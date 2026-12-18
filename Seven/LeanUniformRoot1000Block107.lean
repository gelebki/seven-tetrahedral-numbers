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
private theorem uniformPeriodProductionBinary28R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R051P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P02Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary28R051 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary28R051 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R051P04Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R051P01Shot17,residueSplitUniformBenchRoot28R051P01Shot24,residueSplitUniformBenchRoot28R051P01Shot25,residueSplitUniformBenchRoot28R051P01Shot27,residueSplitUniformBenchRoot28R051P01Shot7,residueSplitUniformBenchRoot28R051P01Shot29,residueSplitUniformBenchRoot28R051P01Shot12,residueSplitUniformBenchRoot28R051P01Shot9,residueSplitUniformBenchRoot28R051P01Shot31,residueSplitUniformBenchRoot28R051P01Shot34,residueSplitUniformBenchRoot28R051P01Shot8,residueSplitUniformBenchRoot28R051P01Shot38,residueSplitUniformBenchRoot28R051P01Shot2,residueSplitUniformBenchRoot28R051P01Shot41,residueSplitUniformBenchRoot28R051P01Shot46,residueSplitUniformBenchRoot28R051P01Shot47,residueSplitUniformBenchRoot28R051P01Shot10,residueSplitUniformBenchRoot28R051P01Shot43,residueSplitUniformBenchRoot28R051P01Shot23,residueSplitUniformBenchRoot28R051P01Shot33,residueSplitUniformBenchRoot28R051P01Shot6,residueSplitUniformBenchRoot28R051P01Shot13,residueSplitUniformBenchRoot28R051P01Shot14,residueSplitUniformBenchRoot28R051P01Shot28,residueSplitUniformBenchRoot28R051P01Shot30,residueSplitUniformBenchRoot28R051P01Shot36,residueSplitUniformBenchRoot28R051P01Shot20,residueSplitUniformBenchRoot28R051P01Shot42,residueSplitUniformBenchRoot28R051P01Shot39,residueSplitUniformBenchRoot28R051P01Shot44,residueSplitUniformBenchRoot28R051P01Shot59,residueSplitUniformBenchRoot28R051P01Shot64,residueSplitUniformBenchRoot28R051P01Shot99,residueSplitUniformBenchRoot28R051P01Shot117,residueSplitUniformBenchRoot28R051P01Shot18,residueSplitUniformBenchRoot28R051P01Shot32,residueSplitUniformBenchRoot28R051P01Shot57,residueSplitUniformBenchRoot28R051P01Shot91,residueSplitUniformBenchRoot28R051P01Shot93,residueSplitUniformBenchRoot28R051P01Shot126,residueSplitUniformBenchRoot28R051P01Shot15,residueSplitUniformBenchRoot28R051P01Shot58,residueSplitUniformBenchRoot28R051P01Shot86,residueSplitUniformBenchRoot28R051P01Shot111,residueSplitUniformBenchRoot28R051P01Shot50,residueSplitUniformBenchRoot28R051P01Shot51,residueSplitUniformBenchRoot28R051P01Shot89,residueSplitUniformBenchRoot28R051P01Shot115,residueSplitUniformBenchRoot28R051P01Shot0,residueSplitUniformBenchRoot28R051P01Shot1,residueSplitUniformBenchRoot28R051P01Shot11,residueSplitUniformBenchRoot28R051P01Shot77,residueSplitUniformBenchRoot28R051P01Shot73,residueSplitUniformBenchRoot28R051P01Shot75,residueSplitUniformBenchRoot28R051P01Shot162,residueSplitUniformBenchRoot28R051P01Shot26,residueSplitUniformBenchRoot28R051P01Shot3,residueSplitUniformBenchRoot28R051P01Shot4,residueSplitUniformBenchRoot28R051P01Shot5,residueSplitUniformBenchRoot28R051P01Shot16,residueSplitUniformBenchRoot28R051P01Shot19,residueSplitUniformBenchRoot28R051P01Shot35,residueSplitUniformBenchRoot28R051P01Shot45,residueSplitUniformBenchRoot28R051P01Shot60,residueSplitUniformBenchRoot28R051P01Shot78,residueSplitUniformBenchRoot28R051P01Shot95,residueSplitUniformBenchRoot28R051P01Shot116,residueSplitUniformBenchRoot28R051P01Shot121,residueSplitUniformBenchRoot28R051P01Shot127,residueSplitUniformBenchRoot28R051P01Shot129,residueSplitUniformBenchRoot28R051P01Shot135,residueSplitUniformBenchRoot28R051P01Shot141,residueSplitUniformBenchRoot28R051P01Shot164,residueSplitUniformBenchRoot28R051P01Shot54,residueSplitUniformBenchRoot28R051P01Shot62,residueSplitUniformBenchRoot28R051P01Shot97,residueSplitUniformBenchRoot28R051P01Shot109,residueSplitUniformBenchRoot28R051P01Shot143,residueSplitUniformBenchRoot28R051P01Shot52,residueSplitUniformBenchRoot28R051P01Shot55,residueSplitUniformBenchRoot28R051P01Shot94,residueSplitUniformBenchRoot28R051P01Shot96,residueSplitUniformBenchRoot28R051P01Shot98,residueSplitUniformBenchRoot28R051P01Shot103,residueSplitUniformBenchRoot28R051P01Shot150,residueSplitUniformBenchRoot28R051P01Shot151,residueSplitUniformBenchRoot28R051P01Shot152,residueSplitUniformBenchRoot28R051P01Shot163,residueSplitUniformBenchRoot28R051P01Shot21,residueSplitUniformBenchRoot28R051P01Shot22,residueSplitUniformBenchRoot28R051P01Shot40,residueSplitUniformBenchRoot28R051P01Shot56,residueSplitUniformBenchRoot28R051P01Shot67,residueSplitUniformBenchRoot28R051P01Shot70,residueSplitUniformBenchRoot28R051P01Shot90,residueSplitUniformBenchRoot28R051P01Shot114,residueSplitUniformBenchRoot28R051P01Shot132,residueSplitUniformBenchRoot28R051P01Shot146,residueSplitUniformBenchRoot28R051P01Shot48,residueSplitUniformBenchRoot28R051P01Shot49,residueSplitUniformBenchRoot28R051P01Shot53,residueSplitUniformBenchRoot28R051P01Shot61,residueSplitUniformBenchRoot28R051P01Shot68,residueSplitUniformBenchRoot28R051P01Shot69,residueSplitUniformBenchRoot28R051P01Shot71,residueSplitUniformBenchRoot28R051P01Shot72,residueSplitUniformBenchRoot28R051P01Shot80,residueSplitUniformBenchRoot28R051P01Shot82,residueSplitUniformBenchRoot28R051P01Shot84,residueSplitUniformBenchRoot28R051P01Shot85,residueSplitUniformBenchRoot28R051P01Shot88,residueSplitUniformBenchRoot28R051P01Shot92,residueSplitUniformBenchRoot28R051P01Shot100,residueSplitUniformBenchRoot28R051P01Shot101,residueSplitUniformBenchRoot28R051P01Shot110,residueSplitUniformBenchRoot28R051P01Shot124,residueSplitUniformBenchRoot28R051P01Shot140,residueSplitUniformBenchRoot28R051P01Shot147,residueSplitUniformBenchRoot28R051P01Shot149,residueSplitUniformBenchRoot28R051P01Shot159,residueSplitUniformBenchRoot28R051P01Shot63,residueSplitUniformBenchRoot28R051P01Shot65,residueSplitUniformBenchRoot28R051P01Shot102,residueSplitUniformBenchRoot28R051P01Shot104,residueSplitUniformBenchRoot28R051P01Shot120,residueSplitUniformBenchRoot28R051P01Shot123,residueSplitUniformBenchRoot28R051P01Shot125,residueSplitUniformBenchRoot28R051P01Shot128,residueSplitUniformBenchRoot28R051P01Shot131,residueSplitUniformBenchRoot28R051P01Shot133,residueSplitUniformBenchRoot28R051P01Shot134,residueSplitUniformBenchRoot28R051P01Shot136,residueSplitUniformBenchRoot28R051P01Shot142,residueSplitUniformBenchRoot28R051P01Shot161,residueSplitUniformBenchRoot28R051P01Shot170]
def residueSplitUniformBenchRoot28R051P01Atoms : List PlainAtom := [⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨6,3,64,27,(27),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(27),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,21127509998884691605575504145⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-54),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(18),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨7,1,128,3,(67),85219,91,27,9,1,0,18446744069414584320⟩,⟨7,1,128,3,(67),85219,91,27,18,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R051P01Same : residueSplitUniformBenchRoot28R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R051P01HintChunk0 : LaneHints := (.node 1101592002561 [48,56,57,58,55] (.node 1101524901890 [73] (.node 1101524893698 [73,84,85] (.node 1101524893697 [59,87] (.node 1101524893696 [48,49] .empty .empty) .empty) (.node 1101524901889 [49,59] (.node 1101524901888 [48,56,57,58,55] .empty .empty) .empty)) (.node 1101524910082 [48,56,57,58,102,104,84,85] (.node 1101524910081 [59] (.node 1101524910080 [49,55] .empty .empty) .empty) (.node 1101592002560 [84,85] .empty .empty))) (.node 1101592018945 [48,56,57,58,55] (.node 1101592010753 [59,55] (.node 1101592010752 [48,56,57,58,102,104,84,85,87] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592018944 [49] (.node 1101592010754 [49] .empty .empty) .empty)) (.node 1101659111426 [48,56,57,58,55] (.node 1101659111425 [49,59] (.node 1101659111424 [73] .empty .empty) .empty) (.node 1101659119616 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk1 : LaneHints := (.node 1101726236672 [48,56,57,58,55] (.node 1101726220289 [59,87] (.node 1101659127809 [48,49] (.node 1101659127808 [73,87] (.node 1101659119618 [48,49] .empty .empty) .empty) (.node 1101726220288 [48,49] (.node 1101659127810 [55] .empty .empty) .empty)) (.node 1101726228481 [59] (.node 1101726228480 [49,55] (.node 1101726220290 [73,84,85] .empty .empty) .empty) (.node 1101726228482 [48,56,57,58,102,104,84,85] .empty .empty))) (.node 1101793329154 [49] (.node 1101793329152 [84,85] (.node 1101726236674 [73] (.node 1101726236673 [49,59] .empty .empty) .empty) (.node 1101793329153 [48,56,57,58,55] .empty .empty)) (.node 1101793345536 [48,56,57,58,102,104,84,85,87] (.node 1101793337345 [48,56,57,58,55] (.node 1101793337344 [49] .empty .empty) .empty) (.node 1101793345537 [59,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk2 : LaneHints := .node 1101659119617 [59,87] residueSplitUniformBenchRoot28R051P01HintChunk0 residueSplitUniformBenchRoot28R051P01HintChunk1
private def residueSplitUniformBenchRoot28R051P01HintChunk3 : LaneHints := (.node 2201036521474 [4] (.node 1101860446210 [55] (.node 1101860438018 [48,56,57,58,55] (.node 1101860438017 [49,59] (.node 1101860438016 [73] .empty .empty) .empty) (.node 1101860446209 [48,49] (.node 1101860446208 [73,87] .empty .empty) .empty)) (.node 1101860454402 [48,49] (.node 1101860454401 [59,87] (.node 1101860454400 [73] .empty .empty) .empty) (.node 2201036521473 [16] .empty .empty))) (.node 2201036529669 [9] (.node 2201036521479 [10] (.node 2201036521477 [7] (.node 2201036521476 [68] .empty .empty) .empty) (.node 2201036529666 [7] (.node 2201036521480 [40,8] .empty .empty) .empty)) (.node 2201036537858 [7] (.node 2201036537857 [36] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036537861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk4 : LaneHints := (.node 2201036562433 [36] (.node 2201036546055 [16] (.node 2201036546050 [4] (.node 2201036546049 [53,46] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036546053 [7] (.node 2201036546052 [10] .empty .empty) .empty)) (.node 2201036554245 [9] (.node 2201036554242 [7] (.node 2201036546056 [40,8] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036562440 [4] (.node 2201036562437 [9] (.node 2201036562436 [30,31] (.node 2201036562434 [7] .empty .empty) .empty) (.node 2201036562439 [28] .empty .empty)) (.node 2201036570628 [16] (.node 2201036570626 [4] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036570629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk5 : LaneHints := .node 2201036537863 [28] residueSplitUniformBenchRoot28R051P01HintChunk3 residueSplitUniformBenchRoot28R051P01HintChunk4
private def residueSplitUniformBenchRoot28R051P01HintChunk6 : LaneHints := .node 1101793345538 [49] residueSplitUniformBenchRoot28R051P01HintChunk2 residueSplitUniformBenchRoot28R051P01HintChunk5
private def residueSplitUniformBenchRoot28R051P01HintChunk7 : LaneHints := (.node 2201103630336 [8] (.node 2201036587010 [7] (.node 2201036578821 [9] (.node 2201036578818 [7] (.node 2201036570632 [40,8] .empty .empty) .empty) (.node 2201036587009 [36] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201036587015 [28] (.node 2201036587013 [9] (.node 2201036587012 [77,72] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty))) (.node 2201103638528 [8] (.node 2201103630341 [7] (.node 2201103630339 [53,106,107,46,111,43,68] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103630344 [20] (.node 2201103630342 [9] .empty .empty) .empty)) (.node 2201103638533 [20] (.node 2201103638531 [133] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk8 : LaneHints := (.node 2201103654918 [9] (.node 2201103646728 [4] (.node 2201103646723 [20] (.node 2201103646722 [10] (.node 2201103646720 [8] .empty .empty) .empty) (.node 2201103646726 [9] (.node 2201103646725 [16] .empty .empty) .empty)) (.node 2201103654915 [53,106,107,46,111,43,68] (.node 2201103654914 [20] (.node 2201103654912 [8] .empty .empty) .empty) (.node 2201103654917 [10] .empty .empty))) (.node 2201103663109 [79] (.node 2201103663106 [20] (.node 2201103663104 [8] (.node 2201103654920 [16] .empty .empty) .empty) (.node 2201103663107 [77,72] .empty .empty)) (.node 2201103671296 [8] (.node 2201103663112 [4] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk9 : LaneHints := .node 2201103638536 [4] residueSplitUniformBenchRoot28R051P01HintChunk7 residueSplitUniformBenchRoot28R051P01HintChunk8
private def residueSplitUniformBenchRoot28R051P01HintChunk10 : LaneHints := (.node 2201103687682 [7] (.node 2201103679491 [30,31,51,46] (.node 2201103671304 [4] (.node 2201103671302 [9] (.node 2201103671301 [34,79,41] .empty .empty) .empty) (.node 2201103679490 [4] (.node 2201103679488 [8] .empty .empty) .empty)) (.node 2201103679496 [10] (.node 2201103679494 [9] (.node 2201103679493 [20] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty))) (.node 2201103695874 [7] (.node 2201103687686 [9] (.node 2201103687685 [79] (.node 2201103687683 [30,31] .empty .empty) .empty) (.node 2201103695872 [8] (.node 2201103687688 [20] .empty .empty) .empty)) (.node 2201103695878 [9] (.node 2201103695877 [10] (.node 2201103695875 [20] .empty .empty) .empty) (.node 2201103695880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk11 : LaneHints := (.node 2201170755590 [32,47,71] (.node 2201170747396 [8] (.node 2201170747392 [16] (.node 2201170739206 [37,38,33] (.node 2201170739203 [16] .empty .empty) .empty) (.node 2201170747395 [34,52,51] (.node 2201170747393 [9] .empty .empty) .empty)) (.node 2201170755584 [39] (.node 2201170747399 [28] (.node 2201170747398 [10] .empty .empty) .empty) (.node 2201170755587 [37,38,33,54] .empty .empty))) (.node 2201170771969 [9] (.node 2201170763782 [10] (.node 2201170763779 [37,38,33,86] (.node 2201170763776 [16] .empty .empty) .empty) (.node 2201170771968 [10] .empty .empty)) (.node 2201170771974 [34,30,31] (.node 2201170771972 [8] (.node 2201170771971 [16] .empty .empty) .empty) (.node 2201170771975 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk12 : LaneHints := .node 2201170739200 [10] residueSplitUniformBenchRoot28R051P01HintChunk10 residueSplitUniformBenchRoot28R051P01HintChunk11
private def residueSplitUniformBenchRoot28R051P01HintChunk13 : LaneHints := .node 2201103671299 [20] residueSplitUniformBenchRoot28R051P01HintChunk9 residueSplitUniformBenchRoot28R051P01HintChunk12
private def residueSplitUniformBenchRoot28R051P01HintChunk14 : LaneHints := .node 2201036570631 [28] residueSplitUniformBenchRoot28R051P01HintChunk6 residueSplitUniformBenchRoot28R051P01HintChunk13
private def residueSplitUniformBenchRoot28R051P01HintChunk15 : LaneHints := (.node 2201170804736 [37,38,33,39] (.node 2201170796545 [9] (.node 2201170788355 [10] (.node 2201170788352 [37,38,33,67] (.node 2201170780166 [37,38,32,33,54] .empty .empty) .empty) (.node 2201170796544 [34,52,51] (.node 2201170788358 [16] .empty .empty) .empty)) (.node 2201170796550 [16] (.node 2201170796548 [8] (.node 2201170796547 [10] .empty .empty) .empty) (.node 2201170796551 [28] .empty .empty))) (.node 2201237848069 [7] (.node 2201237848065 [10] (.node 2201170804742 [32] (.node 2201170804739 [47,71] .empty .empty) .empty) (.node 2201237848068 [16] (.node 2201237848066 [4] .empty .empty) .empty)) (.node 2201237856257 [36] (.node 2201237848072 [40,9] (.node 2201237848071 [28] .empty .empty) .empty) (.node 2201237856258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk16 : LaneHints := (.node 2201237872647 [16] (.node 2201237864456 [4] (.node 2201237856264 [4] (.node 2201237856263 [28] (.node 2201237856261 [41] .empty .empty) .empty) (.node 2201237864453 [41] (.node 2201237864450 [7] .empty .empty) .empty)) (.node 2201237872644 [10] (.node 2201237872642 [4] (.node 2201237872641 [30,31] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty))) (.node 2201237880837 [41] (.node 2201237880834 [7] (.node 2201237880833 [36] (.node 2201237872648 [40,9] .empty .empty) .empty) (.node 2201237880836 [53,46] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [4] (.node 2201237880839 [28] .empty .empty) .empty) (.node 2201237889029 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk17 : LaneHints := .node 2201237856260 [30,31,46] residueSplitUniformBenchRoot28R051P01HintChunk15 residueSplitUniformBenchRoot28R051P01HintChunk16
private def residueSplitUniformBenchRoot28R051P01HintChunk18 : LaneHints := (.node 2201237905415 [28] (.node 2201237897224 [40,9] (.node 2201237897220 [30,31] (.node 2201237897218 [4] (.node 2201237897217 [16] .empty .empty) .empty) (.node 2201237897223 [10] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237905412 [53,46] (.node 2201237905410 [7] (.node 2201237905409 [36] .empty .empty) .empty) (.node 2201237905413 [41] .empty .empty))) (.node 2201304956930 [4] (.node 2201237913605 [41] (.node 2201237913602 [7] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201304956928 [9] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304956934 [52,51,43] (.node 2201304956933 [20] (.node 2201304956931 [8] .empty .empty) .empty) (.node 2201304956936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk19 : LaneHints := (.node 2201304973320 [4] (.node 2201304973312 [9] (.node 2201304965125 [34,91,41] (.node 2201304965123 [8] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965126 [78] .empty .empty) .empty)) (.node 2201304973317 [20] (.node 2201304973315 [8] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304973318 [53,46] .empty .empty))) (.node 2201304981510 [32,43,134] (.node 2201304981507 [8] (.node 2201304981506 [20] (.node 2201304981504 [9] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989698 [10] (.node 2201304989696 [20] (.node 2201304981512 [40,78] .empty .empty) .empty) (.node 2201304989699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk20 : LaneHints := .node 2201304965120 [20] residueSplitUniformBenchRoot28R051P01HintChunk18 residueSplitUniformBenchRoot28R051P01HintChunk19
private def residueSplitUniformBenchRoot28R051P01HintChunk21 : LaneHints := .node 2201237889032 [4] residueSplitUniformBenchRoot28R051P01HintChunk17 residueSplitUniformBenchRoot28R051P01HintChunk20
private def residueSplitUniformBenchRoot28R051P01HintChunk22 : LaneHints := (.node 2201305006083 [8] (.node 2201304997893 [91] (.node 2201304997888 [9] (.node 2201304989704 [4] (.node 2201304989702 [78] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305006080 [9] (.node 2201304997896 [20] (.node 2201304997894 [53,46] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014275 [8] (.node 2201305006088 [20] (.node 2201305006086 [30,31,43] (.node 2201305006085 [7] .empty .empty) .empty) (.node 2201305014274 [7] (.node 2201305014272 [20] .empty .empty) .empty)) (.node 2201305014280 [4] (.node 2201305014278 [78] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201305022464 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk23 : LaneHints := (.node 2201372082176 [16] (.node 2201372065795 [10] (.node 2201305022470 [30,31] (.node 2201305022469 [91] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201372065792 [52,51,54] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372073987 [67] (.node 2201372073984 [32,39] (.node 2201372065798 [16] .empty .empty) .empty) (.node 2201372073990 [37,38,47,33] .empty .empty))) (.node 2201372082183 [8] (.node 2201372082180 [9] (.node 2201372082179 [34,30,31] (.node 2201372082177 [36] .empty .empty) .empty) (.node 2201372082182 [10] .empty .empty)) (.node 2201372090374 [10] (.node 2201372090371 [52,51,86] (.node 2201372090368 [16] .empty .empty) .empty) (.node 2201372098560 [32,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk24 : LaneHints := .node 2201305022466 [20] residueSplitUniformBenchRoot28R051P01HintChunk22 residueSplitUniformBenchRoot28R051P01HintChunk23
private def residueSplitUniformBenchRoot28R051P01HintChunk25 : LaneHints := (.node 2201372123136 [37,38,32,47,33] (.node 2201372106758 [16] (.node 2201372106753 [36] (.node 2201372106752 [34,103,105,110,86] (.node 2201372098566 [71] .empty .empty) .empty) (.node 2201372106756 [9] (.node 2201372106755 [10] .empty .empty) .empty)) (.node 2201372114947 [16] (.node 2201372114944 [10] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372114950 [52,51,54] .empty .empty))) (.node 2201372131332 [9] (.node 2201372131329 [36] (.node 2201372131328 [10] (.node 2201372123139 [67,71] .empty .empty) .empty) (.node 2201372131331 [16] .empty .empty)) (.node 2201439174657 [39] (.node 2201372131335 [8] (.node 2201372131334 [34,113,77,72] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk26 : LaneHints := (.node 2201439191047 [28] (.node 2201439182856 [4] (.node 2201439174664 [40,92,43,127] (.node 2201439174663 [16] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182853 [8] (.node 2201439182850 [7] .empty .empty) .empty)) (.node 2201439191044 [30,31] (.node 2201439191042 [7] (.node 2201439191041 [36] .empty .empty) .empty) (.node 2201439191045 [8] .empty .empty))) (.node 2201439199237 [7] (.node 2201439199234 [4] (.node 2201439199233 [10] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439199236 [16] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [40,92,43,33] (.node 2201439199239 [28] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk27 : LaneHints := .node 2201439174660 [10] residueSplitUniformBenchRoot28R051P01HintChunk25 residueSplitUniformBenchRoot28R051P01HintChunk26
private def residueSplitUniformBenchRoot28R051P01HintChunk28 : LaneHints := .node 2201372098563 [37,38,47,33] residueSplitUniformBenchRoot28R051P01HintChunk24 residueSplitUniformBenchRoot28R051P01HintChunk27
private def residueSplitUniformBenchRoot28R051P01HintChunk29 : LaneHints := .node 2201304989701 [16] residueSplitUniformBenchRoot28R051P01HintChunk21 residueSplitUniformBenchRoot28R051P01HintChunk28
private def residueSplitUniformBenchRoot28R051P01HintChunk30 : LaneHints := .node 2201170780160 [47,39] residueSplitUniformBenchRoot28R051P01HintChunk14 residueSplitUniformBenchRoot28R051P01HintChunk29
private def residueSplitUniformBenchRoot28R051P01HintChunk31 : LaneHints := (.node 2201439223815 [10] (.node 2201439215624 [4] (.node 2201439215620 [77,72] (.node 2201439215618 [7] (.node 2201439215617 [36] .empty .empty) .empty) (.node 2201439215623 [28] (.node 2201439215621 [8] .empty .empty) .empty)) (.node 2201439223812 [53,46] (.node 2201439223810 [4] (.node 2201439223809 [16] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty))) (.node 2201439240194 [7] (.node 2201439232005 [8] (.node 2201439232002 [7] (.node 2201439223816 [40,92,43] .empty .empty) .empty) (.node 2201439240193 [36] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201439240199 [28] (.node 2201439240197 [8] (.node 2201439240196 [47] .empty .empty) .empty) (.node 2201439240200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk32 : LaneHints := (.node 2201506291720 [20] (.node 2201506291712 [39] (.node 2201506283525 [7] (.node 2201506283523 [9] (.node 2201506283522 [20] .empty .empty) .empty) (.node 2201506283528 [10] (.node 2201506283526 [8] .empty .empty) .empty)) (.node 2201506291717 [41] (.node 2201506291715 [9] (.node 2201506291714 [7] .empty .empty) .empty) (.node 2201506291718 [8] .empty .empty))) (.node 2201506299910 [20] (.node 2201506299907 [9] (.node 2201506299906 [7] (.node 2201506299904 [32,114,68] .empty .empty) .empty) (.node 2201506299909 [34,41] .empty .empty)) (.node 2201506308098 [4] (.node 2201506308096 [52,51,43] (.node 2201506299912 [4] .empty .empty) .empty) (.node 2201506308099 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk33 : LaneHints := .node 2201506283520 [30,31,43] residueSplitUniformBenchRoot28R051P01HintChunk31 residueSplitUniformBenchRoot28R051P01HintChunk32
private def residueSplitUniformBenchRoot28R051P01HintChunk34 : LaneHints := (.node 2201506324483 [9] (.node 2201506316293 [20] (.node 2201506316288 [30,31] (.node 2201506308104 [40,79] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316291 [9] (.node 2201506316290 [7] .empty .empty) .empty)) (.node 2201506324480 [52,51,68] (.node 2201506316296 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty))) (.node 2201506332675 [9] (.node 2201506324488 [4] (.node 2201506324486 [20] (.node 2201506324485 [10] .empty .empty) .empty) (.node 2201506332674 [4] (.node 2201506332672 [32,43,132,77,72] .empty .empty) .empty)) (.node 2201506332680 [20] (.node 2201506332678 [8] (.node 2201506332677 [10] .empty .empty) .empty) (.node 2201506340864 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk35 : LaneHints := (.node 2201573392384 [16] (.node 2201506349058 [10] (.node 2201506340870 [8] (.node 2201506340869 [41] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349056 [114,68] (.node 2201506340872 [4] .empty .empty) .empty)) (.node 2201506349062 [20] (.node 2201506349061 [16] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201506349064 [4] .empty .empty))) (.node 2201573400579 [10] (.node 2201573400576 [34,30,31] (.node 2201573392390 [10] (.node 2201573392387 [67,86] .empty .empty) .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400582 [16] (.node 2201573400580 [32,54] .empty .empty) .empty) (.node 2201573408768 [67,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk36 : LaneHints := .node 2201506340866 [20] residueSplitUniformBenchRoot28R051P01HintChunk34 residueSplitUniformBenchRoot28R051P01HintChunk35
private def residueSplitUniformBenchRoot28R051P01HintChunk37 : LaneHints := .node 2201506308101 [20] residueSplitUniformBenchRoot28R051P01HintChunk33 residueSplitUniformBenchRoot28R051P01HintChunk36
private def residueSplitUniformBenchRoot28R051P01HintChunk38 : LaneHints := (.node 2201573433347 [32,71] (.node 2201573425155 [34,103,105,110,72] (.node 2201573416966 [16] (.node 2201573416963 [10] (.node 2201573408774 [37,38,33,54] .empty .empty) .empty) (.node 2201573425153 [8] (.node 2201573425152 [16] .empty .empty) .empty)) (.node 2201573425159 [9] (.node 2201573425158 [10] (.node 2201573425156 [39] .empty .empty) .empty) (.node 2201573433344 [37,38,33,67,39] .empty .empty))) (.node 2201573449731 [16] (.node 2201573441539 [16] (.node 2201573441536 [10] (.node 2201573433350 [47] .empty .empty) .empty) (.node 2201573449729 [8] (.node 2201573449728 [10] .empty .empty) .empty)) (.node 2201573449735 [9] (.node 2201573449734 [34,113] (.node 2201573449732 [54] .empty .empty) .empty) (.node 2201573457920 [47,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk39 : LaneHints := (.node 2201640509445 [9] (.node 2201640501255 [10] (.node 2201640501250 [4] (.node 2201640501249 [16] (.node 2201573457926 [71] .empty .empty) .empty) (.node 2201640501253 [7] (.node 2201640501252 [68] .empty .empty) .empty)) (.node 2201640509442 [7] (.node 2201640509441 [36] (.node 2201640501256 [40,8] .empty .empty) .empty) (.node 2201640509444 [77,72] .empty .empty))) (.node 2201640517640 [4] (.node 2201640517634 [7] (.node 2201640509448 [4] (.node 2201640509447 [28] .empty .empty) .empty) (.node 2201640517637 [9] .empty .empty)) (.node 2201640525828 [16] (.node 2201640525826 [4] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk40 : LaneHints := .node 2201573457923 [37,38,32,33,54] residueSplitUniformBenchRoot28R051P01HintChunk38 residueSplitUniformBenchRoot28R051P01HintChunk39
private def residueSplitUniformBenchRoot28R051P01HintChunk41 : LaneHints := (.node 2201640550401 [53,46] (.node 2201640534023 [28] (.node 2201640534018 [7] (.node 2201640534017 [36] (.node 2201640525832 [40,8] .empty .empty) .empty) (.node 2201640534021 [9] (.node 2201640534020 [30,31] .empty .empty) .empty)) (.node 2201640542213 [9] (.node 2201640542210 [7] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640550408 [40,8] (.node 2201640550405 [7] (.node 2201640550404 [10] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640550407 [16] .empty .empty)) (.node 2201640558597 [9] (.node 2201640558594 [7] (.node 2201640558593 [36] .empty .empty) .empty) (.node 2201640558599 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk42 : LaneHints := (.node 2201707618306 [7] (.node 2201707610115 [53,106,107,46,111,43,68] (.node 2201640566792 [4] (.node 2201640566789 [9] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [8] .empty .empty) .empty)) (.node 2201707610120 [20] (.node 2201707610118 [9] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707618304 [8] .empty .empty))) (.node 2201707626496 [8] (.node 2201707618310 [9] (.node 2201707618309 [10] (.node 2201707618307 [20] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626501 [79] (.node 2201707626499 [30,31] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk43 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot28R051P01HintChunk41 residueSplitUniformBenchRoot28R051P01HintChunk42
private def residueSplitUniformBenchRoot28R051P01HintChunk44 : LaneHints := .node 2201640525831 [28] residueSplitUniformBenchRoot28R051P01HintChunk40 residueSplitUniformBenchRoot28R051P01HintChunk43
private def residueSplitUniformBenchRoot28R051P01HintChunk45 : LaneHints := .node 2201573408771 [32,47] residueSplitUniformBenchRoot28R051P01HintChunk37 residueSplitUniformBenchRoot28R051P01HintChunk44
private def residueSplitUniformBenchRoot28R051P01HintChunk46 : LaneHints := (.node 2201707642886 [9] (.node 2201707634696 [10] (.node 2201707634691 [30,31,51,46] (.node 2201707634690 [4] (.node 2201707634688 [8] .empty .empty) .empty) (.node 2201707634694 [9] (.node 2201707634693 [20] .empty .empty) .empty)) (.node 2201707642883 [20] (.node 2201707642882 [7] (.node 2201707642880 [8] .empty .empty) .empty) (.node 2201707642885 [34,79,41] .empty .empty))) (.node 2201707651078 [9] (.node 2201707651074 [20] (.node 2201707651072 [8] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707651077 [79] (.node 2201707651075 [77,72] .empty .empty) .empty)) (.node 2201707659266 [20] (.node 2201707659264 [8] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659267 [53,106,107,46,111,43,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk47 : LaneHints := (.node 2201707675651 [133] (.node 2201707667461 [16] (.node 2201707667456 [8] (.node 2201707659272 [16] (.node 2201707659270 [9] .empty .empty) .empty) (.node 2201707667459 [20] (.node 2201707667458 [10] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707667464 [4] (.node 2201707667462 [9] .empty .empty) .empty) (.node 2201707675650 [7] .empty .empty))) (.node 2201774718979 [16] (.node 2201707675656 [4] (.node 2201707675654 [9] (.node 2201707675653 [20] .empty .empty) .empty) (.node 2201774718976 [10] .empty .empty)) (.node 2201774727171 [47,71] (.node 2201774727168 [37,38,33,39] (.node 2201774718982 [37,38,33] .empty .empty) .empty) (.node 2201774727174 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk48 : LaneHints := .node 2201707659269 [10] residueSplitUniformBenchRoot28R051P01HintChunk46 residueSplitUniformBenchRoot28R051P01HintChunk47
private def residueSplitUniformBenchRoot28R051P01HintChunk49 : LaneHints := (.node 2201774759936 [10] (.node 2201774743552 [37,38,33,67] (.node 2201774735364 [8] (.node 2201774735363 [10] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774735367 [28] (.node 2201774735366 [16] .empty .empty) .empty)) (.node 2201774751744 [47,39] (.node 2201774743558 [16] (.node 2201774743555 [10] .empty .empty) .empty) (.node 2201774751750 [37,38,32,33,54] .empty .empty))) (.node 2201774768128 [16] (.node 2201774759940 [8] (.node 2201774759939 [16] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774759943 [28] (.node 2201774759942 [34,30,31] .empty .empty) .empty)) (.node 2201774776320 [39] (.node 2201774768134 [10] (.node 2201774768131 [37,38,33,86] .empty .empty) .empty) (.node 2201774776323 [37,38,33,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk50 : LaneHints := (.node 2201841827847 [28] (.node 2201774784519 [28] (.node 2201774784515 [34,52,51] (.node 2201774784513 [9] (.node 2201774784512 [16] .empty .empty) .empty) (.node 2201774784518 [10] (.node 2201774784516 [8] .empty .empty) .empty)) (.node 2201841827844 [16] (.node 2201841827842 [4] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841827845 [7] .empty .empty))) (.node 2201841844225 [36] (.node 2201841836037 [41] (.node 2201841836034 [7] (.node 2201841827848 [40,9] .empty .empty) .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844229 [41] (.node 2201841844228 [53,46] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841844231 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk51 : LaneHints := .node 2201774776326 [32,47,71] residueSplitUniformBenchRoot28R051P01HintChunk49 residueSplitUniformBenchRoot28R051P01HintChunk50
private def residueSplitUniformBenchRoot28R051P01HintChunk52 : LaneHints := .node 2201774735360 [34,52,51] residueSplitUniformBenchRoot28R051P01HintChunk48 residueSplitUniformBenchRoot28R051P01HintChunk51
private def residueSplitUniformBenchRoot28R051P01HintChunk53 : LaneHints := (.node 2201841868802 [7] (.node 2201841852424 [40,9] (.node 2201841852420 [30,31] (.node 2201841852418 [4] (.node 2201841852417 [16] .empty .empty) .empty) (.node 2201841852423 [10] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841860616 [4] (.node 2201841860613 [41] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [36] .empty .empty))) (.node 2201841876994 [4] (.node 2201841868807 [28] (.node 2201841868805 [41] (.node 2201841868804 [53,46] .empty .empty) .empty) (.node 2201841876993 [30,31] (.node 2201841868808 [4] .empty .empty) .empty)) (.node 2201841876999 [16] (.node 2201841876997 [7] (.node 2201841876996 [10] .empty .empty) .empty) (.node 2201841877000 [40,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk54 : LaneHints := (.node 2201908936707 [8] (.node 2201841893381 [41] (.node 2201841893377 [36] (.node 2201841885192 [4] (.node 2201841885189 [41] .empty .empty) .empty) (.node 2201841893380 [30,31,46] (.node 2201841893378 [7] .empty .empty) .empty)) (.node 2201908936704 [9] (.node 2201841893384 [4] (.node 2201841893383 [28] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944898 [20] (.node 2201908936712 [16] (.node 2201908936710 [52,51,43] (.node 2201908936709 [20] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908944902 [30,31] (.node 2201908944901 [91] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908944904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk55 : LaneHints := .node 2201841885186 [7] residueSplitUniformBenchRoot28R051P01HintChunk53 residueSplitUniformBenchRoot28R051P01HintChunk54
private def residueSplitUniformBenchRoot28R051P01HintChunk56 : LaneHints := (.node 2201908961288 [20] (.node 2201908961280 [9] (.node 2201908953093 [10] (.node 2201908953091 [8] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908953096 [4] (.node 2201908953094 [78] .empty .empty) .empty)) (.node 2201908961285 [7] (.node 2201908961283 [8] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961286 [30,31,43] .empty .empty))) (.node 2201908969478 [53,46] (.node 2201908969475 [8] (.node 2201908969474 [7] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908969477 [91] .empty .empty)) (.node 2201908977666 [10] (.node 2201908977664 [20] (.node 2201908969480 [20] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk57 : LaneHints := (.node 2201908994051 [8] (.node 2201908985861 [7] (.node 2201908985856 [9] (.node 2201908977672 [4] (.node 2201908977670 [78] .empty .empty) .empty) (.node 2201908985859 [8] (.node 2201908985858 [20] .empty .empty) .empty)) (.node 2201908994048 [9] (.node 2201908985864 [40,78] (.node 2201908985862 [32,43,134] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))) (.node 2201909002242 [7] (.node 2201908994056 [4] (.node 2201908994054 [53,46] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002240 [20] .empty .empty)) (.node 2201909002246 [78] (.node 2201909002245 [34,91,41] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201909002248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk58 : LaneHints := .node 2201908977669 [16] residueSplitUniformBenchRoot28R051P01HintChunk56 residueSplitUniformBenchRoot28R051P01HintChunk57
private def residueSplitUniformBenchRoot28R051P01HintChunk59 : LaneHints := .node 2201908953088 [20] residueSplitUniformBenchRoot28R051P01HintChunk55 residueSplitUniformBenchRoot28R051P01HintChunk58
private def residueSplitUniformBenchRoot28R051P01HintChunk60 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot28R051P01HintChunk52 residueSplitUniformBenchRoot28R051P01HintChunk59
private def residueSplitUniformBenchRoot28R051P01HintChunk61 : LaneHints := .node 2201707626504 [20] residueSplitUniformBenchRoot28R051P01HintChunk45 residueSplitUniformBenchRoot28R051P01HintChunk60
private def residueSplitUniformBenchRoot28R051P01HintChunk62 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot28R051P01HintChunk30 residueSplitUniformBenchRoot28R051P01HintChunk61
private def residueSplitUniformBenchRoot28R051P01HintChunk63 : LaneHints := (.node 2201976070144 [10] (.node 2201976053764 [9] (.node 2201976053760 [10] (.node 2201976045574 [16] (.node 2201976045571 [10] .empty .empty) .empty) (.node 2201976053763 [16] (.node 2201976053761 [36] .empty .empty) .empty)) (.node 2201976061952 [37,38,32,47,33] (.node 2201976053767 [8] (.node 2201976053766 [34,113,77,72] .empty .empty) .empty) (.node 2201976061955 [67,71] .empty .empty))) (.node 2201976078340 [9] (.node 2201976078336 [34,103,105,110,86] (.node 2201976070150 [52,51,54] (.node 2201976070147 [16] .empty .empty) .empty) (.node 2201976078339 [10] (.node 2201976078337 [36] .empty .empty) .empty)) (.node 2201976086528 [32,39] (.node 2201976078343 [8] (.node 2201976078342 [16] .empty .empty) .empty) (.node 2201976086531 [37,38,47,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk64 : LaneHints := (.node 2201976111107 [67] (.node 2201976102915 [34,30,31] (.node 2201976094726 [10] (.node 2201976094723 [52,51,86] (.node 2201976094720 [16] .empty .empty) .empty) (.node 2201976102913 [36] (.node 2201976102912 [16] .empty .empty) .empty)) (.node 2201976102919 [8] (.node 2201976102918 [10] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111104 [32,39] .empty .empty))) (.node 2202043154437 [7] (.node 2202043154434 [4] (.node 2202043154433 [39] (.node 2201976111110 [37,38,47,33] .empty .empty) .empty) (.node 2202043154436 [10] .empty .empty)) (.node 2202043162625 [36] (.node 2202043154440 [40,92,43,127] (.node 2202043154439 [16] .empty .empty) .empty) (.node 2202043162626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk65 : LaneHints := .node 2201976086534 [71] residueSplitUniformBenchRoot28R051P01HintChunk63 residueSplitUniformBenchRoot28R051P01HintChunk64
private def residueSplitUniformBenchRoot28R051P01HintChunk66 : LaneHints := (.node 2202043179015 [10] (.node 2202043170824 [4] (.node 2202043162632 [4] (.node 2202043162631 [28] (.node 2202043162629 [8] .empty .empty) .empty) (.node 2202043170821 [8] (.node 2202043170818 [7] .empty .empty) .empty)) (.node 2202043179012 [53,46] (.node 2202043179010 [4] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty))) (.node 2202043187207 [28] (.node 2202043187202 [7] (.node 2202043187201 [36] (.node 2202043179016 [40,92,43] .empty .empty) .empty) (.node 2202043187205 [8] (.node 2202043187204 [77,72] .empty .empty) .empty)) (.node 2202043195397 [8] (.node 2202043195394 [7] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk67 : LaneHints := (.node 2202043211784 [4] (.node 2202043211777 [36] (.node 2202043203589 [7] (.node 2202043203588 [16] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203592 [40,92,43,33] (.node 2202043203591 [28] .empty .empty) .empty)) (.node 2202043211781 [8] (.node 2202043211780 [30,31] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202043211783 [28] .empty .empty))) (.node 2202110263298 [20] (.node 2202043219976 [4] (.node 2202043219973 [8] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263296 [30,31,43] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263301 [7] (.node 2202110263299 [9] .empty .empty) .empty) (.node 2202110263304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk68 : LaneHints := .node 2202043203585 [10] residueSplitUniformBenchRoot28R051P01HintChunk66 residueSplitUniformBenchRoot28R051P01HintChunk67
private def residueSplitUniformBenchRoot28R051P01HintChunk69 : LaneHints := .node 2202043162628 [47] residueSplitUniformBenchRoot28R051P01HintChunk65 residueSplitUniformBenchRoot28R051P01HintChunk68
private def residueSplitUniformBenchRoot28R051P01HintChunk70 : LaneHints := (.node 2202110279688 [4] (.node 2202110279680 [39] (.node 2202110271493 [16] (.node 2202110271491 [9] (.node 2202110271490 [10] .empty .empty) .empty) (.node 2202110271496 [4] (.node 2202110271494 [20] .empty .empty) .empty)) (.node 2202110279685 [41] (.node 2202110279683 [9] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty))) (.node 2202110287880 [20] (.node 2202110287875 [9] (.node 2202110287874 [4] (.node 2202110287872 [32,43,132,77,72] .empty .empty) .empty) (.node 2202110287878 [8] (.node 2202110287877 [10] .empty .empty) .empty)) (.node 2202110296067 [9] (.node 2202110296066 [7] (.node 2202110296064 [52,51,68] .empty .empty) .empty) (.node 2202110296069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk71 : LaneHints := (.node 2202110312453 [20] (.node 2202110304262 [8] (.node 2202110304258 [7] (.node 2202110304256 [30,31] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304261 [20] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110312448 [52,51,43] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110312451 [9] .empty .empty))) (.node 2202110320643 [9] (.node 2202110320640 [32,114,68] (.node 2202110312456 [40,79] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110320642 [7] .empty .empty)) (.node 2202110320648 [4] (.node 2202110320646 [20] (.node 2202110320645 [34,41] .empty .empty) .empty) (.node 2202110328832 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk72 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot28R051P01HintChunk70 residueSplitUniformBenchRoot28R051P01HintChunk71
private def residueSplitUniformBenchRoot28R051P01HintChunk73 : LaneHints := (.node 2202177388544 [10] (.node 2202177372163 [67,86] (.node 2202110328838 [8] (.node 2202110328837 [41] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177372160 [16] (.node 2202110328840 [20] .empty .empty) .empty)) (.node 2202177380355 [37,38,32,33,54] (.node 2202177380352 [47,39] (.node 2202177372166 [10] .empty .empty) .empty) (.node 2202177380358 [71] .empty .empty))) (.node 2202177396736 [10] (.node 2202177388548 [54] (.node 2202177388547 [16] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177388551 [9] (.node 2202177388550 [34,113] .empty .empty) .empty)) (.node 2202177404931 [32,71] (.node 2202177404928 [37,38,33,67,39] (.node 2202177396739 [16] .empty .empty) .empty) (.node 2202177404934 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk74 : LaneHints := (.node 2202177437696 [34,30,31] (.node 2202177421315 [10] (.node 2202177413124 [39] (.node 2202177413123 [34,103,105,110,72] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177413127 [9] (.node 2202177413126 [10] .empty .empty) .empty)) (.node 2202177429507 [32,47] (.node 2202177429504 [67,39] (.node 2202177421318 [16] .empty .empty) .empty) (.node 2202177429510 [37,38,33,54] .empty .empty))) (.node 2202177437703 [9] (.node 2202177437700 [32,54] (.node 2202177437699 [10] (.node 2202177437697 [8] .empty .empty) .empty) (.node 2202177437702 [16] .empty .empty)) (.node 3300548165654 [76,95] (.node 3300548165645 [5] (.node 3300548165636 [0] .empty .empty) .empty) (.node 3300548190212 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk75 : LaneHints := .node 2202177413120 [16] residueSplitUniformBenchRoot28R051P01HintChunk73 residueSplitUniformBenchRoot28R051P01HintChunk74
private def residueSplitUniformBenchRoot28R051P01HintChunk76 : LaneHints := .node 2202110328834 [7] residueSplitUniformBenchRoot28R051P01HintChunk72 residueSplitUniformBenchRoot28R051P01HintChunk75
private def residueSplitUniformBenchRoot28R051P01HintChunk77 : LaneHints := .node 2202110271488 [114,68] residueSplitUniformBenchRoot28R051P01HintChunk69 residueSplitUniformBenchRoot28R051P01HintChunk76
private def residueSplitUniformBenchRoot28R051P01HintChunk78 : LaneHints := (.node 3300548288516 [76,95,130] (.node 3300548239373 [23] (.node 3300548214797 [0] (.node 3300548214788 [63,76] (.node 3300548190230 [5] .empty .empty) .empty) (.node 3300548239364 [0] (.node 3300548214806 [5] .empty .empty) .empty)) (.node 3300548263949 [0] (.node 3300548263940 [65] (.node 3300548239382 [76,95] .empty .empty) .empty) (.node 3300548263958 [5] .empty .empty))) (.node 3300548337668 [94] (.node 3300548313092 [0] (.node 3300548288534 [5] (.node 3300548288525 [0] .empty .empty) .empty) (.node 3300548313110 [23] (.node 3300548313101 [5] .empty .empty) .empty)) (.node 3300548362244 [74,76] (.node 3300548337686 [5] (.node 3300548337677 [0] .empty .empty) .empty) (.node 3300548362253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk79 : LaneHints := (.node 3300615364620 [13] (.node 3300615290901 [11] (.node 3300615266325 [23] (.node 3300615266316 [13] (.node 3300615266307 [17] .empty .empty) .empty) (.node 3300615290892 [13] (.node 3300615290883 [17] .empty .empty) .empty)) (.node 3300615340053 [11] (.node 3300615340044 [23] (.node 3300615340035 [17] .empty .empty) .empty) (.node 3300615364611 [17] .empty .empty))) (.node 3300615438339 [17] (.node 3300615413772 [13] (.node 3300615413763 [23] (.node 3300615364629 [11] .empty .empty) .empty) (.node 3300615413781 [11] .empty .empty)) (.node 3300682366982 [1] (.node 3300615438357 [11] (.node 3300615438348 [13] .empty .empty) .empty) (.node 3300682366991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk80 : LaneHints := .node 3300548362262 [5] residueSplitUniformBenchRoot28R051P01HintChunk78 residueSplitUniformBenchRoot28R051P01HintChunk79
private def residueSplitUniformBenchRoot28R051P01HintChunk81 : LaneHints := (.node 3300682440719 [6] (.node 3300682416146 [6] (.node 3300682407957 [14] (.node 3300682407948 [13] (.node 3300682407939 [3] .empty .empty) .empty) (.node 3300682416137 [26] (.node 3300682416128 [45] .empty .empty) .empty)) (.node 3300682432536 [27] (.node 3300682432527 [2] (.node 3300682432518 [1] .empty .empty) .empty) (.node 3300682440710 [1] .empty .empty))) (.node 3300682489865 [6] (.node 3300682481676 [13] (.node 3300682481667 [3] (.node 3300682440728 [83] .empty .empty) .empty) (.node 3300682489856 [44] (.node 3300682481685 [14] .empty .empty) .empty)) (.node 3300682506255 [2] (.node 3300682506246 [1] (.node 3300682489874 [45] .empty .empty) .empty) (.node 3300682506264 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk82 : LaneHints := (.node 3300682579992 [27] (.node 3300682563584 [6] (.node 3300682555395 [3] (.node 3300682514456 [45] (.node 3300682514447 [2] .empty .empty) .empty) (.node 3300682555413 [14] (.node 3300682555404 [13] .empty .empty) .empty)) (.node 3300682579974 [1] (.node 3300682563602 [44] (.node 3300682563593 [26] .empty .empty) .empty) (.node 3300682579983 [2] .empty .empty))) (.node 3300816633871 [0] (.node 3300816609304 [11] (.node 3300816609295 [2] (.node 3300816609286 [1] .empty .empty) .empty) (.node 3300816633862 [1] .empty .empty)) (.node 3300816683023 [2] (.node 3300816683014 [1] (.node 3300816633880 [5] .empty .empty) .empty) (.node 3300816683032 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk83 : LaneHints := .node 3300682514438 [6] residueSplitUniformBenchRoot28R051P01HintChunk81 residueSplitUniformBenchRoot28R051P01HintChunk82
private def residueSplitUniformBenchRoot28R051P01HintChunk84 : LaneHints := .node 3300682367000 [6] residueSplitUniformBenchRoot28R051P01HintChunk80 residueSplitUniformBenchRoot28R051P01HintChunk83
private def residueSplitUniformBenchRoot28R051P01HintChunk85 : LaneHints := (.node 3300883701781 [0] (.node 3300816781318 [1] (.node 3300816756742 [1] (.node 3300816707608 [11] (.node 3300816707599 [2] .empty .empty) .empty) (.node 3300816756760 [11] (.node 3300816756751 [2] .empty .empty) .empty)) (.node 3300883701763 [5] (.node 3300816781336 [0] (.node 3300816781327 [2] .empty .empty) .empty) (.node 3300883701772 [13] .empty .empty))) (.node 3300883750924 [18] (.node 3300883726360 [15] (.node 3300883726351 [18] (.node 3300883726342 [1] .empty .empty) .empty) (.node 3300883750918 [1] (.node 3300883750915 [0] .empty .empty) .empty)) (.node 3300883750936 [15] (.node 3300883750933 [119] (.node 3300883750927 [2] .empty .empty) .empty) (.node 3300883775491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk86 : LaneHints := (.node 3300883849219 [5] (.node 3300883824646 [1] (.node 3300883800079 [2] (.node 3300883800070 [18] (.node 3300883775509 [0] .empty .empty) .empty) (.node 3300883824643 [0] (.node 3300883800088 [15] .empty .empty) .empty)) (.node 3300883824661 [42] (.node 3300883824655 [2] (.node 3300883824652 [5] .empty .empty) .empty) (.node 3300883824664 [15] .empty .empty))) (.node 3300883873816 [18] (.node 3300883873798 [1] (.node 3300883849237 [0] (.node 3300883849228 [13] .empty .empty) .empty) (.node 3300883873807 [2] .empty .empty)) (.node 3300883898380 [5] (.node 3300883898374 [1] (.node 3300883898371 [0] .empty .empty) .empty) (.node 3300883898383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk87 : LaneHints := .node 3300883775500 [13] residueSplitUniformBenchRoot28R051P01HintChunk85 residueSplitUniformBenchRoot28R051P01HintChunk86
private def residueSplitUniformBenchRoot28R051P01HintChunk88 : LaneHints := (.node 3300950867972 [14] (.node 3300950843405 [3] (.node 3300950818829 [15] (.node 3300950818820 [3] (.node 3300883898392 [15] .empty .empty) .empty) (.node 3300950843396 [14] (.node 3300950818838 [14] .empty .empty) .empty)) (.node 3300950851601 [50] (.node 3300950851592 [15] (.node 3300950843414 [24] .empty .empty) .empty) (.node 3300950851610 [3] .empty .empty))) (.node 3300950892566 [14] (.node 3300950892548 [3] (.node 3300950867990 [15] (.node 3300950867981 [3] .empty .empty) .empty) (.node 3300950892557 [15] .empty .empty)) (.node 3300950917142 [24] (.node 3300950917133 [3] (.node 3300950917124 [14] .empty .empty) .empty) (.node 3300950925320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk89 : LaneHints := (.node 3300950999048 [3] (.node 3300950966285 [15] (.node 3300950941709 [3] (.node 3300950941700 [14] (.node 3300950925338 [11] .empty .empty) .empty) (.node 3300950966276 [3] (.node 3300950941718 [23] .empty .empty) .empty)) (.node 3300950990861 [3] (.node 3300950990852 [14] (.node 3300950966294 [14] .empty .empty) .empty) (.node 3300950990870 [24] .empty .empty))) (.node 3300951015446 [15] (.node 3300951015428 [23] (.node 3300950999066 [11] (.node 3300950999057 [50] .empty .empty) .empty) (.node 3300951015437 [3] .empty .empty)) (.node 3301017911314 [3] (.node 3301017911305 [14] (.node 3301017911296 [11] .empty .empty) .empty) (.node 3301017960448 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk90 : LaneHints := .node 3300950925329 [50] residueSplitUniformBenchRoot28R051P01HintChunk88 residueSplitUniformBenchRoot28R051P01HintChunk89
private def residueSplitUniformBenchRoot28R051P01HintChunk91 : LaneHints := .node 3300883898389 [18] residueSplitUniformBenchRoot28R051P01HintChunk87 residueSplitUniformBenchRoot28R051P01HintChunk90
private def residueSplitUniformBenchRoot28R051P01HintChunk92 : LaneHints := .node 3300816707590 [0] residueSplitUniformBenchRoot28R051P01HintChunk84 residueSplitUniformBenchRoot28R051P01HintChunk91
private def residueSplitUniformBenchRoot28R051P01HintChunk93 : LaneHints := .node 3300548190221 [0] residueSplitUniformBenchRoot28R051P01HintChunk77 residueSplitUniformBenchRoot28R051P01HintChunk92
private def residueSplitUniformBenchRoot28R051P01HintChunk94 : LaneHints := (.node 3301018107904 [11] (.node 3301018034185 [26,108] (.node 3301017985033 [15] (.node 3301017985024 [3] (.node 3301017960466 [27] .empty .empty) .empty) (.node 3301018034176 [11] (.node 3301017985042 [14] .empty .empty) .empty)) (.node 3301018058761 [3] (.node 3301018058752 [11] (.node 3301018034194 [29] .empty .empty) .empty) (.node 3301018058770 [15] .empty .empty))) (.node 3301085044736 [6] (.node 3301085036547 [27] (.node 3301018107922 [108] (.node 3301018107913 [26,27] .empty .empty) .empty) (.node 3301085036565 [29] (.node 3301085036556 [13] .empty .empty) .empty)) (.node 3301085061123 [27] (.node 3301085044754 [42] (.node 3301085044745 [60,26,69,70] .empty .empty) .empty) (.node 3301085061126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk95 : LaneHints := (.node 3301085085711 [2] (.node 3301085069336 [42] (.node 3301085061144 [5] (.node 3301085061141 [18] (.node 3301085061135 [0] .empty .empty) .empty) (.node 3301085069327 [2] (.node 3301085069318 [6] .empty .empty) .empty)) (.node 3301085077528 [128,131] (.node 3301085077519 [6] (.node 3301085077510 [1] .empty .empty) .empty) (.node 3301085085702 [0] .empty .empty))) (.node 3301085118464 [69,70] (.node 3301085110284 [13] (.node 3301085110275 [27] (.node 3301085085720 [42] .empty .empty) .empty) (.node 3301085110293 [29] .empty .empty)) (.node 3301085134851 [18] (.node 3301085118482 [6] (.node 3301085118473 [60,26,42] .empty .empty) .empty) (.node 3301085134854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk96 : LaneHints := .node 3301085061132 [13] residueSplitUniformBenchRoot28R051P01HintChunk94 residueSplitUniformBenchRoot28R051P01HintChunk95
private def residueSplitUniformBenchRoot28R051P01HintChunk97 : LaneHints := (.node 3301085159439 [18] (.node 3301085143064 [6] (.node 3301085134872 [5] (.node 3301085134869 [29] (.node 3301085134863 [0] .empty .empty) .empty) (.node 3301085143055 [2] (.node 3301085143046 [1] .empty .empty) .empty)) (.node 3301085151256 [6] (.node 3301085151247 [2] (.node 3301085151238 [1] .empty .empty) .empty) (.node 3301085159430 [0] .empty .empty))) (.node 3301085192201 [6] (.node 3301085184012 [13] (.node 3301085184003 [27] (.node 3301085159448 [123] .empty .empty) .empty) (.node 3301085192192 [42] (.node 3301085184021 [29] .empty .empty) .empty)) (.node 3301085208582 [1] (.node 3301085208579 [27] (.node 3301085192210 [69,70] .empty .empty) .empty) (.node 3301085208588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk98 : LaneHints := (.node 3301085233176 [18] (.node 3301085224966 [6] (.node 3301085216774 [1] (.node 3301085208600 [5] (.node 3301085208597 [29] .empty .empty) .empty) (.node 3301085216792 [83] (.node 3301085216783 [6] .empty .empty) .empty)) (.node 3301085233158 [0] (.node 3301085224984 [101,120] (.node 3301085224975 [2] .empty .empty) .empty) (.node 3301085233167 [2] .empty .empty))) (.node 3301152161805 [65] (.node 3301152137238 [0] (.node 3301152137229 [24] (.node 3301152137220 [5] .empty .empty) .empty) (.node 3301152161796 [5] .empty .empty)) (.node 3301152186381 [0] (.node 3301152186372 [24] (.node 3301152161814 [0] .empty .empty) .empty) (.node 3301152186390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk99 : LaneHints := .node 3301085208591 [0] residueSplitUniformBenchRoot28R051P01HintChunk97 residueSplitUniformBenchRoot28R051P01HintChunk98
private def residueSplitUniformBenchRoot28R051P01HintChunk100 : LaneHints := .node 3301085134860 [13] residueSplitUniformBenchRoot28R051P01HintChunk96 residueSplitUniformBenchRoot28R051P01HintChunk99
private def residueSplitUniformBenchRoot28R051P01HintChunk101 : LaneHints := (.node 3301152284694 [0] (.node 3301152260100 [23] (.node 3301152235524 [5] (.node 3301152210966 [0] (.node 3301152210957 [24] .empty .empty) .empty) (.node 3301152235542 [0] (.node 3301152235533 [94] .empty .empty) .empty)) (.node 3301152284676 [5] (.node 3301152260118 [5] (.node 3301152260109 [0] .empty .empty) .empty) (.node 3301152284685 [24] .empty .empty))) (.node 3301152333846 [23] (.node 3301152309270 [0] (.node 3301152309261 [65] (.node 3301152309252 [5] .empty .empty) .empty) (.node 3301152333837 [0] (.node 3301152333828 [24] .empty .empty) .empty)) (.node 3301219278869 [74] (.node 3301219278860 [13] (.node 3301219278851 [11] .empty .empty) .empty) (.node 3301219303427 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk102 : LaneHints := (.node 3301219450883 [11] (.node 3301219377164 [13] (.node 3301219352588 [13] (.node 3301219352579 [11] (.node 3301219303445 [23] .empty .empty) .empty) (.node 3301219377155 [23] (.node 3301219352597 [63] .empty .empty) .empty)) (.node 3301219426316 [13] (.node 3301219426307 [11] (.node 3301219377173 [98,112] .empty .empty) .empty) (.node 3301219426325 [122] .empty .empty))) (.node 3301286346776 [83] (.node 3301286346758 [6] (.node 3301219450901 [98,112] (.node 3301219450892 [23] .empty .empty) .empty) (.node 3301286346767 [2] .empty .empty)) (.node 3301286354968 [29] (.node 3301286354959 [2] (.node 3301286354950 [1] .empty .empty) .empty) (.node 3301286371328 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk103 : LaneHints := .node 3301219303436 [13] residueSplitUniformBenchRoot28R051P01HintChunk101 residueSplitUniformBenchRoot28R051P01HintChunk102
private def residueSplitUniformBenchRoot28R051P01HintChunk104 : LaneHints := (.node 3301286445056 [80] (.node 3301286420495 [6] (.node 3301286379532 [3] (.node 3301286379523 [17] (.node 3301286371346 [80] .empty .empty) .empty) (.node 3301286420486 [1] (.node 3301286379541 [15] .empty .empty) .empty)) (.node 3301286428687 [2] (.node 3301286428678 [1] (.node 3301286420504 [44] .empty .empty) .empty) (.node 3301286428696 [29] .empty .empty))) (.node 3301286453269 [15] (.node 3301286453251 [17] (.node 3301286445074 [6] (.node 3301286445065 [26] .empty .empty) .empty) (.node 3301286453260 [3] .empty .empty)) (.node 3301286494232 [6] (.node 3301286494223 [2] (.node 3301286494214 [1] .empty .empty) .empty) (.node 3301286502406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk105 : LaneHints := (.node 3301420613638 [1] (.node 3301286526988 [3] (.node 3301286518793 [26] (.node 3301286518784 [6] (.node 3301286502424 [29] .empty .empty) .empty) (.node 3301286526979 [17] (.node 3301286518802 [45] .empty .empty) .empty)) (.node 3301420589071 [2] (.node 3301420589062 [0] (.node 3301286526997 [15] .empty .empty) .empty) (.node 3301420589080 [65] .empty .empty))) (.node 3301420662808 [5] (.node 3301420662790 [1] (.node 3301420613656 [75] (.node 3301420613647 [2] .empty .empty) .empty) (.node 3301420662799 [0] .empty .empty)) (.node 3301420687384 [27] (.node 3301420687375 [2] (.node 3301420687366 [1] .empty .empty) .empty) (.node 3301420736518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk106 : LaneHints := .node 3301286502415 [2] residueSplitUniformBenchRoot28R051P01HintChunk104 residueSplitUniformBenchRoot28R051P01HintChunk105
private def residueSplitUniformBenchRoot28R051P01HintChunk107 : LaneHints := .node 3301286371337 [6] residueSplitUniformBenchRoot28R051P01HintChunk103 residueSplitUniformBenchRoot28R051P01HintChunk106
private def residueSplitUniformBenchRoot28R051P01HintChunk108 : LaneHints := .node 3301152210948 [5] residueSplitUniformBenchRoot28R051P01HintChunk100 residueSplitUniformBenchRoot28R051P01HintChunk107
private def residueSplitUniformBenchRoot28R051P01HintChunk109 : LaneHints := (.node 3301487714310 [1] (.node 3301487689734 [1] (.node 3301420761103 [2] (.node 3301420761094 [1] (.node 3301420736536 [0] .empty .empty) .empty) (.node 3301487689731 [17] (.node 3301420761112 [23] .empty .empty) .empty)) (.node 3301487689749 [5] (.node 3301487689743 [2] (.node 3301487689740 [0] .empty .empty) .empty) (.node 3301487689752 [3] .empty .empty))) (.node 3301487763459 [17] (.node 3301487738883 [0] (.node 3301487714328 [3] (.node 3301487714319 [18] .empty .empty) .empty) (.node 3301487738901 [44] (.node 3301487738892 [5] .empty .empty) .empty)) (.node 3301487763471 [2] (.node 3301487763468 [0] (.node 3301487763462 [1] .empty .empty) .empty) (.node 3301487763477 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk110 : LaneHints := (.node 3301487837205 [5] (.node 3301487812629 [45] (.node 3301487788056 [18] (.node 3301487788047 [2] (.node 3301487788038 [1] .empty .empty) .empty) (.node 3301487812620 [5] (.node 3301487812611 [0] .empty .empty) .empty)) (.node 3301487837196 [0] (.node 3301487837190 [1] (.node 3301487837187 [18] .empty .empty) .empty) (.node 3301487837199 [2] .empty .empty))) (.node 3301487886339 [0] (.node 3301487861775 [2] (.node 3301487861766 [18] (.node 3301487837208 [3] .empty .empty) .empty) (.node 3301487861784 [3] .empty .empty)) (.node 3301554790404 [15] (.node 3301487886357 [65,81] (.node 3301487886348 [5] .empty .empty) .empty) (.node 3301554790413 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk111 : LaneHints := .node 3301487763480 [3] residueSplitUniformBenchRoot28R051P01HintChunk109 residueSplitUniformBenchRoot28R051P01HintChunk110
private def residueSplitUniformBenchRoot28R051P01HintChunk112 : LaneHints := (.node 3301554864141 [23] (.node 3301554814998 [3] (.node 3301554806810 [15] (.node 3301554806801 [50] (.node 3301554806792 [11] .empty .empty) .empty) (.node 3301554814989 [14] (.node 3301554814980 [15] .empty .empty) .empty)) (.node 3301554839574 [15] (.node 3301554839565 [3] (.node 3301554839556 [24] .empty .empty) .empty) (.node 3301554864132 [15] .empty .empty))) (.node 3301554888717 [14] (.node 3301554880529 [50] (.node 3301554880520 [11] (.node 3301554864150 [3] .empty .empty) .empty) (.node 3301554888708 [15] (.node 3301554880538 [3] .empty .empty) .empty)) (.node 3301554913293 [3] (.node 3301554913284 [24] (.node 3301554888726 [3] .empty .empty) .empty) (.node 3301554913302 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk113 : LaneHints := (.node 3301554987030 [15] (.node 3301554962436 [15] (.node 3301554954248 [3] (.node 3301554937878 [3] (.node 3301554937869 [24] .empty .empty) .empty) (.node 3301554954266 [14] (.node 3301554954257 [50] .empty .empty) .empty)) (.node 3301554987012 [24] (.node 3301554962454 [3] (.node 3301554962445 [14] .empty .empty) .empty) (.node 3301554987021 [3] .empty .empty))) (.node 3301621915657 [26,11] (.node 3301621891090 [14] (.node 3301621891081 [11] (.node 3301621891072 [3] .empty .empty) .empty) (.node 3301621915648 [109] .empty .empty)) (.node 3301621964809 [11] (.node 3301621964800 [15] (.node 3301621915666 [27] .empty .empty) .empty) (.node 3301621964818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk114 : LaneHints := .node 3301554937860 [23] residueSplitUniformBenchRoot28R051P01HintChunk112 residueSplitUniformBenchRoot28R051P01HintChunk113
private def residueSplitUniformBenchRoot28R051P01HintChunk115 : LaneHints := .node 3301554790422 [3] residueSplitUniformBenchRoot28R051P01HintChunk111 residueSplitUniformBenchRoot28R051P01HintChunk114
private def residueSplitUniformBenchRoot28R051P01HintChunk116 : LaneHints := (.node 3301689008152 [5] (.node 3301622063104 [27] (.node 3301622038528 [14] (.node 3301621989394 [109] (.node 3301621989385 [26,11] .empty .empty) .empty) (.node 3301622038546 [15] (.node 3301622038537 [3] .empty .empty) .empty)) (.node 3301689008134 [1] (.node 3301622063122 [29] (.node 3301622063113 [26,11] .empty .empty) .empty) (.node 3301689008143 [0] .empty .empty))) (.node 3301689024536 [6] (.node 3301689016344 [63,124] (.node 3301689016335 [6] (.node 3301689016326 [1] .empty .empty) .empty) (.node 3301689024527 [2] (.node 3301689024518 [1] .empty .empty) .empty)) (.node 3301689032716 [13] (.node 3301689032710 [1] (.node 3301689032707 [18] .empty .empty) .empty) (.node 3301689032719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk117 : LaneHints := (.node 3301689090054 [6] (.node 3301689057292 [13] (.node 3301689049097 [60,26,69,97] (.node 3301689049088 [70] (.node 3301689032728 [0] .empty .empty) .empty) (.node 3301689057283 [17] (.node 3301689049106 [6] .empty .empty) .empty)) (.node 3301689081871 [0] (.node 3301689081862 [18] (.node 3301689057301 [44] .empty .empty) .empty) (.node 3301689081880 [5] .empty .empty))) (.node 3301689098264 [83] (.node 3301689098246 [6] (.node 3301689090072 [63,101] (.node 3301689090063 [2] .empty .empty) .empty) (.node 3301689098255 [2] .empty .empty)) (.node 3301689106444 [13] (.node 3301689106438 [1] (.node 3301689106435 [17] .empty .empty) .empty) (.node 3301689106447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk118 : LaneHints := .node 3301689032725 [42] residueSplitUniformBenchRoot28R051P01HintChunk116 residueSplitUniformBenchRoot28R051P01HintChunk117
private def residueSplitUniformBenchRoot28R051P01HintChunk119 : LaneHints := (.node 3301689163782 [1] (.node 3301689131020 [13] (.node 3301689122825 [60,26,70] (.node 3301689122816 [6] (.node 3301689106456 [0] .empty .empty) .empty) (.node 3301689131011 [17] (.node 3301689122834 [69,97] .empty .empty) .empty)) (.node 3301689155599 [0] (.node 3301689155590 [1] (.node 3301689131029 [82] .empty .empty) .empty) (.node 3301689155608 [18] .empty .empty))) (.node 3301689171992 [81,82] (.node 3301689171974 [1] (.node 3301689163800 [6] (.node 3301689163791 [2] .empty .empty) .empty) (.node 3301689171983 [6] .empty .empty)) (.node 3301689180172 [18] (.node 3301689180166 [1] (.node 3301689180163 [17] .empty .empty) .empty) (.node 3301689180175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk120 : LaneHints := (.node 3301756149764 [0] (.node 3301689204748 [13] (.node 3301689196553 [6] (.node 3301689196544 [69,97] (.node 3301689180184 [0] .empty .empty) .empty) (.node 3301689204739 [17] (.node 3301689196562 [70] .empty .empty) .empty)) (.node 3301756125197 [23] (.node 3301756125188 [5] (.node 3301689204757 [45] .empty .empty) .empty) (.node 3301756125206 [0] .empty .empty))) (.node 3301756174358 [74,96] (.node 3301756174340 [0] (.node 3301756149782 [24] (.node 3301756149773 [5] .empty .empty) .empty) (.node 3301756174349 [5] .empty .empty)) (.node 3301756198934 [0] (.node 3301756198925 [116] (.node 3301756198916 [5] .empty .empty) .empty) (.node 3301756223492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk121 : LaneHints := .node 3301689180181 [119] residueSplitUniformBenchRoot28R051P01HintChunk119 residueSplitUniformBenchRoot28R051P01HintChunk120
private def residueSplitUniformBenchRoot28R051P01HintChunk122 : LaneHints := .node 3301689106453 [18] residueSplitUniformBenchRoot28R051P01HintChunk118 residueSplitUniformBenchRoot28R051P01HintChunk121
private def residueSplitUniformBenchRoot28R051P01HintChunk123 : LaneHints := .node 3301621989376 [29] residueSplitUniformBenchRoot28R051P01HintChunk115 residueSplitUniformBenchRoot28R051P01HintChunk122
private def residueSplitUniformBenchRoot28R051P01HintChunk124 : LaneHints := .node 3301420736527 [2] residueSplitUniformBenchRoot28R051P01HintChunk108 residueSplitUniformBenchRoot28R051P01HintChunk123
private def residueSplitUniformBenchRoot28R051P01HintChunk125 : LaneHints := .node 3301017960457 [26,29] residueSplitUniformBenchRoot28R051P01HintChunk93 residueSplitUniformBenchRoot28R051P01HintChunk124
private def residueSplitUniformBenchRoot28R051P01HintChunk126 : LaneHints := .node 2201976045568 [52,51,54] residueSplitUniformBenchRoot28R051P01HintChunk62 residueSplitUniformBenchRoot28R051P01HintChunk125
private def residueSplitUniformBenchRoot28R051P01HintChunk127 : LaneHints := (.node 3301756321796 [0] (.node 3301756272653 [116] (.node 3301756248077 [5] (.node 3301756248068 [0] (.node 3301756223510 [24] .empty .empty) .empty) (.node 3301756272644 [23] (.node 3301756248086 [63,96] .empty .empty) .empty)) (.node 3301756297229 [5] (.node 3301756297220 [0] (.node 3301756272662 [0] .empty .empty) .empty) (.node 3301756297238 [24] .empty .empty))) (.node 3301823250435 [17] (.node 3301823225859 [23] (.node 3301756321814 [96] (.node 3301756321805 [5] .empty .empty) .empty) (.node 3301823225877 [99,93] (.node 3301823225868 [11] .empty .empty) .empty)) (.node 3301823299587 [17] (.node 3301823250453 [63] (.node 3301823250444 [11] .empty .empty) .empty) (.node 3301823299596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk128 : LaneHints := (.node 3301890326543 [6] (.node 3301823373333 [99,93] (.node 3301823324181 [74] (.node 3301823324172 [11] (.node 3301823324163 [17] .empty .empty) .empty) (.node 3301823373324 [23] (.node 3301823373315 [17] .empty .empty) .empty)) (.node 3301823397909 [93] (.node 3301823397900 [11] (.node 3301823397891 [17] .empty .empty) .empty) (.node 3301890326534 [1] .empty .empty))) (.node 3301890375680 [80] (.node 3301890367500 [13] (.node 3301890367491 [17] (.node 3301890326552 [45] .empty .empty) .empty) (.node 3301890367509 [3] .empty .empty)) (.node 3301890392070 [1] (.node 3301890375698 [44] (.node 3301890375689 [6] .empty .empty) .empty) (.node 3301890392079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk129 : LaneHints := .node 3301823299605 [23] residueSplitUniformBenchRoot28R051P01HintChunk127 residueSplitUniformBenchRoot28R051P01HintChunk128
private def residueSplitUniformBenchRoot28R051P01HintChunk130 : LaneHints := (.node 3301890465807 [2] (.node 3301890441237 [3] (.node 3301890400280 [44] (.node 3301890400271 [2] (.node 3301890400262 [6] .empty .empty) .empty) (.node 3301890441228 [13] (.node 3301890441219 [17] .empty .empty) .empty)) (.node 3301890449426 [80] (.node 3301890449417 [26] (.node 3301890449408 [6] .empty .empty) .empty) (.node 3301890465798 [1] .empty .empty))) (.node 3301890514956 [13] (.node 3301890473999 [2] (.node 3301890473990 [1] (.node 3301890465816 [44] .empty .empty) .empty) (.node 3301890514947 [17] (.node 3301890474008 [6] .empty .empty) .empty)) (.node 3301890523145 [26] (.node 3301890523136 [44] (.node 3301890514965 [3] .empty .empty) .empty) (.node 3301890523154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk131 : LaneHints := (.node 3302024642584 [29] (.node 3302024593414 [0] (.node 3302024568838 [1] (.node 3301890539544 [45] (.node 3301890539535 [2] .empty .empty) .empty) (.node 3302024568856 [74,121,75] (.node 3302024568847 [2] .empty .empty) .empty)) (.node 3302024642566 [1] (.node 3302024593432 [94] (.node 3302024593423 [2] .empty .empty) .empty) (.node 3302024642575 [2] .empty .empty))) (.node 3302024716303 [2] (.node 3302024667160 [0] (.node 3302024667151 [2] (.node 3302024667142 [1] .empty .empty) .empty) (.node 3302024716294 [1] .empty .empty)) (.node 3302024740879 [0] (.node 3302024740870 [1] (.node 3302024716312 [23] .empty .empty) .empty) (.node 3302024740888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk132 : LaneHints := .node 3301890539526 [1] residueSplitUniformBenchRoot28R051P01HintChunk130 residueSplitUniformBenchRoot28R051P01HintChunk131
private def residueSplitUniformBenchRoot28R051P01HintChunk133 : LaneHints := .node 3301890392088 [81,75] residueSplitUniformBenchRoot28R051P01HintChunk129 residueSplitUniformBenchRoot28R051P01HintChunk132
private def residueSplitUniformBenchRoot28R051P01HintChunk134 : LaneHints := (.node 3302091710488 [14] (.node 3302091710467 [5] (.node 3302091685894 [1] (.node 3302091661333 [5] (.node 3302091661324 [0] .empty .empty) .empty) (.node 3302091685912 [18] (.node 3302091685903 [2] .empty .empty) .empty)) (.node 3302091710479 [2] (.node 3302091710476 [13] (.node 3302091710470 [1] .empty .empty) .empty) (.node 3302091710485 [0] .empty .empty))) (.node 3302091759640 [14] (.node 3302091735061 [5] (.node 3302091735052 [0] (.node 3302091735043 [17] .empty .empty) .empty) (.node 3302091759631 [18] (.node 3302091759622 [1] .empty .empty) .empty)) (.node 3302091784204 [18] (.node 3302091784198 [1] (.node 3302091784195 [5] .empty .empty) .empty) (.node 3302091784207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk135 : LaneHints := (.node 3302091857935 [2] (.node 3302091833359 [2] (.node 3302091808780 [0] (.node 3302091808771 [17] (.node 3302091784216 [14] .empty .empty) .empty) (.node 3302091833350 [18] (.node 3302091808789 [5] .empty .empty) .empty)) (.node 3302091857926 [1] (.node 3302091857923 [18] (.node 3302091833368 [14] .empty .empty) .empty) (.node 3302091857932 [13] .empty .empty))) (.node 3302158778390 [3] (.node 3302158778372 [24] (.node 3302091857944 [14] (.node 3302091857941 [0] .empty .empty) .empty) (.node 3302158778381 [14] .empty .empty)) (.node 3302158802966 [24] (.node 3302158802957 [15] (.node 3302158802948 [3] .empty .empty) .empty) (.node 3302158811144 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk136 : LaneHints := .node 3302091784213 [0] residueSplitUniformBenchRoot28R051P01HintChunk134 residueSplitUniformBenchRoot28R051P01HintChunk135
private def residueSplitUniformBenchRoot28R051P01HintChunk137 : LaneHints := (.node 3302158884872 [3] (.node 3302158852109 [14] (.node 3302158827533 [24] (.node 3302158827524 [3] (.node 3302158811162 [15] .empty .empty) .empty) (.node 3302158852100 [24] (.node 3302158827542 [23] .empty .empty) .empty)) (.node 3302158876685 [15] (.node 3302158876676 [3] (.node 3302158852118 [3] .empty .empty) .empty) (.node 3302158876694 [24] .empty .empty))) (.node 3302158925828 [24] (.node 3302158901252 [3] (.node 3302158884890 [14] (.node 3302158884881 [50] .empty .empty) .empty) (.node 3302158901270 [14] (.node 3302158901261 [24] .empty .empty) .empty)) (.node 3302158950404 [3] (.node 3302158925846 [3] (.node 3302158925837 [14] .empty .empty) .empty) (.node 3302158950413 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk138 : LaneHints := (.node 3302225920009 [26,27] (.node 3302158974998 [14] (.node 3302158958618 [3] (.node 3302158958609 [50] (.node 3302158958600 [15] .empty .empty) .empty) (.node 3302158974989 [23] (.node 3302158974980 [3] .empty .empty) .empty)) (.node 3302225870866 [11] (.node 3302225870857 [3] (.node 3302225870848 [14] .empty .empty) .empty) (.node 3302225920000 [29] .empty .empty))) (.node 3302225993728 [75] (.node 3302225944585 [14] (.node 3302225944576 [15] (.node 3302225920018 [11] .empty .empty) .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302226018304 [3] (.node 3302225993746 [11] (.node 3302225993737 [26,29] .empty .empty) .empty) (.node 3302226018313 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk139 : LaneHints := .node 3302158950422 [24] residueSplitUniformBenchRoot28R051P01HintChunk137 residueSplitUniformBenchRoot28R051P01HintChunk138
private def residueSplitUniformBenchRoot28R051P01HintChunk140 : LaneHints := .node 3302158811153 [50] residueSplitUniformBenchRoot28R051P01HintChunk136 residueSplitUniformBenchRoot28R051P01HintChunk139
private def residueSplitUniformBenchRoot28R051P01HintChunk141 : LaneHints := .node 3302091661315 [17] residueSplitUniformBenchRoot28R051P01HintChunk133 residueSplitUniformBenchRoot28R051P01HintChunk140
private def residueSplitUniformBenchRoot28R051P01HintChunk142 : LaneHints := (.node 3302293020678 [0] (.node 3302292996117 [27] (.node 3302226067474 [11] (.node 3302226067465 [26,75] (.node 3302226067456 [27] .empty .empty) .empty) (.node 3302292996108 [13] (.node 3302292996099 [17] .empty .empty) .empty)) (.node 3302293004306 [6] (.node 3302293004297 [60,26] (.node 3302293004288 [42] .empty .empty) .empty) (.node 3302293020675 [18] .empty .empty))) (.node 3302293028879 [2] (.node 3302293020693 [27] (.node 3302293020687 [2] (.node 3302293020684 [13] .empty .empty) .empty) (.node 3302293028870 [1] (.node 3302293020696 [44] .empty .empty) .empty)) (.node 3302293037071 [2] (.node 3302293037062 [6] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293037080 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk143 : LaneHints := (.node 3302293094415 [2] (.node 3302293078025 [6] (.node 3302293069827 [17] (.node 3302293045272 [0] (.node 3302293045263 [18] .empty .empty) .empty) (.node 3302293069845 [27] (.node 3302293069836 [13] .empty .empty) .empty)) (.node 3302293094406 [0] (.node 3302293094403 [17] (.node 3302293078034 [42] .empty .empty) .empty) (.node 3302293094412 [18] .empty .empty))) (.node 3302293102616 [42] (.node 3302293102598 [1] (.node 3302293094424 [45] (.node 3302293094421 [27] .empty .empty) .empty) (.node 3302293102607 [6] .empty .empty)) (.node 3302293110808 [23] (.node 3302293110799 [6] (.node 3302293110790 [1] .empty .empty) .empty) (.node 3302293118982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk144 : LaneHints := .node 3302293045254 [1] residueSplitUniformBenchRoot28R051P01HintChunk142 residueSplitUniformBenchRoot28R051P01HintChunk143
private def residueSplitUniformBenchRoot28R051P01HintChunk145 : LaneHints := (.node 3302293168149 [18] (.node 3302293151753 [60,26,42] (.node 3302293143564 [13] (.node 3302293143555 [17] (.node 3302293119000 [0] .empty .empty) .empty) (.node 3302293151744 [6] (.node 3302293143573 [27] .empty .empty) .empty)) (.node 3302293168140 [13] (.node 3302293168134 [0] (.node 3302293168131 [17] .empty .empty) .empty) (.node 3302293168143 [2] .empty .empty))) (.node 3302293184527 [2] (.node 3302293176335 [2] (.node 3302293176326 [6] (.node 3302293168152 [82] .empty .empty) .empty) (.node 3302293184518 [1] (.node 3302293176344 [81,82] .empty .empty) .empty)) (.node 3302293192719 [2] (.node 3302293192710 [18] (.node 3302293184536 [6] .empty .empty) .empty) (.node 3302293192728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk146 : LaneHints := (.node 3302360170518 [5] (.node 3302360145924 [0] (.node 3302360121348 [94] (.node 3302360096790 [5] (.node 3302360096781 [0] .empty .empty) .empty) (.node 3302360121366 [5] (.node 3302360121357 [0] .empty .empty) .empty)) (.node 3302360170500 [76,95,130] (.node 3302360145942 [23] (.node 3302360145933 [5] .empty .empty) .empty) (.node 3302360170509 [0] .empty .empty))) (.node 3302360219661 [23] (.node 3302360195094 [5] (.node 3302360195085 [0] (.node 3302360195076 [65] .empty .empty) .empty) (.node 3302360219652 [0] .empty .empty)) (.node 3302360244237 [0] (.node 3302360244228 [63,76] (.node 3302360219670 [76,95] .empty .empty) .empty) (.node 3302360244246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk147 : LaneHints := .node 3302360096772 [74,76] residueSplitUniformBenchRoot28R051P01HintChunk145 residueSplitUniformBenchRoot28R051P01HintChunk146
private def residueSplitUniformBenchRoot28R051P01HintChunk148 : LaneHints := .node 3302293118991 [2] residueSplitUniformBenchRoot28R051P01HintChunk144 residueSplitUniformBenchRoot28R051P01HintChunk147
private def residueSplitUniformBenchRoot28R051P01HintChunk149 : LaneHints := (.node 3302427262997 [11] (.node 3302427238403 [17] (.node 3302360293380 [0] (.node 3302360268822 [5] (.node 3302360268813 [0] .empty .empty) .empty) (.node 3302360293398 [76,95] (.node 3302360293389 [5] .empty .empty) .empty)) (.node 3302427262979 [23] (.node 3302427238421 [11] (.node 3302427238412 [13] .empty .empty) .empty) (.node 3302427262988 [13] .empty .empty))) (.node 3302427336725 [11] (.node 3302427312149 [11] (.node 3302427312140 [13] (.node 3302427312131 [17] .empty .empty) .empty) (.node 3302427336716 [23] (.node 3302427336707 [17] .empty .empty) .empty)) (.node 3302427385877 [11] (.node 3302427385868 [13] (.node 3302427385859 [17] .empty .empty) .empty) (.node 3302427410435 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk150 : LaneHints := (.node 3302494339075 [3] (.node 3302494314511 [2] (.node 3302494306319 [2] (.node 3302494306310 [1] (.node 3302427410453 [23] .empty .empty) .empty) (.node 3302494314502 [1] (.node 3302494306328 [6] .empty .empty) .empty)) (.node 3302494330889 [26] (.node 3302494330880 [6] (.node 3302494314520 [27] .empty .empty) .empty) (.node 3302494330898 [44] .empty .empty))) (.node 3302494380056 [45] (.node 3302494380038 [6] (.node 3302494339093 [14] (.node 3302494339084 [13] .empty .empty) .empty) (.node 3302494380047 [2] .empty .empty)) (.node 3302494388248 [27] (.node 3302494388239 [2] (.node 3302494388230 [1] .empty .empty) .empty) (.node 3302494404608 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk151 : LaneHints := .node 3302427410444 [13] residueSplitUniformBenchRoot28R051P01HintChunk149 residueSplitUniformBenchRoot28R051P01HintChunk150
private def residueSplitUniformBenchRoot28R051P01HintChunk152 : LaneHints := (.node 3302494478336 [45] (.node 3302494453775 [6] (.node 3302494412812 [13] (.node 3302494412803 [3] (.node 3302494404626 [45] .empty .empty) .empty) (.node 3302494453766 [1] (.node 3302494412821 [14] .empty .empty) .empty)) (.node 3302494461967 [2] (.node 3302494461958 [1] (.node 3302494453784 [83] .empty .empty) .empty) (.node 3302494461976 [27] .empty .empty))) (.node 3302494486549 [14] (.node 3302494486531 [3] (.node 3302494478354 [6] (.node 3302494478345 [26] .empty .empty) .empty) (.node 3302494486540 [13] .empty .empty)) (.node 3302628548632 [0] (.node 3302628548623 [2] (.node 3302628548614 [1] .empty .empty) .empty) (.node 3302628573190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk153 : LaneHints := (.node 3302628720646 [1] (.node 3302628646927 [2] (.node 3302628622351 [2] (.node 3302628622342 [0] (.node 3302628573208 [11] .empty .empty) .empty) (.node 3302628646918 [1] (.node 3302628622360 [11] .empty .empty) .empty)) (.node 3302628696079 [0] (.node 3302628696070 [1] (.node 3302628646936 [23] .empty .empty) .empty) (.node 3302628696088 [5] .empty .empty))) (.node 3302695649292 [5] (.node 3302695649283 [0] (.node 3302628720664 [11] (.node 3302628720655 [2] .empty .empty) .empty) (.node 3302695649286 [1] .empty .empty)) (.node 3302695649304 [15] (.node 3302695649301 [18] (.node 3302695649295 [2] .empty .empty) .empty) (.node 3302695673862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk154 : LaneHints := .node 3302628573199 [2] residueSplitUniformBenchRoot28R051P01HintChunk152 residueSplitUniformBenchRoot28R051P01HintChunk153
private def residueSplitUniformBenchRoot28R051P01HintChunk155 : LaneHints := .node 3302494404617 [6] residueSplitUniformBenchRoot28R051P01HintChunk151 residueSplitUniformBenchRoot28R051P01HintChunk154
private def residueSplitUniformBenchRoot28R051P01HintChunk156 : LaneHints := .node 3302360268804 [65] residueSplitUniformBenchRoot28R051P01HintChunk148 residueSplitUniformBenchRoot28R051P01HintChunk155
private def residueSplitUniformBenchRoot28R051P01HintChunk157 : LaneHints := .node 3302226018322 [11] residueSplitUniformBenchRoot28R051P01HintChunk141 residueSplitUniformBenchRoot28R051P01HintChunk156
private def residueSplitUniformBenchRoot28R051P01HintChunk158 : LaneHints := (.node 3302695747590 [18] (.node 3302695723014 [1] (.node 3302695698444 [13] (.node 3302695698435 [5] (.node 3302695673880 [18] .empty .empty) .empty) (.node 3302695723011 [0] (.node 3302695698453 [0] .empty .empty) .empty)) (.node 3302695723029 [42] (.node 3302695723023 [2] (.node 3302695723020 [5] .empty .empty) .empty) (.node 3302695723032 [15] .empty .empty))) (.node 3302695796739 [0] (.node 3302695772163 [5] (.node 3302695747608 [15] (.node 3302695747599 [2] .empty .empty) .empty) (.node 3302695772181 [0] (.node 3302695772172 [13] .empty .empty) .empty)) (.node 3302695796751 [2] (.node 3302695796748 [18] (.node 3302695796742 [1] .empty .empty) .empty) (.node 3302695796757 [119] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk159 : LaneHints := (.node 3302762766353 [50] (.node 3302695845909 [0] (.node 3302695821336 [15] (.node 3302695821327 [18] (.node 3302695821318 [1] .empty .empty) .empty) (.node 3302695845900 [13] (.node 3302695845891 [5] .empty .empty) .empty)) (.node 3302762749974 [15] (.node 3302762749965 [3] (.node 3302762749956 [23] .empty .empty) .empty) (.node 3302762766344 [3] .empty .empty))) (.node 3302762799108 [3] (.node 3302762774541 [3] (.node 3302762774532 [14] (.node 3302762766362 [11] .empty .empty) .empty) (.node 3302762774550 [24] .empty .empty)) (.node 3302762823684 [14] (.node 3302762799126 [14] (.node 3302762799117 [15] .empty .empty) .empty) (.node 3302762823693 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk160 : LaneHints := .node 3302695796760 [15] residueSplitUniformBenchRoot28R051P01HintChunk158 residueSplitUniformBenchRoot28R051P01HintChunk159
private def residueSplitUniformBenchRoot28R051P01HintChunk161 : LaneHints := (.node 3302762897421 [3] (.node 3302762848278 [24] (.node 3302762840090 [11] (.node 3302762840081 [50] (.node 3302762840072 [14] .empty .empty) .empty) (.node 3302762848269 [3] (.node 3302762848260 [14] .empty .empty) .empty)) (.node 3302762872854 [14] (.node 3302762872845 [15] (.node 3302762872836 [3] .empty .empty) .empty) (.node 3302762897412 [14] .empty .empty))) (.node 3302762921997 [3] (.node 3302762913809 [50] (.node 3302762913800 [15] (.node 3302762897430 [15] .empty .empty) .empty) (.node 3302762921988 [14] (.node 3302762913818 [3] .empty .empty) .empty)) (.node 3302762946573 [15] (.node 3302762946564 [3] (.node 3302762922006 [24] .empty .empty) .empty) (.node 3302762946582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk162 : LaneHints := (.node 3302829948946 [29] (.node 3302829924352 [11] (.node 3302829875200 [11] (.node 3302829850642 [3] (.node 3302829850633 [14] .empty .empty) .empty) (.node 3302829875218 [108] (.node 3302829875209 [26,27] .empty .empty) .empty)) (.node 3302829948928 [11] (.node 3302829924370 [15] (.node 3302829924361 [3] .empty .empty) .empty) (.node 3302829948937 [26,108] .empty .empty))) (.node 3302830022665 [26,29] (.node 3302829998098 [14] (.node 3302829998089 [15] (.node 3302829998080 [3] .empty .empty) .empty) (.node 3302830022656 [11] .empty .empty)) (.node 3302896967695 [2] (.node 3302896967686 [0] (.node 3302830022674 [27] .empty .empty) .empty) (.node 3302896967704 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk163 : LaneHints := .node 3302829850624 [11] residueSplitUniformBenchRoot28R051P01HintChunk161 residueSplitUniformBenchRoot28R051P01HintChunk162
private def residueSplitUniformBenchRoot28R051P01HintChunk164 : LaneHints := .node 3302762823702 [23] residueSplitUniformBenchRoot28R051P01HintChunk160 residueSplitUniformBenchRoot28R051P01HintChunk163
private def residueSplitUniformBenchRoot28R051P01HintChunk165 : LaneHints := (.node 3302896992280 [5] (.node 3302896992259 [27] (.node 3302896984070 [1] (.node 3302896975896 [101,120] (.node 3302896975887 [2] .empty .empty) .empty) (.node 3302896984088 [83] (.node 3302896984079 [6] .empty .empty) .empty)) (.node 3302896992271 [0] (.node 3302896992268 [18] (.node 3302896992262 [1] .empty .empty) .empty) (.node 3302896992277 [29] .empty .empty))) (.node 3302897016853 [29] (.node 3302897008658 [69,70] (.node 3302897008649 [6] (.node 3302897008640 [42] .empty .empty) .empty) (.node 3302897016844 [13] (.node 3302897016835 [27] .empty .empty) .empty)) (.node 3302897041432 [123] (.node 3302897041423 [18] (.node 3302897041414 [0] .empty .empty) .empty) (.node 3302897049606 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk166 : LaneHints := (.node 3302897082368 [69,70] (.node 3302897065990 [1] (.node 3302897057807 [2] (.node 3302897057798 [1] (.node 3302897049624 [6] .empty .empty) .empty) (.node 3302897065987 [18] (.node 3302897057816 [6] .empty .empty) .empty)) (.node 3302897066005 [29] (.node 3302897065999 [0] (.node 3302897065996 [13] .empty .empty) .empty) (.node 3302897066008 [5] .empty .empty))) (.node 3302897090581 [29] (.node 3302897090563 [27] (.node 3302897082386 [6] (.node 3302897082377 [60,26,42] .empty .empty) .empty) (.node 3302897090572 [13] .empty .empty)) (.node 3302897115160 [42] (.node 3302897115151 [2] (.node 3302897115142 [0] .empty .empty) .empty) (.node 3302897123334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk167 : LaneHints := .node 3302897049615 [2] residueSplitUniformBenchRoot28R051P01HintChunk165 residueSplitUniformBenchRoot28R051P01HintChunk166
private def residueSplitUniformBenchRoot28R051P01HintChunk168 : LaneHints := (.node 3302897156096 [6] (.node 3302897139718 [1] (.node 3302897131535 [2] (.node 3302897131526 [6] (.node 3302897123352 [128,131] .empty .empty) .empty) (.node 3302897139715 [27] (.node 3302897131544 [42] .empty .empty) .empty)) (.node 3302897139733 [18] (.node 3302897139727 [0] (.node 3302897139724 [13] .empty .empty) .empty) (.node 3302897139736 [5] .empty .empty))) (.node 3302897164309 [29] (.node 3302897164291 [27] (.node 3302897156114 [42] (.node 3302897156105 [60,26,69,70] .empty .empty) .empty) (.node 3302897164300 [13] .empty .empty)) (.node 3302964084758 [23] (.node 3302964084749 [0] (.node 3302964084740 [24] .empty .empty) .empty) (.node 3302964109316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk169 : LaneHints := (.node 3302964207620 [5] (.node 3302964158477 [0] (.node 3302964133901 [24] (.node 3302964133892 [5] (.node 3302964109334 [0] .empty .empty) .empty) (.node 3302964158468 [23] (.node 3302964133910 [0] .empty .empty) .empty)) (.node 3302964183053 [94] (.node 3302964183044 [5] (.node 3302964158486 [5] .empty .empty) .empty) (.node 3302964183062 [0] .empty .empty))) (.node 3302964232214 [5] (.node 3302964232196 [24] (.node 3302964207638 [0] (.node 3302964207629 [24] .empty .empty) .empty) (.node 3302964232205 [0] .empty .empty)) (.node 3302964256790 [0] (.node 3302964256781 [65] (.node 3302964256772 [5] .empty .empty) .empty) (.node 3302964281348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk170 : LaneHints := .node 3302964109325 [65] residueSplitUniformBenchRoot28R051P01HintChunk168 residueSplitUniformBenchRoot28R051P01HintChunk169
private def residueSplitUniformBenchRoot28R051P01HintChunk171 : LaneHints := .node 3302897123343 [6] residueSplitUniformBenchRoot28R051P01HintChunk167 residueSplitUniformBenchRoot28R051P01HintChunk170
private def residueSplitUniformBenchRoot28R051P01HintChunk172 : LaneHints := .node 3302896975878 [6] residueSplitUniformBenchRoot28R051P01HintChunk164 residueSplitUniformBenchRoot28R051P01HintChunk171
private def residueSplitUniformBenchRoot28R051P01HintChunk173 : LaneHints := (.node 3303031283715 [11] (.node 3303031209996 [13] (.node 3303031185420 [23] (.node 3303031185411 [11] (.node 3302964281366 [0] .empty .empty) .empty) (.node 3303031209987 [11] (.node 3303031185429 [98,112] .empty .empty) .empty)) (.node 3303031259148 [13] (.node 3303031259139 [23] (.node 3303031210005 [122] .empty .empty) .empty) (.node 3303031259157 [98,112] .empty .empty))) (.node 3303031357443 [11] (.node 3303031332867 [11] (.node 3303031283733 [63] (.node 3303031283724 [13] .empty .empty) .empty) (.node 3303031332885 [23] (.node 3303031332876 [13] .empty .empty) .empty)) (.node 3303098286086 [6] (.node 3303031357461 [74] (.node 3303031357452 [13] .empty .empty) .empty) (.node 3303098286095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk174 : LaneHints := (.node 3303098359823 [2] (.node 3303098335250 [45] (.node 3303098327061 [15] (.node 3303098327052 [3] (.node 3303098327043 [17] .empty .empty) .empty) (.node 3303098335241 [26] (.node 3303098335232 [6] .empty .empty) .empty)) (.node 3303098351640 [29] (.node 3303098351631 [2] (.node 3303098351622 [1] .empty .empty) .empty) (.node 3303098359814 [1] .empty .empty))) (.node 3303098408960 [80] (.node 3303098400780 [3] (.node 3303098400771 [17] (.node 3303098359832 [6] .empty .empty) .empty) (.node 3303098400789 [15] .empty .empty)) (.node 3303098425350 [1] (.node 3303098408978 [6] (.node 3303098408969 [26] .empty .empty) .empty) (.node 3303098425359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk175 : LaneHints := .node 3303098286104 [83] residueSplitUniformBenchRoot28R051P01HintChunk173 residueSplitUniformBenchRoot28R051P01HintChunk174
private def residueSplitUniformBenchRoot28R051P01HintChunk176 : LaneHints := (.node 3303098499087 [2] (.node 3303098474517 [15] (.node 3303098433560 [44] (.node 3303098433551 [6] (.node 3303098433542 [1] .empty .empty) .empty) (.node 3303098474508 [3] (.node 3303098474499 [17] .empty .empty) .empty)) (.node 3303098482706 [80] (.node 3303098482697 [6] (.node 3303098482688 [45] .empty .empty) .empty) (.node 3303098499078 [1] .empty .empty))) (.node 3303232552975 [2] (.node 3303232528399 [2] (.node 3303232528390 [1] (.node 3303098499096 [29] .empty .empty) .empty) (.node 3303232552966 [1] (.node 3303232528408 [23] .empty .empty) .empty)) (.node 3303232602127 [2] (.node 3303232602118 [1] (.node 3303232552984 [0] .empty .empty) .empty) (.node 3303232602136 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk177 : LaneHints := (.node 3303299620885 [65,81] (.node 3303232700422 [0] (.node 3303232675846 [1] (.node 3303232626712 [5] (.node 3303232626703 [0] .empty .empty) .empty) (.node 3303232675864 [75] (.node 3303232675855 [2] .empty .empty) .empty)) (.node 3303299620867 [0] (.node 3303232700440 [65] (.node 3303232700431 [2] .empty .empty) .empty) (.node 3303299620876 [5] .empty .empty))) (.node 3303299670022 [1] (.node 3303299645464 [3] (.node 3303299645455 [2] (.node 3303299645446 [18] .empty .empty) .empty) (.node 3303299670019 [18] .empty .empty)) (.node 3303299670037 [5] (.node 3303299670031 [2] (.node 3303299670028 [0] .empty .empty) .empty) (.node 3303299670040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk178 : LaneHints := .node 3303232626694 [1] residueSplitUniformBenchRoot28R051P01HintChunk176 residueSplitUniformBenchRoot28R051P01HintChunk177
private def residueSplitUniformBenchRoot28R051P01HintChunk179 : LaneHints := .node 3303098425368 [29] residueSplitUniformBenchRoot28R051P01HintChunk175 residueSplitUniformBenchRoot28R051P01HintChunk178
private def residueSplitUniformBenchRoot28R051P01HintChunk180 : LaneHints := (.node 3303299743768 [3] (.node 3303299743747 [17] (.node 3303299719174 [1] (.node 3303299694613 [45] (.node 3303299694604 [5] .empty .empty) .empty) (.node 3303299719192 [18] (.node 3303299719183 [2] .empty .empty) .empty)) (.node 3303299743759 [2] (.node 3303299743756 [0] (.node 3303299743750 [1] .empty .empty) .empty) (.node 3303299743765 [18] .empty .empty))) (.node 3303299792920 [3] (.node 3303299768341 [44] (.node 3303299768332 [5] (.node 3303299768323 [0] .empty .empty) .empty) (.node 3303299792911 [18] (.node 3303299792902 [1] .empty .empty) .empty)) (.node 3303299817484 [0] (.node 3303299817478 [1] (.node 3303299817475 [17] .empty .empty) .empty) (.node 3303299817487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk181 : LaneHints := (.node 3303366787076 [23] (.node 3303366762509 [14] (.node 3303366737933 [3] (.node 3303366737924 [24] (.node 3303299817496 [3] .empty .empty) .empty) (.node 3303366762500 [15] (.node 3303366737942 [15] .empty .empty) .empty)) (.node 3303366770705 [50] (.node 3303366770696 [3] (.node 3303366762518 [3] .empty .empty) .empty) (.node 3303366770714 [14] .empty .empty))) (.node 3303366811670 [15] (.node 3303366811652 [24] (.node 3303366787094 [3] (.node 3303366787085 [24] .empty .empty) .empty) (.node 3303366811661 [3] .empty .empty)) (.node 3303366836246 [3] (.node 3303366836237 [14] (.node 3303366836228 [15] .empty .empty) .empty) (.node 3303366844424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk182 : LaneHints := .node 3303299817493 [5] residueSplitUniformBenchRoot28R051P01HintChunk180 residueSplitUniformBenchRoot28R051P01HintChunk181
private def residueSplitUniformBenchRoot28R051P01HintChunk183 : LaneHints := (.node 3303366918152 [11] (.node 3303366885389 [3] (.node 3303366860813 [23] (.node 3303366860804 [15] (.node 3303366844442 [3] .empty .empty) .empty) (.node 3303366885380 [24] (.node 3303366860822 [3] .empty .empty) .empty)) (.node 3303366909965 [14] (.node 3303366909956 [15] (.node 3303366885398 [15] .empty .empty) .empty) (.node 3303366909974 [3] .empty .empty))) (.node 3303366934550 [3] (.node 3303366934532 [15] (.node 3303366918170 [15] (.node 3303366918161 [50] .empty .empty) .empty) (.node 3303366934541 [24] .empty .empty)) (.node 3303433830418 [14] (.node 3303433830409 [11] (.node 3303433830400 [3] .empty .empty) .empty) (.node 3303433879552 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk184 : LaneHints := (.node 3303434027008 [109] (.node 3303433953289 [26,11] (.node 3303433904137 [3] (.node 3303433904128 [14] (.node 3303433879570 [29] .empty .empty) .empty) (.node 3303433953280 [29] (.node 3303433904146 [15] .empty .empty) .empty)) (.node 3303433977865 [11] (.node 3303433977856 [15] (.node 3303433953298 [109] .empty .empty) .empty) (.node 3303433977874 [3] .empty .empty))) (.node 3303500955669 [45] (.node 3303500955651 [17] (.node 3303434027026 [27] (.node 3303434027017 [26,11] .empty .empty) .empty) (.node 3303500955660 [13] .empty .empty)) (.node 3303500963858 [70] (.node 3303500963849 [6] (.node 3303500963840 [69,97] .empty .empty) .empty) (.node 3303500980227 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk185 : LaneHints := .node 3303433879561 [26,11] residueSplitUniformBenchRoot28R051P01HintChunk183 residueSplitUniformBenchRoot28R051P01HintChunk184
private def residueSplitUniformBenchRoot28R051P01HintChunk186 : LaneHints := .node 3303366844433 [50] residueSplitUniformBenchRoot28R051P01HintChunk182 residueSplitUniformBenchRoot28R051P01HintChunk185
private def residueSplitUniformBenchRoot28R051P01HintChunk187 : LaneHints := .node 3303299694595 [0] residueSplitUniformBenchRoot28R051P01HintChunk179 residueSplitUniformBenchRoot28R051P01HintChunk186
private def residueSplitUniformBenchRoot28R051P01HintChunk188 : LaneHints := .node 3302964281357 [24] residueSplitUniformBenchRoot28R051P01HintChunk172 residueSplitUniformBenchRoot28R051P01HintChunk187
private def residueSplitUniformBenchRoot28R051P01HintChunk189 : LaneHints := .node 3302695673871 [2] residueSplitUniformBenchRoot28R051P01HintChunk157 residueSplitUniformBenchRoot28R051P01HintChunk188
private def residueSplitUniformBenchRoot28R051P01HintChunk190 : LaneHints := (.node 3303501004806 [1] (.node 3303500988431 [6] (.node 3303500980245 [119] (.node 3303500980239 [2] (.node 3303500980236 [18] .empty .empty) .empty) (.node 3303500988422 [1] (.node 3303500980248 [0] .empty .empty) .empty)) (.node 3303500996623 [2] (.node 3303500996614 [1] (.node 3303500988440 [81,82] .empty .empty) .empty) (.node 3303500996632 [6] .empty .empty))) (.node 3303501037568 [6] (.node 3303501029379 [17] (.node 3303501004824 [18] (.node 3303501004815 [0] .empty .empty) .empty) (.node 3303501029397 [82] (.node 3303501029388 [13] .empty .empty) .empty)) (.node 3303501053955 [17] (.node 3303501037586 [69,97] (.node 3303501037577 [60,26,70] .empty .empty) .empty) (.node 3303501053958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk191 : LaneHints := (.node 3303501078543 [0] (.node 3303501062168 [83] (.node 3303501053976 [0] (.node 3303501053973 [18] (.node 3303501053967 [2] .empty .empty) .empty) (.node 3303501062159 [2] (.node 3303501062150 [6] .empty .empty) .empty)) (.node 3303501070360 [63,101] (.node 3303501070351 [2] (.node 3303501070342 [6] .empty .empty) .empty) (.node 3303501078534 [18] .empty .empty))) (.node 3303501111296 [70] (.node 3303501103116 [13] (.node 3303501103107 [17] (.node 3303501078552 [5] .empty .empty) .empty) (.node 3303501103125 [44] .empty .empty)) (.node 3303501127683 [18] (.node 3303501111314 [6] (.node 3303501111305 [60,26,69,97] .empty .empty) .empty) (.node 3303501127686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk192 : LaneHints := .node 3303501053964 [13] residueSplitUniformBenchRoot28R051P01HintChunk190 residueSplitUniformBenchRoot28R051P01HintChunk191
private def residueSplitUniformBenchRoot28R051P01HintChunk193 : LaneHints := (.node 3303501152271 [0] (.node 3303501135896 [6] (.node 3303501127704 [0] (.node 3303501127701 [42] (.node 3303501127695 [2] .empty .empty) .empty) (.node 3303501135887 [2] (.node 3303501135878 [1] .empty .empty) .empty)) (.node 3303501144088 [63,124] (.node 3303501144079 [6] (.node 3303501144070 [1] .empty .empty) .empty) (.node 3303501152262 [1] .empty .empty))) (.node 3303568080909 [5] (.node 3303568056333 [5] (.node 3303568056324 [0] (.node 3303501152280 [5] .empty .empty) .empty) (.node 3303568080900 [0] (.node 3303568056342 [96] .empty .empty) .empty)) (.node 3303568105485 [116] (.node 3303568105476 [23] (.node 3303568080918 [24] .empty .empty) .empty) (.node 3303568105494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk194 : LaneHints := (.node 3303568203798 [74,96] (.node 3303568179204 [5] (.node 3303568154628 [0] (.node 3303568130070 [63,96] (.node 3303568130061 [5] .empty .empty) .empty) (.node 3303568154646 [24] (.node 3303568154637 [5] .empty .empty) .empty)) (.node 3303568203780 [0] (.node 3303568179222 [0] (.node 3303568179213 [116] .empty .empty) .empty) (.node 3303568203789 [5] .empty .empty))) (.node 3303568252941 [23] (.node 3303568228374 [24] (.node 3303568228365 [5] (.node 3303568228356 [0] .empty .empty) .empty) (.node 3303568252932 [5] .empty .empty)) (.node 3303635197964 [11] (.node 3303635197955 [17] (.node 3303568252950 [0] .empty .empty) .empty) (.node 3303635197973 [93] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk195 : LaneHints := .node 3303568130052 [0] residueSplitUniformBenchRoot28R051P01HintChunk193 residueSplitUniformBenchRoot28R051P01HintChunk194
private def residueSplitUniformBenchRoot28R051P01HintChunk196 : LaneHints := .node 3303501127692 [13] residueSplitUniformBenchRoot28R051P01HintChunk192 residueSplitUniformBenchRoot28R051P01HintChunk195
private def residueSplitUniformBenchRoot28R051P01HintChunk197 : LaneHints := (.node 3303635345429 [63] (.node 3303635296259 [17] (.node 3303635271683 [17] (.node 3303635222549 [99,93] (.node 3303635222540 [23] .empty .empty) .empty) (.node 3303635271701 [74] (.node 3303635271692 [11] .empty .empty) .empty)) (.node 3303635345411 [17] (.node 3303635296277 [23] (.node 3303635296268 [11] .empty .empty) .empty) (.node 3303635345420 [11] .empty .empty))) (.node 3303702265880 [45] (.node 3303635370005 [99,93] (.node 3303635369996 [11] (.node 3303635369987 [23] .empty .empty) .empty) (.node 3303702265871 [6] (.node 3303702265862 [1] .empty .empty) .empty)) (.node 3303702274072 [45] (.node 3303702274063 [2] (.node 3303702274054 [1] .empty .empty) .empty) (.node 3303702290432 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk198 : LaneHints := (.node 3303702364160 [6] (.node 3303702339599 [2] (.node 3303702298636 [13] (.node 3303702298627 [17] (.node 3303702290450 [6] .empty .empty) .empty) (.node 3303702339590 [1] (.node 3303702298645 [3] .empty .empty) .empty)) (.node 3303702347791 [2] (.node 3303702347782 [1] (.node 3303702339608 [6] .empty .empty) .empty) (.node 3303702347800 [44] .empty .empty))) (.node 3303702372373 [3] (.node 3303702372355 [17] (.node 3303702364178 [80] (.node 3303702364169 [26] .empty .empty) .empty) (.node 3303702372364 [13] .empty .empty)) (.node 3303702413336 [44] (.node 3303702413327 [2] (.node 3303702413318 [6] .empty .empty) .empty) (.node 3303702421510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk199 : LaneHints := .node 3303702290441 [26] residueSplitUniformBenchRoot28R051P01HintChunk197 residueSplitUniformBenchRoot28R051P01HintChunk198
private def residueSplitUniformBenchRoot28R051P01HintChunk200 : LaneHints := (.node 3303836532742 [1] (.node 3303702446092 [13] (.node 3303702437897 [6] (.node 3303702437888 [80] (.node 3303702421528 [81,75] .empty .empty) .empty) (.node 3303702446083 [17] (.node 3303702437906 [44] .empty .empty) .empty)) (.node 3303836508175 [0] (.node 3303836508166 [1] (.node 3303702446101 [3] .empty .empty) .empty) (.node 3303836508184 [5] .empty .empty))) (.node 3303836581912 [0] (.node 3303836581894 [1] (.node 3303836532760 [23] (.node 3303836532751 [2] .empty .empty) .empty) (.node 3303836581903 [2] .empty .empty)) (.node 3303836606488 [29] (.node 3303836606479 [2] (.node 3303836606470 [1] .empty .empty) .empty) (.node 3303836655622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk201 : LaneHints := (.node 3303903633414 [18] (.node 3303903608838 [1] (.node 3303836680207 [2] (.node 3303836680198 [1] (.node 3303836655640 [94] .empty .empty) .empty) (.node 3303903608835 [18] (.node 3303836680216 [74,121,75] .empty .empty) .empty)) (.node 3303903608853 [0] (.node 3303903608847 [2] (.node 3303903608844 [13] .empty .empty) .empty) (.node 3303903608856 [14] .empty .empty))) (.node 3303903658005 [5] (.node 3303903657987 [17] (.node 3303903633432 [14] (.node 3303903633423 [2] .empty .empty) .empty) (.node 3303903657996 [0] .empty .empty)) (.node 3303903682572 [18] (.node 3303903682566 [1] (.node 3303903682563 [5] .empty .empty) .empty) (.node 3303903682575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk202 : LaneHints := .node 3303836655631 [2] residueSplitUniformBenchRoot28R051P01HintChunk200 residueSplitUniformBenchRoot28R051P01HintChunk201
private def residueSplitUniformBenchRoot28R051P01HintChunk203 : LaneHints := .node 3303702421519 [2] residueSplitUniformBenchRoot28R051P01HintChunk199 residueSplitUniformBenchRoot28R051P01HintChunk202
private def residueSplitUniformBenchRoot28R051P01HintChunk204 : LaneHints := .node 3303635222531 [17] residueSplitUniformBenchRoot28R051P01HintChunk196 residueSplitUniformBenchRoot28R051P01HintChunk203
private def residueSplitUniformBenchRoot28R051P01HintChunk205 : LaneHints := (.node 3303903756303 [2] (.node 3303903731724 [0] (.node 3303903707151 [18] (.node 3303903707142 [1] (.node 3303903682584 [14] .empty .empty) .empty) (.node 3303903731715 [17] (.node 3303903707160 [14] .empty .empty) .empty)) (.node 3303903756294 [1] (.node 3303903756291 [5] (.node 3303903731733 [5] .empty .empty) .empty) (.node 3303903756300 [13] .empty .empty))) (.node 3303903805443 [17] (.node 3303903780870 [1] (.node 3303903756312 [14] (.node 3303903756309 [0] .empty .empty) .empty) (.node 3303903780888 [18] (.node 3303903780879 [2] .empty .empty) .empty)) (.node 3303970709508 [3] (.node 3303903805461 [5] (.node 3303903805452 [0] .empty .empty) .empty) (.node 3303970709517 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk206 : LaneHints := (.node 3303970783245 [24] (.node 3303970734102 [24] (.node 3303970725914 [3] (.node 3303970725905 [50] (.node 3303970725896 [15] .empty .empty) .empty) (.node 3303970734093 [15] (.node 3303970734084 [3] .empty .empty) .empty)) (.node 3303970758678 [3] (.node 3303970758669 [14] (.node 3303970758660 [24] .empty .empty) .empty) (.node 3303970783236 [3] .empty .empty))) (.node 3303970807812 [3] (.node 3303970799633 [50] (.node 3303970799624 [3] (.node 3303970783254 [14] .empty .empty) .empty) (.node 3303970799642 [14] .empty .empty)) (.node 3303970832388 [24] (.node 3303970807830 [24] (.node 3303970807821 [15] .empty .empty) .empty) (.node 3303970832397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk207 : LaneHints := .node 3303970709526 [14] residueSplitUniformBenchRoot28R051P01HintChunk205 residueSplitUniformBenchRoot28R051P01HintChunk206
private def residueSplitUniformBenchRoot28R051P01HintChunk208 : LaneHints := (.node 3303970906125 [14] (.node 3303970873370 [15] (.node 3303970856982 [23] (.node 3303970856973 [24] (.node 3303970856964 [3] .empty .empty) .empty) (.node 3303970873361 [50] (.node 3303970873352 [14] .empty .empty) .empty)) (.node 3303970881558 [24] (.node 3303970881549 [15] (.node 3303970881540 [3] .empty .empty) .empty) (.node 3303970906116 [24] .empty .empty))) (.node 3304037834761 [26,75] (.node 3304037810185 [3] (.node 3304037810176 [14] (.node 3303970906134 [3] .empty .empty) .empty) (.node 3304037834752 [27] (.node 3304037810194 [11] .empty .empty) .empty)) (.node 3304037883913 [15] (.node 3304037883904 [3] (.node 3304037834770 [11] .empty .empty) .empty) (.node 3304037883922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk209 : LaneHints := (.node 3304104927256 [0] (.node 3304037982208 [29] (.node 3304037957632 [15] (.node 3304037908498 [11] (.node 3304037908489 [26,29] .empty .empty) .empty) (.node 3304037957650 [3] (.node 3304037957641 [14] .empty .empty) .empty)) (.node 3304104927238 [18] (.node 3304037982226 [11] (.node 3304037982217 [26,27] .empty .empty) .empty) (.node 3304104927247 [2] .empty .empty))) (.node 3304104943631 [2] (.node 3304104935448 [6] (.node 3304104935439 [2] (.node 3304104935430 [1] .empty .empty) .empty) (.node 3304104943622 [6] .empty .empty)) (.node 3304104951814 [0] (.node 3304104951811 [17] (.node 3304104943640 [81,82] .empty .empty) .empty) (.node 3304104951820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk210 : LaneHints := .node 3304037908480 [75] residueSplitUniformBenchRoot28R051P01HintChunk208 residueSplitUniformBenchRoot28R051P01HintChunk209
private def residueSplitUniformBenchRoot28R051P01HintChunk211 : LaneHints := .node 3303970832406 [3] residueSplitUniformBenchRoot28R051P01HintChunk207 residueSplitUniformBenchRoot28R051P01HintChunk210
private def residueSplitUniformBenchRoot28R051P01HintChunk212 : LaneHints := (.node 3304105009158 [1] (.node 3304104976396 [13] (.node 3304104968192 [6] (.node 3304104951832 [82] (.node 3304104951829 [18] .empty .empty) .empty) (.node 3304104976387 [17] (.node 3304104968201 [60,26,42] .empty .empty) .empty)) (.node 3304105000975 [2] (.node 3304105000966 [1] (.node 3304104976405 [27] .empty .empty) .empty) (.node 3304105000984 [0] .empty .empty))) (.node 3304105025539 [17] (.node 3304105017350 [1] (.node 3304105009176 [23] (.node 3304105009167 [6] .empty .empty) .empty) (.node 3304105017368 [42] (.node 3304105017359 [6] .empty .empty) .empty)) (.node 3304105025551 [2] (.node 3304105025548 [18] (.node 3304105025542 [0] .empty .empty) .empty) (.node 3304105025557 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk213 : LaneHints := (.node 3304105082904 [23] (.node 3304105074694 [1] (.node 3304105050115 [17] (.node 3304105041938 [42] (.node 3304105041929 [6] .empty .empty) .empty) (.node 3304105050133 [27] (.node 3304105050124 [13] .empty .empty) .empty)) (.node 3304105082886 [6] (.node 3304105074712 [0] (.node 3304105074703 [18] .empty .empty) .empty) (.node 3304105082895 [2] .empty .empty))) (.node 3304105099270 [0] (.node 3304105091096 [6] (.node 3304105091087 [2] (.node 3304105091078 [1] .empty .empty) .empty) (.node 3304105099267 [18] .empty .empty)) (.node 3304105099285 [27] (.node 3304105099279 [2] (.node 3304105099276 [13] .empty .empty) .empty) (.node 3304105099288 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk214 : LaneHints := .node 3304105025560 [45] residueSplitUniformBenchRoot28R051P01HintChunk212 residueSplitUniformBenchRoot28R051P01HintChunk213
private def residueSplitUniformBenchRoot28R051P01HintChunk215 : LaneHints := (.node 4400059867212 [19] (.node 4400059793430 [25] (.node 3304105123843 [17] (.node 3304105115666 [6] (.node 3304105115657 [60,26] .empty .empty) .empty) (.node 3304105123861 [27] (.node 3304105123852 [13] .empty .empty) .empty)) (.node 4400059867158 [35] (.node 4400059793484 [19] (.node 4400059793457 [12] .empty .empty) .empty) (.node 4400059867185 [12] .empty .empty))) (.node 4400060088369 [12] (.node 4400060014668 [19] (.node 4400060014641 [12] (.node 4400060014614 [25] .empty .empty) .empty) (.node 4400060088342 [25] .empty .empty)) (.node 4400060235825 [12] (.node 4400060235798 [25] (.node 4400060088396 [19] .empty .empty) .empty) (.node 4400060235852 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk216 : LaneHints := (.node 4401268047939 [25] (.node 4401267900429 [12] (.node 4401267826701 [12] (.node 4400060309580 [35] (.node 4400060309553 [12] .empty .empty) .empty) (.node 4401267826755 [25] (.node 4401267826728 [19] .empty .empty) .empty)) (.node 4401268047885 [12] (.node 4401267900483 [25] (.node 4401267900456 [19] .empty .empty) .empty) (.node 4401268047912 [19] .empty .empty))) (.node 4401268269096 [19] (.node 4401268121667 [61] (.node 4401268121640 [35] (.node 4401268121613 [12] .empty .empty) .empty) (.node 4401268269069 [12] .empty .empty)) (.node 4401268342824 [19] (.node 4401268342797 [12] (.node 4401268269123 [25] .empty .empty) .empty) (.node 4401268342851 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk217 : LaneHints := .node 4400060309526 [61] residueSplitUniformBenchRoot28R051P01HintChunk215 residueSplitUniformBenchRoot28R051P01HintChunk216
private def residueSplitUniformBenchRoot28R051P01HintChunk218 : LaneHints := .node 3304105115648 [42] residueSplitUniformBenchRoot28R051P01HintChunk214 residueSplitUniformBenchRoot28R051P01HintChunk217
private def residueSplitUniformBenchRoot28R051P01HintChunk219 : LaneHints := .node 3304104951823 [2] residueSplitUniformBenchRoot28R051P01HintChunk211 residueSplitUniformBenchRoot28R051P01HintChunk218
private def residueSplitUniformBenchRoot28R051P01HintChunk220 : LaneHints := .node 3303903682581 [0] residueSplitUniformBenchRoot28R051P01HintChunk204 residueSplitUniformBenchRoot28R051P01HintChunk219
private def residueSplitUniformBenchRoot28R051P01HintChunk221 : LaneHints := (.node 4401804853311 [22] (.node 4401804779538 [62] (.node 4401804705792 [22] (.node 4401804632127 [21] (.node 4401804632100 [88] .empty .empty) .empty) (.node 4401804705846 [21] (.node 4401804705819 [90] .empty .empty) .empty)) (.node 4401804853257 [129,118] (.node 4401804779592 [22] (.node 4401804779565 [21] .empty .empty) .empty) (.node 4401804853284 [21] .empty .empty))) (.node 4401805000776 [62] (.node 4401804927030 [22] (.node 4401804927003 [21] (.node 4401804926976 [115,117] .empty .empty) .empty) (.node 4401805000749 [22] (.node 4401805000722 [21] .empty .empty) .empty)) (.node 4401805074495 [89] (.node 4401805074468 [22] (.node 4401805074441 [21] .empty .empty) .empty) (.node 4401805148160 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk222 : LaneHints := (.node 4401872068630 [35] (.node 4401871847473 [35] (.node 4401805221933 [62] (.node 4401805221906 [22] (.node 4401805148214 [100] .empty .empty) .empty) (.node 4401871847446 [19] (.node 4401805221960 [21] .empty .empty) .empty)) (.node 4401871921201 [25] (.node 4401871921174 [19] (.node 4401871847500 [12] .empty .empty) .empty) (.node 4401871921228 [12] .empty .empty))) (.node 4401872142412 [12] (.node 4401872142358 [19] (.node 4401872068684 [12] (.node 4401872068657 [61] .empty .empty) .empty) (.node 4401872142385 [25] .empty .empty)) (.node 4401872289868 [12] (.node 4401872289841 [25] (.node 4401872289814 [19] .empty .empty) .empty) (.node 4401872363542 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk223 : LaneHints := .node 4401805148187 [22] residueSplitUniformBenchRoot28R051P01HintChunk221 residueSplitUniformBenchRoot28R051P01HintChunk222
private def residueSplitUniformBenchRoot28R051P01HintChunk224 : LaneHints := (.node 4403080028173 [25] (.node 4403079807016 [12] (.node 4403079733288 [12] (.node 4403079733261 [25] (.node 4401872363596 [12] .empty .empty) .empty) (.node 4403079806989 [25] (.node 4403079733315 [19] .empty .empty) .empty)) (.node 4403079954472 [12] (.node 4403079954445 [35] (.node 4403079807043 [19] .empty .empty) .empty) (.node 4403079954499 [19] .empty .empty))) (.node 4403080249357 [25] (.node 4403080175629 [61] (.node 4403080028227 [19] (.node 4403080028200 [12] .empty .empty) .empty) (.node 4403080175683 [35] (.node 4403080175656 [12] .empty .empty) .empty)) (.node 4403616595986 [21] (.node 4403080249411 [19] (.node 4403080249384 [12] .empty .empty) .empty) (.node 4403616596013 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk225 : LaneHints := (.node 4403616890907 [90] (.node 4403616743487 [22] (.node 4403616669750 [22] (.node 4403616669723 [21] (.node 4403616669696 [62] .empty .empty) .empty) (.node 4403616743460 [21] (.node 4403616743433 [125,118] .empty .empty) .empty)) (.node 4403616817224 [22] (.node 4403616817197 [21] (.node 4403616817170 [64,66] .empty .empty) .empty) (.node 4403616890880 [22] .empty .empty))) (.node 4403617038354 [22] (.node 4403616964644 [88] (.node 4403616964617 [22] (.node 4403616890934 [21] .empty .empty) .empty) (.node 4403616964671 [21] .empty .empty)) (.node 4403617112064 [21] (.node 4403617038408 [21] (.node 4403617038381 [64,66] .empty .empty) .empty) (.node 4403617112091 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk226 : LaneHints := .node 4403616596040 [64,66] residueSplitUniformBenchRoot28R051P01HintChunk224 residueSplitUniformBenchRoot28R051P01HintChunk225
private def residueSplitUniformBenchRoot28R051P01HintChunk227 : LaneHints := .node 4401872363569 [25] residueSplitUniformBenchRoot28R051P01HintChunk223 residueSplitUniformBenchRoot28R051P01HintChunk226
private def residueSplitUniformBenchRoot28R051P01HintChunk228 : LaneHints := (.node 4403683893297 [19] (.node 4403683672140 [25] (.node 4403617185855 [89] (.node 4403617185828 [22] (.node 4403617185801 [21] .empty .empty) .empty) (.node 4403683672113 [19] (.node 4403683672086 [12] .empty .empty) .empty)) (.node 4403683745868 [61] (.node 4403683745841 [35] (.node 4403683745814 [12] .empty .empty) .empty) (.node 4403683893270 [12] .empty .empty))) (.node 4403684114481 [19] (.node 4403683967025 [19] (.node 4403683966998 [12] (.node 4403683893324 [25] .empty .empty) .empty) (.node 4403684114454 [12] (.node 4403683967052 [35] .empty .empty) .empty)) (.node 4403684188209 [19] (.node 4403684188182 [12] (.node 4403684114508 [25] .empty .empty) .empty) (.node 4403684188236 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk229 : LaneHints := (.node 4404892000323 [12] (.node 4404891926541 [19] (.node 4404891779085 [19] (.node 4404891705411 [12] (.node 4404891705384 [25] .empty .empty) .empty) (.node 4404891779139 [12] (.node 4404891779112 [35] .empty .empty) .empty)) (.node 4404892000269 [19] (.node 4404891926595 [12] (.node 4404891926568 [25] .empty .empty) .empty) (.node 4404892000296 [25] .empty .empty))) (.node 4404892221480 [61] (.node 4404892147779 [12] (.node 4404892147752 [25] (.node 4404892147725 [19] .empty .empty) .empty) (.node 4404892221453 [35] .empty .empty)) (.node 4405428510756 [21] (.node 4405428510729 [62] (.node 4404892221507 [12] .empty .empty) .empty) (.node 4405428510783 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk230 : LaneHints := .node 4404891705357 [19] residueSplitUniformBenchRoot28R051P01HintChunk228 residueSplitUniformBenchRoot28R051P01HintChunk229
private def residueSplitUniformBenchRoot28R051P01HintChunk231 : LaneHints := (.node 4405428805686 [100] (.node 4405428731913 [21] (.node 4405428658194 [21] (.node 4405428584502 [22] (.node 4405428584475 [21] .empty .empty) .empty) (.node 4405428658248 [64,66] (.node 4405428658221 [22] .empty .empty) .empty)) (.node 4405428805632 [21] (.node 4405428731967 [89] (.node 4405428731940 [22] .empty .empty) .empty) (.node 4405428805659 [22] .empty .empty))) (.node 4405428953124 [88] (.node 4405428879432 [21] (.node 4405428879405 [64,66] (.node 4405428879378 [22] .empty .empty) .empty) (.node 4405428953097 [22] .empty .empty)) (.node 4405429026843 [90] (.node 4405429026816 [22] (.node 4405428953151 [21] .empty .empty) .empty) (.node 4405429026870 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk232 : LaneHints := (.node 4405495947340 [19] (.node 4405495799830 [25] (.node 4405495726102 [61] (.node 4405429100616 [22] (.node 4405429100589 [21] .empty .empty) .empty) (.node 4405495726156 [35] (.node 4405495726129 [12] .empty .empty) .empty)) (.node 4405495947286 [25] (.node 4405495799884 [19] (.node 4405495799857 [12] .empty .empty) .empty) (.node 4405495947313 [12] .empty .empty))) (.node 4405496168497 [12] (.node 4405496021068 [19] (.node 4405496021041 [12] (.node 4405496021014 [25] .empty .empty) .empty) (.node 4405496168470 [35] .empty .empty)) (.node 4405496242225 [12] (.node 4405496242198 [25] (.node 4405496168524 [19] .empty .empty) .empty) (.node 4405496242252 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk233 : LaneHints := .node 4405429100562 [64,66] residueSplitUniformBenchRoot28R051P01HintChunk231 residueSplitUniformBenchRoot28R051P01HintChunk232
private def residueSplitUniformBenchRoot28R051P01HintChunk234 : LaneHints := .node 4405428584448 [115,126,117] residueSplitUniformBenchRoot28R051P01HintChunk230 residueSplitUniformBenchRoot28R051P01HintChunk233
private def residueSplitUniformBenchRoot28R051P01HintChunk235 : LaneHints := .node 4403617112118 [62] residueSplitUniformBenchRoot28R051P01HintChunk227 residueSplitUniformBenchRoot28R051P01HintChunk234
private def residueSplitUniformBenchRoot28R051P01HintChunk236 : LaneHints := (.node 4406703906883 [25] (.node 4406703833101 [12] (.node 4406703685645 [12] (.node 4406703611971 [35] (.node 4406703611944 [19] .empty .empty) .empty) (.node 4406703685699 [25] (.node 4406703685672 [19] .empty .empty) .empty)) (.node 4406703906829 [12] (.node 4406703833155 [61] (.node 4406703833128 [35] .empty .empty) .empty) (.node 4406703906856 [19] .empty .empty))) (.node 4406704128067 [25] (.node 4406704054339 [25] (.node 4406704054312 [19] (.node 4406704054285 [12] .empty .empty) .empty) (.node 4406704128040 [19] (.node 4406704128013 [12] .empty .empty) .empty)) (.node 4407240474696 [21] (.node 4407240474669 [62] (.node 4407240474642 [22] .empty .empty) .empty) (.node 4407240548352 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk237 : LaneHints := (.node 4407240843273 [129,118] (.node 4407240695853 [22] (.node 4407240622116 [22] (.node 4407240622089 [21] (.node 4407240548406 [100] .empty .empty) .empty) (.node 4407240695826 [21] (.node 4407240622143 [89] .empty .empty) .empty)) (.node 4407240769563 [21] (.node 4407240769536 [115,117] (.node 4407240695880 [62] .empty .empty) .empty) (.node 4407240769590 [22] .empty .empty))) (.node 4407240917064 [22] (.node 4407240917010 [62] (.node 4407240843327 [22] (.node 4407240843300 [21] .empty .empty) .empty) (.node 4407240917037 [21] .empty .empty)) (.node 4407240990774 [21] (.node 4407240990747 [90] (.node 4407240990720 [22] .empty .empty) .empty) (.node 4407241064457 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk238 : LaneHints := .node 4407240548379 [22] residueSplitUniformBenchRoot28R051P01HintChunk236 residueSplitUniformBenchRoot28R051P01HintChunk237
private def residueSplitUniformBenchRoot28R051P01HintChunk239 : LaneHints := (.node 4407307845654 [35] (.node 4407307624497 [25] (.node 4407307550769 [25] (.node 4407307550742 [19] (.node 4407241064511 [21] .empty .empty) .empty) (.node 4407307624470 [19] (.node 4407307550796 [12] .empty .empty) .empty)) (.node 4407307771953 [25] (.node 4407307771926 [19] (.node 4407307624524 [12] .empty .empty) .empty) (.node 4407307771980 [12] .empty .empty))) (.node 4407308066838 [19] (.node 4407307993110 [19] (.node 4407307845708 [12] (.node 4407307845681 [61] .empty .empty) .empty) (.node 4407307993164 [12] (.node 4407307993137 [25] .empty .empty) .empty)) (.node 4408515584013 [25] (.node 4407308066892 [12] (.node 4407308066865 [35] .empty .empty) .empty) (.node 4408515584040 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk240 : LaneHints := (.node 4408516026408 [12] (.node 4408515805251 [19] (.node 4408515657795 [35] (.node 4408515657768 [12] (.node 4408515657741 [61] .empty .empty) .empty) (.node 4408515805224 [12] (.node 4408515805197 [25] .empty .empty) .empty)) (.node 4408515878979 [19] (.node 4408515878952 [12] (.node 4408515878925 [35] .empty .empty) .empty) (.node 4408516026381 [25] .empty .empty))) (.node 4409052389385 [21] (.node 4408516100136 [12] (.node 4408516100109 [25] (.node 4408516026435 [19] .empty .empty) .empty) (.node 4408516100163 [19] .empty .empty)) (.node 4409052463104 [21] (.node 4409052389439 [89] (.node 4409052389412 [22] .empty .empty) .empty) (.node 4409052463131 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk241 : LaneHints := .node 4408515584067 [19] residueSplitUniformBenchRoot28R051P01HintChunk239 residueSplitUniformBenchRoot28R051P01HintChunk240
private def residueSplitUniformBenchRoot28R051P01HintChunk242 : LaneHints := .node 4407241064484 [88] residueSplitUniformBenchRoot28R051P01HintChunk238 residueSplitUniformBenchRoot28R051P01HintChunk241
private def residueSplitUniformBenchRoot28R051P01HintChunk243 : LaneHints := (.node 4409052758061 [21] (.node 4409052610623 [21] (.node 4409052536904 [21] (.node 4409052536877 [64,66] (.node 4409052536850 [22] .empty .empty) .empty) (.node 4409052610596 [88] (.node 4409052610569 [22] .empty .empty) .empty)) (.node 4409052684342 [21] (.node 4409052684315 [90] (.node 4409052684288 [22] .empty .empty) .empty) (.node 4409052758034 [64,66] .empty .empty))) (.node 4409052905499 [21] (.node 4409052831780 [21] (.node 4409052831753 [125,118] (.node 4409052758088 [22] .empty .empty) .empty) (.node 4409052905472 [62] (.node 4409052831807 [22] .empty .empty) .empty)) (.node 4409052979245 [22] (.node 4409052979218 [21] (.node 4409052905526 [22] .empty .empty) .empty) (.node 4409052979272 [64,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk244 : LaneHints := (.node 4409119899724 [25] (.node 4409119825942 [12] (.node 4409119678486 [12] (.node 4409119604812 [25] (.node 4409119604785 [19] .empty .empty) .empty) (.node 4409119678540 [25] (.node 4409119678513 [19] .empty .empty) .empty)) (.node 4409119899670 [12] (.node 4409119825996 [35] (.node 4409119825969 [19] .empty .empty) .empty) (.node 4409119899697 [19] .empty .empty))) (.node 4409120120881 [19] (.node 4409120047180 [61] (.node 4409120047153 [35] (.node 4409120047126 [12] .empty .empty) .empty) (.node 4409120120854 [12] .empty .empty)) (.node 4410327490600 [61] (.node 4410327490573 [35] (.node 4409120120908 [25] .empty .empty) .empty) (.node 4410327490627 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk245 : LaneHints := .node 4409119604758 [12] residueSplitUniformBenchRoot28R051P01HintChunk243 residueSplitUniformBenchRoot28R051P01HintChunk244
private def residueSplitUniformBenchRoot28R051P01HintChunk246 : LaneHints := (.node 4410327932995 [12] (.node 4410327785485 [19] (.node 4410327711757 [19] (.node 4410327564355 [12] (.node 4410327564328 [25] .empty .empty) .empty) (.node 4410327711811 [12] (.node 4410327711784 [25] .empty .empty) .empty)) (.node 4410327932941 [19] (.node 4410327785539 [12] (.node 4410327785512 [25] .empty .empty) .empty) (.node 4410327932968 [35] .empty .empty))) (.node 4410864353325 [21] (.node 4410328006723 [12] (.node 4410328006696 [25] (.node 4410328006669 [19] .empty .empty) .empty) (.node 4410864353298 [64,66] .empty .empty)) (.node 4410864427035 [90] (.node 4410864427008 [22] (.node 4410864353352 [22] .empty .empty) .empty) (.node 4410864427062 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk247 : LaneHints := (.node 4410864721983 [89] (.node 4410864648192 [21] (.node 4410864574482 [22] (.node 4410864500799 [21] (.node 4410864500772 [88] .empty .empty) .empty) (.node 4410864574536 [21] (.node 4410864574509 [64,66] .empty .empty) .empty)) (.node 4410864721929 [21] (.node 4410864648246 [100] (.node 4410864648219 [22] .empty .empty) .empty) (.node 4410864721956 [22] .empty .empty))) (.node 4410864869403 [21] (.node 4410864795720 [64,66] (.node 4410864795693 [22] (.node 4410864795666 [21] .empty .empty) .empty) (.node 4410864869376 [115,126,117] .empty .empty)) (.node 4410864943140 [21] (.node 4410864943113 [62] (.node 4410864869430 [22] .empty .empty) .empty) (.node 4410864943167 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P01HintChunk248 : LaneHints := .node 4410864500745 [22] residueSplitUniformBenchRoot28R051P01HintChunk246 residueSplitUniformBenchRoot28R051P01HintChunk247
private def residueSplitUniformBenchRoot28R051P01HintChunk249 : LaneHints := .node 4410327564301 [19] residueSplitUniformBenchRoot28R051P01HintChunk245 residueSplitUniformBenchRoot28R051P01HintChunk248
private def residueSplitUniformBenchRoot28R051P01HintChunk250 : LaneHints := .node 4409052463158 [62] residueSplitUniformBenchRoot28R051P01HintChunk242 residueSplitUniformBenchRoot28R051P01HintChunk249
private def residueSplitUniformBenchRoot28R051P01HintChunk251 : LaneHints := .node 4406703611917 [12] residueSplitUniformBenchRoot28R051P01HintChunk235 residueSplitUniformBenchRoot28R051P01HintChunk250
private def residueSplitUniformBenchRoot28R051P01HintChunk252 : LaneHints := .node 4401804632073 [22] residueSplitUniformBenchRoot28R051P01HintChunk220 residueSplitUniformBenchRoot28R051P01HintChunk251
private def residueSplitUniformBenchRoot28R051P01HintChunk253 : LaneHints := .node 3303500980230 [1] residueSplitUniformBenchRoot28R051P01HintChunk189 residueSplitUniformBenchRoot28R051P01HintChunk252
private def residueSplitUniformBenchRoot28R051P01HintChunk254 : LaneHints := .node 3301756223501 [5] residueSplitUniformBenchRoot28R051P01HintChunk126 residueSplitUniformBenchRoot28R051P01HintChunk253
def residueSplitUniformBenchRoot28R051P01Hints : LaneHints := residueSplitUniformBenchRoot28R051P01HintChunk254
theorem residueSplitUniformBenchRoot28R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P01Atoms residueSplitUniformBenchRoot28R051P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P01Atoms residueSplitUniformBenchRoot28R051P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R051P02Shot20,residueSplitUniformBenchRoot28R051P02Shot21,residueSplitUniformBenchRoot28R051P02Shot17,residueSplitUniformBenchRoot28R051P02Shot23,residueSplitUniformBenchRoot28R051P02Shot24,residueSplitUniformBenchRoot28R051P02Shot12,residueSplitUniformBenchRoot28R051P02Shot4,residueSplitUniformBenchRoot28R051P02Shot7,residueSplitUniformBenchRoot28R051P02Shot36,residueSplitUniformBenchRoot28R051P02Shot44,residueSplitUniformBenchRoot28R051P02Shot9,residueSplitUniformBenchRoot28R051P02Shot28,residueSplitUniformBenchRoot28R051P02Shot11,residueSplitUniformBenchRoot28R051P02Shot26,residueSplitUniformBenchRoot28R051P02Shot31,residueSplitUniformBenchRoot28R051P02Shot33,residueSplitUniformBenchRoot28R051P02Shot22,residueSplitUniformBenchRoot28R051P02Shot47,residueSplitUniformBenchRoot28R051P02Shot8,residueSplitUniformBenchRoot28R051P02Shot53,residueSplitUniformBenchRoot28R051P02Shot10,residueSplitUniformBenchRoot28R051P02Shot45,residueSplitUniformBenchRoot28R051P02Shot13,residueSplitUniformBenchRoot28R051P02Shot14,residueSplitUniformBenchRoot28R051P02Shot38,residueSplitUniformBenchRoot28R051P02Shot48,residueSplitUniformBenchRoot28R051P02Shot40,residueSplitUniformBenchRoot28R051P02Shot41,residueSplitUniformBenchRoot28R051P02Shot2,residueSplitUniformBenchRoot28R051P02Shot30,residueSplitUniformBenchRoot28R051P02Shot32,residueSplitUniformBenchRoot28R051P02Shot34,residueSplitUniformBenchRoot28R051P02Shot80,residueSplitUniformBenchRoot28R051P02Shot84,residueSplitUniformBenchRoot28R051P02Shot69,residueSplitUniformBenchRoot28R051P02Shot74,residueSplitUniformBenchRoot28R051P02Shot29,residueSplitUniformBenchRoot28R051P02Shot87,residueSplitUniformBenchRoot28R051P02Shot19,residueSplitUniformBenchRoot28R051P02Shot37,residueSplitUniformBenchRoot28R051P02Shot115,residueSplitUniformBenchRoot28R051P02Shot71,residueSplitUniformBenchRoot28R051P02Shot106,residueSplitUniformBenchRoot28R051P02Shot108,residueSplitUniformBenchRoot28R051P02Shot136,residueSplitUniformBenchRoot28R051P02Shot100,residueSplitUniformBenchRoot28R051P02Shot179,residueSplitUniformBenchRoot28R051P02Shot27,residueSplitUniformBenchRoot28R051P02Shot54,residueSplitUniformBenchRoot28R051P02Shot124,residueSplitUniformBenchRoot28R051P02Shot130,residueSplitUniformBenchRoot28R051P02Shot0,residueSplitUniformBenchRoot28R051P02Shot1,residueSplitUniformBenchRoot28R051P02Shot15,residueSplitUniformBenchRoot28R051P02Shot91,residueSplitUniformBenchRoot28R051P02Shot70,residueSplitUniformBenchRoot28R051P02Shot86,residueSplitUniformBenchRoot28R051P02Shot133,residueSplitUniformBenchRoot28R051P02Shot25,residueSplitUniformBenchRoot28R051P02Shot42,residueSplitUniformBenchRoot28R051P02Shot50,residueSplitUniformBenchRoot28R051P02Shot73,residueSplitUniformBenchRoot28R051P02Shot155,residueSplitUniformBenchRoot28R051P02Shot181,residueSplitUniformBenchRoot28R051P02Shot3,residueSplitUniformBenchRoot28R051P02Shot5,residueSplitUniformBenchRoot28R051P02Shot6,residueSplitUniformBenchRoot28R051P02Shot16,residueSplitUniformBenchRoot28R051P02Shot18,residueSplitUniformBenchRoot28R051P02Shot51,residueSplitUniformBenchRoot28R051P02Shot52,residueSplitUniformBenchRoot28R051P02Shot57,residueSplitUniformBenchRoot28R051P02Shot58,residueSplitUniformBenchRoot28R051P02Shot72,residueSplitUniformBenchRoot28R051P02Shot89,residueSplitUniformBenchRoot28R051P02Shot92,residueSplitUniformBenchRoot28R051P02Shot103,residueSplitUniformBenchRoot28R051P02Shot111,residueSplitUniformBenchRoot28R051P02Shot128,residueSplitUniformBenchRoot28R051P02Shot140,residueSplitUniformBenchRoot28R051P02Shot146,residueSplitUniformBenchRoot28R051P02Shot157,residueSplitUniformBenchRoot28R051P02Shot169,residueSplitUniformBenchRoot28R051P02Shot49,residueSplitUniformBenchRoot28R051P02Shot63,residueSplitUniformBenchRoot28R051P02Shot104,residueSplitUniformBenchRoot28R051P02Shot110,residueSplitUniformBenchRoot28R051P02Shot112,residueSplitUniformBenchRoot28R051P02Shot59,residueSplitUniformBenchRoot28R051P02Shot81,residueSplitUniformBenchRoot28R051P02Shot82,residueSplitUniformBenchRoot28R051P02Shot85,residueSplitUniformBenchRoot28R051P02Shot90,residueSplitUniformBenchRoot28R051P02Shot165,residueSplitUniformBenchRoot28R051P02Shot166,residueSplitUniformBenchRoot28R051P02Shot167,residueSplitUniformBenchRoot28R051P02Shot180,residueSplitUniformBenchRoot28R051P02Shot39,residueSplitUniformBenchRoot28R051P02Shot43,residueSplitUniformBenchRoot28R051P02Shot60,residueSplitUniformBenchRoot28R051P02Shot65,residueSplitUniformBenchRoot28R051P02Shot68,residueSplitUniformBenchRoot28R051P02Shot77,residueSplitUniformBenchRoot28R051P02Shot105,residueSplitUniformBenchRoot28R051P02Shot122,residueSplitUniformBenchRoot28R051P02Shot131,residueSplitUniformBenchRoot28R051P02Shot137,residueSplitUniformBenchRoot28R051P02Shot143,residueSplitUniformBenchRoot28R051P02Shot145,residueSplitUniformBenchRoot28R051P02Shot160,residueSplitUniformBenchRoot28R051P02Shot46,residueSplitUniformBenchRoot28R051P02Shot55,residueSplitUniformBenchRoot28R051P02Shot56,residueSplitUniformBenchRoot28R051P02Shot61,residueSplitUniformBenchRoot28R051P02Shot64,residueSplitUniformBenchRoot28R051P02Shot66,residueSplitUniformBenchRoot28R051P02Shot78,residueSplitUniformBenchRoot28R051P02Shot79,residueSplitUniformBenchRoot28R051P02Shot83,residueSplitUniformBenchRoot28R051P02Shot94,residueSplitUniformBenchRoot28R051P02Shot96,residueSplitUniformBenchRoot28R051P02Shot98,residueSplitUniformBenchRoot28R051P02Shot99,residueSplitUniformBenchRoot28R051P02Shot102,residueSplitUniformBenchRoot28R051P02Shot107,residueSplitUniformBenchRoot28R051P02Shot114,residueSplitUniformBenchRoot28R051P02Shot118,residueSplitUniformBenchRoot28R051P02Shot123,residueSplitUniformBenchRoot28R051P02Shot127,residueSplitUniformBenchRoot28R051P02Shot132,residueSplitUniformBenchRoot28R051P02Shot138,residueSplitUniformBenchRoot28R051P02Shot154,residueSplitUniformBenchRoot28R051P02Shot175,residueSplitUniformBenchRoot28R051P02Shot176,residueSplitUniformBenchRoot28R051P02Shot178,residueSplitUniformBenchRoot28R051P02Shot62,residueSplitUniformBenchRoot28R051P02Shot75,residueSplitUniformBenchRoot28R051P02Shot109,residueSplitUniformBenchRoot28R051P02Shot113,residueSplitUniformBenchRoot28R051P02Shot117,residueSplitUniformBenchRoot28R051P02Shot119,residueSplitUniformBenchRoot28R051P02Shot135,residueSplitUniformBenchRoot28R051P02Shot144,residueSplitUniformBenchRoot28R051P02Shot148,residueSplitUniformBenchRoot28R051P02Shot156,residueSplitUniformBenchRoot28R051P02Shot161,residueSplitUniformBenchRoot28R051P02Shot164,residueSplitUniformBenchRoot28R051P02Shot172,residueSplitUniformBenchRoot28R051P02Shot173,residueSplitUniformBenchRoot28R051P02Shot188]
def residueSplitUniformBenchRoot28R051P02Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),29,5,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-23),547,13,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),547,13,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(23),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(23),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-15),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨6,3,64,27,(-54),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(25),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(25),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-54),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,21127509998884691605575504145⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(18),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R051P02Same : residueSplitUniformBenchRoot28R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R051P02HintChunk0 : LaneHints := (.node 1101524910080 [52,58] (.node 1101524901888 [51,64,65,66,58] (.node 1101524893697 [67,96] (.node 1101524893696 [51,52] .empty .empty) (.node 1101524893698 [84,93,94] .empty .empty)) (.node 1101524901890 [84] (.node 1101524901889 [52,67] .empty .empty) .empty)) (.node 1101592002561 [51,64,65,66,58] (.node 1101524910082 [51,64,65,66,117,118,93,94] (.node 1101524910081 [67] .empty .empty) (.node 1101592002560 [93,94] .empty .empty)) (.node 1101592010752 [51,64,65,66,117,118,93,94,96] (.node 1101592002562 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk1 : LaneHints := (.node 1101659119616 [84] (.node 1101659111424 [84] (.node 1101592018944 [52] (.node 1101592010754 [52] .empty .empty) (.node 1101592018945 [51,64,65,66,58] .empty .empty)) (.node 1101659111426 [51,64,65,66,58] (.node 1101659111425 [52,67] .empty .empty) .empty)) (.node 1101659127808 [84,96] (.node 1101659119618 [51,52] (.node 1101659119617 [67,96] .empty .empty) .empty) (.node 1101659127810 [58] (.node 1101659127809 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk2 : LaneHints := .node 1101592010753 [67,58] residueSplitUniformBenchRoot28R051P02HintChunk0 residueSplitUniformBenchRoot28R051P02HintChunk1
private def residueSplitUniformBenchRoot28R051P02HintChunk3 : LaneHints := (.node 1101726236673 [52,67] (.node 1101726228481 [67] (.node 1101726220290 [84,93,94] (.node 1101726220289 [67,96] .empty .empty) (.node 1101726228480 [52,58] .empty .empty)) (.node 1101726236672 [51,64,65,66,58] (.node 1101726228482 [51,64,65,66,117,118,93,94] .empty .empty) .empty)) (.node 1101793329154 [52] (.node 1101793329152 [93,94] (.node 1101726236674 [84] .empty .empty) (.node 1101793329153 [51,64,65,66,58] .empty .empty)) (.node 1101793337345 [51,64,65,66,58] (.node 1101793337344 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk4 : LaneHints := (.node 1101860446209 [51,52] (.node 1101860438017 [52,67] (.node 1101793345538 [52] (.node 1101793345537 [67,58] .empty .empty) (.node 1101860438016 [84] .empty .empty)) (.node 1101860446208 [84,96] (.node 1101860438018 [51,64,65,66,58] .empty .empty) .empty)) (.node 1101860454401 [67,96] (.node 1101860454400 [84] (.node 1101860446210 [58] .empty .empty) .empty) (.node 2201036521473 [20] (.node 1101860454402 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk5 : LaneHints := .node 1101793345536 [51,64,65,66,117,118,93,94,96] residueSplitUniformBenchRoot28R051P02HintChunk3 residueSplitUniformBenchRoot28R051P02HintChunk4
private def residueSplitUniformBenchRoot28R051P02HintChunk6 : LaneHints := .node 1101726220288 [51,52] residueSplitUniformBenchRoot28R051P02HintChunk2 residueSplitUniformBenchRoot28R051P02HintChunk5
private def residueSplitUniformBenchRoot28R051P02HintChunk7 : LaneHints := (.node 2201036529672 [7] (.node 2201036521480 [6,14] (.node 2201036521477 [10] (.node 2201036521476 [106] .empty .empty) (.node 2201036521479 [18] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529666 [10] .empty .empty) .empty)) (.node 2201036537863 [39] (.node 2201036537858 [10] (.node 2201036537857 [34,35,82] .empty .empty) (.node 2201036537861 [15] .empty .empty)) (.node 2201036546049 [92,85] (.node 2201036537864 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk8 : LaneHints := (.node 2201036554248 [7] (.node 2201036546056 [14] (.node 2201036546053 [6,10] (.node 2201036546052 [18] .empty .empty) (.node 2201036546055 [20] .empty .empty)) (.node 2201036554245 [15] (.node 2201036554242 [10] .empty .empty) .empty)) (.node 2201036562436 [34,35] (.node 2201036562434 [6,10] (.node 2201036562433 [40,81,82,63] .empty .empty) .empty) (.node 2201036562439 [39] (.node 2201036562437 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk9 : LaneHints := .node 2201036546050 [7] residueSplitUniformBenchRoot28R051P02HintChunk7 residueSplitUniformBenchRoot28R051P02HintChunk8
private def residueSplitUniformBenchRoot28R051P02HintChunk10 : LaneHints := (.node 2201036578818 [10] (.node 2201036570629 [10] (.node 2201036570626 [6,7] (.node 2201036570625 [18] .empty .empty) (.node 2201036570628 [20] .empty .empty)) (.node 2201036570632 [14] (.node 2201036570631 [39] .empty .empty) .empty)) (.node 2201036587010 [10] (.node 2201036578824 [7] (.node 2201036578821 [15] .empty .empty) (.node 2201036587009 [40,82] .empty .empty)) (.node 2201036587013 [6,15] (.node 2201036587012 [81,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk11 : LaneHints := (.node 2201103630344 [100] (.node 2201103630339 [92,119,120,85,124,49,106] (.node 2201103630336 [14] (.node 2201036587016 [7] .empty .empty) (.node 2201103630338 [7] .empty .empty)) (.node 2201103630342 [15] (.node 2201103630341 [10] .empty .empty) .empty)) (.node 2201103638531 [134] (.node 2201103638530 [10] (.node 2201103638528 [14] .empty .empty) .empty) (.node 2201103638534 [15] (.node 2201103638533 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk12 : LaneHints := .node 2201036587015 [39] residueSplitUniformBenchRoot28R051P02HintChunk10 residueSplitUniformBenchRoot28R051P02HintChunk11
private def residueSplitUniformBenchRoot28R051P02HintChunk13 : LaneHints := .node 2201036562440 [7] residueSplitUniformBenchRoot28R051P02HintChunk9 residueSplitUniformBenchRoot28R051P02HintChunk12
private def residueSplitUniformBenchRoot28R051P02HintChunk14 : LaneHints := .node 2201036521474 [7] residueSplitUniformBenchRoot28R051P02HintChunk6 residueSplitUniformBenchRoot28R051P02HintChunk13
private def residueSplitUniformBenchRoot28R051P02HintChunk15 : LaneHints := (.node 2201103654912 [14] (.node 2201103646725 [20] (.node 2201103646722 [18] (.node 2201103646720 [14] .empty .empty) (.node 2201103646723 [56,54] .empty .empty)) (.node 2201103646728 [6,7] (.node 2201103646726 [15] .empty .empty) .empty)) (.node 2201103654918 [15] (.node 2201103654915 [92,119,120,85,124,49,106] (.node 2201103654914 [7] .empty .empty) (.node 2201103654917 [18] .empty .empty)) (.node 2201103663104 [14] (.node 2201103654920 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk16 : LaneHints := (.node 2201103671301 [114,89,91,123,133,46] (.node 2201103663112 [7] (.node 2201103663109 [114] (.node 2201103663107 [81,63] .empty .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671298 [10] (.node 2201103671296 [14] .empty .empty) .empty)) (.node 2201103679488 [14] (.node 2201103671304 [6,7] (.node 2201103671302 [15] .empty .empty) .empty) (.node 2201103679491 [34,35,54,85] (.node 2201103679490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk17 : LaneHints := .node 2201103663106 [10] residueSplitUniformBenchRoot28R051P02HintChunk15 residueSplitUniformBenchRoot28R051P02HintChunk16
private def residueSplitUniformBenchRoot28R051P02HintChunk18 : LaneHints := (.node 2201103687686 [15] (.node 2201103687682 [10] (.node 2201103679496 [18] (.node 2201103679494 [15] .empty .empty) (.node 2201103687680 [14] .empty .empty)) (.node 2201103687685 [99] (.node 2201103687683 [34,35] .empty .empty) .empty)) (.node 2201103695877 [18] (.node 2201103695872 [14] (.node 2201103687688 [7] .empty .empty) (.node 2201103695874 [10] .empty .empty)) (.node 2201103695880 [6,7] (.node 2201103695878 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk19 : LaneHints := (.node 2201170747398 [18] (.node 2201170747393 [15] (.node 2201170739206 [6,32,33,37] (.node 2201170739203 [20] .empty .empty) (.node 2201170747392 [20] .empty .empty)) (.node 2201170747396 [6,14] (.node 2201170747395 [56,54] .empty .empty) .empty)) (.node 2201170755587 [42,43,50,46] (.node 2201170755584 [6,32,33,44] (.node 2201170747399 [39] .empty .empty) .empty) (.node 2201170763776 [20] (.node 2201170755590 [40,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk20 : LaneHints := .node 2201170739200 [18] residueSplitUniformBenchRoot28R051P02HintChunk18 residueSplitUniformBenchRoot28R051P02HintChunk19
private def residueSplitUniformBenchRoot28R051P02HintChunk21 : LaneHints := .node 2201103679493 [10] residueSplitUniformBenchRoot28R051P02HintChunk17 residueSplitUniformBenchRoot28R051P02HintChunk20
private def residueSplitUniformBenchRoot28R051P02HintChunk22 : LaneHints := (.node 2201170771975 [39] (.node 2201170771971 [20] (.node 2201170771968 [18] (.node 2201170763782 [18] .empty .empty) (.node 2201170771969 [15] .empty .empty)) (.node 2201170771974 [34,35,89,91] (.node 2201170771972 [6,14] .empty .empty) .empty)) (.node 2201170788352 [6,32,33,37] (.node 2201170780163 [6,32,33] (.node 2201170780160 [44] .empty .empty) (.node 2201170780166 [42,43,40,50,46] .empty .empty)) (.node 2201170788358 [20] (.node 2201170788355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk23 : LaneHints := (.node 2201170804739 [62] (.node 2201170796550 [20] (.node 2201170796547 [18] (.node 2201170796545 [15] .empty .empty) (.node 2201170796548 [6,14] .empty .empty)) (.node 2201170804736 [42,43,50,44] (.node 2201170796551 [39] .empty .empty) .empty)) (.node 2201237848066 [7] (.node 2201237848065 [18] (.node 2201170804742 [6,32,33,40] .empty .empty) .empty) (.node 2201237848069 [6,10] (.node 2201237848068 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk24 : LaneHints := .node 2201170796544 [56,54,95] residueSplitUniformBenchRoot28R051P02HintChunk22 residueSplitUniformBenchRoot28R051P02HintChunk23
private def residueSplitUniformBenchRoot28R051P02HintChunk25 : LaneHints := (.node 2201237856264 [7] (.node 2201237856260 [34,35,37] (.node 2201237856257 [81,82,63] (.node 2201237848072 [15] .empty .empty) (.node 2201237856258 [6,10] .empty .empty)) (.node 2201237856263 [39] (.node 2201237856261 [42,43,127,50] .empty .empty) .empty)) (.node 2201237864456 [7] (.node 2201237864453 [130] (.node 2201237864450 [10] .empty .empty) .empty) (.node 2201237872642 [7] (.node 2201237872641 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk26 : LaneHints := (.node 2201237880837 [62] (.node 2201237880833 [34,35,82] (.node 2201237872647 [20] (.node 2201237872645 [10] .empty .empty) (.node 2201237872648 [6,15] .empty .empty)) (.node 2201237880836 [37] (.node 2201237880834 [10] .empty .empty) .empty)) (.node 2201237889026 [10] (.node 2201237880840 [6,7] (.node 2201237880839 [39] .empty .empty) .empty) (.node 2201237889032 [7] (.node 2201237889029 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk27 : LaneHints := .node 2201237872644 [18] residueSplitUniformBenchRoot28R051P02HintChunk25 residueSplitUniformBenchRoot28R051P02HintChunk26
private def residueSplitUniformBenchRoot28R051P02HintChunk28 : LaneHints := .node 2201237848071 [39] residueSplitUniformBenchRoot28R051P02HintChunk24 residueSplitUniformBenchRoot28R051P02HintChunk27
private def residueSplitUniformBenchRoot28R051P02HintChunk29 : LaneHints := .node 2201170763779 [6,32,33,37] residueSplitUniformBenchRoot28R051P02HintChunk21 residueSplitUniformBenchRoot28R051P02HintChunk28
private def residueSplitUniformBenchRoot28R051P02HintChunk30 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot28R051P02HintChunk14 residueSplitUniformBenchRoot28R051P02HintChunk29
private def residueSplitUniformBenchRoot28R051P02HintChunk31 : LaneHints := (.node 2201237905410 [10] (.node 2201237897223 [18] (.node 2201237897220 [34,35] (.node 2201237897218 [6,7] .empty .empty) (.node 2201237897221 [10] .empty .empty)) (.node 2201237905409 [82] (.node 2201237897224 [15] .empty .empty) .empty)) (.node 2201237905416 [7] (.node 2201237905413 [6,32,33] (.node 2201237905412 [37] .empty .empty) (.node 2201237905415 [39] .empty .empty)) (.node 2201237913605 [133] (.node 2201237913602 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk32 : LaneHints := (.node 2201304965120 [15] (.node 2201304956933 [18] (.node 2201304956930 [7] (.node 2201304956928 [15] .empty .empty) (.node 2201304956931 [14] .empty .empty)) (.node 2201304956936 [20] (.node 2201304956934 [56,54,49] .empty .empty) .empty)) (.node 2201304965125 [6,100,32,33,42,43] (.node 2201304965123 [14] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304965128 [7] (.node 2201304965126 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk33 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot28R051P02HintChunk31 residueSplitUniformBenchRoot28R051P02HintChunk32
private def residueSplitUniformBenchRoot28R051P02HintChunk34 : LaneHints := (.node 2201304981506 [7] (.node 2201304973318 [37] (.node 2201304973315 [14] (.node 2201304973314 [10] .empty .empty) (.node 2201304973317 [59] .empty .empty)) (.node 2201304981504 [15] (.node 2201304973320 [7] .empty .empty) .empty)) (.node 2201304981512 [88] (.node 2201304981509 [10] (.node 2201304981507 [14] .empty .empty) (.node 2201304981510 [40,49,149] .empty .empty)) (.node 2201304989698 [18] (.node 2201304989696 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk35 : LaneHints := (.node 2201304997893 [99] (.node 2201304997888 [15] (.node 2201304989702 [88] (.node 2201304989701 [6,20] .empty .empty) (.node 2201304989704 [7] .empty .empty)) (.node 2201304997891 [14] (.node 2201304997890 [10] .empty .empty) .empty)) (.node 2201305006080 [15] (.node 2201304997896 [7] (.node 2201304997894 [37] .empty .empty) .empty) (.node 2201305006083 [14] (.node 2201305006082 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk36 : LaneHints := .node 2201304989699 [14] residueSplitUniformBenchRoot28R051P02HintChunk34 residueSplitUniformBenchRoot28R051P02HintChunk35
private def residueSplitUniformBenchRoot28R051P02HintChunk37 : LaneHints := .node 2201304973312 [15] residueSplitUniformBenchRoot28R051P02HintChunk33 residueSplitUniformBenchRoot28R051P02HintChunk36
private def residueSplitUniformBenchRoot28R051P02HintChunk38 : LaneHints := (.node 2201305014278 [88] (.node 2201305014274 [10] (.node 2201305006088 [18] (.node 2201305006086 [34,35,49] .empty .empty) (.node 2201305014272 [15] .empty .empty)) (.node 2201305014277 [6,18] (.node 2201305014275 [14] .empty .empty) .empty)) (.node 2201305022467 [14] (.node 2201305022464 [15] (.node 2201305014280 [7] .empty .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201305022470 [34,35] (.node 2201305022469 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk39 : LaneHints := (.node 2201372082176 [20] (.node 2201372073984 [40,44] (.node 2201372065795 [6,18] (.node 2201372065792 [56,54,46] .empty .empty) (.node 2201372065798 [20] .empty .empty)) (.node 2201372073990 [42,43,50,46] (.node 2201372073987 [6,32,33,57] .empty .empty) .empty)) (.node 2201372082180 [15] (.node 2201372082179 [34,35,37] (.node 2201372082177 [6,32,33,42,43] .empty .empty) .empty) (.node 2201372082183 [14] (.node 2201372082182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk40 : LaneHints := .node 2201305022472 [7] residueSplitUniformBenchRoot28R051P02HintChunk38 residueSplitUniformBenchRoot28R051P02HintChunk39
private def residueSplitUniformBenchRoot28R051P02HintChunk41 : LaneHints := (.node 2201372106753 [6,32,33,42,43] (.node 2201372098563 [42,43,50,57,46] (.node 2201372090374 [6,18] (.node 2201372090371 [56,54,95] .empty .empty) (.node 2201372098560 [6,32,33,40,44] .empty .empty)) (.node 2201372106752 [89,91,37] (.node 2201372098566 [62] .empty .empty) .empty)) (.node 2201372106759 [14] (.node 2201372106756 [15] (.node 2201372106755 [18] .empty .empty) (.node 2201372106758 [20] .empty .empty)) (.node 2201372114947 [20] (.node 2201372114944 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk42 : LaneHints := (.node 2201372131332 [15] (.node 2201372131328 [18] (.node 2201372123139 [57,62] (.node 2201372123136 [42,43,40,50,44] .empty .empty) (.node 2201372123142 [6,32,33] .empty .empty)) (.node 2201372131331 [20] (.node 2201372131329 [6,32,33,42,43] .empty .empty) .empty)) (.node 2201439174657 [44] (.node 2201372131335 [14] (.node 2201372131334 [37] .empty .empty) .empty) (.node 2201439174660 [18] (.node 2201439174658 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk43 : LaneHints := .node 2201372114950 [56,54,46] residueSplitUniformBenchRoot28R051P02HintChunk41 residueSplitUniformBenchRoot28R051P02HintChunk42
private def residueSplitUniformBenchRoot28R051P02HintChunk44 : LaneHints := .node 2201372090368 [20] residueSplitUniformBenchRoot28R051P02HintChunk40 residueSplitUniformBenchRoot28R051P02HintChunk43
private def residueSplitUniformBenchRoot28R051P02HintChunk45 : LaneHints := .node 2201305006085 [10] residueSplitUniformBenchRoot28R051P02HintChunk37 residueSplitUniformBenchRoot28R051P02HintChunk44
private def residueSplitUniformBenchRoot28R051P02HintChunk46 : LaneHints := (.node 2201439191042 [6,10] (.node 2201439182853 [14] (.node 2201439174664 [116,40,127,49,130] (.node 2201439174663 [20] .empty .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191041 [37] (.node 2201439182856 [7] .empty .empty) .empty)) (.node 2201439191048 [7] (.node 2201439191045 [14] (.node 2201439191044 [34,35] .empty .empty) (.node 2201439191047 [39] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199233 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk47 : LaneHints := (.node 2201439215617 [37] (.node 2201439207426 [10] (.node 2201439199239 [39] (.node 2201439199237 [10] .empty .empty) (.node 2201439199240 [6,32,33,37] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [14] .empty .empty) .empty)) (.node 2201439215621 [6,14] (.node 2201439215620 [81,63] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439215624 [7] (.node 2201439215623 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk48 : LaneHints := .node 2201439199236 [20] residueSplitUniformBenchRoot28R051P02HintChunk46 residueSplitUniformBenchRoot28R051P02HintChunk47
private def residueSplitUniformBenchRoot28R051P02HintChunk49 : LaneHints := (.node 2201439232005 [14] (.node 2201439223815 [18] (.node 2201439223812 [92,85] (.node 2201439223810 [7] .empty .empty) (.node 2201439223813 [6,10] .empty .empty)) (.node 2201439232002 [10] (.node 2201439223816 [116,49,57,134] .empty .empty) .empty)) (.node 2201439240197 [14] (.node 2201439240193 [34,35,37] (.node 2201439232008 [7] .empty .empty) (.node 2201439240194 [10] .empty .empty)) (.node 2201439240200 [6,7] (.node 2201439240199 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk50 : LaneHints := (.node 2201506291714 [10] (.node 2201506283526 [14] (.node 2201506283523 [15] (.node 2201506283522 [7] .empty .empty) (.node 2201506283525 [10] .empty .empty)) (.node 2201506291712 [44] (.node 2201506283528 [18] .empty .empty) .empty)) (.node 2201506291718 [14] (.node 2201506291717 [99] (.node 2201506291715 [15] .empty .empty) .empty) (.node 2201506299904 [59] (.node 2201506291720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk51 : LaneHints := .node 2201506283520 [34,35,49] residueSplitUniformBenchRoot28R051P02HintChunk49 residueSplitUniformBenchRoot28R051P02HintChunk50
private def residueSplitUniformBenchRoot28R051P02HintChunk52 : LaneHints := .node 2201439223809 [20] residueSplitUniformBenchRoot28R051P02HintChunk48 residueSplitUniformBenchRoot28R051P02HintChunk51
private def residueSplitUniformBenchRoot28R051P02HintChunk53 : LaneHints := (.node 2201506308099 [15] (.node 2201506299912 [7] (.node 2201506299909 [147,148] (.node 2201506299907 [15] .empty .empty) (.node 2201506299910 [14] .empty .empty)) (.node 2201506308098 [7] (.node 2201506308096 [56,54,49] .empty .empty) .empty)) (.node 2201506316288 [34,35] (.node 2201506308102 [14] (.node 2201506308101 [10] .empty .empty) (.node 2201506308104 [59] .empty .empty)) (.node 2201506316291 [15] (.node 2201506316290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk54 : LaneHints := (.node 2201506324486 [14] (.node 2201506324482 [6,10] (.node 2201506316296 [7] (.node 2201506316294 [14] .empty .empty) (.node 2201506324480 [59] .empty .empty)) (.node 2201506324485 [18] (.node 2201506324483 [15] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506332672 [40,49,144,81,63] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506332677 [18] (.node 2201506332675 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk55 : LaneHints := .node 2201506316293 [59] residueSplitUniformBenchRoot28R051P02HintChunk53 residueSplitUniformBenchRoot28R051P02HintChunk54
private def residueSplitUniformBenchRoot28R051P02HintChunk56 : LaneHints := (.node 2201506340872 [7] (.node 2201506340867 [15] (.node 2201506340864 [44] (.node 2201506332680 [20] .empty .empty) (.node 2201506340866 [10] .empty .empty)) (.node 2201506340870 [14] (.node 2201506340869 [137,138] .empty .empty) .empty)) (.node 2201506349059 [15] (.node 2201506349058 [6,18] (.node 2201506349056 [59] .empty .empty) .empty) (.node 2201506349062 [14] (.node 2201506349061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk57 : LaneHints := (.node 2201573400580 [40,46] (.node 2201573400576 [34,35,95] (.node 2201573392387 [57,95] (.node 2201573392384 [6,20] .empty .empty) (.node 2201573392390 [18] .empty .empty)) (.node 2201573400579 [18] (.node 2201573400577 [14] .empty .empty) .empty)) (.node 2201573408768 [57,44] (.node 2201573400583 [6,15] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573408774 [42,43,50,46] (.node 2201573408771 [6,32,33,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk58 : LaneHints := .node 2201506349064 [7] residueSplitUniformBenchRoot28R051P02HintChunk56 residueSplitUniformBenchRoot28R051P02HintChunk57
private def residueSplitUniformBenchRoot28R051P02HintChunk59 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot28R051P02HintChunk55 residueSplitUniformBenchRoot28R051P02HintChunk58
private def residueSplitUniformBenchRoot28R051P02HintChunk60 : LaneHints := .node 2201506299906 [6,10] residueSplitUniformBenchRoot28R051P02HintChunk52 residueSplitUniformBenchRoot28R051P02HintChunk59
private def residueSplitUniformBenchRoot28R051P02HintChunk61 : LaneHints := .node 2201439174661 [10] residueSplitUniformBenchRoot28R051P02HintChunk45 residueSplitUniformBenchRoot28R051P02HintChunk60
private def residueSplitUniformBenchRoot28R051P02HintChunk62 : LaneHints := .node 2201237897217 [20] residueSplitUniformBenchRoot28R051P02HintChunk30 residueSplitUniformBenchRoot28R051P02HintChunk61
private def residueSplitUniformBenchRoot28R051P02HintChunk63 : LaneHints := (.node 2201573425159 [6,15] (.node 2201573425155 [89,91,123,63] (.node 2201573425152 [20] (.node 2201573416966 [6,20] .empty .empty) (.node 2201573425153 [14] .empty .empty)) (.node 2201573425158 [18] (.node 2201573425156 [44] .empty .empty) .empty)) (.node 2201573441536 [18] (.node 2201573433347 [40,62] (.node 2201573433344 [42,43,50,57,44] .empty .empty) (.node 2201573433350 [6,32,33] .empty .empty)) (.node 2201573449728 [18] (.node 2201573441539 [6,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk64 : LaneHints := (.node 2201640501249 [20] (.node 2201573457920 [6,32,33,57,44] (.node 2201573449732 [46] (.node 2201573449731 [20] .empty .empty) (.node 2201573449735 [6,15] .empty .empty)) (.node 2201573457926 [62] (.node 2201573457923 [42,43,40,50,46] .empty .empty) .empty)) (.node 2201640501253 [10] (.node 2201640501252 [106] (.node 2201640501250 [7] .empty .empty) .empty) (.node 2201640501256 [6,14] (.node 2201640501255 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk65 : LaneHints := .node 2201573449729 [14] residueSplitUniformBenchRoot28R051P02HintChunk63 residueSplitUniformBenchRoot28R051P02HintChunk64
private def residueSplitUniformBenchRoot28R051P02HintChunk66 : LaneHints := (.node 2201640517637 [15] (.node 2201640509447 [39] (.node 2201640509444 [81,63] (.node 2201640509442 [10] .empty .empty) (.node 2201640509445 [6,15] .empty .empty)) (.node 2201640517634 [10] (.node 2201640509448 [7] .empty .empty) .empty)) (.node 2201640525828 [20] (.node 2201640525825 [18] (.node 2201640517640 [7] .empty .empty) (.node 2201640525826 [6,7] .empty .empty)) (.node 2201640525831 [39] (.node 2201640525829 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk67 : LaneHints := (.node 2201640542210 [10] (.node 2201640534021 [15] (.node 2201640534018 [6,10] (.node 2201640534017 [40,81,82,63] .empty .empty) (.node 2201640534020 [34,35] .empty .empty)) (.node 2201640534024 [7] (.node 2201640534023 [39] .empty .empty) .empty)) (.node 2201640550401 [92,85] (.node 2201640542216 [7] (.node 2201640542213 [15] .empty .empty) .empty) (.node 2201640550404 [18] (.node 2201640550402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk68 : LaneHints := .node 2201640525832 [14] residueSplitUniformBenchRoot28R051P02HintChunk66 residueSplitUniformBenchRoot28R051P02HintChunk67
private def residueSplitUniformBenchRoot28R051P02HintChunk69 : LaneHints := .node 2201640509441 [40,82] residueSplitUniformBenchRoot28R051P02HintChunk65 residueSplitUniformBenchRoot28R051P02HintChunk68
private def residueSplitUniformBenchRoot28R051P02HintChunk70 : LaneHints := (.node 2201640558600 [6,7] (.node 2201640558594 [10] (.node 2201640550408 [14] (.node 2201640550407 [20] .empty .empty) (.node 2201640558593 [34,35,82] .empty .empty)) (.node 2201640558599 [39] (.node 2201640558597 [15] .empty .empty) .empty)) (.node 2201707610112 [14] (.node 2201640566789 [15] (.node 2201640566786 [10] .empty .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610115 [92,119,120,85,124,49,106] (.node 2201707610114 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk71 : LaneHints := (.node 2201707618312 [6,7] (.node 2201707618306 [10] (.node 2201707610120 [100] (.node 2201707610118 [15] .empty .empty) (.node 2201707618304 [14] .empty .empty)) (.node 2201707618310 [15] (.node 2201707618309 [18] .empty .empty) .empty)) (.node 2201707626499 [34,35] (.node 2201707626498 [10] (.node 2201707626496 [14] .empty .empty) .empty) (.node 2201707626502 [15] (.node 2201707626501 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk72 : LaneHints := .node 2201707610117 [10] residueSplitUniformBenchRoot28R051P02HintChunk70 residueSplitUniformBenchRoot28R051P02HintChunk71
private def residueSplitUniformBenchRoot28R051P02HintChunk73 : LaneHints := (.node 2201707642880 [14] (.node 2201707634693 [10] (.node 2201707634690 [7] (.node 2201707634688 [14] .empty .empty) (.node 2201707634691 [34,35,54,85] .empty .empty)) (.node 2201707634696 [18] (.node 2201707634694 [15] .empty .empty) .empty)) (.node 2201707642888 [6,7] (.node 2201707642885 [114,89,91,123,133,46] (.node 2201707642882 [10] .empty .empty) (.node 2201707642886 [15] .empty .empty)) (.node 2201707651074 [10] (.node 2201707651072 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk74 : LaneHints := (.node 2201707659269 [18] (.node 2201707659264 [14] (.node 2201707651078 [15] (.node 2201707651077 [114] .empty .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707659267 [92,119,120,85,124,49,106] (.node 2201707659266 [7] .empty .empty) .empty)) (.node 2201707667456 [14] (.node 2201707659272 [20] (.node 2201707659270 [15] .empty .empty) .empty) (.node 2201707667459 [56,54] (.node 2201707667458 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk75 : LaneHints := .node 2201707651075 [81,63] residueSplitUniformBenchRoot28R051P02HintChunk73 residueSplitUniformBenchRoot28R051P02HintChunk74
private def residueSplitUniformBenchRoot28R051P02HintChunk76 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot28R051P02HintChunk72 residueSplitUniformBenchRoot28R051P02HintChunk75
private def residueSplitUniformBenchRoot28R051P02HintChunk77 : LaneHints := .node 2201640550405 [6,10] residueSplitUniformBenchRoot28R051P02HintChunk69 residueSplitUniformBenchRoot28R051P02HintChunk76
private def residueSplitUniformBenchRoot28R051P02HintChunk78 : LaneHints := (.node 2201707675654 [15] (.node 2201707675650 [10] (.node 2201707667464 [6,7] (.node 2201707667462 [15] .empty .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201707675653 [59] (.node 2201707675651 [134] .empty .empty) .empty)) (.node 2201774718982 [6,32,33,37] (.node 2201774718976 [18] (.node 2201707675656 [7] .empty .empty) (.node 2201774718979 [20] .empty .empty)) (.node 2201774727171 [62] (.node 2201774727168 [42,43,50,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk79 : LaneHints := (.node 2201774743552 [6,32,33,37] (.node 2201774735364 [6,14] (.node 2201774735361 [15] (.node 2201774735360 [56,54,95] .empty .empty) (.node 2201774735363 [18] .empty .empty)) (.node 2201774735367 [39] (.node 2201774735366 [20] .empty .empty) .empty)) (.node 2201774751744 [44] (.node 2201774743558 [20] (.node 2201774743555 [18] .empty .empty) .empty) (.node 2201774751750 [42,43,40,50,46] (.node 2201774751747 [6,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk80 : LaneHints := .node 2201774727174 [6,32,33,40] residueSplitUniformBenchRoot28R051P02HintChunk78 residueSplitUniformBenchRoot28R051P02HintChunk79
private def residueSplitUniformBenchRoot28R051P02HintChunk81 : LaneHints := (.node 2201774768131 [6,32,33,37] (.node 2201774759942 [34,35,89,91] (.node 2201774759939 [20] (.node 2201774759937 [15] .empty .empty) (.node 2201774759940 [6,14] .empty .empty)) (.node 2201774768128 [20] (.node 2201774759943 [39] .empty .empty) .empty)) (.node 2201774776326 [40,62] (.node 2201774776320 [6,32,33,44] (.node 2201774768134 [18] .empty .empty) (.node 2201774776323 [42,43,50,46] .empty .empty)) (.node 2201774784513 [15] (.node 2201774784512 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk82 : LaneHints := (.node 2201841827845 [6,10] (.node 2201841827841 [18] (.node 2201774784518 [18] (.node 2201774784516 [6,14] .empty .empty) (.node 2201774784519 [39] .empty .empty)) (.node 2201841827844 [20] (.node 2201841827842 [7] .empty .empty) .empty)) (.node 2201841836034 [10] (.node 2201841827848 [15] (.node 2201841827847 [39] .empty .empty) .empty) (.node 2201841836040 [7] (.node 2201841836037 [133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk83 : LaneHints := .node 2201774784515 [56,54] residueSplitUniformBenchRoot28R051P02HintChunk81 residueSplitUniformBenchRoot28R051P02HintChunk82
private def residueSplitUniformBenchRoot28R051P02HintChunk84 : LaneHints := .node 2201774759936 [18] residueSplitUniformBenchRoot28R051P02HintChunk80 residueSplitUniformBenchRoot28R051P02HintChunk83
private def residueSplitUniformBenchRoot28R051P02HintChunk85 : LaneHints := (.node 2201841852418 [6,7] (.node 2201841844231 [39] (.node 2201841844228 [37] (.node 2201841844226 [10] .empty .empty) (.node 2201841844229 [6,32,33] .empty .empty)) (.node 2201841852417 [20] (.node 2201841844232 [7] .empty .empty) .empty)) (.node 2201841852424 [15] (.node 2201841852421 [10] (.node 2201841852420 [34,35] .empty .empty) (.node 2201841852423 [18] .empty .empty)) (.node 2201841860613 [37] (.node 2201841860610 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk86 : LaneHints := (.node 2201841876993 [34,35] (.node 2201841868805 [62] (.node 2201841868802 [10] (.node 2201841868801 [34,35,82] .empty .empty) (.node 2201841868804 [37] .empty .empty)) (.node 2201841868808 [6,7] (.node 2201841868807 [39] .empty .empty) .empty)) (.node 2201841876997 [10] (.node 2201841876996 [18] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841877000 [6,15] (.node 2201841876999 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk87 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot28R051P02HintChunk85 residueSplitUniformBenchRoot28R051P02HintChunk86
private def residueSplitUniformBenchRoot28R051P02HintChunk88 : LaneHints := (.node 2201841893383 [39] (.node 2201841893378 [6,10] (.node 2201841885192 [7] (.node 2201841885189 [130] .empty .empty) (.node 2201841893377 [81,82,63] .empty .empty)) (.node 2201841893381 [42,43,127,50] (.node 2201841893380 [34,35,37] .empty .empty) .empty)) (.node 2201908936706 [7] (.node 2201908936704 [15] (.node 2201841893384 [7] .empty .empty) .empty) (.node 2201908936709 [18] (.node 2201908936707 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk89 : LaneHints := (.node 2201908944904 [7] (.node 2201908944899 [14] (.node 2201908944896 [15] (.node 2201908936712 [20] .empty .empty) (.node 2201908944898 [10] .empty .empty)) (.node 2201908944902 [34,35] (.node 2201908944901 [100] .empty .empty) .empty)) (.node 2201908953091 [14] (.node 2201908953090 [10] (.node 2201908953088 [15] .empty .empty) .empty) (.node 2201908953094 [88] (.node 2201908953093 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk90 : LaneHints := .node 2201908936710 [56,54,49] residueSplitUniformBenchRoot28R051P02HintChunk88 residueSplitUniformBenchRoot28R051P02HintChunk89
private def residueSplitUniformBenchRoot28R051P02HintChunk91 : LaneHints := .node 2201841885186 [10] residueSplitUniformBenchRoot28R051P02HintChunk87 residueSplitUniformBenchRoot28R051P02HintChunk90
private def residueSplitUniformBenchRoot28R051P02HintChunk92 : LaneHints := .node 2201841844225 [82] residueSplitUniformBenchRoot28R051P02HintChunk84 residueSplitUniformBenchRoot28R051P02HintChunk91
private def residueSplitUniformBenchRoot28R051P02HintChunk93 : LaneHints := .node 2201707667461 [20] residueSplitUniformBenchRoot28R051P02HintChunk77 residueSplitUniformBenchRoot28R051P02HintChunk92
private def residueSplitUniformBenchRoot28R051P02HintChunk94 : LaneHints := (.node 2201908969472 [15] (.node 2201908961285 [10] (.node 2201908961282 [7] (.node 2201908961280 [15] .empty .empty) (.node 2201908961283 [14] .empty .empty)) (.node 2201908961288 [18] (.node 2201908961286 [34,35,49] .empty .empty) .empty)) (.node 2201908969478 [37] (.node 2201908969475 [14] (.node 2201908969474 [10] .empty .empty) (.node 2201908969477 [99] .empty .empty)) (.node 2201908977664 [15] (.node 2201908969480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk95 : LaneHints := (.node 2201908985859 [14] (.node 2201908977672 [7] (.node 2201908977669 [6,20] (.node 2201908977667 [14] .empty .empty) (.node 2201908977670 [88] .empty .empty)) (.node 2201908985858 [7] (.node 2201908985856 [15] .empty .empty) .empty)) (.node 2201908985864 [88] (.node 2201908985862 [40,49,149] (.node 2201908985861 [10] .empty .empty) .empty) (.node 2201908994050 [10] (.node 2201908994048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk96 : LaneHints := .node 2201908977666 [18] residueSplitUniformBenchRoot28R051P02HintChunk94 residueSplitUniformBenchRoot28R051P02HintChunk95
private def residueSplitUniformBenchRoot28R051P02HintChunk97 : LaneHints := (.node 2201909002245 [6,100,32,33,42,43] (.node 2201909002240 [15] (.node 2201908994054 [37] (.node 2201908994053 [59] .empty .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2201909002243 [14] (.node 2201909002242 [10] .empty .empty) .empty)) (.node 2201976045571 [6,18] (.node 2201909002248 [7] (.node 2201909002246 [88] .empty .empty) (.node 2201976045568 [56,54,46] .empty .empty)) (.node 2201976053760 [18] (.node 2201976045574 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk98 : LaneHints := (.node 2201976061958 [6,32,33] (.node 2201976053767 [14] (.node 2201976053764 [15] (.node 2201976053763 [20] .empty .empty) (.node 2201976053766 [37] .empty .empty)) (.node 2201976061955 [57,62] (.node 2201976061952 [42,43,40,50,44] .empty .empty) .empty)) (.node 2201976070150 [56,54,46] (.node 2201976070147 [20] (.node 2201976070144 [6,18] .empty .empty) .empty) (.node 2201976078337 [6,32,33,42,43] (.node 2201976078336 [89,91,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk99 : LaneHints := .node 2201976053761 [6,32,33,42,43] residueSplitUniformBenchRoot28R051P02HintChunk97 residueSplitUniformBenchRoot28R051P02HintChunk98
private def residueSplitUniformBenchRoot28R051P02HintChunk100 : LaneHints := .node 2201908994051 [14] residueSplitUniformBenchRoot28R051P02HintChunk96 residueSplitUniformBenchRoot28R051P02HintChunk99
private def residueSplitUniformBenchRoot28R051P02HintChunk101 : LaneHints := (.node 2201976094720 [20] (.node 2201976086528 [6,32,33,40,44] (.node 2201976078342 [20] (.node 2201976078340 [15] .empty .empty) (.node 2201976078343 [14] .empty .empty)) (.node 2201976086534 [62] (.node 2201976086531 [42,43,50,57,46] .empty .empty) .empty)) (.node 2201976102913 [6,32,33,42,43] (.node 2201976094726 [6,18] (.node 2201976094723 [56,54,95] .empty .empty) (.node 2201976102912 [20] .empty .empty)) (.node 2201976102916 [15] (.node 2201976102915 [34,35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk102 : LaneHints := (.node 2202043154436 [18] (.node 2201976111110 [42,43,50,46] (.node 2201976111104 [40,44] (.node 2201976102919 [14] .empty .empty) (.node 2201976111107 [6,32,33,57] .empty .empty)) (.node 2202043154434 [6,7] (.node 2202043154433 [44] .empty .empty) .empty)) (.node 2202043154440 [116,40,127,49,130] (.node 2202043154439 [20] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162626 [10] (.node 2202043162625 [34,35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk103 : LaneHints := .node 2201976102918 [18] residueSplitUniformBenchRoot28R051P02HintChunk101 residueSplitUniformBenchRoot28R051P02HintChunk102
private def residueSplitUniformBenchRoot28R051P02HintChunk104 : LaneHints := (.node 2202043179010 [7] (.node 2202043170821 [14] (.node 2202043162632 [6,7] (.node 2202043162631 [39] .empty .empty) (.node 2202043170818 [10] .empty .empty)) (.node 2202043179009 [20] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043179015 [18] (.node 2202043179013 [6,10] (.node 2202043179012 [92,85] .empty .empty) .empty) (.node 2202043187201 [37] (.node 2202043179016 [116,49,57,134] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk105 : LaneHints := (.node 2202043195400 [7] (.node 2202043187208 [7] (.node 2202043187205 [6,14] (.node 2202043187204 [81,63] .empty .empty) (.node 2202043187207 [39] .empty .empty)) (.node 2202043195397 [14] (.node 2202043195394 [10] .empty .empty) .empty)) (.node 2202043203588 [20] (.node 2202043203586 [7] (.node 2202043203585 [18] .empty .empty) .empty) (.node 2202043203591 [39] (.node 2202043203589 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk106 : LaneHints := .node 2202043187202 [10] residueSplitUniformBenchRoot28R051P02HintChunk104 residueSplitUniformBenchRoot28R051P02HintChunk105
private def residueSplitUniformBenchRoot28R051P02HintChunk107 : LaneHints := .node 2202043162629 [14] residueSplitUniformBenchRoot28R051P02HintChunk103 residueSplitUniformBenchRoot28R051P02HintChunk106
private def residueSplitUniformBenchRoot28R051P02HintChunk108 : LaneHints := .node 2201976078339 [18] residueSplitUniformBenchRoot28R051P02HintChunk100 residueSplitUniformBenchRoot28R051P02HintChunk107
private def residueSplitUniformBenchRoot28R051P02HintChunk109 : LaneHints := (.node 2202043219970 [10] (.node 2202043211781 [14] (.node 2202043211778 [6,10] (.node 2202043211777 [37] .empty .empty) (.node 2202043211780 [34,35] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211783 [39] .empty .empty) .empty)) (.node 2202110263298 [7] (.node 2202043219976 [7] (.node 2202043219973 [14] .empty .empty) (.node 2202110263296 [34,35,49] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263299 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk110 : LaneHints := (.node 2202110271496 [7] (.node 2202110271491 [15] (.node 2202110271488 [59] (.node 2202110263304 [18] .empty .empty) (.node 2202110271490 [6,18] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271493 [20] .empty .empty) .empty)) (.node 2202110279683 [15] (.node 2202110279682 [10] (.node 2202110279680 [44] .empty .empty) .empty) (.node 2202110279686 [14] (.node 2202110279685 [137,138] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk111 : LaneHints := .node 2202110263302 [14] residueSplitUniformBenchRoot28R051P02HintChunk109 residueSplitUniformBenchRoot28R051P02HintChunk110
private def residueSplitUniformBenchRoot28R051P02HintChunk112 : LaneHints := (.node 2202110296064 [59] (.node 2202110287877 [18] (.node 2202110287874 [7] (.node 2202110287872 [40,49,144,81,63] .empty .empty) (.node 2202110287875 [15] .empty .empty)) (.node 2202110287880 [20] (.node 2202110287878 [14] .empty .empty) .empty)) (.node 2202110296070 [14] (.node 2202110296067 [15] (.node 2202110296066 [6,10] .empty .empty) (.node 2202110296069 [18] .empty .empty)) (.node 2202110304256 [34,35] (.node 2202110296072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk113 : LaneHints := (.node 2202110312451 [15] (.node 2202110304264 [7] (.node 2202110304261 [59] (.node 2202110304259 [15] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312450 [7] (.node 2202110312448 [56,54,49] .empty .empty) .empty)) (.node 2202110312456 [59] (.node 2202110312454 [14] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320642 [6,10] (.node 2202110320640 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk114 : LaneHints := .node 2202110304258 [10] residueSplitUniformBenchRoot28R051P02HintChunk112 residueSplitUniformBenchRoot28R051P02HintChunk113
private def residueSplitUniformBenchRoot28R051P02HintChunk115 : LaneHints := .node 2202110279688 [7] residueSplitUniformBenchRoot28R051P02HintChunk111 residueSplitUniformBenchRoot28R051P02HintChunk114
private def residueSplitUniformBenchRoot28R051P02HintChunk116 : LaneHints := (.node 2202110328837 [99] (.node 2202110328832 [44] (.node 2202110320646 [14] (.node 2202110320645 [147,148] .empty .empty) (.node 2202110320648 [7] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328834 [10] .empty .empty) .empty)) (.node 2202177372163 [57,95] (.node 2202110328840 [7] (.node 2202110328838 [14] .empty .empty) (.node 2202177372160 [6,20] .empty .empty)) (.node 2202177380352 [6,32,33,57,44] (.node 2202177372166 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk117 : LaneHints := (.node 2202177396736 [18] (.node 2202177388547 [20] (.node 2202177388544 [18] (.node 2202177380358 [62] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177388551 [6,15] (.node 2202177388548 [46] .empty .empty) .empty)) (.node 2202177404931 [40,62] (.node 2202177404928 [42,43,50,57,44] (.node 2202177396739 [6,20] .empty .empty) .empty) (.node 2202177413120 [20] (.node 2202177404934 [6,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk118 : LaneHints := .node 2202177380355 [42,43,40,50,46] residueSplitUniformBenchRoot28R051P02HintChunk116 residueSplitUniformBenchRoot28R051P02HintChunk117
private def residueSplitUniformBenchRoot28R051P02HintChunk119 : LaneHints := (.node 2202177429504 [57,44] (.node 2202177413127 [6,15] (.node 2202177413124 [44] (.node 2202177413123 [89,91,123,63] .empty .empty) (.node 2202177413126 [18] .empty .empty)) (.node 2202177421318 [6,20] (.node 2202177421315 [18] .empty .empty) .empty)) (.node 2202177437696 [34,35,95] (.node 2202177429510 [42,43,50,46] (.node 2202177429507 [6,32,33,40] .empty .empty) .empty) (.node 2202177437699 [18] (.node 2202177437697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk120 : LaneHints := (.node 3300548190212 [86] (.node 3300548165645 [11] (.node 2202177437703 [6,15] (.node 2202177437702 [20] .empty .empty) (.node 3300548165636 [2] .empty .empty)) (.node 3300548190209 [26] (.node 3300548165654 [128] .empty .empty) .empty)) (.node 3300548190227 [27] (.node 3300548190221 [2] (.node 3300548190218 [55] .empty .empty) .empty) (.node 3300548214785 [26] (.node 3300548190230 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk121 : LaneHints := .node 2202177437700 [40,46] residueSplitUniformBenchRoot28R051P02HintChunk119 residueSplitUniformBenchRoot28R051P02HintChunk120
private def residueSplitUniformBenchRoot28R051P02HintChunk122 : LaneHints := .node 2202177413121 [14] residueSplitUniformBenchRoot28R051P02HintChunk118 residueSplitUniformBenchRoot28R051P02HintChunk121
private def residueSplitUniformBenchRoot28R051P02HintChunk123 : LaneHints := .node 2202110320643 [15] residueSplitUniformBenchRoot28R051P02HintChunk115 residueSplitUniformBenchRoot28R051P02HintChunk122
private def residueSplitUniformBenchRoot28R051P02HintChunk124 : LaneHints := .node 2202043203592 [6,32,33,37] residueSplitUniformBenchRoot28R051P02HintChunk108 residueSplitUniformBenchRoot28R051P02HintChunk123
private def residueSplitUniformBenchRoot28R051P02HintChunk125 : LaneHints := .node 2201908953096 [7] residueSplitUniformBenchRoot28R051P02HintChunk93 residueSplitUniformBenchRoot28R051P02HintChunk124
private def residueSplitUniformBenchRoot28R051P02HintChunk126 : LaneHints := .node 2201573416963 [18] residueSplitUniformBenchRoot28R051P02HintChunk62 residueSplitUniformBenchRoot28R051P02HintChunk125
private def residueSplitUniformBenchRoot28R051P02HintChunk127 : LaneHints := (.node 3300548239382 [128] (.node 3300548214806 [11] (.node 3300548214797 [2] (.node 3300548214794 [13] .empty .empty) (.node 3300548214803 [27] .empty .empty)) (.node 3300548239373 [13] (.node 3300548239364 [2] .empty .empty) .empty)) (.node 3300548263949 [2] (.node 3300548263940 [86] (.node 3300548263937 [26] .empty .empty) (.node 3300548263946 [87] .empty .empty)) (.node 3300548263958 [11] (.node 3300548263955 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk128 : LaneHints := (.node 3300548313101 [11] (.node 3300548288531 [13] (.node 3300548288522 [83] (.node 3300548288516 [108] .empty .empty) (.node 3300548288525 [2] .empty .empty)) (.node 3300548313092 [2] (.node 3300548288534 [11] .empty .empty) .empty)) (.node 3300548337668 [103] (.node 3300548337665 [26] (.node 3300548313110 [13] .empty .empty) .empty) (.node 3300548337677 [2] (.node 3300548337674 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk129 : LaneHints := .node 3300548288513 [26] residueSplitUniformBenchRoot28R051P02HintChunk127 residueSplitUniformBenchRoot28R051P02HintChunk128
private def residueSplitUniformBenchRoot28R051P02HintChunk130 : LaneHints := (.node 3300548362262 [11] (.node 3300548362250 [83] (.node 3300548362241 [13] (.node 3300548337686 [11] .empty .empty) (.node 3300548362244 [73,108] .empty .empty)) (.node 3300548362259 [27] (.node 3300548362253 [2] .empty .empty) .empty)) (.node 3300615274499 [29] (.node 3300615266316 [9] (.node 3300615266307 [17] .empty .empty) (.node 3300615266325 [13] .empty .empty)) (.node 3300615274517 [8] (.node 3300615274508 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk131 : LaneHints := (.node 3300615323660 [1] (.node 3300615299084 [9] (.node 3300615290901 [8] (.node 3300615290892 [9] .empty .empty) (.node 3300615299075 [2] .empty .empty)) (.node 3300615323651 [0] (.node 3300615299093 [8] .empty .empty) .empty)) (.node 3300615340044 [13] (.node 3300615340035 [17] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615348227 [29] (.node 3300615340053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk132 : LaneHints := .node 3300615290883 [17] residueSplitUniformBenchRoot28R051P02HintChunk130 residueSplitUniformBenchRoot28R051P02HintChunk131
private def residueSplitUniformBenchRoot28R051P02HintChunk133 : LaneHints := .node 3300548337683 [27] residueSplitUniformBenchRoot28R051P02HintChunk129 residueSplitUniformBenchRoot28R051P02HintChunk132
private def residueSplitUniformBenchRoot28R051P02HintChunk134 : LaneHints := (.node 3300615372821 [2] (.node 3300615364629 [8] (.node 3300615364611 [17] (.node 3300615348245 [8] .empty .empty) (.node 3300615364620 [9] .empty .empty)) (.node 3300615372812 [9] (.node 3300615372803 [29] .empty .empty) .empty)) (.node 3300615413763 [13] (.node 3300615397388 [29] (.node 3300615397379 [1] .empty .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615413781 [8] (.node 3300615413772 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk135 : LaneHints := (.node 3300615446540 [2] (.node 3300615438348 [9] (.node 3300615421973 [8] (.node 3300615421964 [9] .empty .empty) (.node 3300615438339 [17] .empty .empty)) (.node 3300615446531 [29] (.node 3300615438357 [8] .empty .empty) .empty)) (.node 3300615471116 [0] (.node 3300615471107 [17] (.node 3300615446549 [8] .empty .empty) .empty) (.node 3300682375171 [24] (.node 3300615471125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk136 : LaneHints := .node 3300615421955 [29] residueSplitUniformBenchRoot28R051P02HintChunk134 residueSplitUniformBenchRoot28R051P02HintChunk135
private def residueSplitUniformBenchRoot28R051P02HintChunk137 : LaneHints := (.node 3300682399768 [41] (.node 3300682383384 [16] (.node 3300682383366 [3] (.node 3300682375189 [5] .empty .empty) (.node 3300682383375 [4] .empty .empty)) (.node 3300682399759 [4] (.node 3300682399750 [5] .empty .empty) .empty)) (.node 3300682432515 [1] (.node 3300682407948 [1] (.node 3300682407939 [0] .empty .empty) (.node 3300682407957 [19] .empty .empty)) (.node 3300682432524 [16] (.node 3300682432518 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk138 : LaneHints := (.node 3300682457103 [4] (.node 3300682448908 [24] (.node 3300682432536 [21] (.node 3300682432533 [0] .empty .empty) (.node 3300682448899 [5] .empty .empty)) (.node 3300682457094 [16] (.node 3300682448917 [13] .empty .empty) .empty)) (.node 3300682473487 [5] (.node 3300682473478 [3] (.node 3300682457112 [25] .empty .empty) .empty) (.node 3300682481667 [0] (.node 3300682473496 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk139 : LaneHints := .node 3300682432527 [4] residueSplitUniformBenchRoot28R051P02HintChunk137 residueSplitUniformBenchRoot28R051P02HintChunk138
private def residueSplitUniformBenchRoot28R051P02HintChunk140 : LaneHints := .node 3300682375180 [9] residueSplitUniformBenchRoot28R051P02HintChunk136 residueSplitUniformBenchRoot28R051P02HintChunk139
private def residueSplitUniformBenchRoot28R051P02HintChunk141 : LaneHints := .node 3300615348236 [9] residueSplitUniformBenchRoot28R051P02HintChunk133 residueSplitUniformBenchRoot28R051P02HintChunk140
private def residueSplitUniformBenchRoot28R051P02HintChunk142 : LaneHints := (.node 3300682506264 [21] (.node 3300682506252 [9] (.node 3300682506243 [1] (.node 3300682481685 [19] .empty .empty) (.node 3300682506246 [3] .empty .empty)) (.node 3300682506261 [0] (.node 3300682506255 [4] .empty .empty) .empty)) (.node 3300682530822 [3] (.node 3300682522636 [5] (.node 3300682522627 [17] .empty .empty) (.node 3300682522645 [13] .empty .empty)) (.node 3300682530840 [25] (.node 3300682530831 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk143 : LaneHints := (.node 3300682579974 [3] (.node 3300682555404 [1] (.node 3300682547224 [5] (.node 3300682547215 [4] .empty .empty) (.node 3300682555395 [0] .empty .empty)) (.node 3300682579971 [1] (.node 3300682555413 [19] .empty .empty) .empty)) (.node 3300682579989 [0] (.node 3300682579983 [4] (.node 3300682579980 [9] .empty .empty) .empty) (.node 3300749484033 [1] (.node 3300682579992 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk144 : LaneHints := .node 3300682547206 [3] residueSplitUniformBenchRoot28R051P02HintChunk142 residueSplitUniformBenchRoot28R051P02HintChunk143
private def residueSplitUniformBenchRoot28R051P02HintChunk145 : LaneHints := (.node 3300749533194 [0] (.node 3300749508631 [102] (.node 3300749508613 [47] (.node 3300749484051 [0] .empty .empty) (.node 3300749508622 [12] .empty .empty)) (.node 3300749533189 [8] (.node 3300749533185 [26] .empty .empty) .empty)) (.node 3300749541381 [2] (.node 3300749533203 [1] (.node 3300749533198 [72] .empty .empty) (.node 3300749533207 [12] .empty .empty)) (.node 3300749541399 [13] (.node 3300749541390 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk146 : LaneHints := (.node 3300749606917 [8] (.node 3300749582350 [12] (.node 3300749557779 [0] (.node 3300749557770 [83] .empty .empty) (.node 3300749582341 [16] .empty .empty)) (.node 3300749606913 [13] (.node 3300749582359 [102] .empty .empty) .empty)) (.node 3300749606931 [1] (.node 3300749606926 [71] (.node 3300749606922 [0] .empty .empty) .empty) (.node 3300749615109 [8] (.node 3300749606935 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk147 : LaneHints := .node 3300749557761 [1] residueSplitUniformBenchRoot28R051P02HintChunk145 residueSplitUniformBenchRoot28R051P02HintChunk146
private def residueSplitUniformBenchRoot28R051P02HintChunk148 : LaneHints := .node 3300749484042 [83] residueSplitUniformBenchRoot28R051P02HintChunk144 residueSplitUniformBenchRoot28R051P02HintChunk147
private def residueSplitUniformBenchRoot28R051P02HintChunk149 : LaneHints := (.node 3300749656087 [16] (.node 3300749631507 [0] (.node 3300749631489 [1] (.node 3300749615127 [2] .empty .empty) (.node 3300749631498 [83] .empty .empty)) (.node 3300749656078 [12] (.node 3300749656069 [47] .empty .empty) .empty)) (.node 3300749680654 [90] (.node 3300749680645 [8] (.node 3300749680641 [26] .empty .empty) (.node 3300749680650 [0] .empty .empty)) (.node 3300749680663 [12] (.node 3300749680659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk150 : LaneHints := (.node 3300816633871 [2] (.node 3300816609295 [4] (.node 3300749688855 [13] (.node 3300749688846 [12] .empty .empty) (.node 3300816609286 [3] .empty .empty)) (.node 3300816633862 [3] (.node 3300816609304 [8] .empty .empty) .empty)) (.node 3300816683023 [4] (.node 3300816683014 [3] (.node 3300816633880 [11] .empty .empty) .empty) (.node 3300816707590 [2] (.node 3300816683032 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk151 : LaneHints := .node 3300749688837 [8] residueSplitUniformBenchRoot28R051P02HintChunk149 residueSplitUniformBenchRoot28R051P02HintChunk150
private def residueSplitUniformBenchRoot28R051P02HintChunk152 : LaneHints := (.node 3300816781336 [2] (.node 3300816756760 [8] (.node 3300816756742 [3] (.node 3300816707608 [8] .empty .empty) (.node 3300816756751 [4] .empty .empty)) (.node 3300816781327 [4] (.node 3300816781318 [3] .empty .empty) .empty)) (.node 3300883701781 [2] (.node 3300883701772 [9] (.node 3300883701763 [11] .empty .empty) .empty) (.node 3300883726351 [0] (.node 3300883726342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk153 : LaneHints := (.node 3300883775491 [11] (.node 3300883750927 [0] (.node 3300883750918 [3] (.node 3300883750915 [2] .empty .empty) (.node 3300883750924 [16] .empty .empty)) (.node 3300883750936 [1] (.node 3300883750933 [132] .empty .empty) .empty)) (.node 3300883800070 [16] (.node 3300883775509 [2] (.node 3300883775500 [9] .empty .empty) .empty) (.node 3300883800088 [1] (.node 3300883800079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk154 : LaneHints := .node 3300883726360 [1] residueSplitUniformBenchRoot28R051P02HintChunk152 residueSplitUniformBenchRoot28R051P02HintChunk153
private def residueSplitUniformBenchRoot28R051P02HintChunk155 : LaneHints := .node 3300816707599 [4] residueSplitUniformBenchRoot28R051P02HintChunk151 residueSplitUniformBenchRoot28R051P02HintChunk154
private def residueSplitUniformBenchRoot28R051P02HintChunk156 : LaneHints := .node 3300749615118 [12] residueSplitUniformBenchRoot28R051P02HintChunk148 residueSplitUniformBenchRoot28R051P02HintChunk155
private def residueSplitUniformBenchRoot28R051P02HintChunk157 : LaneHints := .node 3300682481676 [1] residueSplitUniformBenchRoot28R051P02HintChunk141 residueSplitUniformBenchRoot28R051P02HintChunk156
private def residueSplitUniformBenchRoot28R051P02HintChunk158 : LaneHints := (.node 3300883849228 [9] (.node 3300883824661 [45] (.node 3300883824652 [11] (.node 3300883824646 [3] .empty .empty) (.node 3300883824655 [0] .empty .empty)) (.node 3300883849219 [11] (.node 3300883824664 [1] .empty .empty) .empty)) (.node 3300883873816 [1] (.node 3300883873798 [3] (.node 3300883849237 [2] .empty .empty) (.node 3300883873807 [0] .empty .empty)) (.node 3300883898374 [3] (.node 3300883898371 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk159 : LaneHints := (.node 3300950843396 [19] (.node 3300950818820 [0] (.node 3300883898389 [16] (.node 3300883898383 [0] .empty .empty) (.node 3300883898392 [1] .empty .empty)) (.node 3300950818838 [19] (.node 3300950818829 [1] .empty .empty) .empty)) (.node 3300950851592 [1] (.node 3300950843414 [1] (.node 3300950843405 [0] .empty .empty) .empty) (.node 3300950851610 [0] (.node 3300950851601 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk160 : LaneHints := .node 3300883898380 [11] residueSplitUniformBenchRoot28R051P02HintChunk158 residueSplitUniformBenchRoot28R051P02HintChunk159
private def residueSplitUniformBenchRoot28R051P02HintChunk161 : LaneHints := (.node 3300950917133 [0] (.node 3300950892557 [1] (.node 3300950867990 [1] (.node 3300950867981 [0] .empty .empty) (.node 3300950892548 [0] .empty .empty)) (.node 3300950917124 [19] (.node 3300950892566 [19] .empty .empty) .empty)) (.node 3300950925338 [1] (.node 3300950925320 [19] (.node 3300950917142 [1] .empty .empty) (.node 3300950925329 [12] .empty .empty)) (.node 3300950941709 [0] (.node 3300950941700 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk162 : LaneHints := (.node 3300950999048 [0] (.node 3300950990852 [19] (.node 3300950966285 [1] (.node 3300950966276 [0] .empty .empty) (.node 3300950966294 [19] .empty .empty)) (.node 3300950990870 [1] (.node 3300950990861 [0] .empty .empty) .empty)) (.node 3300951015428 [13] (.node 3300950999066 [8] (.node 3300950999057 [12] .empty .empty) .empty) (.node 3300951015446 [1] (.node 3300951015437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk163 : LaneHints := .node 3300950941718 [1] residueSplitUniformBenchRoot28R051P02HintChunk161 residueSplitUniformBenchRoot28R051P02HintChunk162
private def residueSplitUniformBenchRoot28R051P02HintChunk164 : LaneHints := .node 3300950867972 [19] residueSplitUniformBenchRoot28R051P02HintChunk160 residueSplitUniformBenchRoot28R051P02HintChunk163
private def residueSplitUniformBenchRoot28R051P02HintChunk165 : LaneHints := (.node 3301017960457 [38,25] (.node 3301017927694 [5] (.node 3301017911314 [0] (.node 3301017911305 [19] .empty .empty) (.node 3301017927685 [12] .empty .empty)) (.node 3301017960448 [8] (.node 3301017927703 [24] .empty .empty) .empty)) (.node 3301017985042 [19] (.node 3301017985024 [0] (.node 3301017960466 [21] .empty .empty) (.node 3301017985033 [1] .empty .empty)) (.node 3301018001422 [24] (.node 3301018001413 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk166 : LaneHints := (.node 3301018075141 [12] (.node 3301018058752 [8] (.node 3301018034185 [38,121] (.node 3301018034176 [8] .empty .empty) (.node 3301018034194 [25] .empty .empty)) (.node 3301018058770 [1] (.node 3301018058761 [0] .empty .empty) .empty)) (.node 3301018107904 [8] (.node 3301018075159 [5] (.node 3301018075150 [41,61] .empty .empty) .empty) (.node 3301018107922 [121] (.node 3301018107913 [38,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk167 : LaneHints := .node 3301018001431 [115,61] residueSplitUniformBenchRoot28R051P02HintChunk165 residueSplitUniformBenchRoot28R051P02HintChunk166
private def residueSplitUniformBenchRoot28R051P02HintChunk168 : LaneHints := (.node 3301085052940 [5] (.node 3301085044745 [68,38,79,80] (.node 3301085036565 [25] (.node 3301085036556 [9] .empty .empty) (.node 3301085044736 [5] .empty .empty)) (.node 3301085052931 [17] (.node 3301085044754 [45] .empty .empty) .empty)) (.node 3301085061132 [9] (.node 3301085061123 [21] (.node 3301085052949 [24] .empty .empty) (.node 3301085061126 [3] .empty .empty)) (.node 3301085061141 [16] (.node 3301085061135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk169 : LaneHints := (.node 3301085085702 [2] (.node 3301085077510 [3] (.node 3301085069327 [4] (.node 3301085069318 [5] .empty .empty) (.node 3301085069336 [45] .empty .empty)) (.node 3301085077528 [24] (.node 3301085077519 [5] .empty .empty) .empty)) (.node 3301085110275 [21] (.node 3301085085720 [45] (.node 3301085085711 [4] .empty .empty) .empty) (.node 3301085110293 [25] (.node 3301085110284 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk170 : LaneHints := .node 3301085061144 [11] residueSplitUniformBenchRoot28R051P02HintChunk168 residueSplitUniformBenchRoot28R051P02HintChunk169
private def residueSplitUniformBenchRoot28R051P02HintChunk171 : LaneHints := .node 3301085036547 [21] residueSplitUniformBenchRoot28R051P02HintChunk167 residueSplitUniformBenchRoot28R051P02HintChunk170
private def residueSplitUniformBenchRoot28R051P02HintChunk172 : LaneHints := .node 3301017911296 [1] residueSplitUniformBenchRoot28R051P02HintChunk164 residueSplitUniformBenchRoot28R051P02HintChunk171
private def residueSplitUniformBenchRoot28R051P02HintChunk173 : LaneHints := (.node 3301085134854 [3] (.node 3301085126668 [9] (.node 3301085118482 [5] (.node 3301085118473 [68,38,45] .empty .empty) (.node 3301085126659 [24] .empty .empty)) (.node 3301085134851 [16] (.node 3301085126677 [5] .empty .empty) .empty)) (.node 3301085134872 [11] (.node 3301085134863 [2] (.node 3301085134860 [9] .empty .empty) (.node 3301085134869 [25] .empty .empty)) (.node 3301085143055 [4] (.node 3301085143046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk174 : LaneHints := (.node 3301085184003 [21] (.node 3301085159430 [2] (.node 3301085151247 [4] (.node 3301085151238 [3] .empty .empty) (.node 3301085151256 [5] .empty .empty)) (.node 3301085159448 [140] (.node 3301085159439 [16] .empty .empty) .empty)) (.node 3301085192192 [45] (.node 3301085184021 [25] (.node 3301085184012 [9] .empty .empty) .empty) (.node 3301085192210 [79,80] (.node 3301085192201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk175 : LaneHints := .node 3301085143064 [5] residueSplitUniformBenchRoot28R051P02HintChunk173 residueSplitUniformBenchRoot28R051P02HintChunk174
private def residueSplitUniformBenchRoot28R051P02HintChunk176 : LaneHints := (.node 3301085208597 [25] (.node 3301085208582 [3] (.node 3301085200405 [41] (.node 3301085200396 [24] .empty .empty) (.node 3301085208579 [21] .empty .empty)) (.node 3301085208591 [2] (.node 3301085208588 [16] .empty .empty) .empty)) (.node 3301085216792 [126] (.node 3301085216774 [3] (.node 3301085208600 [11] .empty .empty) (.node 3301085216783 [5] .empty .empty)) (.node 3301085224975 [4] (.node 3301085224966 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk177 : LaneHints := (.node 3301152137229 [36] (.node 3301152137217 [26] (.node 3301085233167 [4] (.node 3301085233158 [2] .empty .empty) (.node 3301085233176 [16] .empty .empty)) (.node 3301152137226 [21] (.node 3301152137220 [11] .empty .empty) .empty)) (.node 3301152161793 [26] (.node 3301152137238 [2] (.node 3301152137235 [13] .empty .empty) .empty) (.node 3301152161802 [21] (.node 3301152161796 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk178 : LaneHints := .node 3301085224984 [41,61] residueSplitUniformBenchRoot28R051P02HintChunk176 residueSplitUniformBenchRoot28R051P02HintChunk177
private def residueSplitUniformBenchRoot28R051P02HintChunk179 : LaneHints := .node 3301085200387 [5] residueSplitUniformBenchRoot28R051P02HintChunk175 residueSplitUniformBenchRoot28R051P02HintChunk178
private def residueSplitUniformBenchRoot28R051P02HintChunk180 : LaneHints := (.node 3301152210948 [11] (.node 3301152186381 [2] (.node 3301152161814 [2] (.node 3301152161811 [27] .empty .empty) (.node 3301152186372 [36] .empty .empty)) (.node 3301152210945 [26] (.node 3301152186390 [11] .empty .empty) .empty)) (.node 3301152210966 [2] (.node 3301152210957 [36] (.node 3301152210954 [13] .empty .empty) (.node 3301152210963 [27] .empty .empty)) (.node 3301152235524 [11] (.node 3301152235521 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk181 : LaneHints := (.node 3301152284673 [13] (.node 3301152260100 [13] (.node 3301152235539 [27] (.node 3301152235533 [103] .empty .empty) (.node 3301152235542 [2] .empty .empty)) (.node 3301152260118 [11] (.node 3301152260109 [2] .empty .empty) .empty)) (.node 3301152284685 [36] (.node 3301152284682 [21] (.node 3301152284676 [11] .empty .empty) .empty) (.node 3301152284694 [2] (.node 3301152284691 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk182 : LaneHints := .node 3301152235530 [21] residueSplitUniformBenchRoot28R051P02HintChunk180 residueSplitUniformBenchRoot28R051P02HintChunk181
private def residueSplitUniformBenchRoot28R051P02HintChunk183 : LaneHints := (.node 3301152333837 [2] (.node 3301152309267 [27] (.node 3301152309258 [21] (.node 3301152309252 [11] .empty .empty) (.node 3301152309261 [86] .empty .empty)) (.node 3301152333828 [36] (.node 3301152309270 [2] .empty .empty) .empty)) (.node 3301219246092 [9] (.node 3301219246083 [1] (.node 3301152333846 [13] .empty .empty) .empty) (.node 3301219270659 [8] (.node 3301219246101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk184 : LaneHints := (.node 3301219295253 [29] (.node 3301219278869 [73] (.node 3301219278851 [8] (.node 3301219270677 [2] .empty .empty) (.node 3301219278860 [9] .empty .empty)) (.node 3301219295244 [9] (.node 3301219295235 [8] .empty .empty) .empty)) (.node 3301219303445 [13] (.node 3301219303436 [9] (.node 3301219303427 [8] .empty .empty) .empty) (.node 3301219319820 [1] (.node 3301219319811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk185 : LaneHints := .node 3301219270668 [9] residueSplitUniformBenchRoot28R051P02HintChunk183 residueSplitUniformBenchRoot28R051P02HintChunk184
private def residueSplitUniformBenchRoot28R051P02HintChunk186 : LaneHints := .node 3301152309249 [26] residueSplitUniformBenchRoot28R051P02HintChunk182 residueSplitUniformBenchRoot28R051P02HintChunk185
private def residueSplitUniformBenchRoot28R051P02HintChunk187 : LaneHints := .node 3301152161805 [86] residueSplitUniformBenchRoot28R051P02HintChunk179 residueSplitUniformBenchRoot28R051P02HintChunk186
private def residueSplitUniformBenchRoot28R051P02HintChunk188 : LaneHints := .node 3301085118464 [79,80] residueSplitUniformBenchRoot28R051P02HintChunk172 residueSplitUniformBenchRoot28R051P02HintChunk187
private def residueSplitUniformBenchRoot28R051P02HintChunk189 : LaneHints := .node 3300883824643 [2] residueSplitUniformBenchRoot28R051P02HintChunk157 residueSplitUniformBenchRoot28R051P02HintChunk188
private def residueSplitUniformBenchRoot28R051P02HintChunk190 : LaneHints := (.node 3301219368963 [8] (.node 3301219352579 [8] (.node 3301219344396 [9] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [29] .empty .empty)) (.node 3301219352597 [55] (.node 3301219352588 [9] .empty .empty) .empty)) (.node 3301219377164 [9] (.node 3301219368981 [29] (.node 3301219368972 [9] .empty .empty) (.node 3301219377155 [13] .empty .empty)) (.node 3301219393539 [29] (.node 3301219377173 [48,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk191 : LaneHints := (.node 3301219426325 [139] (.node 3301219418133 [29] (.node 3301219418115 [8] (.node 3301219393557 [1] .empty .empty) (.node 3301219418124 [2] .empty .empty)) (.node 3301219426316 [9] (.node 3301219426307 [8] .empty .empty) .empty)) (.node 3301219442709 [29] (.node 3301219442700 [9] (.node 3301219442691 [8] .empty .empty) .empty) (.node 3301219450892 [13] (.node 3301219450883 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk192 : LaneHints := .node 3301219393548 [0] residueSplitUniformBenchRoot28R051P02HintChunk190 residueSplitUniformBenchRoot28R051P02HintChunk191
private def residueSplitUniformBenchRoot28R051P02HintChunk193 : LaneHints := (.node 3301286379523 [17] (.node 3301286354959 [4] (.node 3301286354950 [3] (.node 3301286354947 [0] .empty .empty) (.node 3301286354956 [1] .empty .empty)) (.node 3301286354968 [25] (.node 3301286354965 [16] .empty .empty) .empty)) (.node 3301286387727 [4] (.node 3301286379541 [1] (.node 3301286379532 [0] .empty .empty) (.node 3301286387718 [5] .empty .empty)) (.node 3301286404102 [16] (.node 3301286387736 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk194 : LaneHints := (.node 3301286428684 [1] (.node 3301286412309 [5] (.node 3301286412291 [24] (.node 3301286404120 [45] .empty .empty) (.node 3301286412300 [13] .empty .empty)) (.node 3301286428678 [3] (.node 3301286428675 [0] .empty .empty) .empty)) (.node 3301286428696 [25] (.node 3301286428693 [19] (.node 3301286428687 [4] .empty .empty) .empty) (.node 3301286453260 [0] (.node 3301286453251 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk195 : LaneHints := .node 3301286404111 [4] residueSplitUniformBenchRoot28R051P02HintChunk193 residueSplitUniformBenchRoot28R051P02HintChunk194
private def residueSplitUniformBenchRoot28R051P02HintChunk196 : LaneHints := .node 3301219450901 [48,111] residueSplitUniformBenchRoot28R051P02HintChunk192 residueSplitUniformBenchRoot28R051P02HintChunk195
private def residueSplitUniformBenchRoot28R051P02HintChunk197 : LaneHints := (.node 3301286486019 [17] (.node 3301286477830 [3] (.node 3301286461455 [4] (.node 3301286461446 [3] .empty .empty) (.node 3301286461464 [5] .empty .empty)) (.node 3301286477848 [16] (.node 3301286477839 [4] .empty .empty) .empty)) (.node 3301286502406 [3] (.node 3301286486037 [24] (.node 3301286486028 [5] .empty .empty) (.node 3301286502403 [0] .empty .empty)) (.node 3301286502415 [4] (.node 3301286502412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk198 : LaneHints := (.node 3301286535192 [24] (.node 3301286526997 [1] (.node 3301286526979 [17] (.node 3301286502424 [25] .empty .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301286535183 [5] (.node 3301286535174 [3] .empty .empty) .empty)) (.node 3301286551576 [143] (.node 3301286551567 [16] (.node 3301286551558 [3] .empty .empty) .empty) (.node 3301286559756 [13] (.node 3301286559747 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk199 : LaneHints := .node 3301286502421 [19] residueSplitUniformBenchRoot28R051P02HintChunk197 residueSplitUniformBenchRoot28R051P02HintChunk198
private def residueSplitUniformBenchRoot28R051P02HintChunk200 : LaneHints := (.node 3301353472014 [8] (.node 3301353472001 [1] (.node 3301353463822 [12] (.node 3301353463813 [55,129] .empty .empty) (.node 3301353463831 [2] .empty .empty)) (.node 3301353472010 [13] (.node 3301353472005 [48] .empty .empty) .empty)) (.node 3301353496590 [12] (.node 3301353472023 [12] (.node 3301353472019 [0] .empty .empty) (.node 3301353496581 [47] .empty .empty)) (.node 3301353521153 [0] (.node 3301353496599 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk201 : LaneHints := (.node 3301353545738 [110] (.node 3301353537559 [47] (.node 3301353537541 [2] (.node 3301353521171 [27] .empty .empty) (.node 3301353537550 [12] .empty .empty)) (.node 3301353545733 [48] (.node 3301353545729 [1] .empty .empty) .empty)) (.node 3301353545751 [12] (.node 3301353545747 [0] (.node 3301353545742 [8] .empty .empty) .empty) (.node 3301353570318 [12] (.node 3301353570309 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk202 : LaneHints := .node 3301353521162 [1] residueSplitUniformBenchRoot28R051P02HintChunk200 residueSplitUniformBenchRoot28R051P02HintChunk201
private def residueSplitUniformBenchRoot28R051P02HintChunk203 : LaneHints := .node 3301286559765 [41] residueSplitUniformBenchRoot28R051P02HintChunk199 residueSplitUniformBenchRoot28R051P02HintChunk202
private def residueSplitUniformBenchRoot28R051P02HintChunk204 : LaneHints := .node 3301286453269 [1] residueSplitUniformBenchRoot28R051P02HintChunk196 residueSplitUniformBenchRoot28R051P02HintChunk203
private def residueSplitUniformBenchRoot28R051P02HintChunk205 : LaneHints := (.node 3301353619457 [1] (.node 3301353611269 [55,129] (.node 3301353594890 [1] (.node 3301353594881 [0] .empty .empty) (.node 3301353594899 [27] .empty .empty)) (.node 3301353611287 [47] (.node 3301353611278 [12] .empty .empty) .empty)) (.node 3301353619475 [0] (.node 3301353619466 [110] (.node 3301353619461 [48] .empty .empty) (.node 3301353619470 [8] .empty .empty)) (.node 3301353644037 [16] (.node 3301353619479 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk206 : LaneHints := (.node 3301420589080 [86] (.node 3301353668627 [27] (.node 3301353668609 [0] (.node 3301353644055 [48] .empty .empty) (.node 3301353668618 [1] .empty .empty)) (.node 3301420589071 [4] (.node 3301420589062 [2] .empty .empty) .empty)) (.node 3301420613656 [87] (.node 3301420613647 [4] (.node 3301420613638 [3] .empty .empty) .empty) (.node 3301420662799 [2] (.node 3301420662790 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk207 : LaneHints := .node 3301353644046 [12] residueSplitUniformBenchRoot28R051P02HintChunk205 residueSplitUniformBenchRoot28R051P02HintChunk206
private def residueSplitUniformBenchRoot28R051P02HintChunk208 : LaneHints := (.node 3301420761094 [3] (.node 3301420736518 [3] (.node 3301420687375 [4] (.node 3301420687366 [3] .empty .empty) (.node 3301420687384 [21] .empty .empty)) (.node 3301420736536 [2] (.node 3301420736527 [4] .empty .empty) .empty)) (.node 3301487689734 [1] (.node 3301420761112 [13] (.node 3301420761103 [4] .empty .empty) (.node 3301487689731 [17] .empty .empty)) (.node 3301487689743 [4] (.node 3301487689740 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk209 : LaneHints := (.node 3301487738901 [71] (.node 3301487714328 [0] (.node 3301487714310 [1] (.node 3301487689752 [0] .empty .empty) (.node 3301487714319 [16] .empty .empty)) (.node 3301487738892 [11] (.node 3301487738883 [2] .empty .empty) .empty)) (.node 3301487763468 [2] (.node 3301487763462 [1] (.node 3301487763459 [17] .empty .empty) .empty) (.node 3301487763477 [16] (.node 3301487763471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk210 : LaneHints := .node 3301487689749 [11] residueSplitUniformBenchRoot28R051P02HintChunk208 residueSplitUniformBenchRoot28R051P02HintChunk209
private def residueSplitUniformBenchRoot28R051P02HintChunk211 : LaneHints := .node 3301420662808 [11] residueSplitUniformBenchRoot28R051P02HintChunk207 residueSplitUniformBenchRoot28R051P02HintChunk210
private def residueSplitUniformBenchRoot28R051P02HintChunk212 : LaneHints := (.node 3301487837187 [16] (.node 3301487812611 [2] (.node 3301487788047 [4] (.node 3301487788038 [1] .empty .empty) (.node 3301487788056 [0] .empty .empty)) (.node 3301487812629 [72] (.node 3301487812620 [11] .empty .empty) .empty)) (.node 3301487837205 [11] (.node 3301487837196 [2] (.node 3301487837190 [1] .empty .empty) (.node 3301487837199 [4] .empty .empty)) (.node 3301487861766 [1] (.node 3301487837208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk213 : LaneHints := (.node 3301554790422 [0] (.node 3301487886357 [77] (.node 3301487886339 [2] (.node 3301487861784 [0] .empty .empty) (.node 3301487886348 [11] .empty .empty)) (.node 3301554790413 [36] (.node 3301554790404 [1] .empty .empty) .empty)) (.node 3301554806810 [1] (.node 3301554806801 [12] (.node 3301554806792 [8] .empty .empty) .empty) (.node 3301554814989 [19] (.node 3301554814980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk214 : LaneHints := .node 3301487861775 [4] residueSplitUniformBenchRoot28R051P02HintChunk212 residueSplitUniformBenchRoot28R051P02HintChunk213
private def residueSplitUniformBenchRoot28R051P02HintChunk215 : LaneHints := (.node 3301554880520 [1] (.node 3301554864132 [1] (.node 3301554839565 [0] (.node 3301554839556 [36] .empty .empty) (.node 3301554839574 [1] .empty .empty)) (.node 3301554864150 [0] (.node 3301554864141 [13] .empty .empty) .empty)) (.node 3301554888708 [1] (.node 3301554880538 [0] (.node 3301554880529 [12] .empty .empty) .empty) (.node 3301554888726 [0] (.node 3301554888717 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk216 : LaneHints := (.node 3301554954257 [12] (.node 3301554937869 [36] (.node 3301554913302 [1] (.node 3301554913293 [0] .empty .empty) (.node 3301554937860 [1] .empty .empty)) (.node 3301554954248 [0] (.node 3301554937878 [0] .empty .empty) .empty)) (.node 3301554962445 [19] (.node 3301554962436 [1] (.node 3301554954266 [19] .empty .empty) .empty) (.node 3301554987012 [36] (.node 3301554962454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk217 : LaneHints := .node 3301554913284 [36] residueSplitUniformBenchRoot28R051P02HintChunk215 residueSplitUniformBenchRoot28R051P02HintChunk216
private def residueSplitUniformBenchRoot28R051P02HintChunk218 : LaneHints := .node 3301554814998 [0] residueSplitUniformBenchRoot28R051P02HintChunk214 residueSplitUniformBenchRoot28R051P02HintChunk217
private def residueSplitUniformBenchRoot28R051P02HintChunk219 : LaneHints := .node 3301487763480 [0] residueSplitUniformBenchRoot28R051P02HintChunk211 residueSplitUniformBenchRoot28R051P02HintChunk218
private def residueSplitUniformBenchRoot28R051P02HintChunk220 : LaneHints := .node 3301353570327 [16] residueSplitUniformBenchRoot28R051P02HintChunk204 residueSplitUniformBenchRoot28R051P02HintChunk219
private def residueSplitUniformBenchRoot28R051P02HintChunk221 : LaneHints := (.node 3301621915666 [21] (.node 3301621891090 [19] (.node 3301621891072 [0] (.node 3301554987030 [1] .empty .empty) (.node 3301621891081 [1] .empty .empty)) (.node 3301621915657 [38,8] (.node 3301621915648 [122] .empty .empty) .empty)) (.node 3301621964800 [1] (.node 3301621948430 [24] (.node 3301621948421 [12] .empty .empty) (.node 3301621948439 [41,61] .empty .empty)) (.node 3301621964818 [0] (.node 3301621964809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk222 : LaneHints := (.node 3301622038537 [0] (.node 3301622022158 [5] (.node 3301621989394 [122] (.node 3301621989385 [38,8] .empty .empty) (.node 3301622022149 [12] .empty .empty)) (.node 3301622038528 [19] (.node 3301622022167 [24] .empty .empty) .empty)) (.node 3301622063113 [38,8] (.node 3301622063104 [21] (.node 3301622038546 [1] .empty .empty) .empty) (.node 3301622095877 [12] (.node 3301622063122 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk223 : LaneHints := .node 3301621989376 [25] residueSplitUniformBenchRoot28R051P02HintChunk221 residueSplitUniformBenchRoot28R051P02HintChunk222
private def residueSplitUniformBenchRoot28R051P02HintChunk224 : LaneHints := (.node 3301689016344 [24] (.node 3301689008152 [11] (.node 3301689008134 [3] (.node 3301622095895 [5] .empty .empty) (.node 3301689008143 [2] .empty .empty)) (.node 3301689016335 [5] (.node 3301689016326 [3] .empty .empty) .empty)) (.node 3301689032707 [16] (.node 3301689024527 [4] (.node 3301689024518 [3] .empty .empty) (.node 3301689024536 [5] .empty .empty)) (.node 3301689032716 [9] (.node 3301689032710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk225 : LaneHints := (.node 3301689049097 [68,38,79,109] (.node 3301689040908 [5] (.node 3301689032728 [2] (.node 3301689032725 [45] .empty .empty) (.node 3301689040899 [17] .empty .empty)) (.node 3301689049088 [80] (.node 3301689040917 [24] .empty .empty) .empty)) (.node 3301689057292 [9] (.node 3301689057283 [17] (.node 3301689049106 [5] .empty .empty) .empty) (.node 3301689081862 [16] (.node 3301689057301 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk226 : LaneHints := .node 3301689032719 [4] residueSplitUniformBenchRoot28R051P02HintChunk224 residueSplitUniformBenchRoot28R051P02HintChunk225
private def residueSplitUniformBenchRoot28R051P02HintChunk227 : LaneHints := .node 3301622095886 [115,61] residueSplitUniformBenchRoot28R051P02HintChunk223 residueSplitUniformBenchRoot28R051P02HintChunk226
private def residueSplitUniformBenchRoot28R051P02HintChunk228 : LaneHints := (.node 3301689098264 [126] (.node 3301689090072 [55,41] (.node 3301689090054 [5] (.node 3301689081880 [11] .empty .empty) (.node 3301689090063 [4] .empty .empty)) (.node 3301689098255 [4] (.node 3301689098246 [5] .empty .empty) .empty)) (.node 3301689106447 [4] (.node 3301689106438 [3] (.node 3301689106435 [17] .empty .empty) (.node 3301689106444 [9] .empty .empty)) (.node 3301689106456 [2] (.node 3301689106453 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk229 : LaneHints := (.node 3301689131020 [9] (.node 3301689122825 [68,38,80] (.node 3301689114645 [41] (.node 3301689114636 [24] .empty .empty) (.node 3301689122816 [5] .empty .empty)) (.node 3301689131011 [17] (.node 3301689122834 [79,109] .empty .empty) .empty)) (.node 3301689155599 [2] (.node 3301689155590 [3] (.node 3301689131029 [77] .empty .empty) .empty) (.node 3301689163782 [3] (.node 3301689155608 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk230 : LaneHints := .node 3301689114627 [5] residueSplitUniformBenchRoot28R051P02HintChunk228 residueSplitUniformBenchRoot28R051P02HintChunk229
private def residueSplitUniformBenchRoot28R051P02HintChunk231 : LaneHints := (.node 3301689180172 [16] (.node 3301689171992 [77,125] (.node 3301689171974 [3] (.node 3301689163800 [5] .empty .empty) (.node 3301689171983 [5] .empty .empty)) (.node 3301689180166 [3] (.node 3301689180163 [17] .empty .empty) .empty)) (.node 3301689180184 [2] (.node 3301689180181 [132] (.node 3301689180175 [4] .empty .empty) .empty) (.node 3301689188364 [9] (.node 3301689188355 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk232 : LaneHints := (.node 3301756125188 [11] (.node 3301689204739 [17] (.node 3301689196553 [5] (.node 3301689196544 [79,109] .empty .empty) (.node 3301689196562 [80] .empty .empty)) (.node 3301689204757 [72] (.node 3301689204748 [9] .empty .empty) .empty)) (.node 3301756149761 [26] (.node 3301756125206 [2] (.node 3301756125197 [13] .empty .empty) .empty) (.node 3301756149770 [25] (.node 3301756149764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk233 : LaneHints := .node 3301689188373 [5] residueSplitUniformBenchRoot28R051P02HintChunk231 residueSplitUniformBenchRoot28R051P02HintChunk232
private def residueSplitUniformBenchRoot28R051P02HintChunk234 : LaneHints := .node 3301689163791 [4] residueSplitUniformBenchRoot28R051P02HintChunk230 residueSplitUniformBenchRoot28R051P02HintChunk233
private def residueSplitUniformBenchRoot28R051P02HintChunk235 : LaneHints := .node 3301689081871 [2] residueSplitUniformBenchRoot28R051P02HintChunk227 residueSplitUniformBenchRoot28R051P02HintChunk234
private def residueSplitUniformBenchRoot28R051P02HintChunk236 : LaneHints := (.node 3301756174355 [13] (.node 3301756174340 [2] (.node 3301756149782 [36] (.node 3301756149779 [27] .empty .empty) (.node 3301756174337 [26] .empty .empty)) (.node 3301756174349 [11] (.node 3301756174346 [25] .empty .empty) .empty)) (.node 3301756198934 [2] (.node 3301756198916 [11] (.node 3301756174358 [73,107] .empty .empty) (.node 3301756198925 [131] .empty .empty)) (.node 3301756223492 [2] (.node 3301756223489 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk237 : LaneHints := (.node 3301756248077 [11] (.node 3301756248065 [13] (.node 3301756223507 [27] (.node 3301756223501 [11] .empty .empty) (.node 3301756223510 [36] .empty .empty)) (.node 3301756248074 [25] (.node 3301756248068 [2] .empty .empty) .empty)) (.node 3301756272644 [13] (.node 3301756248086 [55,107] (.node 3301756248083 [27] .empty .empty) .empty) (.node 3301756272662 [2] (.node 3301756272653 [131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk238 : LaneHints := .node 3301756223498 [25] residueSplitUniformBenchRoot28R051P02HintChunk236 residueSplitUniformBenchRoot28R051P02HintChunk237
private def residueSplitUniformBenchRoot28R051P02HintChunk239 : LaneHints := (.node 3301756321796 [2] (.node 3301756297235 [27] (.node 3301756297226 [25] (.node 3301756297220 [2] .empty .empty) (.node 3301756297229 [11] .empty .empty)) (.node 3301756321793 [26] (.node 3301756297238 [36] .empty .empty) .empty)) (.node 3301756321814 [107] (.node 3301756321805 [11] (.node 3301756321802 [13] .empty .empty) (.node 3301756321811 [27] .empty .empty)) (.node 3301823225868 [8] (.node 3301823225859 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk240 : LaneHints := (.node 3301823258627 [17] (.node 3301823250435 [17] (.node 3301823234060 [29] (.node 3301823234051 [17] .empty .empty) (.node 3301823234069 [135] .empty .empty)) (.node 3301823250453 [55] (.node 3301823250444 [8] .empty .empty) .empty)) (.node 3301823283203 [1] (.node 3301823258645 [2] (.node 3301823258636 [29] .empty .empty) .empty) (.node 3301823283221 [0] (.node 3301823283212 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk241 : LaneHints := .node 3301823225877 [112,90] residueSplitUniformBenchRoot28R051P02HintChunk239 residueSplitUniformBenchRoot28R051P02HintChunk240
private def residueSplitUniformBenchRoot28R051P02HintChunk242 : LaneHints := .node 3301756297217 [26] residueSplitUniformBenchRoot28R051P02HintChunk238 residueSplitUniformBenchRoot28R051P02HintChunk241
private def residueSplitUniformBenchRoot28R051P02HintChunk243 : LaneHints := (.node 3301823324172 [8] (.node 3301823307788 [29] (.node 3301823299605 [13] (.node 3301823299596 [8] .empty .empty) (.node 3301823307779 [21] .empty .empty)) (.node 3301823324163 [17] (.node 3301823307797 [25] .empty .empty) .empty)) (.node 3301823332373 [101] (.node 3301823332355 [17] (.node 3301823324181 [73] .empty .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk244 : LaneHints := (.node 3301823397891 [17] (.node 3301823381507 [17] (.node 3301823373324 [13] (.node 3301823373315 [17] .empty .empty) (.node 3301823373333 [112,90] .empty .empty)) (.node 3301823381525 [21] (.node 3301823381516 [29] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823397909 [102] (.node 3301823397900 [8] .empty .empty) .empty) (.node 3301823406101 [101] (.node 3301823406092 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk245 : LaneHints := .node 3301823356949 [1] residueSplitUniformBenchRoot28R051P02HintChunk243 residueSplitUniformBenchRoot28R051P02HintChunk244
private def residueSplitUniformBenchRoot28R051P02HintChunk246 : LaneHints := (.node 3301890342927 [4] (.node 3301890334732 [5] (.node 3301823430677 [29] (.node 3301823430668 [1] .empty .empty) (.node 3301890334723 [13] .empty .empty)) (.node 3301890342918 [16] (.node 3301890334741 [24] .empty .empty) .empty)) (.node 3301890359311 [4] (.node 3301890359302 [3] (.node 3301890342936 [21] .empty .empty) .empty) (.node 3301890367491 [1] (.node 3301890359320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk247 : LaneHints := (.node 3301890392088 [77] (.node 3301890392076 [0] (.node 3301890392067 [17] (.node 3301890367509 [0] .empty .empty) (.node 3301890392070 [3] .empty .empty)) (.node 3301890392085 [1] (.node 3301890392079 [4] .empty .empty) .empty)) (.node 3301890408469 [5] (.node 3301890408460 [9] (.node 3301890408451 [13] .empty .empty) .empty) (.node 3301890416655 [16] (.node 3301890416646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk248 : LaneHints := .node 3301890367500 [9] residueSplitUniformBenchRoot28R051P02HintChunk246 residueSplitUniformBenchRoot28R051P02HintChunk247
private def residueSplitUniformBenchRoot28R051P02HintChunk249 : LaneHints := .node 3301823430659 [0] residueSplitUniformBenchRoot28R051P02HintChunk245 residueSplitUniformBenchRoot28R051P02HintChunk248
private def residueSplitUniformBenchRoot28R051P02HintChunk250 : LaneHints := .node 3301823299587 [17] residueSplitUniformBenchRoot28R051P02HintChunk242 residueSplitUniformBenchRoot28R051P02HintChunk249
private def residueSplitUniformBenchRoot28R051P02HintChunk251 : LaneHints := .node 3301756149773 [11] residueSplitUniformBenchRoot28R051P02HintChunk235 residueSplitUniformBenchRoot28R051P02HintChunk250
private def residueSplitUniformBenchRoot28R051P02HintChunk252 : LaneHints := .node 3301554987021 [0] residueSplitUniformBenchRoot28R051P02HintChunk220 residueSplitUniformBenchRoot28R051P02HintChunk251
private def residueSplitUniformBenchRoot28R051P02HintChunk253 : LaneHints := .node 3301219319829 [101] residueSplitUniformBenchRoot28R051P02HintChunk189 residueSplitUniformBenchRoot28R051P02HintChunk252
private def residueSplitUniformBenchRoot28R051P02HintChunk254 : LaneHints := .node 3300548214788 [55,108] residueSplitUniformBenchRoot28R051P02HintChunk126 residueSplitUniformBenchRoot28R051P02HintChunk253
private def residueSplitUniformBenchRoot28R051P02HintChunk255 : LaneHints := (.node 3301890465795 [16] (.node 3301890441219 [1] (.node 3301890433039 [4] (.node 3301890433030 [5] .empty .empty) (.node 3301890433048 [41] .empty .empty)) (.node 3301890441237 [0] (.node 3301890441228 [9] .empty .empty) .empty)) (.node 3301890465813 [1] (.node 3301890465804 [0] (.node 3301890465798 [3] .empty .empty) (.node 3301890465807 [4] .empty .empty)) (.node 3301890482179 [5] (.node 3301890465816 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk256 : LaneHints := (.node 3301890506776 [24] (.node 3301890490392 [16] (.node 3301890490374 [3] (.node 3301890482197 [41] .empty .empty) (.node 3301890490383 [4] .empty .empty)) (.node 3301890506767 [5] (.node 3301890506758 [3] .empty .empty) .empty)) (.node 3301890514965 [0] (.node 3301890514956 [9] (.node 3301890514947 [1] .empty .empty) .empty) (.node 3301890539526 [3] (.node 3301890539523 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk257 : LaneHints := .node 3301890482188 [24] residueSplitUniformBenchRoot28R051P02HintChunk255 residueSplitUniformBenchRoot28R051P02HintChunk256
private def residueSplitUniformBenchRoot28R051P02HintChunk258 : LaneHints := (.node 3301957468165 [47] (.node 3301957443585 [26] (.node 3301890539541 [1] (.node 3301890539535 [4] .empty .empty) (.node 3301890539544 [72] .empty .empty)) (.node 3301957443603 [1] (.node 3301957443594 [0] .empty .empty) .empty)) (.node 3301957492741 [71] (.node 3301957468183 [16] (.node 3301957468174 [12] .empty .empty) (.node 3301957492737 [0] .empty .empty)) (.node 3301957492750 [48] (.node 3301957492746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk259 : LaneHints := (.node 3301957517331 [1] (.node 3301957500951 [2] (.node 3301957500933 [13] (.node 3301957492759 [12] .empty .empty) (.node 3301957500942 [12] .empty .empty)) (.node 3301957517322 [0] (.node 3301957517313 [26] .empty .empty) .empty)) (.node 3301957541911 [8] (.node 3301957541902 [12] (.node 3301957541893 [47] .empty .empty) .empty) (.node 3301957566469 [90] (.node 3301957566465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk260 : LaneHints := .node 3301957492755 [13] residueSplitUniformBenchRoot28R051P02HintChunk258 residueSplitUniformBenchRoot28R051P02HintChunk259
private def residueSplitUniformBenchRoot28R051P02HintChunk261 : LaneHints := .node 3301890539532 [0] residueSplitUniformBenchRoot28R051P02HintChunk257 residueSplitUniformBenchRoot28R051P02HintChunk260
private def residueSplitUniformBenchRoot28R051P02HintChunk262 : LaneHints := (.node 3301957591041 [26] (.node 3301957574661 [13] (.node 3301957566483 [27] (.node 3301957566478 [48] .empty .empty) (.node 3301957566487 [12] .empty .empty)) (.node 3301957574679 [47] (.node 3301957574670 [12] .empty .empty) .empty)) (.node 3301957615630 [12] (.node 3301957591059 [1] (.node 3301957591050 [0] .empty .empty) (.node 3301957615621 [16] .empty .empty)) (.node 3301957640193 [0] (.node 3301957615639 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk263 : LaneHints := (.node 3301957648407 [47] (.node 3301957640215 [12] (.node 3301957640206 [48] (.node 3301957640202 [1] .empty .empty) (.node 3301957640211 [27] .empty .empty)) (.node 3301957648398 [12] (.node 3301957648389 [2] .empty .empty) .empty)) (.node 3302024568856 [73,136,87] (.node 3302024568847 [4] (.node 3302024568838 [3] .empty .empty) .empty) (.node 3302024593423 [4] (.node 3302024593414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk264 : LaneHints := .node 3301957640197 [72] residueSplitUniformBenchRoot28R051P02HintChunk262 residueSplitUniformBenchRoot28R051P02HintChunk263
private def residueSplitUniformBenchRoot28R051P02HintChunk265 : LaneHints := (.node 3302024716294 [3] (.node 3302024667142 [3] (.node 3302024642575 [4] (.node 3302024642566 [3] .empty .empty) (.node 3302024642584 [25] .empty .empty)) (.node 3302024667160 [2] (.node 3302024667151 [4] .empty .empty) .empty)) (.node 3302024740879 [2] (.node 3302024716312 [13] (.node 3302024716303 [4] .empty .empty) (.node 3302024740870 [3] .empty .empty)) (.node 3302091661315 [17] (.node 3302024740888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk266 : LaneHints := (.node 3302091710476 [9] (.node 3302091685912 [16] (.node 3302091685894 [0] (.node 3302091661333 [11] .empty .empty) (.node 3302091685903 [1] .empty .empty)) (.node 3302091710470 [0] (.node 3302091710467 [11] .empty .empty) .empty)) (.node 3302091710488 [19] (.node 3302091710485 [2] (.node 3302091710479 [1] .empty .empty) .empty) (.node 3302091735052 [2] (.node 3302091735043 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk267 : LaneHints := .node 3302091661324 [2] residueSplitUniformBenchRoot28R051P02HintChunk265 residueSplitUniformBenchRoot28R051P02HintChunk266
private def residueSplitUniformBenchRoot28R051P02HintChunk268 : LaneHints := .node 3302024593432 [103] residueSplitUniformBenchRoot28R051P02HintChunk264 residueSplitUniformBenchRoot28R051P02HintChunk267
private def residueSplitUniformBenchRoot28R051P02HintChunk269 : LaneHints := .node 3301957566474 [1] residueSplitUniformBenchRoot28R051P02HintChunk261 residueSplitUniformBenchRoot28R051P02HintChunk268
private def residueSplitUniformBenchRoot28R051P02HintChunk270 : LaneHints := (.node 3302091784207 [1] (.node 3302091784195 [11] (.node 3302091759631 [1] (.node 3302091759622 [0] .empty .empty) (.node 3302091759640 [19] .empty .empty)) (.node 3302091784204 [16] (.node 3302091784198 [0] .empty .empty) .empty)) (.node 3302091808780 [2] (.node 3302091784216 [19] (.node 3302091784213 [2] .empty .empty) (.node 3302091808771 [17] .empty .empty)) (.node 3302091833350 [0] (.node 3302091808789 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk271 : LaneHints := (.node 3302091857944 [19] (.node 3302091857932 [9] (.node 3302091857923 [16] (.node 3302091833368 [19] .empty .empty) (.node 3302091857926 [0] .empty .empty)) (.node 3302091857941 [2] (.node 3302091857935 [1] .empty .empty) .empty)) (.node 3302158778390 [0] (.node 3302158778381 [19] (.node 3302158778372 [1] .empty .empty) .empty) (.node 3302158802957 [1] (.node 3302158802948 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk272 : LaneHints := .node 3302091833359 [1] residueSplitUniformBenchRoot28R051P02HintChunk270 residueSplitUniformBenchRoot28R051P02HintChunk271
private def residueSplitUniformBenchRoot28R051P02HintChunk273 : LaneHints := (.node 3302158852100 [1] (.node 3302158827524 [0] (.node 3302158811153 [12] (.node 3302158811144 [19] .empty .empty) (.node 3302158811162 [1] .empty .empty)) (.node 3302158827542 [13] (.node 3302158827533 [1] .empty .empty) .empty)) (.node 3302158876685 [1] (.node 3302158852118 [0] (.node 3302158852109 [19] .empty .empty) (.node 3302158876676 [0] .empty .empty)) (.node 3302158884872 [0] (.node 3302158876694 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk274 : LaneHints := (.node 3302158925846 [0] (.node 3302158901270 [19] (.node 3302158901252 [0] (.node 3302158884890 [19] .empty .empty) (.node 3302158901261 [1] .empty .empty)) (.node 3302158925837 [19] (.node 3302158925828 [1] .empty .empty) .empty)) (.node 3302158950422 [36] (.node 3302158950413 [1] (.node 3302158950404 [0] .empty .empty) .empty) (.node 3302158958609 [12] (.node 3302158958600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk275 : LaneHints := .node 3302158884881 [12] residueSplitUniformBenchRoot28R051P02HintChunk273 residueSplitUniformBenchRoot28R051P02HintChunk274
private def residueSplitUniformBenchRoot28R051P02HintChunk276 : LaneHints := .node 3302158802966 [36] residueSplitUniformBenchRoot28R051P02HintChunk272 residueSplitUniformBenchRoot28R051P02HintChunk275
private def residueSplitUniformBenchRoot28R051P02HintChunk277 : LaneHints := (.node 3302225887237 [12] (.node 3302225870848 [19] (.node 3302158974989 [1] (.node 3302158974980 [0] .empty .empty) (.node 3302158974998 [19] .empty .empty)) (.node 3302225870866 [1] (.node 3302225870857 [0] .empty .empty) .empty)) (.node 3302225920009 [38,21] (.node 3302225887255 [41,61] (.node 3302225887246 [24] .empty .empty) (.node 3302225920000 [25] .empty .empty)) (.node 3302225944576 [1] (.node 3302225920018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk278 : LaneHints := (.node 3302225993746 [8] (.node 3302225960983 [5] (.node 3302225960965 [12] (.node 3302225944594 [0] .empty .empty) (.node 3302225960974 [41,61] .empty .empty)) (.node 3302225993737 [38,25] (.node 3302225993728 [87] .empty .empty) .empty)) (.node 3302226018322 [8] (.node 3302226018313 [1] (.node 3302226018304 [0] .empty .empty) .empty) (.node 3302226034702 [5] (.node 3302226034693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk279 : LaneHints := .node 3302225944585 [19] residueSplitUniformBenchRoot28R051P02HintChunk277 residueSplitUniformBenchRoot28R051P02HintChunk278
private def residueSplitUniformBenchRoot28R051P02HintChunk280 : LaneHints := (.node 3302293004288 [45] (.node 3302292996099 [17] (.node 3302226067465 [38,87] (.node 3302226067456 [21] .empty .empty) (.node 3302226067474 [8] .empty .empty)) (.node 3302292996117 [21] (.node 3302292996108 [9] .empty .empty) .empty)) (.node 3302293012483 [5] (.node 3302293004306 [5] (.node 3302293004297 [68,38] .empty .empty) .empty) (.node 3302293012501 [41] (.node 3302293012492 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk281 : LaneHints := (.node 3302293028879 [4] (.node 3302293020693 [21] (.node 3302293020684 [9] (.node 3302293020678 [2] .empty .empty) (.node 3302293020687 [4] .empty .empty)) (.node 3302293028870 [3] (.node 3302293020696 [71] .empty .empty) .empty)) (.node 3302293037071 [4] (.node 3302293037062 [5] (.node 3302293028888 [5] .empty .empty) .empty) (.node 3302293045254 [3] (.node 3302293037080 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk282 : LaneHints := .node 3302293020675 [16] residueSplitUniformBenchRoot28R051P02HintChunk280 residueSplitUniformBenchRoot28R051P02HintChunk281
private def residueSplitUniformBenchRoot28R051P02HintChunk283 : LaneHints := .node 3302226034711 [24] residueSplitUniformBenchRoot28R051P02HintChunk279 residueSplitUniformBenchRoot28R051P02HintChunk282
private def residueSplitUniformBenchRoot28R051P02HintChunk284 : LaneHints := .node 3302158958618 [0] residueSplitUniformBenchRoot28R051P02HintChunk276 residueSplitUniformBenchRoot28R051P02HintChunk283
private def residueSplitUniformBenchRoot28R051P02HintChunk285 : LaneHints := .node 3302091735061 [11] residueSplitUniformBenchRoot28R051P02HintChunk269 residueSplitUniformBenchRoot28R051P02HintChunk284
private def residueSplitUniformBenchRoot28R051P02HintChunk286 : LaneHints := (.node 3302293086211 [17] (.node 3302293069845 [21] (.node 3302293069827 [17] (.node 3302293045272 [2] .empty .empty) (.node 3302293069836 [9] .empty .empty)) (.node 3302293078034 [45] (.node 3302293078025 [5] .empty .empty) .empty)) (.node 3302293094406 [2] (.node 3302293086229 [24] (.node 3302293086220 [5] .empty .empty) (.node 3302293094403 [17] .empty .empty)) (.node 3302293094415 [4] (.node 3302293094412 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk287 : LaneHints := (.node 3302293110808 [13] (.node 3302293102616 [45] (.node 3302293102598 [3] (.node 3302293094424 [72] .empty .empty) (.node 3302293102607 [5] .empty .empty)) (.node 3302293110799 [5] (.node 3302293110790 [3] .empty .empty) .empty)) (.node 3302293119000 [2] (.node 3302293118991 [4] (.node 3302293118982 [3] .empty .empty) .empty) (.node 3302293143564 [9] (.node 3302293143555 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk288 : LaneHints := .node 3302293094421 [21] residueSplitUniformBenchRoot28R051P02HintChunk286 residueSplitUniformBenchRoot28R051P02HintChunk287
private def residueSplitUniformBenchRoot28R051P02HintChunk289 : LaneHints := (.node 3302293168134 [2] (.node 3302293159948 [9] (.node 3302293151753 [68,38,45] (.node 3302293151744 [5] .empty .empty) (.node 3302293159939 [24] .empty .empty)) (.node 3302293168131 [17] (.node 3302293159957 [5] .empty .empty) .empty)) (.node 3302293168152 [77] (.node 3302293168143 [4] (.node 3302293168140 [9] .empty .empty) (.node 3302293168149 [16] .empty .empty)) (.node 3302293176335 [4] (.node 3302293176326 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk290 : LaneHints := (.node 3302360096769 [13] (.node 3302293192710 [16] (.node 3302293184527 [4] (.node 3302293184518 [3] .empty .empty) (.node 3302293184536 [5] .empty .empty)) (.node 3302293192728 [2] (.node 3302293192719 [4] .empty .empty) .empty)) (.node 3302360096781 [2] (.node 3302360096778 [83] (.node 3302360096772 [73,108] .empty .empty) .empty) (.node 3302360096790 [11] (.node 3302360096787 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk291 : LaneHints := .node 3302293176344 [77,125] residueSplitUniformBenchRoot28R051P02HintChunk289 residueSplitUniformBenchRoot28R051P02HintChunk290
private def residueSplitUniformBenchRoot28R051P02HintChunk292 : LaneHints := .node 3302293143573 [21] residueSplitUniformBenchRoot28R051P02HintChunk288 residueSplitUniformBenchRoot28R051P02HintChunk291
private def residueSplitUniformBenchRoot28R051P02HintChunk293 : LaneHints := (.node 3302360145933 [11] (.node 3302360121363 [27] (.node 3302360121354 [73] (.node 3302360121348 [103] .empty .empty) (.node 3302360121357 [2] .empty .empty)) (.node 3302360145924 [2] (.node 3302360121366 [11] .empty .empty) .empty)) (.node 3302360170506 [83] (.node 3302360170497 [26] (.node 3302360145942 [13] .empty .empty) (.node 3302360170500 [108] .empty .empty)) (.node 3302360170515 [13] (.node 3302360170509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk294 : LaneHints := (.node 3302360219652 [2] (.node 3302360195085 [2] (.node 3302360195076 [86] (.node 3302360195073 [26] .empty .empty) (.node 3302360195082 [87] .empty .empty)) (.node 3302360195094 [11] (.node 3302360195091 [27] .empty .empty) .empty)) (.node 3302360244225 [26] (.node 3302360219670 [128] (.node 3302360219661 [13] .empty .empty) .empty) (.node 3302360244234 [13] (.node 3302360244228 [55,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk295 : LaneHints := .node 3302360170518 [11] residueSplitUniformBenchRoot28R051P02HintChunk293 residueSplitUniformBenchRoot28R051P02HintChunk294
private def residueSplitUniformBenchRoot28R051P02HintChunk296 : LaneHints := (.node 3302360268819 [27] (.node 3302360268804 [86] (.node 3302360244246 [11] (.node 3302360244243 [27] .empty .empty) (.node 3302360268801 [26] .empty .empty)) (.node 3302360268813 [2] (.node 3302360268810 [55] .empty .empty) .empty)) (.node 3302360293398 [128] (.node 3302360293380 [2] (.node 3302360268822 [11] .empty .empty) (.node 3302360293389 [11] .empty .empty)) (.node 3302427205644 [0] (.node 3302427205635 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk297 : LaneHints := (.node 3302427254787 [29] (.node 3302427238403 [17] (.node 3302427230220 [2] (.node 3302427230211 [29] .empty .empty) (.node 3302427230229 [8] .empty .empty)) (.node 3302427238421 [8] (.node 3302427238412 [9] .empty .empty) .empty)) (.node 3302427262979 [13] (.node 3302427254805 [8] (.node 3302427254796 [9] .empty .empty) .empty) (.node 3302427262997 [8] (.node 3302427262988 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk298 : LaneHints := .node 3302427205653 [1] residueSplitUniformBenchRoot28R051P02HintChunk296 residueSplitUniformBenchRoot28R051P02HintChunk297
private def residueSplitUniformBenchRoot28R051P02HintChunk299 : LaneHints := .node 3302360244237 [2] residueSplitUniformBenchRoot28R051P02HintChunk295 residueSplitUniformBenchRoot28R051P02HintChunk298
private def residueSplitUniformBenchRoot28R051P02HintChunk300 : LaneHints := .node 3302360121345 [26] residueSplitUniformBenchRoot28R051P02HintChunk292 residueSplitUniformBenchRoot28R051P02HintChunk299
private def residueSplitUniformBenchRoot28R051P02HintChunk301 : LaneHints := (.node 3302427312140 [9] (.node 3302427303948 [9] (.node 3302427279381 [0] (.node 3302427279372 [29] .empty .empty) (.node 3302427303939 [29] .empty .empty)) (.node 3302427312131 [17] (.node 3302427303957 [2] .empty .empty) .empty)) (.node 3302427328533 [8] (.node 3302427328515 [29] (.node 3302427312149 [8] .empty .empty) (.node 3302427328524 [9] .empty .empty)) (.node 3302427336716 [13] (.node 3302427336707 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk302 : LaneHints := (.node 3302427385859 [17] (.node 3302427377667 [2] (.node 3302427353100 [1] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [8] .empty .empty)) (.node 3302427377685 [8] (.node 3302427377676 [9] .empty .empty) .empty)) (.node 3302427402243 [29] (.node 3302427385877 [8] (.node 3302427385868 [9] .empty .empty) .empty) (.node 3302427402261 [8] (.node 3302427402252 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk303 : LaneHints := .node 3302427336725 [8] residueSplitUniformBenchRoot28R051P02HintChunk301 residueSplitUniformBenchRoot28R051P02HintChunk302
private def residueSplitUniformBenchRoot28R051P02HintChunk304 : LaneHints := (.node 3302494314517 [0] (.node 3302494314502 [3] (.node 3302427410453 [13] (.node 3302427410444 [9] .empty .empty) (.node 3302494314499 [1] .empty .empty)) (.node 3302494314511 [4] (.node 3302494314508 [9] .empty .empty) .empty)) (.node 3302494339093 [19] (.node 3302494339075 [0] (.node 3302494314520 [21] .empty .empty) (.node 3302494339084 [1] .empty .empty)) (.node 3302494347279 [4] (.node 3302494347270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk305 : LaneHints := (.node 3302494388227 [1] (.node 3302494371843 [17] (.node 3302494363663 [16] (.node 3302494363654 [3] .empty .empty) (.node 3302494363672 [25] .empty .empty)) (.node 3302494371861 [13] (.node 3302494371852 [5] .empty .empty) .empty)) (.node 3302494388239 [4] (.node 3302494388236 [9] (.node 3302494388230 [3] .empty .empty) .empty) (.node 3302494388248 [21] (.node 3302494388245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk306 : LaneHints := .node 3302494347288 [5] residueSplitUniformBenchRoot28R051P02HintChunk304 residueSplitUniformBenchRoot28R051P02HintChunk305
private def residueSplitUniformBenchRoot28R051P02HintChunk307 : LaneHints := .node 3302427410435 [17] residueSplitUniformBenchRoot28R051P02HintChunk303 residueSplitUniformBenchRoot28R051P02HintChunk306
private def residueSplitUniformBenchRoot28R051P02HintChunk308 : LaneHints := (.node 3302494437391 [4] (.node 3302494421007 [5] (.node 3302494412821 [19] (.node 3302494412812 [1] .empty .empty) (.node 3302494420998 [3] .empty .empty)) (.node 3302494437382 [16] (.node 3302494421016 [24] .empty .empty) .empty)) (.node 3302494445589 [13] (.node 3302494445571 [5] (.node 3302494437400 [25] .empty .empty) (.node 3302494445580 [24] .empty .empty)) (.node 3302494461958 [3] (.node 3302494461955 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk309 : LaneHints := (.node 3302494494726 [5] (.node 3302494486531 [0] (.node 3302494461973 [0] (.node 3302494461967 [4] .empty .empty) (.node 3302494461976 [21] .empty .empty)) (.node 3302494486549 [19] (.node 3302494486540 [1] .empty .empty) .empty)) (.node 3302494511110 [3] (.node 3302494494744 [41] (.node 3302494494735 [4] .empty .empty) .empty) (.node 3302494511128 [16] (.node 3302494511119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk310 : LaneHints := .node 3302494461964 [16] residueSplitUniformBenchRoot28R051P02HintChunk308 residueSplitUniformBenchRoot28R051P02HintChunk309
private def residueSplitUniformBenchRoot28R051P02HintChunk311 : LaneHints := (.node 3302561431557 [8] (.node 3302561423374 [12] (.node 3302494519317 [5] (.node 3302494519308 [9] .empty .empty) (.node 3302561423365 [8] .empty .empty)) (.node 3302561431553 [26] (.node 3302561423383 [13] .empty .empty) .empty)) (.node 3302561431571 [1] (.node 3302561431566 [90] (.node 3302561431562 [0] .empty .empty) .empty) (.node 3302561456133 [47] (.node 3302561431575 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk312 : LaneHints := (.node 3302561497111 [2] (.node 3302561480723 [0] (.node 3302561480705 [1] (.node 3302561456151 [16] .empty .empty) (.node 3302561480714 [83] .empty .empty)) (.node 3302561497102 [12] (.node 3302561497093 [8] .empty .empty) .empty)) (.node 3302561505290 [0] (.node 3302561505285 [8] (.node 3302561505281 [13] .empty .empty) .empty) (.node 3302561505299 [1] (.node 3302561505294 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk313 : LaneHints := .node 3302561456142 [12] residueSplitUniformBenchRoot28R051P02HintChunk311 residueSplitUniformBenchRoot28R051P02HintChunk312
private def residueSplitUniformBenchRoot28R051P02HintChunk314 : LaneHints := .node 3302494519299 [24] residueSplitUniformBenchRoot28R051P02HintChunk310 residueSplitUniformBenchRoot28R051P02HintChunk313
private def residueSplitUniformBenchRoot28R051P02HintChunk315 : LaneHints := .node 3302494412803 [0] residueSplitUniformBenchRoot28R051P02HintChunk307 residueSplitUniformBenchRoot28R051P02HintChunk314
private def residueSplitUniformBenchRoot28R051P02HintChunk316 : LaneHints := .node 3302427279363 [1] residueSplitUniformBenchRoot28R051P02HintChunk300 residueSplitUniformBenchRoot28R051P02HintChunk315
private def residueSplitUniformBenchRoot28R051P02HintChunk317 : LaneHints := .node 3302293045263 [16] residueSplitUniformBenchRoot28R051P02HintChunk285 residueSplitUniformBenchRoot28R051P02HintChunk316
private def residueSplitUniformBenchRoot28R051P02HintChunk318 : LaneHints := (.node 3302561570821 [2] (.node 3302561554433 [1] (.node 3302561529870 [12] (.node 3302561529861 [16] .empty .empty) (.node 3302561529879 [102] .empty .empty)) (.node 3302561554451 [0] (.node 3302561554442 [83] .empty .empty) .empty)) (.node 3302561579013 [8] (.node 3302561570839 [13] (.node 3302561570830 [12] .empty .empty) (.node 3302561579009 [26] .empty .empty)) (.node 3302561579022 [72] (.node 3302561579018 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk319 : LaneHints := (.node 3302561628179 [0] (.node 3302561603607 [102] (.node 3302561603589 [47] (.node 3302561579031 [12] .empty .empty) (.node 3302561603598 [12] .empty .empty)) (.node 3302561628170 [83] (.node 3302561628161 [1] .empty .empty) .empty)) (.node 3302628548632 [2] (.node 3302628548623 [4] (.node 3302628548614 [3] .empty .empty) .empty) (.node 3302628573199 [4] (.node 3302628573190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk320 : LaneHints := .node 3302561579027 [1] residueSplitUniformBenchRoot28R051P02HintChunk318 residueSplitUniformBenchRoot28R051P02HintChunk319
private def residueSplitUniformBenchRoot28R051P02HintChunk321 : LaneHints := (.node 3302628696070 [3] (.node 3302628646918 [3] (.node 3302628622351 [4] (.node 3302628622342 [2] .empty .empty) (.node 3302628622360 [8] .empty .empty)) (.node 3302628646936 [13] (.node 3302628646927 [4] .empty .empty) .empty)) (.node 3302628720655 [4] (.node 3302628696088 [11] (.node 3302628696079 [2] .empty .empty) (.node 3302628720646 [3] .empty .empty)) (.node 3302695649283 [2] (.node 3302628720664 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk322 : LaneHints := (.node 3302695673880 [1] (.node 3302695649304 [1] (.node 3302695649295 [0] (.node 3302695649292 [11] .empty .empty) (.node 3302695649301 [16] .empty .empty)) (.node 3302695673871 [0] (.node 3302695673862 [3] .empty .empty) .empty)) (.node 3302695698453 [2] (.node 3302695698444 [9] (.node 3302695698435 [11] .empty .empty) .empty) (.node 3302695723014 [3] (.node 3302695723011 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk323 : LaneHints := .node 3302695649286 [3] residueSplitUniformBenchRoot28R051P02HintChunk321 residueSplitUniformBenchRoot28R051P02HintChunk322
private def residueSplitUniformBenchRoot28R051P02HintChunk324 : LaneHints := .node 3302628573208 [8] residueSplitUniformBenchRoot28R051P02HintChunk320 residueSplitUniformBenchRoot28R051P02HintChunk323
private def residueSplitUniformBenchRoot28R051P02HintChunk325 : LaneHints := (.node 3302695772163 [11] (.node 3302695747590 [16] (.node 3302695723029 [45] (.node 3302695723023 [0] .empty .empty) (.node 3302695723032 [1] .empty .empty)) (.node 3302695747608 [1] (.node 3302695747599 [0] .empty .empty) .empty)) (.node 3302695796742 [3] (.node 3302695772181 [2] (.node 3302695772172 [9] .empty .empty) (.node 3302695796739 [2] .empty .empty)) (.node 3302695796751 [0] (.node 3302695796748 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk326 : LaneHints := (.node 3302695845909 [2] (.node 3302695821336 [1] (.node 3302695821318 [3] (.node 3302695796760 [1] .empty .empty) (.node 3302695821327 [0] .empty .empty)) (.node 3302695845900 [9] (.node 3302695845891 [11] .empty .empty) .empty)) (.node 3302762749974 [1] (.node 3302762749965 [0] (.node 3302762749956 [13] .empty .empty) .empty) (.node 3302762766353 [12] (.node 3302762766344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk327 : LaneHints := .node 3302695796757 [132] residueSplitUniformBenchRoot28R051P02HintChunk325 residueSplitUniformBenchRoot28R051P02HintChunk326
private def residueSplitUniformBenchRoot28R051P02HintChunk328 : LaneHints := (.node 3302762823684 [19] (.node 3302762799108 [0] (.node 3302762774541 [0] (.node 3302762774532 [19] .empty .empty) (.node 3302762774550 [1] .empty .empty)) (.node 3302762799126 [19] (.node 3302762799117 [1] .empty .empty) .empty)) (.node 3302762840081 [12] (.node 3302762823702 [1] (.node 3302762823693 [0] .empty .empty) (.node 3302762840072 [19] .empty .empty)) (.node 3302762848260 [19] (.node 3302762840090 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk329 : LaneHints := (.node 3302762897430 [1] (.node 3302762872854 [19] (.node 3302762872836 [0] (.node 3302762848278 [1] .empty .empty) (.node 3302762872845 [1] .empty .empty)) (.node 3302762897421 [0] (.node 3302762897412 [19] .empty .empty) .empty)) (.node 3302762913818 [0] (.node 3302762913809 [12] (.node 3302762913800 [1] .empty .empty) .empty) (.node 3302762921997 [0] (.node 3302762921988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk330 : LaneHints := .node 3302762848269 [0] residueSplitUniformBenchRoot28R051P02HintChunk328 residueSplitUniformBenchRoot28R051P02HintChunk329
private def residueSplitUniformBenchRoot28R051P02HintChunk331 : LaneHints := .node 3302762766362 [8] residueSplitUniformBenchRoot28R051P02HintChunk327 residueSplitUniformBenchRoot28R051P02HintChunk330
private def residueSplitUniformBenchRoot28R051P02HintChunk332 : LaneHints := .node 3302695723020 [11] residueSplitUniformBenchRoot28R051P02HintChunk324 residueSplitUniformBenchRoot28R051P02HintChunk331
private def residueSplitUniformBenchRoot28R051P02HintChunk333 : LaneHints := (.node 3302829875200 [8] (.node 3302829850624 [1] (.node 3302762946573 [1] (.node 3302762946564 [0] .empty .empty) (.node 3302762946582 [19] .empty .empty)) (.node 3302829850642 [0] (.node 3302829850633 [19] .empty .empty) .empty)) (.node 3302829907982 [41,61] (.node 3302829875218 [121] (.node 3302829875209 [38,21] .empty .empty) (.node 3302829907973 [12] .empty .empty)) (.node 3302829924352 [8] (.node 3302829907991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk334 : LaneHints := (.node 3302829981719 [115,61] (.node 3302829948946 [25] (.node 3302829948928 [8] (.node 3302829924370 [1] .empty .empty) (.node 3302829948937 [38,121] .empty .empty)) (.node 3302829981710 [24] (.node 3302829981701 [12] .empty .empty) .empty)) (.node 3302829998098 [19] (.node 3302829998089 [1] (.node 3302829998080 [0] .empty .empty) .empty) (.node 3302830022665 [38,25] (.node 3302830022656 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk335 : LaneHints := .node 3302829924361 [0] residueSplitUniformBenchRoot28R051P02HintChunk333 residueSplitUniformBenchRoot28R051P02HintChunk334
private def residueSplitUniformBenchRoot28R051P02HintChunk336 : LaneHints := (.node 3302896975878 [5] (.node 3302896967686 [2] (.node 3302830055438 [5] (.node 3302830055429 [12] .empty .empty) (.node 3302830055447 [24] .empty .empty)) (.node 3302896967704 [16] (.node 3302896967695 [4] .empty .empty) .empty)) (.node 3302896984079 [5] (.node 3302896975896 [41,61] (.node 3302896975887 [4] .empty .empty) (.node 3302896984070 [3] .empty .empty)) (.node 3302896992259 [21] (.node 3302896984088 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk337 : LaneHints := (.node 3302897000469 [41] (.node 3302896992280 [11] (.node 3302896992271 [2] (.node 3302896992268 [16] .empty .empty) (.node 3302896992277 [25] .empty .empty)) (.node 3302897000460 [24] (.node 3302897000451 [5] .empty .empty) .empty)) (.node 3302897008658 [79,80] (.node 3302897008649 [5] (.node 3302897008640 [45] .empty .empty) .empty) (.node 3302897016844 [9] (.node 3302897016835 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk338 : LaneHints := .node 3302896992262 [3] residueSplitUniformBenchRoot28R051P02HintChunk336 residueSplitUniformBenchRoot28R051P02HintChunk337
private def residueSplitUniformBenchRoot28R051P02HintChunk339 : LaneHints := .node 3302830022674 [21] residueSplitUniformBenchRoot28R051P02HintChunk335 residueSplitUniformBenchRoot28R051P02HintChunk338
private def residueSplitUniformBenchRoot28R051P02HintChunk340 : LaneHints := (.node 3302897057798 [3] (.node 3302897049606 [3] (.node 3302897041423 [16] (.node 3302897041414 [2] .empty .empty) (.node 3302897041432 [140] .empty .empty)) (.node 3302897049624 [5] (.node 3302897049615 [4] .empty .empty) .empty)) (.node 3302897065990 [3] (.node 3302897057816 [5] (.node 3302897057807 [4] .empty .empty) (.node 3302897065987 [16] .empty .empty)) (.node 3302897065999 [2] (.node 3302897065996 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk341 : LaneHints := (.node 3302897082386 [5] (.node 3302897074197 [5] (.node 3302897074179 [24] (.node 3302897066008 [11] .empty .empty) (.node 3302897074188 [9] .empty .empty)) (.node 3302897082377 [68,38,45] (.node 3302897082368 [79,80] .empty .empty) .empty)) (.node 3302897090581 [25] (.node 3302897090572 [9] (.node 3302897090563 [21] .empty .empty) .empty) (.node 3302897115151 [4] (.node 3302897115142 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk342 : LaneHints := .node 3302897066005 [25] residueSplitUniformBenchRoot28R051P02HintChunk340 residueSplitUniformBenchRoot28R051P02HintChunk341
private def residueSplitUniformBenchRoot28R051P02HintChunk343 : LaneHints := (.node 3302897139715 [21] (.node 3302897131526 [5] (.node 3302897123343 [5] (.node 3302897123334 [3] .empty .empty) (.node 3302897123352 [24] .empty .empty)) (.node 3302897131544 [45] (.node 3302897131535 [4] .empty .empty) .empty)) (.node 3302897139727 [2] (.node 3302897139724 [9] (.node 3302897139718 [3] .empty .empty) .empty) (.node 3302897139736 [11] (.node 3302897139733 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk344 : LaneHints := (.node 3302897164300 [9] (.node 3302897156105 [68,38,79,80] (.node 3302897147925 [24] (.node 3302897147916 [5] .empty .empty) (.node 3302897156096 [5] .empty .empty)) (.node 3302897164291 [21] (.node 3302897156114 [45] .empty .empty) .empty)) (.node 3302964084749 [2] (.node 3302964084740 [36] (.node 3302897164309 [25] .empty .empty) .empty) (.node 3302964109313 [26] (.node 3302964084758 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk345 : LaneHints := .node 3302897147907 [17] residueSplitUniformBenchRoot28R051P02HintChunk343 residueSplitUniformBenchRoot28R051P02HintChunk344
private def residueSplitUniformBenchRoot28R051P02HintChunk346 : LaneHints := .node 3302897115160 [45] residueSplitUniformBenchRoot28R051P02HintChunk342 residueSplitUniformBenchRoot28R051P02HintChunk345
private def residueSplitUniformBenchRoot28R051P02HintChunk347 : LaneHints := .node 3302897016853 [25] residueSplitUniformBenchRoot28R051P02HintChunk339 residueSplitUniformBenchRoot28R051P02HintChunk346
private def residueSplitUniformBenchRoot28R051P02HintChunk348 : LaneHints := .node 3302762922006 [1] residueSplitUniformBenchRoot28R051P02HintChunk332 residueSplitUniformBenchRoot28R051P02HintChunk347
private def residueSplitUniformBenchRoot28R051P02HintChunk349 : LaneHints := (.node 3302964133898 [21] (.node 3302964109334 [2] (.node 3302964109325 [86] (.node 3302964109322 [21] .empty .empty) (.node 3302964109331 [27] .empty .empty)) (.node 3302964133892 [11] (.node 3302964133889 [13] .empty .empty) .empty)) (.node 3302964158468 [13] (.node 3302964133907 [27] (.node 3302964133901 [36] .empty .empty) (.node 3302964133910 [2] .empty .empty)) (.node 3302964158486 [11] (.node 3302964158477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk350 : LaneHints := (.node 3302964207620 [11] (.node 3302964183059 [27] (.node 3302964183050 [21] (.node 3302964183044 [11] .empty .empty) (.node 3302964183053 [103] .empty .empty)) (.node 3302964207617 [26] (.node 3302964183062 [2] .empty .empty) .empty)) (.node 3302964207635 [27] (.node 3302964207629 [36] (.node 3302964207626 [13] .empty .empty) .empty) (.node 3302964232196 [36] (.node 3302964207638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk351 : LaneHints := .node 3302964183041 [26] residueSplitUniformBenchRoot28R051P02HintChunk349 residueSplitUniformBenchRoot28R051P02HintChunk350
private def residueSplitUniformBenchRoot28R051P02HintChunk352 : LaneHints := (.node 3302964256790 [2] (.node 3302964256778 [21] (.node 3302964256769 [26] (.node 3302964232214 [11] .empty .empty) (.node 3302964256772 [11] .empty .empty)) (.node 3302964256787 [27] (.node 3302964256781 [86] .empty .empty) .empty)) (.node 3302964281357 [36] (.node 3302964281348 [11] (.node 3302964281345 [26] .empty .empty) (.node 3302964281354 [21] .empty .empty)) (.node 3302964281366 [2] (.node 3302964281363 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk353 : LaneHints := (.node 3303031209996 [9] (.node 3303031193612 [9] (.node 3303031185429 [48,111] (.node 3303031185420 [13] .empty .empty) (.node 3303031193603 [8] .empty .empty)) (.node 3303031209987 [8] (.node 3303031193621 [29] .empty .empty) .empty)) (.node 3303031218188 [2] (.node 3303031218179 [8] (.node 3303031210005 [139] .empty .empty) .empty) (.node 3303031242755 [29] (.node 3303031218197 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk354 : LaneHints := .node 3303031185411 [8] residueSplitUniformBenchRoot28R051P02HintChunk352 residueSplitUniformBenchRoot28R051P02HintChunk353
private def residueSplitUniformBenchRoot28R051P02HintChunk355 : LaneHints := .node 3302964232205 [2] residueSplitUniformBenchRoot28R051P02HintChunk351 residueSplitUniformBenchRoot28R051P02HintChunk354
private def residueSplitUniformBenchRoot28R051P02HintChunk356 : LaneHints := (.node 3303031267349 [29] (.node 3303031259157 [48,111] (.node 3303031259139 [13] (.node 3303031242773 [1] .empty .empty) (.node 3303031259148 [9] .empty .empty)) (.node 3303031267340 [9] (.node 3303031267331 [8] .empty .empty) .empty)) (.node 3303031291907 [2] (.node 3303031283724 [9] (.node 3303031283715 [8] .empty .empty) (.node 3303031283733 [55] .empty .empty)) (.node 3303031291925 [29] (.node 3303031291916 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk357 : LaneHints := (.node 3303031341068 [9] (.node 3303031332876 [9] (.node 3303031316501 [101] (.node 3303031316492 [1] .empty .empty) (.node 3303031332867 [8] .empty .empty)) (.node 3303031341059 [8] (.node 3303031332885 [13] .empty .empty) .empty)) (.node 3303031357452 [9] (.node 3303031357443 [8] (.node 3303031341077 [29] .empty .empty) .empty) (.node 3303031365635 [8] (.node 3303031357461 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk358 : LaneHints := .node 3303031316483 [0] residueSplitUniformBenchRoot28R051P02HintChunk356 residueSplitUniformBenchRoot28R051P02HintChunk357
private def residueSplitUniformBenchRoot28R051P02HintChunk359 : LaneHints := (.node 3303098294293 [41] (.node 3303031390229 [0] (.node 3303031390211 [1] (.node 3303031365653 [2] .empty .empty) (.node 3303031390220 [9] .empty .empty)) (.node 3303098294284 [13] (.node 3303098294275 [5] .empty .empty) .empty)) (.node 3303098302488 [143] (.node 3303098302479 [16] (.node 3303098302470 [3] .empty .empty) .empty) (.node 3303098318863 [5] (.node 3303098318854 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk360 : LaneHints := (.node 3303098351631 [4] (.node 3303098351619 [0] (.node 3303098327052 [0] (.node 3303098327043 [17] .empty .empty) (.node 3303098327061 [1] .empty .empty)) (.node 3303098351628 [1] (.node 3303098351622 [3] .empty .empty) .empty)) (.node 3303098368003 [17] (.node 3303098351640 [25] (.node 3303098351637 [19] .empty .empty) .empty) (.node 3303098368021 [24] (.node 3303098368012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk361 : LaneHints := .node 3303098318872 [24] residueSplitUniformBenchRoot28R051P02HintChunk359 residueSplitUniformBenchRoot28R051P02HintChunk360
private def residueSplitUniformBenchRoot28R051P02HintChunk362 : LaneHints := .node 3303031365644 [9] residueSplitUniformBenchRoot28R051P02HintChunk358 residueSplitUniformBenchRoot28R051P02HintChunk361
private def residueSplitUniformBenchRoot28R051P02HintChunk363 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot28R051P02HintChunk355 residueSplitUniformBenchRoot28R051P02HintChunk362
private def residueSplitUniformBenchRoot28R051P02HintChunk364 : LaneHints := (.node 3303098400780 [0] (.node 3303098392591 [4] (.node 3303098376216 [16] (.node 3303098376207 [4] .empty .empty) (.node 3303098392582 [3] .empty .empty)) (.node 3303098400771 [17] (.node 3303098392600 [5] .empty .empty) .empty)) (.node 3303098425356 [1] (.node 3303098425347 [0] (.node 3303098400789 [1] .empty .empty) (.node 3303098425350 [3] .empty .empty)) (.node 3303098425365 [19] (.node 3303098425359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk365 : LaneHints := (.node 3303098466310 [5] (.node 3303098449926 [16] (.node 3303098441740 [13] (.node 3303098441731 [24] .empty .empty) (.node 3303098441749 [5] .empty .empty)) (.node 3303098449944 [45] (.node 3303098449935 [4] .empty .empty) .empty)) (.node 3303098474499 [17] (.node 3303098466328 [41] (.node 3303098466319 [4] .empty .empty) .empty) (.node 3303098474517 [1] (.node 3303098474508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk366 : LaneHints := .node 3303098425368 [25] residueSplitUniformBenchRoot28R051P02HintChunk364 residueSplitUniformBenchRoot28R051P02HintChunk365
private def residueSplitUniformBenchRoot28R051P02HintChunk367 : LaneHints := (.node 3303165403146 [1] (.node 3303098499093 [16] (.node 3303098499084 [1] (.node 3303098499078 [3] .empty .empty) (.node 3303098499087 [4] .empty .empty)) (.node 3303165403137 [0] (.node 3303098499096 [25] .empty .empty) .empty)) (.node 3303165427735 [48] (.node 3303165427717 [16] (.node 3303165403155 [27] .empty .empty) (.node 3303165427726 [12] .empty .empty)) (.node 3303165452293 [48] (.node 3303165452289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk368 : LaneHints := (.node 3303165476865 [0] (.node 3303165460485 [55,129] (.node 3303165452307 [0] (.node 3303165452302 [8] .empty .empty) (.node 3303165452311 [12] .empty .empty)) (.node 3303165460503 [47] (.node 3303165460494 [12] .empty .empty) .empty)) (.node 3303165501445 [47] (.node 3303165476883 [27] (.node 3303165476874 [1] .empty .empty) .empty) (.node 3303165501463 [16] (.node 3303165501454 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk369 : LaneHints := .node 3303165452298 [110] residueSplitUniformBenchRoot28R051P02HintChunk367 residueSplitUniformBenchRoot28R051P02HintChunk368
private def residueSplitUniformBenchRoot28R051P02HintChunk370 : LaneHints := .node 3303098499075 [0] residueSplitUniformBenchRoot28R051P02HintChunk366 residueSplitUniformBenchRoot28R051P02HintChunk369
private def residueSplitUniformBenchRoot28R051P02HintChunk371 : LaneHints := (.node 3303165534222 [12] (.node 3303165526035 [0] (.node 3303165526026 [110] (.node 3303165526021 [48] .empty .empty) (.node 3303165526030 [8] .empty .empty)) (.node 3303165534213 [2] (.node 3303165526039 [12] .empty .empty) .empty)) (.node 3303165550611 [27] (.node 3303165550593 [0] (.node 3303165534231 [47] .empty .empty) (.node 3303165550602 [1] .empty .empty)) (.node 3303165575182 [12] (.node 3303165575173 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk372 : LaneHints := (.node 3303165607941 [55,129] (.node 3303165599758 [8] (.node 3303165599749 [48] (.node 3303165599745 [1] .empty .empty) (.node 3303165599754 [13] .empty .empty)) (.node 3303165599767 [12] (.node 3303165599763 [0] .empty .empty) .empty)) (.node 3303232528390 [3] (.node 3303165607959 [2] (.node 3303165607950 [12] .empty .empty) .empty) (.node 3303232528408 [13] (.node 3303232528399 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk373 : LaneHints := .node 3303165575191 [48] residueSplitUniformBenchRoot28R051P02HintChunk371 residueSplitUniformBenchRoot28R051P02HintChunk372
private def residueSplitUniformBenchRoot28R051P02HintChunk374 : LaneHints := (.node 3303232626703 [2] (.node 3303232602127 [4] (.node 3303232552984 [2] (.node 3303232552975 [4] .empty .empty) (.node 3303232602118 [3] .empty .empty)) (.node 3303232626694 [3] (.node 3303232602136 [21] .empty .empty) .empty)) (.node 3303232675855 [4] (.node 3303232675846 [3] (.node 3303232626712 [11] .empty .empty) .empty) (.node 3303232700422 [2] (.node 3303232675864 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk375 : LaneHints := (.node 3303299645464 [0] (.node 3303299620885 [77] (.node 3303299620867 [2] (.node 3303232700440 [86] .empty .empty) (.node 3303299620876 [11] .empty .empty)) (.node 3303299645455 [4] (.node 3303299645446 [1] .empty .empty) .empty)) (.node 3303299670028 [2] (.node 3303299670022 [1] (.node 3303299670019 [16] .empty .empty) .empty) (.node 3303299670037 [11] (.node 3303299670031 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk376 : LaneHints := .node 3303232700431 [4] residueSplitUniformBenchRoot28R051P02HintChunk374 residueSplitUniformBenchRoot28R051P02HintChunk375
private def residueSplitUniformBenchRoot28R051P02HintChunk377 : LaneHints := .node 3303232552966 [3] residueSplitUniformBenchRoot28R051P02HintChunk373 residueSplitUniformBenchRoot28R051P02HintChunk376
private def residueSplitUniformBenchRoot28R051P02HintChunk378 : LaneHints := .node 3303165526017 [1] residueSplitUniformBenchRoot28R051P02HintChunk370 residueSplitUniformBenchRoot28R051P02HintChunk377
private def residueSplitUniformBenchRoot28R051P02HintChunk379 : LaneHints := .node 3303098376198 [3] residueSplitUniformBenchRoot28R051P02HintChunk363 residueSplitUniformBenchRoot28R051P02HintChunk378
private def residueSplitUniformBenchRoot28R051P02HintChunk380 : LaneHints := .node 3302964109316 [11] residueSplitUniformBenchRoot28R051P02HintChunk348 residueSplitUniformBenchRoot28R051P02HintChunk379
private def residueSplitUniformBenchRoot28R051P02HintChunk381 : LaneHints := .node 3302561505303 [12] residueSplitUniformBenchRoot28R051P02HintChunk317 residueSplitUniformBenchRoot28R051P02HintChunk380
private def residueSplitUniformBenchRoot28R051P02HintChunk382 : LaneHints := (.node 3303299743747 [17] (.node 3303299719174 [1] (.node 3303299694604 [11] (.node 3303299694595 [2] .empty .empty) (.node 3303299694613 [72] .empty .empty)) (.node 3303299719192 [0] (.node 3303299719183 [4] .empty .empty) .empty)) (.node 3303299743765 [16] (.node 3303299743756 [2] (.node 3303299743750 [1] .empty .empty) (.node 3303299743759 [4] .empty .empty)) (.node 3303299768323 [2] (.node 3303299743768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk383 : LaneHints := (.node 3303299817484 [2] (.node 3303299792920 [0] (.node 3303299792902 [1] (.node 3303299768341 [71] .empty .empty) (.node 3303299792911 [16] .empty .empty)) (.node 3303299817478 [1] (.node 3303299817475 [17] .empty .empty) .empty)) (.node 3303299817496 [0] (.node 3303299817493 [11] (.node 3303299817487 [4] .empty .empty) .empty) (.node 3303366737933 [0] (.node 3303366737924 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk384 : LaneHints := .node 3303299768332 [11] residueSplitUniformBenchRoot28R051P02HintChunk382 residueSplitUniformBenchRoot28R051P02HintChunk383
private def residueSplitUniformBenchRoot28R051P02HintChunk385 : LaneHints := (.node 3303366787076 [1] (.node 3303366770696 [0] (.node 3303366762509 [19] (.node 3303366762500 [1] .empty .empty) (.node 3303366762518 [0] .empty .empty)) (.node 3303366770714 [19] (.node 3303366770705 [12] .empty .empty) .empty)) (.node 3303366811661 [0] (.node 3303366787094 [0] (.node 3303366787085 [36] .empty .empty) (.node 3303366811652 [36] .empty .empty)) (.node 3303366836228 [1] (.node 3303366811670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk386 : LaneHints := (.node 3303366860822 [0] (.node 3303366844442 [0] (.node 3303366844424 [1] (.node 3303366836246 [0] .empty .empty) (.node 3303366844433 [12] .empty .empty)) (.node 3303366860813 [13] (.node 3303366860804 [1] .empty .empty) .empty)) (.node 3303366885398 [1] (.node 3303366885389 [0] (.node 3303366885380 [36] .empty .empty) .empty) (.node 3303366909965 [19] (.node 3303366909956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk387 : LaneHints := .node 3303366836237 [19] residueSplitUniformBenchRoot28R051P02HintChunk385 residueSplitUniformBenchRoot28R051P02HintChunk386
private def residueSplitUniformBenchRoot28R051P02HintChunk388 : LaneHints := .node 3303366737942 [1] residueSplitUniformBenchRoot28R051P02HintChunk384 residueSplitUniformBenchRoot28R051P02HintChunk387
private def residueSplitUniformBenchRoot28R051P02HintChunk389 : LaneHints := (.node 3303433830400 [0] (.node 3303366934532 [1] (.node 3303366918161 [12] (.node 3303366918152 [8] .empty .empty) (.node 3303366918170 [1] .empty .empty)) (.node 3303366934550 [0] (.node 3303366934541 [36] .empty .empty) .empty)) (.node 3303433846798 [115,61] (.node 3303433830418 [19] (.node 3303433830409 [1] .empty .empty) (.node 3303433846789 [12] .empty .empty)) (.node 3303433879552 [21] (.node 3303433846807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk390 : LaneHints := (.node 3303433920535 [24] (.node 3303433904146 [1] (.node 3303433904128 [19] (.node 3303433879570 [25] .empty .empty) (.node 3303433904137 [0] .empty .empty)) (.node 3303433920526 [5] (.node 3303433920517 [12] .empty .empty) .empty)) (.node 3303433953298 [122] (.node 3303433953289 [38,8] (.node 3303433953280 [25] .empty .empty) .empty) (.node 3303433977865 [8] (.node 3303433977856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk391 : LaneHints := .node 3303433879561 [38,8] residueSplitUniformBenchRoot28R051P02HintChunk389 residueSplitUniformBenchRoot28R051P02HintChunk390
private def residueSplitUniformBenchRoot28R051P02HintChunk392 : LaneHints := (.node 3303500955651 [17] (.node 3303434027008 [122] (.node 3303433994254 [24] (.node 3303433994245 [12] .empty .empty) (.node 3303433994263 [41,61] .empty .empty)) (.node 3303434027026 [21] (.node 3303434027017 [38,8] .empty .empty) .empty)) (.node 3303500963849 [5] (.node 3303500955669 [72] (.node 3303500955660 [9] .empty .empty) (.node 3303500963840 [79,109] .empty .empty)) (.node 3303500972035 [24] (.node 3303500963858 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk393 : LaneHints := (.node 3303500980248 [2] (.node 3303500980236 [16] (.node 3303500980227 [17] (.node 3303500972053 [5] .empty .empty) (.node 3303500980230 [3] .empty .empty)) (.node 3303500980245 [132] (.node 3303500980239 [4] .empty .empty) .empty)) (.node 3303500988440 [77,125] (.node 3303500988431 [5] (.node 3303500988422 [3] .empty .empty) .empty) (.node 3303500996623 [4] (.node 3303500996614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk394 : LaneHints := .node 3303500972044 [9] residueSplitUniformBenchRoot28R051P02HintChunk392 residueSplitUniformBenchRoot28R051P02HintChunk393
private def residueSplitUniformBenchRoot28R051P02HintChunk395 : LaneHints := .node 3303433977874 [0] residueSplitUniformBenchRoot28R051P02HintChunk391 residueSplitUniformBenchRoot28R051P02HintChunk394
private def residueSplitUniformBenchRoot28R051P02HintChunk396 : LaneHints := .node 3303366909974 [0] residueSplitUniformBenchRoot28R051P02HintChunk388 residueSplitUniformBenchRoot28R051P02HintChunk395
private def residueSplitUniformBenchRoot28R051P02HintChunk397 : LaneHints := (.node 3303501037568 [5] (.node 3303501029379 [17] (.node 3303501004815 [2] (.node 3303501004806 [3] .empty .empty) (.node 3303501004824 [16] .empty .empty)) (.node 3303501029397 [77] (.node 3303501029388 [9] .empty .empty) .empty)) (.node 3303501045772 [24] (.node 3303501037586 [79,109] (.node 3303501037577 [68,38,80] .empty .empty) (.node 3303501045763 [5] .empty .empty)) (.node 3303501053955 [17] (.node 3303501045781 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk398 : LaneHints := (.node 3303501062168 [126] (.node 3303501053976 [2] (.node 3303501053967 [4] (.node 3303501053964 [9] .empty .empty) (.node 3303501053973 [16] .empty .empty)) (.node 3303501062159 [4] (.node 3303501062150 [5] .empty .empty) .empty)) (.node 3303501070360 [55,41] (.node 3303501070351 [4] (.node 3303501070342 [5] .empty .empty) .empty) (.node 3303501078543 [2] (.node 3303501078534 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk399 : LaneHints := .node 3303501053958 [3] residueSplitUniformBenchRoot28R051P02HintChunk397 residueSplitUniformBenchRoot28R051P02HintChunk398
private def residueSplitUniformBenchRoot28R051P02HintChunk400 : LaneHints := (.node 3303501119491 [17] (.node 3303501111296 [80] (.node 3303501103116 [9] (.node 3303501103107 [17] .empty .empty) (.node 3303501103125 [71] .empty .empty)) (.node 3303501111314 [5] (.node 3303501111305 [68,38,79,109] .empty .empty) .empty)) (.node 3303501127686 [3] (.node 3303501119509 [24] (.node 3303501119500 [5] .empty .empty) (.node 3303501127683 [16] .empty .empty)) (.node 3303501127695 [4] (.node 3303501127692 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk401 : LaneHints := (.node 3303501144088 [24] (.node 3303501135896 [5] (.node 3303501135878 [3] (.node 3303501127704 [2] .empty .empty) (.node 3303501135887 [4] .empty .empty)) (.node 3303501144079 [5] (.node 3303501144070 [3] .empty .empty) .empty)) (.node 3303501152280 [11] (.node 3303501152271 [2] (.node 3303501152262 [3] .empty .empty) .empty) (.node 3303568056324 [2] (.node 3303568056321 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk402 : LaneHints := .node 3303501127701 [45] residueSplitUniformBenchRoot28R051P02HintChunk400 residueSplitUniformBenchRoot28R051P02HintChunk401
private def residueSplitUniformBenchRoot28R051P02HintChunk403 : LaneHints := .node 3303501078552 [11] residueSplitUniformBenchRoot28R051P02HintChunk399 residueSplitUniformBenchRoot28R051P02HintChunk402
private def residueSplitUniformBenchRoot28R051P02HintChunk404 : LaneHints := (.node 3303568080909 [11] (.node 3303568080897 [26] (.node 3303568056339 [27] (.node 3303568056333 [11] .empty .empty) (.node 3303568056342 [107] .empty .empty)) (.node 3303568080906 [25] (.node 3303568080900 [2] .empty .empty) .empty)) (.node 3303568105485 [131] (.node 3303568080918 [36] (.node 3303568080915 [27] .empty .empty) (.node 3303568105476 [13] .empty .empty)) (.node 3303568130049 [13] (.node 3303568105494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk405 : LaneHints := (.node 3303568154634 [25] (.node 3303568130070 [55,107] (.node 3303568130061 [11] (.node 3303568130058 [25] .empty .empty) (.node 3303568130067 [27] .empty .empty)) (.node 3303568154628 [2] (.node 3303568154625 [26] .empty .empty) .empty)) (.node 3303568154646 [36] (.node 3303568154643 [27] (.node 3303568154637 [11] .empty .empty) .empty) (.node 3303568179213 [131] (.node 3303568179204 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk406 : LaneHints := .node 3303568130052 [2] residueSplitUniformBenchRoot28R051P02HintChunk404 residueSplitUniformBenchRoot28R051P02HintChunk405
private def residueSplitUniformBenchRoot28R051P02HintChunk407 : LaneHints := (.node 3303568228353 [26] (.node 3303568203789 [11] (.node 3303568203780 [2] (.node 3303568203777 [26] .empty .empty) (.node 3303568203786 [25] .empty .empty)) (.node 3303568203798 [73,107] (.node 3303568203795 [13] .empty .empty) .empty)) (.node 3303568228365 [11] (.node 3303568228362 [25] (.node 3303568228356 [2] .empty .empty) .empty) (.node 3303568228374 [36] (.node 3303568228371 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk408 : LaneHints := (.node 3303635189772 [29] (.node 3303635165196 [1] (.node 3303568252950 [2] (.node 3303568252941 [13] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635189763 [2] (.node 3303635165205 [29] .empty .empty) .empty)) (.node 3303635197964 [8] (.node 3303635197955 [17] (.node 3303635189781 [101] .empty .empty) .empty) (.node 3303635214339 [17] (.node 3303635197973 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk409 : LaneHints := .node 3303568252932 [11] residueSplitUniformBenchRoot28R051P02HintChunk407 residueSplitUniformBenchRoot28R051P02HintChunk408
private def residueSplitUniformBenchRoot28R051P02HintChunk410 : LaneHints := .node 3303568179222 [2] residueSplitUniformBenchRoot28R051P02HintChunk406 residueSplitUniformBenchRoot28R051P02HintChunk409
private def residueSplitUniformBenchRoot28R051P02HintChunk411 : LaneHints := .node 3303568056330 [13] residueSplitUniformBenchRoot28R051P02HintChunk403 residueSplitUniformBenchRoot28R051P02HintChunk410
private def residueSplitUniformBenchRoot28R051P02HintChunk412 : LaneHints := .node 3303500996632 [5] residueSplitUniformBenchRoot28R051P02HintChunk396 residueSplitUniformBenchRoot28R051P02HintChunk411
private def residueSplitUniformBenchRoot28R051P02HintChunk413 : LaneHints := (.node 3303635238933 [1] (.node 3303635222549 [112,90] (.node 3303635222531 [17] (.node 3303635214357 [21] .empty .empty) (.node 3303635222540 [13] .empty .empty)) (.node 3303635238924 [0] (.node 3303635238915 [17] .empty .empty) .empty)) (.node 3303635271683 [17] (.node 3303635263500 [2] (.node 3303635263491 [17] .empty .empty) (.node 3303635263509 [101] .empty .empty)) (.node 3303635271701 [73] (.node 3303635271692 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk414 : LaneHints := (.node 3303635312652 [8] (.node 3303635296268 [8] (.node 3303635288085 [25] (.node 3303635288076 [29] .empty .empty) (.node 3303635296259 [17] .empty .empty)) (.node 3303635312643 [1] (.node 3303635296277 [13] .empty .empty) .empty)) (.node 3303635337228 [29] (.node 3303635337219 [17] (.node 3303635312661 [0] .empty .empty) .empty) (.node 3303635345411 [17] (.node 3303635337237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk415 : LaneHints := .node 3303635288067 [21] residueSplitUniformBenchRoot28R051P02HintChunk413 residueSplitUniformBenchRoot28R051P02HintChunk414
private def residueSplitUniformBenchRoot28R051P02HintChunk416 : LaneHints := (.node 3303635370005 [112,90] (.node 3303635361813 [135] (.node 3303635361795 [17] (.node 3303635345429 [55] .empty .empty) (.node 3303635361804 [29] .empty .empty)) (.node 3303635369996 [8] (.node 3303635369987 [13] .empty .empty) .empty)) (.node 3303702274063 [4] (.node 3303702274054 [3] (.node 3303702274051 [17] .empty .empty) (.node 3303702274060 [0] .empty .empty)) (.node 3303702274072 [72] (.node 3303702274069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk417 : LaneHints := (.node 3303702323215 [4] (.node 3303702306831 [5] (.node 3303702298645 [0] (.node 3303702298636 [9] .empty .empty) (.node 3303702306822 [3] .empty .empty)) (.node 3303702323206 [3] (.node 3303702306840 [24] .empty .empty) .empty)) (.node 3303702331404 [24] (.node 3303702331395 [5] (.node 3303702323224 [16] .empty .empty) .empty) (.node 3303702347779 [16] (.node 3303702331413 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk418 : LaneHints := .node 3303702298627 [1] residueSplitUniformBenchRoot28R051P02HintChunk416 residueSplitUniformBenchRoot28R051P02HintChunk417
private def residueSplitUniformBenchRoot28R051P02HintChunk419 : LaneHints := .node 3303635345420 [8] residueSplitUniformBenchRoot28R051P02HintChunk415 residueSplitUniformBenchRoot28R051P02HintChunk418
private def residueSplitUniformBenchRoot28R051P02HintChunk420 : LaneHints := (.node 3303702372373 [0] (.node 3303702347800 [71] (.node 3303702347791 [4] (.node 3303702347788 [0] .empty .empty) (.node 3303702347797 [1] .empty .empty)) (.node 3303702372364 [9] (.node 3303702372355 [1] .empty .empty) .empty)) (.node 3303702396934 [3] (.node 3303702380559 [4] (.node 3303702380550 [5] .empty .empty) (.node 3303702380568 [41] .empty .empty)) (.node 3303702396952 [21] (.node 3303702396943 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk421 : LaneHints := (.node 3303702421525 [1] (.node 3303702421510 [3] (.node 3303702405141 [5] (.node 3303702405132 [9] .empty .empty) (.node 3303702421507 [17] .empty .empty)) (.node 3303702421519 [4] (.node 3303702421516 [0] .empty .empty) .empty)) (.node 3303702446092 [9] (.node 3303702446083 [1] (.node 3303702421528 [77] .empty .empty) .empty) (.node 3303702454278 [3] (.node 3303702446101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk422 : LaneHints := .node 3303702405123 [13] residueSplitUniformBenchRoot28R051P02HintChunk420 residueSplitUniformBenchRoot28R051P02HintChunk421
private def residueSplitUniformBenchRoot28R051P02HintChunk423 : LaneHints := (.node 3303702478869 [24] (.node 3303702470680 [21] (.node 3303702470662 [16] (.node 3303702454296 [5] .empty .empty) (.node 3303702470671 [4] .empty .empty)) (.node 3303702478860 [5] (.node 3303702478851 [13] .empty .empty) .empty)) (.node 3303769382935 [47] (.node 3303769382926 [12] (.node 3303769382917 [2] .empty .empty) .empty) (.node 3303769391109 [72] (.node 3303769391105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk424 : LaneHints := (.node 3303769440257 [26] (.node 3303769415685 [16] (.node 3303769391123 [27] (.node 3303769391118 [48] .empty .empty) (.node 3303769391127 [12] .empty .empty)) (.node 3303769415703 [8] (.node 3303769415694 [12] .empty .empty) .empty)) (.node 3303769456645 [13] (.node 3303769440275 [1] (.node 3303769440266 [0] .empty .empty) .empty) (.node 3303769456663 [47] (.node 3303769456654 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk425 : LaneHints := .node 3303769391114 [1] residueSplitUniformBenchRoot28R051P02HintChunk423 residueSplitUniformBenchRoot28R051P02HintChunk424
private def residueSplitUniformBenchRoot28R051P02HintChunk426 : LaneHints := .node 3303702454287 [4] residueSplitUniformBenchRoot28R051P02HintChunk422 residueSplitUniformBenchRoot28R051P02HintChunk425
private def residueSplitUniformBenchRoot28R051P02HintChunk427 : LaneHints := .node 3303702347782 [3] residueSplitUniformBenchRoot28R051P02HintChunk419 residueSplitUniformBenchRoot28R051P02HintChunk426
private def residueSplitUniformBenchRoot28R051P02HintChunk428 : LaneHints := (.node 3303769489422 [12] (.node 3303769464851 [27] (.node 3303769464842 [1] (.node 3303769464837 [90] .empty .empty) (.node 3303769464846 [48] .empty .empty)) (.node 3303769489413 [47] (.node 3303769464855 [12] .empty .empty) .empty)) (.node 3303769514003 [1] (.node 3303769513985 [26] (.node 3303769489431 [8] .empty .empty) (.node 3303769513994 [0] .empty .empty)) (.node 3303769530382 [12] (.node 3303769530373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk429 : LaneHints := (.node 3303769563141 [47] (.node 3303769538574 [48] (.node 3303769538565 [71] (.node 3303769538561 [0] .empty .empty) (.node 3303769538570 [1] .empty .empty)) (.node 3303769538583 [12] (.node 3303769538579 [13] .empty .empty) .empty)) (.node 3303769587713 [26] (.node 3303769563159 [16] (.node 3303769563150 [12] .empty .empty) .empty) (.node 3303769587731 [1] (.node 3303769587722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk430 : LaneHints := .node 3303769530391 [2] residueSplitUniformBenchRoot28R051P02HintChunk428 residueSplitUniformBenchRoot28R051P02HintChunk429
private def residueSplitUniformBenchRoot28R051P02HintChunk431 : LaneHints := (.node 3303836581903 [4] (.node 3303836532751 [4] (.node 3303836508184 [11] (.node 3303836508175 [2] .empty .empty) (.node 3303836532742 [3] .empty .empty)) (.node 3303836581894 [3] (.node 3303836532760 [13] .empty .empty) .empty)) (.node 3303836606488 [25] (.node 3303836606470 [3] (.node 3303836581912 [2] .empty .empty) (.node 3303836606479 [4] .empty .empty)) (.node 3303836655631 [4] (.node 3303836655622 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk432 : LaneHints := (.node 3303903608847 [1] (.node 3303903608835 [16] (.node 3303836680207 [4] (.node 3303836680198 [3] .empty .empty) (.node 3303836680216 [73,136,87] .empty .empty)) (.node 3303903608844 [9] (.node 3303903608838 [0] .empty .empty) .empty)) (.node 3303903633414 [0] (.node 3303903608856 [19] (.node 3303903608853 [2] .empty .empty) .empty) (.node 3303903633432 [19] (.node 3303903633423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk433 : LaneHints := .node 3303836655640 [103] residueSplitUniformBenchRoot28R051P02HintChunk431 residueSplitUniformBenchRoot28R051P02HintChunk432
private def residueSplitUniformBenchRoot28R051P02HintChunk434 : LaneHints := .node 3303836508166 [3] residueSplitUniformBenchRoot28R051P02HintChunk430 residueSplitUniformBenchRoot28R051P02HintChunk433
private def residueSplitUniformBenchRoot28R051P02HintChunk435 : LaneHints := (.node 3303903682581 [2] (.node 3303903682566 [0] (.node 3303903658005 [11] (.node 3303903657996 [2] .empty .empty) (.node 3303903682563 [11] .empty .empty)) (.node 3303903682575 [1] (.node 3303903682572 [16] .empty .empty) .empty)) (.node 3303903707160 [19] (.node 3303903707142 [0] (.node 3303903682584 [19] .empty .empty) (.node 3303903707151 [1] .empty .empty)) (.node 3303903731724 [2] (.node 3303903731715 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk436 : LaneHints := (.node 3303903780870 [0] (.node 3303903756303 [1] (.node 3303903756294 [0] (.node 3303903756291 [11] .empty .empty) (.node 3303903756300 [9] .empty .empty)) (.node 3303903756312 [19] (.node 3303903756309 [2] .empty .empty) .empty)) (.node 3303903805443 [17] (.node 3303903780888 [16] (.node 3303903780879 [1] .empty .empty) .empty) (.node 3303903805461 [11] (.node 3303903805452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk437 : LaneHints := .node 3303903731733 [11] residueSplitUniformBenchRoot28R051P02HintChunk435 residueSplitUniformBenchRoot28R051P02HintChunk436
private def residueSplitUniformBenchRoot28R051P02HintChunk438 : LaneHints := (.node 3303970734093 [1] (.node 3303970725905 [12] (.node 3303970709526 [19] (.node 3303970709517 [1] .empty .empty) (.node 3303970725896 [1] .empty .empty)) (.node 3303970734084 [0] (.node 3303970725914 [0] .empty .empty) .empty)) (.node 3303970758669 [19] (.node 3303970758660 [1] (.node 3303970734102 [36] .empty .empty) .empty) (.node 3303970783236 [0] (.node 3303970758678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk439 : LaneHints := (.node 3303970807830 [36] (.node 3303970799642 [19] (.node 3303970799624 [0] (.node 3303970783254 [19] .empty .empty) (.node 3303970799633 [12] .empty .empty)) (.node 3303970807821 [1] (.node 3303970807812 [0] .empty .empty) .empty)) (.node 3303970832406 [0] (.node 3303970832397 [19] (.node 3303970832388 [1] .empty .empty) .empty) (.node 3303970856973 [1] (.node 3303970856964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk440 : LaneHints := .node 3303970783245 [1] residueSplitUniformBenchRoot28R051P02HintChunk438 residueSplitUniformBenchRoot28R051P02HintChunk439
private def residueSplitUniformBenchRoot28R051P02HintChunk441 : LaneHints := .node 3303970709508 [0] residueSplitUniformBenchRoot28R051P02HintChunk437 residueSplitUniformBenchRoot28R051P02HintChunk440
private def residueSplitUniformBenchRoot28R051P02HintChunk442 : LaneHints := .node 3303903657987 [17] residueSplitUniformBenchRoot28R051P02HintChunk434 residueSplitUniformBenchRoot28R051P02HintChunk441
private def residueSplitUniformBenchRoot28R051P02HintChunk443 : LaneHints := .node 3303769464833 [0] residueSplitUniformBenchRoot28R051P02HintChunk427 residueSplitUniformBenchRoot28R051P02HintChunk442
private def residueSplitUniformBenchRoot28R051P02HintChunk444 : LaneHints := .node 3303635214348 [29] residueSplitUniformBenchRoot28R051P02HintChunk412 residueSplitUniformBenchRoot28R051P02HintChunk443
private def residueSplitUniformBenchRoot28R051P02HintChunk445 : LaneHints := (.node 3303970906116 [1] (.node 3303970881540 [0] (.node 3303970873361 [12] (.node 3303970873352 [19] .empty .empty) (.node 3303970873370 [1] .empty .empty)) (.node 3303970881558 [36] (.node 3303970881549 [1] .empty .empty) .empty)) (.node 3304037810185 [0] (.node 3303970906134 [0] (.node 3303970906125 [19] .empty .empty) (.node 3304037810176 [19] .empty .empty)) (.node 3304037834752 [21] (.node 3304037810194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk446 : LaneHints := (.node 3304037883922 [8] (.node 3304037867543 [24] (.node 3304037867525 [12] (.node 3304037834770 [8] .empty .empty) (.node 3304037867534 [5] .empty .empty)) (.node 3304037883913 [1] (.node 3304037883904 [0] .empty .empty) .empty)) (.node 3304037908498 [8] (.node 3304037908489 [38,25] (.node 3304037908480 [87] .empty .empty) .empty) (.node 3304037941262 [41,61] (.node 3304037941253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk447 : LaneHints := .node 3304037834761 [38,87] residueSplitUniformBenchRoot28R051P02HintChunk445 residueSplitUniformBenchRoot28R051P02HintChunk446
private def residueSplitUniformBenchRoot28R051P02HintChunk448 : LaneHints := (.node 3304038014981 [12] (.node 3304037982208 [25] (.node 3304037957641 [19] (.node 3304037957632 [1] .empty .empty) (.node 3304037957650 [0] .empty .empty)) (.node 3304037982226 [8] (.node 3304037982217 [38,21] .empty .empty) .empty)) (.node 3304104927247 [4] (.node 3304038014999 [41,61] (.node 3304038014990 [24] .empty .empty) (.node 3304104927238 [16] .empty .empty)) (.node 3304104935430 [3] (.node 3304104927256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk449 : LaneHints := (.node 3304104951820 [9] (.node 3304104943640 [77,125] (.node 3304104943622 [5] (.node 3304104935448 [5] .empty .empty) (.node 3304104943631 [4] .empty .empty)) (.node 3304104951814 [2] (.node 3304104951811 [17] .empty .empty) .empty)) (.node 3304104951832 [77] (.node 3304104951829 [16] (.node 3304104951823 [4] .empty .empty) .empty) (.node 3304104960012 [9] (.node 3304104960003 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk450 : LaneHints := .node 3304104935439 [4] residueSplitUniformBenchRoot28R051P02HintChunk448 residueSplitUniformBenchRoot28R051P02HintChunk449
private def residueSplitUniformBenchRoot28R051P02HintChunk451 : LaneHints := .node 3304037941271 [5] residueSplitUniformBenchRoot28R051P02HintChunk447 residueSplitUniformBenchRoot28R051P02HintChunk450
private def residueSplitUniformBenchRoot28R051P02HintChunk452 : LaneHints := (.node 3304105000975 [4] (.node 3304104976396 [9] (.node 3304104968201 [68,38,45] (.node 3304104968192 [5] .empty .empty) (.node 3304104976387 [17] .empty .empty)) (.node 3304105000966 [3] (.node 3304104976405 [21] .empty .empty) .empty)) (.node 3304105009176 [13] (.node 3304105009158 [3] (.node 3304105000984 [2] .empty .empty) (.node 3304105009167 [5] .empty .empty)) (.node 3304105017359 [5] (.node 3304105017350 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk453 : LaneHints := (.node 3304105033731 [17] (.node 3304105025551 [4] (.node 3304105025542 [2] (.node 3304105025539 [17] .empty .empty) (.node 3304105025548 [16] .empty .empty)) (.node 3304105025560 [72] (.node 3304105025557 [21] .empty .empty) .empty)) (.node 3304105041929 [5] (.node 3304105033749 [24] (.node 3304105033740 [5] .empty .empty) .empty) (.node 3304105050115 [17] (.node 3304105041938 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk454 : LaneHints := .node 3304105017368 [45] residueSplitUniformBenchRoot28R051P02HintChunk452 residueSplitUniformBenchRoot28R051P02HintChunk453
private def residueSplitUniformBenchRoot28R051P02HintChunk455 : LaneHints := (.node 3304105082904 [13] (.node 3304105074712 [2] (.node 3304105074694 [3] (.node 3304105050133 [21] .empty .empty) (.node 3304105074703 [16] .empty .empty)) (.node 3304105082895 [4] (.node 3304105082886 [5] .empty .empty) .empty)) (.node 3304105099267 [16] (.node 3304105091087 [4] (.node 3304105091078 [3] .empty .empty) (.node 3304105091096 [5] .empty .empty)) (.node 3304105099276 [9] (.node 3304105099270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk456 : LaneHints := (.node 3304105115657 [68,38] (.node 3304105107468 [24] (.node 3304105099288 [71] (.node 3304105099285 [21] .empty .empty) (.node 3304105107459 [5] .empty .empty)) (.node 3304105115648 [45] (.node 3304105107477 [41] .empty .empty) .empty)) (.node 3304105123852 [9] (.node 3304105123843 [17] (.node 3304105115666 [5] .empty .empty) .empty) (.node 4401267826701 [28] (.node 3304105123861 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk457 : LaneHints := .node 3304105099279 [4] residueSplitUniformBenchRoot28R051P02HintChunk455 residueSplitUniformBenchRoot28R051P02HintChunk456
private def residueSplitUniformBenchRoot28R051P02HintChunk458 : LaneHints := .node 3304105050124 [9] residueSplitUniformBenchRoot28R051P02HintChunk454 residueSplitUniformBenchRoot28R051P02HintChunk457
private def residueSplitUniformBenchRoot28R051P02HintChunk459 : LaneHints := .node 3304104960021 [5] residueSplitUniformBenchRoot28R051P02HintChunk451 residueSplitUniformBenchRoot28R051P02HintChunk458
private def residueSplitUniformBenchRoot28R051P02HintChunk460 : LaneHints := (.node 4401268047939 [31] (.node 4401267900483 [31] (.node 4401267900429 [28] (.node 4401267826755 [31] .empty .empty) (.node 4401267900456 [30] .empty .empty)) (.node 4401268047912 [30] (.node 4401268047885 [28] .empty .empty) .empty)) (.node 4401268269069 [28] (.node 4401268121640 [30] (.node 4401268121613 [28] .empty .empty) (.node 4401268121667 [31] .empty .empty)) (.node 4401268269123 [31] (.node 4401268269096 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk461 : LaneHints := (.node 4401804705819 [98] (.node 4401804632100 [97] (.node 4401268342851 [31] (.node 4401268342824 [30] .empty .empty) (.node 4401804632073 [23] .empty .empty)) (.node 4401804705792 [23] (.node 4401804632127 [22] .empty .empty) .empty)) (.node 4401804779565 [22] (.node 4401804779538 [60] (.node 4401804705846 [22] .empty .empty) .empty) (.node 4401804853257 [104,105] (.node 4401804779592 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk462 : LaneHints := .node 4401268342797 [28] residueSplitUniformBenchRoot28R051P02HintChunk460 residueSplitUniformBenchRoot28R051P02HintChunk461
private def residueSplitUniformBenchRoot28R051P02HintChunk463 : LaneHints := (.node 4401805000776 [60] (.node 4401804927030 [23] (.node 4401804926976 [141,145] (.node 4401804853311 [23] .empty .empty) (.node 4401804927003 [22] .empty .empty)) (.node 4401805000749 [23] (.node 4401805000722 [22] .empty .empty) .empty)) (.node 4401805148160 [22] (.node 4401805074468 [23] (.node 4401805074441 [22] .empty .empty) (.node 4401805074495 [104,105] .empty .empty)) (.node 4401805148214 [113] (.node 4401805148187 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk464 : LaneHints := (.node 4403079807016 [28] (.node 4403079733288 [28] (.node 4401805221960 [22] (.node 4401805221933 [60] .empty .empty) (.node 4403079733261 [31] .empty .empty)) (.node 4403079806989 [31] (.node 4403079733315 [30] .empty .empty) .empty)) (.node 4403079954472 [28] (.node 4403079954445 [31] (.node 4403079807043 [30] .empty .empty) .empty) (.node 4403080028173 [31] (.node 4403079954499 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk465 : LaneHints := .node 4401805221906 [23] residueSplitUniformBenchRoot28R051P02HintChunk463 residueSplitUniformBenchRoot28R051P02HintChunk464
private def residueSplitUniformBenchRoot28R051P02HintChunk466 : LaneHints := .node 4401804853284 [22] residueSplitUniformBenchRoot28R051P02HintChunk462 residueSplitUniformBenchRoot28R051P02HintChunk465
private def residueSplitUniformBenchRoot28R051P02HintChunk467 : LaneHints := (.node 4403080249411 [30] (.node 4403080175683 [30] (.node 4403080175629 [31] (.node 4403080028227 [30] .empty .empty) (.node 4403080175656 [28] .empty .empty)) (.node 4403080249384 [28] (.node 4403080249357 [31] .empty .empty) .empty)) (.node 4403616669696 [60] (.node 4403616596013 [23] (.node 4403616595986 [22] .empty .empty) (.node 4403616596040 [75,78] .empty .empty)) (.node 4403616669750 [23] (.node 4403616669723 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk468 : LaneHints := (.node 4403616890907 [98] (.node 4403616817197 [22] (.node 4403616743487 [23] (.node 4403616743460 [22] .empty .empty) (.node 4403616817170 [75,78] .empty .empty)) (.node 4403616890880 [23] (.node 4403616817224 [23] .empty .empty) .empty)) (.node 4403616964644 [97] (.node 4403616964617 [23] (.node 4403616890934 [22] .empty .empty) .empty) (.node 4403617038354 [23] (.node 4403616964671 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk469 : LaneHints := .node 4403616743433 [142,146] residueSplitUniformBenchRoot28R051P02HintChunk467 residueSplitUniformBenchRoot28R051P02HintChunk468
private def residueSplitUniformBenchRoot28R051P02HintChunk470 : LaneHints := (.node 4404891705357 [30] (.node 4403617112118 [60] (.node 4403617112064 [22] (.node 4403617038408 [22] .empty .empty) (.node 4403617112091 [23] .empty .empty)) (.node 4403617185828 [23] (.node 4403617185801 [22] .empty .empty) .empty)) (.node 4404891779085 [30] (.node 4404891705411 [28] (.node 4404891705384 [31] .empty .empty) .empty) (.node 4404891779139 [28] (.node 4404891779112 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk471 : LaneHints := (.node 4404892147752 [31] (.node 4404892000296 [31] (.node 4404891926595 [28] (.node 4404891926568 [31] .empty .empty) (.node 4404892000269 [30] .empty .empty)) (.node 4404892147725 [30] (.node 4404892000323 [28] .empty .empty) .empty)) (.node 4404892221480 [31] (.node 4404892221453 [30] (.node 4404892147779 [28] .empty .empty) .empty) (.node 4405428510729 [60] (.node 4404892221507 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk472 : LaneHints := .node 4404891926541 [30] residueSplitUniformBenchRoot28R051P02HintChunk470 residueSplitUniformBenchRoot28R051P02HintChunk471
private def residueSplitUniformBenchRoot28R051P02HintChunk473 : LaneHints := .node 4403617038381 [75,78] residueSplitUniformBenchRoot28R051P02HintChunk469 residueSplitUniformBenchRoot28R051P02HintChunk472
private def residueSplitUniformBenchRoot28R051P02HintChunk474 : LaneHints := .node 4403080028200 [28] residueSplitUniformBenchRoot28R051P02HintChunk466 residueSplitUniformBenchRoot28R051P02HintChunk473
private def residueSplitUniformBenchRoot28R051P02HintChunk475 : LaneHints := .node 4401267826728 [30] residueSplitUniformBenchRoot28R051P02HintChunk459 residueSplitUniformBenchRoot28R051P02HintChunk474
private def residueSplitUniformBenchRoot28R051P02HintChunk476 : LaneHints := (.node 4405428658248 [75,78] (.node 4405428584502 [23] (.node 4405428584448 [104,105] (.node 4405428510783 [23] .empty .empty) (.node 4405428584475 [22] .empty .empty)) (.node 4405428658221 [23] (.node 4405428658194 [22] .empty .empty) .empty)) (.node 4405428805632 [22] (.node 4405428731940 [23] (.node 4405428731913 [22] .empty .empty) (.node 4405428731967 [60] .empty .empty)) (.node 4405428805686 [113] (.node 4405428805659 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk477 : LaneHints := (.node 4405429026843 [98] (.node 4405428953124 [97] (.node 4405428879432 [22] (.node 4405428879405 [75,78] .empty .empty) (.node 4405428953097 [23] .empty .empty)) (.node 4405429026816 [23] (.node 4405428953151 [22] .empty .empty) .empty)) (.node 4405429100589 [22] (.node 4405429100562 [75,78] (.node 4405429026870 [22] .empty .empty) .empty) (.node 4406703611917 [28] (.node 4405429100616 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk478 : LaneHints := .node 4405428879378 [23] residueSplitUniformBenchRoot28R051P02HintChunk476 residueSplitUniformBenchRoot28R051P02HintChunk477
private def residueSplitUniformBenchRoot28R051P02HintChunk479 : LaneHints := (.node 4406703833155 [31] (.node 4406703685699 [31] (.node 4406703685645 [28] (.node 4406703611971 [31] .empty .empty) (.node 4406703685672 [30] .empty .empty)) (.node 4406703833128 [30] (.node 4406703833101 [28] .empty .empty) .empty)) (.node 4406704054285 [28] (.node 4406703906856 [30] (.node 4406703906829 [28] .empty .empty) (.node 4406703906883 [31] .empty .empty)) (.node 4406704054339 [31] (.node 4406704054312 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk480 : LaneHints := (.node 4407240548379 [23] (.node 4407240474669 [60] (.node 4406704128067 [31] (.node 4406704128040 [30] .empty .empty) (.node 4407240474642 [23] .empty .empty)) (.node 4407240548352 [22] (.node 4407240474696 [22] .empty .empty) .empty)) (.node 4407240622116 [23] (.node 4407240622089 [22] (.node 4407240548406 [113] .empty .empty) .empty) (.node 4407240695826 [22] (.node 4407240622143 [104,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk481 : LaneHints := .node 4406704128013 [28] residueSplitUniformBenchRoot28R051P02HintChunk479 residueSplitUniformBenchRoot28R051P02HintChunk480
private def residueSplitUniformBenchRoot28R051P02HintChunk482 : LaneHints := .node 4406703611944 [30] residueSplitUniformBenchRoot28R051P02HintChunk478 residueSplitUniformBenchRoot28R051P02HintChunk481
private def residueSplitUniformBenchRoot28R051P02HintChunk483 : LaneHints := (.node 4407240843327 [23] (.node 4407240769590 [23] (.node 4407240769536 [141,145] (.node 4407240695880 [60] .empty .empty) (.node 4407240769563 [22] .empty .empty)) (.node 4407240843300 [22] (.node 4407240843273 [104,105] .empty .empty) .empty)) (.node 4407240990720 [23] (.node 4407240917037 [22] (.node 4407240917010 [60] .empty .empty) (.node 4407240917064 [23] .empty .empty)) (.node 4407240990774 [22] (.node 4407240990747 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk484 : LaneHints := (.node 4408515657768 [28] (.node 4408515584040 [28] (.node 4407241064511 [22] (.node 4407241064484 [97] .empty .empty) (.node 4408515584013 [31] .empty .empty)) (.node 4408515657741 [31] (.node 4408515584067 [30] .empty .empty) .empty)) (.node 4408515805224 [28] (.node 4408515805197 [31] (.node 4408515657795 [30] .empty .empty) .empty) (.node 4408515878925 [31] (.node 4408515805251 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk485 : LaneHints := .node 4407241064457 [23] residueSplitUniformBenchRoot28R051P02HintChunk483 residueSplitUniformBenchRoot28R051P02HintChunk484
private def residueSplitUniformBenchRoot28R051P02HintChunk486 : LaneHints := (.node 4408516100163 [30] (.node 4408516026435 [30] (.node 4408516026381 [31] (.node 4408515878979 [30] .empty .empty) (.node 4408516026408 [28] .empty .empty)) (.node 4408516100136 [28] (.node 4408516100109 [31] .empty .empty) .empty)) (.node 4409052463104 [22] (.node 4409052389412 [23] (.node 4409052389385 [22] .empty .empty) .empty) (.node 4409052463158 [60] (.node 4409052463131 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk487 : LaneHints := (.node 4409052684315 [98] (.node 4409052610596 [97] (.node 4409052536904 [22] (.node 4409052536877 [75,78] .empty .empty) (.node 4409052610569 [23] .empty .empty)) (.node 4409052684288 [23] (.node 4409052610623 [22] .empty .empty) .empty)) (.node 4409052758061 [22] (.node 4409052758034 [75,78] (.node 4409052684342 [22] .empty .empty) .empty) (.node 4409052831753 [142,146] (.node 4409052758088 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk488 : LaneHints := .node 4409052536850 [23] residueSplitUniformBenchRoot28R051P02HintChunk486 residueSplitUniformBenchRoot28R051P02HintChunk487
private def residueSplitUniformBenchRoot28R051P02HintChunk489 : LaneHints := .node 4408515878952 [28] residueSplitUniformBenchRoot28R051P02HintChunk485 residueSplitUniformBenchRoot28R051P02HintChunk488
private def residueSplitUniformBenchRoot28R051P02HintChunk490 : LaneHints := .node 4407240695853 [23] residueSplitUniformBenchRoot28R051P02HintChunk482 residueSplitUniformBenchRoot28R051P02HintChunk489
private def residueSplitUniformBenchRoot28R051P02HintChunk491 : LaneHints := (.node 4409052979272 [75,78] (.node 4409052905526 [23] (.node 4409052905472 [60] (.node 4409052831807 [23] .empty .empty) (.node 4409052905499 [22] .empty .empty)) (.node 4409052979245 [23] (.node 4409052979218 [22] .empty .empty) .empty)) (.node 4410327564301 [30] (.node 4410327490600 [31] (.node 4410327490573 [30] .empty .empty) (.node 4410327490627 [28] .empty .empty)) (.node 4410327564355 [28] (.node 4410327564328 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk492 : LaneHints := (.node 4410327932968 [31] (.node 4410327785512 [31] (.node 4410327711811 [28] (.node 4410327711784 [31] .empty .empty) (.node 4410327785485 [30] .empty .empty)) (.node 4410327932941 [30] (.node 4410327785539 [28] .empty .empty) .empty)) (.node 4410328006696 [31] (.node 4410328006669 [30] (.node 4410327932995 [28] .empty .empty) .empty) (.node 4410864353298 [75,78] (.node 4410328006723 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk493 : LaneHints := .node 4410327711757 [30] residueSplitUniformBenchRoot28R051P02HintChunk491 residueSplitUniformBenchRoot28R051P02HintChunk492
private def residueSplitUniformBenchRoot28R051P02HintChunk494 : LaneHints := (.node 4410864500799 [22] (.node 4410864427062 [22] (.node 4410864427008 [23] (.node 4410864353352 [23] .empty .empty) (.node 4410864427035 [98] .empty .empty)) (.node 4410864500772 [97] (.node 4410864500745 [23] .empty .empty) .empty)) (.node 4410864648192 [22] (.node 4410864574509 [75,78] (.node 4410864574482 [23] .empty .empty) (.node 4410864574536 [22] .empty .empty)) (.node 4410864648246 [113] (.node 4410864648219 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk495 : LaneHints := (.node 4410864869403 [22] (.node 4410864795693 [23] (.node 4410864721983 [60] (.node 4410864721956 [23] .empty .empty) (.node 4410864795666 [22] .empty .empty)) (.node 4410864869376 [104,105] (.node 4410864795720 [75,78] .empty .empty) .empty)) (.node 4410864943140 [22] (.node 4410864943113 [60] (.node 4410864869430 [23] .empty .empty) .empty) (.node 5503128813631 [53] (.node 4410864943167 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk496 : LaneHints := .node 4410864721929 [22] residueSplitUniformBenchRoot28R051P02HintChunk494 residueSplitUniformBenchRoot28R051P02HintChunk495
private def residueSplitUniformBenchRoot28R051P02HintChunk497 : LaneHints := .node 4410864353325 [22] residueSplitUniformBenchRoot28R051P02HintChunk493 residueSplitUniformBenchRoot28R051P02HintChunk496
private def residueSplitUniformBenchRoot28R051P02HintChunk498 : LaneHints := (.node 5503130140897 [53] (.node 5503129477345 [70] (.node 5503129477183 [69] (.node 5503128813793 [69] .empty .empty) (.node 5503129477264 [53] .empty .empty)) (.node 5503130140816 [69] (.node 5503130140735 [70] .empty .empty) .empty)) (.node 5508564680767 [74,76] (.node 5508564017296 [74,76] (.node 5508564017215 [53] .empty .empty) (.node 5508564017377 [70] .empty .empty)) (.node 5508564680929 [53] (.node 5508564680848 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk499 : LaneHints := (.node 5514001113232 [69] (.node 5514000449680 [74,76] (.node 5508565344481 [74,76] (.node 5508565344400 [53] .empty .empty) (.node 5514000449599 [69] .empty .empty)) (.node 5514001113151 [53] (.node 5514000449761 [53] .empty .empty) .empty)) (.node 5514001776784 [53] (.node 5514001776703 [74,76] (.node 5514001113313 [74,76] .empty .empty) .empty) (.node 5519435653183 [70] (.node 5514001776865 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk500 : LaneHints := .node 5508565344319 [70] residueSplitUniformBenchRoot28R051P02HintChunk498 residueSplitUniformBenchRoot28R051P02HintChunk499
private def residueSplitUniformBenchRoot28R051P02HintChunk501 : LaneHints := (.node 5519436980449 [69] (.node 5519436316897 [70] (.node 5519436316735 [69] (.node 5519435653345 [53] .empty .empty) (.node 5519436316816 [53] .empty .empty)) (.node 5519436980368 [70] (.node 5519436980287 [53] .empty .empty) .empty)) (.node 5524872085729 [74,76] (.node 5524872085648 [53] (.node 5524872085567 [70] .empty .empty) .empty) (.node 5524872749200 [70] (.node 5524872749119 [74,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk502 : LaneHints := (.node 5530307952703 [53] (.node 5530307289151 [74,76] (.node 5524873412752 [74,76] (.node 5524873412671 [53] .empty .empty) (.node 5524873412833 [70] .empty .empty)) (.node 5530307289313 [69] (.node 5530307289232 [53] .empty .empty) .empty)) (.node 5530308616255 [69] (.node 5530307952865 [74,76] (.node 5530307952784 [69] .empty .empty) .empty) (.node 5530308616417 [53] (.node 5530308616336 [74,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P02HintChunk503 : LaneHints := .node 5524872749281 [53] residueSplitUniformBenchRoot28R051P02HintChunk501 residueSplitUniformBenchRoot28R051P02HintChunk502
private def residueSplitUniformBenchRoot28R051P02HintChunk504 : LaneHints := .node 5519435653264 [69] residueSplitUniformBenchRoot28R051P02HintChunk500 residueSplitUniformBenchRoot28R051P02HintChunk503
private def residueSplitUniformBenchRoot28R051P02HintChunk505 : LaneHints := .node 5503128813712 [70] residueSplitUniformBenchRoot28R051P02HintChunk497 residueSplitUniformBenchRoot28R051P02HintChunk504
private def residueSplitUniformBenchRoot28R051P02HintChunk506 : LaneHints := .node 4409052831780 [22] residueSplitUniformBenchRoot28R051P02HintChunk490 residueSplitUniformBenchRoot28R051P02HintChunk505
private def residueSplitUniformBenchRoot28R051P02HintChunk507 : LaneHints := .node 4405428510756 [22] residueSplitUniformBenchRoot28R051P02HintChunk475 residueSplitUniformBenchRoot28R051P02HintChunk506
private def residueSplitUniformBenchRoot28R051P02HintChunk508 : LaneHints := .node 3303970856982 [13] residueSplitUniformBenchRoot28R051P02HintChunk444 residueSplitUniformBenchRoot28R051P02HintChunk507
private def residueSplitUniformBenchRoot28R051P02HintChunk509 : LaneHints := .node 3303299670040 [0] residueSplitUniformBenchRoot28R051P02HintChunk381 residueSplitUniformBenchRoot28R051P02HintChunk508
private def residueSplitUniformBenchRoot28R051P02HintChunk510 : LaneHints := .node 3301890416664 [21] residueSplitUniformBenchRoot28R051P02HintChunk254 residueSplitUniformBenchRoot28R051P02HintChunk509
def residueSplitUniformBenchRoot28R051P02Hints : LaneHints := residueSplitUniformBenchRoot28R051P02HintChunk510
theorem residueSplitUniformBenchRoot28R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P02Atoms residueSplitUniformBenchRoot28R051P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P02Atoms residueSplitUniformBenchRoot28R051P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R051P03Shot7,residueSplitUniformBenchRoot28R051P03Shot9,residueSplitUniformBenchRoot28R051P03Shot13,residueSplitUniformBenchRoot28R051P03Shot14,residueSplitUniformBenchRoot28R051P03Shot3,residueSplitUniformBenchRoot28R051P03Shot4,residueSplitUniformBenchRoot28R051P03Shot21,residueSplitUniformBenchRoot28R051P03Shot22,residueSplitUniformBenchRoot28R051P03Shot12,residueSplitUniformBenchRoot28R051P03Shot31,residueSplitUniformBenchRoot28R051P03Shot5,residueSplitUniformBenchRoot28R051P03Shot8,residueSplitUniformBenchRoot28R051P03Shot17,residueSplitUniformBenchRoot28R051P03Shot47,residueSplitUniformBenchRoot28R051P03Shot61,residueSplitUniformBenchRoot28R051P03Shot11,residueSplitUniformBenchRoot28R051P03Shot18,residueSplitUniformBenchRoot28R051P03Shot19,residueSplitUniformBenchRoot28R051P03Shot52,residueSplitUniformBenchRoot28R051P03Shot15,residueSplitUniformBenchRoot28R051P03Shot69,residueSplitUniformBenchRoot28R051P03Shot0,residueSplitUniformBenchRoot28R051P03Shot1,residueSplitUniformBenchRoot28R051P03Shot60,residueSplitUniformBenchRoot28R051P03Shot63,residueSplitUniformBenchRoot28R051P03Shot27,residueSplitUniformBenchRoot28R051P03Shot28,residueSplitUniformBenchRoot28R051P03Shot41,residueSplitUniformBenchRoot28R051P03Shot50,residueSplitUniformBenchRoot28R051P03Shot57,residueSplitUniformBenchRoot28R051P03Shot10,residueSplitUniformBenchRoot28R051P03Shot53,residueSplitUniformBenchRoot28R051P03Shot2,residueSplitUniformBenchRoot28R051P03Shot6,residueSplitUniformBenchRoot28R051P03Shot16,residueSplitUniformBenchRoot28R051P03Shot26,residueSplitUniformBenchRoot28R051P03Shot33,residueSplitUniformBenchRoot28R051P03Shot37,residueSplitUniformBenchRoot28R051P03Shot38,residueSplitUniformBenchRoot28R051P03Shot44,residueSplitUniformBenchRoot28R051P03Shot48,residueSplitUniformBenchRoot28R051P03Shot62,residueSplitUniformBenchRoot28R051P03Shot68,residueSplitUniformBenchRoot28R051P03Shot78,residueSplitUniformBenchRoot28R051P03Shot90,residueSplitUniformBenchRoot28R051P03Shot20,residueSplitUniformBenchRoot28R051P03Shot35,residueSplitUniformBenchRoot28R051P03Shot45,residueSplitUniformBenchRoot28R051P03Shot77,residueSplitUniformBenchRoot28R051P03Shot87,residueSplitUniformBenchRoot28R051P03Shot30,residueSplitUniformBenchRoot28R051P03Shot80,residueSplitUniformBenchRoot28R051P03Shot23,residueSplitUniformBenchRoot28R051P03Shot42,residueSplitUniformBenchRoot28R051P03Shot54,residueSplitUniformBenchRoot28R051P03Shot91,residueSplitUniformBenchRoot28R051P03Shot29,residueSplitUniformBenchRoot28R051P03Shot46,residueSplitUniformBenchRoot28R051P03Shot51,residueSplitUniformBenchRoot28R051P03Shot81,residueSplitUniformBenchRoot28R051P03Shot24,residueSplitUniformBenchRoot28R051P03Shot25,residueSplitUniformBenchRoot28R051P03Shot32,residueSplitUniformBenchRoot28R051P03Shot49,residueSplitUniformBenchRoot28R051P03Shot55,residueSplitUniformBenchRoot28R051P03Shot56,residueSplitUniformBenchRoot28R051P03Shot58,residueSplitUniformBenchRoot28R051P03Shot59,residueSplitUniformBenchRoot28R051P03Shot65,residueSplitUniformBenchRoot28R051P03Shot66,residueSplitUniformBenchRoot28R051P03Shot70,residueSplitUniformBenchRoot28R051P03Shot82,residueSplitUniformBenchRoot28R051P03Shot92,residueSplitUniformBenchRoot28R051P03Shot96,residueSplitUniformBenchRoot28R051P03Shot97]
def residueSplitUniformBenchRoot28R051P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R051P03Same : residueSplitUniformBenchRoot28R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R051P03HintChunk0 : LaneHints := (.node 1101524910080 [22,30] (.node 1101524893698 [34] (.node 1101524893696 [21,22] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [33,55] .empty .empty)) (.node 1101524901889 [22,33] (.node 1101524901888 [21,32,30] .empty .empty) (.node 1101524901890 [52] .empty .empty))) (.node 1101592002562 [22,34] (.node 1101592002560 [59] (.node 1101524910082 [21,32,34] (.node 1101524910081 [33] .empty .empty) .empty) (.node 1101592002561 [21,32,30] .empty .empty)) (.node 1101592010753 [33,30] (.node 1101592010752 [21,32,62,59] .empty .empty) (.node 1101592010754 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk1 : LaneHints := (.node 1101659127809 [21,22] (.node 1101659119616 [34] (.node 1101659111425 [22,33] (.node 1101659111424 [52] (.node 1101592018945 [21,32,30] .empty .empty) .empty) (.node 1101659111426 [21,32,30] .empty .empty)) (.node 1101659119618 [21,22] (.node 1101659119617 [33,55] .empty .empty) (.node 1101659127808 [52,55] .empty .empty))) (.node 1101726228480 [22,30] (.node 1101726220289 [33,55] (.node 1101726220288 [21,22] (.node 1101659127810 [30] .empty .empty) .empty) (.node 1101726220290 [34] .empty .empty)) (.node 1101726228482 [21,32,34] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [21,32,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk2 : LaneHints := .node 1101592018944 [22,34] residueSplitUniformBenchRoot28R051P03HintChunk0 residueSplitUniformBenchRoot28R051P03HintChunk1
private def residueSplitUniformBenchRoot28R051P03HintChunk3 : LaneHints := (.node 1101793345538 [22,34] (.node 1101793337344 [22,34] (.node 1101793329153 [21,32,30] (.node 1101793329152 [59] (.node 1101726236674 [52] .empty .empty) .empty) (.node 1101793329154 [22,34] .empty .empty)) (.node 1101793345536 [21,32,62,59] (.node 1101793337345 [21,32,30] .empty .empty) (.node 1101793345537 [33,30] .empty .empty))) (.node 1101860446209 [21,22] (.node 1101860438018 [21,32,30] (.node 1101860438017 [22,33] (.node 1101860438016 [52] .empty .empty) .empty) (.node 1101860446208 [52,55] .empty .empty)) (.node 1101860454400 [34] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [33,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk4 : LaneHints := (.node 2201036537863 [12] (.node 2201036529669 [3] (.node 2201036521479 [4] (.node 2201036521476 [70] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529666 [17] .empty .empty)) (.node 2201036537857 [16] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [17] .empty .empty))) (.node 2201036554242 [17] (.node 2201036546052 [4] (.node 2201036546049 [37,39] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [50,36,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk5 : LaneHints := .node 1101860454402 [21,22] residueSplitUniformBenchRoot28R051P03HintChunk3 residueSplitUniformBenchRoot28R051P03HintChunk4
private def residueSplitUniformBenchRoot28R051P03HintChunk6 : LaneHints := .node 1101726236673 [22,33] residueSplitUniformBenchRoot28R051P03HintChunk2 residueSplitUniformBenchRoot28R051P03HintChunk5
private def residueSplitUniformBenchRoot28R051P03HintChunk7 : LaneHints := (.node 2201036587012 [50,36,53] (.node 2201036578818 [17] (.node 2201036570628 [5] (.node 2201036570625 [4] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570631 [12] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [17] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [37,39,57,29] (.node 2201103630336 [2] (.node 2201036587015 [12] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [48] .empty .empty) (.node 2201103646722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk8 : LaneHints := (.node 2201103671301 [60,35] (.node 2201103663104 [2] (.node 2201103654915 [37,39,57,29] (.node 2201103654912 [2] (.node 2201103646728 [16] .empty .empty) .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663107 [48] .empty .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [25,26,38,39] (.node 2201103679488 [2] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [25,26] .empty .empty) (.node 2201103695874 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk9 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot28R051P03HintChunk7 residueSplitUniformBenchRoot28R051P03HintChunk8
private def residueSplitUniformBenchRoot28R051P03HintChunk10 : LaneHints := (.node 2201170755587 [13,14,44] (.node 2201170747393 [3] (.node 2201170739203 [5] (.node 2201170739200 [4] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201170739206 [13,14] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747396 [2] .empty .empty) (.node 2201170755584 [20] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763779 [13,14,71] (.node 2201170763776 [5] (.node 2201170755590 [18,23,24] .empty .empty) .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [2] .empty .empty) (.node 2201170780160 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk11 : LaneHints := (.node 2201170804739 [23,24] (.node 2201170796545 [3] (.node 2201170788355 [4] (.node 2201170788352 [13,14,42] (.node 2201170780166 [13,18,14,44] .empty .empty) .empty) (.node 2201170788358 [5] .empty .empty)) (.node 2201170796551 [12] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [13,14,20] .empty .empty))) (.node 2201237848071 [12] (.node 2201237848065 [4] (.node 2201170804742 [18,43] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856260 [25,26,36] (.node 2201237856257 [17] .empty .empty) (.node 2201237856263 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk12 : LaneHints := .node 2201170780163 [43] residueSplitUniformBenchRoot28R051P03HintChunk10 residueSplitUniformBenchRoot28R051P03HintChunk11
private def residueSplitUniformBenchRoot28R051P03HintChunk13 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot28R051P03HintChunk9 residueSplitUniformBenchRoot28R051P03HintChunk12
private def residueSplitUniformBenchRoot28R051P03HintChunk14 : LaneHints := .node 2201036562436 [16] residueSplitUniformBenchRoot28R051P03HintChunk6 residueSplitUniformBenchRoot28R051P03HintChunk13
private def residueSplitUniformBenchRoot28R051P03HintChunk15 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [5] (.node 2201237872641 [16] (.node 2201237864456 [3] (.node 2201237864453 [35] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880836 [16] (.node 2201237880833 [25,26,36] .empty .empty) (.node 2201237880839 [12] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [5] (.node 2201237889032 [3] (.node 2201237889029 [35] .empty .empty) .empty) (.node 2201237897220 [16] .empty .empty)) (.node 2201237905412 [17] (.node 2201237905409 [16] .empty .empty) (.node 2201237905415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk16 : LaneHints := (.node 2201304973312 [3] (.node 2201304956934 [46,38,29] (.node 2201304956928 [3] (.node 2201237913608 [3] (.node 2201237913605 [35] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965125 [61,35] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981510 [18,29,74] (.node 2201304981504 [3] (.node 2201304973318 [37,39] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk17 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot28R051P03HintChunk15 residueSplitUniformBenchRoot28R051P03HintChunk16
private def residueSplitUniformBenchRoot28R051P03HintChunk18 : LaneHints := (.node 2201305022464 [3] (.node 2201305006086 [25,26,29] (.node 2201305006080 [3] (.node 2201304997894 [37,39] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [17] .empty .empty) (.node 2201305014280 [5] .empty .empty))) (.node 2201372065798 [5] (.node 2201372065792 [46,38,41] (.node 2201305022470 [25,26] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065795 [4] .empty .empty)) (.node 2201372073987 [42] (.node 2201372073984 [18,24,20] .empty .empty) (.node 2201372073990 [13,23,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk19 : LaneHints := (.node 2201372106753 [13,14,43] (.node 2201372090374 [4] (.node 2201372090368 [5] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090371 [46,38,41] .empty .empty)) (.node 2201372098563 [13,23,14] (.node 2201372098560 [18,20] .empty .empty) (.node 2201372098566 [24] .empty .empty))) (.node 2201372114947 [5] (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) (.node 2201372114944 [4] .empty .empty)) (.node 2201372123136 [13,18,23,14] (.node 2201372114950 [46,38,41] .empty .empty) (.node 2201372123139 [24,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk20 : LaneHints := .node 2201372082177 [13,14,43] residueSplitUniformBenchRoot28R051P03HintChunk18 residueSplitUniformBenchRoot28R051P03HintChunk19
private def residueSplitUniformBenchRoot28R051P03HintChunk21 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot28R051P03HintChunk17 residueSplitUniformBenchRoot28R051P03HintChunk20
private def residueSplitUniformBenchRoot28R051P03HintChunk22 : LaneHints := (.node 2201439191041 [16] (.node 2201439174663 [5] (.node 2201439174657 [17] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [16] .empty .empty))) (.node 2201439199239 [12] (.node 2201439199233 [4] (.node 2201439191047 [12] (.node 2201439191044 [17] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk23 : LaneHints := (.node 2201439240193 [17] (.node 2201439223815 [4] (.node 2201439223809 [5] (.node 2201439215623 [12] (.node 2201439215620 [16] .empty .empty) .empty) (.node 2201439223812 [17] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [16] .empty .empty))) (.node 2201506283526 [2] (.node 2201506283520 [25,26,29] (.node 2201439240199 [12] (.node 2201439240196 [50,36,53] .empty .empty) .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [20] .empty .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk24 : LaneHints := .node 2201439215617 [50,36,37] residueSplitUniformBenchRoot28R051P03HintChunk22 residueSplitUniformBenchRoot28R051P03HintChunk23
private def residueSplitUniformBenchRoot28R051P03HintChunk25 : LaneHints := (.node 2201506324482 [17] (.node 2201506308102 [2] (.node 2201506308096 [46,38,29] (.node 2201506299912 [4] (.node 2201506299909 [35] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [25,26] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332672 [18,29,72,73] (.node 2201506324488 [5] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [20] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk26 : LaneHints := (.node 2201573408768 [24,42,20] (.node 2201573392390 [4] (.node 2201573392384 [5] (.node 2201506349064 [16] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392387 [42,48] .empty .empty)) (.node 2201573400580 [18,41,44] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416963 [4] (.node 2201573408774 [13,14,44] (.node 2201573408771 [18,23] .empty .empty) (.node 2201573416960 [48] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416966 [5] .empty .empty) (.node 2201573425156 [41,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk27 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot28R051P03HintChunk25 residueSplitUniformBenchRoot28R051P03HintChunk26
private def residueSplitUniformBenchRoot28R051P03HintChunk28 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot28R051P03HintChunk24 residueSplitUniformBenchRoot28R051P03HintChunk27
private def residueSplitUniformBenchRoot28R051P03HintChunk29 : LaneHints := .node 2201372131329 [13,18,14,20] residueSplitUniformBenchRoot28R051P03HintChunk21 residueSplitUniformBenchRoot28R051P03HintChunk28
private def residueSplitUniformBenchRoot28R051P03HintChunk30 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot28R051P03HintChunk14 residueSplitUniformBenchRoot28R051P03HintChunk29
private def residueSplitUniformBenchRoot28R051P03HintChunk31 : LaneHints := (.node 2201573449735 [3] (.node 2201573441539 [5] (.node 2201573433350 [23] (.node 2201573433347 [18,24,43] (.node 2201573433344 [13,14,42,20] .empty .empty) .empty) (.node 2201573441536 [4] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441542 [48] .empty .empty) (.node 2201573449732 [41,44] .empty .empty))) (.node 2201640501252 [70] (.node 2201573457926 [24,43] (.node 2201573457923 [13,18,14,44] (.node 2201573457920 [23,20] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640509441 [17] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [50,36,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk32 : LaneHints := (.node 2201640534023 [12] (.node 2201640525828 [5] (.node 2201640517640 [2] (.node 2201640517637 [3] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640534017 [50,36,53] (.node 2201640525831 [12] .empty .empty) (.node 2201640534020 [16] .empty .empty))) (.node 2201640550404 [4] (.node 2201640542216 [2] (.node 2201640542213 [3] (.node 2201640542210 [17] .empty .empty) .empty) (.node 2201640550401 [37,39] .empty .empty)) (.node 2201640558593 [16] (.node 2201640550407 [5] .empty .empty) (.node 2201640558596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk33 : LaneHints := .node 2201640509447 [12] residueSplitUniformBenchRoot28R051P03HintChunk31 residueSplitUniformBenchRoot28R051P03HintChunk32
private def residueSplitUniformBenchRoot28R051P03HintChunk34 : LaneHints := (.node 2201707618312 [5] (.node 2201707610115 [37,39,57,29] (.node 2201640566792 [2] (.node 2201640566789 [3] (.node 2201640566786 [17] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618306 [17] (.node 2201707610118 [3] .empty .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707634691 [25,26,38,39] (.node 2201707626502 [3] (.node 2201707626499 [25,26] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634694 [3] .empty .empty) (.node 2201707642885 [60,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk35 : LaneHints := (.node 2201707667464 [16] (.node 2201707659267 [37,39,57,29] (.node 2201707651078 [3] (.node 2201707651075 [48] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659270 [3] .empty .empty) (.node 2201707667461 [5] .empty .empty))) (.node 2201774718976 [4] (.node 2201707675651 [48] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718982 [13,14] (.node 2201774718979 [5] .empty .empty) (.node 2201774727168 [13,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk36 : LaneHints := .node 2201707642888 [4] residueSplitUniformBenchRoot28R051P03HintChunk34 residueSplitUniformBenchRoot28R051P03HintChunk35
private def residueSplitUniformBenchRoot28R051P03HintChunk37 : LaneHints := .node 2201640558599 [12] residueSplitUniformBenchRoot28R051P03HintChunk33 residueSplitUniformBenchRoot28R051P03HintChunk36
private def residueSplitUniformBenchRoot28R051P03HintChunk38 : LaneHints := (.node 2201774751747 [43] (.node 2201774743552 [13,14,42] (.node 2201774735364 [2] (.node 2201774735361 [3] (.node 2201774727174 [18,43] .empty .empty) .empty) (.node 2201774735367 [12] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743555 [4] .empty .empty) (.node 2201774751744 [23,24] .empty .empty))) (.node 2201774768128 [5] (.node 2201774759940 [2] (.node 2201774759937 [3] (.node 2201774751750 [13,18,14,44] .empty .empty) .empty) (.node 2201774759943 [12] .empty .empty)) (.node 2201774768134 [4] (.node 2201774768131 [13,14,71] .empty .empty) (.node 2201774776320 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk39 : LaneHints := (.node 2201841836037 [35] (.node 2201841827841 [4] (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774776326 [18,23,24] .empty .empty) .empty) (.node 2201774784519 [12] .empty .empty)) (.node 2201841827847 [12] (.node 2201841827844 [5] .empty .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852417 [5] (.node 2201841844228 [17] (.node 2201841844225 [16] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [12] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [16] .empty .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk40 : LaneHints := .node 2201774776323 [13,14,44] residueSplitUniformBenchRoot28R051P03HintChunk38 residueSplitUniformBenchRoot28R051P03HintChunk39
private def residueSplitUniformBenchRoot28R051P03HintChunk41 : LaneHints := (.node 2201841885189 [35] (.node 2201841876993 [16] (.node 2201841868804 [16] (.node 2201841868801 [25,26,36] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893380 [25,26,36] (.node 2201841893377 [17] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893383 [12] .empty .empty)) (.node 2201908936710 [46,38,29] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk42 : LaneHints := (.node 2201908969475 [2] (.node 2201908961280 [3] (.node 2201908953093 [4] (.node 2201908953090 [17] (.node 2201908944902 [25,26] .empty .empty) .empty) (.node 2201908953096 [5] .empty .empty)) (.node 2201908961286 [25,26,29] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [4] (.node 2201908969478 [37,39] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [18,29,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk43 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot28R051P03HintChunk41 residueSplitUniformBenchRoot28R051P03HintChunk42
private def residueSplitUniformBenchRoot28R051P03HintChunk44 : LaneHints := .node 2201841860613 [35] residueSplitUniformBenchRoot28R051P03HintChunk40 residueSplitUniformBenchRoot28R051P03HintChunk43
private def residueSplitUniformBenchRoot28R051P03HintChunk45 : LaneHints := .node 2201774727171 [23,24] residueSplitUniformBenchRoot28R051P03HintChunk37 residueSplitUniformBenchRoot28R051P03HintChunk44
private def residueSplitUniformBenchRoot28R051P03HintChunk46 : LaneHints := (.node 2201976053761 [13,18,14,20] (.node 2201909002248 [4] (.node 2201909002242 [5] (.node 2201908994054 [37,39] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002245 [61,35] .empty .empty)) (.node 2201976045571 [4] (.node 2201976045568 [46,38,41] .empty .empty) (.node 2201976045574 [5] .empty .empty))) (.node 2201976070144 [4] (.node 2201976061952 [13,18,23,14] (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061955 [24,42] .empty .empty)) (.node 2201976070150 [46,38,41] (.node 2201976070147 [5] .empty .empty) (.node 2201976078337 [13,14,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk47 : LaneHints := (.node 2201976102916 [3] (.node 2201976094720 [5] (.node 2201976086531 [13,23,14] (.node 2201976086528 [18,20] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086534 [24] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [46,38,41] .empty .empty) (.node 2201976102913 [13,14,43] .empty .empty))) (.node 2202043154433 [17] (.node 2201976111107 [42] (.node 2201976111104 [18,24,20] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [13,23,14] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [4] .empty .empty) (.node 2202043162625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk48 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot28R051P03HintChunk46 residueSplitUniformBenchRoot28R051P03HintChunk47
private def residueSplitUniformBenchRoot28R051P03HintChunk49 : LaneHints := (.node 2202043187204 [16] (.node 2202043179009 [5] (.node 2202043170821 [2] (.node 2202043170818 [3] (.node 2202043162631 [12] .empty .empty) .empty) (.node 2202043170824 [16] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179012 [17] .empty .empty) (.node 2202043187201 [50,36,37] .empty .empty))) (.node 2202043203585 [4] (.node 2202043195397 [2] (.node 2202043195394 [3] (.node 2202043187207 [12] .empty .empty) .empty) (.node 2202043195400 [16] .empty .empty)) (.node 2202043203591 [12] (.node 2202043203588 [5] .empty .empty) (.node 2202043211777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk50 : LaneHints := (.node 2202110271493 [5] (.node 2202110263296 [25,26,29] (.node 2202043219973 [2] (.node 2202043219970 [3] (.node 2202043211783 [12] .empty .empty) .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [3] .empty .empty) (.node 2202110271490 [4] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [20] (.node 2202110271496 [16] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [18,29,72,73] .empty .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk51 : LaneHints := .node 2202043211780 [17] residueSplitUniformBenchRoot28R051P03HintChunk49 residueSplitUniformBenchRoot28R051P03HintChunk50
private def residueSplitUniformBenchRoot28R051P03HintChunk52 : LaneHints := .node 2202043162628 [50,36,53] residueSplitUniformBenchRoot28R051P03HintChunk48 residueSplitUniformBenchRoot28R051P03HintChunk51
private def residueSplitUniformBenchRoot28R051P03HintChunk53 : LaneHints := (.node 2202110320642 [5] (.node 2202110304262 [2] (.node 2202110304256 [25,26] (.node 2202110296072 [5] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [46,38,29] .empty .empty) (.node 2202110312454 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328832 [20] (.node 2202110320648 [4] (.node 2202110320645 [35] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372163 [42,48] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk54 : LaneHints := (.node 2202177404928 [13,14,42,20] (.node 2202177388551 [3] (.node 2202177388545 [2] (.node 2202177380358 [24,43] (.node 2202177380355 [13,18,14,44] .empty .empty) .empty) (.node 2202177388548 [41,44] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [4] .empty .empty) (.node 2202177396742 [48] .empty .empty))) (.node 2202177413124 [41,20] (.node 2202177404934 [23] (.node 2202177404931 [18,24,43] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177421312 [48] (.node 2202177413127 [3] .empty .empty) (.node 2202177421315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk55 : LaneHints := .node 2202177380352 [23,20] residueSplitUniformBenchRoot28R051P03HintChunk53 residueSplitUniformBenchRoot28R051P03HintChunk54
private def residueSplitUniformBenchRoot28R051P03HintChunk56 : LaneHints := (.node 3300682367000 [10] (.node 2202177437700 [18,41,44] (.node 2202177429510 [13,14,44] (.node 2202177429507 [18,23] (.node 2202177429504 [24,42,20] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300682366982 [0] (.node 2202177437703 [3] .empty .empty) (.node 3300682366991 [1] .empty .empty))) (.node 3300682440719 [10] (.node 3300682416146 [10] (.node 3300682416137 [6] (.node 3300682416128 [7] .empty .empty) .empty) (.node 3300682440710 [0] .empty .empty)) (.node 3300682489856 [6] (.node 3300682440728 [31] .empty .empty) (.node 3300682489865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk57 : LaneHints := (.node 3300816609304 [19] (.node 3300682563593 [7] (.node 3300682514456 [7] (.node 3300682514447 [1] (.node 3300682514438 [10] .empty .empty) .empty) (.node 3300682563584 [10] .empty .empty)) (.node 3300816609286 [0] (.node 3300682563602 [6] .empty .empty) (.node 3300816609295 [1] .empty .empty))) (.node 3300816683014 [0] (.node 3300816633871 [1] (.node 3300816633862 [0] .empty .empty) (.node 3300816633880 [8] .empty .empty)) (.node 3300816683032 [19] (.node 3300816683023 [1] .empty .empty) (.node 3300816707590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk58 : LaneHints := .node 3300682489874 [7] residueSplitUniformBenchRoot28R051P03HintChunk56 residueSplitUniformBenchRoot28R051P03HintChunk57
private def residueSplitUniformBenchRoot28R051P03HintChunk59 : LaneHints := .node 2202177421318 [5] residueSplitUniformBenchRoot28R051P03HintChunk55 residueSplitUniformBenchRoot28R051P03HintChunk58
private def residueSplitUniformBenchRoot28R051P03HintChunk60 : LaneHints := .node 2202110296066 [17] residueSplitUniformBenchRoot28R051P03HintChunk52 residueSplitUniformBenchRoot28R051P03HintChunk59
private def residueSplitUniformBenchRoot28R051P03HintChunk61 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot28R051P03HintChunk45 residueSplitUniformBenchRoot28R051P03HintChunk60
private def residueSplitUniformBenchRoot28R051P03HintChunk62 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot28R051P03HintChunk30 residueSplitUniformBenchRoot28R051P03HintChunk61
private def residueSplitUniformBenchRoot28R051P03HintChunk63 : LaneHints := (.node 3300883701772 [7] (.node 3300816781318 [0] (.node 3300816756751 [1] (.node 3300816756742 [0] (.node 3300816707608 [19] .empty .empty) .empty) (.node 3300816756760 [19] .empty .empty)) (.node 3300816781336 [19] (.node 3300816781327 [1] .empty .empty) (.node 3300883701763 [8] .empty .empty))) (.node 3300883750915 [27] (.node 3300883726351 [11] (.node 3300883726342 [0] (.node 3300883701781 [6] .empty .empty) .empty) (.node 3300883726360 [49] .empty .empty)) (.node 3300883750924 [11] (.node 3300883750918 [0] .empty .empty) (.node 3300883750927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk64 : LaneHints := (.node 3300883824646 [0] (.node 3300883800070 [0] (.node 3300883775500 [6] (.node 3300883775491 [8] (.node 3300883750936 [7] .empty .empty) .empty) (.node 3300883775509 [9,28] .empty .empty)) (.node 3300883800088 [27] (.node 3300883800079 [1] .empty .empty) (.node 3300883824643 [11] .empty .empty))) (.node 3300883849219 [8] (.node 3300883824661 [27] (.node 3300883824655 [1] (.node 3300883824652 [8] .empty .empty) .empty) (.node 3300883824664 [6] .empty .empty)) (.node 3300883849237 [7] (.node 3300883849228 [9,28] .empty .empty) (.node 3300883873798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk65 : LaneHints := .node 3300883750933 [49] residueSplitUniformBenchRoot28R051P03HintChunk63 residueSplitUniformBenchRoot28R051P03HintChunk64
private def residueSplitUniformBenchRoot28R051P03HintChunk66 : LaneHints := (.node 3301017911305 [47] (.node 3300883898383 [1] (.node 3300883898374 [0] (.node 3300883898371 [54] (.node 3300883873816 [11] .empty .empty) .empty) (.node 3300883898380 [8] .empty .empty)) (.node 3300883898392 [9,28] (.node 3300883898389 [11] .empty .empty) (.node 3301017911296 [19] .empty .empty))) (.node 3301018058752 [19] (.node 3301017985033 [51] (.node 3301017985024 [15] (.node 3301017911314 [15] .empty .empty) .empty) (.node 3301017985042 [47] .empty .empty)) (.node 3301018058770 [51] (.node 3301018058761 [15] .empty .empty) (.node 3301085036547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk67 : LaneHints := (.node 3301085134863 [1] (.node 3301085110275 [9] (.node 3301085061135 [1] (.node 3301085061126 [0] (.node 3301085036565 [9] .empty .empty) .empty) (.node 3301085061144 [8] .empty .empty)) (.node 3301085110293 [6] (.node 3301085110284 [7] .empty .empty) (.node 3301085134854 [0] .empty .empty))) (.node 3301085184021 [7] (.node 3301085184003 [6] (.node 3301085134872 [8] .empty .empty) (.node 3301085184012 [9] .empty .empty)) (.node 3301085208591 [1] (.node 3301085208582 [0] .empty .empty) (.node 3301085208600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk68 : LaneHints := .node 3301085036556 [6] residueSplitUniformBenchRoot28R051P03HintChunk66 residueSplitUniformBenchRoot28R051P03HintChunk67
private def residueSplitUniformBenchRoot28R051P03HintChunk69 : LaneHints := .node 3300883873807 [1] residueSplitUniformBenchRoot28R051P03HintChunk65 residueSplitUniformBenchRoot28R051P03HintChunk68
private def residueSplitUniformBenchRoot28R051P03HintChunk70 : LaneHints := (.node 3301286445056 [40] (.node 3301286371346 [40] (.node 3301286371328 [7] (.node 3301286346776 [31] (.node 3301286346767 [1] .empty .empty) .empty) (.node 3301286371337 [10] .empty .empty)) (.node 3301286420495 [10] (.node 3301286420486 [0] .empty .empty) (.node 3301286420504 [6] .empty .empty))) (.node 3301286494232 [10] (.node 3301286494214 [0] (.node 3301286445074 [10] (.node 3301286445065 [7] .empty .empty) .empty) (.node 3301286494223 [1] .empty .empty)) (.node 3301286518793 [40] (.node 3301286518784 [10] .empty .empty) (.node 3301286518802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk71 : LaneHints := (.node 3301420687366 [0] (.node 3301420613656 [58] (.node 3301420613638 [0] (.node 3301420589080 [63] (.node 3301420589071 [1] .empty .empty) .empty) (.node 3301420613647 [1] .empty .empty)) (.node 3301420662799 [1] (.node 3301420662790 [0] .empty .empty) (.node 3301420662808 [8] .empty .empty))) (.node 3301420736536 [45] (.node 3301420736518 [0] (.node 3301420687384 [56,31] (.node 3301420687375 [1] .empty .empty) .empty) (.node 3301420736527 [1] .empty .empty)) (.node 3301420761103 [1] (.node 3301420761094 [0] .empty .empty) (.node 3301420761112 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk72 : LaneHints := .node 3301420589062 [0] residueSplitUniformBenchRoot28R051P03HintChunk70 residueSplitUniformBenchRoot28R051P03HintChunk71
private def residueSplitUniformBenchRoot28R051P03HintChunk73 : LaneHints := (.node 3301487738883 [9,28] (.node 3301487689752 [15] (.node 3301487689743 [1] (.node 3301487689740 [11] (.node 3301487689734 [0] .empty .empty) .empty) (.node 3301487689749 [8] .empty .empty)) (.node 3301487714319 [11] (.node 3301487714310 [0] .empty .empty) (.node 3301487714328 [15] .empty .empty))) (.node 3301487763468 [27] (.node 3301487763459 [49] (.node 3301487738901 [6] (.node 3301487738892 [8] .empty .empty) .empty) (.node 3301487763462 [0] .empty .empty)) (.node 3301487763477 [11] (.node 3301487763471 [1] .empty .empty) (.node 3301487763480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk74 : LaneHints := (.node 3301487837199 [1] (.node 3301487812629 [7] (.node 3301487812611 [6] (.node 3301487788056 [11] (.node 3301487788047 [1] .empty .empty) .empty) (.node 3301487812620 [8] .empty .empty)) (.node 3301487837190 [0] (.node 3301487837187 [11] .empty .empty) (.node 3301487837196 [54] .empty .empty))) (.node 3301487861775 [1] (.node 3301487837208 [15] (.node 3301487837205 [8] .empty .empty) (.node 3301487861766 [0] .empty .empty)) (.node 3301487886339 [7] (.node 3301487861784 [15] .empty .empty) (.node 3301487886348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk75 : LaneHints := .node 3301487788038 [0] residueSplitUniformBenchRoot28R051P03HintChunk73 residueSplitUniformBenchRoot28R051P03HintChunk74
private def residueSplitUniformBenchRoot28R051P03HintChunk76 : LaneHints := .node 3301487689731 [27] residueSplitUniformBenchRoot28R051P03HintChunk72 residueSplitUniformBenchRoot28R051P03HintChunk75
private def residueSplitUniformBenchRoot28R051P03HintChunk77 : LaneHints := .node 3301286346758 [10] residueSplitUniformBenchRoot28R051P03HintChunk69 residueSplitUniformBenchRoot28R051P03HintChunk76
private def residueSplitUniformBenchRoot28R051P03HintChunk78 : LaneHints := (.node 3301622038546 [45] (.node 3301621964809 [19] (.node 3301621891090 [51] (.node 3301621891081 [19] (.node 3301621891072 [15] .empty .empty) .empty) (.node 3301621964800 [45] .empty .empty)) (.node 3301622038528 [51] (.node 3301621964818 [15] .empty .empty) (.node 3301622038537 [15] .empty .empty))) (.node 3301689057292 [7] (.node 3301689032728 [6] (.node 3301689032719 [1] (.node 3301689032710 [0] .empty .empty) .empty) (.node 3301689057283 [9] .empty .empty)) (.node 3301689106438 [0] (.node 3301689057301 [6] .empty .empty) (.node 3301689106447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk79 : LaneHints := (.node 3301689204757 [7] (.node 3301689180175 [1] (.node 3301689131029 [9] (.node 3301689131020 [6] (.node 3301689131011 [7] .empty .empty) .empty) (.node 3301689180166 [0] .empty .empty)) (.node 3301689204739 [6] (.node 3301689180184 [7] .empty .empty) (.node 3301689204748 [9] .empty .empty))) (.node 3301890375689 [10] (.node 3301890326552 [7] (.node 3301890326543 [10] (.node 3301890326534 [0] .empty .empty) .empty) (.node 3301890375680 [40] .empty .empty)) (.node 3301890400262 [10] (.node 3301890375698 [6] .empty .empty) (.node 3301890400271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk80 : LaneHints := .node 3301689106456 [9] residueSplitUniformBenchRoot28R051P03HintChunk78 residueSplitUniformBenchRoot28R051P03HintChunk79
private def residueSplitUniformBenchRoot28R051P03HintChunk81 : LaneHints := (.node 3301890523154 [10] (.node 3301890473999 [1] (.node 3301890449426 [40] (.node 3301890449417 [6] (.node 3301890449408 [10] .empty .empty) .empty) (.node 3301890473990 [0] .empty .empty)) (.node 3301890523136 [6] (.node 3301890474008 [10] .empty .empty) (.node 3301890523145 [40] .empty .empty))) (.node 3302024593423 [1] (.node 3302024568856 [56,58] (.node 3302024568847 [1] (.node 3302024568838 [0] .empty .empty) .empty) (.node 3302024593414 [0] .empty .empty)) (.node 3302024642566 [0] (.node 3302024593432 [47] .empty .empty) (.node 3302024642575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk82 : LaneHints := (.node 3302024740888 [8] (.node 3302024716303 [1] (.node 3302024667160 [31] (.node 3302024667151 [1] (.node 3302024667142 [0] .empty .empty) .empty) (.node 3302024716294 [0] .empty .empty)) (.node 3302024740870 [0] (.node 3302024716312 [31] .empty .empty) (.node 3302024740879 [1] .empty .empty))) (.node 3302091685894 [0] (.node 3302091661324 [9,28] (.node 3302091661315 [6] .empty .empty) (.node 3302091661333 [8] .empty .empty)) (.node 3302091685912 [11] (.node 3302091685903 [1] .empty .empty) (.node 3302091710467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk83 : LaneHints := .node 3302024642584 [31] residueSplitUniformBenchRoot28R051P03HintChunk81 residueSplitUniformBenchRoot28R051P03HintChunk82
private def residueSplitUniformBenchRoot28R051P03HintChunk84 : LaneHints := .node 3301890400280 [6] residueSplitUniformBenchRoot28R051P03HintChunk80 residueSplitUniformBenchRoot28R051P03HintChunk83
private def residueSplitUniformBenchRoot28R051P03HintChunk85 : LaneHints := (.node 3302091759631 [11] (.node 3302091735043 [9,28] (.node 3302091710485 [11] (.node 3302091710479 [1] (.node 3302091710476 [27] .empty .empty) .empty) (.node 3302091710488 [9,28] .empty .empty)) (.node 3302091735061 [8] (.node 3302091735052 [7] .empty .empty) (.node 3302091759622 [0] .empty .empty))) (.node 3302091784207 [1] (.node 3302091784198 [0] (.node 3302091784195 [8] (.node 3302091759640 [49] .empty .empty) .empty) (.node 3302091784204 [11] .empty .empty)) (.node 3302091784216 [7] (.node 3302091784213 [54] .empty .empty) (.node 3302091808771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk86 : LaneHints := (.node 3302091857941 [27] (.node 3302091857923 [11] (.node 3302091833359 [1] (.node 3302091833350 [0] (.node 3302091808789 [8] .empty .empty) .empty) (.node 3302091833368 [27] .empty .empty)) (.node 3302091857932 [49] (.node 3302091857926 [0] .empty .empty) (.node 3302091857935 [1] .empty .empty))) (.node 3302225870866 [19] (.node 3302225870848 [45] (.node 3302091857944 [6] .empty .empty) (.node 3302225870857 [15] .empty .empty)) (.node 3302225944585 [45] (.node 3302225944576 [47] .empty .empty) (.node 3302225944594 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk87 : LaneHints := .node 3302091808780 [6] residueSplitUniformBenchRoot28R051P03HintChunk85 residueSplitUniformBenchRoot28R051P03HintChunk86
private def residueSplitUniformBenchRoot28R051P03HintChunk88 : LaneHints := (.node 3302293069827 [6] (.node 3302292996117 [6] (.node 3302292996099 [9] (.node 3302226018322 [19] (.node 3302226018313 [47] .empty .empty) .empty) (.node 3302292996108 [7] .empty .empty)) (.node 3302293020687 [1] (.node 3302293020678 [0] .empty .empty) (.node 3302293020696 [6] .empty .empty))) (.node 3302293094424 [7] (.node 3302293094406 [0] (.node 3302293069845 [7] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293094415 [1] .empty .empty)) (.node 3302293143564 [6] (.node 3302293143555 [7] .empty .empty) (.node 3302293143573 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk89 : LaneHints := (.node 3302494380038 [10] (.node 3302494306328 [10] (.node 3302494306310 [0] (.node 3302293168152 [9] (.node 3302293168143 [1] .empty .empty) .empty) (.node 3302494306319 [1] .empty .empty)) (.node 3302494330889 [7] (.node 3302494330880 [10] .empty .empty) (.node 3302494330898 [6] .empty .empty))) (.node 3302494404617 [10] (.node 3302494380056 [7] (.node 3302494380047 [1] .empty .empty) (.node 3302494404608 [6] .empty .empty)) (.node 3302494453766 [0] (.node 3302494404626 [7] .empty .empty) (.node 3302494453775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk90 : LaneHints := .node 3302293168134 [0] residueSplitUniformBenchRoot28R051P03HintChunk88 residueSplitUniformBenchRoot28R051P03HintChunk89
private def residueSplitUniformBenchRoot28R051P03HintChunk91 : LaneHints := .node 3302226018304 [15] residueSplitUniformBenchRoot28R051P03HintChunk87 residueSplitUniformBenchRoot28R051P03HintChunk90
private def residueSplitUniformBenchRoot28R051P03HintChunk92 : LaneHints := .node 3302091710470 [0] residueSplitUniformBenchRoot28R051P03HintChunk84 residueSplitUniformBenchRoot28R051P03HintChunk91
private def residueSplitUniformBenchRoot28R051P03HintChunk93 : LaneHints := .node 3301487886357 [9,28] residueSplitUniformBenchRoot28R051P03HintChunk77 residueSplitUniformBenchRoot28R051P03HintChunk92
private def residueSplitUniformBenchRoot28R051P03HintChunk94 : LaneHints := (.node 3302628573208 [19] (.node 3302628548623 [1] (.node 3302494478354 [10] (.node 3302494478345 [6] (.node 3302494478336 [7] .empty .empty) .empty) (.node 3302628548614 [0] .empty .empty)) (.node 3302628573190 [0] (.node 3302628548632 [19] .empty .empty) (.node 3302628573199 [1] .empty .empty))) (.node 3302628646927 [1] (.node 3302628622360 [19] (.node 3302628622351 [1] (.node 3302628622342 [0] .empty .empty) .empty) (.node 3302628646918 [0] .empty .empty)) (.node 3302628696070 [0] (.node 3302628646936 [19] .empty .empty) (.node 3302628696079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk95 : LaneHints := (.node 3302695649304 [9,28] (.node 3302695649286 [0] (.node 3302628720664 [19] (.node 3302628720655 [1] (.node 3302628720646 [0] .empty .empty) .empty) (.node 3302695649283 [54] .empty .empty)) (.node 3302695649295 [1] (.node 3302695649292 [8] .empty .empty) (.node 3302695649301 [11] .empty .empty))) (.node 3302695698444 [9,28] (.node 3302695673880 [11] (.node 3302695673871 [1] (.node 3302695673862 [0] .empty .empty) .empty) (.node 3302695698435 [8] .empty .empty)) (.node 3302695723011 [11] (.node 3302695698453 [7] .empty .empty) (.node 3302695723014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk96 : LaneHints := .node 3302628696088 [8] residueSplitUniformBenchRoot28R051P03HintChunk94 residueSplitUniformBenchRoot28R051P03HintChunk95
private def residueSplitUniformBenchRoot28R051P03HintChunk97 : LaneHints := (.node 3302695772181 [9,28] (.node 3302695747599 [1] (.node 3302695723032 [6] (.node 3302695723029 [27] (.node 3302695723023 [1] .empty .empty) .empty) (.node 3302695747590 [0] .empty .empty)) (.node 3302695772163 [8] (.node 3302695747608 [27] .empty .empty) (.node 3302695772172 [6] .empty .empty))) (.node 3302695796757 [49] (.node 3302695796748 [11] (.node 3302695796742 [0] (.node 3302695796739 [27] .empty .empty) .empty) (.node 3302695796751 [1] .empty .empty)) (.node 3302695821318 [0] (.node 3302695796760 [7] .empty .empty) (.node 3302695821327 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk98 : LaneHints := (.node 3302829924370 [51] (.node 3302829850633 [47] (.node 3302695845909 [6] (.node 3302695845900 [7] (.node 3302695845891 [8] .empty .empty) .empty) (.node 3302829850624 [19] .empty .empty)) (.node 3302829924352 [19] (.node 3302829850642 [15] .empty .empty) (.node 3302829924361 [15] .empty .empty))) (.node 3302896992262 [0] (.node 3302829998089 [51] (.node 3302829998080 [15] .empty .empty) (.node 3302829998098 [47] .empty .empty)) (.node 3302896992280 [8] (.node 3302896992271 [1] .empty .empty) (.node 3302897016835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk99 : LaneHints := .node 3302695821336 [49] residueSplitUniformBenchRoot28R051P03HintChunk97 residueSplitUniformBenchRoot28R051P03HintChunk98
private def residueSplitUniformBenchRoot28R051P03HintChunk100 : LaneHints := .node 3302695723020 [8] residueSplitUniformBenchRoot28R051P03HintChunk96 residueSplitUniformBenchRoot28R051P03HintChunk99
private def residueSplitUniformBenchRoot28R051P03HintChunk101 : LaneHints := (.node 3302897139727 [1] (.node 3302897090563 [9] (.node 3302897065999 [1] (.node 3302897065990 [0] (.node 3302897016853 [7] .empty .empty) .empty) (.node 3302897066008 [8] .empty .empty)) (.node 3302897090581 [6] (.node 3302897090572 [7] .empty .empty) (.node 3302897139718 [0] .empty .empty))) (.node 3303098286086 [10] (.node 3302897164300 [6] (.node 3302897164291 [7] (.node 3302897139736 [8] .empty .empty) .empty) (.node 3302897164309 [9] .empty .empty)) (.node 3303098286104 [31] (.node 3303098286095 [1] .empty .empty) (.node 3303098335232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk102 : LaneHints := (.node 3303098433551 [10] (.node 3303098408960 [40] (.node 3303098359823 [1] (.node 3303098359814 [0] (.node 3303098335250 [7] .empty .empty) .empty) (.node 3303098359832 [10] .empty .empty)) (.node 3303098408978 [10] (.node 3303098408969 [7] .empty .empty) (.node 3303098433542 [0] .empty .empty))) (.node 3303232528390 [0] (.node 3303098482697 [10] (.node 3303098482688 [7] (.node 3303098433560 [6] .empty .empty) .empty) (.node 3303098482706 [40] .empty .empty)) (.node 3303232528408 [31] (.node 3303232528399 [1] .empty .empty) (.node 3303232552966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk103 : LaneHints := .node 3303098335241 [40] residueSplitUniformBenchRoot28R051P03HintChunk101 residueSplitUniformBenchRoot28R051P03HintChunk102
private def residueSplitUniformBenchRoot28R051P03HintChunk104 : LaneHints := (.node 3303232675855 [1] (.node 3303232626694 [0] (.node 3303232602127 [1] (.node 3303232602118 [0] (.node 3303232552984 [45] .empty .empty) .empty) (.node 3303232602136 [56,31] .empty .empty)) (.node 3303232626712 [8] (.node 3303232626703 [1] .empty .empty) (.node 3303232675846 [0] .empty .empty))) (.node 3303299620867 [7] (.node 3303232700431 [1] (.node 3303232700422 [0] (.node 3303232675864 [58] .empty .empty) .empty) (.node 3303232700440 [63] .empty .empty)) (.node 3303299620885 [9,28] (.node 3303299620876 [8] .empty .empty) (.node 3303299645446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk105 : LaneHints := (.node 3303299694604 [8] (.node 3303299670031 [1] (.node 3303299670022 [0] (.node 3303299670019 [11] (.node 3303299645464 [15] .empty .empty) .empty) (.node 3303299670028 [54] .empty .empty)) (.node 3303299670040 [15] (.node 3303299670037 [8] .empty .empty) (.node 3303299694595 [6] .empty .empty))) (.node 3303299719192 [11] (.node 3303299719174 [0] (.node 3303299694613 [7] .empty .empty) (.node 3303299719183 [1] .empty .empty)) (.node 3303299743750 [0] (.node 3303299743747 [49] .empty .empty) (.node 3303299743756 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk106 : LaneHints := .node 3303299645455 [1] residueSplitUniformBenchRoot28R051P03HintChunk104 residueSplitUniformBenchRoot28R051P03HintChunk105
private def residueSplitUniformBenchRoot28R051P03HintChunk107 : LaneHints := .node 3303232552975 [1] residueSplitUniformBenchRoot28R051P03HintChunk103 residueSplitUniformBenchRoot28R051P03HintChunk106
private def residueSplitUniformBenchRoot28R051P03HintChunk108 : LaneHints := .node 3302897016844 [9] residueSplitUniformBenchRoot28R051P03HintChunk100 residueSplitUniformBenchRoot28R051P03HintChunk107
private def residueSplitUniformBenchRoot28R051P03HintChunk109 : LaneHints := (.node 3303299817475 [27] (.node 3303299768341 [6] (.node 3303299768323 [9,28] (.node 3303299743768 [15] (.node 3303299743765 [11] .empty .empty) .empty) (.node 3303299768332 [8] .empty .empty)) (.node 3303299792911 [11] (.node 3303299792902 [0] .empty .empty) (.node 3303299792920 [15] .empty .empty))) (.node 3303299817496 [15] (.node 3303299817487 [1] (.node 3303299817484 [11] (.node 3303299817478 [0] .empty .empty) .empty) (.node 3303299817493 [8] .empty .empty)) (.node 3303433830409 [19] (.node 3303433830400 [15] .empty .empty) (.node 3303433830418 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk110 : LaneHints := (.node 3303500980230 [0] (.node 3303433977874 [15] (.node 3303433977856 [45] (.node 3303433904146 [45] (.node 3303433904137 [15] .empty .empty) .empty) (.node 3303433977865 [19] .empty .empty)) (.node 3303500955660 [9] (.node 3303500955651 [6] .empty .empty) (.node 3303500955669 [7] .empty .empty))) (.node 3303501029397 [9] (.node 3303501029379 [7] (.node 3303500980248 [7] (.node 3303500980239 [1] .empty .empty) .empty) (.node 3303501029388 [6] .empty .empty)) (.node 3303501053967 [1] (.node 3303501053958 [0] .empty .empty) (.node 3303501053976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk111 : LaneHints := .node 3303433904128 [51] residueSplitUniformBenchRoot28R051P03HintChunk109 residueSplitUniformBenchRoot28R051P03HintChunk110
private def residueSplitUniformBenchRoot28R051P03HintChunk112 : LaneHints := (.node 3303702290432 [6] (.node 3303501127704 [6] (.node 3303501127686 [0] (.node 3303501103125 [6] (.node 3303501103116 [7] .empty .empty) .empty) (.node 3303501127695 [1] .empty .empty)) (.node 3303702265871 [10] (.node 3303702265862 [0] .empty .empty) (.node 3303702265880 [7] .empty .empty))) (.node 3303702339608 [10] (.node 3303702339590 [0] (.node 3303702290450 [10] (.node 3303702290441 [40] .empty .empty) .empty) (.node 3303702339599 [1] .empty .empty)) (.node 3303702364169 [6] (.node 3303702364160 [10] .empty .empty) (.node 3303702364178 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk113 : LaneHints := (.node 3303836532742 [0] (.node 3303702437906 [6] (.node 3303702437888 [40] (.node 3303702413336 [6] (.node 3303702413327 [1] .empty .empty) .empty) (.node 3303702437897 [10] .empty .empty)) (.node 3303836508175 [1] (.node 3303836508166 [0] .empty .empty) (.node 3303836508184 [8] .empty .empty))) (.node 3303836581903 [1] (.node 3303836532760 [31] (.node 3303836532751 [1] .empty .empty) (.node 3303836581894 [0] .empty .empty)) (.node 3303836606470 [0] (.node 3303836581912 [31] .empty .empty) (.node 3303836606479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk114 : LaneHints := .node 3303702413318 [10] residueSplitUniformBenchRoot28R051P03HintChunk112 residueSplitUniformBenchRoot28R051P03HintChunk113
private def residueSplitUniformBenchRoot28R051P03HintChunk115 : LaneHints := .node 3303501103107 [9] residueSplitUniformBenchRoot28R051P03HintChunk111 residueSplitUniformBenchRoot28R051P03HintChunk114
private def residueSplitUniformBenchRoot28R051P03HintChunk116 : LaneHints := (.node 3303903608844 [49] (.node 3303836680207 [1] (.node 3303836655640 [47] (.node 3303836655631 [1] (.node 3303836655622 [0] .empty .empty) .empty) (.node 3303836680198 [0] .empty .empty)) (.node 3303903608835 [11] (.node 3303836680216 [56,58] .empty .empty) (.node 3303903608838 [0] .empty .empty))) (.node 3303903633423 [1] (.node 3303903608856 [6] (.node 3303903608853 [27] (.node 3303903608847 [1] .empty .empty) .empty) (.node 3303903633414 [0] .empty .empty)) (.node 3303903657987 [7] (.node 3303903633432 [27] .empty .empty) (.node 3303903657996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk117 : LaneHints := (.node 3303903707160 [49] (.node 3303903682581 [54] (.node 3303903682572 [11] (.node 3303903682566 [0] (.node 3303903682563 [8] .empty .empty) .empty) (.node 3303903682575 [1] .empty .empty)) (.node 3303903707142 [0] (.node 3303903682584 [7] .empty .empty) (.node 3303903707151 [11] .empty .empty))) (.node 3303903756291 [8] (.node 3303903731724 [7] (.node 3303903731715 [9,28] .empty .empty) (.node 3303903731733 [8] .empty .empty)) (.node 3303903756300 [27] (.node 3303903756294 [0] .empty .empty) (.node 3303903756303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk118 : LaneHints := .node 3303903658005 [8] residueSplitUniformBenchRoot28R051P03HintChunk116 residueSplitUniformBenchRoot28R051P03HintChunk117
private def residueSplitUniformBenchRoot28R051P03HintChunk119 : LaneHints := (.node 3304037810185 [15] (.node 3303903805443 [6] (.node 3303903780879 [1] (.node 3303903780870 [0] (.node 3303903756312 [9,28] .empty .empty) .empty) (.node 3303903780888 [11] .empty .empty)) (.node 3303903805461 [8] (.node 3303903805452 [9,28] .empty .empty) (.node 3304037810176 [45] .empty .empty))) (.node 3304037957632 [47] (.node 3304037883913 [47] (.node 3304037883904 [15] (.node 3304037810194 [19] .empty .empty) .empty) (.node 3304037883922 [19] .empty .empty)) (.node 3304037957650 [15] (.node 3304037957641 [45] .empty .empty) (.node 3304104951814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk120 : LaneHints := (.node 3304105050124 [9] (.node 3304105025542 [0] (.node 3304104976396 [6] (.node 3304104976387 [7] (.node 3304104951832 [9] .empty .empty) .empty) (.node 3304104976405 [9] .empty .empty)) (.node 3304105025560 [7] (.node 3304105025551 [1] .empty .empty) (.node 3304105050115 [6] .empty .empty))) (.node 3304105099288 [6] (.node 3304105099270 [0] (.node 3304105050133 [7] .empty .empty) (.node 3304105099279 [1] .empty .empty)) (.node 3304105123852 [7] (.node 3304105123843 [9] .empty .empty) (.node 3304105123861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P03HintChunk121 : LaneHints := .node 3304104951823 [1] residueSplitUniformBenchRoot28R051P03HintChunk119 residueSplitUniformBenchRoot28R051P03HintChunk120
private def residueSplitUniformBenchRoot28R051P03HintChunk122 : LaneHints := .node 3303903756309 [11] residueSplitUniformBenchRoot28R051P03HintChunk118 residueSplitUniformBenchRoot28R051P03HintChunk121
private def residueSplitUniformBenchRoot28R051P03HintChunk123 : LaneHints := .node 3303836606488 [31] residueSplitUniformBenchRoot28R051P03HintChunk115 residueSplitUniformBenchRoot28R051P03HintChunk122
private def residueSplitUniformBenchRoot28R051P03HintChunk124 : LaneHints := .node 3303299743759 [1] residueSplitUniformBenchRoot28R051P03HintChunk108 residueSplitUniformBenchRoot28R051P03HintChunk123
private def residueSplitUniformBenchRoot28R051P03HintChunk125 : LaneHints := .node 3302494453784 [31] residueSplitUniformBenchRoot28R051P03HintChunk93 residueSplitUniformBenchRoot28R051P03HintChunk124
private def residueSplitUniformBenchRoot28R051P03HintChunk126 : LaneHints := .node 3300816707599 [1] residueSplitUniformBenchRoot28R051P03HintChunk62 residueSplitUniformBenchRoot28R051P03HintChunk125
def residueSplitUniformBenchRoot28R051P03Hints : LaneHints := residueSplitUniformBenchRoot28R051P03HintChunk126
theorem residueSplitUniformBenchRoot28R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P03Atoms residueSplitUniformBenchRoot28R051P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P03Atoms residueSplitUniformBenchRoot28R051P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R051P04Shot9,residueSplitUniformBenchRoot28R051P04Shot3,residueSplitUniformBenchRoot28R051P04Shot10,residueSplitUniformBenchRoot28R051P04Shot5,residueSplitUniformBenchRoot28R051P04Shot12,residueSplitUniformBenchRoot28R051P04Shot13,residueSplitUniformBenchRoot28R051P04Shot4,residueSplitUniformBenchRoot28R051P04Shot16,residueSplitUniformBenchRoot28R051P04Shot19,residueSplitUniformBenchRoot28R051P04Shot21,residueSplitUniformBenchRoot28R051P04Shot6,residueSplitUniformBenchRoot28R051P04Shot20,residueSplitUniformBenchRoot28R051P04Shot22,residueSplitUniformBenchRoot28R051P04Shot11,residueSplitUniformBenchRoot28R051P04Shot30,residueSplitUniformBenchRoot28R051P04Shot31,residueSplitUniformBenchRoot28R051P04Shot18,residueSplitUniformBenchRoot28R051P04Shot24,residueSplitUniformBenchRoot28R051P04Shot36,residueSplitUniformBenchRoot28R051P04Shot37,residueSplitUniformBenchRoot28R051P04Shot77,residueSplitUniformBenchRoot28R051P04Shot44,residueSplitUniformBenchRoot28R051P04Shot96,residueSplitUniformBenchRoot28R051P04Shot15,residueSplitUniformBenchRoot28R051P04Shot27,residueSplitUniformBenchRoot28R051P04Shot55,residueSplitUniformBenchRoot28R051P04Shot0,residueSplitUniformBenchRoot28R051P04Shot1,residueSplitUniformBenchRoot28R051P04Shot7,residueSplitUniformBenchRoot28R051P04Shot48,residueSplitUniformBenchRoot28R051P04Shot25,residueSplitUniformBenchRoot28R051P04Shot26,residueSplitUniformBenchRoot28R051P04Shot32,residueSplitUniformBenchRoot28R051P04Shot33,residueSplitUniformBenchRoot28R051P04Shot41,residueSplitUniformBenchRoot28R051P04Shot42,residueSplitUniformBenchRoot28R051P04Shot54,residueSplitUniformBenchRoot28R051P04Shot64,residueSplitUniformBenchRoot28R051P04Shot73,residueSplitUniformBenchRoot28R051P04Shot74,residueSplitUniformBenchRoot28R051P04Shot97,residueSplitUniformBenchRoot28R051P04Shot130,residueSplitUniformBenchRoot28R051P04Shot14,residueSplitUniformBenchRoot28R051P04Shot58,residueSplitUniformBenchRoot28R051P04Shot2,residueSplitUniformBenchRoot28R051P04Shot8,residueSplitUniformBenchRoot28R051P04Shot23,residueSplitUniformBenchRoot28R051P04Shot29,residueSplitUniformBenchRoot28R051P04Shot71,residueSplitUniformBenchRoot28R051P04Shot91,residueSplitUniformBenchRoot28R051P04Shot117,residueSplitUniformBenchRoot28R051P04Shot127,residueSplitUniformBenchRoot28R051P04Shot17,residueSplitUniformBenchRoot28R051P04Shot34,residueSplitUniformBenchRoot28R051P04Shot38,residueSplitUniformBenchRoot28R051P04Shot75,residueSplitUniformBenchRoot28R051P04Shot85,residueSplitUniformBenchRoot28R051P04Shot112,residueSplitUniformBenchRoot28R051P04Shot35,residueSplitUniformBenchRoot28R051P04Shot39,residueSplitUniformBenchRoot28R051P04Shot40,residueSplitUniformBenchRoot28R051P04Shot43,residueSplitUniformBenchRoot28R051P04Shot72,residueSplitUniformBenchRoot28R051P04Shot76,residueSplitUniformBenchRoot28R051P04Shot86,residueSplitUniformBenchRoot28R051P04Shot95,residueSplitUniformBenchRoot28R051P04Shot109,residueSplitUniformBenchRoot28R051P04Shot50,residueSplitUniformBenchRoot28R051P04Shot57,residueSplitUniformBenchRoot28R051P04Shot68,residueSplitUniformBenchRoot28R051P04Shot69,residueSplitUniformBenchRoot28R051P04Shot80,residueSplitUniformBenchRoot28R051P04Shot81,residueSplitUniformBenchRoot28R051P04Shot115,residueSplitUniformBenchRoot28R051P04Shot116,residueSplitUniformBenchRoot28R051P04Shot123,residueSplitUniformBenchRoot28R051P04Shot131,residueSplitUniformBenchRoot28R051P04Shot28,residueSplitUniformBenchRoot28R051P04Shot51,residueSplitUniformBenchRoot28R051P04Shot52,residueSplitUniformBenchRoot28R051P04Shot62,residueSplitUniformBenchRoot28R051P04Shot63,residueSplitUniformBenchRoot28R051P04Shot65,residueSplitUniformBenchRoot28R051P04Shot84,residueSplitUniformBenchRoot28R051P04Shot90,residueSplitUniformBenchRoot28R051P04Shot98,residueSplitUniformBenchRoot28R051P04Shot108,residueSplitUniformBenchRoot28R051P04Shot114,residueSplitUniformBenchRoot28R051P04Shot118,residueSplitUniformBenchRoot28R051P04Shot45,residueSplitUniformBenchRoot28R051P04Shot47,residueSplitUniformBenchRoot28R051P04Shot49,residueSplitUniformBenchRoot28R051P04Shot67,residueSplitUniformBenchRoot28R051P04Shot70,residueSplitUniformBenchRoot28R051P04Shot79,residueSplitUniformBenchRoot28R051P04Shot82,residueSplitUniformBenchRoot28R051P04Shot83,residueSplitUniformBenchRoot28R051P04Shot87,residueSplitUniformBenchRoot28R051P04Shot89,residueSplitUniformBenchRoot28R051P04Shot92,residueSplitUniformBenchRoot28R051P04Shot93,residueSplitUniformBenchRoot28R051P04Shot106,residueSplitUniformBenchRoot28R051P04Shot110,residueSplitUniformBenchRoot28R051P04Shot119,residueSplitUniformBenchRoot28R051P04Shot132,residueSplitUniformBenchRoot28R051P04Shot138]
def residueSplitUniformBenchRoot28R051P04Atoms : List PlainAtom := [⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(57),209915,113,27,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R051P04Same : residueSplitUniformBenchRoot28R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R051P04HintChunk0 : LaneHints := (.node 1101524901890 [54] (.node 1101524893697 [45,76] (.node 2080374784 [95,96,97,98,99,100] (.node 2013265920 [95,96,97,98,99,100] .empty .empty) (.node 1101524893696 [26,27] .empty .empty)) (.node 1101524901888 [26,44,42] (.node 1101524893698 [54,74,50] .empty .empty) (.node 1101524901889 [27,45] .empty .empty))) (.node 1101592002560 [88] (.node 1101524910081 [45] (.node 1101524910080 [27,42] .empty .empty) (.node 1101524910082 [26,44,78,74,50] .empty .empty)) (.node 1101592002562 [27,50] (.node 1101592002561 [26,44,42] .empty .empty) (.node 1101592010752 [26,44,78,88] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk1 : LaneHints := (.node 1101659119617 [45,76] (.node 1101659111424 [54] (.node 1101592018944 [27,50] (.node 1101592010754 [27,50] .empty .empty) (.node 1101592018945 [26,44,42] .empty .empty)) (.node 1101659111426 [26,44,42] (.node 1101659111425 [27,45] .empty .empty) (.node 1101659119616 [54,74,50] .empty .empty))) (.node 1101659127810 [42] (.node 1101659127808 [54,76] (.node 1101659119618 [26,27] .empty .empty) (.node 1101659127809 [26,27] .empty .empty)) (.node 1101726220289 [45,76] (.node 1101726220288 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk2 : LaneHints := .node 1101592010753 [45,42] residueSplitUniformBenchRoot28R051P04HintChunk0 residueSplitUniformBenchRoot28R051P04HintChunk1
private def residueSplitUniformBenchRoot28R051P04HintChunk3 : LaneHints := (.node 1101793329153 [26,44,42] (.node 1101726236672 [26,44,42] (.node 1101726228481 [45] (.node 1101726228480 [27,42] .empty .empty) (.node 1101726228482 [26,44,78,74,50] .empty .empty)) (.node 1101726236674 [54] (.node 1101726236673 [27,45] .empty .empty) (.node 1101793329152 [88] .empty .empty))) (.node 1101793345536 [26,44,78,88] (.node 1101793337344 [27,50] (.node 1101793329154 [27,50] .empty .empty) (.node 1101793337345 [26,44,42] .empty .empty)) (.node 1101793345538 [27,50] (.node 1101793345537 [45,42] .empty .empty) (.node 1101860438016 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk4 : LaneHints := (.node 2201036521473 [10] (.node 1101860446210 [42] (.node 1101860446208 [54,76] (.node 1101860438018 [26,44,42] .empty .empty) (.node 1101860446209 [26,27] .empty .empty)) (.node 1101860454401 [45,76] (.node 1101860454400 [54,74,50] .empty .empty) (.node 1101860454402 [26,27] .empty .empty))) (.node 2201036521479 [6] (.node 2201036521476 [85] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk5 : LaneHints := .node 1101860438017 [27,45] residueSplitUniformBenchRoot28R051P04HintChunk3 residueSplitUniformBenchRoot28R051P04HintChunk4
private def residueSplitUniformBenchRoot28R051P04HintChunk6 : LaneHints := .node 1101726220290 [54,74,50] residueSplitUniformBenchRoot28R051P04HintChunk2 residueSplitUniformBenchRoot28R051P04HintChunk5
private def residueSplitUniformBenchRoot28R051P04HintChunk7 : LaneHints := (.node 2201036546050 [1] (.node 2201036537861 [9] (.node 2201036537857 [34] (.node 2201036529672 [1] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [68,69] .empty .empty))) (.node 2201036546056 [8] (.node 2201036546053 [3] (.node 2201036546052 [6] .empty .empty) (.node 2201036546055 [10] .empty .empty)) (.node 2201036554245 [9] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk8 : LaneHints := (.node 2201036570628 [10] (.node 2201036562439 [2] (.node 2201036562436 [21,29] (.node 2201036562434 [3] .empty .empty) (.node 2201036562437 [9] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562440 [1] .empty .empty) (.node 2201036570626 [1] .empty .empty))) (.node 2201036578818 [3] (.node 2201036570631 [24] (.node 2201036570629 [3] .empty .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk9 : LaneHints := .node 2201036562433 [34] residueSplitUniformBenchRoot28R051P04HintChunk7 residueSplitUniformBenchRoot28R051P04HintChunk8
private def residueSplitUniformBenchRoot28R051P04HintChunk10 : LaneHints := (.node 2201103630339 [2] (.node 2201036587015 [2] (.node 2201036587012 [67,79,82] (.node 2201036587010 [3] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201103630336 [8] (.node 2201036587016 [1] .empty .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103638528 [8] (.node 2201103630342 [9] (.node 2201103630341 [3] .empty .empty) (.node 2201103630344 [60] .empty .empty)) (.node 2201103638531 [57] (.node 2201103638530 [3] .empty .empty) (.node 2201103638533 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk11 : LaneHints := (.node 2201103654912 [8] (.node 2201103646723 [36,43] (.node 2201103646720 [2] (.node 2201103638536 [1] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646725 [10] .empty .empty) (.node 2201103646728 [1] .empty .empty))) (.node 2201103654918 [2] (.node 2201103654915 [68,69,93,56] (.node 2201103654914 [1] .empty .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663104 [8] (.node 2201103654920 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk12 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot28R051P04HintChunk10 residueSplitUniformBenchRoot28R051P04HintChunk11
private def residueSplitUniformBenchRoot28R051P04HintChunk13 : LaneHints := .node 2201036587009 [34] residueSplitUniformBenchRoot28R051P04HintChunk9 residueSplitUniformBenchRoot28R051P04HintChunk12
private def residueSplitUniformBenchRoot28R051P04HintChunk14 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot28R051P04HintChunk6 residueSplitUniformBenchRoot28R051P04HintChunk13
private def residueSplitUniformBenchRoot28R051P04HintChunk15 : LaneHints := (.node 2201103671302 [2] (.node 2201103663112 [1] (.node 2201103663109 [59] (.node 2201103663107 [102,57] .empty .empty) (.node 2201103663110 [9] .empty .empty)) (.node 2201103671298 [3] (.node 2201103671296 [8] .empty .empty) (.node 2201103671301 [59,35] .empty .empty))) (.node 2201103679491 [21,29,43,69] (.node 2201103679488 [2] (.node 2201103671304 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103679494 [9] (.node 2201103679493 [3] .empty .empty) (.node 2201103679496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk16 : LaneHints := (.node 2201103695875 [2] (.node 2201103687686 [9] (.node 2201103687683 [21,29] (.node 2201103687682 [3] .empty .empty) (.node 2201103687685 [59] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687688 [1] .empty .empty) (.node 2201103695874 [3] .empty .empty))) (.node 2201170739200 [6] (.node 2201103695878 [9] (.node 2201103695877 [6] .empty .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170739206 [25] (.node 2201170739203 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk17 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot28R051P04HintChunk15 residueSplitUniformBenchRoot28R051P04HintChunk16
private def residueSplitUniformBenchRoot28R051P04HintChunk18 : LaneHints := (.node 2201170755590 [20,66] (.node 2201170747398 [6] (.node 2201170747395 [36] (.node 2201170747393 [9] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170755584 [40] (.node 2201170747399 [24] .empty .empty) (.node 2201170755587 [2] .empty .empty))) (.node 2201170771968 [6] (.node 2201170763779 [25] (.node 2201170763776 [10] .empty .empty) (.node 2201170763782 [6] .empty .empty)) (.node 2201170771971 [10] (.node 2201170771969 [9] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk19 : LaneHints := (.node 2201170796544 [36] (.node 2201170780166 [48,20,49,41] (.node 2201170780160 [40] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788352 [25] .empty .empty) (.node 2201170788358 [10] .empty .empty))) (.node 2201170796550 [10] (.node 2201170796547 [6] (.node 2201170796545 [2] .empty .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804736 [48,49,40] (.node 2201170796551 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk20 : LaneHints := .node 2201170771974 [21] residueSplitUniformBenchRoot28R051P04HintChunk18 residueSplitUniformBenchRoot28R051P04HintChunk19
private def residueSplitUniformBenchRoot28R051P04HintChunk21 : LaneHints := .node 2201170747392 [10] residueSplitUniformBenchRoot28R051P04HintChunk17 residueSplitUniformBenchRoot28R051P04HintChunk20
private def residueSplitUniformBenchRoot28R051P04HintChunk22 : LaneHints := (.node 2201237856257 [2] (.node 2201237848068 [10] (.node 2201237848065 [6] (.node 2201170804742 [20] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237848071 [24] (.node 2201237848069 [3] .empty .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237856263 [24] (.node 2201237856260 [21,29,79] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [35] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856264 [1] .empty .empty) (.node 2201237864453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk23 : LaneHints := (.node 2201237880834 [3] (.node 2201237872645 [3] (.node 2201237872642 [1] (.node 2201237872641 [21,29] .empty .empty) (.node 2201237872644 [6] .empty .empty)) (.node 2201237872648 [9] (.node 2201237872647 [10] .empty .empty) (.node 2201237880833 [2] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880837 [35] (.node 2201237880836 [25] .empty .empty) (.node 2201237880839 [24] .empty .empty)) (.node 2201237889029 [35] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk24 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot28R051P04HintChunk22 residueSplitUniformBenchRoot28R051P04HintChunk23
private def residueSplitUniformBenchRoot28R051P04HintChunk25 : LaneHints := (.node 2201237905410 [3] (.node 2201237897221 [3] (.node 2201237897218 [1] (.node 2201237897217 [10] .empty .empty) (.node 2201237897220 [21,29] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897223 [6] .empty .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201237905416 [1] (.node 2201237905413 [35] (.node 2201237905412 [25] .empty .empty) (.node 2201237905415 [24] .empty .empty)) (.node 2201237913605 [35] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk26 : LaneHints := (.node 2201304965123 [8] (.node 2201304956934 [2] (.node 2201304956931 [8] (.node 2201304956930 [1] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965120 [9] (.node 2201304956936 [10] .empty .empty) (.node 2201304965122 [3] .empty .empty))) (.node 2201304973312 [9] (.node 2201304965126 [2] (.node 2201304965125 [60,35] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973315 [8] (.node 2201304973314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk27 : LaneHints := .node 2201304956928 [9] residueSplitUniformBenchRoot28R051P04HintChunk25 residueSplitUniformBenchRoot28R051P04HintChunk26
private def residueSplitUniformBenchRoot28R051P04HintChunk28 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot28R051P04HintChunk24 residueSplitUniformBenchRoot28R051P04HintChunk27
private def residueSplitUniformBenchRoot28R051P04HintChunk29 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot28R051P04HintChunk21 residueSplitUniformBenchRoot28R051P04HintChunk28
private def residueSplitUniformBenchRoot28R051P04HintChunk30 : LaneHints := .node 2201103663106 [3] residueSplitUniformBenchRoot28R051P04HintChunk14 residueSplitUniformBenchRoot28R051P04HintChunk29
private def residueSplitUniformBenchRoot28R051P04HintChunk31 : LaneHints := (.node 2201304981512 [53] (.node 2201304981506 [1] (.node 2201304973320 [1] (.node 2201304973318 [25] .empty .empty) (.node 2201304981504 [9] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981507 [2] .empty .empty) (.node 2201304981510 [20,56,105] .empty .empty))) (.node 2201304989701 [10] (.node 2201304989698 [6] (.node 2201304989696 [2] .empty .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989702 [53] .empty .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk32 : LaneHints := (.node 2201305006085 [3] (.node 2201304997896 [1] (.node 2201304997893 [60] (.node 2201304997891 [8] .empty .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305006082 [1] (.node 2201305006080 [2] .empty .empty) (.node 2201305006083 [8] .empty .empty))) (.node 2201305014274 [3] (.node 2201305006088 [6] (.node 2201305006086 [21,29,56] .empty .empty) (.node 2201305014272 [9] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk33 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot28R051P04HintChunk31 residueSplitUniformBenchRoot28R051P04HintChunk32
private def residueSplitUniformBenchRoot28R051P04HintChunk34 : LaneHints := (.node 2201372065792 [36,43,41] (.node 2201305022467 [8] (.node 2201305022464 [9] (.node 2201305014280 [1] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201305022470 [21,29] (.node 2201305022469 [60] .empty .empty) (.node 2201305022472 [1] .empty .empty))) (.node 2201372073987 [65] (.node 2201372065798 [10] (.node 2201372065795 [6] .empty .empty) (.node 2201372073984 [20,40] .empty .empty)) (.node 2201372082176 [10] (.node 2201372073990 [2] .empty .empty) (.node 2201372082177 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk35 : LaneHints := (.node 2201372098563 [48,49,65,41] (.node 2201372090368 [10] (.node 2201372082182 [6] (.node 2201372082180 [2] .empty .empty) (.node 2201372082183 [8] .empty .empty)) (.node 2201372090374 [6] (.node 2201372090371 [36,43,103] .empty .empty) (.node 2201372098560 [20,40] .empty .empty))) (.node 2201372106755 [6] (.node 2201372106752 [25] (.node 2201372098566 [2] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372106758 [10] (.node 2201372106756 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk36 : LaneHints := .node 2201372082179 [21] residueSplitUniformBenchRoot28R051P04HintChunk34 residueSplitUniformBenchRoot28R051P04HintChunk35
private def residueSplitUniformBenchRoot28R051P04HintChunk37 : LaneHints := .node 2201305014278 [53] residueSplitUniformBenchRoot28R051P04HintChunk33 residueSplitUniformBenchRoot28R051P04HintChunk36
private def residueSplitUniformBenchRoot28R051P04HintChunk38 : LaneHints := (.node 2201372131329 [34] (.node 2201372123136 [48,20,49,40] (.node 2201372114947 [10] (.node 2201372114944 [6] .empty .empty) (.node 2201372114950 [36,43,41] .empty .empty)) (.node 2201372123142 [2] (.node 2201372123139 [65,66] .empty .empty) (.node 2201372131328 [6] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131332 [9] (.node 2201372131331 [10] .empty .empty) (.node 2201372131334 [25] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [67,82] .empty .empty) (.node 2201439174660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk39 : LaneHints := (.node 2201439191044 [2] (.node 2201439182853 [8] (.node 2201439174664 [20,83] (.node 2201439174663 [10] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [34] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199233 [6] (.node 2201439191047 [24] (.node 2201439191045 [8] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199236 [10] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk40 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot28R051P04HintChunk38 residueSplitUniformBenchRoot28R051P04HintChunk39
private def residueSplitUniformBenchRoot28R051P04HintChunk41 : LaneHints := (.node 2201439215620 [2] (.node 2201439207429 [2] (.node 2201439199240 [25] (.node 2201439199239 [24] .empty .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215617 [34] (.node 2201439207432 [1] .empty .empty) (.node 2201439215618 [3] .empty .empty))) (.node 2201439223809 [10] (.node 2201439215623 [24] (.node 2201439215621 [8] .empty .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439223812 [67,68] (.node 2201439223810 [1] .empty .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk42 : LaneHints := (.node 2201439240197 [8] (.node 2201439232008 [1] (.node 2201439232002 [3] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [8] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [34] .empty .empty) (.node 2201439240196 [2] .empty .empty))) (.node 2201506283522 [1] (.node 2201439240200 [1] (.node 2201439240199 [24] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283523 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk43 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot28R051P04HintChunk41 residueSplitUniformBenchRoot28R051P04HintChunk42
private def residueSplitUniformBenchRoot28R051P04HintChunk44 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot28R051P04HintChunk40 residueSplitUniformBenchRoot28R051P04HintChunk43
private def residueSplitUniformBenchRoot28R051P04HintChunk45 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot28R051P04HintChunk37 residueSplitUniformBenchRoot28R051P04HintChunk44
private def residueSplitUniformBenchRoot28R051P04HintChunk46 : LaneHints := (.node 2201506299904 [20,83,85] (.node 2201506291715 [9] (.node 2201506291712 [40] (.node 2201506283528 [6] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291717 [2] .empty .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299907 [9] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [35] .empty .empty)) (.node 2201506308096 [36,43,56] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk47 : LaneHints := (.node 2201506316294 [8] (.node 2201506316288 [21,29] (.node 2201506308102 [8] (.node 2201506308101 [3] .empty .empty) (.node 2201506308104 [59] .empty .empty)) (.node 2201506316291 [9] (.node 2201506316290 [3] .empty .empty) (.node 2201506316293 [2] .empty .empty))) (.node 2201506324483 [2] (.node 2201506324480 [36,43] (.node 2201506316296 [1] .empty .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324485 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk48 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot28R051P04HintChunk46 residueSplitUniformBenchRoot28R051P04HintChunk47
private def residueSplitUniformBenchRoot28R051P04HintChunk49 : LaneHints := (.node 2201506340866 [3] (.node 2201506332677 [6] (.node 2201506332674 [1] (.node 2201506332672 [20,56,104] .empty .empty) (.node 2201506332675 [9] .empty .empty)) (.node 2201506332680 [10] (.node 2201506332678 [2] .empty .empty) (.node 2201506340864 [40] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340869 [2] (.node 2201506340867 [9] .empty .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349058 [6] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk50 : LaneHints := (.node 2201573400579 [6] (.node 2201573392387 [65,57] (.node 2201506349064 [1] (.node 2201506349062 [8] .empty .empty) (.node 2201573392384 [10] .empty .empty)) (.node 2201573400576 [21] (.node 2201573392390 [6] .empty .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573408768 [2] (.node 2201573400582 [10] (.node 2201573400580 [20,41] .empty .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573408774 [48,49,41] (.node 2201573408771 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk51 : LaneHints := .node 2201506349061 [10] residueSplitUniformBenchRoot28R051P04HintChunk49 residueSplitUniformBenchRoot28R051P04HintChunk50
private def residueSplitUniformBenchRoot28R051P04HintChunk52 : LaneHints := .node 2201506324488 [1] residueSplitUniformBenchRoot28R051P04HintChunk48 residueSplitUniformBenchRoot28R051P04HintChunk51
private def residueSplitUniformBenchRoot28R051P04HintChunk53 : LaneHints := (.node 2201573425159 [9] (.node 2201573425153 [8] (.node 2201573416966 [10] (.node 2201573416963 [6] .empty .empty) (.node 2201573425152 [10] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425155 [92] .empty .empty) (.node 2201573425158 [6] .empty .empty))) (.node 2201573441539 [10] (.node 2201573433347 [20,66] (.node 2201573433344 [2] .empty .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201573449728 [6] (.node 2201573441542 [57] .empty .empty) (.node 2201573449729 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk54 : LaneHints := (.node 2201640501252 [85] (.node 2201573457923 [48,20,49,41] (.node 2201573449735 [2] (.node 2201573449732 [41] .empty .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201640501249 [10] (.node 2201573457926 [66] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509441 [34] (.node 2201640501255 [6] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509444 [67,79,82] (.node 2201640509442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk55 : LaneHints := .node 2201573449731 [10] residueSplitUniformBenchRoot28R051P04HintChunk53 residueSplitUniformBenchRoot28R051P04HintChunk54
private def residueSplitUniformBenchRoot28R051P04HintChunk56 : LaneHints := (.node 2201640525828 [10] (.node 2201640517637 [9] (.node 2201640509448 [1] (.node 2201640509447 [2] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525825 [6] (.node 2201640517640 [1] .empty .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201640534017 [34] (.node 2201640525831 [24] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [8] .empty .empty)) (.node 2201640534020 [21,29] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk57 : LaneHints := (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542210 [3] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [68,69] .empty .empty) (.node 2201640550404 [6] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550408 [8] (.node 2201640550407 [10] .empty .empty) (.node 2201640558593 [34] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk58 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot28R051P04HintChunk56 residueSplitUniformBenchRoot28R051P04HintChunk57
private def residueSplitUniformBenchRoot28R051P04HintChunk59 : LaneHints := .node 2201640509445 [9] residueSplitUniformBenchRoot28R051P04HintChunk55 residueSplitUniformBenchRoot28R051P04HintChunk58
private def residueSplitUniformBenchRoot28R051P04HintChunk60 : LaneHints := .node 2201573416960 [57] residueSplitUniformBenchRoot28R051P04HintChunk52 residueSplitUniformBenchRoot28R051P04HintChunk59
private def residueSplitUniformBenchRoot28R051P04HintChunk61 : LaneHints := .node 2201506283526 [8] residueSplitUniformBenchRoot28R051P04HintChunk45 residueSplitUniformBenchRoot28R051P04HintChunk60
private def residueSplitUniformBenchRoot28R051P04HintChunk62 : LaneHints := .node 2201304973317 [53] residueSplitUniformBenchRoot28R051P04HintChunk30 residueSplitUniformBenchRoot28R051P04HintChunk61
private def residueSplitUniformBenchRoot28R051P04HintChunk63 : LaneHints := (.node 2201707610118 [9] (.node 2201707610112 [8] (.node 2201640566789 [2] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610114 [1] .empty .empty) (.node 2201707610117 [3] .empty .empty))) (.node 2201707618307 [2] (.node 2201707618304 [8] (.node 2201707610120 [60] .empty .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707618310 [9] (.node 2201707618309 [6] .empty .empty) (.node 2201707618312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk64 : LaneHints := (.node 2201707634691 [21,29,43,69] (.node 2201707626502 [9] (.node 2201707626499 [21,29] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [59] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707634690 [1] .empty .empty))) (.node 2201707642880 [8] (.node 2201707634694 [9] (.node 2201707634693 [3] .empty .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707642885 [59,35] (.node 2201707642882 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk65 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot28R051P04HintChunk63 residueSplitUniformBenchRoot28R051P04HintChunk64
private def residueSplitUniformBenchRoot28R051P04HintChunk66 : LaneHints := (.node 2201707659264 [8] (.node 2201707651075 [102,57] (.node 2201707651072 [8] (.node 2201707642888 [1] .empty .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651077 [59] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707659270 [2] (.node 2201707659267 [68,69,93,56] (.node 2201707659266 [1] .empty .empty) (.node 2201707659269 [6] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659272 [10] .empty .empty) (.node 2201707667458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk67 : LaneHints := (.node 2201707675654 [9] (.node 2201707675648 [8] (.node 2201707667462 [9] (.node 2201707667461 [10] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201707675651 [57] (.node 2201707675650 [3] .empty .empty) (.node 2201707675653 [53] .empty .empty))) (.node 2201774718982 [25] (.node 2201774718976 [6] (.node 2201707675656 [1] .empty .empty) (.node 2201774718979 [10] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [48,49,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk68 : LaneHints := .node 2201707667459 [36,43] residueSplitUniformBenchRoot28R051P04HintChunk66 residueSplitUniformBenchRoot28R051P04HintChunk67
private def residueSplitUniformBenchRoot28R051P04HintChunk69 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot28R051P04HintChunk65 residueSplitUniformBenchRoot28R051P04HintChunk68
private def residueSplitUniformBenchRoot28R051P04HintChunk70 : LaneHints := (.node 2201774743555 [6] (.node 2201774735364 [8] (.node 2201774735361 [2] (.node 2201774735360 [36] .empty .empty) (.node 2201774735363 [6] .empty .empty)) (.node 2201774735367 [24] (.node 2201774735366 [10] .empty .empty) (.node 2201774743552 [25] .empty .empty))) (.node 2201774751750 [48,20,49,41] (.node 2201774751744 [40] (.node 2201774743558 [10] .empty .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774759937 [9] (.node 2201774759936 [6] .empty .empty) (.node 2201774759939 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk71 : LaneHints := (.node 2201774776326 [20,66] (.node 2201774768131 [25] (.node 2201774759943 [2] (.node 2201774759942 [21] .empty .empty) (.node 2201774768128 [10] .empty .empty)) (.node 2201774776320 [40] (.node 2201774768134 [6] .empty .empty) (.node 2201774776323 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774784513 [9] (.node 2201774784512 [10] .empty .empty) (.node 2201774784515 [36] .empty .empty)) (.node 2201774784519 [24] (.node 2201774784518 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk72 : LaneHints := .node 2201774759940 [8] residueSplitUniformBenchRoot28R051P04HintChunk70 residueSplitUniformBenchRoot28R051P04HintChunk71
private def residueSplitUniformBenchRoot28R051P04HintChunk73 : LaneHints := (.node 2201841836040 [1] (.node 2201841827847 [24] (.node 2201841827844 [10] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [9] .empty .empty) (.node 2201841836037 [35] .empty .empty))) (.node 2201841844229 [35] (.node 2201841844226 [3] (.node 2201841844225 [2] .empty .empty) (.node 2201841844228 [25] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [24] .empty .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk74 : LaneHints := (.node 2201841868801 [2] (.node 2201841852424 [2] (.node 2201841852421 [3] (.node 2201841852420 [21,29] .empty .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841860613 [35] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201841868807 [24] (.node 2201841868804 [25] (.node 2201841868802 [3] .empty .empty) (.node 2201841868805 [35] .empty .empty)) (.node 2201841876993 [21,29] (.node 2201841868808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk75 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot28R051P04HintChunk73 residueSplitUniformBenchRoot28R051P04HintChunk74
private def residueSplitUniformBenchRoot28R051P04HintChunk76 : LaneHints := .node 2201841827841 [6] residueSplitUniformBenchRoot28R051P04HintChunk72 residueSplitUniformBenchRoot28R051P04HintChunk75
private def residueSplitUniformBenchRoot28R051P04HintChunk77 : LaneHints := .node 2201774727174 [20] residueSplitUniformBenchRoot28R051P04HintChunk69 residueSplitUniformBenchRoot28R051P04HintChunk76
private def residueSplitUniformBenchRoot28R051P04HintChunk78 : LaneHints := (.node 2201841893377 [2] (.node 2201841877000 [9] (.node 2201841876997 [3] (.node 2201841876996 [6] .empty .empty) (.node 2201841876999 [10] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201841893383 [24] (.node 2201841893380 [21,29,79] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [35] .empty .empty)) (.node 2201908936704 [9] (.node 2201841893384 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk79 : LaneHints := (.node 2201908944902 [21,29] (.node 2201908944896 [9] (.node 2201908936710 [2] (.node 2201908936709 [6] .empty .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944898 [3] .empty .empty) (.node 2201908944901 [60] .empty .empty))) (.node 2201908953091 [2] (.node 2201908953088 [9] (.node 2201908944904 [1] .empty .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908953094 [53] (.node 2201908953093 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk80 : LaneHints := .node 2201908936707 [8] residueSplitUniformBenchRoot28R051P04HintChunk78 residueSplitUniformBenchRoot28R051P04HintChunk79
private def residueSplitUniformBenchRoot28R051P04HintChunk81 : LaneHints := (.node 2201908969474 [3] (.node 2201908961285 [3] (.node 2201908961282 [1] (.node 2201908961280 [2] .empty .empty) (.node 2201908961283 [8] .empty .empty)) (.node 2201908961288 [6] (.node 2201908961286 [21,29,56] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969477 [60] (.node 2201908969475 [8] .empty .empty) (.node 2201908969478 [25] .empty .empty)) (.node 2201908977666 [6] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk82 : LaneHints := (.node 2201908985864 [53] (.node 2201908985858 [1] (.node 2201908977672 [1] (.node 2201908977670 [53] .empty .empty) (.node 2201908985856 [9] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985859 [2] .empty .empty) (.node 2201908985862 [20,56,105] .empty .empty))) (.node 2201908994053 [53] (.node 2201908994050 [3] (.node 2201908994048 [9] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk83 : LaneHints := .node 2201908977669 [10] residueSplitUniformBenchRoot28R051P04HintChunk81 residueSplitUniformBenchRoot28R051P04HintChunk82
private def residueSplitUniformBenchRoot28R051P04HintChunk84 : LaneHints := .node 2201908953096 [1] residueSplitUniformBenchRoot28R051P04HintChunk80 residueSplitUniformBenchRoot28R051P04HintChunk83
private def residueSplitUniformBenchRoot28R051P04HintChunk85 : LaneHints := (.node 2201976045574 [10] (.node 2201909002246 [2] (.node 2201909002243 [8] (.node 2201909002242 [3] .empty .empty) (.node 2201909002245 [60,35] .empty .empty)) (.node 2201976045568 [36,43,41] (.node 2201909002248 [1] .empty .empty) (.node 2201976045571 [6] .empty .empty))) (.node 2201976053764 [9] (.node 2201976053761 [34] (.node 2201976053760 [6] .empty .empty) (.node 2201976053763 [10] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053766 [25] .empty .empty) (.node 2201976061952 [48,20,49,40] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk86 : LaneHints := (.node 2201976078340 [9] (.node 2201976070150 [36,43,41] (.node 2201976070144 [6] (.node 2201976061958 [2] .empty .empty) (.node 2201976070147 [10] .empty .empty)) (.node 2201976078337 [2] (.node 2201976078336 [25] .empty .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976086531 [48,49,65,41] (.node 2201976078343 [8] (.node 2201976078342 [10] .empty .empty) (.node 2201976086528 [20,40] .empty .empty)) (.node 2201976094720 [10] (.node 2201976086534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk87 : LaneHints := .node 2201976061955 [65,66] residueSplitUniformBenchRoot28R051P04HintChunk85 residueSplitUniformBenchRoot28R051P04HintChunk86
private def residueSplitUniformBenchRoot28R051P04HintChunk88 : LaneHints := (.node 2201976111104 [20,40] (.node 2201976102915 [21] (.node 2201976102912 [10] (.node 2201976094726 [6] .empty .empty) (.node 2201976102913 [34] .empty .empty)) (.node 2201976102918 [6] (.node 2201976102916 [2] .empty .empty) (.node 2201976102919 [8] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111110 [2] (.node 2201976111107 [65] .empty .empty) (.node 2202043154433 [67,82] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154436 [6] .empty .empty) (.node 2202043154439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk89 : LaneHints := (.node 2202043170821 [8] (.node 2202043162629 [8] (.node 2202043162626 [3] (.node 2202043162625 [34] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162631 [24] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043179012 [67,68] (.node 2202043179009 [10] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk90 : LaneHints := .node 2202043154440 [20,83] residueSplitUniformBenchRoot28R051P04HintChunk88 residueSplitUniformBenchRoot28R051P04HintChunk89
private def residueSplitUniformBenchRoot28R051P04HintChunk91 : LaneHints := .node 2201976094723 [36,43,103] residueSplitUniformBenchRoot28R051P04HintChunk87 residueSplitUniformBenchRoot28R051P04HintChunk90
private def residueSplitUniformBenchRoot28R051P04HintChunk92 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot28R051P04HintChunk84 residueSplitUniformBenchRoot28R051P04HintChunk91
private def residueSplitUniformBenchRoot28R051P04HintChunk93 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot28R051P04HintChunk77 residueSplitUniformBenchRoot28R051P04HintChunk92
private def residueSplitUniformBenchRoot28R051P04HintChunk94 : LaneHints := (.node 2202043195397 [2] (.node 2202043187205 [8] (.node 2202043187202 [3] (.node 2202043187201 [34] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187207 [24] .empty .empty) (.node 2202043195394 [3] .empty .empty))) (.node 2202043203588 [10] (.node 2202043203585 [6] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043203591 [24] (.node 2202043203589 [3] .empty .empty) (.node 2202043203592 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk95 : LaneHints := (.node 2202043219976 [1] (.node 2202043211783 [24] (.node 2202043211780 [2] (.node 2202043211778 [3] .empty .empty) (.node 2202043211781 [8] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211784 [1] .empty .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202110263301 [3] (.node 2202110263298 [1] (.node 2202110263296 [2] .empty .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263302 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk96 : LaneHints := .node 2202043211777 [34] residueSplitUniformBenchRoot28R051P04HintChunk94 residueSplitUniformBenchRoot28R051P04HintChunk95
private def residueSplitUniformBenchRoot28R051P04HintChunk97 : LaneHints := (.node 2202110279683 [9] (.node 2202110271494 [8] (.node 2202110271491 [9] (.node 2202110271490 [6] .empty .empty) (.node 2202110271493 [10] .empty .empty)) (.node 2202110279680 [40] (.node 2202110271496 [1] .empty .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110287872 [20,56,104] (.node 2202110279686 [8] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287875 [9] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk98 : LaneHints := (.node 2202110304256 [21,29] (.node 2202110296067 [2] (.node 2202110296064 [36,43] (.node 2202110287880 [10] .empty .empty) (.node 2202110296066 [3] .empty .empty)) (.node 2202110296070 [8] (.node 2202110296069 [6] .empty .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304259 [9] (.node 2202110304258 [3] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312448 [36,43,56] (.node 2202110304264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk99 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot28R051P04HintChunk97 residueSplitUniformBenchRoot28R051P04HintChunk98
private def residueSplitUniformBenchRoot28R051P04HintChunk100 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot28R051P04HintChunk96 residueSplitUniformBenchRoot28R051P04HintChunk99
private def residueSplitUniformBenchRoot28R051P04HintChunk101 : LaneHints := (.node 2202110320645 [35] (.node 2202110312456 [59] (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [8] .empty .empty)) (.node 2202110320642 [3] (.node 2202110320640 [20,83,85] .empty .empty) (.node 2202110320643 [9] .empty .empty))) (.node 2202110328834 [3] (.node 2202110320648 [1] (.node 2202110320646 [2] .empty .empty) (.node 2202110328832 [40] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328835 [9] .empty .empty) (.node 2202110328838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk102 : LaneHints := (.node 2202177388545 [8] (.node 2202177380352 [2] (.node 2202177372163 [65,57] (.node 2202177372160 [10] .empty .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177380358 [66] (.node 2202177380355 [48,20,49,41] .empty .empty) (.node 2202177388544 [6] .empty .empty))) (.node 2202177396736 [6] (.node 2202177388548 [41] (.node 2202177388547 [10] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177396742 [57] (.node 2202177396739 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk103 : LaneHints := .node 2202110328840 [1] residueSplitUniformBenchRoot28R051P04HintChunk101 residueSplitUniformBenchRoot28R051P04HintChunk102
private def residueSplitUniformBenchRoot28R051P04HintChunk104 : LaneHints := (.node 2202177421312 [57] (.node 2202177413123 [92] (.node 2202177413120 [10] (.node 2202177404931 [20,66] .empty .empty) (.node 2202177413121 [8] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413124 [2] .empty .empty) (.node 2202177413127 [9] .empty .empty))) (.node 2202177429507 [20] (.node 2202177421318 [10] (.node 2202177421315 [6] .empty .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437696 [21] (.node 2202177429510 [48,49,41] .empty .empty) (.node 2202177437697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk105 : LaneHints := (.node 3300548190221 [0] (.node 3300548165636 [0] (.node 2202177437702 [10] (.node 2202177437700 [20,41] .empty .empty) (.node 2202177437703 [9] .empty .empty)) (.node 3300548165654 [84] (.node 3300548165645 [7] .empty .empty) (.node 3300548190212 [38] .empty .empty))) (.node 3300548239382 [84] (.node 3300548239364 [0] (.node 3300548190230 [7] .empty .empty) (.node 3300548239373 [23] .empty .empty)) (.node 3300548263949 [0] (.node 3300548263940 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk106 : LaneHints := .node 2202177437699 [6] residueSplitUniformBenchRoot28R051P04HintChunk104 residueSplitUniformBenchRoot28R051P04HintChunk105
private def residueSplitUniformBenchRoot28R051P04HintChunk107 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot28R051P04HintChunk103 residueSplitUniformBenchRoot28R051P04HintChunk106
private def residueSplitUniformBenchRoot28R051P04HintChunk108 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot28R051P04HintChunk100 residueSplitUniformBenchRoot28R051P04HintChunk107
private def residueSplitUniformBenchRoot28R051P04HintChunk109 : LaneHints := (.node 3300615299084 [61] (.node 3300548337668 [70] (.node 3300548313101 [7] (.node 3300548313092 [0] .empty .empty) (.node 3300548313110 [23] .empty .empty)) (.node 3300548337686 [7] (.node 3300548337677 [0] .empty .empty) (.node 3300615299075 [0] .empty .empty))) (.node 3300615446540 [0] (.node 3300615372812 [61] (.node 3300615299093 [17] .empty .empty) (.node 3300615372821 [0] .empty .empty)) (.node 3300682383366 [4] (.node 3300615446549 [17] .empty .empty) (.node 3300682383375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk110 : LaneHints := (.node 3300682506255 [5] (.node 3300682457094 [13] (.node 3300682432527 [5] (.node 3300682432518 [4] .empty .empty) (.node 3300682432536 [14] .empty .empty)) (.node 3300682457112 [15] (.node 3300682457103 [5] .empty .empty) (.node 3300682506246 [4] .empty .empty))) (.node 3300682530840 [15] (.node 3300682530822 [4] (.node 3300682506264 [14] .empty .empty) (.node 3300682530831 [13] .empty .empty)) (.node 3300682579983 [5] (.node 3300682579974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk111 : LaneHints := .node 3300682383384 [13] residueSplitUniformBenchRoot28R051P04HintChunk109 residueSplitUniformBenchRoot28R051P04HintChunk110
private def residueSplitUniformBenchRoot28R051P04HintChunk112 : LaneHints := (.node 3300816683023 [5] (.node 3300816633862 [4] (.node 3300816609295 [5] (.node 3300816609286 [4] .empty .empty) (.node 3300816609304 [17] .empty .empty)) (.node 3300816633880 [7] (.node 3300816633871 [0] .empty .empty) (.node 3300816683014 [4] .empty .empty))) (.node 3300816707608 [17] (.node 3300816707590 [0] (.node 3300816683032 [23] .empty .empty) (.node 3300816707599 [5] .empty .empty)) (.node 3300816756751 [5] (.node 3300816756742 [4] .empty .empty) (.node 3300816756760 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk113 : LaneHints := (.node 3300883750933 [51] (.node 3300883701772 [33] (.node 3300816781336 [0] (.node 3300816781327 [5] .empty .empty) (.node 3300883701763 [7] .empty .empty)) (.node 3300883750915 [0] (.node 3300883701781 [0] .empty .empty) (.node 3300883750924 [13] .empty .empty))) (.node 3300883824643 [0] (.node 3300883775500 [32] (.node 3300883775491 [7] .empty .empty) (.node 3300883775509 [0] .empty .empty)) (.node 3300883824661 [37] (.node 3300883824652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk114 : LaneHints := .node 3300816781318 [4] residueSplitUniformBenchRoot28R051P04HintChunk112 residueSplitUniformBenchRoot28R051P04HintChunk113
private def residueSplitUniformBenchRoot28R051P04HintChunk115 : LaneHints := .node 3300682579992 [14] residueSplitUniformBenchRoot28R051P04HintChunk111 residueSplitUniformBenchRoot28R051P04HintChunk114
private def residueSplitUniformBenchRoot28R051P04HintChunk116 : LaneHints := (.node 3301017960466 [14] (.node 3300883898380 [7] (.node 3300883849237 [0] (.node 3300883849228 [38,39] .empty .empty) (.node 3300883898371 [0] .empty .empty)) (.node 3301017960448 [17] (.node 3300883898389 [13] .empty .empty) (.node 3301017960457 [15] .empty .empty))) (.node 3301018107904 [17] (.node 3301018034185 [80] (.node 3301018034176 [17] .empty .empty) (.node 3301018034194 [15] .empty .empty)) (.node 3301018107922 [80] (.node 3301018107913 [14] .empty .empty) (.node 3301085036547 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk117 : LaneHints := (.node 3301085077510 [4] (.node 3301085061132 [37] (.node 3301085061123 [14] (.node 3301085036565 [15] .empty .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085061141 [13] (.node 3301085061135 [0] .empty .empty) (.node 3301085061144 [7] .empty .empty))) (.node 3301085085711 [5] (.node 3301085077528 [77] (.node 3301085077519 [28] .empty .empty) (.node 3301085085702 [0] .empty .empty)) (.node 3301085110275 [14] (.node 3301085085720 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk118 : LaneHints := .node 3301085036556 [32] residueSplitUniformBenchRoot28R051P04HintChunk116 residueSplitUniformBenchRoot28R051P04HintChunk117
private def residueSplitUniformBenchRoot28R051P04HintChunk119 : LaneHints := (.node 3301085151238 [4] (.node 3301085134860 [51] (.node 3301085134851 [13] (.node 3301085110293 [15] .empty .empty) (.node 3301085134854 [4] .empty .empty)) (.node 3301085134869 [15] (.node 3301085134863 [0] .empty .empty) (.node 3301085134872 [7] .empty .empty))) (.node 3301085159439 [13] (.node 3301085151256 [28] (.node 3301085151247 [5] .empty .empty) (.node 3301085159430 [0] .empty .empty)) (.node 3301085184003 [14] (.node 3301085159448 [94] .empty .empty) (.node 3301085184012 [39,63] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk120 : LaneHints := (.node 3301085224975 [5] (.node 3301085208591 [0] (.node 3301085208582 [4] (.node 3301085208579 [14] .empty .empty) (.node 3301085208588 [13] .empty .empty)) (.node 3301085208600 [7] (.node 3301085208597 [15] .empty .empty) (.node 3301085224966 [28] .empty .empty))) (.node 3301085233176 [13] (.node 3301085233158 [0] (.node 3301085224984 [90] .empty .empty) (.node 3301085233167 [5] .empty .empty)) (.node 3301152161805 [38] (.node 3301152161796 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk121 : LaneHints := .node 3301085184021 [15] residueSplitUniformBenchRoot28R051P04HintChunk119 residueSplitUniformBenchRoot28R051P04HintChunk120
private def residueSplitUniformBenchRoot28R051P04HintChunk122 : LaneHints := .node 3301085110284 [33] residueSplitUniformBenchRoot28R051P04HintChunk118 residueSplitUniformBenchRoot28R051P04HintChunk121
private def residueSplitUniformBenchRoot28R051P04HintChunk123 : LaneHints := .node 3300883849219 [7] residueSplitUniformBenchRoot28R051P04HintChunk115 residueSplitUniformBenchRoot28R051P04HintChunk122
private def residueSplitUniformBenchRoot28R051P04HintChunk124 : LaneHints := .node 3300548263958 [7] residueSplitUniformBenchRoot28R051P04HintChunk108 residueSplitUniformBenchRoot28R051P04HintChunk123
private def residueSplitUniformBenchRoot28R051P04HintChunk125 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot28R051P04HintChunk93 residueSplitUniformBenchRoot28R051P04HintChunk124
private def residueSplitUniformBenchRoot28R051P04HintChunk126 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot28R051P04HintChunk62 residueSplitUniformBenchRoot28R051P04HintChunk125
private def residueSplitUniformBenchRoot28R051P04HintChunk127 : LaneHints := (.node 3301152260109 [0] (.node 3301152235524 [7] (.node 3301152186381 [0] (.node 3301152186372 [52] .empty .empty) (.node 3301152186390 [7] .empty .empty)) (.node 3301152235542 [0] (.node 3301152235533 [70] .empty .empty) (.node 3301152260100 [23] .empty .empty))) (.node 3301152309270 [0] (.node 3301152309252 [7] (.node 3301152260118 [7] .empty .empty) (.node 3301152309261 [38] .empty .empty)) (.node 3301152333837 [0] (.node 3301152333828 [52] .empty .empty) (.node 3301152333846 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk128 : LaneHints := (.node 3301286354959 [5] (.node 3301219344396 [58] (.node 3301219270677 [0] (.node 3301219270668 [58] .empty .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219418124 [0] (.node 3301219418115 [17] .empty .empty) (.node 3301286354950 [4] .empty .empty))) (.node 3301286404120 [37] (.node 3301286404102 [13] (.node 3301286354968 [15] .empty .empty) (.node 3301286404111 [5] .empty .empty)) (.node 3301286428687 [5] (.node 3301286428678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk129 : LaneHints := .node 3301219270659 [17] residueSplitUniformBenchRoot28R051P04HintChunk127 residueSplitUniformBenchRoot28R051P04HintChunk128
private def residueSplitUniformBenchRoot28R051P04HintChunk130 : LaneHints := (.node 3301286551567 [13] (.node 3301286502406 [4] (.node 3301286477839 [5] (.node 3301286477830 [4] .empty .empty) (.node 3301286477848 [13] .empty .empty)) (.node 3301286502424 [15] (.node 3301286502415 [5] .empty .empty) (.node 3301286551558 [4] .empty .empty))) (.node 3301420589080 [38] (.node 3301420589062 [0] (.node 3301286551576 [101] .empty .empty) (.node 3301420589071 [5] .empty .empty)) (.node 3301420613647 [5] (.node 3301420613638 [4] .empty .empty) (.node 3301420613656 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk131 : LaneHints := (.node 3301420736536 [0] (.node 3301420687375 [5] (.node 3301420662808 [7] (.node 3301420662799 [0] .empty .empty) (.node 3301420687366 [4] .empty .empty)) (.node 3301420736518 [4] (.node 3301420687384 [14] .empty .empty) (.node 3301420736527 [5] .empty .empty))) (.node 3301487689731 [37] (.node 3301420761103 [5] (.node 3301420761094 [4] .empty .empty) (.node 3301420761112 [23] .empty .empty)) (.node 3301487689749 [7] (.node 3301487689740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk132 : LaneHints := .node 3301420662790 [4] residueSplitUniformBenchRoot28R051P04HintChunk130 residueSplitUniformBenchRoot28R051P04HintChunk131
private def residueSplitUniformBenchRoot28R051P04HintChunk133 : LaneHints := .node 3301286428696 [15] residueSplitUniformBenchRoot28R051P04HintChunk129 residueSplitUniformBenchRoot28R051P04HintChunk132
private def residueSplitUniformBenchRoot28R051P04HintChunk134 : LaneHints := (.node 3301487812629 [33] (.node 3301487763468 [0] (.node 3301487738901 [32] (.node 3301487738892 [7] .empty .empty) (.node 3301487763459 [51] .empty .empty)) (.node 3301487812611 [0] (.node 3301487763477 [13] .empty .empty) (.node 3301487812620 [7] .empty .empty))) (.node 3301487886339 [0] (.node 3301487837196 [0] (.node 3301487837187 [13] .empty .empty) (.node 3301487837205 [7] .empty .empty)) (.node 3301487886357 [38,39] (.node 3301487886348 [7] .empty .empty) (.node 3301621915648 [81] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk135 : LaneHints := (.node 3301689008134 [4] (.node 3301621989394 [81] (.node 3301621989376 [15] (.node 3301621915666 [14] .empty .empty) (.node 3301621989385 [17] .empty .empty)) (.node 3301622063113 [17] (.node 3301622063104 [14] .empty .empty) (.node 3301622063122 [15] .empty .empty))) (.node 3301689016335 [28] (.node 3301689008152 [7] (.node 3301689008143 [0] .empty .empty) (.node 3301689016326 [4] .empty .empty)) (.node 3301689032707 [13] (.node 3301689016344 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk136 : LaneHints := .node 3301621915657 [17] residueSplitUniformBenchRoot28R051P04HintChunk134 residueSplitUniformBenchRoot28R051P04HintChunk135
private def residueSplitUniformBenchRoot28R051P04HintChunk137 : LaneHints := (.node 3301689081862 [13] (.node 3301689032728 [0] (.node 3301689032719 [5] (.node 3301689032716 [14] .empty .empty) (.node 3301689032725 [37] .empty .empty)) (.node 3301689057292 [14] (.node 3301689057283 [15] .empty .empty) (.node 3301689057301 [32] .empty .empty))) (.node 3301689090063 [5] (.node 3301689081880 [7] (.node 3301689081871 [0] .empty .empty) (.node 3301689090054 [28] .empty .empty)) (.node 3301689106435 [15] (.node 3301689090072 [89] .empty .empty) (.node 3301689106438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk138 : LaneHints := (.node 3301689155599 [0] (.node 3301689131011 [15] (.node 3301689106453 [13] (.node 3301689106447 [5] .empty .empty) (.node 3301689106456 [0] .empty .empty)) (.node 3301689131029 [39,63] (.node 3301689131020 [14] .empty .empty) (.node 3301689155590 [4] .empty .empty))) (.node 3301689163800 [28] (.node 3301689163782 [4] (.node 3301689155608 [13] .empty .empty) (.node 3301689163791 [5] .empty .empty)) (.node 3301689180166 [4] (.node 3301689180163 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk139 : LaneHints := .node 3301689106444 [14] residueSplitUniformBenchRoot28R051P04HintChunk137 residueSplitUniformBenchRoot28R051P04HintChunk138
private def residueSplitUniformBenchRoot28R051P04HintChunk140 : LaneHints := .node 3301689032710 [4] residueSplitUniformBenchRoot28R051P04HintChunk136 residueSplitUniformBenchRoot28R051P04HintChunk139
private def residueSplitUniformBenchRoot28R051P04HintChunk141 : LaneHints := .node 3301487738883 [0] residueSplitUniformBenchRoot28R051P04HintChunk133 residueSplitUniformBenchRoot28R051P04HintChunk140
private def residueSplitUniformBenchRoot28R051P04HintChunk142 : LaneHints := (.node 3301756125197 [23] (.node 3301689204739 [15] (.node 3301689180181 [51] (.node 3301689180175 [5] .empty .empty) (.node 3301689180184 [0] .empty .empty)) (.node 3301689204757 [33] (.node 3301689204748 [14] .empty .empty) (.node 3301756125188 [7] .empty .empty))) (.node 3301756149782 [52] (.node 3301756149764 [0] (.node 3301756125206 [0] .empty .empty) (.node 3301756149773 [7] .empty .empty)) (.node 3301756198925 [86] (.node 3301756198916 [7] .empty .empty) (.node 3301756198934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk143 : LaneHints := (.node 3301756297238 [52] (.node 3301756272653 [86] (.node 3301756223510 [52] (.node 3301756223501 [7] .empty .empty) (.node 3301756272644 [23] .empty .empty)) (.node 3301756297220 [0] (.node 3301756272662 [0] .empty .empty) (.node 3301756297229 [7] .empty .empty))) (.node 3301823332355 [58] (.node 3301823258636 [17] (.node 3301823258627 [58] .empty .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823332373 [61] (.node 3301823332364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk144 : LaneHints := .node 3301756223492 [0] residueSplitUniformBenchRoot28R051P04HintChunk142 residueSplitUniformBenchRoot28R051P04HintChunk143
private def residueSplitUniformBenchRoot28R051P04HintChunk145 : LaneHints := (.node 3301890392088 [39,55] (.node 3301890342927 [5] (.node 3301823406101 [61] (.node 3301823406092 [17] .empty .empty) (.node 3301890342918 [13] .empty .empty)) (.node 3301890392070 [4] (.node 3301890342936 [14] .empty .empty) (.node 3301890392079 [5] .empty .empty))) (.node 3301890465798 [4] (.node 3301890416655 [13] (.node 3301890416646 [4] .empty .empty) (.node 3301890416664 [14] .empty .empty)) (.node 3301890465816 [32] (.node 3301890465807 [5] .empty .empty) (.node 3301890490374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk146 : LaneHints := (.node 3302024593414 [0] (.node 3301890539544 [33] (.node 3301890539526 [4] (.node 3301890490392 [13] .empty .empty) (.node 3301890539535 [5] .empty .empty)) (.node 3302024568847 [5] (.node 3302024568838 [4] .empty .empty) (.node 3302024568856 [91,55] .empty .empty))) (.node 3302024642575 [5] (.node 3302024593432 [70] (.node 3302024593423 [5] .empty .empty) (.node 3302024642566 [4] .empty .empty)) (.node 3302024667142 [4] (.node 3302024642584 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk147 : LaneHints := .node 3301890490383 [5] residueSplitUniformBenchRoot28R051P04HintChunk145 residueSplitUniformBenchRoot28R051P04HintChunk146
private def residueSplitUniformBenchRoot28R051P04HintChunk148 : LaneHints := .node 3301823406083 [0] residueSplitUniformBenchRoot28R051P04HintChunk144 residueSplitUniformBenchRoot28R051P04HintChunk147
private def residueSplitUniformBenchRoot28R051P04HintChunk149 : LaneHints := (.node 3302091661315 [32] (.node 3302024716312 [23] (.node 3302024716294 [4] (.node 3302024667160 [0] .empty .empty) (.node 3302024716303 [5] .empty .empty)) (.node 3302024740879 [0] (.node 3302024740870 [4] .empty .empty) (.node 3302024740888 [7] .empty .empty))) (.node 3302091710476 [37] (.node 3302091661333 [7] (.node 3302091661324 [0] .empty .empty) (.node 3302091710467 [7] .empty .empty)) (.node 3302091735043 [38,39] (.node 3302091710485 [0] .empty .empty) (.node 3302091735052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk150 : LaneHints := (.node 3302091857932 [51] (.node 3302091808771 [33] (.node 3302091784204 [13] (.node 3302091784195 [7] .empty .empty) (.node 3302091784213 [0] .empty .empty)) (.node 3302091808789 [7] (.node 3302091808780 [0] .empty .empty) (.node 3302091857923 [13] .empty .empty))) (.node 3302225920018 [17] (.node 3302225920000 [15] (.node 3302091857941 [0] .empty .empty) (.node 3302225920009 [14] .empty .empty)) (.node 3302225993737 [15] (.node 3302225993728 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk151 : LaneHints := .node 3302091735061 [7] residueSplitUniformBenchRoot28R051P04HintChunk149 residueSplitUniformBenchRoot28R051P04HintChunk150
private def residueSplitUniformBenchRoot28R051P04HintChunk152 : LaneHints := (.node 3302293020678 [0] (.node 3302292996099 [39,63] (.node 3302226067465 [55] (.node 3302226067456 [14] .empty .empty) (.node 3302226067474 [17] .empty .empty)) (.node 3302292996117 [14] (.node 3302292996108 [15] .empty .empty) (.node 3302293020675 [13] .empty .empty))) (.node 3302293020696 [32] (.node 3302293020687 [5] (.node 3302293020684 [15] .empty .empty) (.node 3302293020693 [14] .empty .empty)) (.node 3302293037071 [5] (.node 3302293037062 [28] .empty .empty) (.node 3302293037080 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk153 : LaneHints := (.node 3302293094412 [13] (.node 3302293069836 [15] (.node 3302293045272 [0] (.node 3302293045263 [13] .empty .empty) (.node 3302293069827 [32] .empty .empty)) (.node 3302293094403 [37] (.node 3302293069845 [14] .empty .empty) (.node 3302293094406 [0] .empty .empty))) (.node 3302293110790 [4] (.node 3302293094421 [14] (.node 3302293094415 [5] .empty .empty) (.node 3302293094424 [33] .empty .empty)) (.node 3302293110808 [23] (.node 3302293110799 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk154 : LaneHints := .node 3302293045254 [4] residueSplitUniformBenchRoot28R051P04HintChunk152 residueSplitUniformBenchRoot28R051P04HintChunk153
private def residueSplitUniformBenchRoot28R051P04HintChunk155 : LaneHints := .node 3302225993746 [17] residueSplitUniformBenchRoot28R051P04HintChunk151 residueSplitUniformBenchRoot28R051P04HintChunk154
private def residueSplitUniformBenchRoot28R051P04HintChunk156 : LaneHints := .node 3302024667151 [5] residueSplitUniformBenchRoot28R051P04HintChunk148 residueSplitUniformBenchRoot28R051P04HintChunk155
private def residueSplitUniformBenchRoot28R051P04HintChunk157 : LaneHints := .node 3301689180172 [13] residueSplitUniformBenchRoot28R051P04HintChunk141 residueSplitUniformBenchRoot28R051P04HintChunk156
private def residueSplitUniformBenchRoot28R051P04HintChunk158 : LaneHints := (.node 3302293168140 [15] (.node 3302293143564 [15] (.node 3302293119000 [0] (.node 3302293118991 [5] .empty .empty) (.node 3302293143555 [33] .empty .empty)) (.node 3302293168131 [51] (.node 3302293143573 [14] .empty .empty) (.node 3302293168134 [0] .empty .empty))) (.node 3302293184518 [4] (.node 3302293168149 [13] (.node 3302293168143 [5] .empty .empty) (.node 3302293168152 [39,63] .empty .empty)) (.node 3302293184536 [28] (.node 3302293184527 [5] .empty .empty) (.node 3302293192710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk159 : LaneHints := (.node 3302360195076 [38] (.node 3302360121366 [7] (.node 3302360121348 [70] (.node 3302293192728 [0] .empty .empty) (.node 3302360121357 [0] .empty .empty)) (.node 3302360145933 [7] (.node 3302360145924 [0] .empty .empty) (.node 3302360145942 [23] .empty .empty))) (.node 3302360219661 [23] (.node 3302360195094 [7] (.node 3302360195085 [0] .empty .empty) (.node 3302360219652 [0] .empty .empty)) (.node 3302360268804 [38] (.node 3302360219670 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk160 : LaneHints := .node 3302293192719 [5] residueSplitUniformBenchRoot28R051P04HintChunk158 residueSplitUniformBenchRoot28R051P04HintChunk159
private def residueSplitUniformBenchRoot28R051P04HintChunk161 : LaneHints := (.node 3302427303957 [0] (.node 3302360293398 [84] (.node 3302360293380 [0] (.node 3302360268822 [7] .empty .empty) (.node 3302360293389 [7] .empty .empty)) (.node 3302427230229 [17] (.node 3302427230220 [0] .empty .empty) (.node 3302427303948 [61] .empty .empty))) (.node 3302494314502 [4] (.node 3302427377676 [61] (.node 3302427377667 [0] .empty .empty) (.node 3302427377685 [17] .empty .empty)) (.node 3302494314520 [14] (.node 3302494314511 [5] .empty .empty) (.node 3302494363654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk162 : LaneHints := (.node 3302494461958 [4] (.node 3302494388248 [14] (.node 3302494388230 [4] (.node 3302494363672 [15] .empty .empty) (.node 3302494388239 [5] .empty .empty)) (.node 3302494437391 [5] (.node 3302494437382 [13] .empty .empty) (.node 3302494437400 [15] .empty .empty))) (.node 3302494511119 [5] (.node 3302494461976 [14] (.node 3302494461967 [5] .empty .empty) (.node 3302494511110 [4] .empty .empty)) (.node 3302628548614 [4] (.node 3302494511128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk163 : LaneHints := .node 3302494363663 [13] residueSplitUniformBenchRoot28R051P04HintChunk161 residueSplitUniformBenchRoot28R051P04HintChunk162
private def residueSplitUniformBenchRoot28R051P04HintChunk164 : LaneHints := .node 3302360268813 [0] residueSplitUniformBenchRoot28R051P04HintChunk160 residueSplitUniformBenchRoot28R051P04HintChunk163
private def residueSplitUniformBenchRoot28R051P04HintChunk165 : LaneHints := (.node 3302628646918 [4] (.node 3302628573208 [17] (.node 3302628573190 [4] (.node 3302628548632 [0] .empty .empty) (.node 3302628573199 [5] .empty .empty)) (.node 3302628622351 [5] (.node 3302628622342 [0] .empty .empty) (.node 3302628622360 [17] .empty .empty))) (.node 3302628696079 [0] (.node 3302628646936 [23] (.node 3302628646927 [5] .empty .empty) (.node 3302628696070 [4] .empty .empty)) (.node 3302628720646 [4] (.node 3302628696088 [7] .empty .empty) (.node 3302628720655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk166 : LaneHints := (.node 3302695723020 [7] (.node 3302695698435 [7] (.node 3302695649292 [7] (.node 3302695649283 [0] .empty .empty) (.node 3302695649301 [13] .empty .empty)) (.node 3302695698453 [0] (.node 3302695698444 [38,39] .empty .empty) (.node 3302695723011 [0] .empty .empty))) (.node 3302695772181 [0] (.node 3302695772163 [7] (.node 3302695723029 [37] .empty .empty) (.node 3302695772172 [32] .empty .empty)) (.node 3302695796748 [13] (.node 3302695796739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk167 : LaneHints := .node 3302628720664 [17] residueSplitUniformBenchRoot28R051P04HintChunk165 residueSplitUniformBenchRoot28R051P04HintChunk166
private def residueSplitUniformBenchRoot28R051P04HintChunk168 : LaneHints := (.node 3302829948937 [80] (.node 3302829875200 [17] (.node 3302695845900 [33] (.node 3302695845891 [7] .empty .empty) (.node 3302695845909 [0] .empty .empty)) (.node 3302829875218 [80] (.node 3302829875209 [14] .empty .empty) (.node 3302829948928 [17] .empty .empty))) (.node 3302830022674 [14] (.node 3302830022656 [17] (.node 3302829948946 [15] .empty .empty) (.node 3302830022665 [15] .empty .empty)) (.node 3302896967695 [5] (.node 3302896967686 [0] .empty .empty) (.node 3302896967704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk169 : LaneHints := (.node 3302896992280 [7] (.node 3302896992262 [4] (.node 3302896975896 [90] (.node 3302896975887 [5] .empty .empty) (.node 3302896992259 [14] .empty .empty)) (.node 3302896992271 [0] (.node 3302896992268 [13] .empty .empty) (.node 3302896992277 [15] .empty .empty))) (.node 3302897041414 [0] (.node 3302897016844 [39,63] (.node 3302897016835 [14] .empty .empty) (.node 3302897016853 [15] .empty .empty)) (.node 3302897041432 [94] (.node 3302897041423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk170 : LaneHints := .node 3302896975878 [28] residueSplitUniformBenchRoot28R051P04HintChunk168 residueSplitUniformBenchRoot28R051P04HintChunk169
private def residueSplitUniformBenchRoot28R051P04HintChunk171 : LaneHints := .node 3302695796757 [51] residueSplitUniformBenchRoot28R051P04HintChunk167 residueSplitUniformBenchRoot28R051P04HintChunk170
private def residueSplitUniformBenchRoot28R051P04HintChunk172 : LaneHints := .node 3302628548623 [5] residueSplitUniformBenchRoot28R051P04HintChunk164 residueSplitUniformBenchRoot28R051P04HintChunk171
private def residueSplitUniformBenchRoot28R051P04HintChunk173 : LaneHints := (.node 3302897066008 [7] (.node 3302897065990 [4] (.node 3302897049624 [28] (.node 3302897049615 [5] .empty .empty) (.node 3302897065987 [13] .empty .empty)) (.node 3302897065999 [0] (.node 3302897065996 [51] .empty .empty) (.node 3302897066005 [15] .empty .empty))) (.node 3302897115142 [0] (.node 3302897090572 [33] (.node 3302897090563 [14] .empty .empty) (.node 3302897090581 [15] .empty .empty)) (.node 3302897115160 [37] (.node 3302897115151 [5] .empty .empty) (.node 3302897123334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk174 : LaneHints := (.node 3302897164291 [14] (.node 3302897139724 [37] (.node 3302897139715 [14] (.node 3302897123352 [77] .empty .empty) (.node 3302897139718 [4] .empty .empty)) (.node 3302897139733 [13] (.node 3302897139727 [0] .empty .empty) (.node 3302897139736 [7] .empty .empty))) (.node 3302964084749 [0] (.node 3302897164309 [15] (.node 3302897164300 [32] .empty .empty) (.node 3302964084740 [52] .empty .empty)) (.node 3302964109316 [7] (.node 3302964084758 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk175 : LaneHints := .node 3302897123343 [28] residueSplitUniformBenchRoot28R051P04HintChunk173 residueSplitUniformBenchRoot28R051P04HintChunk174
private def residueSplitUniformBenchRoot28R051P04HintChunk176 : LaneHints := (.node 3302964232196 [52] (.node 3302964158486 [7] (.node 3302964158468 [23] (.node 3302964109334 [0] .empty .empty) (.node 3302964158477 [0] .empty .empty)) (.node 3302964183053 [70] (.node 3302964183044 [7] .empty .empty) (.node 3302964183062 [0] .empty .empty))) (.node 3302964256781 [38] (.node 3302964232214 [7] (.node 3302964232205 [0] .empty .empty) (.node 3302964256772 [7] .empty .empty)) (.node 3303031218179 [17] (.node 3302964256790 [0] .empty .empty) (.node 3303031218188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk177 : LaneHints := (.node 3303098351622 [4] (.node 3303031365653 [0] (.node 3303031365635 [17] (.node 3303031291916 [58] .empty .empty) (.node 3303031365644 [58] .empty .empty)) (.node 3303098302479 [13] (.node 3303098302470 [4] .empty .empty) (.node 3303098302488 [101] .empty .empty))) (.node 3303098376207 [5] (.node 3303098351640 [15] (.node 3303098351631 [5] .empty .empty) (.node 3303098376198 [4] .empty .empty)) (.node 3303098425350 [4] (.node 3303098376216 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk178 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot28R051P04HintChunk176 residueSplitUniformBenchRoot28R051P04HintChunk177
private def residueSplitUniformBenchRoot28R051P04HintChunk179 : LaneHints := .node 3302964109325 [38] residueSplitUniformBenchRoot28R051P04HintChunk175 residueSplitUniformBenchRoot28R051P04HintChunk178
private def residueSplitUniformBenchRoot28R051P04HintChunk180 : LaneHints := (.node 3303232528390 [4] (.node 3303098449944 [37] (.node 3303098449926 [13] (.node 3303098425368 [15] .empty .empty) (.node 3303098449935 [5] .empty .empty)) (.node 3303098499087 [5] (.node 3303098499078 [4] .empty .empty) (.node 3303098499096 [15] .empty .empty))) (.node 3303232552975 [5] (.node 3303232528408 [23] (.node 3303232528399 [5] .empty .empty) (.node 3303232552966 [4] .empty .empty)) (.node 3303232602118 [4] (.node 3303232552984 [0] .empty .empty) (.node 3303232602127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk181 : LaneHints := (.node 3303232700431 [5] (.node 3303232675846 [4] (.node 3303232626703 [0] (.node 3303232626694 [4] .empty .empty) (.node 3303232626712 [7] .empty .empty)) (.node 3303232675864 [55] (.node 3303232675855 [5] .empty .empty) (.node 3303232700422 [0] .empty .empty))) (.node 3303299620885 [38,39] (.node 3303299620867 [0] (.node 3303232700440 [38] .empty .empty) (.node 3303299620876 [7] .empty .empty)) (.node 3303299670028 [0] (.node 3303299670019 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk182 : LaneHints := .node 3303232602136 [14] residueSplitUniformBenchRoot28R051P04HintChunk180 residueSplitUniformBenchRoot28R051P04HintChunk181
private def residueSplitUniformBenchRoot28R051P04HintChunk183 : LaneHints := (.node 3303299768332 [7] (.node 3303299743747 [51] (.node 3303299694604 [7] (.node 3303299694595 [0] .empty .empty) (.node 3303299694613 [33] .empty .empty)) (.node 3303299743765 [13] (.node 3303299743756 [0] .empty .empty) (.node 3303299768323 [0] .empty .empty))) (.node 3303299817493 [7] (.node 3303299817475 [37] (.node 3303299768341 [32] .empty .empty) (.node 3303299817484 [0] .empty .empty)) (.node 3303433879561 [17] (.node 3303433879552 [14] .empty .empty) (.node 3303433879570 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk184 : LaneHints := (.node 3303500955669 [33] (.node 3303434027017 [17] (.node 3303433953298 [81] (.node 3303433953289 [17] .empty .empty) (.node 3303434027008 [81] .empty .empty)) (.node 3303500955651 [15] (.node 3303434027026 [14] .empty .empty) (.node 3303500955660 [14] .empty .empty))) (.node 3303500980239 [5] (.node 3303500980230 [4] (.node 3303500980227 [15] .empty .empty) (.node 3303500980236 [13] .empty .empty)) (.node 3303500980248 [0] (.node 3303500980245 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk185 : LaneHints := .node 3303433953280 [15] residueSplitUniformBenchRoot28R051P04HintChunk183 residueSplitUniformBenchRoot28R051P04HintChunk184
private def residueSplitUniformBenchRoot28R051P04HintChunk186 : LaneHints := .node 3303299670037 [7] residueSplitUniformBenchRoot28R051P04HintChunk182 residueSplitUniformBenchRoot28R051P04HintChunk185
private def residueSplitUniformBenchRoot28R051P04HintChunk187 : LaneHints := .node 3303098425359 [5] residueSplitUniformBenchRoot28R051P04HintChunk179 residueSplitUniformBenchRoot28R051P04HintChunk186
private def residueSplitUniformBenchRoot28R051P04HintChunk188 : LaneHints := .node 3302897049606 [4] residueSplitUniformBenchRoot28R051P04HintChunk172 residueSplitUniformBenchRoot28R051P04HintChunk187
private def residueSplitUniformBenchRoot28R051P04HintChunk189 : LaneHints := .node 3302293118982 [4] residueSplitUniformBenchRoot28R051P04HintChunk157 residueSplitUniformBenchRoot28R051P04HintChunk188
private def residueSplitUniformBenchRoot28R051P04HintChunk190 : LaneHints := (.node 3303501029397 [39,63] (.node 3303501004815 [0] (.node 3303500996632 [28] (.node 3303500996623 [5] .empty .empty) (.node 3303501004806 [4] .empty .empty)) (.node 3303501029379 [15] (.node 3303501004824 [13] .empty .empty) (.node 3303501029388 [14] .empty .empty))) (.node 3303501053967 [5] (.node 3303501053958 [4] (.node 3303501053955 [15] .empty .empty) (.node 3303501053964 [14] .empty .empty)) (.node 3303501053976 [0] (.node 3303501053973 [13] .empty .empty) (.node 3303501070342 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk191 : LaneHints := (.node 3303501127683 [13] (.node 3303501078552 [7] (.node 3303501078534 [13] (.node 3303501070360 [89] .empty .empty) (.node 3303501078543 [0] .empty .empty)) (.node 3303501103116 [14] (.node 3303501103107 [15] .empty .empty) (.node 3303501103125 [32] .empty .empty))) (.node 3303501127701 [37] (.node 3303501127692 [14] (.node 3303501127686 [4] .empty .empty) (.node 3303501127695 [5] .empty .empty)) (.node 3303501144070 [4] (.node 3303501127704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk192 : LaneHints := .node 3303501070351 [5] residueSplitUniformBenchRoot28R051P04HintChunk190 residueSplitUniformBenchRoot28R051P04HintChunk191
private def residueSplitUniformBenchRoot28R051P04HintChunk193 : LaneHints := (.node 3303568105476 [23] (.node 3303501152280 [7] (.node 3303501152262 [4] (.node 3303501144088 [77] .empty .empty) (.node 3303501152271 [0] .empty .empty)) (.node 3303568080909 [7] (.node 3303568080900 [0] .empty .empty) (.node 3303568080918 [52] .empty .empty))) (.node 3303568154637 [7] (.node 3303568105494 [0] (.node 3303568105485 [86] .empty .empty) (.node 3303568154628 [0] .empty .empty)) (.node 3303568179204 [7] (.node 3303568154646 [52] .empty .empty) (.node 3303568179213 [86] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk194 : LaneHints := (.node 3303635189772 [17] (.node 3303568252932 [7] (.node 3303568228365 [7] (.node 3303568228356 [0] .empty .empty) (.node 3303568228374 [52] .empty .empty)) (.node 3303568252950 [0] (.node 3303568252941 [23] .empty .empty) (.node 3303635189763 [0] .empty .empty))) (.node 3303635263509 [61] (.node 3303635263491 [58] (.node 3303635189781 [61] .empty .empty) (.node 3303635263500 [0] .empty .empty)) (.node 3303635337228 [17] (.node 3303635337219 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk195 : LaneHints := .node 3303568179222 [0] residueSplitUniformBenchRoot28R051P04HintChunk193 residueSplitUniformBenchRoot28R051P04HintChunk194
private def residueSplitUniformBenchRoot28R051P04HintChunk196 : LaneHints := .node 3303501144079 [28] residueSplitUniformBenchRoot28R051P04HintChunk192 residueSplitUniformBenchRoot28R051P04HintChunk195
private def residueSplitUniformBenchRoot28R051P04HintChunk197 : LaneHints := (.node 3303702347791 [5] (.node 3303702323206 [4] (.node 3303702274063 [5] (.node 3303702274054 [4] .empty .empty) (.node 3303702274072 [33] .empty .empty)) (.node 3303702323224 [13] (.node 3303702323215 [5] .empty .empty) (.node 3303702347782 [4] .empty .empty))) (.node 3303702396952 [14] (.node 3303702396934 [4] (.node 3303702347800 [32] .empty .empty) (.node 3303702396943 [13] .empty .empty)) (.node 3303702421519 [5] (.node 3303702421510 [4] .empty .empty) (.node 3303702421528 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk198 : LaneHints := (.node 3303836532760 [23] (.node 3303836508175 [0] (.node 3303702470680 [14] (.node 3303702470671 [5] .empty .empty) (.node 3303836508166 [4] .empty .empty)) (.node 3303836532742 [4] (.node 3303836508184 [7] .empty .empty) (.node 3303836532751 [5] .empty .empty))) (.node 3303836606470 [4] (.node 3303836581903 [5] (.node 3303836581894 [4] .empty .empty) (.node 3303836581912 [0] .empty .empty)) (.node 3303836606488 [15] (.node 3303836606479 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk199 : LaneHints := .node 3303702470662 [13] residueSplitUniformBenchRoot28R051P04HintChunk197 residueSplitUniformBenchRoot28R051P04HintChunk198
private def residueSplitUniformBenchRoot28R051P04HintChunk200 : LaneHints := (.node 3303903608853 [0] (.node 3303836680207 [5] (.node 3303836655640 [70] (.node 3303836655631 [5] .empty .empty) (.node 3303836680198 [4] .empty .empty)) (.node 3303903608835 [13] (.node 3303836680216 [91,55] .empty .empty) (.node 3303903608844 [51] .empty .empty))) (.node 3303903682563 [7] (.node 3303903657996 [0] (.node 3303903657987 [33] .empty .empty) (.node 3303903658005 [7] .empty .empty)) (.node 3303903682581 [0] (.node 3303903682572 [13] .empty .empty) (.node 3303903731715 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk201 : LaneHints := (.node 3304037834752 [14] (.node 3303903756309 [0] (.node 3303903756291 [7] (.node 3303903731733 [7] .empty .empty) (.node 3303903756300 [37] .empty .empty)) (.node 3303903805452 [0] (.node 3303903805443 [32] .empty .empty) (.node 3303903805461 [7] .empty .empty))) (.node 3304037908489 [15] (.node 3304037834770 [17] (.node 3304037834761 [55] .empty .empty) (.node 3304037908480 [55] .empty .empty)) (.node 3304037982208 [15] (.node 3304037908498 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk202 : LaneHints := .node 3303903731724 [0] residueSplitUniformBenchRoot28R051P04HintChunk200 residueSplitUniformBenchRoot28R051P04HintChunk201
private def residueSplitUniformBenchRoot28R051P04HintChunk203 : LaneHints := .node 3303836655622 [0] residueSplitUniformBenchRoot28R051P04HintChunk199 residueSplitUniformBenchRoot28R051P04HintChunk202
private def residueSplitUniformBenchRoot28R051P04HintChunk204 : LaneHints := .node 3303635337237 [0] residueSplitUniformBenchRoot28R051P04HintChunk196 residueSplitUniformBenchRoot28R051P04HintChunk203
private def residueSplitUniformBenchRoot28R051P04HintChunk205 : LaneHints := (.node 3304104951811 [51] (.node 3304104927256 [0] (.node 3304104927238 [13] (.node 3304037982226 [17] .empty .empty) (.node 3304104927247 [5] .empty .empty)) (.node 3304104935439 [5] (.node 3304104935430 [4] .empty .empty) (.node 3304104935448 [28] .empty .empty))) (.node 3304104951829 [13] (.node 3304104951820 [15] (.node 3304104951814 [0] .empty .empty) (.node 3304104951823 [5] .empty .empty)) (.node 3304104976387 [33] (.node 3304104951832 [39,63] .empty .empty) (.node 3304104976396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk206 : LaneHints := (.node 3304105025542 [0] (.node 3304105009158 [4] (.node 3304105000975 [5] (.node 3304105000966 [4] .empty .empty) (.node 3304105000984 [0] .empty .empty)) (.node 3304105009176 [23] (.node 3304105009167 [28] .empty .empty) (.node 3304105025539 [37] .empty .empty))) (.node 3304105025560 [33] (.node 3304105025551 [5] (.node 3304105025548 [13] .empty .empty) (.node 3304105025557 [14] .empty .empty)) (.node 3304105050124 [15] (.node 3304105050115 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk207 : LaneHints := .node 3304104976405 [14] residueSplitUniformBenchRoot28R051P04HintChunk205 residueSplitUniformBenchRoot28R051P04HintChunk206
private def residueSplitUniformBenchRoot28R051P04HintChunk208 : LaneHints := (.node 3304105099270 [0] (.node 3304105082886 [28] (.node 3304105074703 [13] (.node 3304105074694 [4] .empty .empty) (.node 3304105074712 [0] .empty .empty)) (.node 3304105082904 [23] (.node 3304105082895 [5] .empty .empty) (.node 3304105099267 [13] .empty .empty))) (.node 3304105099288 [32] (.node 3304105099279 [5] (.node 3304105099276 [15] .empty .empty) (.node 3304105099285 [14] .empty .empty)) (.node 3304105123852 [15] (.node 3304105123843 [39,63] .empty .empty) (.node 3304105123861 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk209 : LaneHints := (.node 4400127221817 [11] (.node 4400127074334 [22,75] (.node 4400127000633 [19] (.node 4400127000606 [12] .empty .empty) (.node 4400127074307 [18] .empty .empty)) (.node 4400127221763 [12] (.node 4400127074361 [19] .empty .empty) (.node 4400127221790 [22,87] .empty .empty))) (.node 4400127442947 [18] (.node 4400127295518 [22,75] (.node 4400127295491 [18] .empty .empty) (.node 4400127295545 [19] .empty .empty)) (.node 4400127443001 [12] (.node 4400127442974 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk210 : LaneHints := .node 4400127000579 [11] residueSplitUniformBenchRoot28R051P04HintChunk208 residueSplitUniformBenchRoot28R051P04HintChunk209
private def residueSplitUniformBenchRoot28R051P04HintChunk211 : LaneHints := .node 3304105050133 [14] residueSplitUniformBenchRoot28R051P04HintChunk207 residueSplitUniformBenchRoot28R051P04HintChunk210
private def residueSplitUniformBenchRoot28R051P04HintChunk212 : LaneHints := (.node 4400731045963 [16] (.node 4400730972208 [19] (.node 4400127516729 [19] (.node 4400127516702 [22,75] .empty .empty) (.node 4400730972181 [30] .empty .empty)) (.node 4400731045909 [30] (.node 4400730972235 [16] .empty .empty) (.node 4400731045936 [11] .empty .empty))) (.node 4400731267093 [12] (.node 4400731193392 [19] (.node 4400731193365 [30] .empty .empty) (.node 4400731193419 [16] .empty .empty)) (.node 4400731267147 [16] (.node 4400731267120 [19] .empty .empty) (.node 4400731414549 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk213 : LaneHints := (.node 4401267900429 [47] (.node 4400731488331 [16] (.node 4400731488277 [11] (.node 4400731414603 [16] .empty .empty) (.node 4400731488304 [12] .empty .empty)) (.node 4401267826728 [11] (.node 4401267826701 [46] .empty .empty) (.node 4401267826755 [12] .empty .empty))) (.node 4401268047912 [11] (.node 4401267900483 [12] (.node 4401267900456 [11] .empty .empty) (.node 4401268047885 [46] .empty .empty)) (.node 4401268121613 [47] (.node 4401268047939 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk214 : LaneHints := .node 4400731414576 [19] residueSplitUniformBenchRoot28R051P04HintChunk212 residueSplitUniformBenchRoot28R051P04HintChunk213
private def residueSplitUniformBenchRoot28R051P04HintChunk215 : LaneHints := (.node 4401938857987 [22,73] (.node 4401268269123 [12] (.node 4401268269069 [46] (.node 4401268121667 [12] .empty .empty) (.node 4401268269096 [11] .empty .empty)) (.node 4401268342824 [11] (.node 4401268342797 [47] .empty .empty) (.node 4401268342851 [12] .empty .empty))) (.node 4401938931742 [19] (.node 4401938858041 [18] (.node 4401938858014 [19] .empty .empty) (.node 4401938931715 [12] .empty .empty)) (.node 4401939079171 [22,73] (.node 4401938931769 [11] .empty .empty) (.node 4401939079198 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk216 : LaneHints := (.node 4401939374110 [11] (.node 4401939300355 [22,73] (.node 4401939152926 [12] (.node 4401939152899 [11] .empty .empty) (.node 4401939152953 [18] .empty .empty)) (.node 4401939300409 [18] (.node 4401939300382 [19] .empty .empty) (.node 4401939374083 [64,22,87] .empty .empty))) (.node 4402542846027 [16] (.node 4402542845973 [31] (.node 4401939374137 [12] .empty .empty) (.node 4402542846000 [11] .empty .empty)) (.node 4402542919728 [30] (.node 4402542919701 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk217 : LaneHints := .node 4401939079225 [18] residueSplitUniformBenchRoot28R051P04HintChunk215 residueSplitUniformBenchRoot28R051P04HintChunk216
private def residueSplitUniformBenchRoot28R051P04HintChunk218 : LaneHints := .node 4401268121640 [11] residueSplitUniformBenchRoot28R051P04HintChunk214 residueSplitUniformBenchRoot28R051P04HintChunk217
private def residueSplitUniformBenchRoot28R051P04HintChunk219 : LaneHints := .node 4400127516675 [18] residueSplitUniformBenchRoot28R051P04HintChunk211 residueSplitUniformBenchRoot28R051P04HintChunk218
private def residueSplitUniformBenchRoot28R051P04HintChunk220 : LaneHints := .node 3304037982217 [14] residueSplitUniformBenchRoot28R051P04HintChunk204 residueSplitUniformBenchRoot28R051P04HintChunk219
private def residueSplitUniformBenchRoot28R051P04HintChunk221 : LaneHints := (.node 4402543288368 [30] (.node 4402543140885 [31] (.node 4402543067184 [12] (.node 4402543067157 [11] .empty .empty) (.node 4402543067211 [16] .empty .empty)) (.node 4402543140939 [16] (.node 4402543140912 [30] .empty .empty) (.node 4402543288341 [12] .empty .empty))) (.node 4402543362123 [16] (.node 4402543362069 [31] (.node 4402543288395 [16] .empty .empty) (.node 4402543362096 [30] .empty .empty)) (.node 4403079733288 [72] (.node 4403079733261 [12] .empty .empty) (.node 4403079733315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk222 : LaneHints := (.node 4403080028227 [11] (.node 4403079954472 [72] (.node 4403079807043 [11] (.node 4403079807016 [47] .empty .empty) (.node 4403079954445 [12] .empty .empty)) (.node 4403080028173 [12] (.node 4403079954499 [11] .empty .empty) (.node 4403080028200 [47] .empty .empty))) (.node 4403080249357 [12] (.node 4403080175656 [72] (.node 4403080175629 [12] .empty .empty) (.node 4403080175683 [11] .empty .empty)) (.node 4403080249411 [11] (.node 4403080249384 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk223 : LaneHints := .node 4403079806989 [12] residueSplitUniformBenchRoot28R051P04HintChunk221 residueSplitUniformBenchRoot28R051P04HintChunk222
private def residueSplitUniformBenchRoot28R051P04HintChunk224 : LaneHints := (.node 4403751100473 [12] (.node 4403750952990 [18] (.node 4403750879289 [11] (.node 4403750879262 [18] .empty .empty) (.node 4403750952963 [19] .empty .empty)) (.node 4403751100419 [19] (.node 4403750953017 [62,64,22] .empty .empty) (.node 4403751100446 [11] .empty .empty))) (.node 4403751321603 [11] (.node 4403751174174 [18] (.node 4403751174147 [19] .empty .empty) (.node 4403751174201 [62,64,22] .empty .empty)) (.node 4403751321657 [62,22] (.node 4403751321630 [12] .empty .empty) (.node 4403751395331 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk225 : LaneHints := (.node 4404355072021 [18] (.node 4404354850891 [16] (.node 4404354850837 [18] (.node 4403751395385 [62,64,22] .empty .empty) (.node 4404354850864 [31] .empty .empty)) (.node 4404354924592 [12] (.node 4404354924565 [11] .empty .empty) (.node 4404354924619 [16] .empty .empty))) (.node 4404355145776 [11] (.node 4404355072075 [16] (.node 4404355072048 [31] .empty .empty) (.node 4404355145749 [18] .empty .empty)) (.node 4404355293205 [18] (.node 4404355145803 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk226 : LaneHints := .node 4403751395358 [18] residueSplitUniformBenchRoot28R051P04HintChunk224 residueSplitUniformBenchRoot28R051P04HintChunk225
private def residueSplitUniformBenchRoot28R051P04HintChunk227 : LaneHints := .node 4403750879235 [12] residueSplitUniformBenchRoot28R051P04HintChunk223 residueSplitUniformBenchRoot28R051P04HintChunk226
private def residueSplitUniformBenchRoot28R051P04HintChunk228 : LaneHints := (.node 4404891779085 [11] (.node 4404355366987 [16] (.node 4404355366933 [12] (.node 4404355293259 [16] .empty .empty) (.node 4404355366960 [31] .empty .empty)) (.node 4404891705384 [12] (.node 4404891705357 [11] .empty .empty) (.node 4404891705411 [71] .empty .empty))) (.node 4404891926568 [12] (.node 4404891779139 [46] (.node 4404891779112 [12] .empty .empty) (.node 4404891926541 [11] .empty .empty)) (.node 4404892000269 [11] (.node 4404891926595 [71] .empty .empty) (.node 4404892000296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk229 : LaneHints := (.node 4405562736670 [22,75] (.node 4404892221453 [11] (.node 4404892147752 [12] (.node 4404892147725 [11] .empty .empty) (.node 4404892147779 [71] .empty .empty)) (.node 4404892221507 [46] (.node 4404892221480 [12] .empty .empty) (.node 4405562736643 [18] .empty .empty))) (.node 4405562810425 [12] (.node 4405562810371 [18] (.node 4405562736697 [19] .empty .empty) (.node 4405562810398 [11] .empty .empty)) (.node 4405562957854 [22,75] (.node 4405562957827 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk230 : LaneHints := .node 4404892000323 [46] residueSplitUniformBenchRoot28R051P04HintChunk228 residueSplitUniformBenchRoot28R051P04HintChunk229
private def residueSplitUniformBenchRoot28R051P04HintChunk231 : LaneHints := (.node 4405563252766 [12] (.node 4405563179011 [18] (.node 4405563031582 [22,87] (.node 4405563031555 [12] .empty .empty) (.node 4405563031609 [11] .empty .empty)) (.node 4405563179065 [19] (.node 4405563179038 [22,75] .empty .empty) (.node 4405563252739 [11] .empty .empty))) (.node 4406166724683 [16] (.node 4406166724629 [11] (.node 4405563252793 [19] .empty .empty) (.node 4406166724656 [12] .empty .empty)) (.node 4406166798384 [19] (.node 4406166798357 [30] .empty .empty) (.node 4406166798411 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk232 : LaneHints := (.node 4406167167051 [16] (.node 4406167019568 [19] (.node 4406166945867 [16] (.node 4406166945840 [19] .empty .empty) (.node 4406167019541 [30] .empty .empty)) (.node 4406167166997 [30] (.node 4406167019595 [16] .empty .empty) (.node 4406167167024 [11] .empty .empty))) (.node 4406703611917 [47] (.node 4406167240752 [19] (.node 4406167240725 [30] .empty .empty) (.node 4406167240779 [16] .empty .empty)) (.node 4406703611971 [12] (.node 4406703611944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk233 : LaneHints := .node 4406166945813 [12] residueSplitUniformBenchRoot28R051P04HintChunk231 residueSplitUniformBenchRoot28R051P04HintChunk232
private def residueSplitUniformBenchRoot28R051P04HintChunk234 : LaneHints := .node 4405562957881 [19] residueSplitUniformBenchRoot28R051P04HintChunk230 residueSplitUniformBenchRoot28R051P04HintChunk233
private def residueSplitUniformBenchRoot28R051P04HintChunk235 : LaneHints := .node 4404355293232 [31] residueSplitUniformBenchRoot28R051P04HintChunk227 residueSplitUniformBenchRoot28R051P04HintChunk234
private def residueSplitUniformBenchRoot28R051P04HintChunk236 : LaneHints := (.node 4406703906883 [12] (.node 4406703833128 [11] (.node 4406703685699 [12] (.node 4406703685672 [11] .empty .empty) (.node 4406703833101 [47] .empty .empty)) (.node 4406703906829 [46] (.node 4406703833155 [12] .empty .empty) (.node 4406703906856 [11] .empty .empty))) (.node 4406704128013 [46] (.node 4406704054312 [11] (.node 4406704054285 [47] .empty .empty) (.node 4406704054339 [12] .empty .empty)) (.node 4406704128067 [12] (.node 4406704128040 [11] .empty .empty) (.node 4407374757891 [64,22,87] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk237 : LaneHints := (.node 4407375052803 [22,73] (.node 4407374831673 [18] (.node 4407374831619 [22,73] (.node 4407374757945 [12] .empty .empty) (.node 4407374831646 [19] .empty .empty)) (.node 4407374979102 [12] (.node 4407374979075 [11] .empty .empty) (.node 4407374979129 [18] .empty .empty))) (.node 4407375200286 [19] (.node 4407375052857 [18] (.node 4407375052830 [19] .empty .empty) (.node 4407375200259 [12] .empty .empty)) (.node 4407375273987 [22,73] (.node 4407375200313 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk238 : LaneHints := .node 4407374757918 [11] residueSplitUniformBenchRoot28R051P04HintChunk236 residueSplitUniformBenchRoot28R051P04HintChunk237
private def residueSplitUniformBenchRoot28R051P04HintChunk239 : LaneHints := (.node 4407978950677 [31] (.node 4407978729547 [16] (.node 4407978729493 [31] (.node 4407375274041 [18] .empty .empty) (.node 4407978729520 [30] .empty .empty)) (.node 4407978803248 [30] (.node 4407978803221 [12] .empty .empty) (.node 4407978803275 [16] .empty .empty))) (.node 4407979024432 [12] (.node 4407978950731 [16] (.node 4407978950704 [30] .empty .empty) (.node 4407979024405 [11] .empty .empty)) (.node 4407979171861 [31] (.node 4407979024459 [16] .empty .empty) (.node 4407979171888 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk240 : LaneHints := (.node 4408515657768 [72] (.node 4408515584013 [12] (.node 4407979245616 [11] (.node 4407979245589 [31] .empty .empty) (.node 4407979245643 [16] .empty .empty)) (.node 4408515584067 [11] (.node 4408515584040 [47] .empty .empty) (.node 4408515657741 [12] .empty .empty))) (.node 4408515805251 [11] (.node 4408515805197 [12] (.node 4408515657795 [11] .empty .empty) (.node 4408515805224 [47] .empty .empty)) (.node 4408515878952 [72] (.node 4408515878925 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk241 : LaneHints := .node 4407979171915 [16] residueSplitUniformBenchRoot28R051P04HintChunk239 residueSplitUniformBenchRoot28R051P04HintChunk240
private def residueSplitUniformBenchRoot28R051P04HintChunk242 : LaneHints := .node 4407375274014 [19] residueSplitUniformBenchRoot28R051P04HintChunk238 residueSplitUniformBenchRoot28R051P04HintChunk241
private def residueSplitUniformBenchRoot28R051P04HintChunk243 : LaneHints := (.node 4409186615326 [18] (.node 4408516100109 [12] (.node 4408516026408 [47] (.node 4408516026381 [12] .empty .empty) (.node 4408516026435 [11] .empty .empty)) (.node 4408516100163 [11] (.node 4408516100136 [72] .empty .empty) (.node 4409186615299 [19] .empty .empty))) (.node 4409186689081 [62,22] (.node 4409186689027 [11] (.node 4409186615353 [62,64,22] .empty .empty) (.node 4409186689054 [12] .empty .empty)) (.node 4409186836510 [18] (.node 4409186836483 [19] .empty .empty) (.node 4409186836537 [62,64,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R051P04HintChunk244 : LaneHints := (.node 4409187131449 [11] (.node 4409187057694 [18] (.node 4409186910265 [12] (.node 4409186910238 [11] .empty .empty) (.node 4409187057667 [19] .empty .empty)) (.node 4409187131395 [12] (.node 4409187057721 [62,64,22] .empty .empty) (.node 4409187131422 [18] .empty .empty))) (.node 4409790677013 [18] (.node 4409790603312 [31] (.node 4409790603285 [12] .empty .empty) (.node 4409790603339 [16] .empty .empty)) (.node 4409790677067 [16] (.node 4409790677040 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk245 : LaneHints := .node 4409186910211 [19] residueSplitUniformBenchRoot28R051P04HintChunk243 residueSplitUniformBenchRoot28R051P04HintChunk244
private def residueSplitUniformBenchRoot28R051P04HintChunk246 : LaneHints := (.node 4409791045707 [16] (.node 4409790898224 [31] (.node 4409790824523 [16] (.node 4409790824496 [11] .empty .empty) (.node 4409790898197 [18] .empty .empty)) (.node 4409791045653 [11] (.node 4409790898251 [16] .empty .empty) (.node 4409791045680 [12] .empty .empty))) (.node 4410327490573 [11] (.node 4409791119408 [31] (.node 4409791119381 [18] .empty .empty) (.node 4409791119435 [16] .empty .empty)) (.node 4410327490627 [46] (.node 4410327490600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk247 : LaneHints := (.node 4410327785539 [71] (.node 4410327711784 [12] (.node 4410327564355 [71] (.node 4410327564328 [12] .empty .empty) (.node 4410327711757 [11] .empty .empty)) (.node 4410327785485 [11] (.node 4410327711811 [46] .empty .empty) (.node 4410327785512 [12] .empty .empty))) (.node 4410328006669 [11] (.node 4410327932968 [12] (.node 4410327932941 [11] .empty .empty) (.node 4410327932995 [46] .empty .empty)) (.node 4410328006723 [71] (.node 4410328006696 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R051P04HintChunk248 : LaneHints := .node 4410327564301 [11] residueSplitUniformBenchRoot28R051P04HintChunk246 residueSplitUniformBenchRoot28R051P04HintChunk247
private def residueSplitUniformBenchRoot28R051P04HintChunk249 : LaneHints := .node 4409790824469 [18] residueSplitUniformBenchRoot28R051P04HintChunk245 residueSplitUniformBenchRoot28R051P04HintChunk248
private def residueSplitUniformBenchRoot28R051P04HintChunk250 : LaneHints := .node 4408515878979 [11] residueSplitUniformBenchRoot28R051P04HintChunk242 residueSplitUniformBenchRoot28R051P04HintChunk249
private def residueSplitUniformBenchRoot28R051P04HintChunk251 : LaneHints := .node 4406703685645 [46] residueSplitUniformBenchRoot28R051P04HintChunk235 residueSplitUniformBenchRoot28R051P04HintChunk250
private def residueSplitUniformBenchRoot28R051P04HintChunk252 : LaneHints := .node 4402542919755 [16] residueSplitUniformBenchRoot28R051P04HintChunk220 residueSplitUniformBenchRoot28R051P04HintChunk251
private def residueSplitUniformBenchRoot28R051P04HintChunk253 : LaneHints := .node 3303500996614 [4] residueSplitUniformBenchRoot28R051P04HintChunk189 residueSplitUniformBenchRoot28R051P04HintChunk252
private def residueSplitUniformBenchRoot28R051P04HintChunk254 : LaneHints := .node 3301152161814 [0] residueSplitUniformBenchRoot28R051P04HintChunk126 residueSplitUniformBenchRoot28R051P04HintChunk253
def residueSplitUniformBenchRoot28R051P04Hints : LaneHints := residueSplitUniformBenchRoot28R051P04HintChunk254
theorem residueSplitUniformBenchRoot28R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P04Atoms residueSplitUniformBenchRoot28R051P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R051P04Atoms residueSplitUniformBenchRoot28R051P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P01Boxes : List Rect := [⟨57344,58368,137216,138240⟩]
theorem residueSplitUniformBenchRoot28R051P01Packet : PacketClaim residueSplitUniformBenchRoot28R051P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R051P01Shots residueSplitUniformBenchRoot28R051P01Atoms residueSplitUniformBenchRoot28R051P01Same residueSplitUniformBenchRoot28R051P01Hints 4
    residueSplitUniformBenchRoot28R051P01Even residueSplitUniformBenchRoot28R051P01Odd residueSplitUniformBenchRoot28R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P02Boxes : List Rect := [⟨58368,59392,137216,138240⟩]
theorem residueSplitUniformBenchRoot28R051P02Packet : PacketClaim residueSplitUniformBenchRoot28R051P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R051P02Shots residueSplitUniformBenchRoot28R051P02Atoms residueSplitUniformBenchRoot28R051P02Same residueSplitUniformBenchRoot28R051P02Hints 5
    residueSplitUniformBenchRoot28R051P02Even residueSplitUniformBenchRoot28R051P02Odd residueSplitUniformBenchRoot28R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P03Boxes : List Rect := [⟨57344,58368,138240,139264⟩]
theorem residueSplitUniformBenchRoot28R051P03Packet : PacketClaim residueSplitUniformBenchRoot28R051P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R051P03Shots residueSplitUniformBenchRoot28R051P03Atoms residueSplitUniformBenchRoot28R051P03Same residueSplitUniformBenchRoot28R051P03Hints 3
    residueSplitUniformBenchRoot28R051P03Even residueSplitUniformBenchRoot28R051P03Odd residueSplitUniformBenchRoot28R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R051P04Boxes : List Rect := [⟨58368,59392,138240,139264⟩]
theorem residueSplitUniformBenchRoot28R051P04Packet : PacketClaim residueSplitUniformBenchRoot28R051P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R051P04Shots residueSplitUniformBenchRoot28R051P04Atoms residueSplitUniformBenchRoot28R051P04Same residueSplitUniformBenchRoot28R051P04Hints 4
    residueSplitUniformBenchRoot28R051P04Even residueSplitUniformBenchRoot28R051P04Odd residueSplitUniformBenchRoot28R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,137216,138240⟩)
  | 1 => decide (r = ⟨58368,59392,137216,138240⟩)
  | 2 => decide (r = ⟨57344,58368,138240,139264⟩)
  | 3 => decide (r = ⟨58368,59392,138240,139264⟩)
  | _ => false
private theorem rootShard28R051leaf (p : Nat) (box : Rect) (h : rootShard28R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R051restrict _ _ residueSplitUniformBenchRoot28R051P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R051restrict _ _ residueSplitUniformBenchRoot28R051P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R051restrict _ _ residueSplitUniformBenchRoot28R051P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R051restrict _ _ residueSplitUniformBenchRoot28R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard28R051Sound (i j : Nat) (h : (gridSquare 57344 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R051leaf p box h) a b hin)
    rootShard28R051tree (by decide +kernel) h
#print axioms rootShard28R051Sound
end Tetrahedral.Stage3
