import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary28R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1666,181,3,4,12,4,3,81,27,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1666,181,3,4,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1667,181,3,4,12,4,3,81,54,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1667,181,3,4,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9942357646533972520270825480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P03Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R050 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R050P04Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R050P01Shot11,residueSplitUniformBenchRoot28R050P01Shot12,residueSplitUniformBenchRoot28R050P01Shot10,residueSplitUniformBenchRoot28R050P01Shot3,residueSplitUniformBenchRoot28R050P01Shot6,residueSplitUniformBenchRoot28R050P01Shot7,residueSplitUniformBenchRoot28R050P01Shot13,residueSplitUniformBenchRoot28R050P01Shot19,residueSplitUniformBenchRoot28R050P01Shot21,residueSplitUniformBenchRoot28R050P01Shot64,residueSplitUniformBenchRoot28R050P01Shot65,residueSplitUniformBenchRoot28R050P01Shot41,residueSplitUniformBenchRoot28R050P01Shot32,residueSplitUniformBenchRoot28R050P01Shot34,residueSplitUniformBenchRoot28R050P01Shot40,residueSplitUniformBenchRoot28R050P01Shot29,residueSplitUniformBenchRoot28R050P01Shot30,residueSplitUniformBenchRoot28R050P01Shot27,residueSplitUniformBenchRoot28R050P01Shot45,residueSplitUniformBenchRoot28R050P01Shot46,residueSplitUniformBenchRoot28R050P01Shot8,residueSplitUniformBenchRoot28R050P01Shot17,residueSplitUniformBenchRoot28R050P01Shot18,residueSplitUniformBenchRoot28R050P01Shot135,residueSplitUniformBenchRoot28R050P01Shot25,residueSplitUniformBenchRoot28R050P01Shot98,residueSplitUniformBenchRoot28R050P01Shot0,residueSplitUniformBenchRoot28R050P01Shot1,residueSplitUniformBenchRoot28R050P01Shot14,residueSplitUniformBenchRoot28R050P01Shot28,residueSplitUniformBenchRoot28R050P01Shot60,residueSplitUniformBenchRoot28R050P01Shot95,residueSplitUniformBenchRoot28R050P01Shot97,residueSplitUniformBenchRoot28R050P01Shot26,residueSplitUniformBenchRoot28R050P01Shot36,residueSplitUniformBenchRoot28R050P01Shot63,residueSplitUniformBenchRoot28R050P01Shot15,residueSplitUniformBenchRoot28R050P01Shot31,residueSplitUniformBenchRoot28R050P01Shot2,residueSplitUniformBenchRoot28R050P01Shot4,residueSplitUniformBenchRoot28R050P01Shot5,residueSplitUniformBenchRoot28R050P01Shot9,residueSplitUniformBenchRoot28R050P01Shot16,residueSplitUniformBenchRoot28R050P01Shot20,residueSplitUniformBenchRoot28R050P01Shot22,residueSplitUniformBenchRoot28R050P01Shot23,residueSplitUniformBenchRoot28R050P01Shot39,residueSplitUniformBenchRoot28R050P01Shot57,residueSplitUniformBenchRoot28R050P01Shot67,residueSplitUniformBenchRoot28R050P01Shot70,residueSplitUniformBenchRoot28R050P01Shot101,residueSplitUniformBenchRoot28R050P01Shot43,residueSplitUniformBenchRoot28R050P01Shot56,residueSplitUniformBenchRoot28R050P01Shot73,residueSplitUniformBenchRoot28R050P01Shot80,residueSplitUniformBenchRoot28R050P01Shot90,residueSplitUniformBenchRoot28R050P01Shot96,residueSplitUniformBenchRoot28R050P01Shot24,residueSplitUniformBenchRoot28R050P01Shot33,residueSplitUniformBenchRoot28R050P01Shot35,residueSplitUniformBenchRoot28R050P01Shot37,residueSplitUniformBenchRoot28R050P01Shot44,residueSplitUniformBenchRoot28R050P01Shot47,residueSplitUniformBenchRoot28R050P01Shot50,residueSplitUniformBenchRoot28R050P01Shot53,residueSplitUniformBenchRoot28R050P01Shot61,residueSplitUniformBenchRoot28R050P01Shot62,residueSplitUniformBenchRoot28R050P01Shot87,residueSplitUniformBenchRoot28R050P01Shot89,residueSplitUniformBenchRoot28R050P01Shot93,residueSplitUniformBenchRoot28R050P01Shot111,residueSplitUniformBenchRoot28R050P01Shot117,residueSplitUniformBenchRoot28R050P01Shot118,residueSplitUniformBenchRoot28R050P01Shot139,residueSplitUniformBenchRoot28R050P01Shot140,residueSplitUniformBenchRoot28R050P01Shot38,residueSplitUniformBenchRoot28R050P01Shot42,residueSplitUniformBenchRoot28R050P01Shot48,residueSplitUniformBenchRoot28R050P01Shot49,residueSplitUniformBenchRoot28R050P01Shot51,residueSplitUniformBenchRoot28R050P01Shot52,residueSplitUniformBenchRoot28R050P01Shot54,residueSplitUniformBenchRoot28R050P01Shot55,residueSplitUniformBenchRoot28R050P01Shot58,residueSplitUniformBenchRoot28R050P01Shot59,residueSplitUniformBenchRoot28R050P01Shot86,residueSplitUniformBenchRoot28R050P01Shot88,residueSplitUniformBenchRoot28R050P01Shot125,residueSplitUniformBenchRoot28R050P01Shot126,residueSplitUniformBenchRoot28R050P01Shot129,residueSplitUniformBenchRoot28R050P01Shot132,residueSplitUniformBenchRoot28R050P01Shot141,residueSplitUniformBenchRoot28R050P01Shot147,residueSplitUniformBenchRoot28R050P01Shot66,residueSplitUniformBenchRoot28R050P01Shot68,residueSplitUniformBenchRoot28R050P01Shot69,residueSplitUniformBenchRoot28R050P01Shot71,residueSplitUniformBenchRoot28R050P01Shot75,residueSplitUniformBenchRoot28R050P01Shot79,residueSplitUniformBenchRoot28R050P01Shot83,residueSplitUniformBenchRoot28R050P01Shot91,residueSplitUniformBenchRoot28R050P01Shot92,residueSplitUniformBenchRoot28R050P01Shot99,residueSplitUniformBenchRoot28R050P01Shot100,residueSplitUniformBenchRoot28R050P01Shot104,residueSplitUniformBenchRoot28R050P01Shot109,residueSplitUniformBenchRoot28R050P01Shot110,residueSplitUniformBenchRoot28R050P01Shot112,residueSplitUniformBenchRoot28R050P01Shot116,residueSplitUniformBenchRoot28R050P01Shot74,residueSplitUniformBenchRoot28R050P01Shot76,residueSplitUniformBenchRoot28R050P01Shot77,residueSplitUniformBenchRoot28R050P01Shot81,residueSplitUniformBenchRoot28R050P01Shot85,residueSplitUniformBenchRoot28R050P01Shot94,residueSplitUniformBenchRoot28R050P01Shot107,residueSplitUniformBenchRoot28R050P01Shot108,residueSplitUniformBenchRoot28R050P01Shot114,residueSplitUniformBenchRoot28R050P01Shot120,residueSplitUniformBenchRoot28R050P01Shot122,residueSplitUniformBenchRoot28R050P01Shot123,residueSplitUniformBenchRoot28R050P01Shot134,residueSplitUniformBenchRoot28R050P01Shot136,residueSplitUniformBenchRoot28R050P01Shot137,residueSplitUniformBenchRoot28R050P01Shot146]
def residueSplitUniformBenchRoot28R050P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(49),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(39),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(39),425699,131,81,27,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,9,3,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(39),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-45),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-5),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R050P01Same : residueSplitUniformBenchRoot28R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R050P01HintChunk0 : LaneHints := (.node 1101524910080 [27,36] (.node 1101524901888 [26,38,39,40,36] (.node 1101524893697 [41,74] (.node 1101524893696 [26,27] .empty .empty) (.node 1101524893698 [61,62,63,64,52] .empty .empty)) (.node 1101524901890 [61,62,63,64,52] (.node 1101524901889 [27,41] .empty .empty) .empty)) (.node 1101592002560 [87,88] (.node 1101524910082 [26,38,39,40,93,95,87,88] (.node 1101524910081 [41,61] .empty .empty) .empty) (.node 1101592002562 [27,62,63,64] (.node 1101592002561 [26,38,39,40,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk1 : LaneHints := (.node 1101659111425 [27,41] (.node 1101592018945 [26,38,39,40,36] (.node 1101592010754 [27] (.node 1101592010753 [41,36] .empty .empty) (.node 1101592018944 [27] .empty .empty)) (.node 1101659111424 [52] (.node 1101592018946 [61,62,63,64] .empty .empty) .empty)) (.node 1101659119617 [41,74] (.node 1101659119616 [52] (.node 1101659111426 [26,38,39,40,36] .empty .empty) .empty) (.node 1101659127808 [52,74] (.node 1101659119618 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk2 : LaneHints := .node 1101592010752 [26,38,39,40,93,95,87,88,74] residueSplitUniformBenchRoot28R050P01HintChunk0 residueSplitUniformBenchRoot28R050P01HintChunk1
private def residueSplitUniformBenchRoot28R050P01HintChunk3 : LaneHints := (.node 1101793329154 [27,62,63,64] (.node 1101726228482 [26,38,39,40,93,95,87,88] (.node 1101726220290 [61,62,63,64,52] (.node 1101726220288 [26,27] (.node 1101659127810 [36] .empty .empty) (.node 1101726220289 [41,74] .empty .empty)) (.node 1101726228481 [41,61] (.node 1101726228480 [27,36] .empty .empty) .empty)) (.node 1101726236674 [61,62,63,64,52] (.node 1101726236673 [27,41] (.node 1101726236672 [26,38,39,40,36] .empty .empty) .empty) (.node 1101793329153 [26,38,39,40,36] (.node 1101793329152 [87,88] .empty .empty) .empty))) (.node 1101793345538 [27] (.node 1101793337346 [61,62,63,64] (.node 1101793337345 [26,38,39,40,36] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345537 [41,36] (.node 1101793345536 [26,38,39,40,93,95,87,88,74] .empty .empty) .empty)) (.node 1101860438018 [26,38,39,40,36] (.node 1101860438017 [27,41] (.node 1101860438016 [52] .empty .empty) .empty) (.node 1101860446209 [26,27] (.node 1101860446208 [52,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk4 : LaneHints := .node 1101659127809 [26,27] residueSplitUniformBenchRoot28R050P01HintChunk2 residueSplitUniformBenchRoot28R050P01HintChunk3
private def residueSplitUniformBenchRoot28R050P01HintChunk5 : LaneHints := (.node 2201036562434 [3,5] (.node 2201036537858 [5] (.node 2201036521473 [53,54] (.node 1101860454401 [41,74] (.node 1101860454400 [52] .empty .empty) (.node 1101860454402 [26,27] .empty .empty)) (.node 2201036521479 [24] (.node 2201036521476 [30] .empty .empty) .empty)) (.node 2201036546049 [30] (.node 2201036537864 [3,4] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546055 [24] (.node 2201036546052 [106,107] .empty .empty) .empty))) (.node 2201036587010 [5] (.node 2201036570625 [53,54] (.node 2201036562440 [4] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570631 [24] (.node 2201036570628 [106,70] .empty .empty) .empty)) (.node 2201103630336 [7] (.node 2201036587016 [4] (.node 2201036587013 [3,8] .empty .empty) .empty) (.node 2201103630339 [2] (.node 2201103630338 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk6 : LaneHints := (.node 2201103646726 [8] (.node 2201103638534 [8] (.node 2201103638530 [5] (.node 2201103630344 [83] (.node 2201103630342 [8] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103638533 [37] (.node 2201103638531 [20] .empty .empty) .empty)) (.node 2201103646722 [5] (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646725 [47] (.node 2201103646723 [77,79,81,84] .empty .empty) .empty))) (.node 2201103654918 [2] (.node 2201103654914 [4] (.node 2201103654912 [7] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654917 [5] (.node 2201103654915 [53,110,111,54,99,50,116,107] .empty .empty) .empty)) (.node 2201103663106 [5] (.node 2201103663104 [7] (.node 2201103654920 [51] .empty .empty) .empty) (.node 2201103663109 [47] (.node 2201103663107 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk7 : LaneHints := .node 2201103630341 [5] residueSplitUniformBenchRoot28R050P01HintChunk5 residueSplitUniformBenchRoot28R050P01HintChunk6
private def residueSplitUniformBenchRoot28R050P01HintChunk8 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot28R050P01HintChunk4 residueSplitUniformBenchRoot28R050P01HintChunk7
private def residueSplitUniformBenchRoot28R050P01HintChunk9 : LaneHints := (.node 2201103679496 [37] (.node 2201103671304 [4] (.node 2201103671299 [78,80,82,84] (.node 2201103671296 [7] (.node 2201103663112 [4] .empty .empty) (.node 2201103671298 [5] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [47] .empty .empty) .empty)) (.node 2201103679491 [19,78,80,82,99,103,50] (.node 2201103679490 [4] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103679494 [8] (.node 2201103679493 [5] .empty .empty) .empty))) (.node 2201103687688 [4] (.node 2201103687683 [20] (.node 2201103687682 [5] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103687686 [8] (.node 2201103687685 [47] .empty .empty) .empty)) (.node 2201103695875 [2] (.node 2201103695874 [5] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201103695878 [8] (.node 2201103695877 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk10 : LaneHints := (.node 2201170763776 [73] (.node 2201170747396 [3,2] (.node 2201170747392 [30] (.node 2201170739203 [67,89] (.node 2201170739200 [14] .empty .empty) (.node 2201170739206 [3,11] .empty .empty)) (.node 2201170747395 [18] (.node 2201170747393 [8] .empty .empty) .empty)) (.node 2201170755584 [3,48,49,70] (.node 2201170747399 [24] (.node 2201170747398 [19] .empty .empty) .empty) (.node 2201170755590 [14] (.node 2201170755587 [2] .empty .empty) .empty))) (.node 2201170771972 [3,7] (.node 2201170771968 [19] (.node 2201170763782 [14] (.node 2201170763779 [3,11] .empty .empty) .empty) (.node 2201170771971 [30] (.node 2201170771969 [8] .empty .empty) .empty)) (.node 2201170780160 [14] (.node 2201170771975 [2] (.node 2201170771974 [18] .empty .empty) .empty) (.node 2201170780166 [11] (.node 2201170780163 [3,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk11 : LaneHints := .node 2201103695880 [4] residueSplitUniformBenchRoot28R050P01HintChunk9 residueSplitUniformBenchRoot28R050P01HintChunk10
private def residueSplitUniformBenchRoot28R050P01HintChunk12 : LaneHints := (.node 2201237848068 [119] (.node 2201170796550 [30] (.node 2201170796545 [2] (.node 2201170788358 [73] (.node 2201170788355 [14] .empty .empty) (.node 2201170796544 [18] .empty .empty)) (.node 2201170796548 [3,7] (.node 2201170796547 [19] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170804736 [11] (.node 2201170796551 [24] .empty .empty) .empty) (.node 2201237848065 [68,69] (.node 2201170804742 [3,48,49,55] .empty .empty) .empty))) (.node 2201237872644 [70] (.node 2201237856261 [20] (.node 2201237856258 [3,5] (.node 2201237848071 [24] .empty .empty) .empty) (.node 2201237872641 [30] (.node 2201237856264 [4] .empty .empty) .empty)) (.node 2201237880837 [20] (.node 2201237880834 [5] (.node 2201237872647 [24] .empty .empty) .empty) (.node 2201237897217 [68,69] (.node 2201237880840 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk13 : LaneHints := (.node 2201304965123 [7] (.node 2201304956931 [7] (.node 2201237905416 [4] (.node 2201237905410 [5] (.node 2201237897223 [24] .empty .empty) (.node 2201237905413 [3,20] .empty .empty)) (.node 2201304956930 [4] (.node 2201304956928 [8] .empty .empty) .empty)) (.node 2201304956936 [37] (.node 2201304956934 [2] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201304965120 [8] .empty .empty) .empty))) (.node 2201304973315 [7] (.node 2201304965128 [4] (.node 2201304965126 [2] (.node 2201304965125 [11] .empty .empty) .empty) (.node 2201304973314 [5] (.node 2201304973312 [8] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973318 [20] (.node 2201304973317 [37] .empty .empty) .empty) (.node 2201304981506 [4] (.node 2201304981504 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk14 : LaneHints := .node 2201237897220 [30] residueSplitUniformBenchRoot28R050P01HintChunk12 residueSplitUniformBenchRoot28R050P01HintChunk13
private def residueSplitUniformBenchRoot28R050P01HintChunk15 : LaneHints := .node 2201170788352 [3,11] residueSplitUniformBenchRoot28R050P01HintChunk11 residueSplitUniformBenchRoot28R050P01HintChunk14
private def residueSplitUniformBenchRoot28R050P01HintChunk16 : LaneHints := .node 2201103663110 [8] residueSplitUniformBenchRoot28R050P01HintChunk8 residueSplitUniformBenchRoot28R050P01HintChunk15
private def residueSplitUniformBenchRoot28R050P01HintChunk17 : LaneHints := (.node 2201304989701 [11] (.node 2201304989696 [2] (.node 2201304981510 [55,50,124] (.node 2201304981509 [5] .empty .empty) (.node 2201304981512 [51] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989698 [5] .empty .empty) .empty)) (.node 2201304997888 [8] (.node 2201304989704 [4] (.node 2201304989702 [51] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk18 : LaneHints := (.node 2201305006086 [18,77,79,81,50] (.node 2201305006082 [4] (.node 2201304997896 [4] (.node 2201304997894 [20] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006083 [7] .empty .empty) .empty)) (.node 2201305014274 [5] (.node 2201305014272 [8] (.node 2201305006088 [84] .empty .empty) .empty) (.node 2201305014277 [11] (.node 2201305014275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk19 : LaneHints := .node 2201304997893 [83] residueSplitUniformBenchRoot28R050P01HintChunk17 residueSplitUniformBenchRoot28R050P01HintChunk18
private def residueSplitUniformBenchRoot28R050P01HintChunk20 : LaneHints := (.node 2201372073990 [2] (.node 2201305022472 [4] (.node 2201305022467 [7] (.node 2201305022464 [8] (.node 2201305014280 [4] .empty .empty) (.node 2201305022466 [5] .empty .empty)) (.node 2201305022470 [20] (.node 2201305022469 [83] .empty .empty) .empty)) (.node 2201372065798 [14] (.node 2201372065795 [3,11] (.node 2201372065792 [19] .empty .empty) .empty) (.node 2201372073987 [3,48,49,67] (.node 2201372073984 [14] .empty .empty) .empty))) (.node 2201372082183 [7] (.node 2201372082179 [19] (.node 2201372082177 [3,11] (.node 2201372082176 [18] .empty .empty) .empty) (.node 2201372082182 [102,91] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372090374 [3,11] (.node 2201372090371 [19] (.node 2201372090368 [14] .empty .empty) .empty) (.node 2201372098563 [11] (.node 2201372098560 [3,48,49,55,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk21 : LaneHints := .node 2201305014278 [51] residueSplitUniformBenchRoot28R050P01HintChunk19 residueSplitUniformBenchRoot28R050P01HintChunk20
private def residueSplitUniformBenchRoot28R050P01HintChunk22 : LaneHints := (.node 2201372131328 [94,96,98,89] (.node 2201372114944 [3,11] (.node 2201372106756 [8] (.node 2201372106753 [3,2] (.node 2201372106752 [19] .empty .empty) (.node 2201372106755 [67] .empty .empty)) (.node 2201372106759 [7] (.node 2201372106758 [18] .empty .empty) .empty)) (.node 2201372123136 [11] (.node 2201372114950 [19] (.node 2201372114947 [14] .empty .empty) .empty) (.node 2201372123142 [3,2] (.node 2201372123139 [14] .empty .empty) .empty))) (.node 2201439174657 [30] (.node 2201372131332 [8] (.node 2201372131331 [18] (.node 2201372131329 [3,11] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131334 [19] .empty .empty) .empty)) (.node 2201439191042 [3,5] (.node 2201439174663 [24] (.node 2201439174660 [53,54] .empty .empty) .empty) (.node 2201439191048 [4] (.node 2201439191045 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk23 : LaneHints := (.node 2201506283522 [4] (.node 2201439223812 [30] (.node 2201439215621 [3,7] (.node 2201439199239 [24] (.node 2201439199236 [53,54] .empty .empty) (.node 2201439215618 [5] .empty .empty)) (.node 2201439223809 [68,69] (.node 2201439215624 [4] .empty .empty) .empty)) (.node 2201439240197 [7] (.node 2201439240194 [5] (.node 2201439223815 [24] .empty .empty) .empty) (.node 2201506283520 [2] (.node 2201439240200 [3,4] .empty .empty) .empty))) (.node 2201506291714 [5] (.node 2201506283526 [7] (.node 2201506283525 [5] (.node 2201506283523 [8] .empty .empty) .empty) (.node 2201506291712 [20] (.node 2201506283528 [51] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291717 [2] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299904 [37] (.node 2201506291720 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk24 : LaneHints := .node 2201439199233 [68,69] residueSplitUniformBenchRoot28R050P01HintChunk22 residueSplitUniformBenchRoot28R050P01HintChunk23
private def residueSplitUniformBenchRoot28R050P01HintChunk25 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot28R050P01HintChunk21 residueSplitUniformBenchRoot28R050P01HintChunk24
private def residueSplitUniformBenchRoot28R050P01HintChunk26 : LaneHints := (.node 2201506316291 [8] (.node 2201506308099 [2] (.node 2201506299912 [4] (.node 2201506299909 [14] (.node 2201506299907 [8] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308098 [4] (.node 2201506308096 [19,78,80,82,103,50] .empty .empty) .empty)) (.node 2201506308104 [37] (.node 2201506308102 [7] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316290 [5] (.node 2201506316288 [20] .empty .empty) .empty))) (.node 2201506324483 [2] (.node 2201506316296 [4] (.node 2201506316294 [7] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324482 [5] (.node 2201506324480 [37] .empty .empty) .empty)) (.node 2201506324488 [4] (.node 2201506324486 [7] (.node 2201506324485 [14] .empty .empty) .empty) (.node 2201506332674 [4] (.node 2201506332672 [18,77,79,81,50,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk27 : LaneHints := (.node 2201506349061 [14] (.node 2201506340869 [2] (.node 2201506340864 [20] (.node 2201506332678 [2] (.node 2201506332677 [5] .empty .empty) (.node 2201506332680 [47] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506340872 [4] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349059 [8] (.node 2201506349058 [5] .empty .empty) .empty))) (.node 2201573400576 [102,89] (.node 2201573392384 [3,11] (.node 2201506349064 [4] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201573392390 [18] (.node 2201573392387 [14] .empty .empty) .empty)) (.node 2201573400580 [55,73] (.node 2201573400579 [18] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573400583 [3,8] (.node 2201573400582 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk28 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot28R050P01HintChunk26 residueSplitUniformBenchRoot28R050P01HintChunk27
private def residueSplitUniformBenchRoot28R050P01HintChunk29 : LaneHints := (.node 2201573433347 [14] (.node 2201573425153 [7] (.node 2201573416963 [18] (.node 2201573408774 [11] (.node 2201573408771 [3,48,49,67,55] .empty .empty) (.node 2201573416960 [14] .empty .empty)) (.node 2201573425152 [19] (.node 2201573416966 [3,11] .empty .empty) .empty)) (.node 2201573425158 [18] (.node 2201573425156 [2] (.node 2201573425155 [94,96,98,91] .empty .empty) .empty) (.node 2201573433344 [2] (.node 2201573425159 [3,8] .empty .empty) .empty))) (.node 2201573449729 [7] (.node 2201573441539 [3,11] (.node 2201573441536 [18] (.node 2201573433350 [3,48,49,120] .empty .empty) .empty) (.node 2201573449728 [18] (.node 2201573441542 [14] .empty .empty) .empty)) (.node 2201573449735 [3,2] (.node 2201573449732 [73] (.node 2201573449731 [19] .empty .empty) .empty) (.node 2201573457923 [11] (.node 2201573457920 [3,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk30 : LaneHints := (.node 2201640550401 [30] (.node 2201640525825 [53,54] (.node 2201640509442 [5] (.node 2201640501252 [30] (.node 2201640501249 [53,54] .empty .empty) (.node 2201640501255 [24] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [3,8] .empty .empty) .empty)) (.node 2201640534018 [3,5] (.node 2201640525831 [24] (.node 2201640525828 [106,70] .empty .empty) .empty) (.node 2201640534024 [4] (.node 2201640534021 [8] .empty .empty) .empty))) (.node 2201707610112 [7] (.node 2201640558594 [5] (.node 2201640550407 [24] (.node 2201640550404 [106,107] .empty .empty) .empty) (.node 2201640558600 [3,4] (.node 2201640558597 [8] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610115 [2] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707610120 [83] (.node 2201707610118 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk31 : LaneHints := .node 2201573457926 [14] residueSplitUniformBenchRoot28R050P01HintChunk29 residueSplitUniformBenchRoot28R050P01HintChunk30
private def residueSplitUniformBenchRoot28R050P01HintChunk32 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot28R050P01HintChunk28 residueSplitUniformBenchRoot28R050P01HintChunk31
private def residueSplitUniformBenchRoot28R050P01HintChunk33 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot28R050P01HintChunk25 residueSplitUniformBenchRoot28R050P01HintChunk32
private def residueSplitUniformBenchRoot28R050P01HintChunk34 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot28R050P01HintChunk16 residueSplitUniformBenchRoot28R050P01HintChunk33
private def residueSplitUniformBenchRoot28R050P01HintChunk35 : LaneHints := (.node 2201707626498 [5] (.node 2201707618310 [8] (.node 2201707618307 [2] (.node 2201707618306 [5] .empty .empty) (.node 2201707618309 [47] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618312 [4] .empty .empty) .empty)) (.node 2201707626502 [8] (.node 2201707626501 [47] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707634688 [2] (.node 2201707626504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk36 : LaneHints := (.node 2201707642883 [78,80,82,84] (.node 2201707634696 [37] (.node 2201707634693 [5] (.node 2201707634691 [19,78,80,82,99,103,50] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642882 [5] (.node 2201707642880 [7] .empty .empty) .empty)) (.node 2201707642888 [4] (.node 2201707642886 [2] (.node 2201707642885 [47] .empty .empty) .empty) (.node 2201707651074 [5] (.node 2201707651072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk37 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot28R050P01HintChunk35 residueSplitUniformBenchRoot28R050P01HintChunk36
private def residueSplitUniformBenchRoot28R050P01HintChunk38 : LaneHints := (.node 2201707667461 [47] (.node 2201707659269 [5] (.node 2201707659264 [7] (.node 2201707651078 [8] (.node 2201707651077 [47] .empty .empty) (.node 2201707651080 [4] .empty .empty)) (.node 2201707659267 [53,110,111,54,99,50,116,107] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707667456 [2] (.node 2201707659272 [51] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667459 [77,79,81,84] (.node 2201707667458 [5] .empty .empty) .empty))) (.node 2201707675653 [37] (.node 2201707675648 [7] (.node 2201707667464 [4] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201707675651 [20] (.node 2201707675650 [5] .empty .empty) .empty)) (.node 2201774718976 [14] (.node 2201707675656 [4] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774718982 [3,11] (.node 2201774718979 [67,89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk39 : LaneHints := .node 2201707651075 [20] residueSplitUniformBenchRoot28R050P01HintChunk37 residueSplitUniformBenchRoot28R050P01HintChunk38
private def residueSplitUniformBenchRoot28R050P01HintChunk40 : LaneHints := (.node 2201774751747 [3,2] (.node 2201774735366 [30] (.node 2201774735361 [2] (.node 2201774727174 [3,48,49,55] (.node 2201774727171 [2] .empty .empty) (.node 2201774735360 [18] .empty .empty)) (.node 2201774735364 [3,7] (.node 2201774735363 [19] .empty .empty) .empty)) (.node 2201774743555 [14] (.node 2201774743552 [3,11] (.node 2201774735367 [24] .empty .empty) .empty) (.node 2201774751744 [14] (.node 2201774743558 [73] .empty .empty) .empty))) (.node 2201774759942 [18] (.node 2201774759937 [8] (.node 2201774759936 [19] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774759940 [3,7] (.node 2201774759939 [30] .empty .empty) .empty)) (.node 2201774768131 [3,11] (.node 2201774768128 [73] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774776320 [3,48,49,70] (.node 2201774768134 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk41 : LaneHints := (.node 2201841844232 [4] (.node 2201774784519 [24] (.node 2201774784515 [18] (.node 2201774784512 [30] (.node 2201774776326 [14] .empty .empty) (.node 2201774784513 [8] .empty .empty)) (.node 2201774784518 [19] (.node 2201774784516 [3,2] .empty .empty) .empty)) (.node 2201841827847 [24] (.node 2201841827844 [119] (.node 2201841827841 [68,69] .empty .empty) .empty) (.node 2201841844229 [3,20] (.node 2201841844226 [5] .empty .empty) .empty))) (.node 2201841868808 [3,4] (.node 2201841852423 [24] (.node 2201841852420 [30] (.node 2201841852417 [68,69] .empty .empty) .empty) (.node 2201841868805 [20] (.node 2201841868802 [5] .empty .empty) .empty)) (.node 2201841876999 [24] (.node 2201841876996 [70] (.node 2201841876993 [30] .empty .empty) .empty) (.node 2201841893381 [20] (.node 2201841893378 [3,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk42 : LaneHints := .node 2201774776323 [2] residueSplitUniformBenchRoot28R050P01HintChunk40 residueSplitUniformBenchRoot28R050P01HintChunk41
private def residueSplitUniformBenchRoot28R050P01HintChunk43 : LaneHints := .node 2201774727168 [11] residueSplitUniformBenchRoot28R050P01HintChunk39 residueSplitUniformBenchRoot28R050P01HintChunk42
private def residueSplitUniformBenchRoot28R050P01HintChunk44 : LaneHints := (.node 2201908953088 [8] (.node 2201908944896 [8] (.node 2201908936709 [5] (.node 2201908936706 [4] (.node 2201908936704 [8] .empty .empty) (.node 2201908936707 [7] .empty .empty)) (.node 2201908936712 [37] (.node 2201908936710 [2] .empty .empty) .empty)) (.node 2201908944901 [83] (.node 2201908944899 [7] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908944904 [4] (.node 2201908944902 [20] .empty .empty) .empty))) (.node 2201908961280 [2] (.node 2201908953093 [11] (.node 2201908953091 [2] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908953096 [4] (.node 2201908953094 [51] .empty .empty) .empty)) (.node 2201908961285 [5] (.node 2201908961283 [7] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [84] (.node 2201908961286 [18,77,79,81,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk45 : LaneHints := (.node 2201908985858 [4] (.node 2201908977666 [5] (.node 2201908969478 [20] (.node 2201908969475 [7] (.node 2201908969474 [5] .empty .empty) (.node 2201908969477 [83] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [4] .empty .empty) .empty)) (.node 2201908977670 [51] (.node 2201908977669 [11] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985856 [8] (.node 2201908977672 [4] .empty .empty) .empty))) (.node 2201908994050 [5] (.node 2201908985862 [55,50,124] (.node 2201908985861 [5] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994048 [8] (.node 2201908985864 [51] .empty .empty) .empty)) (.node 2201908994054 [20] (.node 2201908994053 [37] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002240 [8] (.node 2201908994056 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk46 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot28R050P01HintChunk44 residueSplitUniformBenchRoot28R050P01HintChunk45
private def residueSplitUniformBenchRoot28R050P01HintChunk47 : LaneHints := (.node 2201976053767 [2] (.node 2201976045574 [14] (.node 2201909002248 [4] (.node 2201909002245 [11] (.node 2201909002243 [7] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976045571 [3,11] (.node 2201976045568 [19] .empty .empty) .empty)) (.node 2201976053763 [18] (.node 2201976053761 [3,11] (.node 2201976053760 [94,96,98,89] .empty .empty) .empty) (.node 2201976053766 [19] (.node 2201976053764 [8] .empty .empty) .empty))) (.node 2201976070150 [19] (.node 2201976061958 [3,2] (.node 2201976061955 [14] (.node 2201976061952 [11] .empty .empty) .empty) (.node 2201976070147 [14] (.node 2201976070144 [3,11] .empty .empty) .empty)) (.node 2201976078339 [67] (.node 2201976078337 [3,2] (.node 2201976078336 [19] .empty .empty) .empty) (.node 2201976078342 [18] (.node 2201976078340 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk48 : LaneHints := (.node 2201976111104 [14] (.node 2201976102912 [18] (.node 2201976094720 [14] (.node 2201976086531 [11] (.node 2201976086528 [3,48,49,55,70] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094726 [3,11] (.node 2201976094723 [19] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102915 [19] (.node 2201976102913 [3,11] .empty .empty) .empty) (.node 2201976102919 [7] (.node 2201976102918 [102,91] .empty .empty) .empty))) (.node 2202043162626 [5] (.node 2202043154433 [30] (.node 2201976111110 [2] (.node 2201976111107 [3,48,49,67] .empty .empty) .empty) (.node 2202043154439 [24] (.node 2202043154436 [53,54] .empty .empty) .empty)) (.node 2202043179009 [68,69] (.node 2202043162632 [3,4] (.node 2202043162629 [7] .empty .empty) .empty) (.node 2202043179015 [24] (.node 2202043179012 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk49 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot28R050P01HintChunk47 residueSplitUniformBenchRoot28R050P01HintChunk48
private def residueSplitUniformBenchRoot28R050P01HintChunk50 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot28R050P01HintChunk46 residueSplitUniformBenchRoot28R050P01HintChunk49
private def residueSplitUniformBenchRoot28R050P01HintChunk51 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot28R050P01HintChunk43 residueSplitUniformBenchRoot28R050P01HintChunk50
private def residueSplitUniformBenchRoot28R050P01HintChunk52 : LaneHints := (.node 2202043211781 [7] (.node 2202043203588 [53,54] (.node 2202043187208 [4] (.node 2202043187205 [3,7] .empty .empty) (.node 2202043203585 [68,69] .empty .empty)) (.node 2202043211778 [3,5] (.node 2202043203591 [24] .empty .empty) .empty)) (.node 2202110263298 [4] (.node 2202110263296 [2] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110263301 [5] (.node 2202110263299 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk53 : LaneHints := (.node 2202110271496 [4] (.node 2202110271491 [8] (.node 2202110271488 [2] (.node 2202110263304 [51] .empty .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271493 [14] .empty .empty) .empty)) (.node 2202110279683 [8] (.node 2202110279682 [5] (.node 2202110279680 [20] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk54 : LaneHints := .node 2202110263302 [7] residueSplitUniformBenchRoot28R050P01HintChunk52 residueSplitUniformBenchRoot28R050P01HintChunk53
private def residueSplitUniformBenchRoot28R050P01HintChunk55 : LaneHints := (.node 2202110304256 [20] (.node 2202110296064 [37] (.node 2202110287877 [5] (.node 2202110287874 [4] (.node 2202110287872 [18,77,79,81,50,91] .empty .empty) (.node 2202110287875 [8] .empty .empty)) (.node 2202110287880 [47] (.node 2202110287878 [2] .empty .empty) .empty)) (.node 2202110296069 [14] (.node 2202110296067 [2] (.node 2202110296066 [5] .empty .empty) .empty) (.node 2202110296072 [4] (.node 2202110296070 [7] .empty .empty) .empty))) (.node 2202110312448 [19,78,80,82,103,50] (.node 2202110304261 [2] (.node 2202110304259 [8] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304264 [4] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312451 [2] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110312456 [37] (.node 2202110312454 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk56 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot28R050P01HintChunk54 residueSplitUniformBenchRoot28R050P01HintChunk55
private def residueSplitUniformBenchRoot28R050P01HintChunk57 : LaneHints := (.node 2202177372163 [14] (.node 2202110328834 [5] (.node 2202110320646 [2] (.node 2202110320643 [8] (.node 2202110320642 [5] .empty .empty) (.node 2202110320645 [14] .empty .empty)) (.node 2202110328832 [20] (.node 2202110320648 [4] .empty .empty) .empty)) (.node 2202110328838 [7] (.node 2202110328837 [2] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177372160 [3,11] (.node 2202110328840 [4] .empty .empty) .empty))) (.node 2202177388545 [7] (.node 2202177380355 [11] (.node 2202177380352 [3,2] (.node 2202177372166 [18] .empty .empty) .empty) (.node 2202177388544 [18] (.node 2202177380358 [14] .empty .empty) .empty)) (.node 2202177388551 [3,2] (.node 2202177388548 [73] (.node 2202177388547 [19] .empty .empty) .empty) (.node 2202177396739 [3,11] (.node 2202177396736 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk58 : LaneHints := (.node 2202177429504 [2] (.node 2202177413124 [2] (.node 2202177413120 [19] (.node 2202177404931 [14] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [3,48,49,120] .empty .empty)) (.node 2202177413123 [94,96,98,91] (.node 2202177413121 [7] .empty .empty) .empty)) (.node 2202177421312 [14] (.node 2202177413127 [3,8] (.node 2202177413126 [18] .empty .empty) .empty) (.node 2202177421318 [3,11] (.node 2202177421315 [18] .empty .empty) .empty))) (.node 2202177437700 [55,73] (.node 2202177437696 [102,89] (.node 2202177429510 [11] (.node 2202177429507 [3,48,49,67,55] .empty .empty) .empty) (.node 2202177437699 [18] (.node 2202177437697 [2] .empty .empty) .empty)) (.node 3300682432518 [0] (.node 2202177437703 [3,8] (.node 2202177437702 [19] .empty .empty) .empty) (.node 3300682432536 [58] (.node 3300682432527 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk59 : LaneHints := .node 2202177396742 [14] residueSplitUniformBenchRoot28R050P01HintChunk57 residueSplitUniformBenchRoot28R050P01HintChunk58
private def residueSplitUniformBenchRoot28R050P01HintChunk60 : LaneHints := .node 2202110320640 [37] residueSplitUniformBenchRoot28R050P01HintChunk56 residueSplitUniformBenchRoot28R050P01HintChunk59
private def residueSplitUniformBenchRoot28R050P01HintChunk61 : LaneHints := (.node 3300816683023 [1] (.node 3300816609295 [1] (.node 3300682579983 [1] (.node 3300682506264 [58] (.node 3300682506255 [1] .empty .empty) (.node 3300682579974 [0] .empty .empty)) (.node 3300816609286 [0] (.node 3300682579992 [58] .empty .empty) .empty)) (.node 3300816633871 [1] (.node 3300816633862 [0] (.node 3300816609304 [57] .empty .empty) .empty) (.node 3300816683014 [0] (.node 3300816633880 [21] .empty .empty) .empty))) (.node 3300816756751 [1] (.node 3300816707599 [1] (.node 3300816707590 [0] (.node 3300816683032 [42] .empty .empty) .empty) (.node 3300816756742 [0] (.node 3300816707608 [57] .empty .empty) .empty)) (.node 3300816781327 [1] (.node 3300816781318 [0] (.node 3300816756760 [57] .empty .empty) .empty) (.node 3300883701763 [21] (.node 3300816781336 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk62 : LaneHints := (.node 3300883783704 [22] (.node 3300883734549 [66] (.node 3300883709976 [22] (.node 3300883709958 [0] (.node 3300883701781 [76] .empty .empty) (.node 3300883709967 [1] .empty .empty)) (.node 3300883734540 [12] (.node 3300883734531 [13] .empty .empty) .empty)) (.node 3300883775509 [85] (.node 3300883775500 [12] (.node 3300883775491 [21] .empty .empty) .empty) (.node 3300883783695 [1] (.node 3300883783686 [0] .empty .empty) .empty))) (.node 3300883849237 [117] (.node 3300883808277 [109,112] (.node 3300883808268 [12] (.node 3300883808259 [13] .empty .empty) .empty) (.node 3300883849228 [12] (.node 3300883849219 [21] .empty .empty) .empty)) (.node 3300883857432 [22] (.node 3300883857423 [1] (.node 3300883857414 [0] .empty .empty) .empty) (.node 3300883881996 [12] (.node 3300883881987 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk63 : LaneHints := .node 3300883701772 [12] residueSplitUniformBenchRoot28R050P01HintChunk61 residueSplitUniformBenchRoot28R050P01HintChunk62
private def residueSplitUniformBenchRoot28R050P01HintChunk64 : LaneHints := (.node 3301085200387 [13] (.node 3301085126659 [33] (.node 3301085077510 [0] (.node 3301085052940 [22] (.node 3301085052931 [13] .empty .empty) (.node 3301085052949 [33] .empty .empty)) (.node 3301085077528 [33] (.node 3301085077519 [1] .empty .empty) .empty)) (.node 3301085151238 [0] (.node 3301085126677 [72] (.node 3301085126668 [22] .empty .empty) .empty) (.node 3301085151256 [108,72] (.node 3301085151247 [1] .empty .empty) .empty))) (.node 3301286354950 [0] (.node 3301085224966 [0] (.node 3301085200405 [121] (.node 3301085200396 [22] .empty .empty) .empty) (.node 3301085224984 [108,118] (.node 3301085224975 [1] .empty .empty) .empty)) (.node 3301286428678 [0] (.node 3301286354968 [59] (.node 3301286354959 [1] .empty .empty) .empty) (.node 3301286428696 [59] (.node 3301286428687 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk65 : LaneHints := (.node 3301420687375 [1] (.node 3301420613647 [1] (.node 3301420589071 [1] (.node 3301286502424 [59] (.node 3301286502415 [1] .empty .empty) (.node 3301420589062 [0] .empty .empty)) (.node 3301420613638 [0] (.node 3301420589080 [113] .empty .empty) .empty)) (.node 3301420662799 [1] (.node 3301420662790 [0] (.node 3301420613656 [86] .empty .empty) .empty) (.node 3301420687366 [0] (.node 3301420662808 [21] .empty .empty) .empty))) (.node 3301420761103 [1] (.node 3301420736527 [1] (.node 3301420736518 [0] (.node 3301420687384 [58] .empty .empty) .empty) (.node 3301420761094 [0] (.node 3301420736536 [101] .empty .empty) .empty)) (.node 3301487706124 [12] (.node 3301487706115 [13] (.node 3301420761112 [42] .empty .empty) .empty) (.node 3301487730694 [0] (.node 3301487706133 [60,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk66 : LaneHints := .node 3301286502406 [0] residueSplitUniformBenchRoot28R050P01HintChunk64 residueSplitUniformBenchRoot28R050P01HintChunk65
private def residueSplitUniformBenchRoot28R050P01HintChunk67 : LaneHints := .node 3300883882005 [65] residueSplitUniformBenchRoot28R050P01HintChunk63 residueSplitUniformBenchRoot28R050P01HintChunk66
private def residueSplitUniformBenchRoot28R050P01HintChunk68 : LaneHints := .node 3300682506246 [0] residueSplitUniformBenchRoot28R050P01HintChunk60 residueSplitUniformBenchRoot28R050P01HintChunk67
private def residueSplitUniformBenchRoot28R050P01HintChunk69 : LaneHints := .node 2202043187202 [5] residueSplitUniformBenchRoot28R050P01HintChunk51 residueSplitUniformBenchRoot28R050P01HintChunk68
private def residueSplitUniformBenchRoot28R050P01HintChunk70 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot28R050P01HintChunk34 residueSplitUniformBenchRoot28R050P01HintChunk69
private def residueSplitUniformBenchRoot28R050P01HintChunk71 : LaneHints := (.node 3301487804422 [0] (.node 3301487779843 [13] (.node 3301487738892 [21] (.node 3301487738883 [13] .empty .empty) (.node 3301487738901 [76] .empty .empty)) (.node 3301487779861 [60,75] (.node 3301487779852 [12] .empty .empty) .empty)) (.node 3301487812611 [13] (.node 3301487804440 [66] (.node 3301487804431 [1] .empty .empty) .empty) (.node 3301487812629 [114] (.node 3301487812620 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk72 : LaneHints := (.node 3301487886348 [21] (.node 3301487878159 [1] (.node 3301487853589 [60,75] (.node 3301487853580 [12] .empty .empty) (.node 3301487878150 [0] .empty .empty)) (.node 3301487886339 [13] (.node 3301487878168 [65] .empty .empty) .empty)) (.node 3301689016335 [1] (.node 3301689016326 [0] (.node 3301487886357 [85] .empty .empty) .empty) (.node 3301689040899 [22] (.node 3301689016344 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk73 : LaneHints := .node 3301487853571 [13] residueSplitUniformBenchRoot28R050P01HintChunk71 residueSplitUniformBenchRoot28R050P01HintChunk72
private def residueSplitUniformBenchRoot28R050P01HintChunk74 : LaneHints := (.node 3301890392070 [0] (.node 3301689163782 [0] (.node 3301689090072 [104,105] (.node 3301689090054 [0] (.node 3301689040917 [33] .empty .empty) (.node 3301689090063 [1] .empty .empty)) (.node 3301689114636 [33] (.node 3301689114627 [22] .empty .empty) .empty)) (.node 3301689188355 [22] (.node 3301689163800 [104,105,72] (.node 3301689163791 [1] .empty .empty) .empty) (.node 3301689188373 [72] (.node 3301689188364 [12] .empty .empty) .empty))) (.node 3301890539526 [0] (.node 3301890465798 [0] (.node 3301890392088 [85] (.node 3301890392079 [1] .empty .empty) .empty) (.node 3301890465816 [76] (.node 3301890465807 [1] .empty .empty) .empty)) (.node 3302024568838 [0] (.node 3301890539544 [86] (.node 3301890539535 [1] .empty .empty) .empty) (.node 3302024568856 [86] (.node 3302024568847 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk75 : LaneHints := .node 3301689040908 [12] residueSplitUniformBenchRoot28R050P01HintChunk73 residueSplitUniformBenchRoot28R050P01HintChunk74
private def residueSplitUniformBenchRoot28R050P01HintChunk76 : LaneHints := (.node 3302024740879 [1] (.node 3302024667151 [1] (.node 3302024642575 [1] (.node 3302024593432 [60] (.node 3302024593423 [1] .empty .empty) (.node 3302024642566 [0] .empty .empty)) (.node 3302024667142 [0] (.node 3302024642584 [59] .empty .empty) .empty)) (.node 3302024716303 [1] (.node 3302024716294 [0] (.node 3302024667160 [101] .empty .empty) .empty) (.node 3302024740870 [0] (.node 3302024716312 [42] .empty .empty) .empty))) (.node 3302091669519 [1] (.node 3302091661324 [12] (.node 3302091661315 [13] (.node 3302024740888 [21] .empty .empty) .empty) (.node 3302091669510 [0] (.node 3302091661333 [21] .empty .empty) .empty)) (.node 3302091694101 [115] (.node 3302091694092 [12] (.node 3302091694083 [13] .empty .empty) .empty) (.node 3302091735052 [12] (.node 3302091735043 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk77 : LaneHints := (.node 3302091841539 [13] (.node 3302091808771 [13] (.node 3302091767811 [13] (.node 3302091743247 [1] (.node 3302091743238 [0] .empty .empty) (.node 3302091743256 [65] .empty .empty)) (.node 3302091767829 [65] (.node 3302091767820 [12] .empty .empty) .empty)) (.node 3302091816966 [0] (.node 3302091808789 [21] (.node 3302091808780 [12] .empty .empty) .empty) (.node 3302091816984 [66] (.node 3302091816975 [1] .empty .empty) .empty))) (.node 3302293037062 [0] (.node 3302293012483 [13] (.node 3302091841557 [66] (.node 3302091841548 [12] .empty .empty) .empty) (.node 3302293012501 [22] (.node 3302293012492 [33] .empty .empty) .empty)) (.node 3302293086211 [13] (.node 3302293037080 [42] (.node 3302293037071 [1] .empty .empty) .empty) (.node 3302293086229 [22] (.node 3302293086220 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk78 : LaneHints := .node 3302091735061 [21] residueSplitUniformBenchRoot28R050P01HintChunk76 residueSplitUniformBenchRoot28R050P01HintChunk77
private def residueSplitUniformBenchRoot28R050P01HintChunk79 : LaneHints := .node 3302024593414 [0] residueSplitUniformBenchRoot28R050P01HintChunk75 residueSplitUniformBenchRoot28R050P01HintChunk78
private def residueSplitUniformBenchRoot28R050P01HintChunk80 : LaneHints := (.node 3302494388239 [1] (.node 3302293184527 [1] (.node 3302293159948 [12] (.node 3302293110808 [42] (.node 3302293110799 [1] .empty .empty) (.node 3302293159939 [33] .empty .empty)) (.node 3302293184518 [0] (.node 3302293159957 [22] .empty .empty) .empty)) (.node 3302494314511 [1] (.node 3302494314502 [0] (.node 3302293184536 [42] .empty .empty) .empty) (.node 3302494388230 [0] (.node 3302494314520 [58] .empty .empty) .empty))) (.node 3302628548623 [1] (.node 3302494461967 [1] (.node 3302494461958 [0] (.node 3302494388248 [58] .empty .empty) .empty) (.node 3302628548614 [0] (.node 3302494461976 [58] .empty .empty) .empty)) (.node 3302628573199 [1] (.node 3302628573190 [0] (.node 3302628548632 [57] .empty .empty) .empty) (.node 3302628622342 [0] (.node 3302628573208 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk81 : LaneHints := (.node 3302695665685 [65] (.node 3302628696088 [21] (.node 3302628646936 [42] (.node 3302628646918 [0] (.node 3302628622360 [57] .empty .empty) (.node 3302628646927 [1] .empty .empty)) (.node 3302628696079 [1] (.node 3302628696070 [0] .empty .empty) .empty)) (.node 3302628720664 [57] (.node 3302628720655 [1] (.node 3302628720646 [0] .empty .empty) .empty) (.node 3302695665676 [12] (.node 3302695665667 [13] .empty .empty) .empty))) (.node 3302695698453 [117] (.node 3302695690264 [22] (.node 3302695690255 [1] (.node 3302695690246 [0] .empty .empty) .empty) (.node 3302695698444 [12] (.node 3302695698435 [21] .empty .empty) .empty)) (.node 3302695739413 [109,112] (.node 3302695739404 [12] (.node 3302695739395 [13] .empty .empty) .empty) (.node 3302695763983 [1] (.node 3302695763974 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk82 : LaneHints := .node 3302628622351 [1] residueSplitUniformBenchRoot28R050P01HintChunk80 residueSplitUniformBenchRoot28R050P01HintChunk81
private def residueSplitUniformBenchRoot28R050P01HintChunk83 : LaneHints := (.node 3302896975878 [0] (.node 3302695837702 [0] (.node 3302695813123 [13] (.node 3302695772172 [12] (.node 3302695772163 [21] .empty .empty) (.node 3302695772181 [85] .empty .empty)) (.node 3302695813141 [66] (.node 3302695813132 [12] .empty .empty) .empty)) (.node 3302695845891 [21] (.node 3302695837720 [22] (.node 3302695837711 [1] .empty .empty) .empty) (.node 3302695845909 [76] (.node 3302695845900 [12] .empty .empty) .empty))) (.node 3302897049606 [0] (.node 3302897000451 [13] (.node 3302896975896 [108,118] (.node 3302896975887 [1] .empty .empty) .empty) (.node 3302897000469 [121] (.node 3302897000460 [22] .empty .empty) .empty)) (.node 3302897074179 [33] (.node 3302897049624 [108,72] (.node 3302897049615 [1] .empty .empty) .empty) (.node 3302897074197 [72] (.node 3302897074188 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk84 : LaneHints := (.node 3303098499087 [1] (.node 3303098351631 [1] (.node 3302897147916 [22] (.node 3302897123352 [33] (.node 3302897123343 [1] .empty .empty) (.node 3302897147907 [13] .empty .empty)) (.node 3303098351622 [0] (.node 3302897147925 [33] .empty .empty) .empty)) (.node 3303098425359 [1] (.node 3303098425350 [0] (.node 3303098351640 [59] .empty .empty) .empty) (.node 3303098499078 [0] (.node 3303098425368 [59] .empty .empty) .empty))) (.node 3303232552975 [1] (.node 3303232528399 [1] (.node 3303232528390 [0] (.node 3303098499096 [59] .empty .empty) .empty) (.node 3303232552966 [0] (.node 3303232528408 [42] .empty .empty) .empty)) (.node 3303232602127 [1] (.node 3303232602118 [0] (.node 3303232552984 [101] .empty .empty) .empty) (.node 3303232626694 [0] (.node 3303232602136 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk85 : LaneHints := .node 3302897123334 [0] residueSplitUniformBenchRoot28R050P01HintChunk83 residueSplitUniformBenchRoot28R050P01HintChunk84
private def residueSplitUniformBenchRoot28R050P01HintChunk86 : LaneHints := .node 3302695763992 [22] residueSplitUniformBenchRoot28R050P01HintChunk82 residueSplitUniformBenchRoot28R050P01HintChunk85
private def residueSplitUniformBenchRoot28R050P01HintChunk87 : LaneHints := .node 3302293110790 [0] residueSplitUniformBenchRoot28R050P01HintChunk79 residueSplitUniformBenchRoot28R050P01HintChunk86
private def residueSplitUniformBenchRoot28R050P01HintChunk88 : LaneHints := (.node 3303232700440 [113] (.node 3303232675864 [86] (.node 3303232675846 [0] (.node 3303232626712 [21] .empty .empty) (.node 3303232675855 [1] .empty .empty)) (.node 3303232700431 [1] (.node 3303232700422 [0] .empty .empty) .empty)) (.node 3303299620885 [85] (.node 3303299620876 [21] (.node 3303299620867 [13] .empty .empty) .empty) (.node 3303299629071 [1] (.node 3303299629062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk89 : LaneHints := (.node 3303299702790 [0] (.node 3303299694595 [13] (.node 3303299653644 [12] (.node 3303299653635 [13] .empty .empty) (.node 3303299653653 [60,75] .empty .empty)) (.node 3303299694613 [114] (.node 3303299694604 [21] .empty .empty) .empty)) (.node 3303299727363 [13] (.node 3303299702808 [66] (.node 3303299702799 [1] .empty .empty) .empty) (.node 3303299727381 [60,75] (.node 3303299727372 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk90 : LaneHints := .node 3303299629080 [65] residueSplitUniformBenchRoot28R050P01HintChunk88 residueSplitUniformBenchRoot28R050P01HintChunk89
private def residueSplitUniformBenchRoot28R050P01HintChunk91 : LaneHints := (.node 3303500996632 [104,105,72] (.node 3303299801109 [60,75] (.node 3303299776527 [1] (.node 3303299768341 [76] (.node 3303299768332 [21] .empty .empty) (.node 3303299776518 [0] .empty .empty)) (.node 3303299801100 [12] (.node 3303299801091 [13] .empty .empty) .empty)) (.node 3303500972053 [72] (.node 3303500972044 [12] (.node 3303500972035 [22] .empty .empty) .empty) (.node 3303500996623 [1] (.node 3303500996614 [0] .empty .empty) .empty))) (.node 3303501119491 [22] (.node 3303501070342 [0] (.node 3303501045772 [33] (.node 3303501045763 [22] .empty .empty) .empty) (.node 3303501070360 [104,105] (.node 3303501070351 [1] .empty .empty) .empty)) (.node 3303501144070 [0] (.node 3303501119509 [33] (.node 3303501119500 [12] .empty .empty) .empty) (.node 3303501144088 [33] (.node 3303501144079 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk92 : LaneHints := .node 3303299768323 [13] residueSplitUniformBenchRoot28R050P01HintChunk90 residueSplitUniformBenchRoot28R050P01HintChunk91
private def residueSplitUniformBenchRoot28R050P01HintChunk93 : LaneHints := (.node 3303836532751 [1] (.node 3303702421519 [1] (.node 3303702347791 [1] (.node 3303702274072 [86] (.node 3303702274063 [1] .empty .empty) (.node 3303702347782 [0] .empty .empty)) (.node 3303702421510 [0] (.node 3303702347800 [76] .empty .empty) .empty)) (.node 3303836508175 [1] (.node 3303836508166 [0] (.node 3303702421528 [85] .empty .empty) .empty) (.node 3303836532742 [0] (.node 3303836508184 [21] .empty .empty) .empty))) (.node 3303836606479 [1] (.node 3303836581903 [1] (.node 3303836581894 [0] (.node 3303836532760 [42] .empty .empty) .empty) (.node 3303836606470 [0] (.node 3303836581912 [101] .empty .empty) .empty)) (.node 3303836655631 [1] (.node 3303836655622 [0] (.node 3303836606488 [59] .empty .empty) .empty) (.node 3303836680198 [0] (.node 3303836655640 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk94 : LaneHints := (.node 3303903698965 [65] (.node 3303903649816 [66] (.node 3303903625237 [66] (.node 3303903625219 [13] (.node 3303836680216 [86] .empty .empty) (.node 3303903625228 [12] .empty .empty)) (.node 3303903649807 [1] (.node 3303903649798 [0] .empty .empty) .empty)) (.node 3303903658005 [21] (.node 3303903657996 [12] (.node 3303903657987 [13] .empty .empty) .empty) (.node 3303903698956 [12] (.node 3303903698947 [13] .empty .empty) .empty))) (.node 3303903731733 [21] (.node 3303903723544 [65] (.node 3303903723535 [1] (.node 3303903723526 [0] .empty .empty) .empty) (.node 3303903731724 [12] (.node 3303903731715 [13] .empty .empty) .empty)) (.node 3303903772693 [115] (.node 3303903772684 [12] (.node 3303903772675 [13] .empty .empty) .empty) (.node 3303903797263 [1] (.node 3303903797254 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk95 : LaneHints := .node 3303836680207 [1] residueSplitUniformBenchRoot28R050P01HintChunk93 residueSplitUniformBenchRoot28R050P01HintChunk94
private def residueSplitUniformBenchRoot28R050P01HintChunk96 : LaneHints := .node 3303702274054 [0] residueSplitUniformBenchRoot28R050P01HintChunk92 residueSplitUniformBenchRoot28R050P01HintChunk95
private def residueSplitUniformBenchRoot28R050P01HintChunk97 : LaneHints := (.node 3304105033740 [12] (.node 3304104960012 [12] (.node 3304104935439 [1] (.node 3303903805461 [21] (.node 3303903805452 [12] .empty .empty) (.node 3304104935430 [0] .empty .empty)) (.node 3304104960003 [33] (.node 3304104935448 [42] .empty .empty) .empty)) (.node 3304105009167 [1] (.node 3304105009158 [0] (.node 3304104960021 [22] .empty .empty) .empty) (.node 3304105033731 [13] (.node 3304105009176 [42] .empty .empty) .empty))) (.node 3304105107468 [33] (.node 3304105082895 [1] (.node 3304105082886 [0] (.node 3304105033749 [22] .empty .empty) .empty) (.node 3304105107459 [13] (.node 3304105082904 [42] .empty .empty) .empty)) (.node 4400596852787 [6] (.node 4400596852760 [44] (.node 3304105107477 [22] .empty .empty) .empty) (.node 4400597073944 [44] (.node 4400596852814 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk98 : LaneHints := (.node 4400999800910 [56] (.node 4400999358542 [56] (.node 4400597295182 [15] (.node 4400597295128 [44] (.node 4400597073998 [25,122] .empty .empty) (.node 4400597295155 [6] .empty .empty)) (.node 4400999358515 [6] (.node 4400999358488 [43] .empty .empty) .empty)) (.node 4400999579726 [35] (.node 4400999579699 [6] (.node 4400999579672 [43] .empty .empty) .empty) (.node 4400999800883 [6] (.node 4400999800856 [43] .empty .empty) .empty))) (.node 4401200742475 [16] (.node 4401200717902 [31,25] (.node 4401200717875 [6] (.node 4401200717848 [16] .empty .empty) .empty) (.node 4401200742448 [17] (.node 4401200742421 [15] .empty .empty) .empty)) (.node 4401200939086 [16] (.node 4401200939059 [6] (.node 4401200939032 [15] .empty .empty) .empty) (.node 4401200963632 [17] (.node 4401200963605 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk99 : LaneHints := .node 4400597073971 [6] residueSplitUniformBenchRoot28R050P01HintChunk97 residueSplitUniformBenchRoot28R050P01HintChunk98
private def residueSplitUniformBenchRoot28R050P01HintChunk100 : LaneHints := (.node 4401603518515 [6] (.node 4401603297304 [17] (.node 4401201184789 [16] (.node 4401201160243 [6] (.node 4401201160216 [56,25] .empty .empty) (.node 4401201160270 [15] .empty .empty)) (.node 4401201184843 [34] (.node 4401201184816 [17] .empty .empty) .empty)) (.node 4401603321904 [29] (.node 4401603321877 [46] (.node 4401603297331 [6] .empty .empty) .empty) (.node 4401603518488 [17] (.node 4401603321931 [34] .empty .empty) .empty))) (.node 4401603739699 [6] (.node 4401603543088 [29] (.node 4401603543061 [46] (.node 4401603518542 [35] .empty .empty) .empty) (.node 4401603739672 [17] (.node 4401603543115 [34] .empty .empty) .empty)) (.node 4401603764272 [29] (.node 4401603764245 [46] (.node 4401603739726 [92] .empty .empty) .empty) (.node 4402408603672 [15] (.node 4401603764299 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk101 : LaneHints := (.node 4402811625550 [43] (.node 4402409046094 [44] (.node 4402408824910 [44] (.node 4402408824856 [31,25] (.node 4402408603726 [44] .empty .empty) (.node 4402408824883 [6] .empty .empty)) (.node 4402409046067 [6] (.node 4402409046040 [16] .empty .empty) .empty)) (.node 4402811404366 [43] (.node 4402811404339 [6] (.node 4402811404312 [45] .empty .empty) .empty) (.node 4402811625523 [6] (.node 4402811625496 [45] .empty .empty) .empty))) (.node 4403012673611 [15] (.node 4402811846734 [43] (.node 4402811846707 [6] (.node 4402811846680 [45] .empty .empty) .empty) (.node 4403012673584 [16] (.node 4403012673557 [17] .empty .empty) .empty)) (.node 4403012698190 [16] (.node 4403012698163 [6] (.node 4403012698136 [15] .empty .empty) .empty) (.node 4403012894768 [71] (.node 4403012894741 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk102 : LaneHints := .node 4402408603699 [6] residueSplitUniformBenchRoot28R050P01HintChunk100 residueSplitUniformBenchRoot28R050P01HintChunk101
private def residueSplitUniformBenchRoot28R050P01HintChunk103 : LaneHints := .node 4401200963659 [15] residueSplitUniformBenchRoot28R050P01HintChunk99 residueSplitUniformBenchRoot28R050P01HintChunk102
private def residueSplitUniformBenchRoot28R050P01HintChunk104 : LaneHints := .node 3303903805443 [13] residueSplitUniformBenchRoot28R050P01HintChunk96 residueSplitUniformBenchRoot28R050P01HintChunk103
private def residueSplitUniformBenchRoot28R050P01HintChunk105 : LaneHints := .node 3303232626703 [1] residueSplitUniformBenchRoot28R050P01HintChunk87 residueSplitUniformBenchRoot28R050P01HintChunk104
private def residueSplitUniformBenchRoot28R050P01HintChunk106 : LaneHints := (.node 4403013140504 [56,25] (.node 4403013115925 [17] (.node 4403012919347 [6] (.node 4403012919320 [16] .empty .empty) (.node 4403012919374 [31,25] .empty .empty)) (.node 4403013115979 [34] (.node 4403013115952 [15] .empty .empty) .empty)) (.node 4403415400469 [29] (.node 4403013140558 [15] (.node 4403013140531 [6] .empty .empty) .empty) (.node 4403415400523 [34] (.node 4403415400496 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk107 : LaneHints := (.node 4403415646259 [6] (.node 4403415621680 [97] (.node 4403415425102 [17] (.node 4403415425075 [6] .empty .empty) (.node 4403415621653 [29] .empty .empty)) (.node 4403415646232 [35] (.node 4403415621707 [34] .empty .empty) .empty)) (.node 4403415842864 [100] (.node 4403415842837 [29] (.node 4403415646286 [17] .empty .empty) .empty) (.node 4403415867416 [31] (.node 4403415842891 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P01HintChunk108 : LaneHints := .node 4403415425048 [31] residueSplitUniformBenchRoot28R050P01HintChunk106 residueSplitUniformBenchRoot28R050P01HintChunk107
private def residueSplitUniformBenchRoot28R050P01HintChunk109 : LaneHints := (.node 4404623237198 [45] (.node 4404220952654 [16] (.node 4404220731470 [15] (.node 4404220731416 [31,25] (.node 4403415867470 [17] .empty .empty) (.node 4404220731443 [6] .empty .empty)) (.node 4404220952627 [6] (.node 4404220952600 [15] .empty .empty) .empty)) (.node 4404221173838 [25,123] (.node 4404221173811 [6] (.node 4404221173784 [16] .empty .empty) .empty) (.node 4404623237171 [6] (.node 4404623237144 [35] .empty .empty) .empty))) (.node 4404824596504 [15] (.node 4404623679512 [92] (.node 4404623458382 [45] (.node 4404623458355 [6] .empty .empty) .empty) (.node 4404623679566 [45] (.node 4404623679539 [6] .empty .empty) .empty)) (.node 4404824621077 [71] (.node 4404824596558 [16] (.node 4404824596531 [6] .empty .empty) .empty) (.node 4404824621131 [17] (.node 4404824621104 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk110 : LaneHints := .node 4403415867443 [6] residueSplitUniformBenchRoot28R050P01HintChunk108 residueSplitUniformBenchRoot28R050P01HintChunk109
private def residueSplitUniformBenchRoot28R050P01HintChunk111 : LaneHints := (.node 4405227175987 [6] (.node 4404825038899 [6] (.node 4404824842288 [15] (.node 4404824817742 [15] (.node 4404824817715 [6] .empty .empty) (.node 4404824842261 [16] .empty .empty)) (.node 4404825038872 [16] (.node 4404824842315 [17] .empty .empty) .empty)) (.node 4404825063472 [71] (.node 4404825063445 [15] (.node 4404825038926 [31,25] .empty .empty) .empty) (.node 4405227175960 [31] (.node 4404825063499 [17] .empty .empty) .empty))) (.node 4405227397171 [6] (.node 4405227200560 [46] (.node 4405227200533 [97] (.node 4405227176014 [35] .empty .empty) .empty) (.node 4405227397144 [31] (.node 4405227200587 [29] .empty .empty) .empty)) (.node 4405227421744 [46] (.node 4405227421717 [35] (.node 4405227397198 [92] .empty .empty) .empty) (.node 4405227618328 [35] (.node 4405227421771 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk112 : LaneHints := (.node 4406435282968 [43] (.node 4406032703512 [44] (.node 4406032482328 [44] (.node 4405227642928 [46] (.node 4405227642901 [100] .empty .empty) (.node 4405227642955 [29] .empty .empty)) (.node 4406032482382 [15] (.node 4406032482355 [6] .empty .empty) .empty)) (.node 4406032924696 [44] (.node 4406032703566 [25,122] (.node 4406032703539 [6] .empty .empty) .empty) (.node 4406032924750 [16] (.node 4406032924723 [6] .empty .empty) .empty))) (.node 4406435725336 [43] (.node 4406435504152 [43] (.node 4406435283022 [56] (.node 4406435282995 [6] .empty .empty) .empty) (.node 4406435504206 [35] (.node 4406435504179 [6] .empty .empty) .empty)) (.node 4406636552213 [16] (.node 4406435725390 [56] (.node 4406435725363 [6] .empty .empty) .empty) (.node 4406636552267 [34] (.node 4406636552240 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk113 : LaneHints := .node 4405227618355 [6] residueSplitUniformBenchRoot28R050P01HintChunk111 residueSplitUniformBenchRoot28R050P01HintChunk112
private def residueSplitUniformBenchRoot28R050P01HintChunk114 : LaneHints := .node 4404824817688 [56,25] residueSplitUniformBenchRoot28R050P01HintChunk110 residueSplitUniformBenchRoot28R050P01HintChunk113
private def residueSplitUniformBenchRoot28R050P01HintChunk115 : LaneHints := (.node 4406637019187 [6] (.node 4406636798003 [6] (.node 4406636773424 [17] (.node 4406636576846 [15] (.node 4406636576819 [6] .empty .empty) (.node 4406636773397 [71] .empty .empty)) (.node 4406636797976 [15] (.node 4406636773451 [15] .empty .empty) .empty)) (.node 4406636994608 [17] (.node 4406636994581 [15] (.node 4406636798030 [16] .empty .empty) .empty) (.node 4406637019160 [16] (.node 4406636994635 [16] .empty .empty) .empty))) (.node 4407039303731 [6] (.node 4407039279152 [29] (.node 4407039279125 [46] (.node 4406637019214 [31,25] .empty .empty) .empty) (.node 4407039303704 [17] (.node 4407039279179 [34] .empty .empty) .empty)) (.node 4407039500336 [29] (.node 4407039500309 [46] (.node 4407039303758 [92] .empty .empty) .empty) (.node 4407039524888 [17] (.node 4407039500363 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk116 : LaneHints := (.node 4407845052440 [15] (.node 4407844610072 [16] (.node 4407039721547 [34] (.node 4407039721493 [46] (.node 4407039524942 [35] .empty .empty) (.node 4407039721520 [29] .empty .empty)) (.node 4407039746099 [6] (.node 4407039746072 [17] .empty .empty) .empty)) (.node 4407844831256 [31,25] (.node 4407844610126 [44] (.node 4407844610099 [6] .empty .empty) .empty) (.node 4407844831310 [44] (.node 4407844831283 [6] .empty .empty) .empty))) (.node 4408247336984 [45] (.node 4408247115800 [45] (.node 4407845052494 [44] (.node 4407845052467 [6] .empty .empty) .empty) (.node 4408247115854 [43] (.node 4408247115827 [6] .empty .empty) .empty)) (.node 4408247558168 [45] (.node 4408247337038 [43] (.node 4408247337011 [6] .empty .empty) .empty) (.node 4408247558222 [43] (.node 4408247558195 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk117 : LaneHints := .node 4407039524915 [6] residueSplitUniformBenchRoot28R050P01HintChunk115 residueSplitUniformBenchRoot28R050P01HintChunk116
private def residueSplitUniformBenchRoot28R050P01HintChunk118 : LaneHints := (.node 4408448917555 [6] (.node 4408448696371 [6] (.node 4408448499760 [15] (.node 4408448475214 [15] (.node 4408448475187 [6] .empty .empty) (.node 4408448499733 [17] .empty .empty)) (.node 4408448696344 [16] (.node 4408448499787 [34] .empty .empty) .empty)) (.node 4408448720944 [71] (.node 4408448720917 [17] (.node 4408448696398 [31,25] .empty .empty) .empty) (.node 4408448917528 [15] (.node 4408448720971 [16] .empty .empty) .empty))) (.node 4408851054643 [6] (.node 4408448942128 [16] (.node 4408448942101 [17] (.node 4408448917582 [16] .empty .empty) .empty) (.node 4408851054616 [31] (.node 4408448942155 [15] .empty .empty) .empty)) (.node 4408851079216 [100] (.node 4408851079189 [29] (.node 4408851054670 [17] .empty .empty) .empty) (.node 4408851275800 [35] (.node 4408851079243 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk119 : LaneHints := (.node 4409656361038 [25,123] (.node 4408851497038 [17] (.node 4408851300427 [34] (.node 4408851300373 [29] (.node 4408851275854 [17] .empty .empty) (.node 4408851300400 [97] .empty .empty)) (.node 4408851497011 [6] (.node 4408851496984 [31] .empty .empty) .empty)) (.node 4408851521611 [34] (.node 4408851521584 [35] (.node 4408851521557 [29] .empty .empty) .empty) (.node 4409656361011 [6] (.node 4409656360984 [16] .empty .empty) .empty))) (.node 4409656803406 [15] (.node 4409656582222 [16] (.node 4409656582195 [6] (.node 4409656582168 [15] .empty .empty) .empty) (.node 4409656803379 [6] (.node 4409656803352 [31,25] .empty .empty) .empty)) (.node 4410059161678 [45] (.node 4410059161651 [6] (.node 4410059161624 [92] .empty .empty) .empty) (.node 4410059382862 [45] (.node 4410059382835 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk120 : LaneHints := .node 4408851275827 [6] residueSplitUniformBenchRoot28R050P01HintChunk118 residueSplitUniformBenchRoot28R050P01HintChunk119
private def residueSplitUniformBenchRoot28R050P01HintChunk121 : LaneHints := .node 4408448475160 [56,25] residueSplitUniformBenchRoot28R050P01HintChunk117 residueSplitUniformBenchRoot28R050P01HintChunk120
private def residueSplitUniformBenchRoot28R050P01HintChunk122 : LaneHints := .node 4406636576792 [56,25] residueSplitUniformBenchRoot28R050P01HintChunk114 residueSplitUniformBenchRoot28R050P01HintChunk121
private def residueSplitUniformBenchRoot28R050P01HintChunk123 : LaneHints := (.node 4410260676659 [6] (.node 4410260455475 [6] (.node 4410260430896 [71] (.node 4410059604046 [45] (.node 4410059604019 [6] .empty .empty) (.node 4410260430869 [15] .empty .empty)) (.node 4410260455448 [16] (.node 4410260430923 [17] .empty .empty) .empty)) (.node 4410260652080 [15] (.node 4410260652053 [16] (.node 4410260455502 [31,25] .empty .empty) .empty) (.node 4410260676632 [56,25] (.node 4410260652107 [17] .empty .empty) .empty))) (.node 4410260897843 [6] (.node 4410260873264 [16] (.node 4410260873237 [71] (.node 4410260676686 [15] .empty .empty) .empty) (.node 4410260897816 [15] (.node 4410260873291 [17] .empty .empty) .empty)) (.node 4410663157808 [46] (.node 4410663157781 [100] (.node 4410260897870 [16] .empty .empty) .empty) (.node 4410663182360 [35] (.node 4410663157835 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk124 : LaneHints := (.node 5501114925134 [23] (.node 4410663600149 [97] (.node 4410663403544 [31] (.node 4410663378992 [46] (.node 4410663378965 [35] .empty .empty) (.node 4410663379019 [29] .empty .empty)) (.node 4410663403598 [92] (.node 4410663403571 [6] .empty .empty) .empty)) (.node 4410663624728 [31] (.node 4410663600203 [29] (.node 4410663600176 [46] .empty .empty) .empty) (.node 4410663624782 [35] (.node 4410663624755 [6] .empty .empty) .empty))) (.node 5501116252238 [10] (.node 5501115588686 [9] (.node 5501114925296 [10] (.node 5501114925215 [9] .empty .empty) .empty) (.node 5501115588848 [23] (.node 5501115588767 [10] .empty .empty) .empty)) (.node 5504135086104 [28] (.node 5501116252400 [9] (.node 5501116252319 [32] .empty .empty) .empty) (.node 5504135086266 [10] (.node 5504135086185 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk125 : LaneHints := .node 4410663182387 [6] residueSplitUniformBenchRoot28R050P01HintChunk123 residueSplitUniformBenchRoot28R050P01HintChunk124
private def residueSplitUniformBenchRoot28R050P01HintChunk126 : LaneHints := (.node 5504740573343 [10] (.node 5504739246239 [23] (.node 5504136413289 [10] (.node 5504135749818 [9] (.node 5504135749737 [90] .empty .empty) (.node 5504136413208 [28] .empty .empty)) (.node 5504739246158 [10] (.node 5504136413370 [32] .empty .empty) .empty)) (.node 5504739909791 [9] (.node 5504739909710 [23] (.node 5504739246320 [9] .empty .empty) .empty) (.node 5504740573262 [9] (.node 5504739909872 [10] .empty .empty) .empty))) (.node 5506552037535 [9] (.node 5506551373983 [10] (.node 5506551373902 [9] (.node 5504740573424 [32] .empty .empty) .empty) (.node 5506552037454 [23] (.node 5506551374064 [23] .empty .empty) .empty)) (.node 5506552701087 [32] (.node 5506552701006 [10] (.node 5506552037616 [10] .empty .empty) .empty) (.node 5509571010584 [28] (.node 5506552701168 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk127 : LaneHints := (.node 5510175473904 [9] (.node 5509572337850 [9] (.node 5509571674298 [32] (.node 5509571674136 [28] (.node 5509571010746 [10] .empty .empty) (.node 5509571674217 [10] .empty .empty)) (.node 5509572337769 [90] (.node 5509572337688 [28] .empty .empty) .empty)) (.node 5510174810352 [10] (.node 5510174810271 [9] (.node 5510174810190 [23] .empty .empty) .empty) (.node 5510175473823 [23] (.node 5510175473742 [10] .empty .empty) .empty))) (.node 5511986561264 [23] (.node 5510176137456 [32] (.node 5510176137375 [10] (.node 5510176137294 [9] .empty .empty) .empty) (.node 5511986561183 [10] (.node 5511986561102 [9] .empty .empty) .empty)) (.node 5511987224816 [9] (.node 5511987224735 [32] (.node 5511987224654 [10] .empty .empty) .empty) (.node 5511987888287 [9] (.node 5511987888206 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk128 : LaneHints := .node 5509571010665 [9] residueSplitUniformBenchRoot28R050P01HintChunk126 residueSplitUniformBenchRoot28R050P01HintChunk127
private def residueSplitUniformBenchRoot28R050P01HintChunk129 : LaneHints := .node 5504135749656 [28] residueSplitUniformBenchRoot28R050P01HintChunk125 residueSplitUniformBenchRoot28R050P01HintChunk128
private def residueSplitUniformBenchRoot28R050P01HintChunk130 : LaneHints := (.node 5515611545678 [9] (.node 5515008049176 [28] (.node 5515007385624 [28] (.node 5515006722153 [10] (.node 5515006722072 [28] .empty .empty) (.node 5515006722234 [32] .empty .empty)) (.node 5515007385786 [10] (.node 5515007385705 [9] .empty .empty) .empty)) (.node 5515610882126 [23] (.node 5515008049338 [9] (.node 5515008049257 [90] .empty .empty) .empty) (.node 5515610882288 [10] (.node 5515610882207 [9] .empty .empty) .empty))) (.node 5517423009870 [10] (.node 5515612209230 [10] (.node 5515611545840 [32] (.node 5515611545759 [10] .empty .empty) .empty) (.node 5515612209392 [9] (.node 5515612209311 [23] .empty .empty) .empty)) (.node 5517423673422 [9] (.node 5517423010032 [9] (.node 5517423009951 [32] .empty .empty) .empty) (.node 5517423673584 [23] (.node 5517423673503 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk131 : LaneHints := (.node 5521046446239 [10] (.node 5520443310185 [90] (.node 5520442646633 [10] (.node 5517424337136 [10] (.node 5517424337055 [9] .empty .empty) (.node 5520442646552 [28] .empty .empty)) (.node 5520443310104 [28] (.node 5520442646714 [32] .empty .empty) .empty)) (.node 5520443973737 [9] (.node 5520443973656 [28] (.node 5520443310266 [9] .empty .empty) .empty) (.node 5521046446158 [9] (.node 5520443973818 [10] .empty .empty) .empty))) (.node 5521047773343 [23] (.node 5521047109791 [9] (.node 5521047109710 [23] (.node 5521046446320 [32] .empty .empty) .empty) (.node 5521047773262 [10] (.node 5521047109872 [10] .empty .empty) .empty)) (.node 5522858197151 [32] (.node 5522858197070 [10] (.node 5521047773424 [9] .empty .empty) .empty) (.node 5522858860622 [23] (.node 5522858197232 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk132 : LaneHints := .node 5517424336974 [23] residueSplitUniformBenchRoot28R050P01HintChunk130 residueSplitUniformBenchRoot28R050P01HintChunk131
private def residueSplitUniformBenchRoot28R050P01HintChunk133 : LaneHints := (.node 5525879685306 [10] (.node 5525878358202 [9] (.node 5522859524336 [23] (.node 5522859524174 [9] (.node 5522858860784 [10] .empty .empty) (.node 5522859524255 [10] .empty .empty)) (.node 5525878358121 [90] (.node 5525878358040 [28] .empty .empty) .empty)) (.node 5525879021754 [32] (.node 5525879021673 [10] (.node 5525879021592 [28] .empty .empty) .empty) (.node 5525879685225 [9] (.node 5525879685144 [28] .empty .empty) .empty))) (.node 5526483181808 [9] (.node 5526482518256 [32] (.node 5526482518175 [10] (.node 5526482518094 [9] .empty .empty) .empty) (.node 5526483181727 [23] (.node 5526483181646 [10] .empty .empty) .empty)) (.node 5526483845360 [10] (.node 5526483845279 [9] (.node 5526483845198 [23] .empty .empty) .empty) (.node 5528294645919 [9] (.node 5528294645838 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk134 : LaneHints := (.node 5531315609624 [28] (.node 5531314282520 [28] (.node 5528295972942 [9] (.node 5528295309471 [32] (.node 5528295309390 [10] .empty .empty) (.node 5528295309552 [9] .empty .empty)) (.node 5528295973104 [23] (.node 5528295973023 [10] .empty .empty) .empty)) (.node 5531314946072 [28] (.node 5531314282682 [9] (.node 5531314282601 [90] .empty .empty) .empty) (.node 5531314946234 [10] (.node 5531314946153 [9] .empty .empty) .empty))) (.node 5531918745678 [9] (.node 5531918082126 [10] (.node 5531315609786 [32] (.node 5531315609705 [10] .empty .empty) .empty) (.node 5531918082288 [9] (.node 5531918082207 [23] .empty .empty) .empty)) (.node 5531919409230 [23] (.node 5531918745840 [32] (.node 5531918745759 [10] .empty .empty) .empty) (.node 5531919409392 [10] (.node 5531919409311 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P01HintChunk135 : LaneHints := .node 5528294646000 [10] residueSplitUniformBenchRoot28R050P01HintChunk133 residueSplitUniformBenchRoot28R050P01HintChunk134
private def residueSplitUniformBenchRoot28R050P01HintChunk136 : LaneHints := .node 5522858860703 [9] residueSplitUniformBenchRoot28R050P01HintChunk132 residueSplitUniformBenchRoot28R050P01HintChunk135
private def residueSplitUniformBenchRoot28R050P01HintChunk137 : LaneHints := .node 5511987888368 [10] residueSplitUniformBenchRoot28R050P01HintChunk129 residueSplitUniformBenchRoot28R050P01HintChunk136
private def residueSplitUniformBenchRoot28R050P01HintChunk138 : LaneHints := .node 4410059603992 [35] residueSplitUniformBenchRoot28R050P01HintChunk122 residueSplitUniformBenchRoot28R050P01HintChunk137
private def residueSplitUniformBenchRoot28R050P01HintChunk139 : LaneHints := .node 4403012894795 [16] residueSplitUniformBenchRoot28R050P01HintChunk105 residueSplitUniformBenchRoot28R050P01HintChunk138
private def residueSplitUniformBenchRoot28R050P01HintChunk140 : LaneHints := .node 3301487730703 [1] residueSplitUniformBenchRoot28R050P01HintChunk70 residueSplitUniformBenchRoot28R050P01HintChunk139
def residueSplitUniformBenchRoot28R050P01Hints : LaneHints := residueSplitUniformBenchRoot28R050P01HintChunk140
theorem residueSplitUniformBenchRoot28R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P01Atoms residueSplitUniformBenchRoot28R050P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P01Atoms residueSplitUniformBenchRoot28R050P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R050P01Shot19,residueSplitUniformBenchRoot28R050P01Shot21,residueSplitUniformBenchRoot28R050P02Shot18,residueSplitUniformBenchRoot28R050P01Shot6,residueSplitUniformBenchRoot28R050P01Shot7,residueSplitUniformBenchRoot28R050P01Shot11,residueSplitUniformBenchRoot28R050P01Shot12,residueSplitUniformBenchRoot28R050P02Shot9,residueSplitUniformBenchRoot28R050P02Shot10,residueSplitUniformBenchRoot28R050P01Shot25,residueSplitUniformBenchRoot28R050P01Shot41,residueSplitUniformBenchRoot28R050P01Shot40,residueSplitUniformBenchRoot28R050P01Shot18,residueSplitUniformBenchRoot28R050P02Shot8,residueSplitUniformBenchRoot28R050P02Shot16,residueSplitUniformBenchRoot28R050P02Shot25,residueSplitUniformBenchRoot28R050P02Shot27,residueSplitUniformBenchRoot28R050P01Shot36,residueSplitUniformBenchRoot28R050P02Shot89,residueSplitUniformBenchRoot28R050P01Shot31,residueSplitUniformBenchRoot28R050P01Shot45,residueSplitUniformBenchRoot28R050P01Shot46,residueSplitUniformBenchRoot28R050P01Shot59,residueSplitUniformBenchRoot28R050P01Shot32,residueSplitUniformBenchRoot28R050P01Shot34,residueSplitUniformBenchRoot28R050P01Shot43,residueSplitUniformBenchRoot28R050P01Shot8,residueSplitUniformBenchRoot28R050P01Shot24,residueSplitUniformBenchRoot28R050P02Shot20,residueSplitUniformBenchRoot28R050P01Shot63,residueSplitUniformBenchRoot28R050P02Shot99,residueSplitUniformBenchRoot28R050P01Shot0,residueSplitUniformBenchRoot28R050P01Shot2,residueSplitUniformBenchRoot28R050P01Shot4,residueSplitUniformBenchRoot28R050P01Shot5,residueSplitUniformBenchRoot28R050P01Shot15,residueSplitUniformBenchRoot28R050P01Shot28,residueSplitUniformBenchRoot28R050P01Shot29,residueSplitUniformBenchRoot28R050P01Shot30,residueSplitUniformBenchRoot28R050P01Shot60,residueSplitUniformBenchRoot28R050P01Shot67,residueSplitUniformBenchRoot28R050P01Shot70,residueSplitUniformBenchRoot28R050P02Shot90,residueSplitUniformBenchRoot28R050P02Shot101,residueSplitUniformBenchRoot28R050P01Shot9,residueSplitUniformBenchRoot28R050P01Shot26,residueSplitUniformBenchRoot28R050P02Shot32,residueSplitUniformBenchRoot28R050P01Shot44,residueSplitUniformBenchRoot28R050P02Shot58,residueSplitUniformBenchRoot28R050P02Shot60,residueSplitUniformBenchRoot28R050P01Shot56,residueSplitUniformBenchRoot28R050P01Shot57,residueSplitUniformBenchRoot28R050P01Shot87,residueSplitUniformBenchRoot28R050P01Shot90,residueSplitUniformBenchRoot28R050P01Shot47,residueSplitUniformBenchRoot28R050P01Shot48,residueSplitUniformBenchRoot28R050P01Shot49,residueSplitUniformBenchRoot28R050P01Shot50,residueSplitUniformBenchRoot28R050P01Shot51,residueSplitUniformBenchRoot28R050P01Shot52,residueSplitUniformBenchRoot28R050P01Shot53,residueSplitUniformBenchRoot28R050P01Shot54,residueSplitUniformBenchRoot28R050P01Shot55,residueSplitUniformBenchRoot28R050P01Shot89,residueSplitUniformBenchRoot28R050P01Shot92,residueSplitUniformBenchRoot28R050P01Shot93,residueSplitUniformBenchRoot28R050P02Shot88,residueSplitUniformBenchRoot28R050P01Shot125,residueSplitUniformBenchRoot28R050P01Shot126,residueSplitUniformBenchRoot28R050P01Shot139,residueSplitUniformBenchRoot28R050P02Shot37,residueSplitUniformBenchRoot28R050P01Shot61,residueSplitUniformBenchRoot28R050P01Shot62,residueSplitUniformBenchRoot28R050P01Shot73,residueSplitUniformBenchRoot28R050P01Shot80,residueSplitUniformBenchRoot28R050P01Shot83,residueSplitUniformBenchRoot28R050P01Shot100,residueSplitUniformBenchRoot28R050P02Shot103,residueSplitUniformBenchRoot28R050P01Shot111,residueSplitUniformBenchRoot28R050P01Shot112,residueSplitUniformBenchRoot28R050P01Shot117,residueSplitUniformBenchRoot28R050P01Shot129,residueSplitUniformBenchRoot28R050P01Shot141,residueSplitUniformBenchRoot28R050P01Shot58,residueSplitUniformBenchRoot28R050P01Shot66,residueSplitUniformBenchRoot28R050P01Shot68,residueSplitUniformBenchRoot28R050P01Shot69,residueSplitUniformBenchRoot28R050P01Shot71,residueSplitUniformBenchRoot28R050P01Shot79,residueSplitUniformBenchRoot28R050P01Shot88,residueSplitUniformBenchRoot28R050P01Shot108,residueSplitUniformBenchRoot28R050P02Shot109,residueSplitUniformBenchRoot28R050P02Shot116,residueSplitUniformBenchRoot28R050P01Shot74,residueSplitUniformBenchRoot28R050P01Shot76,residueSplitUniformBenchRoot28R050P01Shot77,residueSplitUniformBenchRoot28R050P01Shot81,residueSplitUniformBenchRoot28R050P02Shot91,residueSplitUniformBenchRoot28R050P01Shot99,residueSplitUniformBenchRoot28R050P02Shot117,residueSplitUniformBenchRoot28R050P01Shot123,residueSplitUniformBenchRoot28R050P02Shot119,residueSplitUniformBenchRoot28R050P02Shot125,residueSplitUniformBenchRoot28R050P01Shot134,residueSplitUniformBenchRoot28R050P02Shot130,residueSplitUniformBenchRoot28R050P02Shot131,residueSplitUniformBenchRoot28R050P01Shot146]
def residueSplitUniformBenchRoot28R050P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-72),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(-45),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-77),35225,53,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(20),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R050P02Same : residueSplitUniformBenchRoot28R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R050P02HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524901888 [31,32,33,34,35] (.node 1101524893697 [44] (.node 1101524893696 [31,32,33,34,35] .empty .empty) (.node 1101524893698 [47,54,57,60,50] .empty .empty)) (.node 1101524901890 [47,54,57,60,50] (.node 1101524901889 [44] .empty .empty) .empty)) (.node 1101592002561 [31,32,33,34,35] (.node 1101524910082 [31,32,33,34,84,86,67,68] (.node 1101524910081 [44,47] .empty .empty) (.node 1101592002560 [67,68] .empty .empty)) (.node 1101592010752 [31,32,33,34,84,86,67,68] (.node 1101592002562 [47,54,57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk1 : LaneHints := (.node 1101659119617 [44] (.node 1101659111425 [44,67,68] (.node 1101592018946 [47,54,57,60] (.node 1101592018945 [31,32,33,34,35] .empty .empty) (.node 1101659111424 [50] .empty .empty)) (.node 1101659119616 [50] (.node 1101659111426 [31,32,33,34,35] .empty .empty) .empty)) (.node 1101659127809 [31,32,33,34,47] (.node 1101659127808 [50] (.node 1101659119618 [31,32,33,34,35] .empty .empty) .empty) (.node 1101726220288 [31,32,33,34,35] (.node 1101659127810 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk2 : LaneHints := .node 1101592010753 [44,35] residueSplitUniformBenchRoot28R050P02HintChunk0 residueSplitUniformBenchRoot28R050P02HintChunk1
private def residueSplitUniformBenchRoot28R050P02HintChunk3 : LaneHints := (.node 1101726236674 [47,54,57,60,50] (.node 1101726228482 [31,32,33,34,84,86,67,68] (.node 1101726228480 [35] (.node 1101726220290 [47,54,57,60,50] .empty .empty) (.node 1101726228481 [44,47] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [31,32,33,34,35] .empty .empty) .empty)) (.node 1101793329154 [47,54,57,60] (.node 1101793329153 [31,32,33,34,35] (.node 1101793329152 [67,68] .empty .empty) .empty) (.node 1101793337346 [47,54,57,60] (.node 1101793337345 [31,32,33,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk4 : LaneHints := (.node 1101860446210 [35] (.node 1101860438018 [31,32,33,34,35] (.node 1101860438016 [50] (.node 1101793345537 [44,35] .empty .empty) (.node 1101860438017 [44,67,68] .empty .empty)) (.node 1101860446209 [31,32,33,34,47] (.node 1101860446208 [50] .empty .empty) .empty)) (.node 1101860454402 [31,32,33,34,35] (.node 1101860454401 [44] (.node 1101860454400 [50] .empty .empty) .empty) (.node 2201036521476 [39] (.node 2201036521473 [73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk5 : LaneHints := .node 1101793345536 [31,32,33,34,84,86,67,68] residueSplitUniformBenchRoot28R050P02HintChunk3 residueSplitUniformBenchRoot28R050P02HintChunk4
private def residueSplitUniformBenchRoot28R050P02HintChunk6 : LaneHints := .node 1101726220289 [44] residueSplitUniformBenchRoot28R050P02HintChunk2 residueSplitUniformBenchRoot28R050P02HintChunk5
private def residueSplitUniformBenchRoot28R050P02HintChunk7 : LaneHints := (.node 2201036546049 [39] (.node 2201036537858 [4] (.node 2201036529668 [22] (.node 2201036529665 [25] .empty .empty) (.node 2201036529671 [9] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) .empty)) (.node 2201036554241 [25] (.node 2201036546055 [9] (.node 2201036546052 [48,49] .empty .empty) .empty) (.node 2201036554247 [9] (.node 2201036554244 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk8 : LaneHints := (.node 2201036578820 [22] (.node 2201036570628 [48,49] (.node 2201036562440 [3] (.node 2201036562437 [1] .empty .empty) (.node 2201036570625 [73,74] .empty .empty)) (.node 2201036578817 [25] (.node 2201036570631 [9] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [4] (.node 2201036578823 [9] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk9 : LaneHints := .node 2201036562434 [4] residueSplitUniformBenchRoot28R050P02HintChunk7 residueSplitUniformBenchRoot28R050P02HintChunk8
private def residueSplitUniformBenchRoot28R050P02HintChunk10 : LaneHints := (.node 2201103638531 [26] (.node 2201103630344 [83] (.node 2201103630341 [4] (.node 2201103630339 [20,55,58,61,75,90,79] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638530 [4] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638534 [1] (.node 2201103638533 [19] .empty .empty) .empty) (.node 2201103646722 [4] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk11 : LaneHints := (.node 2201103654917 [4] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646725 [51] .empty .empty) (.node 2201103646728 [3] .empty .empty)) (.node 2201103654915 [73,94,95,74,75,90,79] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654920 [25] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [26] (.node 2201103663106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk12 : LaneHints := .node 2201103646723 [20,55,58,61,22] residueSplitUniformBenchRoot28R050P02HintChunk10 residueSplitUniformBenchRoot28R050P02HintChunk11
private def residueSplitUniformBenchRoot28R050P02HintChunk13 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot28R050P02HintChunk9 residueSplitUniformBenchRoot28R050P02HintChunk12
private def residueSplitUniformBenchRoot28R050P02HintChunk14 : LaneHints := .node 2201036521479 [9] residueSplitUniformBenchRoot28R050P02HintChunk6 residueSplitUniformBenchRoot28R050P02HintChunk13
private def residueSplitUniformBenchRoot28R050P02HintChunk15 : LaneHints := (.node 2201103671302 [1] (.node 2201103671298 [4] (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671301 [51] (.node 2201103671299 [21,56,59,62,22] .empty .empty) .empty)) (.node 2201103679490 [3] (.node 2201103679488 [0] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679491 [21,56,59,62,75,76,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk16 : LaneHints := (.node 2201103687688 [3] (.node 2201103687683 [26] (.node 2201103687680 [0] (.node 2201103679496 [19] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [70] .empty .empty) .empty)) (.node 2201103695875 [22] (.node 2201103695874 [4] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695877 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk17 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot28R050P02HintChunk15 residueSplitUniformBenchRoot28R050P02HintChunk16
private def residueSplitUniformBenchRoot28R050P02HintChunk18 : LaneHints := (.node 2201170747392 [39] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201170739200 [11] .empty .empty) (.node 2201170739203 [52,81] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739206 [10] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747395 [20] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747399 [9] (.node 2201170747398 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk19 : LaneHints := (.node 2201170763782 [11] (.node 2201170763777 [1] (.node 2201170755590 [11] (.node 2201170755587 [10] .empty .empty) (.node 2201170763776 [69] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763779 [10] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170771968 [21] (.node 2201170763783 [9] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771971 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk20 : LaneHints := .node 2201170755584 [40,41,42,78] residueSplitUniformBenchRoot28R050P02HintChunk18 residueSplitUniformBenchRoot28R050P02HintChunk19
private def residueSplitUniformBenchRoot28R050P02HintChunk21 : LaneHints := .node 2201103695880 [3] residueSplitUniformBenchRoot28R050P02HintChunk17 residueSplitUniformBenchRoot28R050P02HintChunk20
private def residueSplitUniformBenchRoot28R050P02HintChunk22 : LaneHints := (.node 2201170788355 [11] (.node 2201170780166 [10] (.node 2201170780160 [11] (.node 2201170771975 [9] .empty .empty) (.node 2201170780163 [40,41,52,42] .empty .empty)) (.node 2201170788353 [1] (.node 2201170788352 [10] .empty .empty) .empty)) (.node 2201170788359 [9] (.node 2201170788358 [69] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170796544 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk23 : LaneHints := (.node 2201237848065 [63,65] (.node 2201170804736 [10] (.node 2201170796550 [39] (.node 2201170796548 [0] .empty .empty) (.node 2201170796551 [9] .empty .empty)) (.node 2201170804742 [40,41,53,42] (.node 2201170804739 [11] .empty .empty) .empty)) (.node 2201237856258 [4] (.node 2201237848071 [9] (.node 2201237848068 [48,49] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk24 : LaneHints := .node 2201170796547 [21] residueSplitUniformBenchRoot28R050P02HintChunk22 residueSplitUniformBenchRoot28R050P02HintChunk23
private def residueSplitUniformBenchRoot28R050P02HintChunk25 : LaneHints := (.node 2201237880837 [26] (.node 2201237872644 [48,49] (.node 2201237864455 [9] (.node 2201237864452 [19] .empty .empty) (.node 2201237872641 [39] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872647 [9] .empty .empty) .empty)) (.node 2201237889028 [19] (.node 2201237889025 [22] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897217 [63,65] (.node 2201237889031 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk26 : LaneHints := (.node 2201237913607 [9] (.node 2201237905416 [3] (.node 2201237905410 [4] (.node 2201237897223 [9] .empty .empty) (.node 2201237905413 [26] .empty .empty)) (.node 2201237913604 [19] (.node 2201237913601 [22] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956930 [3] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956934 [21,56,59,62,76] (.node 2201304956933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk27 : LaneHints := .node 2201237897220 [39] residueSplitUniformBenchRoot28R050P02HintChunk25 residueSplitUniformBenchRoot28R050P02HintChunk26
private def residueSplitUniformBenchRoot28R050P02HintChunk28 : LaneHints := .node 2201237864449 [22] residueSplitUniformBenchRoot28R050P02HintChunk24 residueSplitUniformBenchRoot28R050P02HintChunk27
private def residueSplitUniformBenchRoot28R050P02HintChunk29 : LaneHints := .node 2201170771974 [20] residueSplitUniformBenchRoot28R050P02HintChunk21 residueSplitUniformBenchRoot28R050P02HintChunk28
private def residueSplitUniformBenchRoot28R050P02HintChunk30 : LaneHints := .node 2201103663109 [51,22] residueSplitUniformBenchRoot28R050P02HintChunk14 residueSplitUniformBenchRoot28R050P02HintChunk29
private def residueSplitUniformBenchRoot28R050P02HintChunk31 : LaneHints := (.node 2201304973312 [1] (.node 2201304965125 [10] (.node 2201304965122 [4] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965126 [25] .empty .empty) .empty)) (.node 2201304973317 [19] (.node 2201304973315 [0] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973318 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk32 : LaneHints := (.node 2201304989698 [4] (.node 2201304981510 [53,106] (.node 2201304981507 [0] (.node 2201304981506 [3] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [25] .empty .empty) .empty)) (.node 2201304989702 [25] (.node 2201304989701 [10] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk33 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot28R050P02HintChunk31 residueSplitUniformBenchRoot28R050P02HintChunk32
private def residueSplitUniformBenchRoot28R050P02HintChunk34 : LaneHints := (.node 2201305006083 [0] (.node 2201304997896 [3] (.node 2201304997893 [70] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [26] .empty .empty)) (.node 2201305006082 [3] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305006088 [22] (.node 2201305006086 [20,55,58,61,91] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014274 [4] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk35 : LaneHints := (.node 2201305022469 [83,22] (.node 2201305022464 [1] (.node 2201305014278 [25] (.node 2201305014277 [10] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201372065792 [21] (.node 2201305022472 [3] (.node 2201305022470 [26] .empty .empty) .empty) (.node 2201372065795 [10] (.node 2201372065793 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk36 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot28R050P02HintChunk34 residueSplitUniformBenchRoot28R050P02HintChunk35
private def residueSplitUniformBenchRoot28R050P02HintChunk37 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot28R050P02HintChunk33 residueSplitUniformBenchRoot28R050P02HintChunk36
private def residueSplitUniformBenchRoot28R050P02HintChunk38 : LaneHints := (.node 2201372082177 [10] (.node 2201372073987 [40,41,52,42,77] (.node 2201372065799 [0] (.node 2201372065798 [11] .empty .empty) (.node 2201372073984 [11] .empty .empty)) (.node 2201372082176 [20] (.node 2201372073990 [10] .empty .empty) .empty)) (.node 2201372082182 [98,82] (.node 2201372082180 [1] (.node 2201372082179 [21] .empty .empty) .empty) (.node 2201372090368 [11] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk39 : LaneHints := (.node 2201372098566 [11] (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090371 [21] .empty .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372098563 [10] (.node 2201372098560 [40,41,53,42,77] .empty .empty) .empty)) (.node 2201372106755 [52] (.node 2201372106753 [10] (.node 2201372106752 [21] .empty .empty) .empty) (.node 2201372106758 [20] (.node 2201372106756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk40 : LaneHints := .node 2201372090369 [22] residueSplitUniformBenchRoot28R050P02HintChunk38 residueSplitUniformBenchRoot28R050P02HintChunk39
private def residueSplitUniformBenchRoot28R050P02HintChunk41 : LaneHints := (.node 2201372123136 [10] (.node 2201372114948 [1] (.node 2201372114945 [25] (.node 2201372114944 [10] .empty .empty) (.node 2201372114947 [11] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114950 [21] .empty .empty) .empty)) (.node 2201372131328 [85,87,88,81] (.node 2201372123142 [40,41,42,77] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131331 [20] (.node 2201372131329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk42 : LaneHints := (.node 2201439182852 [25] (.node 2201439174660 [48,49] (.node 2201372131335 [0] (.node 2201372131334 [21] .empty .empty) (.node 2201439174657 [39] .empty .empty)) (.node 2201439182849 [19] (.node 2201439174663 [9] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [4] (.node 2201439182855 [9] .empty .empty) .empty) (.node 2201439199233 [63,65] (.node 2201439191048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk43 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot28R050P02HintChunk41 residueSplitUniformBenchRoot28R050P02HintChunk42
private def residueSplitUniformBenchRoot28R050P02HintChunk44 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot28R050P02HintChunk40 residueSplitUniformBenchRoot28R050P02HintChunk43
private def residueSplitUniformBenchRoot28R050P02HintChunk45 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot28R050P02HintChunk37 residueSplitUniformBenchRoot28R050P02HintChunk44
private def residueSplitUniformBenchRoot28R050P02HintChunk46 : LaneHints := (.node 2201439215624 [3] (.node 2201439207431 [9] (.node 2201439207425 [19] (.node 2201439199239 [9] .empty .empty) (.node 2201439207428 [25] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439223815 [9] (.node 2201439223812 [39] (.node 2201439223809 [63,65] .empty .empty) .empty) (.node 2201439232004 [25] (.node 2201439232001 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk47 : LaneHints := (.node 2201506283525 [4] (.node 2201506283520 [91,105] (.node 2201439240197 [0] (.node 2201439240194 [4] .empty .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283522 [3] .empty .empty) .empty)) (.node 2201506291712 [26] (.node 2201506283528 [25] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk48 : LaneHints := .node 2201439232007 [9] residueSplitUniformBenchRoot28R050P02HintChunk46 residueSplitUniformBenchRoot28R050P02HintChunk47
private def residueSplitUniformBenchRoot28R050P02HintChunk49 : LaneHints := (.node 2201506299910 [0] (.node 2201506299906 [4] (.node 2201506291720 [3] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [19] .empty .empty)) (.node 2201506299909 [11] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506308096 [21,56,59,62,76] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk50 : LaneHints := (.node 2201506316296 [3] (.node 2201506316291 [1] (.node 2201506316288 [26] (.node 2201506308104 [19] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [19] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506324482 [4] (.node 2201506324480 [19] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324485 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk51 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot28R050P02HintChunk49 residueSplitUniformBenchRoot28R050P02HintChunk50
private def residueSplitUniformBenchRoot28R050P02HintChunk52 : LaneHints := .node 2201506291717 [70] residueSplitUniformBenchRoot28R050P02HintChunk48 residueSplitUniformBenchRoot28R050P02HintChunk51
private def residueSplitUniformBenchRoot28R050P02HintChunk53 : LaneHints := (.node 2201506340864 [26] (.node 2201506332677 [4] (.node 2201506332674 [3] (.node 2201506332672 [20,55,58,61,82] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506332680 [51] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [22] (.node 2201506340867 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [3] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk54 : LaneHints := (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349058 [4] .empty .empty) (.node 2201506349061 [11] .empty .empty)) (.node 2201573392384 [10] (.node 2201506349064 [3] .empty .empty) .empty)) (.node 2201573392390 [20] (.node 2201573392388 [22] (.node 2201573392387 [11] .empty .empty) .empty) (.node 2201573400576 [97,81] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk55 : LaneHints := .node 2201506349056 [19] residueSplitUniformBenchRoot28R050P02HintChunk53 residueSplitUniformBenchRoot28R050P02HintChunk54
private def residueSplitUniformBenchRoot28R050P02HintChunk56 : LaneHints := (.node 2201573408774 [10] (.node 2201573400583 [1] (.node 2201573400580 [53,69] (.node 2201573400579 [20] .empty .empty) (.node 2201573400582 [21] .empty .empty)) (.node 2201573408771 [40,41,52,53,42] (.node 2201573408768 [11] .empty .empty) .empty)) (.node 2201573416963 [20] (.node 2201573416961 [0] (.node 2201573416960 [11] .empty .empty) .empty) (.node 2201573416966 [10] (.node 2201573416964 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk57 : LaneHints := (.node 2201573433344 [10] (.node 2201573425156 [78] (.node 2201573425153 [0] (.node 2201573425152 [21] .empty .empty) (.node 2201573425155 [85,87,88,82] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425158 [20] .empty .empty) .empty)) (.node 2201573441536 [20] (.node 2201573433350 [40,41,42,100] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441539 [10] (.node 2201573441537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk58 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot28R050P02HintChunk56 residueSplitUniformBenchRoot28R050P02HintChunk57
private def residueSplitUniformBenchRoot28R050P02HintChunk59 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot28R050P02HintChunk55 residueSplitUniformBenchRoot28R050P02HintChunk58
private def residueSplitUniformBenchRoot28R050P02HintChunk60 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot28R050P02HintChunk52 residueSplitUniformBenchRoot28R050P02HintChunk59
private def residueSplitUniformBenchRoot28R050P02HintChunk61 : LaneHints := .node 2201439199236 [48,49] residueSplitUniformBenchRoot28R050P02HintChunk45 residueSplitUniformBenchRoot28R050P02HintChunk60
private def residueSplitUniformBenchRoot28R050P02HintChunk62 : LaneHints := .node 2201304956936 [19] residueSplitUniformBenchRoot28R050P02HintChunk30 residueSplitUniformBenchRoot28R050P02HintChunk61
private def residueSplitUniformBenchRoot28R050P02HintChunk63 : LaneHints := (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441542 [11] .empty .empty) (.node 2201573449728 [20] .empty .empty)) (.node 2201573449732 [69] (.node 2201573449731 [21] .empty .empty) .empty)) (.node 2201640501249 [73,74] (.node 2201573457923 [10] (.node 2201573457920 [40,41,42,78] .empty .empty) (.node 2201573457926 [11] .empty .empty)) (.node 2201640501255 [9] (.node 2201640501252 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk64 : LaneHints := (.node 2201640525828 [48,49] (.node 2201640517636 [22] (.node 2201640509448 [3] (.node 2201640509445 [1] .empty .empty) (.node 2201640517633 [25] .empty .empty)) (.node 2201640525825 [73,74] (.node 2201640517639 [9] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534018 [4] (.node 2201640525831 [9] .empty .empty) .empty) (.node 2201640542209 [25] (.node 2201640534024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk65 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot28R050P02HintChunk63 residueSplitUniformBenchRoot28R050P02HintChunk64
private def residueSplitUniformBenchRoot28R050P02HintChunk66 : LaneHints := (.node 2201640558600 [3] (.node 2201640550407 [9] (.node 2201640550401 [39] (.node 2201640542215 [9] .empty .empty) (.node 2201640550404 [48,49] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [4] .empty .empty) .empty)) (.node 2201640566791 [9] (.node 2201640566788 [22] (.node 2201640566785 [25] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk67 : LaneHints := (.node 2201707618309 [51] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610117 [4] .empty .empty) (.node 2201707610120 [83] .empty .empty)) (.node 2201707618307 [22] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618312 [3] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [26] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk68 : LaneHints := .node 2201707610115 [20,55,58,61,75,90,79] residueSplitUniformBenchRoot28R050P02HintChunk66 residueSplitUniformBenchRoot28R050P02HintChunk67
private def residueSplitUniformBenchRoot28R050P02HintChunk69 : LaneHints := .node 2201640542212 [22] residueSplitUniformBenchRoot28R050P02HintChunk65 residueSplitUniformBenchRoot28R050P02HintChunk68
private def residueSplitUniformBenchRoot28R050P02HintChunk70 : LaneHints := (.node 2201707634694 [1] (.node 2201707634690 [3] (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634691 [21,56,59,62,75,76,79] .empty .empty) .empty)) (.node 2201707642882 [4] (.node 2201707642880 [0] (.node 2201707634696 [19] .empty .empty) .empty) (.node 2201707642885 [51] (.node 2201707642883 [21,56,59,62,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk71 : LaneHints := (.node 2201707651080 [3] (.node 2201707651075 [26] (.node 2201707651072 [0] (.node 2201707642888 [3] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [51,22] .empty .empty) .empty)) (.node 2201707659267 [73,94,95,74,75,90,79] (.node 2201707659266 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk72 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot28R050P02HintChunk70 residueSplitUniformBenchRoot28R050P02HintChunk71
private def residueSplitUniformBenchRoot28R050P02HintChunk73 : LaneHints := (.node 2201707675648 [0] (.node 2201707667461 [51] (.node 2201707667458 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [20,55,58,61,22] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201707675653 [19] (.node 2201707675651 [26] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk74 : LaneHints := (.node 2201774727171 [11] (.node 2201774718982 [10] (.node 2201774718979 [52,81] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727168 [10] (.node 2201774718983 [9] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774735360 [20] (.node 2201774727174 [40,41,53,42] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735363 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk75 : LaneHints := .node 2201774718976 [11] residueSplitUniformBenchRoot28R050P02HintChunk73 residueSplitUniformBenchRoot28R050P02HintChunk74
private def residueSplitUniformBenchRoot28R050P02HintChunk76 : LaneHints := .node 2201707659272 [25] residueSplitUniformBenchRoot28R050P02HintChunk72 residueSplitUniformBenchRoot28R050P02HintChunk75
private def residueSplitUniformBenchRoot28R050P02HintChunk77 : LaneHints := .node 2201707626501 [70] residueSplitUniformBenchRoot28R050P02HintChunk69 residueSplitUniformBenchRoot28R050P02HintChunk76
private def residueSplitUniformBenchRoot28R050P02HintChunk78 : LaneHints := (.node 2201774743559 [9] (.node 2201774743555 [11] (.node 2201774743552 [10] (.node 2201774735367 [9] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [69] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774751750 [10] (.node 2201774751747 [40,41,52,42] (.node 2201774751744 [11] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774759936 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk79 : LaneHints := (.node 2201774768132 [0] (.node 2201774768128 [69] (.node 2201774759942 [20] (.node 2201774759940 [0] .empty .empty) (.node 2201774759943 [9] .empty .empty)) (.node 2201774768131 [10] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774776320 [40,41,42,78] (.node 2201774768135 [9] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201774776326 [11] (.node 2201774776323 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk80 : LaneHints := .node 2201774759939 [39] residueSplitUniformBenchRoot28R050P02HintChunk78 residueSplitUniformBenchRoot28R050P02HintChunk79
private def residueSplitUniformBenchRoot28R050P02HintChunk81 : LaneHints := (.node 2201841827844 [48,49] (.node 2201774784518 [21] (.node 2201774784515 [20] (.node 2201774784513 [1] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827841 [63,65] (.node 2201774784519 [9] .empty .empty) .empty)) (.node 2201841836036 [19] (.node 2201841836033 [22] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841836039 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk82 : LaneHints := (.node 2201841860615 [9] (.node 2201841852423 [9] (.node 2201841852417 [63,65] (.node 2201841844232 [3] .empty .empty) (.node 2201841852420 [39] .empty .empty)) (.node 2201841860612 [19] (.node 2201841860609 [22] .empty .empty) .empty)) (.node 2201841868808 [3] (.node 2201841868805 [26] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841876996 [48,49] (.node 2201841876993 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk83 : LaneHints := .node 2201841844229 [26] residueSplitUniformBenchRoot28R050P02HintChunk81 residueSplitUniformBenchRoot28R050P02HintChunk82
private def residueSplitUniformBenchRoot28R050P02HintChunk84 : LaneHints := .node 2201774784512 [39] residueSplitUniformBenchRoot28R050P02HintChunk80 residueSplitUniformBenchRoot28R050P02HintChunk83
private def residueSplitUniformBenchRoot28R050P02HintChunk85 : LaneHints := (.node 2201908936704 [1] (.node 2201841893378 [4] (.node 2201841885188 [19] (.node 2201841885185 [22] .empty .empty) (.node 2201841885191 [9] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893381 [26] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936707 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908936712 [19] (.node 2201908936710 [21,56,59,62,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk86 : LaneHints := (.node 2201908953090 [4] (.node 2201908944902 [26] (.node 2201908944899 [0] (.node 2201908944898 [4] .empty .empty) (.node 2201908944901 [83,22] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty)) (.node 2201908953094 [25] (.node 2201908953093 [10] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk87 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot28R050P02HintChunk85 residueSplitUniformBenchRoot28R050P02HintChunk86
private def residueSplitUniformBenchRoot28R050P02HintChunk88 : LaneHints := (.node 2201908969475 [0] (.node 2201908961288 [22] (.node 2201908961285 [4] (.node 2201908961283 [0] .empty .empty) (.node 2201908961286 [20,55,58,61,91] .empty .empty)) (.node 2201908969474 [4] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908969480 [3] (.node 2201908969478 [26] (.node 2201908969477 [70] .empty .empty) .empty) (.node 2201908977666 [4] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk89 : LaneHints := (.node 2201908985861 [4] (.node 2201908985856 [1] (.node 2201908977670 [25] (.node 2201908977669 [10] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985858 [3] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985864 [25] (.node 2201908985862 [53,106] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk90 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot28R050P02HintChunk88 residueSplitUniformBenchRoot28R050P02HintChunk89
private def residueSplitUniformBenchRoot28R050P02HintChunk91 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot28R050P02HintChunk87 residueSplitUniformBenchRoot28R050P02HintChunk90
private def residueSplitUniformBenchRoot28R050P02HintChunk92 : LaneHints := .node 2201841876999 [9] residueSplitUniformBenchRoot28R050P02HintChunk84 residueSplitUniformBenchRoot28R050P02HintChunk91
private def residueSplitUniformBenchRoot28R050P02HintChunk93 : LaneHints := .node 2201774735366 [39] residueSplitUniformBenchRoot28R050P02HintChunk77 residueSplitUniformBenchRoot28R050P02HintChunk92
private def residueSplitUniformBenchRoot28R050P02HintChunk94 : LaneHints := (.node 2201909002246 [25] (.node 2201909002242 [4] (.node 2201908994056 [3] (.node 2201908994054 [26] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [10] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976045569 [19] (.node 2201976045568 [21] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045572 [1] (.node 2201976045571 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk95 : LaneHints := (.node 2201976053767 [0] (.node 2201976053763 [20] (.node 2201976053760 [85,87,88,81] (.node 2201976045575 [0] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976053766 [21] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976061958 [40,41,42,77] (.node 2201976061955 [11] (.node 2201976061952 [10] .empty .empty) .empty) (.node 2201976070145 [25] (.node 2201976070144 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk96 : LaneHints := .node 2201976045574 [11] residueSplitUniformBenchRoot28R050P02HintChunk94 residueSplitUniformBenchRoot28R050P02HintChunk95
private def residueSplitUniformBenchRoot28R050P02HintChunk97 : LaneHints := (.node 2201976078340 [1] (.node 2201976078336 [21] (.node 2201976070150 [21] (.node 2201976070148 [1] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078339 [52] (.node 2201976078337 [10] .empty .empty) .empty)) (.node 2201976086528 [40,41,53,42,77] (.node 2201976078343 [0] (.node 2201976078342 [20] .empty .empty) .empty) (.node 2201976086534 [11] (.node 2201976086531 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk98 : LaneHints := (.node 2201976102913 [10] (.node 2201976094726 [10] (.node 2201976094723 [21] (.node 2201976094721 [22] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102912 [20] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976102918 [98,82] (.node 2201976102916 [1] (.node 2201976102915 [21] .empty .empty) .empty) (.node 2201976111104 [11] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk99 : LaneHints := .node 2201976094720 [11] residueSplitUniformBenchRoot28R050P02HintChunk97 residueSplitUniformBenchRoot28R050P02HintChunk98
private def residueSplitUniformBenchRoot28R050P02HintChunk100 : LaneHints := .node 2201976070147 [11] residueSplitUniformBenchRoot28R050P02HintChunk96 residueSplitUniformBenchRoot28R050P02HintChunk99
private def residueSplitUniformBenchRoot28R050P02HintChunk101 : LaneHints := (.node 2202043162632 [3] (.node 2202043154439 [9] (.node 2202043154433 [39] (.node 2201976111110 [10] .empty .empty) (.node 2202043154436 [48,49] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170823 [9] (.node 2202043170820 [25] (.node 2202043170817 [19] .empty .empty) .empty) (.node 2202043179012 [39] (.node 2202043179009 [63,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk102 : LaneHints := (.node 2202043203585 [63,65] (.node 2202043195393 [19] (.node 2202043187205 [0] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195399 [9] (.node 2202043195396 [25] .empty .empty) .empty)) (.node 2202043211778 [4] (.node 2202043203591 [9] (.node 2202043203588 [48,49] .empty .empty) .empty) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk103 : LaneHints := .node 2202043179015 [9] residueSplitUniformBenchRoot28R050P02HintChunk101 residueSplitUniformBenchRoot28R050P02HintChunk102
private def residueSplitUniformBenchRoot28R050P02HintChunk104 : LaneHints := (.node 2202110263302 [0] (.node 2202110263298 [3] (.node 2202043219975 [9] (.node 2202043219972 [25] .empty .empty) (.node 2202110263296 [91,105] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271490 [4] (.node 2202110271488 [19] (.node 2202110263304 [25] .empty .empty) .empty) (.node 2202110271493 [11] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk105 : LaneHints := (.node 2202110279688 [3] (.node 2202110279683 [1] (.node 2202110279680 [26] (.node 2202110271496 [3] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279685 [22] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287874 [3] (.node 2202110287872 [20,55,58,61,82] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287877 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk106 : LaneHints := .node 2202110271494 [0] residueSplitUniformBenchRoot28R050P02HintChunk104 residueSplitUniformBenchRoot28R050P02HintChunk105
private def residueSplitUniformBenchRoot28R050P02HintChunk107 : LaneHints := .node 2202043219969 [19] residueSplitUniformBenchRoot28R050P02HintChunk103 residueSplitUniformBenchRoot28R050P02HintChunk106
private def residueSplitUniformBenchRoot28R050P02HintChunk108 : LaneHints := .node 2201976111107 [40,41,52,42,77] residueSplitUniformBenchRoot28R050P02HintChunk100 residueSplitUniformBenchRoot28R050P02HintChunk107
private def residueSplitUniformBenchRoot28R050P02HintChunk109 : LaneHints := (.node 2202110304256 [26] (.node 2202110296069 [11] (.node 2202110296066 [4] (.node 2202110296064 [19] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296070 [0] .empty .empty) .empty)) (.node 2202110304261 [19] (.node 2202110304259 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk110 : LaneHints := (.node 2202110320642 [4] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312450 [3] .empty .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320640 [19] (.node 2202110312456 [19] .empty .empty) .empty)) (.node 2202110320646 [0] (.node 2202110320645 [11] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328832 [26] (.node 2202110320648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk111 : LaneHints := .node 2202110312448 [21,56,59,62,76] residueSplitUniformBenchRoot28R050P02HintChunk109 residueSplitUniformBenchRoot28R050P02HintChunk110
private def residueSplitUniformBenchRoot28R050P02HintChunk112 : LaneHints := (.node 2202177372163 [11] (.node 2202110328840 [3] (.node 2202110328837 [70] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372161 [0] (.node 2202177372160 [10] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372166 [20] (.node 2202177372164 [22] .empty .empty) .empty) (.node 2202177380355 [10] (.node 2202177380352 [40,41,42,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk113 : LaneHints := (.node 2202177396737 [0] (.node 2202177388548 [69] (.node 2202177388545 [0] (.node 2202177388544 [20] .empty .empty) (.node 2202177388547 [21] .empty .empty)) (.node 2202177396736 [20] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177396742 [11] (.node 2202177396740 [25] (.node 2202177396739 [10] .empty .empty) .empty) (.node 2202177404928 [10] (.node 2202177396743 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk114 : LaneHints := .node 2202177380358 [11] residueSplitUniformBenchRoot28R050P02HintChunk112 residueSplitUniformBenchRoot28R050P02HintChunk113
private def residueSplitUniformBenchRoot28R050P02HintChunk115 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot28R050P02HintChunk111 residueSplitUniformBenchRoot28R050P02HintChunk114
private def residueSplitUniformBenchRoot28R050P02HintChunk116 : LaneHints := (.node 2202177413127 [1] (.node 2202177413123 [85,87,88,82] (.node 2202177413120 [21] (.node 2202177404934 [40,41,42,100] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [20] (.node 2202177413124 [78] .empty .empty) .empty)) (.node 2202177421315 [20] (.node 2202177421313 [0] (.node 2202177421312 [11] .empty .empty) .empty) (.node 2202177421318 [10] (.node 2202177421316 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk117 : LaneHints := (.node 2202177437700 [53,69] (.node 2202177437696 [97,81] (.node 2202177429507 [40,41,52,53,42] (.node 2202177429504 [11] .empty .empty) (.node 2202177429510 [10] .empty .empty)) (.node 2202177437699 [20] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300682407939 [7] (.node 2202177437703 [1] (.node 2202177437702 [21] .empty .empty) .empty) (.node 3300682407957 [46] (.node 3300682407948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk118 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot28R050P02HintChunk116 residueSplitUniformBenchRoot28R050P02HintChunk117
private def residueSplitUniformBenchRoot28R050P02HintChunk119 : LaneHints := (.node 3300682506255 [6] (.node 3300682481676 [8] (.node 3300682432536 [2] (.node 3300682432527 [6] .empty .empty) (.node 3300682481667 [7] .empty .empty)) (.node 3300682506246 [5] (.node 3300682481685 [46] .empty .empty) .empty)) (.node 3300682555404 [8] (.node 3300682555395 [7] (.node 3300682506264 [2] .empty .empty) .empty) (.node 3300682579974 [5] (.node 3300682555413 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk120 : LaneHints := (.node 3300816609304 [27] (.node 3300816584728 [27] (.node 3300816584710 [7] (.node 3300682579992 [2] .empty .empty) (.node 3300816584719 [8] .empty .empty)) (.node 3300816609295 [6] (.node 3300816609286 [5] .empty .empty) .empty)) (.node 3300816658456 [7] (.node 3300816658447 [6] (.node 3300816658438 [8] .empty .empty) .empty) (.node 3300816683023 [6] (.node 3300816683014 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk121 : LaneHints := .node 3300682579983 [6] residueSplitUniformBenchRoot28R050P02HintChunk119 residueSplitUniformBenchRoot28R050P02HintChunk120
private def residueSplitUniformBenchRoot28R050P02HintChunk122 : LaneHints := .node 3300682432518 [5] residueSplitUniformBenchRoot28R050P02HintChunk118 residueSplitUniformBenchRoot28R050P02HintChunk121
private def residueSplitUniformBenchRoot28R050P02HintChunk123 : LaneHints := .node 2202177404931 [11] residueSplitUniformBenchRoot28R050P02HintChunk115 residueSplitUniformBenchRoot28R050P02HintChunk122
private def residueSplitUniformBenchRoot28R050P02HintChunk124 : LaneHints := .node 2202110287880 [51] residueSplitUniformBenchRoot28R050P02HintChunk108 residueSplitUniformBenchRoot28R050P02HintChunk123
private def residueSplitUniformBenchRoot28R050P02HintChunk125 : LaneHints := .node 2201908994053 [19] residueSplitUniformBenchRoot28R050P02HintChunk93 residueSplitUniformBenchRoot28R050P02HintChunk124
private def residueSplitUniformBenchRoot28R050P02HintChunk126 : LaneHints := .node 2201573441540 [25] residueSplitUniformBenchRoot28R050P02HintChunk62 residueSplitUniformBenchRoot28R050P02HintChunk125
private def residueSplitUniformBenchRoot28R050P02HintChunk127 : LaneHints := (.node 3300883709958 [5] (.node 3300816756742 [5] (.node 3300816732175 [7] (.node 3300816732166 [5] .empty .empty) (.node 3300816732184 [8] .empty .empty)) (.node 3300816756760 [27] (.node 3300816756751 [6] .empty .empty) .empty)) (.node 3300883734540 [23] (.node 3300883709976 [12] (.node 3300883709967 [6] .empty .empty) (.node 3300883734531 [24] .empty .empty)) (.node 3300883783686 [5] (.node 3300883734549 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk128 : LaneHints := (.node 3300883857432 [12] (.node 3300883808277 [93,96] (.node 3300883808259 [24] (.node 3300883783704 [12] .empty .empty) (.node 3300883808268 [23] .empty .empty)) (.node 3300883857423 [6] (.node 3300883857414 [5] .empty .empty) .empty)) (.node 3300883882005 [71] (.node 3300883881996 [23] (.node 3300883881987 [24] .empty .empty) .empty) (.node 3301017911305 [46] (.node 3301017911296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk129 : LaneHints := .node 3300883783695 [6] residueSplitUniformBenchRoot28R050P02HintChunk127 residueSplitUniformBenchRoot28R050P02HintChunk128
private def residueSplitUniformBenchRoot28R050P02HintChunk130 : LaneHints := (.node 3301017985024 [7] (.node 3301017960448 [12] (.node 3301017935881 [28] (.node 3301017935872 [14] .empty .empty) (.node 3301017935890 [2] .empty .empty)) (.node 3301017960466 [2] (.node 3301017960457 [28] .empty .empty) .empty)) (.node 3301018009600 [14] (.node 3301017985042 [2] (.node 3301017985033 [8] .empty .empty) .empty) (.node 3301018009618 [2] (.node 3301018009609 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk131 : LaneHints := (.node 3301018083337 [28] (.node 3301018058761 [7] (.node 3301018034194 [2] (.node 3301018034185 [12] .empty .empty) (.node 3301018058752 [14] .empty .empty)) (.node 3301018083328 [14] (.node 3301018058770 [8] .empty .empty) .empty)) (.node 3301018107913 [28] (.node 3301018107904 [14] (.node 3301018083346 [2] .empty .empty) .empty) (.node 3301085052931 [24] (.node 3301018107922 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk132 : LaneHints := .node 3301018034176 [14] residueSplitUniformBenchRoot28R050P02HintChunk130 residueSplitUniformBenchRoot28R050P02HintChunk131
private def residueSplitUniformBenchRoot28R050P02HintChunk133 : LaneHints := .node 3301017911314 [7] residueSplitUniformBenchRoot28R050P02HintChunk129 residueSplitUniformBenchRoot28R050P02HintChunk132
private def residueSplitUniformBenchRoot28R050P02HintChunk134 : LaneHints := (.node 3301085126677 [13] (.node 3301085077528 [2] (.node 3301085077510 [5] (.node 3301085052949 [45] .empty .empty) (.node 3301085077519 [13] .empty .empty)) (.node 3301085126668 [12] (.node 3301085126659 [45] .empty .empty) .empty)) (.node 3301085151256 [13] (.node 3301085151247 [6] (.node 3301085151238 [5] .empty .empty) .empty) (.node 3301085200396 [12] (.node 3301085200387 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk135 : LaneHints := (.node 3301286379523 [24] (.node 3301286354950 [5] (.node 3301085224975 [6] (.node 3301085224966 [13] .empty .empty) (.node 3301085224984 [2] .empty .empty)) (.node 3301286354968 [2] (.node 3301286354959 [6] .empty .empty) .empty)) (.node 3301286428678 [5] (.node 3301286379541 [8] (.node 3301286379532 [7] .empty .empty) .empty) (.node 3301286428696 [2] (.node 3301286428687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk136 : LaneHints := .node 3301085200405 [103] residueSplitUniformBenchRoot28R050P02HintChunk134 residueSplitUniformBenchRoot28R050P02HintChunk135
private def residueSplitUniformBenchRoot28R050P02HintChunk137 : LaneHints := (.node 3301286526988 [7] (.node 3301286502415 [6] (.node 3301286453269 [8] (.node 3301286453260 [7] .empty .empty) (.node 3301286502406 [5] .empty .empty)) (.node 3301286526979 [24] (.node 3301286502424 [2] .empty .empty) .empty)) (.node 3301420564495 [7] (.node 3301420564486 [5] (.node 3301286526997 [8] .empty .empty) .empty) (.node 3301420613638 [5] (.node 3301420564504 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk138 : LaneHints := (.node 3301420687384 [64] (.node 3301420638232 [7] (.node 3301420638214 [8] (.node 3301420613656 [89] .empty .empty) (.node 3301420638223 [6] .empty .empty)) (.node 3301420687375 [6] (.node 3301420687366 [5] .empty .empty) .empty)) (.node 3301420711960 [46] (.node 3301420711951 [8] (.node 3301420711942 [7] .empty .empty) .empty) (.node 3301420761103 [6] (.node 3301420761094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk139 : LaneHints := .node 3301420613647 [6] residueSplitUniformBenchRoot28R050P02HintChunk137 residueSplitUniformBenchRoot28R050P02HintChunk138
private def residueSplitUniformBenchRoot28R050P02HintChunk140 : LaneHints := .node 3301286453251 [24] residueSplitUniformBenchRoot28R050P02HintChunk136 residueSplitUniformBenchRoot28R050P02HintChunk139
private def residueSplitUniformBenchRoot28R050P02HintChunk141 : LaneHints := .node 3301085052940 [13] residueSplitUniformBenchRoot28R050P02HintChunk133 residueSplitUniformBenchRoot28R050P02HintChunk140
private def residueSplitUniformBenchRoot28R050P02HintChunk142 : LaneHints := (.node 3301487779843 [24] (.node 3301487730694 [5] (.node 3301487706124 [23] (.node 3301487706115 [24] .empty .empty) (.node 3301487706133 [92,99] .empty .empty)) (.node 3301487730712 [2] (.node 3301487730703 [6] .empty .empty) .empty)) (.node 3301487804422 [5] (.node 3301487779861 [72] (.node 3301487779852 [23] .empty .empty) .empty) (.node 3301487804440 [2] (.node 3301487804431 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk143 : LaneHints := (.node 3301621891081 [8] (.node 3301487878159 [6] (.node 3301487853589 [71] (.node 3301487853580 [23] .empty .empty) (.node 3301487878150 [5] .empty .empty)) (.node 3301621891072 [7] (.node 3301487878168 [2] .empty .empty) .empty)) (.node 3301621915657 [12] (.node 3301621915648 [14] (.node 3301621891090 [2] .empty .empty) .empty) (.node 3301621940224 [14] (.node 3301621915666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk144 : LaneHints := .node 3301487853571 [24] residueSplitUniformBenchRoot28R050P02HintChunk142 residueSplitUniformBenchRoot28R050P02HintChunk143
private def residueSplitUniformBenchRoot28R050P02HintChunk145 : LaneHints := (.node 3301621989394 [2] (.node 3301621964818 [7] (.node 3301621964800 [8] (.node 3301621940242 [2] .empty .empty) (.node 3301621964809 [27] .empty .empty)) (.node 3301621989385 [27] (.node 3301621989376 [12] .empty .empty) .empty)) (.node 3301622013970 [2] (.node 3301622013961 [27] (.node 3301622013952 [14] .empty .empty) .empty) (.node 3301622038537 [7] (.node 3301622038528 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk146 : LaneHints := (.node 3301689016326 [5] (.node 3301622087680 [14] (.node 3301622063113 [27] (.node 3301622063104 [14] .empty .empty) (.node 3301622063122 [12] .empty .empty)) (.node 3301622087698 [2] (.node 3301622087689 [27] .empty .empty) .empty)) (.node 3301689040899 [12] (.node 3301689016344 [2] (.node 3301689016335 [13] .empty .empty) .empty) (.node 3301689040917 [45] (.node 3301689040908 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk147 : LaneHints := .node 3301622038546 [8] residueSplitUniformBenchRoot28R050P02HintChunk145 residueSplitUniformBenchRoot28R050P02HintChunk146
private def residueSplitUniformBenchRoot28R050P02HintChunk148 : LaneHints := .node 3301621940233 [27] residueSplitUniformBenchRoot28R050P02HintChunk144 residueSplitUniformBenchRoot28R050P02HintChunk147
private def residueSplitUniformBenchRoot28R050P02HintChunk149 : LaneHints := (.node 3301689163800 [13] (.node 3301689114636 [45] (.node 3301689090072 [2] (.node 3301689090063 [6] .empty .empty) (.node 3301689114627 [13] .empty .empty)) (.node 3301689163791 [6] (.node 3301689163782 [5] .empty .empty) .empty)) (.node 3301689188373 [13] (.node 3301689188364 [23] (.node 3301689188355 [12] .empty .empty) .empty) (.node 3301890367500 [23] (.node 3301890367491 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk150 : LaneHints := (.node 3301890465798 [5] (.node 3301890441219 [8] (.node 3301890392079 [6] (.node 3301890392070 [5] .empty .empty) (.node 3301890392088 [2] .empty .empty)) (.node 3301890441237 [7] (.node 3301890441228 [23] .empty .empty) .empty)) (.node 3301890514947 [8] (.node 3301890465816 [2] (.node 3301890465807 [6] .empty .empty) .empty) (.node 3301890514965 [7] (.node 3301890514956 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk151 : LaneHints := .node 3301890367509 [7] residueSplitUniformBenchRoot28R050P02HintChunk149 residueSplitUniformBenchRoot28R050P02HintChunk150
private def residueSplitUniformBenchRoot28R050P02HintChunk152 : LaneHints := (.node 3302024568847 [6] (.node 3302024544271 [6] (.node 3301890539544 [2] (.node 3301890539535 [6] .empty .empty) (.node 3302024544262 [8] .empty .empty)) (.node 3302024568838 [5] (.node 3302024544280 [7] .empty .empty) .empty)) (.node 3302024617999 [7] (.node 3302024617990 [5] (.node 3302024568856 [89] .empty .empty) .empty) (.node 3302024642566 [5] (.node 3302024618008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk153 : LaneHints := (.node 3302024716312 [64] (.node 3302024691736 [12] (.node 3302024691718 [7] (.node 3302024642584 [64] .empty .empty) (.node 3302024691727 [8] .empty .empty)) (.node 3302024716303 [6] (.node 3302024716294 [5] .empty .empty) .empty)) (.node 3302091669528 [2] (.node 3302091669519 [6] (.node 3302091669510 [5] .empty .empty) .empty) (.node 3302091694092 [23] (.node 3302091694083 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk154 : LaneHints := .node 3302024642575 [6] residueSplitUniformBenchRoot28R050P02HintChunk152 residueSplitUniformBenchRoot28R050P02HintChunk153
private def residueSplitUniformBenchRoot28R050P02HintChunk155 : LaneHints := .node 3301890539526 [5] residueSplitUniformBenchRoot28R050P02HintChunk151 residueSplitUniformBenchRoot28R050P02HintChunk154
private def residueSplitUniformBenchRoot28R050P02HintChunk156 : LaneHints := .node 3301689090054 [13] residueSplitUniformBenchRoot28R050P02HintChunk148 residueSplitUniformBenchRoot28R050P02HintChunk155
private def residueSplitUniformBenchRoot28R050P02HintChunk157 : LaneHints := .node 3301420761112 [64] residueSplitUniformBenchRoot28R050P02HintChunk141 residueSplitUniformBenchRoot28R050P02HintChunk156
private def residueSplitUniformBenchRoot28R050P02HintChunk158 : LaneHints := (.node 3302091816966 [5] (.node 3302091767811 [24] (.node 3302091743247 [6] (.node 3302091743238 [5] .empty .empty) (.node 3302091743256 [2] .empty .empty)) (.node 3302091767829 [71] (.node 3302091767820 [23] .empty .empty) .empty)) (.node 3302091841539 [24] (.node 3302091816984 [2] (.node 3302091816975 [6] .empty .empty) .empty) (.node 3302091841557 [72] (.node 3302091841548 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk159 : LaneHints := (.node 3302225920009 [12] (.node 3302225895433 [28] (.node 3302225870866 [8] (.node 3302225870857 [7] .empty .empty) (.node 3302225895424 [14] .empty .empty)) (.node 3302225920000 [14] (.node 3302225895442 [2] .empty .empty) .empty)) (.node 3302225944585 [46] (.node 3302225944576 [8] (.node 3302225920018 [2] .empty .empty) .empty) (.node 3302225969152 [14] (.node 3302225944594 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk160 : LaneHints := .node 3302225870848 [14] residueSplitUniformBenchRoot28R050P02HintChunk158 residueSplitUniformBenchRoot28R050P02HintChunk159
private def residueSplitUniformBenchRoot28R050P02HintChunk161 : LaneHints := (.node 3302226018322 [2] (.node 3302225993746 [12] (.node 3302225993728 [14] (.node 3302225969170 [2] .empty .empty) (.node 3302225993737 [28] .empty .empty)) (.node 3302226018313 [8] (.node 3302226018304 [7] .empty .empty) .empty)) (.node 3302226042898 [2] (.node 3302226042889 [28] (.node 3302226042880 [14] .empty .empty) .empty) (.node 3302226067465 [28] (.node 3302226067456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk162 : LaneHints := (.node 3302293086211 [24] (.node 3302293037062 [13] (.node 3302293012492 [45] (.node 3302293012483 [13] .empty .empty) (.node 3302293012501 [12] .empty .empty)) (.node 3302293037080 [2] (.node 3302293037071 [6] .empty .empty) .empty)) (.node 3302293110790 [5] (.node 3302293086229 [12] (.node 3302293086220 [13] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110799 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk163 : LaneHints := .node 3302226067474 [2] residueSplitUniformBenchRoot28R050P02HintChunk161 residueSplitUniformBenchRoot28R050P02HintChunk162
private def residueSplitUniformBenchRoot28R050P02HintChunk164 : LaneHints := .node 3302225969161 [28] residueSplitUniformBenchRoot28R050P02HintChunk160 residueSplitUniformBenchRoot28R050P02HintChunk163
private def residueSplitUniformBenchRoot28R050P02HintChunk165 : LaneHints := (.node 3302494314511 [6] (.node 3302293184527 [6] (.node 3302293159957 [13] (.node 3302293159948 [23] .empty .empty) (.node 3302293184518 [5] .empty .empty)) (.node 3302494314502 [5] (.node 3302293184536 [13] .empty .empty) .empty)) (.node 3302494339084 [8] (.node 3302494339075 [7] (.node 3302494314520 [2] .empty .empty) .empty) (.node 3302494388230 [5] (.node 3302494339093 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk166 : LaneHints := (.node 3302494461976 [2] (.node 3302494412821 [46] (.node 3302494412803 [7] (.node 3302494388248 [2] .empty .empty) (.node 3302494412812 [8] .empty .empty)) (.node 3302494461967 [6] (.node 3302494461958 [5] .empty .empty) .empty)) (.node 3302494486549 [46] (.node 3302494486540 [8] (.node 3302494486531 [7] .empty .empty) .empty) (.node 3302628524047 [8] (.node 3302628524038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk167 : LaneHints := .node 3302494388239 [6] residueSplitUniformBenchRoot28R050P02HintChunk165 residueSplitUniformBenchRoot28R050P02HintChunk166
private def residueSplitUniformBenchRoot28R050P02HintChunk168 : LaneHints := (.node 3302628646918 [5] (.node 3302628597766 [5] (.node 3302628573199 [6] (.node 3302628573190 [5] .empty .empty) (.node 3302628573208 [27] .empty .empty)) (.node 3302628597784 [8] (.node 3302628597775 [7] .empty .empty) .empty)) (.node 3302628671494 [8] (.node 3302628646936 [27] (.node 3302628646927 [6] .empty .empty) .empty) (.node 3302628671512 [7] (.node 3302628671503 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk169 : LaneHints := (.node 3302695690255 [6] (.node 3302695665676 [23] (.node 3302628720664 [27] (.node 3302628720655 [6] .empty .empty) (.node 3302695665667 [24] .empty .empty)) (.node 3302695690246 [5] (.node 3302695665685 [71] .empty .empty) .empty)) (.node 3302695739404 [23] (.node 3302695739395 [24] (.node 3302695690264 [12] .empty .empty) .empty) (.node 3302695763974 [5] (.node 3302695739413 [93,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk170 : LaneHints := .node 3302628720646 [5] residueSplitUniformBenchRoot28R050P02HintChunk168 residueSplitUniformBenchRoot28R050P02HintChunk169
private def residueSplitUniformBenchRoot28R050P02HintChunk171 : LaneHints := .node 3302628524056 [27] residueSplitUniformBenchRoot28R050P02HintChunk167 residueSplitUniformBenchRoot28R050P02HintChunk170
private def residueSplitUniformBenchRoot28R050P02HintChunk172 : LaneHints := .node 3302293159939 [45] residueSplitUniformBenchRoot28R050P02HintChunk164 residueSplitUniformBenchRoot28R050P02HintChunk171
private def residueSplitUniformBenchRoot28R050P02HintChunk173 : LaneHints := (.node 3302695837720 [12] (.node 3302695813141 [72] (.node 3302695813123 [24] (.node 3302695763992 [12] .empty .empty) (.node 3302695813132 [23] .empty .empty)) (.node 3302695837711 [6] (.node 3302695837702 [5] .empty .empty) .empty)) (.node 3302829850642 [7] (.node 3302829850633 [46] (.node 3302829850624 [8] .empty .empty) .empty) (.node 3302829875209 [28] (.node 3302829875200 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk174 : LaneHints := (.node 3302829948928 [14] (.node 3302829924352 [14] (.node 3302829899785 [28] (.node 3302829899776 [14] .empty .empty) (.node 3302829899794 [2] .empty .empty)) (.node 3302829924370 [8] (.node 3302829924361 [7] .empty .empty) .empty)) (.node 3302829973504 [14] (.node 3302829948946 [2] (.node 3302829948937 [12] .empty .empty) .empty) (.node 3302829973522 [2] (.node 3302829973513 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk175 : LaneHints := .node 3302829875218 [12] residueSplitUniformBenchRoot28R050P02HintChunk173 residueSplitUniformBenchRoot28R050P02HintChunk174
private def residueSplitUniformBenchRoot28R050P02HintChunk176 : LaneHints := (.node 3302830047241 [28] (.node 3302830022665 [28] (.node 3302829998098 [2] (.node 3302829998089 [8] .empty .empty) (.node 3302830022656 [12] .empty .empty)) (.node 3302830047232 [14] (.node 3302830022674 [2] .empty .empty) .empty)) (.node 3302896975887 [6] (.node 3302896975878 [13] (.node 3302830047250 [2] .empty .empty) .empty) (.node 3302897000451 [13] (.node 3302896975896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk177 : LaneHints := (.node 3302897074197 [13] (.node 3302897049624 [13] (.node 3302897049606 [5] (.node 3302897000469 [103] .empty .empty) (.node 3302897049615 [6] .empty .empty)) (.node 3302897074188 [12] (.node 3302897074179 [45] .empty .empty) .empty)) (.node 3302897123352 [2] (.node 3302897123343 [13] (.node 3302897123334 [5] .empty .empty) .empty) (.node 3302897147916 [13] (.node 3302897147907 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk178 : LaneHints := .node 3302897000460 [12] residueSplitUniformBenchRoot28R050P02HintChunk176 residueSplitUniformBenchRoot28R050P02HintChunk177
private def residueSplitUniformBenchRoot28R050P02HintChunk179 : LaneHints := .node 3302829998080 [7] residueSplitUniformBenchRoot28R050P02HintChunk175 residueSplitUniformBenchRoot28R050P02HintChunk178
private def residueSplitUniformBenchRoot28R050P02HintChunk180 : LaneHints := (.node 3303098400771 [24] (.node 3303098351622 [5] (.node 3303098327052 [7] (.node 3303098327043 [24] .empty .empty) (.node 3303098327061 [8] .empty .empty)) (.node 3303098351640 [2] (.node 3303098351631 [6] .empty .empty) .empty)) (.node 3303098425350 [5] (.node 3303098400789 [8] (.node 3303098400780 [7] .empty .empty) .empty) (.node 3303098425368 [2] (.node 3303098425359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk181 : LaneHints := (.node 3303232503823 [7] (.node 3303098499087 [6] (.node 3303098474517 [8] (.node 3303098474508 [7] .empty .empty) (.node 3303098499078 [5] .empty .empty)) (.node 3303232503814 [5] (.node 3303098499096 [2] .empty .empty) .empty)) (.node 3303232528399 [6] (.node 3303232528390 [5] (.node 3303232503832 [8] .empty .empty) .empty) (.node 3303232577542 [7] (.node 3303232528408 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk182 : LaneHints := .node 3303098474499 [24] residueSplitUniformBenchRoot28R050P02HintChunk180 residueSplitUniformBenchRoot28R050P02HintChunk181
private def residueSplitUniformBenchRoot28R050P02HintChunk183 : LaneHints := (.node 3303232651288 [7] (.node 3303232602136 [64] (.node 3303232602118 [5] (.node 3303232577560 [46] .empty .empty) (.node 3303232602127 [6] .empty .empty)) (.node 3303232651279 [6] (.node 3303232651270 [8] .empty .empty) .empty)) (.node 3303232675864 [89] (.node 3303232675855 [6] (.node 3303232675846 [5] .empty .empty) .empty) (.node 3303299629071 [6] (.node 3303299629062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk184 : LaneHints := (.node 3303299727363 [24] (.node 3303299702790 [5] (.node 3303299653644 [23] (.node 3303299653635 [24] .empty .empty) (.node 3303299653653 [71] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702799 [6] .empty .empty) .empty)) (.node 3303299776518 [5] (.node 3303299727381 [72] (.node 3303299727372 [23] .empty .empty) .empty) (.node 3303299776536 [2] (.node 3303299776527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk185 : LaneHints := .node 3303299629080 [2] residueSplitUniformBenchRoot28R050P02HintChunk183 residueSplitUniformBenchRoot28R050P02HintChunk184
private def residueSplitUniformBenchRoot28R050P02HintChunk186 : LaneHints := .node 3303232577551 [8] residueSplitUniformBenchRoot28R050P02HintChunk182 residueSplitUniformBenchRoot28R050P02HintChunk185
private def residueSplitUniformBenchRoot28R050P02HintChunk187 : LaneHints := .node 3302897147925 [45] residueSplitUniformBenchRoot28R050P02HintChunk179 residueSplitUniformBenchRoot28R050P02HintChunk186
private def residueSplitUniformBenchRoot28R050P02HintChunk188 : LaneHints := .node 3302695763983 [6] residueSplitUniformBenchRoot28R050P02HintChunk172 residueSplitUniformBenchRoot28R050P02HintChunk187
private def residueSplitUniformBenchRoot28R050P02HintChunk189 : LaneHints := .node 3302091694101 [92] residueSplitUniformBenchRoot28R050P02HintChunk157 residueSplitUniformBenchRoot28R050P02HintChunk188
private def residueSplitUniformBenchRoot28R050P02HintChunk190 : LaneHints := (.node 3303433854985 [27] (.node 3303433830409 [8] (.node 3303299801109 [92,99] (.node 3303299801100 [23] .empty .empty) (.node 3303433830400 [7] .empty .empty)) (.node 3303433854976 [14] (.node 3303433830418 [2] .empty .empty) .empty)) (.node 3303433879561 [27] (.node 3303433879552 [14] (.node 3303433854994 [2] .empty .empty) .empty) (.node 3303433904128 [14] (.node 3303433879570 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk191 : LaneHints := (.node 3303433953298 [2] (.node 3303433928722 [2] (.node 3303433928704 [14] (.node 3303433904146 [8] .empty .empty) (.node 3303433928713 [27] .empty .empty)) (.node 3303433953289 [27] (.node 3303433953280 [12] .empty .empty) .empty)) (.node 3303433977874 [7] (.node 3303433977865 [27] (.node 3303433977856 [8] .empty .empty) .empty) (.node 3303434002441 [27] (.node 3303434002432 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk192 : LaneHints := .node 3303433904137 [7] residueSplitUniformBenchRoot28R050P02HintChunk190 residueSplitUniformBenchRoot28R050P02HintChunk191
private def residueSplitUniformBenchRoot28R050P02HintChunk193 : LaneHints := (.node 3303500996614 [5] (.node 3303500972035 [12] (.node 3303434027017 [12] (.node 3303434027008 [14] .empty .empty) (.node 3303434027026 [2] .empty .empty)) (.node 3303500972053 [13] (.node 3303500972044 [23] .empty .empty) .empty)) (.node 3303501045763 [13] (.node 3303500996632 [13] (.node 3303500996623 [6] .empty .empty) .empty) (.node 3303501070342 [13] (.node 3303501045772 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk194 : LaneHints := (.node 3303501144088 [2] (.node 3303501119509 [45] (.node 3303501119491 [12] (.node 3303501070360 [2] .empty .empty) (.node 3303501119500 [13] .empty .empty)) (.node 3303501144079 [13] (.node 3303501144070 [5] .empty .empty) .empty)) (.node 3303702274072 [2] (.node 3303702274063 [6] (.node 3303702274054 [5] .empty .empty) .empty) (.node 3303702298636 [23] (.node 3303702298627 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk195 : LaneHints := .node 3303501070351 [6] residueSplitUniformBenchRoot28R050P02HintChunk193 residueSplitUniformBenchRoot28R050P02HintChunk194
private def residueSplitUniformBenchRoot28R050P02HintChunk196 : LaneHints := .node 3303434002450 [2] residueSplitUniformBenchRoot28R050P02HintChunk192 residueSplitUniformBenchRoot28R050P02HintChunk195
private def residueSplitUniformBenchRoot28R050P02HintChunk197 : LaneHints := (.node 3303702421510 [5] (.node 3303702372355 [8] (.node 3303702347791 [6] (.node 3303702347782 [5] .empty .empty) (.node 3303702347800 [2] .empty .empty)) (.node 3303702372373 [7] (.node 3303702372364 [23] .empty .empty) .empty)) (.node 3303702446083 [8] (.node 3303702421528 [2] (.node 3303702421519 [6] .empty .empty) .empty) (.node 3303702446101 [7] (.node 3303702446092 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk198 : LaneHints := (.node 3303836557327 [8] (.node 3303836532751 [6] (.node 3303836483608 [7] (.node 3303836483599 [6] .empty .empty) (.node 3303836532742 [5] .empty .empty)) (.node 3303836557318 [7] (.node 3303836532760 [64] .empty .empty) .empty)) (.node 3303836606479 [6] (.node 3303836606470 [5] (.node 3303836557336 [12] .empty .empty) .empty) (.node 3303836631046 [5] (.node 3303836606488 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk199 : LaneHints := .node 3303836483590 [8] residueSplitUniformBenchRoot28R050P02HintChunk197 residueSplitUniformBenchRoot28R050P02HintChunk198
private def residueSplitUniformBenchRoot28R050P02HintChunk200 : LaneHints := (.node 3303903625237 [72] (.node 3303836680216 [89] (.node 3303836680198 [5] (.node 3303836631064 [8] .empty .empty) (.node 3303836680207 [6] .empty .empty)) (.node 3303903625228 [23] (.node 3303903625219 [24] .empty .empty) .empty)) (.node 3303903649816 [2] (.node 3303903649807 [6] (.node 3303903649798 [5] .empty .empty) .empty) (.node 3303903698956 [23] (.node 3303903698947 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk201 : LaneHints := (.node 3303903797254 [5] (.node 3303903772675 [24] (.node 3303903723535 [6] (.node 3303903723526 [5] .empty .empty) (.node 3303903723544 [2] .empty .empty)) (.node 3303903772693 [92] (.node 3303903772684 [23] .empty .empty) .empty)) (.node 3304037810176 [14] (.node 3303903797272 [2] (.node 3303903797263 [6] .empty .empty) .empty) (.node 3304037810194 [8] (.node 3304037810185 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk202 : LaneHints := .node 3303903698965 [71] residueSplitUniformBenchRoot28R050P02HintChunk200 residueSplitUniformBenchRoot28R050P02HintChunk201
private def residueSplitUniformBenchRoot28R050P02HintChunk203 : LaneHints := .node 3303836631055 [7] residueSplitUniformBenchRoot28R050P02HintChunk199 residueSplitUniformBenchRoot28R050P02HintChunk202
private def residueSplitUniformBenchRoot28R050P02HintChunk204 : LaneHints := .node 3303702298645 [7] residueSplitUniformBenchRoot28R050P02HintChunk196 residueSplitUniformBenchRoot28R050P02HintChunk203
private def residueSplitUniformBenchRoot28R050P02HintChunk205 : LaneHints := (.node 3304037883913 [8] (.node 3304037859337 [28] (.node 3304037834770 [2] (.node 3304037834761 [28] .empty .empty) (.node 3304037859328 [14] .empty .empty)) (.node 3304037883904 [7] (.node 3304037859346 [2] .empty .empty) .empty)) (.node 3304037908489 [28] (.node 3304037908480 [14] (.node 3304037883922 [2] .empty .empty) .empty) (.node 3304037933056 [14] (.node 3304037908498 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk206 : LaneHints := (.node 3304037982226 [2] (.node 3304037957650 [7] (.node 3304037957632 [8] (.node 3304037933074 [2] .empty .empty) (.node 3304037957641 [46] .empty .empty)) (.node 3304037982217 [12] (.node 3304037982208 [14] .empty .empty) .empty)) (.node 3304038006802 [2] (.node 3304038006793 [28] (.node 3304038006784 [14] .empty .empty) .empty) (.node 3304104935439 [6] (.node 3304104935430 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk207 : LaneHints := .node 3304037933065 [28] residueSplitUniformBenchRoot28R050P02HintChunk205 residueSplitUniformBenchRoot28R050P02HintChunk206
private def residueSplitUniformBenchRoot28R050P02HintChunk208 : LaneHints := (.node 3304105033731 [24] (.node 3304105009158 [5] (.node 3304104960012 [23] (.node 3304104960003 [45] .empty .empty) (.node 3304104960021 [13] .empty .empty)) (.node 3304105009176 [2] (.node 3304105009167 [13] .empty .empty) .empty)) (.node 3304105082886 [13] (.node 3304105033749 [12] (.node 3304105033740 [13] .empty .empty) .empty) (.node 3304105082904 [2] (.node 3304105082895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk209 : LaneHints := (.node 4400999555120 [30] (.node 4400999333936 [29] (.node 3304105107477 [12] (.node 3304105107468 [45] .empty .empty) (.node 4400999333909 [30] .empty .empty)) (.node 4400999555093 [43] (.node 4400999333963 [17] .empty .empty) .empty)) (.node 4400999776304 [104] (.node 4400999776277 [29] (.node 4400999555147 [17] .empty .empty) .empty) (.node 4401200742421 [37] (.node 4400999776331 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk210 : LaneHints := .node 3304105107459 [13] residueSplitUniformBenchRoot28R050P02HintChunk208 residueSplitUniformBenchRoot28R050P02HintChunk209
private def residueSplitUniformBenchRoot28R050P02HintChunk211 : LaneHints := .node 3304104935448 [13] residueSplitUniformBenchRoot28R050P02HintChunk207 residueSplitUniformBenchRoot28R050P02HintChunk210
private def residueSplitUniformBenchRoot28R050P02HintChunk212 : LaneHints := (.node 4401201184843 [17] (.node 4401200963659 [37] (.node 4401200963605 [43] (.node 4401200742475 [38] .empty .empty) (.node 4401200963632 [38] .empty .empty)) (.node 4401201184816 [37] (.node 4401201184789 [38] .empty .empty) .empty)) (.node 4401603321931 [17] (.node 4401603321904 [36] (.node 4401603321877 [66,43] .empty .empty) .empty) (.node 4401603543088 [36] (.node 4401603543061 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk213 : LaneHints := (.node 4402811650069 [29] (.node 4402811428885 [30] (.node 4401603764272 [36] (.node 4401603764245 [29] .empty .empty) (.node 4401603764299 [17] .empty .empty)) (.node 4402811428939 [17] (.node 4402811428912 [29] .empty .empty) .empty)) (.node 4402811871253 [43] (.node 4402811650123 [17] (.node 4402811650096 [102] .empty .empty) .empty) (.node 4402811871307 [17] (.node 4402811871280 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk214 : LaneHints := .node 4401603543115 [17] residueSplitUniformBenchRoot28R050P02HintChunk212 residueSplitUniformBenchRoot28R050P02HintChunk213
private def residueSplitUniformBenchRoot28R050P02HintChunk215 : LaneHints := (.node 4403013115952 [37] (.node 4403012894768 [80] (.node 4403012673611 [37] (.node 4403012673584 [38] .empty .empty) (.node 4403012894741 [37] .empty .empty)) (.node 4403013115925 [38] (.node 4403012894795 [38] .empty .empty) .empty)) (.node 4403415400496 [29] (.node 4403415400469 [36] (.node 4403013115979 [17] .empty .empty) .empty) (.node 4403415621653 [36] (.node 4403415400523 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk216 : LaneHints := (.node 4404623212619 [17] (.node 4403415842891 [17] (.node 4403415842837 [36] (.node 4403415621707 [17] .empty .empty) (.node 4403415842864 [66] .empty .empty)) (.node 4404623212592 [101] (.node 4404623212565 [29] .empty .empty) .empty)) (.node 4404623433803 [17] (.node 4404623433776 [29] (.node 4404623433749 [30] .empty .empty) .empty) (.node 4404623654960 [30] (.node 4404623654933 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk217 : LaneHints := .node 4403415621680 [30] residueSplitUniformBenchRoot28R050P02HintChunk215 residueSplitUniformBenchRoot28R050P02HintChunk216
private def residueSplitUniformBenchRoot28R050P02HintChunk218 : LaneHints := .node 4403012673557 [43] residueSplitUniformBenchRoot28R050P02HintChunk214 residueSplitUniformBenchRoot28R050P02HintChunk217
private def residueSplitUniformBenchRoot28R050P02HintChunk219 : LaneHints := .node 4401200742448 [80] residueSplitUniformBenchRoot28R050P02HintChunk211 residueSplitUniformBenchRoot28R050P02HintChunk218
private def residueSplitUniformBenchRoot28R050P02HintChunk220 : LaneHints := .node 3304037834752 [12] residueSplitUniformBenchRoot28R050P02HintChunk204 residueSplitUniformBenchRoot28R050P02HintChunk219
private def residueSplitUniformBenchRoot28R050P02HintChunk221 : LaneHints := (.node 4404825063445 [37] (.node 4404824842261 [38] (.node 4404824621104 [38] (.node 4404824621077 [43] .empty .empty) (.node 4404824621131 [37] .empty .empty)) (.node 4404824842315 [17] (.node 4404824842288 [37] .empty .empty) .empty)) (.node 4405227200533 [30] (.node 4404825063499 [38] (.node 4404825063472 [80] .empty .empty) .empty) (.node 4405227200587 [36] (.node 4405227200560 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk222 : LaneHints := (.node 4406435307568 [104] (.node 4405227642928 [30] (.node 4405227421771 [36] (.node 4405227421744 [66] .empty .empty) (.node 4405227642901 [66,43] .empty .empty)) (.node 4406435307541 [29] (.node 4405227642955 [36] .empty .empty) .empty)) (.node 4406435528752 [30] (.node 4406435528725 [43] (.node 4406435307595 [17] .empty .empty) .empty) (.node 4406435749909 [30] (.node 4406435528779 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk223 : LaneHints := .node 4405227421717 [29] residueSplitUniformBenchRoot28R050P02HintChunk221 residueSplitUniformBenchRoot28R050P02HintChunk222
private def residueSplitUniformBenchRoot28R050P02HintChunk224 : LaneHints := (.node 4406636773451 [37] (.node 4406636552267 [17] (.node 4406636552213 [38] (.node 4406435749963 [17] .empty .empty) (.node 4406636552240 [37] .empty .empty)) (.node 4406636773424 [38] (.node 4406636773397 [43] .empty .empty) .empty)) (.node 4406636994635 [38] (.node 4406636994608 [80] (.node 4406636994581 [37] .empty .empty) .empty) (.node 4407039279152 [36] (.node 4407039279125 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk225 : LaneHints := (.node 4408247091221 [43] (.node 4407039721493 [66,43] (.node 4407039500336 [36] (.node 4407039500309 [30] .empty .empty) (.node 4407039500363 [17] .empty .empty)) (.node 4407039721547 [17] (.node 4407039721520 [36] .empty .empty) .empty)) (.node 4408247312405 [29] (.node 4408247091275 [17] (.node 4408247091248 [30] .empty .empty) .empty) (.node 4408247312459 [17] (.node 4408247312432 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk226 : LaneHints := .node 4407039279179 [17] residueSplitUniformBenchRoot28R050P02HintChunk224 residueSplitUniformBenchRoot28R050P02HintChunk225
private def residueSplitUniformBenchRoot28R050P02HintChunk227 : LaneHints := .node 4406435749936 [29] residueSplitUniformBenchRoot28R050P02HintChunk223 residueSplitUniformBenchRoot28R050P02HintChunk226
private def residueSplitUniformBenchRoot28R050P02HintChunk228 : LaneHints := (.node 4408448720944 [80] (.node 4408448499760 [37] (.node 4408247533643 [17] (.node 4408247533616 [29] .empty .empty) (.node 4408448499733 [38] .empty .empty)) (.node 4408448720917 [37] (.node 4408448499787 [17] .empty .empty) .empty)) (.node 4408448942128 [38] (.node 4408448942101 [43] (.node 4408448720971 [38] .empty .empty) .empty) (.node 4408851079189 [36] (.node 4408448942155 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk229 : LaneHints := (.node 4408851521611 [17] (.node 4408851300427 [17] (.node 4408851300373 [36] (.node 4408851079243 [17] .empty .empty) (.node 4408851300400 [30] .empty .empty)) (.node 4408851521584 [29] (.node 4408851521557 [36] .empty .empty) .empty)) (.node 4410059186251 [17] (.node 4410059186224 [30] (.node 4410059186197 [43] .empty .empty) .empty) (.node 4410059407408 [29] (.node 4410059407381 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk230 : LaneHints := .node 4408851079216 [66] residueSplitUniformBenchRoot28R050P02HintChunk228 residueSplitUniformBenchRoot28R050P02HintChunk229
private def residueSplitUniformBenchRoot28R050P02HintChunk231 : LaneHints := (.node 4410260652053 [38] (.node 4410260430869 [37] (.node 4410059628592 [101] (.node 4410059628565 [29] .empty .empty) (.node 4410059628619 [17] .empty .empty)) (.node 4410260430923 [38] (.node 4410260430896 [80] .empty .empty) .empty)) (.node 4410260873237 [43] (.node 4410260652107 [17] (.node 4410260652080 [37] .empty .empty) .empty) (.node 4410260873291 [37] (.node 4410260873264 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk232 : LaneHints := (.node 4410663600176 [29] (.node 4410663378992 [66] (.node 4410663157835 [36] (.node 4410663157808 [30] .empty .empty) (.node 4410663378965 [29] .empty .empty)) (.node 4410663600149 [30] (.node 4410663379019 [36] .empty .empty) .empty)) (.node 5502927470721 [15] (.node 5502927470640 [18] (.node 4410663600203 [36] .empty .empty) .empty) (.node 5502928134192 [18] (.node 5502927470802 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk233 : LaneHints := .node 4410663157781 [66,43] residueSplitUniformBenchRoot28R050P02HintChunk231 residueSplitUniformBenchRoot28R050P02HintChunk232
private def residueSplitUniformBenchRoot28R050P02HintChunk234 : LaneHints := .node 4410059407435 [17] residueSplitUniformBenchRoot28R050P02HintChunk230 residueSplitUniformBenchRoot28R050P02HintChunk233
private def residueSplitUniformBenchRoot28R050P02HintChunk235 : LaneHints := .node 4408247533589 [30] residueSplitUniformBenchRoot28R050P02HintChunk227 residueSplitUniformBenchRoot28R050P02HintChunk234
private def residueSplitUniformBenchRoot28R050P02HintChunk236 : LaneHints := (.node 5504739049682 [16] (.node 5502928797906 [16] (.node 5502928797744 [18] (.node 5502928134354 [16] .empty .empty) (.node 5502928797825 [15] .empty .empty)) (.node 5504739049601 [15] (.node 5504739049520 [18] .empty .empty) .empty)) (.node 5504739713234 [16] (.node 5504739713153 [15] (.node 5504739713072 [18] .empty .empty) .empty) (.node 5504740376705 [15] (.node 5504740376624 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk237 : LaneHints := (.node 5508364034096 [18] (.node 5508363370544 [18] (.node 5508362707073 [15] (.node 5508362706992 [18] .empty .empty) (.node 5508362707154 [16] .empty .empty)) (.node 5508363370706 [16] (.node 5508363370625 [15] .empty .empty) .empty)) (.node 5510175006768 [18] (.node 5508364034258 [16] (.node 5508364034177 [15] .empty .empty) .empty) (.node 5510175006930 [16] (.node 5510175006849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk238 : LaneHints := .node 5504740376786 [16] residueSplitUniformBenchRoot28R050P02HintChunk236 residueSplitUniformBenchRoot28R050P02HintChunk237
private def residueSplitUniformBenchRoot28R050P02HintChunk239 : LaneHints := (.node 5513799106689 [15] (.node 5510176333953 [15] (.node 5510175670482 [16] (.node 5510175670401 [15] .empty .empty) (.node 5510176333872 [18] .empty .empty)) (.node 5513799106608 [18] (.node 5510176334034 [16] .empty .empty) .empty)) (.node 5513799770241 [15] (.node 5513799770160 [18] (.node 5513799106770 [16] .empty .empty) .empty) (.node 5513800433712 [18] (.node 5513799770322 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk240 : LaneHints := (.node 5515611349202 [16] (.node 5515610685650 [16] (.node 5515610685488 [18] (.node 5513800433874 [16] .empty .empty) (.node 5515610685569 [15] .empty .empty)) (.node 5515611349121 [15] (.node 5515611349040 [18] .empty .empty) .empty)) (.node 5515612012754 [16] (.node 5515612012673 [15] (.node 5515612012592 [18] .empty .empty) .empty) (.node 5519234343041 [15] (.node 5519234342960 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk241 : LaneHints := .node 5513800433793 [15] residueSplitUniformBenchRoot28R050P02HintChunk239 residueSplitUniformBenchRoot28R050P02HintChunk240
private def residueSplitUniformBenchRoot28R050P02HintChunk242 : LaneHints := .node 5510175670320 [18] residueSplitUniformBenchRoot28R050P02HintChunk238 residueSplitUniformBenchRoot28R050P02HintChunk241
private def residueSplitUniformBenchRoot28R050P02HintChunk243 : LaneHints := (.node 5521046642736 [18] (.node 5519235670064 [18] (.node 5519235006593 [15] (.node 5519235006512 [18] .empty .empty) (.node 5519235006674 [16] .empty .empty)) (.node 5519235670226 [16] (.node 5519235670145 [15] .empty .empty) .empty)) (.node 5521047306288 [18] (.node 5521046642898 [16] (.node 5521046642817 [15] .empty .empty) .empty) (.node 5521047306450 [16] (.node 5521047306369 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk244 : LaneHints := (.node 5524671406209 [15] (.node 5524670742657 [15] (.node 5521047970002 [16] (.node 5521047969921 [15] .empty .empty) (.node 5524670742576 [18] .empty .empty)) (.node 5524671406128 [18] (.node 5524670742738 [16] .empty .empty) .empty)) (.node 5524672069761 [15] (.node 5524672069680 [18] (.node 5524671406290 [16] .empty .empty) .empty) (.node 5526482321456 [18] (.node 5524672069842 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk245 : LaneHints := .node 5521047969840 [18] residueSplitUniformBenchRoot28R050P02HintChunk243 residueSplitUniformBenchRoot28R050P02HintChunk244
private def residueSplitUniformBenchRoot28R050P02HintChunk246 : LaneHints := (.node 5526483648722 [16] (.node 5526482985170 [16] (.node 5526482985008 [18] (.node 5526482321618 [16] .empty .empty) (.node 5526482985089 [15] .empty .empty)) (.node 5526483648641 [15] (.node 5526483648560 [18] .empty .empty) .empty)) (.node 5530105979090 [16] (.node 5530105979009 [15] (.node 5530105978928 [18] .empty .empty) .empty) (.node 5530106642561 [15] (.node 5530106642480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk247 : LaneHints := (.node 5531918942256 [18] (.node 5531918278704 [18] (.node 5530107306113 [15] (.node 5530107306032 [18] .empty .empty) (.node 5530107306194 [16] .empty .empty)) (.node 5531918278866 [16] (.node 5531918278785 [15] .empty .empty) .empty)) (.node 5531919605808 [18] (.node 5531918942418 [16] (.node 5531918942337 [15] .empty .empty) .empty) (.node 5531919605970 [16] (.node 5531919605889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P02HintChunk248 : LaneHints := .node 5530106642642 [16] residueSplitUniformBenchRoot28R050P02HintChunk246 residueSplitUniformBenchRoot28R050P02HintChunk247
private def residueSplitUniformBenchRoot28R050P02HintChunk249 : LaneHints := .node 5526482321537 [15] residueSplitUniformBenchRoot28R050P02HintChunk245 residueSplitUniformBenchRoot28R050P02HintChunk248
private def residueSplitUniformBenchRoot28R050P02HintChunk250 : LaneHints := .node 5519234343122 [16] residueSplitUniformBenchRoot28R050P02HintChunk242 residueSplitUniformBenchRoot28R050P02HintChunk249
private def residueSplitUniformBenchRoot28R050P02HintChunk251 : LaneHints := .node 5502928134273 [15] residueSplitUniformBenchRoot28R050P02HintChunk235 residueSplitUniformBenchRoot28R050P02HintChunk250
private def residueSplitUniformBenchRoot28R050P02HintChunk252 : LaneHints := .node 4404623654987 [17] residueSplitUniformBenchRoot28R050P02HintChunk220 residueSplitUniformBenchRoot28R050P02HintChunk251
private def residueSplitUniformBenchRoot28R050P02HintChunk253 : LaneHints := .node 3303299801091 [24] residueSplitUniformBenchRoot28R050P02HintChunk189 residueSplitUniformBenchRoot28R050P02HintChunk252
private def residueSplitUniformBenchRoot28R050P02HintChunk254 : LaneHints := .node 3300816683032 [27] residueSplitUniformBenchRoot28R050P02HintChunk126 residueSplitUniformBenchRoot28R050P02HintChunk253
def residueSplitUniformBenchRoot28R050P02Hints : LaneHints := residueSplitUniformBenchRoot28R050P02HintChunk254
theorem residueSplitUniformBenchRoot28R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P02Atoms residueSplitUniformBenchRoot28R050P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P02Atoms residueSplitUniformBenchRoot28R050P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R050P03Shot8,residueSplitUniformBenchRoot28R050P03Shot10,residueSplitUniformBenchRoot28R050P02Shot9,residueSplitUniformBenchRoot28R050P02Shot10,residueSplitUniformBenchRoot28R050P03Shot13,residueSplitUniformBenchRoot28R050P03Shot11,residueSplitUniformBenchRoot28R050P01Shot16,residueSplitUniformBenchRoot28R050P01Shot11,residueSplitUniformBenchRoot28R050P01Shot12,residueSplitUniformBenchRoot28R050P03Shot29,residueSplitUniformBenchRoot28R050P01Shot32,residueSplitUniformBenchRoot28R050P01Shot34,residueSplitUniformBenchRoot28R050P01Shot17,residueSplitUniformBenchRoot28R050P03Shot2,residueSplitUniformBenchRoot28R050P01Shot19,residueSplitUniformBenchRoot28R050P01Shot21,residueSplitUniformBenchRoot28R050P02Shot18,residueSplitUniformBenchRoot28R050P01Shot24,residueSplitUniformBenchRoot28R050P01Shot3,residueSplitUniformBenchRoot28R050P01Shot6,residueSplitUniformBenchRoot28R050P01Shot7,residueSplitUniformBenchRoot28R050P03Shot21,residueSplitUniformBenchRoot28R050P03Shot22,residueSplitUniformBenchRoot28R050P03Shot33,residueSplitUniformBenchRoot28R050P02Shot32,residueSplitUniformBenchRoot28R050P03Shot66,residueSplitUniformBenchRoot28R050P03Shot71,residueSplitUniformBenchRoot28R050P03Shot82,residueSplitUniformBenchRoot28R050P03Shot37,residueSplitUniformBenchRoot28R050P01Shot25,residueSplitUniformBenchRoot28R050P01Shot36,residueSplitUniformBenchRoot28R050P03Shot64,residueSplitUniformBenchRoot28R050P01Shot67,residueSplitUniformBenchRoot28R050P01Shot70,residueSplitUniformBenchRoot28R050P01Shot33,residueSplitUniformBenchRoot28R050P02Shot16,residueSplitUniformBenchRoot28R050P01Shot26,residueSplitUniformBenchRoot28R050P01Shot139,residueSplitUniformBenchRoot28R050P01Shot100,residueSplitUniformBenchRoot28R050P02Shot101,residueSplitUniformBenchRoot28R050P03Shot32,residueSplitUniformBenchRoot28R050P03Shot94,residueSplitUniformBenchRoot28R050P03Shot96,residueSplitUniformBenchRoot28R050P01Shot90,residueSplitUniformBenchRoot28R050P01Shot111,residueSplitUniformBenchRoot28R050P01Shot141,residueSplitUniformBenchRoot28R050P03Shot68,residueSplitUniformBenchRoot28R050P03Shot141,residueSplitUniformBenchRoot28R050P01Shot0,residueSplitUniformBenchRoot28R050P01Shot1,residueSplitUniformBenchRoot28R050P01Shot22,residueSplitUniformBenchRoot28R050P03Shot44,residueSplitUniformBenchRoot28R050P03Shot46,residueSplitUniformBenchRoot28R050P01Shot31,residueSplitUniformBenchRoot28R050P01Shot35,residueSplitUniformBenchRoot28R050P01Shot68,residueSplitUniformBenchRoot28R050P01Shot71,residueSplitUniformBenchRoot28R050P03Shot118,residueSplitUniformBenchRoot28R050P01Shot129,residueSplitUniformBenchRoot28R050P01Shot101,residueSplitUniformBenchRoot28R050P01Shot80,residueSplitUniformBenchRoot28R050P01Shot85,residueSplitUniformBenchRoot28R050P03Shot122,residueSplitUniformBenchRoot28R050P03Shot154,residueSplitUniformBenchRoot28R050P01Shot2,residueSplitUniformBenchRoot28R050P01Shot4,residueSplitUniformBenchRoot28R050P01Shot5,residueSplitUniformBenchRoot28R050P01Shot9,residueSplitUniformBenchRoot28R050P03Shot14,residueSplitUniformBenchRoot28R050P03Shot15,residueSplitUniformBenchRoot28R050P03Shot16,residueSplitUniformBenchRoot28R050P03Shot17,residueSplitUniformBenchRoot28R050P03Shot18,residueSplitUniformBenchRoot28R050P01Shot13,residueSplitUniformBenchRoot28R050P01Shot15,residueSplitUniformBenchRoot28R050P03Shot40,residueSplitUniformBenchRoot28R050P03Shot41,residueSplitUniformBenchRoot28R050P01Shot29,residueSplitUniformBenchRoot28R050P01Shot30,residueSplitUniformBenchRoot28R050P01Shot43,residueSplitUniformBenchRoot28R050P01Shot57,residueSplitUniformBenchRoot28R050P01Shot58,residueSplitUniformBenchRoot28R050P03Shot72,residueSplitUniformBenchRoot28R050P01Shot73,residueSplitUniformBenchRoot28R050P03Shot93,residueSplitUniformBenchRoot28R050P01Shot107,residueSplitUniformBenchRoot28R050P01Shot56,residueSplitUniformBenchRoot28R050P03Shot97,residueSplitUniformBenchRoot28R050P01Shot112,residueSplitUniformBenchRoot28R050P03Shot65,residueSplitUniformBenchRoot28R050P03Shot69,residueSplitUniformBenchRoot28R050P03Shot73,residueSplitUniformBenchRoot28R050P01Shot79,residueSplitUniformBenchRoot28R050P01Shot93,residueSplitUniformBenchRoot28R050P01Shot140,residueSplitUniformBenchRoot28R050P03Shot59,residueSplitUniformBenchRoot28R050P03Shot60,residueSplitUniformBenchRoot28R050P01Shot81,residueSplitUniformBenchRoot28R050P01Shot83,residueSplitUniformBenchRoot28R050P03Shot115,residueSplitUniformBenchRoot28R050P03Shot116,residueSplitUniformBenchRoot28R050P03Shot129,residueSplitUniformBenchRoot28R050P01Shot117,residueSplitUniformBenchRoot28R050P01Shot118,residueSplitUniformBenchRoot28R050P02Shot116,residueSplitUniformBenchRoot28R050P03Shot55,residueSplitUniformBenchRoot28R050P03Shot56,residueSplitUniformBenchRoot28R050P03Shot58,residueSplitUniformBenchRoot28R050P03Shot77,residueSplitUniformBenchRoot28R050P01Shot76,residueSplitUniformBenchRoot28R050P01Shot77,residueSplitUniformBenchRoot28R050P01Shot86,residueSplitUniformBenchRoot28R050P03Shot103,residueSplitUniformBenchRoot28R050P01Shot94,residueSplitUniformBenchRoot28R050P02Shot99,residueSplitUniformBenchRoot28R050P03Shot126,residueSplitUniformBenchRoot28R050P03Shot133,residueSplitUniformBenchRoot28R050P01Shot120,residueSplitUniformBenchRoot28R050P03Shot138,residueSplitUniformBenchRoot28R050P03Shot140,residueSplitUniformBenchRoot28R050P01Shot125,residueSplitUniformBenchRoot28R050P01Shot126,residueSplitUniformBenchRoot28R050P02Shot131,residueSplitUniformBenchRoot28R050P03Shot172,residueSplitUniformBenchRoot28R050P01Shot66,residueSplitUniformBenchRoot28R050P03Shot78,residueSplitUniformBenchRoot28R050P01Shot69,residueSplitUniformBenchRoot28R050P03Shot87,residueSplitUniformBenchRoot28R050P03Shot88,residueSplitUniformBenchRoot28R050P03Shot89,residueSplitUniformBenchRoot28R050P03Shot100,residueSplitUniformBenchRoot28R050P01Shot116,residueSplitUniformBenchRoot28R050P03Shot131,residueSplitUniformBenchRoot28R050P01Shot122,residueSplitUniformBenchRoot28R050P03Shot144,residueSplitUniformBenchRoot28R050P01Shot134,residueSplitUniformBenchRoot28R050P01Shot146]
def residueSplitUniformBenchRoot28R050P03Atoms : List PlainAtom := [⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,9942357646533972520270825480⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2485589411633493130067706370⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-86),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-33),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-37),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R050P03Same : residueSplitUniformBenchRoot28R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R050P03HintChunk0 : LaneHints := (.node 1101592010752 [48,64,65,66,124,126,120,121,94] (.node 1101524910080 [49,74] (.node 1101524901888 [48,64,65,66,74] (.node 1101524893697 [67,94] (.node 1101524893696 [48,49] .empty .empty) (.node 1101524893698 [68,69,70,71,72,86] .empty .empty)) (.node 1101524901890 [68,69,70,71,72,86] (.node 1101524901889 [49,67] .empty .empty) .empty)) (.node 1101592002560 [120,121] (.node 1101524910082 [48,64,65,66,68,69] (.node 1101524910081 [67] .empty .empty) .empty) (.node 1101592002562 [49,70,71,72] (.node 1101592002561 [48,64,65,66,74] .empty .empty) .empty))) (.node 1101659111424 [86] (.node 1101592018944 [49] (.node 1101592010754 [49,70,71,72] (.node 1101592010753 [67,74] .empty .empty) .empty) (.node 1101592018946 [68,69,70,71,72] (.node 1101592018945 [48,64,65,66,74] .empty .empty) .empty)) (.node 1101659119616 [86] (.node 1101659111426 [48,64,65,66,68,69] (.node 1101659111425 [49,67] .empty .empty) .empty) (.node 1101659119618 [48,49] (.node 1101659119617 [67,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk1 : LaneHints := (.node 1101793329153 [48,64,65,66,74] (.node 1101726228481 [67] (.node 1101726220289 [67,94] (.node 1101659127810 [68,69,70,71,72,74] (.node 1101659127809 [48,49] .empty .empty) (.node 1101726220288 [48,49] .empty .empty)) (.node 1101726228480 [49,74] (.node 1101726220290 [68,69,70,71,72,86] .empty .empty) .empty)) (.node 1101726236673 [49,67] (.node 1101726236672 [48,64,65,66,74] (.node 1101726228482 [48,64,65,66,68,69] .empty .empty) .empty) (.node 1101793329152 [120,121] (.node 1101726236674 [68,69,70,71,72,86] .empty .empty) .empty))) (.node 1101793345537 [67,74] (.node 1101793337345 [48,64,65,66,74] (.node 1101793337344 [49] (.node 1101793329154 [49,70,71,72] .empty .empty) .empty) (.node 1101793345536 [48,64,65,66,124,126,120,121,94] (.node 1101793337346 [68,69,70,71,72] .empty .empty) .empty)) (.node 1101860438017 [49,67] (.node 1101860438016 [86] (.node 1101793345538 [49,70,71,72] .empty .empty) .empty) (.node 1101860446208 [86,94] (.node 1101860438018 [48,64,65,66,68,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk2 : LaneHints := .node 1101659127808 [86,94] residueSplitUniformBenchRoot28R050P03HintChunk0 residueSplitUniformBenchRoot28R050P03HintChunk1
private def residueSplitUniformBenchRoot28R050P03HintChunk3 : LaneHints := (.node 2201036562433 [43,47,63,45] (.node 2201036521479 [29] (.node 1101860454402 [48,49] (.node 1101860454400 [86] (.node 1101860446210 [68,69,70,71,72,74] .empty .empty) (.node 1101860454401 [67,94] .empty .empty)) (.node 2201036521476 [88] (.node 2201036521473 [25,26] .empty .empty) .empty)) (.node 2201036546049 [83,60] (.node 2201036537863 [29] (.node 2201036537857 [25,26,63] .empty .empty) .empty) (.node 2201036546055 [29] (.node 2201036546052 [88] .empty .empty) .empty))) (.node 2201036587009 [43,63] (.node 2201036570625 [83,60] (.node 2201036562439 [29] (.node 2201036562436 [25,26] .empty .empty) .empty) (.node 2201036570631 [29] (.node 2201036570628 [25,26] .empty .empty) .empty)) (.node 2201103630336 [14] (.node 2201036587015 [29] (.node 2201036587012 [47,45] .empty .empty) .empty) (.node 2201103630339 [83,109,110,60,98,59,88] (.node 2201103630338 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk4 : LaneHints := (.node 2201103646726 [15] (.node 2201103638534 [15] (.node 2201103638530 [20] (.node 2201103630344 [81] (.node 2201103630342 [15] .empty .empty) (.node 2201103638528 [14] .empty .empty)) (.node 2201103638533 [53] (.node 2201103638531 [122] .empty .empty) .empty)) (.node 2201103646722 [20] (.node 2201103646720 [14] (.node 2201103638536 [19] .empty .empty) .empty) (.node 2201103646725 [80] (.node 2201103646723 [43,38] .empty .empty) .empty))) (.node 2201103654918 [15] (.node 2201103654914 [19] (.node 2201103654912 [14] (.node 2201103646728 [19] .empty .empty) .empty) (.node 2201103654917 [20] (.node 2201103654915 [83,109,110,60,98,59,88] .empty .empty) .empty)) (.node 2201103663106 [20] (.node 2201103663104 [14] (.node 2201103654920 [79] .empty .empty) .empty) (.node 2201103663109 [80] (.node 2201103663107 [47,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk5 : LaneHints := .node 2201103630341 [20] residueSplitUniformBenchRoot28R050P03HintChunk3 residueSplitUniformBenchRoot28R050P03HintChunk4
private def residueSplitUniformBenchRoot28R050P03HintChunk6 : LaneHints := .node 1101860446209 [48,49] residueSplitUniformBenchRoot28R050P03HintChunk2 residueSplitUniformBenchRoot28R050P03HintChunk5
private def residueSplitUniformBenchRoot28R050P03HintChunk7 : LaneHints := (.node 2201103687680 [14] (.node 2201103679488 [14] (.node 2201103671301 [80] (.node 2201103671296 [14] (.node 2201103663112 [19] .empty .empty) (.node 2201103671298 [20] .empty .empty)) (.node 2201103671304 [19] (.node 2201103671302 [15] .empty .empty) .empty)) (.node 2201103679493 [20] (.node 2201103679491 [25,26,60,98,38] (.node 2201103679490 [19] .empty .empty) .empty) (.node 2201103679496 [53] (.node 2201103679494 [15] .empty .empty) .empty))) (.node 2201103695872 [14] (.node 2201103687685 [80] (.node 2201103687683 [25,26] (.node 2201103687682 [20] .empty .empty) .empty) (.node 2201103687688 [19] (.node 2201103687686 [15] .empty .empty) .empty)) (.node 2201103695878 [15] (.node 2201103695877 [80] (.node 2201103695874 [20] .empty .empty) .empty) (.node 2201170739200 [31] (.node 2201103695880 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk8 : LaneHints := (.node 2201170763782 [31] (.node 2201170747399 [29] (.node 2201170747395 [38] (.node 2201170747392 [27] (.node 2201170739206 [18,32,33,27] .empty .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170747398 [25,26,55,56] (.node 2201170747396 [18,14] .empty .empty) .empty)) (.node 2201170755590 [31] (.node 2201170755587 [41,42,57,37] (.node 2201170755584 [18,32,33,44] .empty .empty) .empty) (.node 2201170763779 [18,32,33,27] (.node 2201170763776 [62,37] .empty .empty) .empty))) (.node 2201170771975 [29] (.node 2201170771971 [27] (.node 2201170771969 [15] (.node 2201170771968 [47,58] .empty .empty) .empty) (.node 2201170771974 [25,26,55,56,38] (.node 2201170771972 [18,14] .empty .empty) .empty)) (.node 2201170780166 [41,42,43,57,37] (.node 2201170780163 [18,32,33] (.node 2201170780160 [31] .empty .empty) .empty) (.node 2201170788355 [31] (.node 2201170788352 [18,32,33,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk9 : LaneHints := .node 2201170739203 [58] residueSplitUniformBenchRoot28R050P03HintChunk7 residueSplitUniformBenchRoot28R050P03HintChunk8
private def residueSplitUniformBenchRoot28R050P03HintChunk10 : LaneHints := (.node 2201237856260 [25,26,27] (.node 2201170804739 [31] (.node 2201170796550 [25,26,55,56,27] (.node 2201170796545 [15] (.node 2201170796544 [38,47,58] .empty .empty) (.node 2201170796548 [18,14] .empty .empty)) (.node 2201170804736 [41,42,57,44] (.node 2201170796551 [29] .empty .empty) .empty)) (.node 2201237848068 [133] (.node 2201237848065 [93,44] (.node 2201170804742 [18,32,33,43] .empty .empty) .empty) (.node 2201237856257 [47,63,45] (.node 2201237848071 [29] .empty .empty) .empty))) (.node 2201237880836 [27] (.node 2201237872644 [44] (.node 2201237872641 [25,26] (.node 2201237856263 [29] .empty .empty) .empty) (.node 2201237880833 [25,26,63] (.node 2201237872647 [29] .empty .empty) .empty)) (.node 2201237897220 [25,26] (.node 2201237897217 [93,88] (.node 2201237880839 [29] .empty .empty) .empty) (.node 2201237905409 [63] (.node 2201237897223 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk11 : LaneHints := (.node 2201304965126 [79] (.node 2201304956934 [38,59,119,47,122,45] (.node 2201304956930 [19] (.node 2201304956928 [15] (.node 2201237905415 [29] .empty .empty) .empty) (.node 2201304956933 [20] (.node 2201304956931 [14] .empty .empty) .empty)) (.node 2201304965122 [20] (.node 2201304965120 [15] (.node 2201304956936 [53] .empty .empty) .empty) (.node 2201304965125 [81] (.node 2201304965123 [14] .empty .empty) .empty))) (.node 2201304973318 [27] (.node 2201304973314 [20] (.node 2201304973312 [15] (.node 2201304965128 [19] .empty .empty) .empty) (.node 2201304973317 [53] (.node 2201304973315 [14] .empty .empty) .empty)) (.node 2201304981506 [19] (.node 2201304981504 [15] (.node 2201304973320 [19] .empty .empty) .empty) (.node 2201304981509 [20] (.node 2201304981507 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk12 : LaneHints := .node 2201237905412 [27] residueSplitUniformBenchRoot28R050P03HintChunk10 residueSplitUniformBenchRoot28R050P03HintChunk11
private def residueSplitUniformBenchRoot28R050P03HintChunk13 : LaneHints := .node 2201170788358 [37] residueSplitUniformBenchRoot28R050P03HintChunk9 residueSplitUniformBenchRoot28R050P03HintChunk12
private def residueSplitUniformBenchRoot28R050P03HintChunk14 : LaneHints := .node 2201103663110 [15] residueSplitUniformBenchRoot28R050P03HintChunk6 residueSplitUniformBenchRoot28R050P03HintChunk13
private def residueSplitUniformBenchRoot28R050P03HintChunk15 : LaneHints := (.node 2201304997896 [19] (.node 2201304989704 [19] (.node 2201304989699 [14] (.node 2201304989696 [15] (.node 2201304981512 [79] .empty .empty) (.node 2201304989698 [20] .empty .empty)) (.node 2201304989702 [79] (.node 2201304989701 [81] .empty .empty) .empty)) (.node 2201304997891 [14] (.node 2201304997890 [20] (.node 2201304997888 [15] .empty .empty) .empty) (.node 2201304997894 [27] (.node 2201304997893 [81] .empty .empty) .empty))) (.node 2201305006088 [125,129,130,63] (.node 2201305006083 [14] (.node 2201305006082 [19] (.node 2201305006080 [15] .empty .empty) .empty) (.node 2201305006086 [25,26,59] (.node 2201305006085 [20] .empty .empty) .empty)) (.node 2201305014275 [14] (.node 2201305014274 [20] (.node 2201305014272 [15] .empty .empty) .empty) (.node 2201305014278 [79] (.node 2201305014277 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk16 : LaneHints := (.node 2201372082176 [55,56,92,38,58] (.node 2201372065792 [38,37] (.node 2201305022469 [81] (.node 2201305022466 [20] (.node 2201305022464 [15] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201305022472 [19] (.node 2201305022470 [25,26] .empty .empty) .empty)) (.node 2201372073984 [31] (.node 2201372065798 [31] (.node 2201372065795 [18,32,33,27] .empty .empty) .empty) (.node 2201372073990 [41,42,57,37] (.node 2201372073987 [18,32,33,62] .empty .empty) .empty))) (.node 2201372090368 [31] (.node 2201372082180 [15] (.node 2201372082179 [25,26,27] (.node 2201372082177 [18,32,33,41,42] .empty .empty) .empty) (.node 2201372082183 [14] (.node 2201372082182 [47,45] .empty .empty) .empty)) (.node 2201372098560 [18,32,33,43,44] (.node 2201372090374 [18,32,33,27] (.node 2201372090371 [38,58] .empty .empty) .empty) (.node 2201372098566 [31] (.node 2201372098563 [41,42,57,62,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk17 : LaneHints := .node 2201305014280 [19] residueSplitUniformBenchRoot28R050P03HintChunk15 residueSplitUniformBenchRoot28R050P03HintChunk16
private def residueSplitUniformBenchRoot28R050P03HintChunk18 : LaneHints := (.node 2201372131329 [18,32,33,41,42] (.node 2201372114947 [31] (.node 2201372106758 [38,47,45] (.node 2201372106755 [25,26] (.node 2201372106753 [18,32,33,41,42] .empty .empty) (.node 2201372106756 [15] .empty .empty)) (.node 2201372114944 [18,32,33,27] (.node 2201372106759 [14] .empty .empty) .empty)) (.node 2201372123139 [31] (.node 2201372123136 [41,42,43,57,44] (.node 2201372114950 [38,62,37] .empty .empty) .empty) (.node 2201372131328 [55,56,92,58] (.node 2201372123142 [18,32,33] .empty .empty) .empty))) (.node 2201439174660 [25,26] (.node 2201372131334 [27] (.node 2201372131332 [15] (.node 2201372131331 [25,26,38] .empty .empty) .empty) (.node 2201439174657 [93,44] (.node 2201372131335 [14] .empty .empty) .empty)) (.node 2201439191044 [25,26] (.node 2201439191041 [27] (.node 2201439174663 [29] .empty .empty) .empty) (.node 2201439199233 [25,26] (.node 2201439191047 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk19 : LaneHints := (.node 2201506283523 [15] (.node 2201439223812 [83,60] (.node 2201439215620 [47,45] (.node 2201439215617 [27] (.node 2201439199239 [29] .empty .empty) .empty) (.node 2201439223809 [93,45] (.node 2201439215623 [29] .empty .empty) .empty)) (.node 2201439240199 [29] (.node 2201439240193 [25,26,27] (.node 2201439223815 [29] .empty .empty) .empty) (.node 2201506283522 [19] (.node 2201506283520 [25,26,59] .empty .empty) .empty))) (.node 2201506291715 [15] (.node 2201506283528 [79] (.node 2201506283526 [14] (.node 2201506283525 [20] .empty .empty) .empty) (.node 2201506291714 [20] (.node 2201506291712 [44] .empty .empty) .empty)) (.node 2201506291720 [19] (.node 2201506291718 [14] (.node 2201506291717 [116] .empty .empty) .empty) (.node 2201506299906 [20] (.node 2201506299904 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk20 : LaneHints := .node 2201439199236 [83,60] residueSplitUniformBenchRoot28R050P03HintChunk18 residueSplitUniformBenchRoot28R050P03HintChunk19
private def residueSplitUniformBenchRoot28R050P03HintChunk21 : LaneHints := .node 2201372106752 [55,56,27] residueSplitUniformBenchRoot28R050P03HintChunk17 residueSplitUniformBenchRoot28R050P03HintChunk20
private def residueSplitUniformBenchRoot28R050P03HintChunk22 : LaneHints := (.node 2201506316293 [53] (.node 2201506308101 [20] (.node 2201506308096 [38,59] (.node 2201506299910 [14] (.node 2201506299909 [31] .empty .empty) (.node 2201506299912 [19] .empty .empty)) (.node 2201506308099 [15] (.node 2201506308098 [19] .empty .empty) .empty)) (.node 2201506316288 [25,26] (.node 2201506308104 [53] (.node 2201506308102 [14] .empty .empty) .empty) (.node 2201506316291 [15] (.node 2201506316290 [20] .empty .empty) .empty))) (.node 2201506324485 [31] (.node 2201506324480 [53] (.node 2201506316296 [19] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201506324483 [15] (.node 2201506324482 [20] .empty .empty) .empty)) (.node 2201506332672 [43,59,119,47,45] (.node 2201506324488 [19] (.node 2201506324486 [14] .empty .empty) .empty) (.node 2201506332675 [15] (.node 2201506332674 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk23 : LaneHints := (.node 2201506349062 [14] (.node 2201506340870 [14] (.node 2201506340866 [20] (.node 2201506332680 [80] (.node 2201506332678 [14] .empty .empty) (.node 2201506340864 [44] .empty .empty)) (.node 2201506340869 [116] (.node 2201506340867 [15] .empty .empty) .empty)) (.node 2201506349058 [20] (.node 2201506349056 [53] (.node 2201506340872 [19] .empty .empty) .empty) (.node 2201506349061 [31] (.node 2201506349059 [15] .empty .empty) .empty))) (.node 2201573400577 [14] (.node 2201573392387 [31] (.node 2201573392384 [18,32,33,27] (.node 2201506349064 [19] .empty .empty) .empty) (.node 2201573400576 [25,26,58] (.node 2201573392390 [37] .empty .empty) .empty)) (.node 2201573400583 [18,15] (.node 2201573400580 [43,37] (.node 2201573400579 [55,56,27] .empty .empty) .empty) (.node 2201573408771 [18,32,33,43] (.node 2201573408768 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk24 : LaneHints := .node 2201506332677 [20] residueSplitUniformBenchRoot28R050P03HintChunk22 residueSplitUniformBenchRoot28R050P03HintChunk23
private def residueSplitUniformBenchRoot28R050P03HintChunk25 : LaneHints := (.node 2201573441536 [37] (.node 2201573425156 [44] (.node 2201573425152 [25,26,58] (.node 2201573416963 [62,58] (.node 2201573416960 [31] .empty .empty) (.node 2201573416966 [18,32,33,27] .empty .empty)) (.node 2201573425155 [55,56,92,45] (.node 2201573425153 [14] .empty .empty) .empty)) (.node 2201573433344 [41,42,57,62,44] (.node 2201573425159 [18,15] (.node 2201573425158 [27] .empty .empty) .empty) (.node 2201573433350 [18,32,33] (.node 2201573433347 [31] .empty .empty) .empty))) (.node 2201573449732 [37] (.node 2201573449728 [25,26,27] (.node 2201573441542 [31] (.node 2201573441539 [18,32,33,27] .empty .empty) .empty) (.node 2201573449731 [55,56,92,45] (.node 2201573449729 [14] .empty .empty) .empty)) (.node 2201573457923 [41,42,43,57,37] (.node 2201573457920 [18,32,33,62,44] (.node 2201573449735 [18,15] .empty .empty) .empty) (.node 2201640501249 [25,26] (.node 2201573457926 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk26 : LaneHints := (.node 2201640550404 [88] (.node 2201640525828 [25,26] (.node 2201640509444 [47,45] (.node 2201640509441 [43,63] (.node 2201640501255 [29] .empty .empty) .empty) (.node 2201640525825 [83,60] (.node 2201640509447 [29] .empty .empty) .empty)) (.node 2201640534020 [25,26] (.node 2201640534017 [43,47,63,45] (.node 2201640525831 [29] .empty .empty) .empty) (.node 2201640550401 [83,60] (.node 2201640534023 [29] .empty .empty) .empty))) (.node 2201707610115 [83,109,110,60,98,59,88] (.node 2201640558599 [29] (.node 2201640558593 [25,26,63] (.node 2201640550407 [29] .empty .empty) .empty) (.node 2201707610114 [19] (.node 2201707610112 [14] .empty .empty) .empty)) (.node 2201707610120 [81] (.node 2201707610118 [15] (.node 2201707610117 [20] .empty .empty) .empty) (.node 2201707618306 [20] (.node 2201707618304 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk27 : LaneHints := .node 2201640501252 [88] residueSplitUniformBenchRoot28R050P03HintChunk25 residueSplitUniformBenchRoot28R050P03HintChunk26
private def residueSplitUniformBenchRoot28R050P03HintChunk28 : LaneHints := .node 2201573408774 [41,42,57,37] residueSplitUniformBenchRoot28R050P03HintChunk24 residueSplitUniformBenchRoot28R050P03HintChunk27
private def residueSplitUniformBenchRoot28R050P03HintChunk29 : LaneHints := .node 2201506299907 [15] residueSplitUniformBenchRoot28R050P03HintChunk21 residueSplitUniformBenchRoot28R050P03HintChunk28
private def residueSplitUniformBenchRoot28R050P03HintChunk30 : LaneHints := .node 2201304981510 [43,59,136] residueSplitUniformBenchRoot28R050P03HintChunk14 residueSplitUniformBenchRoot28R050P03HintChunk29
private def residueSplitUniformBenchRoot28R050P03HintChunk31 : LaneHints := (.node 2201707634694 [15] (.node 2201707626502 [15] (.node 2201707626498 [20] (.node 2201707618312 [19] (.node 2201707618310 [15] .empty .empty) (.node 2201707626496 [14] .empty .empty)) (.node 2201707626501 [80] (.node 2201707626499 [25,26] .empty .empty) .empty)) (.node 2201707634690 [19] (.node 2201707634688 [14] (.node 2201707626504 [19] .empty .empty) .empty) (.node 2201707634693 [20] (.node 2201707634691 [25,26,60,98,38] .empty .empty) .empty))) (.node 2201707642888 [19] (.node 2201707642882 [20] (.node 2201707642880 [14] (.node 2201707634696 [53] .empty .empty) .empty) (.node 2201707642886 [15] (.node 2201707642885 [80] .empty .empty) .empty)) (.node 2201707651075 [47,45] (.node 2201707651074 [20] (.node 2201707651072 [14] .empty .empty) .empty) (.node 2201707651078 [15] (.node 2201707651077 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk32 : LaneHints := (.node 2201707675648 [14] (.node 2201707667456 [14] (.node 2201707659269 [20] (.node 2201707659266 [19] (.node 2201707659264 [14] .empty .empty) (.node 2201707659267 [83,109,110,60,98,59,88] .empty .empty)) (.node 2201707659272 [79] (.node 2201707659270 [15] .empty .empty) .empty)) (.node 2201707667461 [80] (.node 2201707667459 [43,38] (.node 2201707667458 [20] .empty .empty) .empty) (.node 2201707667464 [19] (.node 2201707667462 [15] .empty .empty) .empty))) (.node 2201774718976 [31] (.node 2201707675653 [53] (.node 2201707675651 [122] (.node 2201707675650 [20] .empty .empty) .empty) (.node 2201707675656 [19] (.node 2201707675654 [15] .empty .empty) .empty)) (.node 2201774727168 [41,42,57,44] (.node 2201774718982 [18,32,33,27] (.node 2201774718979 [58] .empty .empty) .empty) (.node 2201774727174 [18,32,33,43] (.node 2201774727171 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk33 : LaneHints := .node 2201707651080 [19] residueSplitUniformBenchRoot28R050P03HintChunk31 residueSplitUniformBenchRoot28R050P03HintChunk32
private def residueSplitUniformBenchRoot28R050P03HintChunk34 : LaneHints := (.node 2201774759939 [27] (.node 2201774743558 [37] (.node 2201774735367 [29] (.node 2201774735364 [18,14] (.node 2201774735361 [15] .empty .empty) (.node 2201774735366 [25,26,55,56,27] .empty .empty)) (.node 2201774743555 [31] (.node 2201774743552 [18,32,33,27] .empty .empty) .empty)) (.node 2201774751750 [41,42,43,57,37] (.node 2201774751747 [18,32,33] (.node 2201774751744 [31] .empty .empty) .empty) (.node 2201774759937 [15] (.node 2201774759936 [47,58] .empty .empty) .empty))) (.node 2201774768134 [31] (.node 2201774759943 [29] (.node 2201774759942 [25,26,55,56,38] (.node 2201774759940 [18,14] .empty .empty) .empty) (.node 2201774768131 [18,32,33,27] (.node 2201774768128 [62,37] .empty .empty) .empty)) (.node 2201774776326 [31] (.node 2201774776323 [41,42,57,37] (.node 2201774776320 [18,32,33,44] .empty .empty) .empty) (.node 2201774784513 [15] (.node 2201774784512 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk35 : LaneHints := (.node 2201841852423 [29] (.node 2201841827847 [29] (.node 2201774784519 [29] (.node 2201774784518 [25,26,55,56] (.node 2201774784516 [18,14] .empty .empty) .empty) (.node 2201841827844 [133] (.node 2201841827841 [93,44] .empty .empty) .empty)) (.node 2201841844231 [29] (.node 2201841844228 [27] (.node 2201841844225 [63] .empty .empty) .empty) (.node 2201841852420 [25,26] (.node 2201841852417 [93,88] .empty .empty) .empty))) (.node 2201841876999 [29] (.node 2201841868807 [29] (.node 2201841868804 [27] (.node 2201841868801 [25,26,63] .empty .empty) .empty) (.node 2201841876996 [44] (.node 2201841876993 [25,26] .empty .empty) .empty)) (.node 2201841893383 [29] (.node 2201841893380 [25,26,27] (.node 2201841893377 [47,63,45] .empty .empty) .empty) (.node 2201908936706 [19] (.node 2201908936704 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk36 : LaneHints := .node 2201774784515 [38] residueSplitUniformBenchRoot28R050P03HintChunk34 residueSplitUniformBenchRoot28R050P03HintChunk35
private def residueSplitUniformBenchRoot28R050P03HintChunk37 : LaneHints := .node 2201774735360 [38,47,58] residueSplitUniformBenchRoot28R050P03HintChunk33 residueSplitUniformBenchRoot28R050P03HintChunk36
private def residueSplitUniformBenchRoot28R050P03HintChunk38 : LaneHints := (.node 2201908953093 [81] (.node 2201908944901 [81] (.node 2201908944896 [15] (.node 2201908936710 [38,59,119,47,122,45] (.node 2201908936709 [20] .empty .empty) (.node 2201908936712 [53] .empty .empty)) (.node 2201908944899 [14] (.node 2201908944898 [20] .empty .empty) .empty)) (.node 2201908953088 [15] (.node 2201908944904 [19] (.node 2201908944902 [25,26] .empty .empty) .empty) (.node 2201908953091 [14] (.node 2201908953090 [20] .empty .empty) .empty))) (.node 2201908961285 [20] (.node 2201908961280 [15] (.node 2201908953096 [19] (.node 2201908953094 [79] .empty .empty) .empty) (.node 2201908961283 [14] (.node 2201908961282 [19] .empty .empty) .empty)) (.node 2201908969472 [15] (.node 2201908961288 [125,129,130,63] (.node 2201908961286 [25,26,59] .empty .empty) .empty) (.node 2201908969475 [14] (.node 2201908969474 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk39 : LaneHints := (.node 2201908985862 [43,59,136] (.node 2201908977670 [79] (.node 2201908977666 [20] (.node 2201908969480 [19] (.node 2201908969478 [27] .empty .empty) (.node 2201908977664 [15] .empty .empty)) (.node 2201908977669 [81] (.node 2201908977667 [14] .empty .empty) .empty)) (.node 2201908985858 [19] (.node 2201908985856 [15] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985861 [20] (.node 2201908985859 [14] .empty .empty) .empty))) (.node 2201908994054 [27] (.node 2201908994050 [20] (.node 2201908994048 [15] (.node 2201908985864 [79] .empty .empty) .empty) (.node 2201908994053 [53] (.node 2201908994051 [14] .empty .empty) .empty)) (.node 2201909002242 [20] (.node 2201909002240 [15] (.node 2201908994056 [19] .empty .empty) .empty) (.node 2201909002245 [81] (.node 2201909002243 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk40 : LaneHints := .node 2201908969477 [81] residueSplitUniformBenchRoot28R050P03HintChunk38 residueSplitUniformBenchRoot28R050P03HintChunk39
private def residueSplitUniformBenchRoot28R050P03HintChunk41 : LaneHints := (.node 2201976061958 [18,32,33] (.node 2201976053763 [25,26,38] (.node 2201976045574 [31] (.node 2201976045568 [38,37] (.node 2201909002248 [19] .empty .empty) (.node 2201976045571 [18,32,33,27] .empty .empty)) (.node 2201976053761 [18,32,33,41,42] (.node 2201976053760 [55,56,92,58] .empty .empty) .empty)) (.node 2201976053767 [14] (.node 2201976053766 [27] (.node 2201976053764 [15] .empty .empty) .empty) (.node 2201976061955 [31] (.node 2201976061952 [41,42,43,57,44] .empty .empty) .empty))) (.node 2201976078339 [25,26] (.node 2201976070150 [38,62,37] (.node 2201976070147 [31] (.node 2201976070144 [18,32,33,27] .empty .empty) .empty) (.node 2201976078337 [18,32,33,41,42] (.node 2201976078336 [55,56,27] .empty .empty) .empty)) (.node 2201976078343 [14] (.node 2201976078342 [38,47,45] (.node 2201976078340 [15] .empty .empty) .empty) (.node 2201976086531 [41,42,57,62,37] (.node 2201976086528 [18,32,33,43,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk42 : LaneHints := (.node 2201976111110 [41,42,57,37] (.node 2201976102915 [25,26,27] (.node 2201976094726 [18,32,33,27] (.node 2201976094723 [38,58] (.node 2201976094720 [31] .empty .empty) .empty) (.node 2201976102913 [18,32,33,41,42] (.node 2201976102912 [55,56,92,38,58] .empty .empty) .empty)) (.node 2201976102919 [14] (.node 2201976102918 [47,45] (.node 2201976102916 [15] .empty .empty) .empty) (.node 2201976111107 [18,32,33,62] (.node 2201976111104 [31] .empty .empty) .empty))) (.node 2202043179009 [93,45] (.node 2202043154439 [29] (.node 2202043154436 [25,26] (.node 2202043154433 [93,44] .empty .empty) .empty) (.node 2202043162631 [29] (.node 2202043162625 [25,26,27] .empty .empty) .empty)) (.node 2202043187201 [27] (.node 2202043179015 [29] (.node 2202043179012 [83,60] .empty .empty) .empty) (.node 2202043187207 [29] (.node 2202043187204 [47,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk43 : LaneHints := .node 2201976086534 [31] residueSplitUniformBenchRoot28R050P03HintChunk41 residueSplitUniformBenchRoot28R050P03HintChunk42
private def residueSplitUniformBenchRoot28R050P03HintChunk44 : LaneHints := .node 2201909002246 [79] residueSplitUniformBenchRoot28R050P03HintChunk40 residueSplitUniformBenchRoot28R050P03HintChunk43
private def residueSplitUniformBenchRoot28R050P03HintChunk45 : LaneHints := .node 2201908936707 [14] residueSplitUniformBenchRoot28R050P03HintChunk37 residueSplitUniformBenchRoot28R050P03HintChunk44
private def residueSplitUniformBenchRoot28R050P03HintChunk46 : LaneHints := (.node 2202110271490 [20] (.node 2202110263298 [19] (.node 2202043211780 [25,26] (.node 2202043203591 [29] (.node 2202043203588 [83,60] .empty .empty) (.node 2202043211777 [27] .empty .empty)) (.node 2202110263296 [25,26,59] (.node 2202043211783 [29] .empty .empty) .empty)) (.node 2202110263302 [14] (.node 2202110263301 [20] (.node 2202110263299 [15] .empty .empty) .empty) (.node 2202110271488 [53] (.node 2202110263304 [79] .empty .empty) .empty))) (.node 2202110279682 [20] (.node 2202110271494 [14] (.node 2202110271493 [31] (.node 2202110271491 [15] .empty .empty) .empty) (.node 2202110279680 [44] (.node 2202110271496 [19] .empty .empty) .empty)) (.node 2202110279686 [14] (.node 2202110279685 [116] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287872 [43,59,119,47,45] (.node 2202110279688 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk47 : LaneHints := (.node 2202110304259 [15] (.node 2202110296067 [15] (.node 2202110287880 [80] (.node 2202110287877 [20] (.node 2202110287875 [15] .empty .empty) (.node 2202110287878 [14] .empty .empty)) (.node 2202110296066 [20] (.node 2202110296064 [53] .empty .empty) .empty)) (.node 2202110296072 [19] (.node 2202110296070 [14] (.node 2202110296069 [31] .empty .empty) .empty) (.node 2202110304258 [20] (.node 2202110304256 [25,26] .empty .empty) .empty))) (.node 2202110312451 [15] (.node 2202110304264 [19] (.node 2202110304262 [14] (.node 2202110304261 [53] .empty .empty) .empty) (.node 2202110312450 [19] (.node 2202110312448 [38,59] .empty .empty) .empty)) (.node 2202110312456 [53] (.node 2202110312454 [14] (.node 2202110312453 [20] .empty .empty) .empty) (.node 2202110320642 [20] (.node 2202110320640 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk48 : LaneHints := .node 2202110287874 [19] residueSplitUniformBenchRoot28R050P03HintChunk46 residueSplitUniformBenchRoot28R050P03HintChunk47
private def residueSplitUniformBenchRoot28R050P03HintChunk49 : LaneHints := (.node 2202177380352 [18,32,33,62,44] (.node 2202110328837 [116] (.node 2202110328832 [44] (.node 2202110320646 [14] (.node 2202110320645 [31] .empty .empty) (.node 2202110320648 [19] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328834 [20] .empty .empty) .empty)) (.node 2202177372160 [18,32,33,27] (.node 2202110328840 [19] (.node 2202110328838 [14] .empty .empty) .empty) (.node 2202177372166 [37] (.node 2202177372163 [31] .empty .empty) .empty))) (.node 2202177388548 [37] (.node 2202177388544 [25,26,27] (.node 2202177380358 [31] (.node 2202177380355 [41,42,43,57,37] .empty .empty) .empty) (.node 2202177388547 [55,56,92,45] (.node 2202177388545 [14] .empty .empty) .empty)) (.node 2202177396739 [18,32,33,27] (.node 2202177396736 [37] (.node 2202177388551 [18,15] .empty .empty) .empty) (.node 2202177404928 [41,42,57,62,44] (.node 2202177396742 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk50 : LaneHints := (.node 2202177429507 [18,32,33,43] (.node 2202177413126 [27] (.node 2202177413121 [14] (.node 2202177413120 [25,26,58] (.node 2202177404934 [18,32,33] .empty .empty) .empty) (.node 2202177413124 [44] (.node 2202177413123 [55,56,92,45] .empty .empty) .empty)) (.node 2202177421315 [62,58] (.node 2202177421312 [31] (.node 2202177413127 [18,15] .empty .empty) .empty) (.node 2202177429504 [31] (.node 2202177421318 [18,32,33,27] .empty .empty) .empty))) (.node 2202177437703 [18,15] (.node 2202177437697 [14] (.node 2202177437696 [25,26,58] (.node 2202177429510 [41,42,57,37] .empty .empty) .empty) (.node 2202177437700 [43,37] (.node 2202177437699 [55,56,27] .empty .empty) .empty)) (.node 3300548165654 [99] (.node 3300548165645 [12] (.node 3300548165636 [4] .empty .empty) .empty) (.node 3300548190212 [61] (.node 3300548190209 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk51 : LaneHints := .node 2202177404931 [31] residueSplitUniformBenchRoot28R050P03HintChunk49 residueSplitUniformBenchRoot28R050P03HintChunk50
private def residueSplitUniformBenchRoot28R050P03HintChunk52 : LaneHints := .node 2202110320643 [15] residueSplitUniformBenchRoot28R050P03HintChunk48 residueSplitUniformBenchRoot28R050P03HintChunk51
private def residueSplitUniformBenchRoot28R050P03HintChunk53 : LaneHints := (.node 3300548263937 [0] (.node 3300548214797 [0] (.node 3300548214785 [51] (.node 3300548190227 [0] (.node 3300548190221 [4] .empty .empty) (.node 3300548190230 [12] .empty .empty)) (.node 3300548214794 [5] (.node 3300548214788 [46,132] .empty .empty) .empty)) (.node 3300548239364 [4] (.node 3300548214806 [1] (.node 3300548214803 [52] .empty .empty) .empty) (.node 3300548239382 [99] (.node 3300548239373 [6] .empty .empty) .empty))) (.node 3300548288513 [51] (.node 3300548263949 [4] (.node 3300548263946 [1] (.node 3300548263940 [61] .empty .empty) .empty) (.node 3300548263958 [12] (.node 3300548263955 [52] .empty .empty) .empty)) (.node 3300548288525 [4] (.node 3300548288522 [5] (.node 3300548288516 [1] .empty .empty) .empty) (.node 3300548288534 [0] (.node 3300548288531 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk54 : LaneHints := (.node 3300548362259 [52] (.node 3300548337683 [1] (.node 3300548337668 [97] (.node 3300548313110 [6] (.node 3300548313101 [12] .empty .empty) (.node 3300548337665 [51] .empty .empty)) (.node 3300548337677 [4] (.node 3300548337674 [0] .empty .empty) .empty)) (.node 3300548362244 [0] (.node 3300548362241 [6] (.node 3300548337686 [12] .empty .empty) .empty) (.node 3300548362253 [1] (.node 3300548362250 [5] .empty .empty) .empty))) (.node 3300615274508 [5] (.node 3300615266316 [10] (.node 3300615266307 [11] (.node 3300548362262 [12] .empty .empty) .empty) (.node 3300615274499 [11] (.node 3300615266325 [6] .empty .empty) .empty)) (.node 3300615290892 [10] (.node 3300615290883 [1] (.node 3300615274517 [17] .empty .empty) .empty) (.node 3300615299075 [4] (.node 3300615290901 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk55 : LaneHints := .node 3300548313092 [4] residueSplitUniformBenchRoot28R050P03HintChunk53 residueSplitUniformBenchRoot28R050P03HintChunk54
private def residueSplitUniformBenchRoot28R050P03HintChunk56 : LaneHints := (.node 3300615364629 [1] (.node 3300615340053 [17] (.node 3300615323669 [17] (.node 3300615323651 [2] (.node 3300615299093 [17] .empty .empty) (.node 3300615323660 [3] .empty .empty)) (.node 3300615340044 [6] (.node 3300615340035 [11] .empty .empty) .empty)) (.node 3300615348245 [17] (.node 3300615348236 [10] (.node 3300615348227 [5] .empty .empty) .empty) (.node 3300615364620 [0] (.node 3300615364611 [11] .empty .empty) .empty))) (.node 3300615397397 [2] (.node 3300615372821 [4] (.node 3300615372812 [10] (.node 3300615372803 [11] .empty .empty) .empty) (.node 3300615397388 [10] (.node 3300615397379 [3] .empty .empty) .empty)) (.node 3300615413781 [17] (.node 3300615413772 [10] (.node 3300615413763 [6] .empty .empty) .empty) (.node 3300615421964 [10] (.node 3300615421955 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk57 : LaneHints := (.node 3300682375180 [10] (.node 3300615446549 [17] (.node 3300615438357 [17] (.node 3300615438348 [1] (.node 3300615438339 [0] .empty .empty) .empty) (.node 3300615446540 [4] (.node 3300615446531 [11] .empty .empty) .empty)) (.node 3300615471125 [3] (.node 3300615471116 [2] (.node 3300615471107 [11] .empty .empty) .empty) (.node 3300682375174 [7] (.node 3300682375171 [36] .empty .empty) .empty))) (.node 3300682407957 [24] (.node 3300682375192 [1] (.node 3300682375189 [6] (.node 3300682375183 [0] .empty .empty) .empty) (.node 3300682407948 [3] (.node 3300682407939 [2] .empty .empty) .empty)) (.node 3300682424341 [128,115] (.node 3300682424332 [6] (.node 3300682424323 [11] .empty .empty) .empty) (.node 3300682432527 [8] (.node 3300682432518 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk58 : LaneHints := .node 3300615421973 [5] residueSplitUniformBenchRoot28R050P03HintChunk56 residueSplitUniformBenchRoot28R050P03HintChunk57
private def residueSplitUniformBenchRoot28R050P03HintChunk59 : LaneHints := .node 3300615299084 [10] residueSplitUniformBenchRoot28R050P03HintChunk55 residueSplitUniformBenchRoot28R050P03HintChunk58
private def residueSplitUniformBenchRoot28R050P03HintChunk60 : LaneHints := .node 3300548190218 [5] residueSplitUniformBenchRoot28R050P03HintChunk52 residueSplitUniformBenchRoot28R050P03HintChunk59
private def residueSplitUniformBenchRoot28R050P03HintChunk61 : LaneHints := .node 2202043203585 [25,26] residueSplitUniformBenchRoot28R050P03HintChunk45 residueSplitUniformBenchRoot28R050P03HintChunk60
private def residueSplitUniformBenchRoot28R050P03HintChunk62 : LaneHints := .node 2201707618309 [80] residueSplitUniformBenchRoot28R050P03HintChunk30 residueSplitUniformBenchRoot28R050P03HintChunk61
private def residueSplitUniformBenchRoot28R050P03HintChunk63 : LaneHints := (.node 3300682506246 [5] (.node 3300682481667 [2] (.node 3300682448911 [0] (.node 3300682448902 [7] (.node 3300682448899 [11] .empty .empty) (.node 3300682448908 [36] .empty .empty)) (.node 3300682448920 [1] (.node 3300682448917 [6] .empty .empty) .empty)) (.node 3300682498051 [11] (.node 3300682481685 [24] (.node 3300682481676 [3] .empty .empty) .empty) (.node 3300682498069 [127,117,123] (.node 3300682498060 [6] .empty .empty) .empty))) (.node 3300682522639 [0] (.node 3300682522627 [11] (.node 3300682506264 [16] (.node 3300682506255 [8] .empty .empty) .empty) (.node 3300682522636 [10] (.node 3300682522630 [7] .empty .empty) .empty)) (.node 3300682555395 [2] (.node 3300682522648 [1] (.node 3300682522645 [6] .empty .empty) .empty) (.node 3300682555413 [24] (.node 3300682555404 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk64 : LaneHints := (.node 3300749557770 [0] (.node 3300749484042 [24] (.node 3300682579983 [8] (.node 3300682571797 [131,117,104] (.node 3300682571788 [6] .empty .empty) (.node 3300682579974 [5] .empty .empty)) (.node 3300749484033 [1] (.node 3300682579992 [16] .empty .empty) .empty)) (.node 3300749533194 [2] (.node 3300749533185 [51] (.node 3300749484051 [0] .empty .empty) .empty) (.node 3300749557761 [3] (.node 3300749533203 [3] .empty .empty) .empty))) (.node 3300749631498 [1] (.node 3300749606922 [2] (.node 3300749606913 [6] (.node 3300749557779 [1] .empty .empty) .empty) (.node 3300749631489 [0] (.node 3300749606931 [3] .empty .empty) .empty)) (.node 3300749680650 [2] (.node 3300749680641 [51] (.node 3300749631507 [2] .empty .empty) .empty) (.node 3300816584710 [2] (.node 3300749680659 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk65 : LaneHints := .node 3300682571779 [11] residueSplitUniformBenchRoot28R050P03HintChunk63 residueSplitUniformBenchRoot28R050P03HintChunk64
private def residueSplitUniformBenchRoot28R050P03HintChunk66 : LaneHints := (.node 3300816683032 [5] (.node 3300816633880 [12] (.node 3300816609304 [17] (.node 3300816609286 [5] (.node 3300816584728 [17] .empty .empty) (.node 3300816609295 [8] .empty .empty)) (.node 3300816633871 [1] (.node 3300816633862 [0] .empty .empty) .empty)) (.node 3300816658456 [2] (.node 3300816658447 [8] (.node 3300816658438 [3] .empty .empty) .empty) (.node 3300816683023 [8] (.node 3300816683014 [7] .empty .empty) .empty))) (.node 3300816732184 [3] (.node 3300816707608 [0] (.node 3300816707599 [8] (.node 3300816707590 [1] .empty .empty) .empty) (.node 3300816732175 [2] (.node 3300816732166 [7] .empty .empty) .empty)) (.node 3300816756760 [17] (.node 3300816756751 [5] (.node 3300816756742 [7] .empty .empty) .empty) (.node 3300816781327 [0] (.node 3300816781318 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk67 : LaneHints := (.node 3300883734552 [22] (.node 3300883709976 [16] (.node 3300883701781 [4] (.node 3300883701772 [10] (.node 3300883701763 [12] .empty .empty) .empty) (.node 3300883709967 [8] (.node 3300883709958 [7] .empty .empty) .empty)) (.node 3300883734540 [10] (.node 3300883734534 [7] (.node 3300883734531 [1] .empty .empty) .empty) (.node 3300883734549 [0] (.node 3300883734543 [21] .empty .empty) .empty))) (.node 3300883775509 [4] (.node 3300883750936 [3] (.node 3300883750927 [2] (.node 3300883750918 [7] .empty .empty) .empty) (.node 3300883775500 [10] (.node 3300883775491 [12] .empty .empty) .empty)) (.node 3300883783704 [16] (.node 3300883783695 [8] (.node 3300883783686 [7] .empty .empty) .empty) (.node 3300883808262 [21] (.node 3300883808259 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk68 : LaneHints := .node 3300816781336 [1] residueSplitUniformBenchRoot28R050P03HintChunk66 residueSplitUniformBenchRoot28R050P03HintChunk67
private def residueSplitUniformBenchRoot28R050P03HintChunk69 : LaneHints := .node 3300816584719 [3] residueSplitUniformBenchRoot28R050P03HintChunk65 residueSplitUniformBenchRoot28R050P03HintChunk68
private def residueSplitUniformBenchRoot28R050P03HintChunk70 : LaneHints := (.node 3300883881987 [1] (.node 3300883849219 [12] (.node 3300883824646 [7] (.node 3300883808277 [0] (.node 3300883808271 [22] .empty .empty) (.node 3300883808280 [35] .empty .empty)) (.node 3300883824664 [3] (.node 3300883824655 [2] .empty .empty) .empty)) (.node 3300883857414 [7] (.node 3300883849237 [4] (.node 3300883849228 [10] .empty .empty) .empty) (.node 3300883857432 [16] (.node 3300883857423 [8] .empty .empty) .empty))) (.node 3300883898374 [7] (.node 3300883881999 [8] (.node 3300883881996 [10] (.node 3300883881990 [22] .empty .empty) .empty) (.node 3300883882008 [21] (.node 3300883882005 [0] .empty .empty) .empty)) (.node 3300950818820 [2] (.node 3300883898392 [3] (.node 3300883898383 [2] .empty .empty) .empty) (.node 3300950818838 [24] (.node 3300950818829 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk71 : LaneHints := (.node 3300950941709 [2] (.node 3300950892557 [3] (.node 3300950867981 [2] (.node 3300950843414 [0] (.node 3300950843405 [2] .empty .empty) (.node 3300950867972 [24] .empty .empty)) (.node 3300950892548 [2] (.node 3300950867990 [3] .empty .empty) .empty)) (.node 3300950917133 [1] (.node 3300950917124 [0] (.node 3300950892566 [24] .empty .empty) .empty) (.node 3300950941700 [24] (.node 3300950917142 [3] .empty .empty) .empty))) (.node 3300950990861 [0] (.node 3300950966285 [3] (.node 3300950966276 [2] (.node 3300950941718 [3] .empty .empty) .empty) (.node 3300950990852 [24] (.node 3300950966294 [24] .empty .empty) .empty)) (.node 3300951015437 [2] (.node 3300951015428 [6] (.node 3300950990870 [1] .empty .empty) .empty) (.node 3301017911296 [1] (.node 3300951015446 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk72 : LaneHints := .node 3300950843396 [1] residueSplitUniformBenchRoot28R050P03HintChunk70 residueSplitUniformBenchRoot28R050P03HintChunk71
private def residueSplitUniformBenchRoot28R050P03HintChunk73 : LaneHints := (.node 3301018009618 [4] (.node 3301017960466 [16] (.node 3301017935890 [12] (.node 3301017935872 [35] (.node 3301017911314 [0] .empty .empty) (.node 3301017935881 [4] .empty .empty)) (.node 3301017960457 [54] (.node 3301017960448 [5] .empty .empty) .empty)) (.node 3301017985042 [16] (.node 3301017985033 [1] (.node 3301017985024 [0] .empty .empty) .empty) (.node 3301018009609 [90,91] (.node 3301018009600 [12] .empty .empty) .empty))) (.node 3301018058770 [1] (.node 3301018034194 [16] (.node 3301018034185 [5] (.node 3301018034176 [35] .empty .empty) .empty) (.node 3301018058761 [0] (.node 3301018058752 [35] .empty .empty) .empty)) (.node 3301018083346 [16] (.node 3301018083337 [12] (.node 3301018083328 [4] .empty .empty) .empty) (.node 3301018107913 [34] (.node 3301018107904 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk74 : LaneHints := (.node 3301085061144 [12] (.node 3301085036565 [54] (.node 3301085028376 [22] (.node 3301085028367 [21] (.node 3301085028358 [7] .empty .empty) .empty) (.node 3301085036556 [5] (.node 3301085036547 [34] .empty .empty) .empty)) (.node 3301085052949 [36] (.node 3301085052940 [10] (.node 3301085052931 [11] .empty .empty) .empty) (.node 3301085061135 [4] (.node 3301085061126 [7] .empty .empty) .empty))) (.node 3301085077528 [16] (.node 3301085077516 [22] (.node 3301085077510 [7] (.node 3301085077507 [21] .empty .empty) .empty) (.node 3301085077525 [87] (.node 3301085077519 [8] .empty .empty) .empty)) (.node 3301085102104 [21] (.node 3301085102095 [8] (.node 3301085102086 [22] .empty .empty) .empty) (.node 3301085110284 [5] (.node 3301085110275 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk75 : LaneHints := .node 3301018107922 [5] residueSplitUniformBenchRoot28R050P03HintChunk73 residueSplitUniformBenchRoot28R050P03HintChunk74
private def residueSplitUniformBenchRoot28R050P03HintChunk76 : LaneHints := .node 3301017911305 [24] residueSplitUniformBenchRoot28R050P03HintChunk72 residueSplitUniformBenchRoot28R050P03HintChunk75
private def residueSplitUniformBenchRoot28R050P03HintChunk77 : LaneHints := .node 3300883808268 [10] residueSplitUniformBenchRoot28R050P03HintChunk69 residueSplitUniformBenchRoot28R050P03HintChunk76
private def residueSplitUniformBenchRoot28R050P03HintChunk78 : LaneHints := (.node 3301085175814 [21] (.node 3301085151235 [11] (.node 3301085134854 [7] (.node 3301085126668 [10] (.node 3301085126659 [36] .empty .empty) (.node 3301085126677 [103] .empty .empty)) (.node 3301085134872 [12] (.node 3301085134863 [4] .empty .empty) .empty)) (.node 3301085151247 [8] (.node 3301085151244 [21] (.node 3301085151238 [7] .empty .empty) .empty) (.node 3301085151256 [16] (.node 3301085151253 [22] .empty .empty) .empty))) (.node 3301085200387 [11] (.node 3301085184003 [34] (.node 3301085175832 [6] (.node 3301085175823 [22] .empty .empty) .empty) (.node 3301085184021 [54] (.node 3301085184012 [5] .empty .empty) .empty)) (.node 3301085208582 [7] (.node 3301085200405 [135] (.node 3301085200396 [36] .empty .empty) .empty) (.node 3301085208600 [12] (.node 3301085208591 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk79 : LaneHints := (.node 3301152161796 [12] (.node 3301152137220 [1] (.node 3301085224981 [21] (.node 3301085224972 [10] (.node 3301085224966 [7] .empty .empty) (.node 3301085224975 [8] .empty .empty)) (.node 3301152137217 [51] (.node 3301085224984 [16] .empty .empty) .empty)) (.node 3301152137235 [5] (.node 3301152137229 [46,99] (.node 3301152137226 [34] .empty .empty) .empty) (.node 3301152161793 [0] (.node 3301152137238 [0] .empty .empty) .empty))) (.node 3301152186381 [4] (.node 3301152161811 [5] (.node 3301152161805 [61] (.node 3301152161802 [1] .empty .empty) .empty) (.node 3301152186372 [101] (.node 3301152161814 [4] .empty .empty) .empty)) (.node 3301152210948 [12] (.node 3301152210945 [51] (.node 3301152186390 [12] .empty .empty) .empty) (.node 3301152210957 [0] (.node 3301152210954 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk80 : LaneHints := .node 3301085224963 [22] residueSplitUniformBenchRoot28R050P03HintChunk78 residueSplitUniformBenchRoot28R050P03HintChunk79
private def residueSplitUniformBenchRoot28R050P03HintChunk81 : LaneHints := (.node 3301152284682 [34] (.node 3301152235542 [4] (.node 3301152235530 [34] (.node 3301152235521 [1] (.node 3301152210966 [1] .empty .empty) (.node 3301152235524 [12] .empty .empty)) (.node 3301152235539 [0] (.node 3301152235533 [97] .empty .empty) .empty)) (.node 3301152260118 [12] (.node 3301152260109 [4] (.node 3301152260100 [6] .empty .empty) .empty) (.node 3301152284676 [0] (.node 3301152284673 [6] .empty .empty) .empty))) (.node 3301152309258 [0] (.node 3301152284694 [4] (.node 3301152284691 [5] (.node 3301152284685 [1] .empty .empty) .empty) (.node 3301152309252 [12] (.node 3301152309249 [51] .empty .empty) .empty)) (.node 3301152309270 [4] (.node 3301152309267 [1] (.node 3301152309261 [61] .empty .empty) .empty) (.node 3301152333837 [4] (.node 3301152333828 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk82 : LaneHints := (.node 3301219295253 [89] (.node 3301219270677 [4] (.node 3301219246101 [2] (.node 3301219246092 [10] (.node 3301219246083 [3] .empty .empty) .empty) (.node 3301219270668 [10] (.node 3301219270659 [17] .empty .empty) .empty)) (.node 3301219278869 [0] (.node 3301219278860 [10] (.node 3301219278851 [1] .empty .empty) .empty) (.node 3301219295244 [10] (.node 3301219295235 [5] .empty .empty) .empty))) (.node 3301219319829 [89] (.node 3301219303445 [6] (.node 3301219303436 [10] (.node 3301219303427 [17] .empty .empty) .empty) (.node 3301219319820 [3] (.node 3301219319811 [2] .empty .empty) .empty)) (.node 3301219344405 [104] (.node 3301219344396 [10] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219352588 [1] (.node 3301219352579 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk83 : LaneHints := .node 3301152333846 [6] residueSplitUniformBenchRoot28R050P03HintChunk81 residueSplitUniformBenchRoot28R050P03HintChunk82
private def residueSplitUniformBenchRoot28R050P03HintChunk84 : LaneHints := .node 3301152210963 [5] residueSplitUniformBenchRoot28R050P03HintChunk80 residueSplitUniformBenchRoot28R050P03HintChunk83
private def residueSplitUniformBenchRoot28R050P03HintChunk85 : LaneHints := (.node 3301219426307 [17] (.node 3301219393539 [17] (.node 3301219377155 [6] (.node 3301219368972 [5] (.node 3301219368963 [17] .empty .empty) (.node 3301219368981 [34] .empty .empty)) (.node 3301219377173 [105,112] (.node 3301219377164 [10] .empty .empty) .empty)) (.node 3301219418115 [17] (.node 3301219393557 [3] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418133 [104] (.node 3301219418124 [4] .empty .empty) .empty))) (.node 3301219450883 [17] (.node 3301219442691 [17] (.node 3301219426325 [1] (.node 3301219426316 [0] .empty .empty) .empty) (.node 3301219442709 [5] (.node 3301219442700 [10] .empty .empty) .empty)) (.node 3301286354950 [7] (.node 3301219450901 [105,112] (.node 3301219450892 [6] .empty .empty) .empty) (.node 3301286354968 [16] (.node 3301286354959 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk86 : LaneHints := (.node 3301286428687 [5] (.node 3301286412294 [0] (.node 3301286379532 [2] (.node 3301286363157 [46,82,115] (.node 3301286363148 [10] .empty .empty) (.node 3301286379523 [11] .empty .empty)) (.node 3301286412291 [36] (.node 3301286379541 [3] .empty .empty) .empty)) (.node 3301286412309 [46,82] (.node 3301286412303 [1] (.node 3301286412300 [6] .empty .empty) .empty) (.node 3301286428678 [7] (.node 3301286412312 [85] .empty .empty) .empty))) (.node 3301286453260 [2] (.node 3301286436876 [10] (.node 3301286436867 [6] (.node 3301286428696 [16] .empty .empty) .empty) (.node 3301286453251 [11] (.node 3301286436885 [46,82] .empty .empty) .empty)) (.node 3301286486022 [0] (.node 3301286486019 [11] (.node 3301286453269 [3] .empty .empty) .empty) (.node 3301286486031 [1] (.node 3301286486028 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk87 : LaneHints := .node 3301286363139 [6] residueSplitUniformBenchRoot28R050P03HintChunk85 residueSplitUniformBenchRoot28R050P03HintChunk86
private def residueSplitUniformBenchRoot28R050P03HintChunk88 : LaneHints := (.node 3301286559756 [6] (.node 3301286510613 [46,82] (.node 3301286502424 [16] (.node 3301286502406 [7] (.node 3301286486040 [85] .empty .empty) (.node 3301286502415 [5] .empty .empty)) (.node 3301286510604 [10] (.node 3301286510595 [6] .empty .empty) .empty)) (.node 3301286526997 [3] (.node 3301286526988 [2] (.node 3301286526979 [11] .empty .empty) .empty) (.node 3301286559750 [0] (.node 3301286559747 [11] .empty .empty) .empty))) (.node 3301353472019 [2] (.node 3301286559768 [85] (.node 3301286559765 [46,82] (.node 3301286559759 [1] .empty .empty) .empty) (.node 3301353472010 [6] (.node 3301353472001 [3] .empty .empty) .empty)) (.node 3301353521171 [0] (.node 3301353521162 [3] (.node 3301353521153 [1] .empty .empty) .empty) (.node 3301353545738 [24] (.node 3301353545729 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk89 : LaneHints := (.node 3301420564504 [3] (.node 3301353619475 [2] (.node 3301353594899 [52] (.node 3301353594890 [1] (.node 3301353594881 [0] .empty .empty) .empty) (.node 3301353619466 [24] (.node 3301353619457 [3] .empty .empty) .empty)) (.node 3301353668627 [1] (.node 3301353668618 [0] (.node 3301353668609 [2] .empty .empty) .empty) (.node 3301420564495 [2] (.node 3301420564486 [7] .empty .empty) .empty))) (.node 3301420613656 [5] (.node 3301420589080 [61] (.node 3301420589071 [1] (.node 3301420589062 [0] .empty .empty) .empty) (.node 3301420613647 [8] (.node 3301420613638 [7] .empty .empty) .empty)) (.node 3301420638232 [2] (.node 3301420638223 [8] (.node 3301420638214 [3] .empty .empty) .empty) (.node 3301420662799 [0] (.node 3301420662790 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk90 : LaneHints := .node 3301353545747 [2] residueSplitUniformBenchRoot28R050P03HintChunk88 residueSplitUniformBenchRoot28R050P03HintChunk89
private def residueSplitUniformBenchRoot28R050P03HintChunk91 : LaneHints := .node 3301286486037 [36] residueSplitUniformBenchRoot28R050P03HintChunk87 residueSplitUniformBenchRoot28R050P03HintChunk90
private def residueSplitUniformBenchRoot28R050P03HintChunk92 : LaneHints := .node 3301219352597 [46] residueSplitUniformBenchRoot28R050P03HintChunk84 residueSplitUniformBenchRoot28R050P03HintChunk91
private def residueSplitUniformBenchRoot28R050P03HintChunk93 : LaneHints := .node 3301085110293 [54] residueSplitUniformBenchRoot28R050P03HintChunk77 residueSplitUniformBenchRoot28R050P03HintChunk92
private def residueSplitUniformBenchRoot28R050P03HintChunk94 : LaneHints := (.node 3301487689734 [3] (.node 3301420736518 [1] (.node 3301420711942 [2] (.node 3301420687375 [8] (.node 3301420687366 [5] .empty .empty) (.node 3301420687384 [34] .empty .empty)) (.node 3301420711960 [24] (.node 3301420711951 [3] .empty .empty) .empty)) (.node 3301420761094 [7] (.node 3301420736536 [0] (.node 3301420736527 [8] .empty .empty) .empty) (.node 3301420761112 [6] (.node 3301420761103 [5] .empty .empty) .empty))) (.node 3301487706127 [22] (.node 3301487706115 [11] (.node 3301487689752 [2] (.node 3301487689743 [8] .empty .empty) .empty) (.node 3301487706124 [0] (.node 3301487706118 [21] .empty .empty) .empty)) (.node 3301487730694 [7] (.node 3301487706136 [35] (.node 3301487706133 [1] .empty .empty) .empty) (.node 3301487730712 [16] (.node 3301487730703 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk95 : LaneHints := (.node 3301487804431 [8] (.node 3301487779846 [7] (.node 3301487763471 [8] (.node 3301487738901 [113] (.node 3301487738892 [12] .empty .empty) (.node 3301487763462 [3] .empty .empty)) (.node 3301487779843 [11] (.node 3301487763480 [2] .empty .empty) .empty)) (.node 3301487779861 [1] (.node 3301487779855 [21] (.node 3301487779852 [0] .empty .empty) .empty) (.node 3301487804422 [7] (.node 3301487779864 [22] .empty .empty) .empty))) (.node 3301487837199 [8] (.node 3301487812620 [12] (.node 3301487812611 [4] (.node 3301487804440 [16] .empty .empty) .empty) (.node 3301487837190 [3] (.node 3301487812629 [113] .empty .empty) .empty)) (.node 3301487853574 [22] (.node 3301487853571 [11] (.node 3301487837208 [2] .empty .empty) .empty) (.node 3301487853583 [8] (.node 3301487853580 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk96 : LaneHints := .node 3301487738883 [4] residueSplitUniformBenchRoot28R050P03HintChunk94 residueSplitUniformBenchRoot28R050P03HintChunk95
private def residueSplitUniformBenchRoot28R050P03HintChunk97 : LaneHints := (.node 3301554814998 [2] (.node 3301487886357 [111] (.node 3301487878168 [16] (.node 3301487878150 [7] (.node 3301487853592 [21] .empty .empty) (.node 3301487878159 [8] .empty .empty)) (.node 3301487886348 [12] (.node 3301487886339 [4] .empty .empty) .empty)) (.node 3301554790422 [2] (.node 3301554790413 [24] (.node 3301554790404 [3] .empty .empty) .empty) (.node 3301554814989 [1] (.node 3301554814980 [0] .empty .empty) .empty))) (.node 3301554864150 [2] (.node 3301554839574 [3] (.node 3301554839565 [2] (.node 3301554839556 [24] .empty .empty) .empty) (.node 3301554864141 [6] (.node 3301554864132 [3] .empty .empty) .empty)) (.node 3301554888726 [0] (.node 3301554888717 [24] (.node 3301554888708 [1] .empty .empty) .empty) (.node 3301554913293 [2] (.node 3301554913284 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk98 : LaneHints := (.node 3301621891090 [1] (.node 3301554962454 [1] (.node 3301554937878 [2] (.node 3301554937869 [24] (.node 3301554937860 [3] .empty .empty) .empty) (.node 3301554962445 [0] (.node 3301554962436 [3] .empty .empty) .empty)) (.node 3301554987030 [3] (.node 3301554987021 [2] (.node 3301554987012 [24] .empty .empty) .empty) (.node 3301621891081 [0] (.node 3301621891072 [2] .empty .empty) .empty))) (.node 3301621940242 [6] (.node 3301621915666 [16] (.node 3301621915657 [17] (.node 3301621915648 [5] .empty .empty) .empty) (.node 3301621940233 [4] (.node 3301621940224 [35] .empty .empty) .empty)) (.node 3301621964818 [2] (.node 3301621964809 [1] (.node 3301621964800 [0] .empty .empty) .empty) (.node 3301621989385 [17] (.node 3301621989376 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk99 : LaneHints := .node 3301554913302 [3] residueSplitUniformBenchRoot28R050P03HintChunk97 residueSplitUniformBenchRoot28R050P03HintChunk98
private def residueSplitUniformBenchRoot28R050P03HintChunk100 : LaneHints := .node 3301487853589 [1] residueSplitUniformBenchRoot28R050P03HintChunk96 residueSplitUniformBenchRoot28R050P03HintChunk99
private def residueSplitUniformBenchRoot28R050P03HintChunk101 : LaneHints := (.node 3301689016323 [21] (.node 3301622063104 [35] (.node 3301622038528 [1] (.node 3301622013961 [6] (.node 3301622013952 [4] .empty .empty) (.node 3301622013970 [16] .empty .empty)) (.node 3301622038546 [0] (.node 3301622038537 [2] .empty .empty) .empty)) (.node 3301622087680 [6] (.node 3301622063122 [16] (.node 3301622063113 [5] .empty .empty) .empty) (.node 3301622087698 [4] (.node 3301622087689 [17] .empty .empty) .empty))) (.node 3301689032710 [7] (.node 3301689016335 [8] (.node 3301689016332 [22] (.node 3301689016326 [7] .empty .empty) .empty) (.node 3301689016344 [16] (.node 3301689016341 [87] .empty .empty) .empty)) (.node 3301689040899 [11] (.node 3301689032728 [4] (.node 3301689032719 [8] .empty .empty) .empty) (.node 3301689040917 [36] (.node 3301689040908 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk102 : LaneHints := (.node 3301689106447 [8] (.node 3301689090054 [7] (.node 3301689065487 [21] (.node 3301689057301 [5] (.node 3301689057292 [10] .empty .empty) (.node 3301689065478 [7] .empty .empty)) (.node 3301689090051 [22] (.node 3301689065496 [22] .empty .empty) .empty)) (.node 3301689090069 [21] (.node 3301689090063 [8] (.node 3301689090060 [10] .empty .empty) .empty) (.node 3301689106438 [7] (.node 3301689090072 [16] .empty .empty) .empty))) (.node 3301689131029 [5] (.node 3301689114636 [36] (.node 3301689114627 [11] (.node 3301689106456 [4] .empty .empty) .empty) (.node 3301689131020 [10] (.node 3301689131011 [11] .empty .empty) .empty)) (.node 3301689139224 [46,82,87] (.node 3301689139215 [22] (.node 3301689139206 [21] .empty .empty) .empty) (.node 3301689163782 [7] (.node 3301689163779 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk103 : LaneHints := .node 3301689057283 [11] residueSplitUniformBenchRoot28R050P03HintChunk101 residueSplitUniformBenchRoot28R050P03HintChunk102
private def residueSplitUniformBenchRoot28R050P03HintChunk104 : LaneHints := (.node 3301689212934 [22] (.node 3301689188355 [36] (.node 3301689180166 [7] (.node 3301689163797 [22] (.node 3301689163791 [8] .empty .empty) (.node 3301689163800 [16] .empty .empty)) (.node 3301689180184 [4] (.node 3301689180175 [8] .empty .empty) .empty)) (.node 3301689204739 [11] (.node 3301689188373 [103] (.node 3301689188364 [10] .empty .empty) .empty) (.node 3301689204757 [5] (.node 3301689204748 [10] .empty .empty) .empty))) (.node 3301756149761 [0] (.node 3301756125188 [12] (.node 3301689212952 [21] (.node 3301689212943 [8] .empty .empty) .empty) (.node 3301756125206 [4] (.node 3301756125197 [6] .empty .empty) .empty)) (.node 3301756149773 [12] (.node 3301756149770 [1] (.node 3301756149764 [4] .empty .empty) .empty) (.node 3301756149782 [97] (.node 3301756149779 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk105 : LaneHints := (.node 3301756223501 [12] (.node 3301756198916 [12] (.node 3301756174349 [12] (.node 3301756174346 [54] (.node 3301756174340 [1] .empty .empty) .empty) (.node 3301756174358 [0] (.node 3301756174355 [6] .empty .empty) .empty)) (.node 3301756223489 [5] (.node 3301756198934 [4] (.node 3301756198925 [118] .empty .empty) .empty) (.node 3301756223498 [0] (.node 3301756223492 [4] .empty .empty) .empty))) (.node 3301756248077 [1] (.node 3301756248065 [5] (.node 3301756223510 [61] (.node 3301756223507 [1] .empty .empty) .empty) (.node 3301756248074 [54] (.node 3301756248068 [0] .empty .empty) .empty)) (.node 3301756272644 [6] (.node 3301756248086 [46,101] (.node 3301756248083 [52] .empty .empty) .empty) (.node 3301756272662 [4] (.node 3301756272653 [118] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk106 : LaneHints := .node 3301756174337 [5] residueSplitUniformBenchRoot28R050P03HintChunk104 residueSplitUniformBenchRoot28R050P03HintChunk105
private def residueSplitUniformBenchRoot28R050P03HintChunk107 : LaneHints := .node 3301689163788 [21] residueSplitUniformBenchRoot28R050P03HintChunk103 residueSplitUniformBenchRoot28R050P03HintChunk106
private def residueSplitUniformBenchRoot28R050P03HintChunk108 : LaneHints := .node 3301621989394 [5] residueSplitUniformBenchRoot28R050P03HintChunk100 residueSplitUniformBenchRoot28R050P03HintChunk107
private def residueSplitUniformBenchRoot28R050P03HintChunk109 : LaneHints := (.node 3301823225868 [17] (.node 3301756321796 [4] (.node 3301756297235 [0] (.node 3301756297226 [54] (.node 3301756297220 [4] .empty .empty) (.node 3301756297229 [12] .empty .empty)) (.node 3301756321793 [5] (.node 3301756297238 [61] .empty .empty) .empty)) (.node 3301756321811 [52] (.node 3301756321805 [0] (.node 3301756321802 [6] .empty .empty) .empty) (.node 3301823225859 [6] (.node 3301756321814 [1] .empty .empty) .empty))) (.node 3301823250444 [1] (.node 3301823234060 [17] (.node 3301823234051 [5] (.node 3301823225877 [106,108] .empty .empty) .empty) (.node 3301823250435 [0] (.node 3301823234069 [107] .empty .empty) .empty)) (.node 3301823258636 [17] (.node 3301823258627 [11] (.node 3301823250453 [46] .empty .empty) .empty) (.node 3301823283203 [3] (.node 3301823258645 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk110 : LaneHints := (.node 3301823332373 [89] (.node 3301823307797 [5] (.node 3301823299605 [6] (.node 3301823299587 [11] (.node 3301823283221 [2] .empty .empty) (.node 3301823299596 [17] .empty .empty)) (.node 3301823307788 [17] (.node 3301823307779 [34] .empty .empty) .empty)) (.node 3301823324181 [0] (.node 3301823324172 [17] (.node 3301823324163 [1] .empty .empty) .empty) (.node 3301823332364 [4] (.node 3301823332355 [11] .empty .empty) .empty))) (.node 3301823373333 [106,108] (.node 3301823356949 [3] (.node 3301823356940 [2] (.node 3301823356931 [11] .empty .empty) .empty) (.node 3301823373324 [6] (.node 3301823373315 [11] .empty .empty) .empty)) (.node 3301823381525 [34] (.node 3301823381516 [5] (.node 3301823381507 [11] .empty .empty) .empty) (.node 3301823397900 [0] (.node 3301823397891 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk111 : LaneHints := .node 3301823283212 [17] residueSplitUniformBenchRoot28R050P03HintChunk109 residueSplitUniformBenchRoot28R050P03HintChunk110
private def residueSplitUniformBenchRoot28R050P03HintChunk112 : LaneHints := (.node 3301890367491 [3] (.node 3301890334723 [6] (.node 3301823430659 [2] (.node 3301823406092 [17] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [89] .empty .empty)) (.node 3301823430677 [107] (.node 3301823430668 [3] .empty .empty) .empty)) (.node 3301890334735 [8] (.node 3301890334732 [10] (.node 3301890334726 [1] .empty .empty) .empty) (.node 3301890334744 [0] (.node 3301890334741 [36] .empty .empty) .empty))) (.node 3301890392070 [7] (.node 3301890383875 [11] (.node 3301890367509 [2] (.node 3301890367500 [10] .empty .empty) .empty) (.node 3301890383893 [6] (.node 3301890383884 [10] .empty .empty) .empty)) (.node 3301890408451 [6] (.node 3301890392088 [5] (.node 3301890392079 [8] .empty .empty) .empty) (.node 3301890408460 [10] (.node 3301890408454 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk113 : LaneHints := (.node 3301890482179 [6] (.node 3301890457603 [11] (.node 3301890441219 [3] (.node 3301890408472 [0] (.node 3301890408469 [90,91] .empty .empty) .empty) (.node 3301890441237 [2] (.node 3301890441228 [10] .empty .empty) .empty)) (.node 3301890465798 [7] (.node 3301890457621 [6] (.node 3301890457612 [10] .empty .empty) .empty) (.node 3301890465816 [5] (.node 3301890465807 [8] .empty .empty) .empty))) (.node 3301890514947 [3] (.node 3301890482191 [8] (.node 3301890482188 [36] (.node 3301890482182 [1] .empty .empty) .empty) (.node 3301890482200 [0] (.node 3301890482197 [90,91] .empty .empty) .empty)) (.node 3301890531331 [11] (.node 3301890514965 [2] (.node 3301890514956 [10] .empty .empty) .empty) (.node 3301890531349 [6] (.node 3301890531340 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk114 : LaneHints := .node 3301890408463 [8] residueSplitUniformBenchRoot28R050P03HintChunk112 residueSplitUniformBenchRoot28R050P03HintChunk113
private def residueSplitUniformBenchRoot28R050P03HintChunk115 : LaneHints := .node 3301823397909 [1] residueSplitUniformBenchRoot28R050P03HintChunk111 residueSplitUniformBenchRoot28R050P03HintChunk114
private def residueSplitUniformBenchRoot28R050P03HintChunk116 : LaneHints := (.node 3301957566474 [3] (.node 3301957492746 [3] (.node 3301957443594 [1] (.node 3301890539544 [5] (.node 3301890539535 [8] .empty .empty) (.node 3301957443585 [0] .empty .empty)) (.node 3301957492737 [2] (.node 3301957443603 [3] .empty .empty) .empty)) (.node 3301957517322 [2] (.node 3301957517313 [1] (.node 3301957492755 [6] .empty .empty) .empty) (.node 3301957566465 [2] (.node 3301957517331 [0] .empty .empty) .empty))) (.node 3301957640202 [3] (.node 3301957591050 [0] (.node 3301957591041 [51] (.node 3301957566483 [52] .empty .empty) .empty) (.node 3301957640193 [2] (.node 3301957591059 [1] .empty .empty) .empty)) (.node 3302024544271 [8] (.node 3302024544262 [3] (.node 3301957640211 [52] .empty .empty) .empty) (.node 3302024568838 [7] (.node 3302024544280 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk117 : LaneHints := (.node 3302024667160 [4] (.node 3302024618008 [3] (.node 3302024593432 [1] (.node 3302024593414 [4] (.node 3302024568856 [5] .empty .empty) (.node 3302024593423 [0] .empty .empty)) (.node 3302024617999 [2] (.node 3302024617990 [7] .empty .empty) .empty)) (.node 3302024642584 [54] (.node 3302024642575 [5] (.node 3302024642566 [7] .empty .empty) .empty) (.node 3302024667151 [1] (.node 3302024667142 [0] .empty .empty) .empty))) (.node 3302024716312 [6] (.node 3302024691736 [24] (.node 3302024691727 [3] (.node 3302024691718 [2] .empty .empty) .empty) (.node 3302024716303 [8] (.node 3302024716294 [5] .empty .empty) .empty)) (.node 3302024740888 [0] (.node 3302024740879 [4] (.node 3302024740870 [1] .empty .empty) .empty) (.node 3302091661324 [4] (.node 3302091661315 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk118 : LaneHints := .node 3302024568847 [8] residueSplitUniformBenchRoot28R050P03HintChunk116 residueSplitUniformBenchRoot28R050P03HintChunk117
private def residueSplitUniformBenchRoot28R050P03HintChunk119 : LaneHints := (.node 3302091735043 [11] (.node 3302091694095 [22] (.node 3302091694083 [0] (.node 3302091669519 [8] (.node 3302091669510 [7] .empty .empty) (.node 3302091669528 [16] .empty .empty)) (.node 3302091694092 [1] (.node 3302091694086 [21] .empty .empty) .empty)) (.node 3302091710470 [2] (.node 3302091694104 [35] (.node 3302091694101 [85] .empty .empty) .empty) (.node 3302091710488 [35] (.node 3302091710479 [3] .empty .empty) .empty))) (.node 3302091767811 [0] (.node 3302091743238 [7] (.node 3302091735061 [12] (.node 3302091735052 [4] .empty .empty) .empty) (.node 3302091743256 [16] (.node 3302091743247 [8] .empty .empty) .empty)) (.node 3302091767823 [8] (.node 3302091767820 [1] (.node 3302091767814 [22] .empty .empty) .empty) (.node 3302091767832 [21] (.node 3302091767829 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk120 : LaneHints := (.node 3302091841551 [21] (.node 3302091816966 [7] (.node 3302091808771 [11] (.node 3302091784216 [35] (.node 3302091784207 [3] .empty .empty) .empty) (.node 3302091808789 [12] (.node 3302091808780 [4] .empty .empty) .empty)) (.node 3302091841539 [0] (.node 3302091816984 [16] (.node 3302091816975 [8] .empty .empty) .empty) (.node 3302091841548 [1] (.node 3302091841542 [7] .empty .empty) .empty))) (.node 3302158778372 [3] (.node 3302091857926 [2] (.node 3302091841560 [22] (.node 3302091841557 [85] .empty .empty) .empty) (.node 3302091857944 [35] (.node 3302091857935 [3] .empty .empty) .empty)) (.node 3302158802948 [0] (.node 3302158778390 [2] (.node 3302158778381 [24] .empty .empty) .empty) (.node 3302158802966 [24] (.node 3302158802957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk121 : LaneHints := .node 3302091784198 [2] residueSplitUniformBenchRoot28R050P03HintChunk119 residueSplitUniformBenchRoot28R050P03HintChunk120
private def residueSplitUniformBenchRoot28R050P03HintChunk122 : LaneHints := .node 3302091661333 [12] residueSplitUniformBenchRoot28R050P03HintChunk118 residueSplitUniformBenchRoot28R050P03HintChunk121
private def residueSplitUniformBenchRoot28R050P03HintChunk123 : LaneHints := .node 3301890539526 [7] residueSplitUniformBenchRoot28R050P03HintChunk115 residueSplitUniformBenchRoot28R050P03HintChunk122
private def residueSplitUniformBenchRoot28R050P03HintChunk124 : LaneHints := .node 3301756297217 [1] residueSplitUniformBenchRoot28R050P03HintChunk108 residueSplitUniformBenchRoot28R050P03HintChunk123
private def residueSplitUniformBenchRoot28R050P03HintChunk125 : LaneHints := .node 3301420662808 [1] residueSplitUniformBenchRoot28R050P03HintChunk93 residueSplitUniformBenchRoot28R050P03HintChunk124
private def residueSplitUniformBenchRoot28R050P03HintChunk126 : LaneHints := .node 3300682432536 [16] residueSplitUniformBenchRoot28R050P03HintChunk62 residueSplitUniformBenchRoot28R050P03HintChunk125
private def residueSplitUniformBenchRoot28R050P03HintChunk127 : LaneHints := (.node 3302158925837 [24] (.node 3302158876685 [0] (.node 3302158852109 [24] (.node 3302158827542 [6] (.node 3302158827533 [3] .empty .empty) (.node 3302158852100 [3] .empty .empty)) (.node 3302158876676 [2] (.node 3302158852118 [2] .empty .empty) .empty)) (.node 3302158901261 [3] (.node 3302158901252 [2] (.node 3302158876694 [1] .empty .empty) .empty) (.node 3302158925828 [3] (.node 3302158901270 [24] .empty .empty) .empty))) (.node 3302158974989 [3] (.node 3302158950413 [3] (.node 3302158950404 [1] (.node 3302158925846 [2] .empty .empty) .empty) (.node 3302158974980 [2] (.node 3302158950422 [0] .empty .empty) .empty)) (.node 3302225870857 [1] (.node 3302225870848 [0] (.node 3302158974998 [24] .empty .empty) .empty) (.node 3302225895424 [4] (.node 3302225870866 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk128 : LaneHints := (.node 3302225993746 [16] (.node 3302225944594 [1] (.node 3302225920018 [5] (.node 3302225920000 [35] (.node 3302225895442 [6] .empty .empty) (.node 3302225920009 [34] .empty .empty)) (.node 3302225944585 [0] (.node 3302225944576 [3] .empty .empty) .empty)) (.node 3302225969170 [12] (.node 3302225969161 [4] (.node 3302225969152 [6] .empty .empty) .empty) (.node 3302225993737 [54] (.node 3302225993728 [5] .empty .empty) .empty))) (.node 3302226042898 [4] (.node 3302226018322 [0] (.node 3302226018313 [3] (.node 3302226018304 [1] .empty .empty) .empty) (.node 3302226042889 [6] (.node 3302226042880 [12] .empty .empty) .empty)) (.node 3302226067474 [16] (.node 3302226067465 [5] (.node 3302226067456 [35] .empty .empty) .empty) (.node 3302292987919 [22] (.node 3302292987910 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk129 : LaneHints := .node 3302225895433 [12] residueSplitUniformBenchRoot28R050P03HintChunk127 residueSplitUniformBenchRoot28R050P03HintChunk128
private def residueSplitUniformBenchRoot28R050P03HintChunk130 : LaneHints := (.node 3302293037071 [8] (.node 3302293020678 [4] (.node 3302293012483 [11] (.node 3302292996108 [10] (.node 3302292996099 [5] .empty .empty) (.node 3302292996117 [34] .empty .empty)) (.node 3302293012501 [123] (.node 3302293012492 [36] .empty .empty) .empty)) (.node 3302293037059 [22] (.node 3302293020696 [134] (.node 3302293020687 [8] .empty .empty) .empty) (.node 3302293037068 [10] (.node 3302293037062 [7] .empty .empty) .empty))) (.node 3302293069827 [5] (.node 3302293061638 [7] (.node 3302293037080 [6] (.node 3302293037077 [21] .empty .empty) .empty) (.node 3302293061656 [22] (.node 3302293061647 [21] .empty .empty) .empty)) (.node 3302293086211 [11] (.node 3302293069845 [34] (.node 3302293069836 [10] .empty .empty) .empty) (.node 3302293086229 [36] (.node 3302293086220 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk131 : LaneHints := (.node 3302293143564 [10] (.node 3302293110805 [87] (.node 3302293110790 [7] (.node 3302293110787 [21] (.node 3302293094415 [8] .empty .empty) .empty) (.node 3302293110799 [8] (.node 3302293110796 [22] .empty .empty) .empty)) (.node 3302293135375 [8] (.node 3302293135366 [22] (.node 3302293110808 [6] .empty .empty) .empty) (.node 3302293143555 [5] (.node 3302293135384 [21] .empty .empty) .empty))) (.node 3302293168143 [8] (.node 3302293159948 [10] (.node 3302293159939 [36] (.node 3302293143573 [34] .empty .empty) .empty) (.node 3302293168134 [4] (.node 3302293159957 [103] .empty .empty) .empty)) (.node 3302293184518 [7] (.node 3302293184515 [11] (.node 3302293168152 [111] .empty .empty) .empty) (.node 3302293184527 [8] (.node 3302293184524 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk132 : LaneHints := .node 3302293094406 [4] residueSplitUniformBenchRoot28R050P03HintChunk130 residueSplitUniformBenchRoot28R050P03HintChunk131
private def residueSplitUniformBenchRoot28R050P03HintChunk133 : LaneHints := .node 3302292987928 [90,91,87] residueSplitUniformBenchRoot28R050P03HintChunk129 residueSplitUniformBenchRoot28R050P03HintChunk132
private def residueSplitUniformBenchRoot28R050P03HintChunk134 : LaneHints := (.node 3302360121366 [12] (.node 3302360096790 [12] (.node 3302360096778 [5] (.node 3302360096769 [6] (.node 3302293184536 [6] .empty .empty) (.node 3302360096772 [0] .empty .empty)) (.node 3302360096787 [52] (.node 3302360096781 [1] .empty .empty) .empty)) (.node 3302360121354 [0] (.node 3302360121348 [97] (.node 3302360121345 [51] .empty .empty) .empty) (.node 3302360121363 [1] (.node 3302360121357 [4] .empty .empty) .empty))) (.node 3302360170506 [5] (.node 3302360145942 [6] (.node 3302360145933 [12] (.node 3302360145924 [4] .empty .empty) .empty) (.node 3302360170500 [1] (.node 3302360170497 [51] .empty .empty) .empty)) (.node 3302360170518 [0] (.node 3302360170515 [6] (.node 3302360170509 [4] .empty .empty) .empty) (.node 3302360195076 [61] (.node 3302360195073 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk135 : LaneHints := (.node 3302360268801 [1] (.node 3302360244225 [51] (.node 3302360219652 [4] (.node 3302360195091 [52] (.node 3302360195085 [4] .empty .empty) (.node 3302360195094 [12] .empty .empty)) (.node 3302360219670 [99] (.node 3302360219661 [6] .empty .empty) .empty)) (.node 3302360244237 [0] (.node 3302360244234 [5] (.node 3302360244228 [46,132] .empty .empty) .empty) (.node 3302360244246 [1] (.node 3302360244243 [52] .empty .empty) .empty))) (.node 3302360293380 [4] (.node 3302360268813 [4] (.node 3302360268810 [5] (.node 3302360268804 [61] .empty .empty) .empty) (.node 3302360268822 [12] (.node 3302360268819 [0] .empty .empty) .empty)) (.node 3302427205635 [11] (.node 3302360293398 [99] (.node 3302360293389 [12] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk136 : LaneHints := .node 3302360195082 [1] residueSplitUniformBenchRoot28R050P03HintChunk134 residueSplitUniformBenchRoot28R050P03HintChunk135
private def residueSplitUniformBenchRoot28R050P03HintChunk137 : LaneHints := (.node 3302427279372 [10] (.node 3302427254796 [10] (.node 3302427238412 [1] (.node 3302427230229 [17] (.node 3302427230220 [4] .empty .empty) (.node 3302427238403 [0] .empty .empty)) (.node 3302427254787 [34] (.node 3302427238421 [17] .empty .empty) .empty)) (.node 3302427262988 [10] (.node 3302427262979 [6] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427279363 [3] (.node 3302427262997 [17] .empty .empty) .empty))) (.node 3302427312140 [0] (.node 3302427303948 [10] (.node 3302427303939 [11] (.node 3302427279381 [2] .empty .empty) .empty) (.node 3302427312131 [11] (.node 3302427303957 [4] .empty .empty) .empty)) (.node 3302427328524 [10] (.node 3302427328515 [5] (.node 3302427312149 [1] .empty .empty) .empty) (.node 3302427336707 [11] (.node 3302427328533 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk138 : LaneHints := (.node 3302427402252 [5] (.node 3302427377676 [10] (.node 3302427353100 [3] (.node 3302427353091 [2] (.node 3302427336725 [17] .empty .empty) .empty) (.node 3302427377667 [4] (.node 3302427353109 [17] .empty .empty) .empty)) (.node 3302427385868 [10] (.node 3302427385859 [1] (.node 3302427377685 [17] .empty .empty) .empty) (.node 3302427402243 [11] (.node 3302427385877 [0] .empty .empty) .empty))) (.node 3302494314511 [8] (.node 3302427410444 [10] (.node 3302427410435 [11] (.node 3302427402261 [17] .empty .empty) .empty) (.node 3302494314502 [5] (.node 3302427410453 [6] .empty .empty) .empty)) (.node 3302494322700 [6] (.node 3302494322691 [11] (.node 3302494314520 [16] .empty .empty) .empty) (.node 3302494339075 [2] (.node 3302494322709 [131,117,104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk139 : LaneHints := .node 3302427336716 [6] residueSplitUniformBenchRoot28R050P03HintChunk137 residueSplitUniformBenchRoot28R050P03HintChunk138
private def residueSplitUniformBenchRoot28R050P03HintChunk140 : LaneHints := .node 3302427230211 [11] residueSplitUniformBenchRoot28R050P03HintChunk136 residueSplitUniformBenchRoot28R050P03HintChunk139
private def residueSplitUniformBenchRoot28R050P03HintChunk141 : LaneHints := .node 3302293184533 [22] residueSplitUniformBenchRoot28R050P03HintChunk133 residueSplitUniformBenchRoot28R050P03HintChunk140
private def residueSplitUniformBenchRoot28R050P03HintChunk142 : LaneHints := (.node 3302494396437 [127,117,123] (.node 3302494371864 [1] (.node 3302494371852 [10] (.node 3302494371843 [11] (.node 3302494339093 [24] .empty .empty) (.node 3302494371846 [7] .empty .empty)) (.node 3302494371861 [6] (.node 3302494371855 [0] .empty .empty) .empty)) (.node 3302494388248 [16] (.node 3302494388239 [8] (.node 3302494388230 [5] .empty .empty) .empty) (.node 3302494396428 [6] (.node 3302494396419 [11] .empty .empty) .empty))) (.node 3302494445580 [36] (.node 3302494412821 [24] (.node 3302494412812 [3] (.node 3302494412803 [2] .empty .empty) .empty) (.node 3302494445574 [7] (.node 3302494445571 [11] .empty .empty) .empty)) (.node 3302494445592 [1] (.node 3302494445589 [6] (.node 3302494445583 [0] .empty .empty) .empty) (.node 3302494461967 [8] (.node 3302494461958 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk143 : LaneHints := (.node 3302561431553 [51] (.node 3302494519299 [36] (.node 3302494486531 [2] (.node 3302494470156 [6] (.node 3302494470147 [11] .empty .empty) (.node 3302494470165 [128,115] .empty .empty)) (.node 3302494486549 [24] (.node 3302494486540 [3] .empty .empty) .empty)) (.node 3302494519311 [0] (.node 3302494519308 [10] (.node 3302494519302 [7] .empty .empty) .empty) (.node 3302494519320 [1] (.node 3302494519317 [6] .empty .empty) .empty))) (.node 3302561505281 [6] (.node 3302561480705 [0] (.node 3302561431571 [3] (.node 3302561431562 [2] .empty .empty) .empty) (.node 3302561480723 [2] (.node 3302561480714 [1] .empty .empty) .empty)) (.node 3302561554433 [3] (.node 3302561505299 [3] (.node 3302561505290 [2] .empty .empty) .empty) (.node 3302561554451 [1] (.node 3302561554442 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk144 : LaneHints := .node 3302494461976 [16] residueSplitUniformBenchRoot28R050P03HintChunk142 residueSplitUniformBenchRoot28R050P03HintChunk143
private def residueSplitUniformBenchRoot28R050P03HintChunk145 : LaneHints := (.node 3302628573199 [5] (.node 3302628524047 [3] (.node 3302561628170 [24] (.node 3302561579027 [3] (.node 3302561579018 [2] .empty .empty) (.node 3302561628161 [1] .empty .empty)) (.node 3302628524038 [2] (.node 3302561628179 [0] .empty .empty) .empty)) (.node 3302628548623 [0] (.node 3302628548614 [7] (.node 3302628524056 [17] .empty .empty) .empty) (.node 3302628573190 [7] (.node 3302628548632 [1] .empty .empty) .empty))) (.node 3302628622351 [8] (.node 3302628597775 [2] (.node 3302628597766 [7] (.node 3302628573208 [17] .empty .empty) .empty) (.node 3302628622342 [1] (.node 3302628597784 [3] .empty .empty) .empty)) (.node 3302628646927 [8] (.node 3302628646918 [7] (.node 3302628622360 [0] .empty .empty) .empty) (.node 3302628671494 [3] (.node 3302628646936 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk146 : LaneHints := (.node 3302695665670 [22] (.node 3302628720655 [8] (.node 3302628696079 [1] (.node 3302628696070 [0] (.node 3302628671512 [2] .empty .empty) .empty) (.node 3302628720646 [5] (.node 3302628696088 [12] .empty .empty) .empty)) (.node 3302695649295 [2] (.node 3302695649286 [7] (.node 3302628720664 [17] .empty .empty) .empty) (.node 3302695665667 [1] (.node 3302695649304 [3] .empty .empty) .empty))) (.node 3302695690255 [8] (.node 3302695665685 [0] (.node 3302695665679 [8] (.node 3302695665676 [10] .empty .empty) .empty) (.node 3302695690246 [7] (.node 3302695665688 [21] .empty .empty) .empty)) (.node 3302695698444 [10] (.node 3302695698435 [12] (.node 3302695690264 [16] .empty .empty) .empty) (.node 3302695723014 [7] (.node 3302695698453 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk147 : LaneHints := .node 3302628671503 [8] residueSplitUniformBenchRoot28R050P03HintChunk145 residueSplitUniformBenchRoot28R050P03HintChunk146
private def residueSplitUniformBenchRoot28R050P03HintChunk148 : LaneHints := .node 3302561579009 [51] residueSplitUniformBenchRoot28R050P03HintChunk144 residueSplitUniformBenchRoot28R050P03HintChunk147
private def residueSplitUniformBenchRoot28R050P03HintChunk149 : LaneHints := (.node 3302695772181 [4] (.node 3302695739416 [35] (.node 3302695739404 [10] (.node 3302695739395 [1] (.node 3302695723032 [3] .empty .empty) (.node 3302695739398 [21] .empty .empty)) (.node 3302695739413 [0] (.node 3302695739407 [22] .empty .empty) .empty)) (.node 3302695763992 [16] (.node 3302695763983 [8] (.node 3302695763974 [7] .empty .empty) .empty) (.node 3302695772172 [10] (.node 3302695772163 [12] .empty .empty) .empty))) (.node 3302695813132 [10] (.node 3302695796760 [3] (.node 3302695796751 [2] (.node 3302695796742 [7] .empty .empty) .empty) (.node 3302695813126 [7] (.node 3302695813123 [1] .empty .empty) .empty)) (.node 3302695813144 [22] (.node 3302695813141 [0] (.node 3302695813135 [21] .empty .empty) .empty) (.node 3302695837711 [8] (.node 3302695837702 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk150 : LaneHints := (.node 3302762823684 [24] (.node 3302762774532 [24] (.node 3302762749956 [6] (.node 3302695845900 [10] (.node 3302695845891 [12] .empty .empty) (.node 3302695845909 [4] .empty .empty)) (.node 3302762749974 [3] (.node 3302762749965 [2] .empty .empty) .empty)) (.node 3302762799108 [2] (.node 3302762774550 [1] (.node 3302762774541 [0] .empty .empty) .empty) (.node 3302762799126 [24] (.node 3302762799117 [3] .empty .empty) .empty))) (.node 3302762872836 [2] (.node 3302762848260 [0] (.node 3302762823702 [3] (.node 3302762823693 [2] .empty .empty) .empty) (.node 3302762848278 [3] (.node 3302762848269 [1] .empty .empty) .empty)) (.node 3302762897412 [24] (.node 3302762872854 [24] (.node 3302762872845 [3] .empty .empty) .empty) (.node 3302762897430 [3] (.node 3302762897421 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk151 : LaneHints := .node 3302695837720 [16] residueSplitUniformBenchRoot28R050P03HintChunk149 residueSplitUniformBenchRoot28R050P03HintChunk150
private def residueSplitUniformBenchRoot28R050P03HintChunk152 : LaneHints := (.node 3302829899785 [12] (.node 3302829850633 [24] (.node 3302762946573 [3] (.node 3302762922006 [0] (.node 3302762921997 [2] .empty .empty) (.node 3302762946564 [2] .empty .empty)) (.node 3302829850624 [1] (.node 3302762946582 [24] .empty .empty) .empty)) (.node 3302829875209 [34] (.node 3302829875200 [35] (.node 3302829850642 [0] .empty .empty) .empty) (.node 3302829899776 [4] (.node 3302829875218 [5] .empty .empty) .empty))) (.node 3302829948937 [5] (.node 3302829924361 [0] (.node 3302829924352 [35] (.node 3302829899794 [16] .empty .empty) .empty) (.node 3302829948928 [35] (.node 3302829924370 [1] .empty .empty) .empty)) (.node 3302829973513 [90,91] (.node 3302829973504 [12] (.node 3302829948946 [16] .empty .empty) .empty) (.node 3302829998080 [0] (.node 3302829973522 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk153 : LaneHints := (.node 3302896975893 [21] (.node 3302830047241 [4] (.node 3302830022665 [54] (.node 3302830022656 [5] (.node 3302829998098 [16] .empty .empty) .empty) (.node 3302830047232 [35] (.node 3302830022674 [16] .empty .empty) .empty)) (.node 3302896975878 [7] (.node 3302896975875 [22] (.node 3302830047250 [12] .empty .empty) .empty) (.node 3302896975887 [8] (.node 3302896975884 [10] .empty .empty) .empty))) (.node 3302897000460 [36] (.node 3302896992271 [4] (.node 3302896992262 [7] (.node 3302896975896 [16] .empty .empty) .empty) (.node 3302897000451 [11] (.node 3302896992280 [12] .empty .empty) .empty)) (.node 3302897016844 [5] (.node 3302897016835 [34] (.node 3302897000469 [135] .empty .empty) .empty) (.node 3302897025030 [21] (.node 3302897016853 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk154 : LaneHints := .node 3302829998089 [1] residueSplitUniformBenchRoot28R050P03HintChunk152 residueSplitUniformBenchRoot28R050P03HintChunk153
private def residueSplitUniformBenchRoot28R050P03HintChunk155 : LaneHints := .node 3302762921988 [1] residueSplitUniformBenchRoot28R050P03HintChunk151 residueSplitUniformBenchRoot28R050P03HintChunk154
private def residueSplitUniformBenchRoot28R050P03HintChunk156 : LaneHints := .node 3302695723023 [2] residueSplitUniformBenchRoot28R050P03HintChunk148 residueSplitUniformBenchRoot28R050P03HintChunk155
private def residueSplitUniformBenchRoot28R050P03HintChunk157 : LaneHints := .node 3302494339084 [3] residueSplitUniformBenchRoot28R050P03HintChunk141 residueSplitUniformBenchRoot28R050P03HintChunk156
private def residueSplitUniformBenchRoot28R050P03HintChunk158 : LaneHints := (.node 3302897074197 [103] (.node 3302897049624 [16] (.node 3302897049612 [21] (.node 3302897049603 [11] (.node 3302897025048 [6] .empty .empty) (.node 3302897049606 [7] .empty .empty)) (.node 3302897049621 [22] (.node 3302897049615 [8] .empty .empty) .empty)) (.node 3302897066008 [12] (.node 3302897065999 [4] (.node 3302897065990 [7] .empty .empty) .empty) (.node 3302897074188 [10] (.node 3302897074179 [36] .empty .empty) .empty))) (.node 3302897098776 [21] (.node 3302897090581 [54] (.node 3302897090572 [5] (.node 3302897090563 [34] .empty .empty) .empty) (.node 3302897098767 [8] (.node 3302897098758 [22] .empty .empty) .empty)) (.node 3302897123340 [22] (.node 3302897123334 [7] (.node 3302897123331 [21] .empty .empty) .empty) (.node 3302897123349 [87] (.node 3302897123343 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk159 : LaneHints := (.node 3302964084740 [101] (.node 3302897164291 [34] (.node 3302897147907 [11] (.node 3302897139727 [4] (.node 3302897139718 [7] .empty .empty) (.node 3302897139736 [12] .empty .empty)) (.node 3302897147925 [36] (.node 3302897147916 [10] .empty .empty) .empty)) (.node 3302897172486 [7] (.node 3302897164309 [54] (.node 3302897164300 [5] .empty .empty) .empty) (.node 3302897172504 [22] (.node 3302897172495 [21] .empty .empty) .empty))) (.node 3302964109325 [61] (.node 3302964109313 [51] (.node 3302964084758 [6] (.node 3302964084749 [4] .empty .empty) .empty) (.node 3302964109322 [0] (.node 3302964109316 [12] .empty .empty) .empty)) (.node 3302964133889 [6] (.node 3302964109334 [4] (.node 3302964109331 [1] .empty .empty) .empty) (.node 3302964133898 [34] (.node 3302964133892 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk160 : LaneHints := .node 3302897123352 [16] residueSplitUniformBenchRoot28R050P03HintChunk158 residueSplitUniformBenchRoot28R050P03HintChunk159
private def residueSplitUniformBenchRoot28R050P03HintChunk161 : LaneHints := (.node 3302964207620 [12] (.node 3302964183044 [12] (.node 3302964158477 [4] (.node 3302964133910 [4] (.node 3302964133907 [5] .empty .empty) (.node 3302964158468 [6] .empty .empty)) (.node 3302964183041 [1] (.node 3302964158486 [12] .empty .empty) .empty)) (.node 3302964183059 [0] (.node 3302964183053 [97] (.node 3302964183050 [34] .empty .empty) .empty) (.node 3302964207617 [51] (.node 3302964183062 [4] .empty .empty) .empty))) (.node 3302964232205 [4] (.node 3302964207635 [5] (.node 3302964207629 [0] (.node 3302964207626 [6] .empty .empty) .empty) (.node 3302964232196 [101] (.node 3302964207638 [1] .empty .empty) .empty)) (.node 3302964256772 [12] (.node 3302964256769 [0] (.node 3302964232214 [12] .empty .empty) .empty) (.node 3302964256781 [61] (.node 3302964256778 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk162 : LaneHints := (.node 3303031193612 [10] (.node 3302964281363 [5] (.node 3302964281348 [1] (.node 3302964281345 [51] (.node 3302964256790 [4] .empty .empty) .empty) (.node 3302964281357 [46,99] (.node 3302964281354 [34] .empty .empty) .empty)) (.node 3303031185420 [6] (.node 3303031185411 [17] (.node 3302964281366 [0] .empty .empty) .empty) (.node 3303031193603 [17] (.node 3303031185429 [105,112] .empty .empty) .empty))) (.node 3303031218188 [4] (.node 3303031209996 [0] (.node 3303031209987 [17] (.node 3303031193621 [5] .empty .empty) .empty) (.node 3303031218179 [17] (.node 3303031210005 [1] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [17] (.node 3303031218197 [104] .empty .empty) .empty) (.node 3303031259139 [6] (.node 3303031242773 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk163 : LaneHints := .node 3302964256787 [5] residueSplitUniformBenchRoot28R050P03HintChunk161 residueSplitUniformBenchRoot28R050P03HintChunk162
private def residueSplitUniformBenchRoot28R050P03HintChunk164 : LaneHints := .node 3302964133901 [1] residueSplitUniformBenchRoot28R050P03HintChunk160 residueSplitUniformBenchRoot28R050P03HintChunk163
private def residueSplitUniformBenchRoot28R050P03HintChunk165 : LaneHints := (.node 3303031316501 [89] (.node 3303031283733 [46] (.node 3303031267349 [34] (.node 3303031267331 [17] (.node 3303031259157 [105,112] .empty .empty) (.node 3303031267340 [5] .empty .empty)) (.node 3303031283724 [1] (.node 3303031283715 [0] .empty .empty) .empty)) (.node 3303031291925 [104] (.node 3303031291916 [10] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031316492 [3] (.node 3303031316483 [2] .empty .empty) .empty))) (.node 3303031341077 [89] (.node 3303031332885 [6] (.node 3303031332876 [10] (.node 3303031332867 [17] .empty .empty) .empty) (.node 3303031341068 [10] (.node 3303031341059 [5] .empty .empty) .empty)) (.node 3303031357461 [0] (.node 3303031357452 [10] (.node 3303031357443 [1] .empty .empty) .empty) (.node 3303031365644 [10] (.node 3303031365635 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk166 : LaneHints := (.node 3303098343427 [6] (.node 3303098294287 [1] (.node 3303098294275 [11] (.node 3303031390220 [10] (.node 3303031390211 [3] .empty .empty) (.node 3303031390229 [2] .empty .empty)) (.node 3303098294284 [6] (.node 3303098294278 [0] .empty .empty) .empty)) (.node 3303098327043 [11] (.node 3303098294296 [85] (.node 3303098294293 [46,82] .empty .empty) .empty) (.node 3303098327061 [3] (.node 3303098327052 [2] .empty .empty) .empty))) (.node 3303098368003 [11] (.node 3303098351622 [7] (.node 3303098343445 [46,82] (.node 3303098343436 [10] .empty .empty) .empty) (.node 3303098351640 [16] (.node 3303098351631 [5] .empty .empty) .empty)) (.node 3303098368015 [1] (.node 3303098368012 [6] (.node 3303098368006 [0] .empty .empty) .empty) (.node 3303098368024 [85] (.node 3303098368021 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk167 : LaneHints := .node 3303031365653 [4] residueSplitUniformBenchRoot28R050P03HintChunk165 residueSplitUniformBenchRoot28R050P03HintChunk166
private def residueSplitUniformBenchRoot28R050P03HintChunk168 : LaneHints := (.node 3303098441749 [46,82] (.node 3303098425359 [5] (.node 3303098417164 [10] (.node 3303098400789 [3] (.node 3303098400780 [2] .empty .empty) (.node 3303098417155 [6] .empty .empty)) (.node 3303098425350 [7] (.node 3303098417173 [46,82] .empty .empty) .empty)) (.node 3303098441734 [0] (.node 3303098441731 [36] (.node 3303098425368 [16] .empty .empty) .empty) (.node 3303098441743 [1] (.node 3303098441740 [6] .empty .empty) .empty))) (.node 3303098490892 [10] (.node 3303098474508 [2] (.node 3303098474499 [11] (.node 3303098441752 [85] .empty .empty) .empty) (.node 3303098490883 [6] (.node 3303098474517 [3] .empty .empty) .empty)) (.node 3303098499087 [5] (.node 3303098499078 [7] (.node 3303098490901 [46,82,115] .empty .empty) .empty) (.node 3303165403137 [2] (.node 3303098499096 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk169 : LaneHints := (.node 3303165550602 [3] (.node 3303165476874 [1] (.node 3303165452298 [24] (.node 3303165452289 [3] (.node 3303165403155 [1] .empty .empty) .empty) (.node 3303165476865 [0] (.node 3303165452307 [2] .empty .empty) .empty)) (.node 3303165526026 [24] (.node 3303165526017 [3] (.node 3303165476883 [52] .empty .empty) .empty) (.node 3303165550593 [1] (.node 3303165526035 [2] .empty .empty) .empty))) (.node 3303232503823 [2] (.node 3303165599754 [6] (.node 3303165599745 [3] (.node 3303165550611 [0] .empty .empty) .empty) (.node 3303232503814 [7] (.node 3303165599763 [2] .empty .empty) .empty)) (.node 3303232528399 [5] (.node 3303232528390 [7] (.node 3303232503832 [3] .empty .empty) .empty) (.node 3303232552966 [1] (.node 3303232528408 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk170 : LaneHints := .node 3303165403146 [0] residueSplitUniformBenchRoot28R050P03HintChunk168 residueSplitUniformBenchRoot28R050P03HintChunk169
private def residueSplitUniformBenchRoot28R050P03HintChunk171 : LaneHints := .node 3303098400771 [11] residueSplitUniformBenchRoot28R050P03HintChunk167 residueSplitUniformBenchRoot28R050P03HintChunk170
private def residueSplitUniformBenchRoot28R050P03HintChunk172 : LaneHints := .node 3303031259148 [10] residueSplitUniformBenchRoot28R050P03HintChunk164 residueSplitUniformBenchRoot28R050P03HintChunk171
private def residueSplitUniformBenchRoot28R050P03HintChunk173 : LaneHints := (.node 3303232651288 [2] (.node 3303232602136 [34] (.node 3303232577560 [24] (.node 3303232577542 [2] (.node 3303232552984 [0] .empty .empty) (.node 3303232577551 [3] .empty .empty)) (.node 3303232602127 [8] (.node 3303232602118 [5] .empty .empty) .empty)) (.node 3303232626712 [1] (.node 3303232626703 [0] (.node 3303232626694 [7] .empty .empty) .empty) (.node 3303232651279 [8] (.node 3303232651270 [3] .empty .empty) .empty))) (.node 3303232700440 [61] (.node 3303232675864 [5] (.node 3303232675855 [8] (.node 3303232675846 [7] .empty .empty) .empty) (.node 3303232700431 [1] (.node 3303232700422 [0] .empty .empty) .empty)) (.node 3303299620885 [111] (.node 3303299620876 [12] (.node 3303299620867 [4] .empty .empty) .empty) (.node 3303299629071 [8] (.node 3303299629062 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk174 : LaneHints := (.node 3303299702790 [7] (.node 3303299670022 [3] (.node 3303299653647 [8] (.node 3303299653638 [22] (.node 3303299653635 [11] .empty .empty) (.node 3303299653644 [0] .empty .empty)) (.node 3303299653656 [21] (.node 3303299653653 [1] .empty .empty) .empty)) (.node 3303299694595 [4] (.node 3303299670040 [2] (.node 3303299670031 [8] .empty .empty) .empty) (.node 3303299694613 [113] (.node 3303299694604 [12] .empty .empty) .empty))) (.node 3303299727375 [21] (.node 3303299727363 [11] (.node 3303299702808 [16] (.node 3303299702799 [8] .empty .empty) .empty) (.node 3303299727372 [0] (.node 3303299727366 [7] .empty .empty) .empty)) (.node 3303299743750 [3] (.node 3303299727384 [22] (.node 3303299727381 [1] .empty .empty) .empty) (.node 3303299743768 [2] (.node 3303299743759 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk175 : LaneHints := .node 3303299629080 [16] residueSplitUniformBenchRoot28R050P03HintChunk173 residueSplitUniformBenchRoot28R050P03HintChunk174
private def residueSplitUniformBenchRoot28R050P03HintChunk176 : LaneHints := (.node 3303299817487 [8] (.node 3303299801094 [21] (.node 3303299776527 [8] (.node 3303299768341 [113] (.node 3303299768332 [12] .empty .empty) (.node 3303299776518 [7] .empty .empty)) (.node 3303299801091 [11] (.node 3303299776536 [16] .empty .empty) .empty)) (.node 3303299801109 [1] (.node 3303299801103 [22] (.node 3303299801100 [0] .empty .empty) .empty) (.node 3303299817478 [3] (.node 3303299801112 [35] .empty .empty) .empty))) (.node 3303366762509 [0] (.node 3303366737933 [2] (.node 3303366737924 [24] (.node 3303299817496 [2] .empty .empty) .empty) (.node 3303366762500 [3] (.node 3303366737942 [3] .empty .empty) .empty)) (.node 3303366787085 [24] (.node 3303366787076 [3] (.node 3303366762518 [1] .empty .empty) .empty) (.node 3303366811652 [24] (.node 3303366787094 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk177 : LaneHints := (.node 3303366909965 [1] (.node 3303366860813 [6] (.node 3303366836237 [24] (.node 3303366836228 [1] (.node 3303366811670 [3] .empty .empty) .empty) (.node 3303366860804 [3] (.node 3303366836246 [0] .empty .empty) .empty)) (.node 3303366885389 [2] (.node 3303366885380 [24] (.node 3303366860822 [2] .empty .empty) .empty) (.node 3303366909956 [0] (.node 3303366885398 [3] .empty .empty) .empty))) (.node 3303433830409 [0] (.node 3303366934541 [24] (.node 3303366934532 [3] (.node 3303366909974 [2] .empty .empty) .empty) (.node 3303433830400 [2] (.node 3303366934550 [2] .empty .empty) .empty)) (.node 3303433854985 [17] (.node 3303433854976 [6] (.node 3303433830418 [1] .empty .empty) .empty) (.node 3303433879552 [35] (.node 3303433854994 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk178 : LaneHints := .node 3303366811661 [2] residueSplitUniformBenchRoot28R050P03HintChunk176 residueSplitUniformBenchRoot28R050P03HintChunk177
private def residueSplitUniformBenchRoot28R050P03HintChunk179 : LaneHints := .node 3303299768323 [4] residueSplitUniformBenchRoot28R050P03HintChunk175 residueSplitUniformBenchRoot28R050P03HintChunk178
private def residueSplitUniformBenchRoot28R050P03HintChunk180 : LaneHints := (.node 3303433977874 [2] (.node 3303433928722 [16] (.node 3303433904146 [0] (.node 3303433904128 [1] (.node 3303433879570 [16] .empty .empty) (.node 3303433904137 [2] .empty .empty)) (.node 3303433928713 [6] (.node 3303433928704 [4] .empty .empty) .empty)) (.node 3303433953298 [5] (.node 3303433953289 [17] (.node 3303433953280 [35] .empty .empty) .empty) (.node 3303433977865 [1] (.node 3303433977856 [0] .empty .empty) .empty))) (.node 3303434027026 [16] (.node 3303434002450 [6] (.node 3303434002441 [4] (.node 3303434002432 [35] .empty .empty) .empty) (.node 3303434027017 [17] (.node 3303434027008 [5] .empty .empty) .empty)) (.node 3303500947480 [21] (.node 3303500947471 [8] (.node 3303500947462 [22] .empty .empty) .empty) (.node 3303500955660 [10] (.node 3303500955651 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk181 : LaneHints := (.node 3303501021190 [21] (.node 3303500996611 [11] (.node 3303500980230 [7] (.node 3303500972044 [10] (.node 3303500972035 [36] .empty .empty) (.node 3303500972053 [103] .empty .empty)) (.node 3303500980248 [4] (.node 3303500980239 [8] .empty .empty) .empty)) (.node 3303500996623 [8] (.node 3303500996620 [21] (.node 3303500996614 [7] .empty .empty) .empty) (.node 3303500996632 [16] (.node 3303500996629 [22] .empty .empty) .empty))) (.node 3303501045763 [11] (.node 3303501029379 [11] (.node 3303501021208 [46,82,87] (.node 3303501021199 [22] .empty .empty) .empty) (.node 3303501029397 [5] (.node 3303501029388 [10] .empty .empty) .empty)) (.node 3303501053967 [8] (.node 3303501053958 [7] (.node 3303501045772 [36] .empty .empty) .empty) (.node 3303501070339 [22] (.node 3303501053976 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk182 : LaneHints := .node 3303500955669 [5] residueSplitUniformBenchRoot28R050P03HintChunk180 residueSplitUniformBenchRoot28R050P03HintChunk181
private def residueSplitUniformBenchRoot28R050P03HintChunk183 : LaneHints := (.node 3303501119509 [36] (.node 3303501094936 [22] (.node 3303501070360 [16] (.node 3303501070351 [8] (.node 3303501070348 [10] .empty .empty) (.node 3303501070357 [21] .empty .empty)) (.node 3303501094927 [21] (.node 3303501094918 [7] .empty .empty) .empty)) (.node 3303501103125 [5] (.node 3303501103116 [10] (.node 3303501103107 [11] .empty .empty) .empty) (.node 3303501119500 [10] (.node 3303501119491 [11] .empty .empty) .empty))) (.node 3303501144076 [22] (.node 3303501127704 [4] (.node 3303501127695 [8] (.node 3303501127686 [7] .empty .empty) .empty) (.node 3303501144070 [7] (.node 3303501144067 [21] .empty .empty) .empty)) (.node 3303501144088 [16] (.node 3303501144085 [87] (.node 3303501144079 [8] .empty .empty) .empty) (.node 3303568056324 [4] (.node 3303568056321 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk184 : LaneHints := (.node 3303568105494 [4] (.node 3303568080906 [54] (.node 3303568056342 [1] (.node 3303568056339 [52] (.node 3303568056333 [0] .empty .empty) .empty) (.node 3303568080900 [4] (.node 3303568080897 [1] .empty .empty) .empty)) (.node 3303568080918 [61] (.node 3303568080915 [0] (.node 3303568080909 [12] .empty .empty) .empty) (.node 3303568105485 [118] (.node 3303568105476 [6] .empty .empty) .empty))) (.node 3303568130070 [46,101] (.node 3303568130058 [54] (.node 3303568130052 [0] (.node 3303568130049 [5] .empty .empty) .empty) (.node 3303568130067 [52] (.node 3303568130061 [1] .empty .empty) .empty)) (.node 3303568154634 [0] (.node 3303568154628 [4] (.node 3303568154625 [5] .empty .empty) .empty) (.node 3303568154643 [1] (.node 3303568154637 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk185 : LaneHints := .node 3303568056330 [6] residueSplitUniformBenchRoot28R050P03HintChunk183 residueSplitUniformBenchRoot28R050P03HintChunk184
private def residueSplitUniformBenchRoot28R050P03HintChunk186 : LaneHints := .node 3303501070342 [7] residueSplitUniformBenchRoot28R050P03HintChunk182 residueSplitUniformBenchRoot28R050P03HintChunk185
private def residueSplitUniformBenchRoot28R050P03HintChunk187 : LaneHints := .node 3303433879561 [5] residueSplitUniformBenchRoot28R050P03HintChunk179 residueSplitUniformBenchRoot28R050P03HintChunk186
private def residueSplitUniformBenchRoot28R050P03HintChunk188 : LaneHints := .node 3303232552975 [8] residueSplitUniformBenchRoot28R050P03HintChunk172 residueSplitUniformBenchRoot28R050P03HintChunk187
private def residueSplitUniformBenchRoot28R050P03HintChunk189 : LaneHints := .node 3302897025039 [22] residueSplitUniformBenchRoot28R050P03HintChunk157 residueSplitUniformBenchRoot28R050P03HintChunk188
private def residueSplitUniformBenchRoot28R050P03HintChunk190 : LaneHints := (.node 3303568228365 [12] (.node 3303568203789 [12] (.node 3303568203777 [5] (.node 3303568179213 [118] (.node 3303568179204 [12] .empty .empty) (.node 3303568179222 [4] .empty .empty)) (.node 3303568203786 [54] (.node 3303568203780 [1] .empty .empty) .empty)) (.node 3303568228353 [0] (.node 3303568203798 [0] (.node 3303568203795 [6] .empty .empty) .empty) (.node 3303568228362 [1] (.node 3303568228356 [4] .empty .empty) .empty))) (.node 3303635165187 [2] (.node 3303568252932 [12] (.node 3303568228374 [97] (.node 3303568228371 [52] .empty .empty) .empty) (.node 3303568252950 [4] (.node 3303568252941 [6] .empty .empty) .empty)) (.node 3303635189763 [4] (.node 3303635165205 [107] (.node 3303635165196 [3] .empty .empty) .empty) (.node 3303635189781 [89] (.node 3303635189772 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk191 : LaneHints := (.node 3303635263500 [4] (.node 3303635222540 [6] (.node 3303635214348 [5] (.node 3303635197973 [1] (.node 3303635197964 [0] .empty .empty) (.node 3303635214339 [11] .empty .empty)) (.node 3303635222531 [11] (.node 3303635214357 [34] .empty .empty) .empty)) (.node 3303635238924 [2] (.node 3303635238915 [11] (.node 3303635222549 [106,108] .empty .empty) .empty) (.node 3303635263491 [11] (.node 3303635238933 [3] .empty .empty) .empty))) (.node 3303635288076 [17] (.node 3303635271692 [17] (.node 3303635271683 [1] (.node 3303635263509 [89] .empty .empty) .empty) (.node 3303635288067 [34] (.node 3303635271701 [0] .empty .empty) .empty)) (.node 3303635296268 [17] (.node 3303635296259 [11] (.node 3303635288085 [5] .empty .empty) .empty) (.node 3303635312643 [3] (.node 3303635296277 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk192 : LaneHints := .node 3303635197955 [11] residueSplitUniformBenchRoot28R050P03HintChunk190 residueSplitUniformBenchRoot28R050P03HintChunk191
private def residueSplitUniformBenchRoot28R050P03HintChunk193 : LaneHints := (.node 3303635370005 [106,108] (.node 3303635345429 [46] (.node 3303635337237 [4] (.node 3303635337219 [11] (.node 3303635312661 [2] .empty .empty) (.node 3303635337228 [17] .empty .empty)) (.node 3303635345420 [1] (.node 3303635345411 [0] .empty .empty) .empty)) (.node 3303635361813 [107] (.node 3303635361804 [17] (.node 3303635361795 [5] .empty .empty) .empty) (.node 3303635369996 [17] (.node 3303635369987 [6] .empty .empty) .empty))) (.node 3303702282261 [6] (.node 3303702274072 [5] (.node 3303702274063 [8] (.node 3303702274054 [7] .empty .empty) .empty) (.node 3303702282252 [10] (.node 3303702282243 [11] .empty .empty) .empty)) (.node 3303702298645 [2] (.node 3303702298636 [10] (.node 3303702298627 [3] .empty .empty) .empty) (.node 3303702331398 [1] (.node 3303702331395 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk194 : LaneHints := (.node 3303702372373 [2] (.node 3303702347800 [5] (.node 3303702331416 [0] (.node 3303702331413 [90,91] (.node 3303702331407 [8] .empty .empty) .empty) (.node 3303702347791 [8] (.node 3303702347782 [7] .empty .empty) .empty)) (.node 3303702355989 [6] (.node 3303702355980 [10] (.node 3303702355971 [11] .empty .empty) .empty) (.node 3303702372364 [10] (.node 3303702372355 [3] .empty .empty) .empty))) (.node 3303702405144 [0] (.node 3303702405132 [10] (.node 3303702405126 [1] (.node 3303702405123 [6] .empty .empty) .empty) (.node 3303702405141 [90,91] (.node 3303702405135 [8] .empty .empty) .empty)) (.node 3303702421528 [5] (.node 3303702421519 [8] (.node 3303702421510 [7] .empty .empty) .empty) (.node 3303702429708 [10] (.node 3303702429699 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk195 : LaneHints := .node 3303702331404 [36] residueSplitUniformBenchRoot28R050P03HintChunk193 residueSplitUniformBenchRoot28R050P03HintChunk194
private def residueSplitUniformBenchRoot28R050P03HintChunk196 : LaneHints := .node 3303635312652 [17] residueSplitUniformBenchRoot28R050P03HintChunk192 residueSplitUniformBenchRoot28R050P03HintChunk195
private def residueSplitUniformBenchRoot28R050P03HintChunk197 : LaneHints := (.node 3303769440257 [51] (.node 3303702478863 [8] (.node 3303702478851 [6] (.node 3303702446092 [10] (.node 3303702446083 [3] .empty .empty) (.node 3303702446101 [2] .empty .empty)) (.node 3303702478860 [10] (.node 3303702478854 [1] .empty .empty) .empty)) (.node 3303769391105 [2] (.node 3303702478872 [0] (.node 3303702478869 [36] .empty .empty) .empty) (.node 3303769391123 [52] (.node 3303769391114 [3] .empty .empty) .empty))) (.node 3303769513985 [1] (.node 3303769464833 [2] (.node 3303769440275 [1] (.node 3303769440266 [0] .empty .empty) .empty) (.node 3303769464851 [52] (.node 3303769464842 [3] .empty .empty) .empty)) (.node 3303769538561 [2] (.node 3303769514003 [0] (.node 3303769513994 [2] .empty .empty) .empty) (.node 3303769538579 [6] (.node 3303769538570 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk198 : LaneHints := (.node 3303836557327 [3] (.node 3303836508175 [4] (.node 3303836483599 [8] (.node 3303769587731 [3] (.node 3303769587722 [1] .empty .empty) (.node 3303836483590 [3] .empty .empty)) (.node 3303836508166 [1] (.node 3303836483608 [2] .empty .empty) .empty)) (.node 3303836532751 [8] (.node 3303836532742 [5] (.node 3303836508184 [0] .empty .empty) .empty) (.node 3303836557318 [2] (.node 3303836532760 [6] .empty .empty) .empty))) (.node 3303836606479 [5] (.node 3303836581903 [1] (.node 3303836581894 [0] (.node 3303836557336 [24] .empty .empty) .empty) (.node 3303836606470 [7] (.node 3303836581912 [4] .empty .empty) .empty)) (.node 3303836631055 [2] (.node 3303836631046 [7] (.node 3303836606488 [54] .empty .empty) .empty) (.node 3303836655622 [4] (.node 3303836631064 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk199 : LaneHints := .node 3303769587713 [0] residueSplitUniformBenchRoot28R050P03HintChunk197 residueSplitUniformBenchRoot28R050P03HintChunk198
private def residueSplitUniformBenchRoot28R050P03HintChunk200 : LaneHints := (.node 3303903625240 [22] (.node 3303903608856 [35] (.node 3303836680216 [5] (.node 3303836680198 [7] (.node 3303836655640 [1] .empty .empty) (.node 3303836680207 [8] .empty .empty)) (.node 3303903608847 [3] (.node 3303903608838 [2] .empty .empty) .empty)) (.node 3303903625228 [1] (.node 3303903625222 [7] (.node 3303903625219 [0] .empty .empty) .empty) (.node 3303903625237 [85] (.node 3303903625231 [21] .empty .empty) .empty))) (.node 3303903658005 [12] (.node 3303903649816 [16] (.node 3303903649807 [8] (.node 3303903649798 [7] .empty .empty) .empty) (.node 3303903657996 [4] (.node 3303903657987 [11] .empty .empty) .empty)) (.node 3303903682584 [35] (.node 3303903682575 [3] (.node 3303903682566 [2] .empty .empty) .empty) (.node 3303903698950 [22] (.node 3303903698947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk201 : LaneHints := (.node 3303903756312 [35] (.node 3303903723544 [16] (.node 3303903698968 [21] (.node 3303903698965 [85] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723535 [8] (.node 3303903723526 [7] .empty .empty) .empty)) (.node 3303903731733 [12] (.node 3303903731724 [4] (.node 3303903731715 [11] .empty .empty) .empty) (.node 3303903756303 [3] (.node 3303903756294 [2] .empty .empty) .empty))) (.node 3303903772696 [35] (.node 3303903772684 [1] (.node 3303903772678 [21] (.node 3303903772675 [0] .empty .empty) .empty) (.node 3303903772693 [85] (.node 3303903772687 [22] .empty .empty) .empty)) (.node 3303903797272 [16] (.node 3303903797263 [8] (.node 3303903797254 [7] .empty .empty) .empty) (.node 3303903805452 [4] (.node 3303903805443 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk202 : LaneHints := .node 3303903698956 [1] residueSplitUniformBenchRoot28R050P03HintChunk200 residueSplitUniformBenchRoot28R050P03HintChunk201
private def residueSplitUniformBenchRoot28R050P03HintChunk203 : LaneHints := .node 3303836655631 [0] residueSplitUniformBenchRoot28R050P03HintChunk199 residueSplitUniformBenchRoot28R050P03HintChunk202
private def residueSplitUniformBenchRoot28R050P03HintChunk204 : LaneHints := .node 3303702429717 [6] residueSplitUniformBenchRoot28R050P03HintChunk196 residueSplitUniformBenchRoot28R050P03HintChunk203
private def residueSplitUniformBenchRoot28R050P03HintChunk205 : LaneHints := (.node 3303970807812 [2] (.node 3303970758660 [3] (.node 3303970734084 [1] (.node 3303970709517 [3] (.node 3303970709508 [2] .empty .empty) (.node 3303970709526 [24] .empty .empty)) (.node 3303970734102 [0] (.node 3303970734093 [3] .empty .empty) .empty)) (.node 3303970783236 [2] (.node 3303970758678 [2] (.node 3303970758669 [24] .empty .empty) .empty) (.node 3303970783254 [24] (.node 3303970783245 [3] .empty .empty) .empty))) (.node 3303970856964 [2] (.node 3303970832388 [3] (.node 3303970807830 [1] (.node 3303970807821 [0] .empty .empty) .empty) (.node 3303970832406 [2] (.node 3303970832397 [24] .empty .empty) .empty)) (.node 3303970881540 [0] (.node 3303970856982 [6] (.node 3303970856973 [3] .empty .empty) .empty) (.node 3303970881558 [24] (.node 3303970881549 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk206 : LaneHints := (.node 3304037883913 [3] (.node 3304037834761 [5] (.node 3304037810185 [1] (.node 3303970906134 [2] (.node 3303970906125 [24] .empty .empty) (.node 3304037810176 [0] .empty .empty)) (.node 3304037834752 [35] (.node 3304037810194 [3] .empty .empty) .empty)) (.node 3304037859337 [6] (.node 3304037859328 [12] (.node 3304037834770 [16] .empty .empty) .empty) (.node 3304037883904 [1] (.node 3304037859346 [4] .empty .empty) .empty))) (.node 3304037933065 [4] (.node 3304037908489 [54] (.node 3304037908480 [5] (.node 3304037883922 [0] .empty .empty) .empty) (.node 3304037933056 [6] (.node 3304037908498 [16] .empty .empty) .empty)) (.node 3304037957641 [0] (.node 3304037957632 [3] (.node 3304037933074 [12] .empty .empty) .empty) (.node 3304037982208 [35] (.node 3304037957650 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk207 : LaneHints := .node 3303970906116 [3] residueSplitUniformBenchRoot28R050P03HintChunk205 residueSplitUniformBenchRoot28R050P03HintChunk206
private def residueSplitUniformBenchRoot28R050P03HintChunk208 : LaneHints := (.node 3304104951832 [111] (.node 3304104935436 [21] (.node 3304038006802 [6] (.node 3304038006784 [4] (.node 3304037982226 [5] .empty .empty) (.node 3304038006793 [12] .empty .empty)) (.node 3304104935430 [7] (.node 3304104935427 [11] .empty .empty) .empty)) (.node 3304104935448 [6] (.node 3304104935445 [22] (.node 3304104935439 [8] .empty .empty) .empty) (.node 3304104951823 [8] (.node 3304104951814 [4] .empty .empty) .empty))) (.node 3304104976405 [34] (.node 3304104960021 [103] (.node 3304104960012 [10] (.node 3304104960003 [36] .empty .empty) .empty) (.node 3304104976396 [10] (.node 3304104976387 [5] .empty .empty) .empty)) (.node 3304104984600 [21] (.node 3304104984591 [8] (.node 3304104984582 [22] .empty .empty) .empty) (.node 3304105009158 [7] (.node 3304105009155 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk209 : LaneHints := (.node 3304105058310 [7] (.node 3304105033731 [11] (.node 3304105009176 [6] (.node 3304105009173 [87] (.node 3304105009167 [8] .empty .empty) .empty) (.node 3304105025551 [8] (.node 3304105025542 [4] .empty .empty) .empty)) (.node 3304105050115 [5] (.node 3304105033749 [36] (.node 3304105033740 [10] .empty .empty) .empty) (.node 3304105050133 [34] (.node 3304105050124 [10] .empty .empty) .empty))) (.node 3304105082895 [8] (.node 3304105082883 [22] (.node 3304105058328 [22] (.node 3304105058319 [21] .empty .empty) .empty) (.node 3304105082892 [10] (.node 3304105082886 [7] .empty .empty) .empty)) (.node 3304105099270 [4] (.node 3304105082904 [6] (.node 3304105082901 [21] .empty .empty) .empty) (.node 3304105099288 [134] (.node 3304105099279 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk210 : LaneHints := .node 3304105009164 [22] residueSplitUniformBenchRoot28R050P03HintChunk208 residueSplitUniformBenchRoot28R050P03HintChunk209
private def residueSplitUniformBenchRoot28R050P03HintChunk211 : LaneHints := .node 3304037982217 [34] residueSplitUniformBenchRoot28R050P03HintChunk207 residueSplitUniformBenchRoot28R050P03HintChunk210
private def residueSplitUniformBenchRoot28R050P03HintChunk212 : LaneHints := (.node 4400194420784 [50] (.node 3304105132047 [22] (.node 3304105123852 [10] (.node 3304105107477 [123] (.node 3304105107468 [36] .empty .empty) (.node 3304105123843 [5] .empty .empty)) (.node 3304105132038 [21] (.node 3304105123861 [34] .empty .empty) .empty)) (.node 4400194199600 [50] (.node 4400194199573 [9] (.node 3304105132056 [90,91,87] .empty .empty) .empty) (.node 4400194420757 [9] (.node 4400194199627 [30] .empty .empty) .empty))) (.node 4400730972208 [96] (.node 4400194641968 [50] (.node 4400194641941 [9] (.node 4400194420811 [30] .empty .empty) .empty) (.node 4400730972181 [75] (.node 4400194641995 [30] .empty .empty) .empty)) (.node 4400731045936 [23] (.node 4400731045909 [75] (.node 4400730972235 [13] .empty .empty) .empty) (.node 4400731193365 [13] (.node 4400731045963 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk213 : LaneHints := (.node 4400798064715 [30] (.node 4400731414603 [9] (.node 4400731267147 [9] (.node 4400731267093 [28] (.node 4400731193419 [9] .empty .empty) (.node 4400731267120 [96] .empty .empty)) (.node 4400731414576 [13] (.node 4400731414549 [75] .empty .empty) .empty)) (.node 4400731488331 [9] (.node 4400731488304 [28] (.node 4400731488277 [23] .empty .empty) .empty) (.node 4400798064688 [39] (.node 4400798064661 [9] .empty .empty) .empty))) (.node 4400798285899 [30] (.node 4400798138443 [30] (.node 4400798138416 [84] (.node 4400798138389 [9] .empty .empty) .empty) (.node 4400798285872 [39] (.node 4400798285845 [9] .empty .empty) .empty)) (.node 4400798359627 [30] (.node 4400798359600 [84] (.node 4400798359573 [9] .empty .empty) .empty) (.node 4400798507056 [39] (.node 4400798507029 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk214 : LaneHints := .node 4400731193392 [96] residueSplitUniformBenchRoot28R050P03HintChunk212 residueSplitUniformBenchRoot28R050P03HintChunk213
private def residueSplitUniformBenchRoot28R050P03HintChunk215 : LaneHints := (.node 4401267826701 [13] (.node 4401200963605 [39] (.node 4401200742421 [77] (.node 4400798580784 [84] (.node 4400798580757 [9] .empty .empty) (.node 4400798580811 [30] .empty .empty)) (.node 4401200742475 [9] (.node 4401200742448 [102] .empty .empty) .empty)) (.node 4401201184789 [78] (.node 4401200963659 [9] (.node 4401200963632 [78] .empty .empty) .empty) (.node 4401201184843 [9] (.node 4401201184816 [77] .empty .empty) .empty))) (.node 4401268047885 [13] (.node 4401267900429 [13] (.node 4401267826755 [28] (.node 4401267826728 [23] .empty .empty) .empty) (.node 4401267900483 [28] (.node 4401267900456 [23] .empty .empty) .empty)) (.node 4401268121613 [13] (.node 4401268047939 [28] (.node 4401268047912 [23] .empty .empty) .empty) (.node 4401268121667 [50] (.node 4401268121640 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk216 : LaneHints := (.node 4401805164568 [28] (.node 4401804722200 [28] (.node 4401268342797 [13] (.node 4401268269123 [28] (.node 4401268269096 [23] .empty .empty) .empty) (.node 4401268342851 [40] (.node 4401268342824 [23] .empty .empty) .empty)) (.node 4401804943384 [28] (.node 4401804722254 [23] (.node 4401804722227 [13] .empty .empty) .empty) (.node 4401804943438 [23] (.node 4401804943411 [13] .empty .empty) .empty))) (.node 4402006171669 [9] (.node 4402005950485 [9] (.node 4401805164622 [23] (.node 4401805164595 [13] .empty .empty) .empty) (.node 4402005950539 [40] (.node 4402005950512 [100] .empty .empty) .empty)) (.node 4402006392853 [9] (.node 4402006171723 [40] (.node 4402006171696 [100] .empty .empty) .empty) (.node 4402006392907 [40] (.node 4402006392880 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk217 : LaneHints := .node 4401268269069 [13] residueSplitUniformBenchRoot28R050P03HintChunk215 residueSplitUniformBenchRoot28R050P03HintChunk216
private def residueSplitUniformBenchRoot28R050P03HintChunk218 : LaneHints := .node 4400798507083 [30] residueSplitUniformBenchRoot28R050P03HintChunk214 residueSplitUniformBenchRoot28R050P03HintChunk217
private def residueSplitUniformBenchRoot28R050P03HintChunk219 : LaneHints := .node 3304105107459 [11] residueSplitUniformBenchRoot28R050P03HintChunk211 residueSplitUniformBenchRoot28R050P03HintChunk218
private def residueSplitUniformBenchRoot28R050P03HintChunk220 : LaneHints := .node 3303903805461 [12] residueSplitUniformBenchRoot28R050P03HintChunk204 residueSplitUniformBenchRoot28R050P03HintChunk219
private def residueSplitUniformBenchRoot28R050P03HintChunk221 : LaneHints := (.node 4402543288368 [75] (.node 4402543067184 [28] (.node 4402542919728 [75] (.node 4402542846027 [9] (.node 4402542846000 [23] .empty .empty) (.node 4402542919701 [76] .empty .empty)) (.node 4402543067157 [23] (.node 4402542919755 [13] .empty .empty) .empty)) (.node 4402543140912 [13] (.node 4402543140885 [76] (.node 4402543067211 [9] .empty .empty) .empty) (.node 4402543288341 [28] (.node 4402543140939 [9] .empty .empty) .empty))) (.node 4402609971248 [39] (.node 4402543362096 [75] (.node 4402543362069 [13] (.node 4402543288395 [9] .empty .empty) .empty) (.node 4402609971221 [9] (.node 4402543362123 [9] .empty .empty) .empty)) (.node 4402610044976 [39] (.node 4402610044949 [9] (.node 4402609971275 [30] .empty .empty) .empty) (.node 4402610192405 [9] (.node 4402610045003 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk222 : LaneHints := (.node 4403012673611 [9] (.node 4402610413643 [30] (.node 4402610266187 [30] (.node 4402610266133 [9] (.node 4402610192459 [30] .empty .empty) (.node 4402610266160 [39] .empty .empty)) (.node 4402610413616 [39] (.node 4402610413589 [9] .empty .empty) .empty)) (.node 4402610487371 [30] (.node 4402610487344 [39] (.node 4402610487317 [9] .empty .empty) .empty) (.node 4403012673584 [78] (.node 4403012673557 [39] .empty .empty) .empty))) (.node 4403013115979 [9] (.node 4403012894795 [9] (.node 4403012894768 [102] (.node 4403012894741 [77] .empty .empty) .empty) (.node 4403013115952 [77] (.node 4403013115925 [78] .empty .empty) .empty)) (.node 4403079733315 [23] (.node 4403079733288 [13] (.node 4403079733261 [28] .empty .empty) .empty) (.node 4403079807016 [13] (.node 4403079806989 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk223 : LaneHints := .node 4402610192432 [114] residueSplitUniformBenchRoot28R050P03HintChunk221 residueSplitUniformBenchRoot28R050P03HintChunk222
private def residueSplitUniformBenchRoot28R050P03HintChunk224 : LaneHints := (.node 4403616653336 [23] (.node 4403080175629 [50] (.node 4403080028173 [28] (.node 4403079954472 [13] (.node 4403079954445 [40] .empty .empty) (.node 4403079954499 [23] .empty .empty)) (.node 4403080028227 [23] (.node 4403080028200 [13] .empty .empty) .empty)) (.node 4403080249357 [28] (.node 4403080175683 [40] (.node 4403080175656 [13] .empty .empty) .empty) (.node 4403080249411 [23] (.node 4403080249384 [13] .empty .empty) .empty))) (.node 4403617095704 [23] (.node 4403616874520 [23] (.node 4403616653390 [13] (.node 4403616653363 [73] .empty .empty) .empty) (.node 4403616874574 [13] (.node 4403616874547 [73] .empty .empty) .empty)) (.node 4403818078229 [9] (.node 4403617095758 [13] (.node 4403617095731 [73] .empty .empty) .empty) (.node 4403818078283 [50] (.node 4403818078256 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk225 : LaneHints := (.node 4404355072021 [95] (.node 4404354850837 [95] (.node 4403818520597 [9] (.node 4403818299467 [50] (.node 4403818299440 [40] .empty .empty) .empty) (.node 4403818520651 [50] (.node 4403818520624 [40] .empty .empty) .empty)) (.node 4404354924565 [23] (.node 4404354850891 [9] (.node 4404354850864 [13] .empty .empty) .empty) (.node 4404354924619 [9] (.node 4404354924592 [28] .empty .empty) .empty))) (.node 4404355293205 [13] (.node 4404355145749 [95] (.node 4404355072075 [13] (.node 4404355072048 [76] .empty .empty) .empty) (.node 4404355145803 [9] (.node 4404355145776 [23] .empty .empty) .empty)) (.node 4404355366933 [28] (.node 4404355293259 [9] (.node 4404355293232 [76] .empty .empty) .empty) (.node 4404355366987 [9] (.node 4404355366960 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk226 : LaneHints := .node 4403818299413 [9] residueSplitUniformBenchRoot28R050P03HintChunk224 residueSplitUniformBenchRoot28R050P03HintChunk225
private def residueSplitUniformBenchRoot28R050P03HintChunk227 : LaneHints := .node 4403079807043 [23] residueSplitUniformBenchRoot28R050P03HintChunk223 residueSplitUniformBenchRoot28R050P03HintChunk226
private def residueSplitUniformBenchRoot28R050P03HintChunk228 : LaneHints := (.node 4404422385712 [84] (.node 4404422164528 [84] (.node 4404422017072 [39] (.node 4404421943371 [30] (.node 4404421943344 [84] .empty .empty) (.node 4404422017045 [9] .empty .empty)) (.node 4404422164501 [9] (.node 4404422017099 [30] .empty .empty) .empty)) (.node 4404422238256 [39] (.node 4404422238229 [9] (.node 4404422164555 [30] .empty .empty) .empty) (.node 4404422385685 [9] (.node 4404422238283 [30] .empty .empty) .empty))) (.node 4404824621104 [78] (.node 4404422459440 [114] (.node 4404422459413 [9] (.node 4404422385739 [30] .empty .empty) .empty) (.node 4404824621077 [39] (.node 4404422459467 [30] .empty .empty) .empty)) (.node 4404824842288 [77] (.node 4404824842261 [78] (.node 4404824621131 [9] .empty .empty) .empty) (.node 4404825063445 [77] (.node 4404824842315 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk229 : LaneHints := (.node 4404892000323 [13] (.node 4404891779139 [13] (.node 4404891705411 [13] (.node 4404891705357 [23] (.node 4404825063499 [9] .empty .empty) (.node 4404891705384 [28] .empty .empty)) (.node 4404891779112 [40] (.node 4404891779085 [23] .empty .empty) .empty)) (.node 4404891926595 [13] (.node 4404891926568 [28] (.node 4404891926541 [23] .empty .empty) .empty) (.node 4404892000296 [28] (.node 4404892000269 [23] .empty .empty) .empty))) (.node 4404892221507 [13] (.node 4404892147779 [13] (.node 4404892147752 [28] (.node 4404892147725 [23] .empty .empty) .empty) (.node 4404892221480 [50] (.node 4404892221453 [40] .empty .empty) .empty)) (.node 4405428600910 [28] (.node 4405428600883 [73] (.node 4405428600856 [13] .empty .empty) .empty) (.node 4405428822067 [73] (.node 4405428822040 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk230 : LaneHints := .node 4404825063472 [102] residueSplitUniformBenchRoot28R050P03HintChunk228 residueSplitUniformBenchRoot28R050P03HintChunk229
private def residueSplitUniformBenchRoot28R050P03HintChunk231 : LaneHints := (.node 4406166724629 [23] (.node 4405630050325 [9] (.node 4405629829141 [9] (.node 4405429043251 [73] (.node 4405429043224 [13] .empty .empty) (.node 4405429043278 [28] .empty .empty)) (.node 4405629829195 [30] (.node 4405629829168 [50] .empty .empty) .empty)) (.node 4405630271509 [9] (.node 4405630050379 [30] (.node 4405630050352 [50] .empty .empty) .empty) (.node 4405630271563 [30] (.node 4405630271536 [50] .empty .empty) .empty))) (.node 4406166945813 [28] (.node 4406166798357 [75] (.node 4406166724683 [9] (.node 4406166724656 [28] .empty .empty) .empty) (.node 4406166798411 [9] (.node 4406166798384 [13] .empty .empty) .empty)) (.node 4406167019541 [13] (.node 4406166945867 [9] (.node 4406166945840 [96] .empty .empty) .empty) (.node 4406167019595 [9] (.node 4406167019568 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk232 : LaneHints := (.node 4406234071061 [9] (.node 4406233849877 [9] (.node 4406167240725 [75] (.node 4406167167051 [9] (.node 4406167167024 [23] .empty .empty) .empty) (.node 4406167240779 [13] (.node 4406167240752 [96] .empty .empty) .empty)) (.node 4406233923605 [9] (.node 4406233849931 [30] (.node 4406233849904 [84] .empty .empty) .empty) (.node 4406233923659 [30] (.node 4406233923632 [39] .empty .empty) .empty))) (.node 4406234292245 [9] (.node 4406234144789 [9] (.node 4406234071115 [30] (.node 4406234071088 [84] .empty .empty) .empty) (.node 4406234144843 [30] (.node 4406234144816 [39] .empty .empty) .empty)) (.node 4406234365973 [9] (.node 4406234292299 [30] (.node 4406234292272 [84] .empty .empty) .empty) (.node 4406234366027 [30] (.node 4406234366000 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk233 : LaneHints := .node 4406167166997 [75] residueSplitUniformBenchRoot28R050P03HintChunk231 residueSplitUniformBenchRoot28R050P03HintChunk232
private def residueSplitUniformBenchRoot28R050P03HintChunk234 : LaneHints := .node 4405428822094 [28] residueSplitUniformBenchRoot28R050P03HintChunk230 residueSplitUniformBenchRoot28R050P03HintChunk233
private def residueSplitUniformBenchRoot28R050P03HintChunk235 : LaneHints := .node 4404421943317 [9] residueSplitUniformBenchRoot28R050P03HintChunk227 residueSplitUniformBenchRoot28R050P03HintChunk234
private def residueSplitUniformBenchRoot28R050P03HintChunk236 : LaneHints := (.node 4406703685672 [23] (.node 4406636994608 [102] (.node 4406636773424 [78] (.node 4406636552267 [9] (.node 4406636552240 [77] .empty .empty) (.node 4406636773397 [39] .empty .empty)) (.node 4406636994581 [77] (.node 4406636773451 [9] .empty .empty) .empty)) (.node 4406703611944 [23] (.node 4406703611917 [13] (.node 4406636994635 [9] .empty .empty) .empty) (.node 4406703685645 [13] (.node 4406703611971 [40] .empty .empty) .empty))) (.node 4406703906856 [23] (.node 4406703833128 [40] (.node 4406703833101 [13] (.node 4406703685699 [28] .empty .empty) .empty) (.node 4406703906829 [13] (.node 4406703833155 [50] .empty .empty) .empty)) (.node 4406704054312 [23] (.node 4406704054285 [13] (.node 4406703906883 [28] .empty .empty) .empty) (.node 4406704128013 [13] (.node 4406704054339 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk237 : LaneHints := (.node 4407441956939 [40] (.node 4407240753230 [23] (.node 4407240532046 [23] (.node 4407240531992 [28] (.node 4406704128067 [28] .empty .empty) (.node 4407240532019 [13] .empty .empty)) (.node 4407240753203 [13] (.node 4407240753176 [28] .empty .empty) .empty)) (.node 4407240974414 [23] (.node 4407240974387 [13] (.node 4407240974360 [28] .empty .empty) .empty) (.node 4407441956912 [100] (.node 4407441956885 [9] .empty .empty) .empty))) (.node 4407442399307 [40] (.node 4407442178123 [40] (.node 4407442178096 [100] (.node 4407442178069 [9] .empty .empty) .empty) (.node 4407442399280 [100] (.node 4407442399253 [9] .empty .empty) .empty)) (.node 4407978729547 [9] (.node 4407978729520 [75] (.node 4407978729493 [13] .empty .empty) .empty) (.node 4407978803248 [75] (.node 4407978803221 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk238 : LaneHints := .node 4406704128040 [23] residueSplitUniformBenchRoot28R050P03HintChunk236 residueSplitUniformBenchRoot28R050P03HintChunk237
private def residueSplitUniformBenchRoot28R050P03HintChunk239 : LaneHints := (.node 4408045821973 [9] (.node 4407979171861 [76] (.node 4407979024405 [23] (.node 4407978950704 [13] (.node 4407978950677 [76] .empty .empty) (.node 4407978950731 [9] .empty .empty)) (.node 4407979024459 [9] (.node 4407979024432 [28] .empty .empty) .empty)) (.node 4407979245589 [76] (.node 4407979171915 [13] (.node 4407979171888 [75] .empty .empty) .empty) (.node 4407979245643 [9] (.node 4407979245616 [23] .empty .empty) .empty))) (.node 4408046043157 [9] (.node 4408045895701 [9] (.node 4408045822027 [30] (.node 4408045822000 [39] .empty .empty) .empty) (.node 4408045895755 [30] (.node 4408045895728 [39] .empty .empty) .empty)) (.node 4408046116885 [9] (.node 4408046043211 [30] (.node 4408046043184 [39] .empty .empty) .empty) (.node 4408046116939 [30] (.node 4408046116912 [114] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk240 : LaneHints := (.node 4408448942101 [39] (.node 4408448499733 [78] (.node 4408046338069 [9] (.node 4408046264395 [30] (.node 4408046264368 [39] .empty .empty) .empty) (.node 4408046338123 [30] (.node 4408046338096 [39] .empty .empty) .empty)) (.node 4408448720917 [77] (.node 4408448499787 [9] (.node 4408448499760 [77] .empty .empty) .empty) (.node 4408448720971 [9] (.node 4408448720944 [102] .empty .empty) .empty))) (.node 4408515657741 [50] (.node 4408515584013 [28] (.node 4408448942155 [9] (.node 4408448942128 [78] .empty .empty) .empty) (.node 4408515584067 [23] (.node 4408515584040 [13] .empty .empty) .empty)) (.node 4408515805197 [28] (.node 4408515657795 [40] (.node 4408515657768 [13] .empty .empty) .empty) (.node 4408515805251 [23] (.node 4408515805224 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk241 : LaneHints := .node 4408046264341 [9] residueSplitUniformBenchRoot28R050P03HintChunk239 residueSplitUniformBenchRoot28R050P03HintChunk240
private def residueSplitUniformBenchRoot28R050P03HintChunk242 : LaneHints := .node 4407978803275 [9] residueSplitUniformBenchRoot28R050P03HintChunk238 residueSplitUniformBenchRoot28R050P03HintChunk241
private def residueSplitUniformBenchRoot28R050P03HintChunk243 : LaneHints := (.node 4409052700723 [73] (.node 4408516100136 [13] (.node 4408516026408 [13] (.node 4408515878979 [23] (.node 4408515878952 [13] .empty .empty) (.node 4408516026381 [28] .empty .empty)) (.node 4408516100109 [28] (.node 4408516026435 [23] .empty .empty) .empty)) (.node 4409052479539 [73] (.node 4409052479512 [23] (.node 4408516100163 [23] .empty .empty) .empty) (.node 4409052700696 [23] (.node 4409052479566 [13] .empty .empty) .empty))) (.node 4409253707824 [40] (.node 4409052921907 [73] (.node 4409052921880 [23] (.node 4409052700750 [13] .empty .empty) .empty) (.node 4409253707797 [9] (.node 4409052921934 [13] .empty .empty) .empty)) (.node 4409253929008 [40] (.node 4409253928981 [9] (.node 4409253707851 [50] .empty .empty) .empty) (.node 4409254150165 [9] (.node 4409253929035 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk244 : LaneHints := (.node 4409790898251 [13] (.node 4409790677067 [9] (.node 4409790603339 [9] (.node 4409790603285 [28] (.node 4409254150219 [50] .empty .empty) (.node 4409790603312 [76] .empty .empty)) (.node 4409790677040 [76] (.node 4409790677013 [13] .empty .empty) .empty)) (.node 4409790824523 [9] (.node 4409790824496 [23] (.node 4409790824469 [95] .empty .empty) .empty) (.node 4409790898224 [76] (.node 4409790898197 [95] .empty .empty) .empty))) (.node 4409791119435 [9] (.node 4409791045707 [9] (.node 4409791045680 [28] (.node 4409791045653 [23] .empty .empty) .empty) (.node 4409791119408 [13] (.node 4409791119381 [95] .empty .empty) .empty)) (.node 4409857728587 [30] (.node 4409857728560 [114] (.node 4409857728533 [9] .empty .empty) .empty) (.node 4409857802288 [84] (.node 4409857802261 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk245 : LaneHints := .node 4409254150192 [40] residueSplitUniformBenchRoot28R050P03HintChunk243 residueSplitUniformBenchRoot28R050P03HintChunk244
private def residueSplitUniformBenchRoot28R050P03HintChunk246 : LaneHints := (.node 4410260430869 [77] (.node 4409858170901 [9] (.node 4409858023445 [9] (.node 4409857949744 [39] (.node 4409857949717 [9] .empty .empty) (.node 4409857949771 [30] .empty .empty)) (.node 4409858023499 [30] (.node 4409858023472 [84] .empty .empty) .empty)) (.node 4409858244629 [9] (.node 4409858170955 [30] (.node 4409858170928 [39] .empty .empty) .empty) (.node 4409858244683 [30] (.node 4409858244656 [84] .empty .empty) .empty))) (.node 4410260873237 [39] (.node 4410260652053 [78] (.node 4410260430923 [9] (.node 4410260430896 [102] .empty .empty) .empty) (.node 4410260652107 [9] (.node 4410260652080 [77] .empty .empty) .empty)) (.node 4410327490573 [40] (.node 4410260873291 [9] (.node 4410260873264 [78] .empty .empty) .empty) (.node 4410327490627 [13] (.node 4410327490600 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk247 : LaneHints := (.node 4410328006669 [23] (.node 4410327785485 [23] (.node 4410327711757 [23] (.node 4410327564355 [13] (.node 4410327564328 [28] .empty .empty) .empty) (.node 4410327711811 [13] (.node 4410327711784 [28] .empty .empty) .empty)) (.node 4410327932941 [23] (.node 4410327785539 [13] (.node 4410327785512 [28] .empty .empty) .empty) (.node 4410327932995 [13] (.node 4410327932968 [40] .empty .empty) .empty))) (.node 4410864631832 [13] (.node 4410864410648 [13] (.node 4410328006723 [13] (.node 4410328006696 [28] .empty .empty) .empty) (.node 4410864410702 [28] (.node 4410864410675 [73] .empty .empty) .empty)) (.node 4410864853016 [13] (.node 4410864631886 [28] (.node 4410864631859 [73] .empty .empty) .empty) (.node 4410864853070 [28] (.node 4410864853043 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R050P03HintChunk248 : LaneHints := .node 4410327564301 [23] residueSplitUniformBenchRoot28R050P03HintChunk246 residueSplitUniformBenchRoot28R050P03HintChunk247
private def residueSplitUniformBenchRoot28R050P03HintChunk249 : LaneHints := .node 4409857802315 [30] residueSplitUniformBenchRoot28R050P03HintChunk245 residueSplitUniformBenchRoot28R050P03HintChunk248
private def residueSplitUniformBenchRoot28R050P03HintChunk250 : LaneHints := .node 4408515878925 [40] residueSplitUniformBenchRoot28R050P03HintChunk242 residueSplitUniformBenchRoot28R050P03HintChunk249
private def residueSplitUniformBenchRoot28R050P03HintChunk251 : LaneHints := .node 4406636552213 [78] residueSplitUniformBenchRoot28R050P03HintChunk235 residueSplitUniformBenchRoot28R050P03HintChunk250
private def residueSplitUniformBenchRoot28R050P03HintChunk252 : LaneHints := .node 4402542845973 [76] residueSplitUniformBenchRoot28R050P03HintChunk220 residueSplitUniformBenchRoot28R050P03HintChunk251
private def residueSplitUniformBenchRoot28R050P03HintChunk253 : LaneHints := .node 3303568154646 [61] residueSplitUniformBenchRoot28R050P03HintChunk189 residueSplitUniformBenchRoot28R050P03HintChunk252
private def residueSplitUniformBenchRoot28R050P03HintChunk254 : LaneHints := .node 3302158827524 [2] residueSplitUniformBenchRoot28R050P03HintChunk126 residueSplitUniformBenchRoot28R050P03HintChunk253
def residueSplitUniformBenchRoot28R050P03Hints : LaneHints := residueSplitUniformBenchRoot28R050P03HintChunk254
theorem residueSplitUniformBenchRoot28R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P03Atoms residueSplitUniformBenchRoot28R050P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P03Atoms residueSplitUniformBenchRoot28R050P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R050P04Shot6,residueSplitUniformBenchRoot28R050P04Shot27,residueSplitUniformBenchRoot28R050P01Shot14,residueSplitUniformBenchRoot28R050P03Shot13,residueSplitUniformBenchRoot28R050P04Shot19,residueSplitUniformBenchRoot28R050P03Shot11,residueSplitUniformBenchRoot28R050P01Shot11,residueSplitUniformBenchRoot28R050P01Shot12,residueSplitUniformBenchRoot28R050P01Shot6,residueSplitUniformBenchRoot28R050P01Shot7,residueSplitUniformBenchRoot28R050P03Shot21,residueSplitUniformBenchRoot28R050P03Shot22,residueSplitUniformBenchRoot28R050P01Shot10,residueSplitUniformBenchRoot28R050P04Shot9,residueSplitUniformBenchRoot28R050P04Shot20,residueSplitUniformBenchRoot28R050P01Shot32,residueSplitUniformBenchRoot28R050P04Shot23,residueSplitUniformBenchRoot28R050P01Shot13,residueSplitUniformBenchRoot28R050P01Shot17,residueSplitUniformBenchRoot28R050P01Shot34,residueSplitUniformBenchRoot28R050P01Shot16,residueSplitUniformBenchRoot28R050P01Shot24,residueSplitUniformBenchRoot28R050P01Shot19,residueSplitUniformBenchRoot28R050P01Shot21,residueSplitUniformBenchRoot28R050P04Shot59,residueSplitUniformBenchRoot28R050P04Shot1,residueSplitUniformBenchRoot28R050P04Shot17,residueSplitUniformBenchRoot28R050P04Shot58,residueSplitUniformBenchRoot28R050P04Shot16,residueSplitUniformBenchRoot28R050P03Shot66,residueSplitUniformBenchRoot28R050P03Shot71,residueSplitUniformBenchRoot28R050P01Shot33,residueSplitUniformBenchRoot28R050P03Shot64,residueSplitUniformBenchRoot28R050P04Shot10,residueSplitUniformBenchRoot28R050P04Shot11,residueSplitUniformBenchRoot28R050P04Shot12,residueSplitUniformBenchRoot28R050P04Shot77,residueSplitUniformBenchRoot28R050P03Shot94,residueSplitUniformBenchRoot28R050P03Shot96,residueSplitUniformBenchRoot28R050P04Shot44,residueSplitUniformBenchRoot28R050P04Shot46,residueSplitUniformBenchRoot28R050P04Shot87,residueSplitUniformBenchRoot28R050P04Shot120,residueSplitUniformBenchRoot28R050P04Shot167,residueSplitUniformBenchRoot28R050P04Shot84,residueSplitUniformBenchRoot28R050P03Shot118,residueSplitUniformBenchRoot28R050P01Shot35,residueSplitUniformBenchRoot28R050P01Shot90,residueSplitUniformBenchRoot28R050P01Shot97,residueSplitUniformBenchRoot28R050P04Shot140,residueSplitUniformBenchRoot28R050P01Shot20,residueSplitUniformBenchRoot28R050P01Shot23,residueSplitUniformBenchRoot28R050P01Shot27,residueSplitUniformBenchRoot28R050P03Shot44,residueSplitUniformBenchRoot28R050P03Shot46,residueSplitUniformBenchRoot28R050P04Shot68,residueSplitUniformBenchRoot28R050P01Shot80,residueSplitUniformBenchRoot28R050P01Shot96,residueSplitUniformBenchRoot28R050P01Shot18,residueSplitUniformBenchRoot28R050P04Shot40,residueSplitUniformBenchRoot28R050P01Shot68,residueSplitUniformBenchRoot28R050P01Shot71,residueSplitUniformBenchRoot28R050P04Shot119,residueSplitUniformBenchRoot28R050P01Shot139,residueSplitUniformBenchRoot28R050P01Shot100,residueSplitUniformBenchRoot28R050P01Shot0,residueSplitUniformBenchRoot28R050P01Shot1,residueSplitUniformBenchRoot28R050P04Shot31,residueSplitUniformBenchRoot28R050P01Shot25,residueSplitUniformBenchRoot28R050P01Shot73,residueSplitUniformBenchRoot28R050P01Shot95,residueSplitUniformBenchRoot28R050P01Shot129,residueSplitUniformBenchRoot28R050P04Shot125,residueSplitUniformBenchRoot28R050P01Shot111,residueSplitUniformBenchRoot28R050P01Shot141,residueSplitUniformBenchRoot28R050P01Shot15,residueSplitUniformBenchRoot28R050P01Shot31,residueSplitUniformBenchRoot28R050P01Shot79,residueSplitUniformBenchRoot28R050P01Shot2,residueSplitUniformBenchRoot28R050P01Shot4,residueSplitUniformBenchRoot28R050P01Shot5,residueSplitUniformBenchRoot28R050P01Shot9,residueSplitUniformBenchRoot28R050P04Shot48,residueSplitUniformBenchRoot28R050P04Shot53,residueSplitUniformBenchRoot28R050P03Shot55,residueSplitUniformBenchRoot28R050P03Shot56,residueSplitUniformBenchRoot28R050P04Shot60,residueSplitUniformBenchRoot28R050P01Shot57,residueSplitUniformBenchRoot28R050P01Shot58,residueSplitUniformBenchRoot28R050P04Shot86,residueSplitUniformBenchRoot28R050P01Shot75,residueSplitUniformBenchRoot28R050P01Shot91,residueSplitUniformBenchRoot28R050P03Shot122,residueSplitUniformBenchRoot28R050P04Shot137,residueSplitUniformBenchRoot28R050P03Shot141,residueSplitUniformBenchRoot28R050P01Shot43,residueSplitUniformBenchRoot28R050P01Shot56,residueSplitUniformBenchRoot28R050P03Shot68,residueSplitUniformBenchRoot28R050P03Shot72,residueSplitUniformBenchRoot28R050P03Shot89,residueSplitUniformBenchRoot28R050P01Shot101,residueSplitUniformBenchRoot28R050P01Shot37,residueSplitUniformBenchRoot28R050P04Shot55,residueSplitUniformBenchRoot28R050P04Shot107,residueSplitUniformBenchRoot28R050P01Shot125,residueSplitUniformBenchRoot28R050P01Shot126,residueSplitUniformBenchRoot28R050P03Shot154,residueSplitUniformBenchRoot28R050P01Shot140,residueSplitUniformBenchRoot28R050P04Shot67,residueSplitUniformBenchRoot28R050P04Shot69,residueSplitUniformBenchRoot28R050P04Shot91,residueSplitUniformBenchRoot28R050P03Shot100,residueSplitUniformBenchRoot28R050P04Shot118,residueSplitUniformBenchRoot28R050P02Shot91,residueSplitUniformBenchRoot28R050P02Shot99,residueSplitUniformBenchRoot28R050P04Shot129,residueSplitUniformBenchRoot28R050P01Shot107,residueSplitUniformBenchRoot28R050P01Shot112,residueSplitUniformBenchRoot28R050P04Shot138,residueSplitUniformBenchRoot28R050P01Shot116,residueSplitUniformBenchRoot28R050P04Shot193,residueSplitUniformBenchRoot28R050P01Shot147,residueSplitUniformBenchRoot28R050P03Shot69,residueSplitUniformBenchRoot28R050P01Shot66,residueSplitUniformBenchRoot28R050P03Shot77,residueSplitUniformBenchRoot28R050P01Shot69,residueSplitUniformBenchRoot28R050P03Shot97,residueSplitUniformBenchRoot28R050P04Shot141,residueSplitUniformBenchRoot28R050P04Shot144,residueSplitUniformBenchRoot28R050P01Shot120,residueSplitUniformBenchRoot28R050P04Shot173,residueSplitUniformBenchRoot28R050P03Shot73,residueSplitUniformBenchRoot28R050P03Shot78,residueSplitUniformBenchRoot28R050P01Shot76,residueSplitUniformBenchRoot28R050P01Shot77,residueSplitUniformBenchRoot28R050P01Shot81,residueSplitUniformBenchRoot28R050P01Shot83,residueSplitUniformBenchRoot28R050P01Shot118,residueSplitUniformBenchRoot28R050P03Shot140,residueSplitUniformBenchRoot28R050P01Shot122,residueSplitUniformBenchRoot28R050P04Shot178,residueSplitUniformBenchRoot28R050P02Shot131,residueSplitUniformBenchRoot28R050P01Shot146]
def residueSplitUniformBenchRoot28R050P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,3,64,27,(-52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-104),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(39),425699,131,81,27,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨7,1,128,3,(39),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨8,3,256,27,(89),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(39),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(89),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(13),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨8,3,256,27,(117),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-10),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(121),1753,25,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-33),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(111),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(89),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(89),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R050P04Same : residueSplitUniformBenchRoot28R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R050P04HintChunk0 : LaneHints := (.node 1101524910081 [81] (.node 1101524901888 [65,78,79,80,75] (.node 1101524893697 [81,107] (.node 1101524893696 [65,66] .empty .empty) (.node 1101524893698 [96,104,105] .empty .empty)) (.node 1101524901890 [96] (.node 1101524901889 [66,81] .empty .empty) (.node 1101524910080 [66,75] .empty .empty))) (.node 1101592002562 [66] (.node 1101592002560 [104,105] (.node 1101524910082 [65,78,79,80,123,125,104,105] .empty .empty) (.node 1101592002561 [65,78,79,80,75] .empty .empty)) (.node 1101592010753 [81,75] (.node 1101592010752 [65,78,79,80,123,125,104,105,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk1 : LaneHints := (.node 1101659119618 [65,66] (.node 1101659111425 [66,81] (.node 1101592018945 [65,78,79,80,75] (.node 1101592018944 [66] .empty .empty) (.node 1101659111424 [96] .empty .empty)) (.node 1101659119616 [96] (.node 1101659111426 [65,78,79,80,75] .empty .empty) (.node 1101659119617 [81,107] .empty .empty))) (.node 1101726220288 [65,66] (.node 1101659127809 [65,66] (.node 1101659127808 [96,107] .empty .empty) (.node 1101659127810 [75] .empty .empty)) (.node 1101726220290 [96,104,105] (.node 1101726220289 [81,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk2 : LaneHints := .node 1101592010754 [66] residueSplitUniformBenchRoot28R050P04HintChunk0 residueSplitUniformBenchRoot28R050P04HintChunk1
private def residueSplitUniformBenchRoot28R050P04HintChunk3 : LaneHints := (.node 1101793329154 [66] (.node 1101726236673 [66,81] (.node 1101726228482 [65,78,79,80,123,125,104,105] (.node 1101726228481 [81] .empty .empty) (.node 1101726236672 [65,78,79,80,75] .empty .empty)) (.node 1101793329152 [104,105] (.node 1101726236674 [96] .empty .empty) (.node 1101793329153 [65,78,79,80,75] .empty .empty))) (.node 1101793345537 [81,75] (.node 1101793337345 [65,78,79,80,75] (.node 1101793337344 [66] .empty .empty) (.node 1101793345536 [65,78,79,80,123,125,104,105,107] .empty .empty)) (.node 1101860438016 [96] (.node 1101793345538 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk4 : LaneHints := (.node 2201036521473 [25] (.node 1101860446210 [75] (.node 1101860446208 [96,107] (.node 1101860438018 [65,78,79,80,75] .empty .empty) (.node 1101860446209 [65,66] .empty .empty)) (.node 1101860454401 [81,107] (.node 1101860454400 [96] .empty .empty) (.node 1101860454402 [65,66] .empty .empty))) (.node 2201036521479 [68] (.node 2201036521476 [117] (.node 2201036521474 [8] .empty .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036529666 [9] (.node 2201036521480 [35,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk5 : LaneHints := .node 1101860438017 [66,81] residueSplitUniformBenchRoot28R050P04HintChunk3 residueSplitUniformBenchRoot28R050P04HintChunk4
private def residueSplitUniformBenchRoot28R050P04HintChunk6 : LaneHints := .node 1101726228480 [66,75] residueSplitUniformBenchRoot28R050P04HintChunk2 residueSplitUniformBenchRoot28R050P04HintChunk5
private def residueSplitUniformBenchRoot28R050P04HintChunk7 : LaneHints := (.node 2201036546050 [8] (.node 2201036537861 [23] (.node 2201036537857 [29,30,106] (.node 2201036529672 [8] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036537864 [8] (.node 2201036537863 [25] .empty .empty) (.node 2201036546049 [25] .empty .empty))) (.node 2201036546056 [35,22] (.node 2201036546053 [9] (.node 2201036546052 [117] .empty .empty) (.node 2201036546055 [26,68] .empty .empty)) (.node 2201036554245 [23] (.node 2201036554242 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk8 : LaneHints := (.node 2201036570626 [8] (.node 2201036562437 [23] (.node 2201036562434 [9] (.node 2201036562433 [47,94,106,74] .empty .empty) (.node 2201036562436 [29,30] .empty .empty)) (.node 2201036562440 [8] (.node 2201036562439 [25] .empty .empty) (.node 2201036570625 [25] .empty .empty))) (.node 2201036570632 [35,22] (.node 2201036570629 [9] (.node 2201036570628 [26,29,30] .empty .empty) (.node 2201036570631 [68] .empty .empty)) (.node 2201036578821 [23] (.node 2201036578818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk9 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot28R050P04HintChunk7 residueSplitUniformBenchRoot28R050P04HintChunk8
private def residueSplitUniformBenchRoot28R050P04HintChunk10 : LaneHints := (.node 2201103630338 [8] (.node 2201036587013 [23] (.node 2201036587010 [9] (.node 2201036587009 [47,106] .empty .empty) (.node 2201036587012 [94,74] .empty .empty)) (.node 2201036587016 [8] (.node 2201036587015 [25] .empty .empty) (.node 2201103630336 [22] .empty .empty))) (.node 2201103630344 [35,88] (.node 2201103630341 [9] (.node 2201103630339 [12] .empty .empty) (.node 2201103630342 [23] .empty .empty)) (.node 2201103638530 [9] (.node 2201103638528 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk11 : LaneHints := (.node 2201103646725 [87,60,61,77,130] (.node 2201103646720 [12] (.node 2201103638534 [23] (.node 2201103638533 [76] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103646723 [44,41] (.node 2201103646722 [9] .empty .empty) .empty)) (.node 2201103654914 [8] (.node 2201103646728 [8] (.node 2201103646726 [23] .empty .empty) (.node 2201103654912 [22] .empty .empty)) (.node 2201103654917 [9] (.node 2201103654915 [69,133,134,56,136,100,117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk12 : LaneHints := .node 2201103638531 [141] residueSplitUniformBenchRoot28R050P04HintChunk10 residueSplitUniformBenchRoot28R050P04HintChunk11
private def residueSplitUniformBenchRoot28R050P04HintChunk13 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot28R050P04HintChunk9 residueSplitUniformBenchRoot28R050P04HintChunk12
private def residueSplitUniformBenchRoot28R050P04HintChunk14 : LaneHints := .node 2201036529669 [12] residueSplitUniformBenchRoot28R050P04HintChunk6 residueSplitUniformBenchRoot28R050P04HintChunk13
private def residueSplitUniformBenchRoot28R050P04HintChunk15 : LaneHints := (.node 2201103671296 [22] (.node 2201103663107 [94,74] (.node 2201103663104 [22] (.node 2201103654920 [35,28,95] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663109 [87] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103671304 [8] (.node 2201103671301 [28,26,87,60,61,77,63] (.node 2201103671298 [9] .empty .empty) (.node 2201103671302 [12] .empty .empty)) (.node 2201103679490 [8] (.node 2201103679488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk16 : LaneHints := (.node 2201103687686 [23] (.node 2201103687680 [22] (.node 2201103679494 [23] (.node 2201103679493 [9] .empty .empty) (.node 2201103679496 [35,76] .empty .empty)) (.node 2201103687683 [29,30] (.node 2201103687682 [9] .empty .empty) (.node 2201103687685 [87] .empty .empty))) (.node 2201103695875 [12] (.node 2201103695872 [22] (.node 2201103687688 [8] .empty .empty) (.node 2201103695874 [9] .empty .empty)) (.node 2201103695878 [23] (.node 2201103695877 [87,60,61,77,118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk17 : LaneHints := .node 2201103679491 [29,30,41,56] residueSplitUniformBenchRoot28R050P04HintChunk15 residueSplitUniformBenchRoot28R050P04HintChunk16
private def residueSplitUniformBenchRoot28R050P04HintChunk18 : LaneHints := (.node 2201170747398 [29,30,60,61] (.node 2201170747392 [113,71] (.node 2201170739203 [28,26,71] (.node 2201170739200 [32] .empty .empty) (.node 2201170739206 [37,38,45] .empty .empty)) (.node 2201170747395 [28,26,44,41] (.node 2201170747393 [23] .empty .empty) (.node 2201170747396 [12] .empty .empty))) (.node 2201170755590 [32] (.node 2201170755584 [73] (.node 2201170747399 [25] .empty .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170763779 [37,38,45,71] (.node 2201170763776 [28,26,92,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk19 : LaneHints := (.node 2201170780166 [37,38,47,45,63] (.node 2201170771974 [28,26,29,30] (.node 2201170771969 [23] (.node 2201170771968 [113,71] .empty .empty) (.node 2201170771972 [22] .empty .empty)) (.node 2201170780160 [32] (.node 2201170771975 [25] .empty .empty) (.node 2201170780163 [12] .empty .empty))) (.node 2201170796544 [28,26,44,41] (.node 2201170788355 [32] (.node 2201170788352 [37,38,45,92] .empty .empty) (.node 2201170788358 [28,26,63] .empty .empty)) (.node 2201170796548 [22] (.node 2201170796545 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk20 : LaneHints := .node 2201170763782 [32] residueSplitUniformBenchRoot28R050P04HintChunk18 residueSplitUniformBenchRoot28R050P04HintChunk19
private def residueSplitUniformBenchRoot28R050P04HintChunk21 : LaneHints := .node 2201103695880 [8] residueSplitUniformBenchRoot28R050P04HintChunk17 residueSplitUniformBenchRoot28R050P04HintChunk20
private def residueSplitUniformBenchRoot28R050P04HintChunk22 : LaneHints := (.node 2201237848069 [9] (.node 2201170804742 [47] (.node 2201170804736 [37,38,45,73] (.node 2201170796551 [25] .empty .empty) (.node 2201170804739 [12] .empty .empty)) (.node 2201237848066 [8] (.node 2201237848065 [25] .empty .empty) (.node 2201237848068 [26,139] .empty .empty))) (.node 2201237856258 [9] (.node 2201237848072 [35,23] (.node 2201237848071 [68] .empty .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237856261 [37,38,113,45] (.node 2201237856260 [29,30,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk23 : LaneHints := (.node 2201237872645 [9] (.node 2201237864456 [8] (.node 2201237864450 [9] (.node 2201237856264 [8] .empty .empty) (.node 2201237864453 [12] .empty .empty)) (.node 2201237872642 [8] (.node 2201237872641 [25] .empty .empty) (.node 2201237872644 [73] .empty .empty))) (.node 2201237880834 [9] (.node 2201237872648 [35,23] (.node 2201237872647 [26,68] .empty .empty) (.node 2201237880833 [12] .empty .empty)) (.node 2201237880837 [32] (.node 2201237880836 [69,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk24 : LaneHints := .node 2201237856263 [25] residueSplitUniformBenchRoot28R050P04HintChunk22 residueSplitUniformBenchRoot28R050P04HintChunk23
private def residueSplitUniformBenchRoot28R050P04HintChunk25 : LaneHints := (.node 2201237897221 [9] (.node 2201237889032 [8] (.node 2201237889026 [9] (.node 2201237880840 [8] .empty .empty) (.node 2201237889029 [47,130] .empty .empty)) (.node 2201237897218 [8] (.node 2201237897217 [25] .empty .empty) (.node 2201237897220 [29,30] .empty .empty))) (.node 2201237905410 [9] (.node 2201237897224 [35,12] (.node 2201237897223 [68] .empty .empty) (.node 2201237905409 [12] .empty .empty)) (.node 2201237905415 [25] (.node 2201237905412 [69,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk26 : LaneHints := (.node 2201304956933 [9] (.node 2201304956928 [23] (.node 2201237913605 [140] (.node 2201237913602 [9] .empty .empty) (.node 2201237913608 [8] .empty .empty)) (.node 2201304956931 [22] (.node 2201304956930 [8] .empty .empty) .empty)) (.node 2201304965122 [9] (.node 2201304956936 [35,28,76] (.node 2201304956934 [12] .empty .empty) (.node 2201304965120 [23] .empty .empty)) (.node 2201304965125 [28,26,88,99,37,38,118] (.node 2201304965123 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk27 : LaneHints := .node 2201237905416 [8] residueSplitUniformBenchRoot28R050P04HintChunk25 residueSplitUniformBenchRoot28R050P04HintChunk26
private def residueSplitUniformBenchRoot28R050P04HintChunk28 : LaneHints := .node 2201237880839 [25] residueSplitUniformBenchRoot28R050P04HintChunk24 residueSplitUniformBenchRoot28R050P04HintChunk27
private def residueSplitUniformBenchRoot28R050P04HintChunk29 : LaneHints := .node 2201170796550 [29,30,60,61] residueSplitUniformBenchRoot28R050P04HintChunk21 residueSplitUniformBenchRoot28R050P04HintChunk28
private def residueSplitUniformBenchRoot28R050P04HintChunk30 : LaneHints := .node 2201103654918 [12] residueSplitUniformBenchRoot28R050P04HintChunk14 residueSplitUniformBenchRoot28R050P04HintChunk29
private def residueSplitUniformBenchRoot28R050P04HintChunk31 : LaneHints := (.node 2201304981504 [23] (.node 2201304973315 [22] (.node 2201304973312 [23] (.node 2201304965128 [8] .empty .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304973318 [69,56] (.node 2201304973317 [76] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304981510 [47,100,142] (.node 2201304981507 [12] (.node 2201304981506 [8] .empty .empty) (.node 2201304981509 [9] .empty .empty)) (.node 2201304989696 [12] (.node 2201304981512 [35,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk32 : LaneHints := (.node 2201304997893 [88] (.node 2201304989704 [8] (.node 2201304989701 [88,99,37,38] (.node 2201304989699 [22] .empty .empty) (.node 2201304989702 [95] .empty .empty)) (.node 2201304997890 [9] (.node 2201304997888 [23] .empty .empty) (.node 2201304997891 [22] .empty .empty))) (.node 2201305006082 [8] (.node 2201304997896 [8] (.node 2201304997894 [69,56] .empty .empty) (.node 2201305006080 [12] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006083 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk33 : LaneHints := .node 2201304989698 [9] residueSplitUniformBenchRoot28R050P04HintChunk31 residueSplitUniformBenchRoot28R050P04HintChunk32
private def residueSplitUniformBenchRoot28R050P04HintChunk34 : LaneHints := (.node 2201305022464 [23] (.node 2201305014275 [12] (.node 2201305014272 [23] (.node 2201305006088 [35,132,111,106] .empty .empty) (.node 2201305014274 [9] .empty .empty)) (.node 2201305014278 [95] (.node 2201305014277 [88,99,37,38] .empty .empty) (.node 2201305014280 [8] .empty .empty))) (.node 2201305022470 [29,30] (.node 2201305022467 [22] (.node 2201305022466 [9] .empty .empty) (.node 2201305022469 [88] .empty .empty)) (.node 2201372065792 [44,41,64] (.node 2201305022472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk35 : LaneHints := (.node 2201372082180 [12] (.node 2201372073990 [12] (.node 2201372073984 [32] (.node 2201372065798 [28,26,32] .empty .empty) (.node 2201372073987 [92] .empty .empty)) (.node 2201372082177 [99,37,38] (.node 2201372082176 [60,61,44,41,64] .empty .empty) (.node 2201372082179 [28,26,29,30] .empty .empty))) (.node 2201372090371 [44,41,64] (.node 2201372082183 [25] (.node 2201372082182 [94,74] .empty .empty) (.node 2201372090368 [28,26,32] .empty .empty)) (.node 2201372098560 [47,73] (.node 2201372090374 [37,38,45,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk36 : LaneHints := .node 2201372065795 [37,38,45,71] residueSplitUniformBenchRoot28R050P04HintChunk34 residueSplitUniformBenchRoot28R050P04HintChunk35
private def residueSplitUniformBenchRoot28R050P04HintChunk37 : LaneHints := .node 2201305006086 [29,30,100] residueSplitUniformBenchRoot28R050P04HintChunk33 residueSplitUniformBenchRoot28R050P04HintChunk36
private def residueSplitUniformBenchRoot28R050P04HintChunk38 : LaneHints := (.node 2201372114944 [37,38,45] (.node 2201372106755 [29,30] (.node 2201372106752 [28,26,60,61,77,71] (.node 2201372098566 [12] .empty .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372106758 [44,41,64] (.node 2201372106756 [23] .empty .empty) (.node 2201372106759 [25] .empty .empty))) (.node 2201372123139 [32] (.node 2201372114950 [44,41,64] (.node 2201372114947 [28,26,32] .empty .empty) (.node 2201372123136 [37,38,47,45,73] .empty .empty)) (.node 2201372131328 [60,61,77,71] (.node 2201372123142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk39 : LaneHints := (.node 2201439174661 [9] (.node 2201372131335 [25] (.node 2201372131332 [23] (.node 2201372131331 [29,30,64] .empty .empty) (.node 2201372131334 [28,26,94,74] .empty .empty)) (.node 2201439174658 [8] (.node 2201439174657 [25] .empty .empty) (.node 2201439174660 [29,30] .empty .empty))) (.node 2201439182853 [22] (.node 2201439174664 [35,111,118] (.node 2201439174663 [26,68] .empty .empty) (.node 2201439182850 [9] .empty .empty)) (.node 2201439191041 [69,56] (.node 2201439182856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk40 : LaneHints := .node 2201372131329 [99,37,38,47,73] residueSplitUniformBenchRoot28R050P04HintChunk38 residueSplitUniformBenchRoot28R050P04HintChunk39
private def residueSplitUniformBenchRoot28R050P04HintChunk41 : LaneHints := (.node 2201439199237 [9] (.node 2201439191048 [8] (.node 2201439191045 [22] (.node 2201439191044 [12] .empty .empty) (.node 2201439191047 [25] .empty .empty)) (.node 2201439199234 [8] (.node 2201439199233 [25] .empty .empty) (.node 2201439199236 [26,69,56] .empty .empty))) (.node 2201439207429 [12] (.node 2201439199240 [35,111,45] (.node 2201439199239 [68] .empty .empty) (.node 2201439207426 [9] .empty .empty)) (.node 2201439215617 [69,56] (.node 2201439207432 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk42 : LaneHints := (.node 2201439223812 [69,56] (.node 2201439215624 [8] (.node 2201439215621 [22] (.node 2201439215620 [12] .empty .empty) (.node 2201439215623 [25] .empty .empty)) (.node 2201439223810 [8] (.node 2201439223809 [25] .empty .empty) .empty)) (.node 2201439232002 [9] (.node 2201439223815 [68] (.node 2201439223813 [9] .empty .empty) (.node 2201439223816 [35,12] .empty .empty)) (.node 2201439232008 [8] (.node 2201439232005 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk43 : LaneHints := .node 2201439215618 [9] residueSplitUniformBenchRoot28R050P04HintChunk41 residueSplitUniformBenchRoot28R050P04HintChunk42
private def residueSplitUniformBenchRoot28R050P04HintChunk44 : LaneHints := .node 2201439191042 [9] residueSplitUniformBenchRoot28R050P04HintChunk40 residueSplitUniformBenchRoot28R050P04HintChunk43
private def residueSplitUniformBenchRoot28R050P04HintChunk45 : LaneHints := .node 2201372098563 [37,38,45,92,63] residueSplitUniformBenchRoot28R050P04HintChunk37 residueSplitUniformBenchRoot28R050P04HintChunk44
private def residueSplitUniformBenchRoot28R050P04HintChunk46 : LaneHints := (.node 2201506283523 [23] (.node 2201439240199 [25] (.node 2201439240196 [12] (.node 2201439240194 [9] .empty .empty) (.node 2201439240197 [22] .empty .empty)) (.node 2201506283520 [12] (.node 2201439240200 [8] .empty .empty) (.node 2201506283522 [8] .empty .empty))) (.node 2201506291712 [73] (.node 2201506283526 [22] (.node 2201506283525 [9] .empty .empty) (.node 2201506283528 [35,95] .empty .empty)) (.node 2201506291715 [23] (.node 2201506291714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk47 : LaneHints := (.node 2201506299912 [8] (.node 2201506299906 [9] (.node 2201506291720 [8] (.node 2201506291718 [22] .empty .empty) (.node 2201506299904 [76] .empty .empty)) (.node 2201506299909 [28,26,32] (.node 2201506299907 [23] .empty .empty) (.node 2201506299910 [12] .empty .empty))) (.node 2201506308101 [9] (.node 2201506308098 [8] (.node 2201506308096 [44,41,64,100] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506308104 [35,76] (.node 2201506308102 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk48 : LaneHints := .node 2201506291717 [12] residueSplitUniformBenchRoot28R050P04HintChunk46 residueSplitUniformBenchRoot28R050P04HintChunk47
private def residueSplitUniformBenchRoot28R050P04HintChunk49 : LaneHints := (.node 2201506324483 [12] (.node 2201506316294 [22] (.node 2201506316291 [23] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324480 [76] (.node 2201506316296 [8] .empty .empty) (.node 2201506324482 [9] .empty .empty))) (.node 2201506332672 [47,100,138,94,74] (.node 2201506324486 [22] (.node 2201506324485 [32] .empty .empty) (.node 2201506324488 [8] .empty .empty)) (.node 2201506332675 [23] (.node 2201506332674 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk50 : LaneHints := (.node 2201506340870 [22] (.node 2201506340866 [9] (.node 2201506332680 [35,28,87] (.node 2201506332678 [12] .empty .empty) (.node 2201506340864 [73] .empty .empty)) (.node 2201506340869 [12] (.node 2201506340867 [23] .empty .empty) .empty)) (.node 2201506349059 [23] (.node 2201506349056 [12] (.node 2201506340872 [8] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201506349062 [22] (.node 2201506349061 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk51 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot28R050P04HintChunk49 residueSplitUniformBenchRoot28R050P04HintChunk50
private def residueSplitUniformBenchRoot28R050P04HintChunk52 : LaneHints := .node 2201506316288 [29,30] residueSplitUniformBenchRoot28R050P04HintChunk48 residueSplitUniformBenchRoot28R050P04HintChunk51
private def residueSplitUniformBenchRoot28R050P04HintChunk53 : LaneHints := (.node 2201573400583 [25] (.node 2201573400576 [28,26,29,30] (.node 2201573392387 [32] (.node 2201573392384 [28,26,44,41] .empty .empty) (.node 2201573392390 [63] .empty .empty)) (.node 2201573400579 [60,61,44,41,64] (.node 2201573400577 [12] .empty .empty) (.node 2201573400580 [47,63] .empty .empty))) (.node 2201573416960 [32] (.node 2201573408771 [47] (.node 2201573408768 [12] .empty .empty) (.node 2201573408774 [37,38,45,63] .empty .empty)) (.node 2201573416966 [28,26,44,41] (.node 2201573416963 [92,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk54 : LaneHints := (.node 2201573441536 [63] (.node 2201573425158 [44,41,64] (.node 2201573425155 [28,26,60,61,77,74] (.node 2201573425153 [22] .empty .empty) (.node 2201573425156 [12] .empty .empty)) (.node 2201573433344 [12] (.node 2201573425159 [25] .empty .empty) (.node 2201573433347 [32] .empty .empty))) (.node 2201573449729 [22] (.node 2201573441542 [32] (.node 2201573441539 [28,26,44,41] .empty .empty) (.node 2201573449728 [29,30,64] .empty .empty)) (.node 2201573449732 [63] (.node 2201573449731 [60,61,77,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk55 : LaneHints := .node 2201573425152 [29,30,71] residueSplitUniformBenchRoot28R050P04HintChunk53 residueSplitUniformBenchRoot28R050P04HintChunk54
private def residueSplitUniformBenchRoot28R050P04HintChunk56 : LaneHints := (.node 2201640501253 [9] (.node 2201573457926 [32] (.node 2201573457920 [12] (.node 2201573449735 [25] .empty .empty) (.node 2201573457923 [37,38,47,45,63] .empty .empty)) (.node 2201640501250 [8] (.node 2201640501249 [25] .empty .empty) (.node 2201640501252 [117] .empty .empty))) (.node 2201640509442 [9] (.node 2201640501256 [35,12] (.node 2201640501255 [68] .empty .empty) (.node 2201640509441 [47,106] .empty .empty)) (.node 2201640509445 [23] (.node 2201640509444 [94,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk57 : LaneHints := (.node 2201640525828 [26,29,30] (.node 2201640517640 [8] (.node 2201640517634 [9] (.node 2201640509448 [8] .empty .empty) (.node 2201640517637 [23] .empty .empty)) (.node 2201640525826 [8] (.node 2201640525825 [25] .empty .empty) .empty)) (.node 2201640534017 [47,94,106,74] (.node 2201640525831 [68] (.node 2201640525829 [9] .empty .empty) (.node 2201640525832 [35,22] .empty .empty)) (.node 2201640534020 [29,30] (.node 2201640534018 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk58 : LaneHints := .node 2201640509447 [25] residueSplitUniformBenchRoot28R050P04HintChunk56 residueSplitUniformBenchRoot28R050P04HintChunk57
private def residueSplitUniformBenchRoot28R050P04HintChunk59 : LaneHints := .node 2201573449734 [28,26] residueSplitUniformBenchRoot28R050P04HintChunk55 residueSplitUniformBenchRoot28R050P04HintChunk58
private def residueSplitUniformBenchRoot28R050P04HintChunk60 : LaneHints := .node 2201506349064 [8] residueSplitUniformBenchRoot28R050P04HintChunk52 residueSplitUniformBenchRoot28R050P04HintChunk59
private def residueSplitUniformBenchRoot28R050P04HintChunk61 : LaneHints := .node 2201439240193 [29,30,56] residueSplitUniformBenchRoot28R050P04HintChunk45 residueSplitUniformBenchRoot28R050P04HintChunk60
private def residueSplitUniformBenchRoot28R050P04HintChunk62 : LaneHints := .node 2201304965126 [12] residueSplitUniformBenchRoot28R050P04HintChunk30 residueSplitUniformBenchRoot28R050P04HintChunk61
private def residueSplitUniformBenchRoot28R050P04HintChunk63 : LaneHints := (.node 2201640550404 [117] (.node 2201640542213 [23] (.node 2201640534024 [8] (.node 2201640534023 [25] .empty .empty) (.node 2201640542210 [9] .empty .empty)) (.node 2201640550401 [25] (.node 2201640542216 [8] .empty .empty) (.node 2201640550402 [8] .empty .empty))) (.node 2201640558593 [29,30,106] (.node 2201640550407 [26,68] (.node 2201640550405 [9] .empty .empty) (.node 2201640550408 [35,22] .empty .empty)) (.node 2201640558597 [23] (.node 2201640558594 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk64 : LaneHints := (.node 2201707610117 [9] (.node 2201640566792 [8] (.node 2201640566786 [9] (.node 2201640558600 [8] .empty .empty) (.node 2201640566789 [12] .empty .empty)) (.node 2201707610114 [8] (.node 2201707610112 [22] .empty .empty) (.node 2201707610115 [12] .empty .empty))) (.node 2201707618306 [9] (.node 2201707610120 [35,88] (.node 2201707610118 [23] .empty .empty) (.node 2201707618304 [22] .empty .empty)) (.node 2201707618309 [87,60,61,77,118] (.node 2201707618307 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk65 : LaneHints := .node 2201640558599 [25] residueSplitUniformBenchRoot28R050P04HintChunk63 residueSplitUniformBenchRoot28R050P04HintChunk64
private def residueSplitUniformBenchRoot28R050P04HintChunk66 : LaneHints := (.node 2201707634688 [12] (.node 2201707626499 [29,30] (.node 2201707626496 [22] (.node 2201707618312 [8] .empty .empty) (.node 2201707626498 [9] .empty .empty)) (.node 2201707626502 [23] (.node 2201707626501 [87] .empty .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707634694 [23] (.node 2201707634691 [29,30,41,56] (.node 2201707634690 [8] .empty .empty) (.node 2201707634693 [9] .empty .empty)) (.node 2201707642880 [22] (.node 2201707634696 [35,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk67 : LaneHints := (.node 2201707651078 [23] (.node 2201707651072 [22] (.node 2201707642886 [12] (.node 2201707642885 [28,26,87,60,61,77,63] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651075 [94,74] (.node 2201707651074 [9] .empty .empty) (.node 2201707651077 [87] .empty .empty))) (.node 2201707659267 [69,133,134,56,136,100,117] (.node 2201707659264 [22] (.node 2201707651080 [8] .empty .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659269 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk68 : LaneHints := .node 2201707642882 [9] residueSplitUniformBenchRoot28R050P04HintChunk66 residueSplitUniformBenchRoot28R050P04HintChunk67
private def residueSplitUniformBenchRoot28R050P04HintChunk69 : LaneHints := .node 2201707618310 [23] residueSplitUniformBenchRoot28R050P04HintChunk65 residueSplitUniformBenchRoot28R050P04HintChunk68
private def residueSplitUniformBenchRoot28R050P04HintChunk70 : LaneHints := (.node 2201707675650 [9] (.node 2201707667461 [87,60,61,77,130] (.node 2201707667458 [9] (.node 2201707667456 [12] .empty .empty) (.node 2201707667459 [44,41] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667462 [23] .empty .empty) (.node 2201707675648 [22] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675653 [76] (.node 2201707675651 [141] .empty .empty) (.node 2201707675654 [23] .empty .empty)) (.node 2201774718979 [28,26,71] (.node 2201774718976 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk71 : LaneHints := (.node 2201774735367 [25] (.node 2201774735360 [28,26,44,41] (.node 2201774727171 [12] (.node 2201774727168 [37,38,45,73] .empty .empty) (.node 2201774727174 [47] .empty .empty)) (.node 2201774735364 [22] (.node 2201774735361 [12] .empty .empty) (.node 2201774735366 [29,30,60,61] .empty .empty))) (.node 2201774751744 [32] (.node 2201774743555 [32] (.node 2201774743552 [37,38,45,92] .empty .empty) (.node 2201774743558 [28,26,63] .empty .empty)) (.node 2201774751750 [37,38,47,45,63] (.node 2201774751747 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk72 : LaneHints := .node 2201774718982 [37,38,45] residueSplitUniformBenchRoot28R050P04HintChunk70 residueSplitUniformBenchRoot28R050P04HintChunk71
private def residueSplitUniformBenchRoot28R050P04HintChunk73 : LaneHints := (.node 2201774776320 [73] (.node 2201774759943 [25] (.node 2201774759940 [22] (.node 2201774759937 [23] .empty .empty) (.node 2201774759942 [28,26,29,30] .empty .empty)) (.node 2201774768131 [37,38,45,71] (.node 2201774768128 [28,26,92,63] .empty .empty) (.node 2201774768134 [32] .empty .empty))) (.node 2201774784513 [23] (.node 2201774776326 [32] (.node 2201774776323 [12] .empty .empty) (.node 2201774784512 [113,71] .empty .empty)) (.node 2201774784516 [12] (.node 2201774784515 [28,26,44,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk74 : LaneHints := (.node 2201841827848 [35,23] (.node 2201841827844 [26,139] (.node 2201841827841 [25] (.node 2201774784519 [25] .empty .empty) (.node 2201841827842 [8] .empty .empty)) (.node 2201841827847 [68] (.node 2201841827845 [9] .empty .empty) .empty)) (.node 2201841844225 [12] (.node 2201841836037 [140] (.node 2201841836034 [9] .empty .empty) (.node 2201841836040 [8] .empty .empty)) (.node 2201841844228 [69,56] (.node 2201841844226 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk75 : LaneHints := .node 2201774784518 [29,30,60,61] residueSplitUniformBenchRoot28R050P04HintChunk73 residueSplitUniformBenchRoot28R050P04HintChunk74
private def residueSplitUniformBenchRoot28R050P04HintChunk76 : LaneHints := .node 2201774759936 [113,71] residueSplitUniformBenchRoot28R050P04HintChunk72 residueSplitUniformBenchRoot28R050P04HintChunk75
private def residueSplitUniformBenchRoot28R050P04HintChunk77 : LaneHints := .node 2201707659272 [35,28,95] residueSplitUniformBenchRoot28R050P04HintChunk69 residueSplitUniformBenchRoot28R050P04HintChunk76
private def residueSplitUniformBenchRoot28R050P04HintChunk78 : LaneHints := (.node 2201841860610 [9] (.node 2201841852420 [29,30] (.node 2201841852417 [25] (.node 2201841844232 [8] .empty .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841852423 [68] (.node 2201841852421 [9] .empty .empty) (.node 2201841852424 [35,12] .empty .empty))) (.node 2201841868802 [9] (.node 2201841860616 [8] (.node 2201841860613 [47,130] .empty .empty) (.node 2201841868801 [12] .empty .empty)) (.node 2201841868805 [32] (.node 2201841868804 [69,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk79 : LaneHints := (.node 2201841885186 [9] (.node 2201841876996 [73] (.node 2201841876993 [25] (.node 2201841868808 [8] .empty .empty) (.node 2201841876994 [8] .empty .empty)) (.node 2201841876999 [26,68] (.node 2201841876997 [9] .empty .empty) (.node 2201841877000 [35,23] .empty .empty))) (.node 2201841893378 [9] (.node 2201841885192 [8] (.node 2201841885189 [12] .empty .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201841893381 [37,38,113,45] (.node 2201841893380 [29,30,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk80 : LaneHints := .node 2201841868807 [25] residueSplitUniformBenchRoot28R050P04HintChunk78 residueSplitUniformBenchRoot28R050P04HintChunk79
private def residueSplitUniformBenchRoot28R050P04HintChunk81 : LaneHints := (.node 2201908944896 [23] (.node 2201908936707 [22] (.node 2201908936704 [23] (.node 2201841893384 [8] .empty .empty) (.node 2201908936706 [8] .empty .empty)) (.node 2201908936710 [12] (.node 2201908936709 [9] .empty .empty) (.node 2201908936712 [35,28,76] .empty .empty))) (.node 2201908944902 [29,30] (.node 2201908944899 [22] (.node 2201908944898 [9] .empty .empty) (.node 2201908944901 [88] .empty .empty)) (.node 2201908953088 [23] (.node 2201908944904 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk82 : LaneHints := (.node 2201908961283 [22] (.node 2201908953096 [8] (.node 2201908953093 [88,99,37,38] (.node 2201908953091 [12] .empty .empty) (.node 2201908953094 [95] .empty .empty)) (.node 2201908961282 [8] (.node 2201908961280 [12] .empty .empty) .empty)) (.node 2201908969472 [23] (.node 2201908961286 [29,30,100] (.node 2201908961285 [9] .empty .empty) (.node 2201908961288 [35,132,111,106] .empty .empty)) (.node 2201908969475 [22] (.node 2201908969474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk83 : LaneHints := .node 2201908953090 [9] residueSplitUniformBenchRoot28R050P04HintChunk81 residueSplitUniformBenchRoot28R050P04HintChunk82
private def residueSplitUniformBenchRoot28R050P04HintChunk84 : LaneHints := .node 2201841893383 [25] residueSplitUniformBenchRoot28R050P04HintChunk80 residueSplitUniformBenchRoot28R050P04HintChunk83
private def residueSplitUniformBenchRoot28R050P04HintChunk85 : LaneHints := (.node 2201908977672 [8] (.node 2201908977666 [9] (.node 2201908969480 [8] (.node 2201908969478 [69,56] .empty .empty) (.node 2201908977664 [12] .empty .empty)) (.node 2201908977669 [88,99,37,38] (.node 2201908977667 [22] .empty .empty) (.node 2201908977670 [95] .empty .empty))) (.node 2201908985861 [9] (.node 2201908985858 [8] (.node 2201908985856 [23] .empty .empty) (.node 2201908985859 [12] .empty .empty)) (.node 2201908985864 [35,95] (.node 2201908985862 [47,100,142] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk86 : LaneHints := (.node 2201909002243 [22] (.node 2201908994054 [69,56] (.node 2201908994051 [22] (.node 2201908994050 [9] .empty .empty) (.node 2201908994053 [76] .empty .empty)) (.node 2201909002240 [23] (.node 2201908994056 [8] .empty .empty) (.node 2201909002242 [9] .empty .empty))) (.node 2201976045568 [44,41,64] (.node 2201909002246 [12] (.node 2201909002245 [28,26,88,99,37,38,118] .empty .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2201976045574 [28,26,32] (.node 2201976045571 [37,38,45,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk87 : LaneHints := .node 2201908994048 [23] residueSplitUniformBenchRoot28R050P04HintChunk85 residueSplitUniformBenchRoot28R050P04HintChunk86
private def residueSplitUniformBenchRoot28R050P04HintChunk88 : LaneHints := (.node 2201976061958 [12] (.node 2201976053766 [28,26,94,74] (.node 2201976053763 [29,30,64] (.node 2201976053761 [99,37,38,47,73] .empty .empty) (.node 2201976053764 [23] .empty .empty)) (.node 2201976061952 [37,38,47,45,73] (.node 2201976053767 [25] .empty .empty) (.node 2201976061955 [32] .empty .empty))) (.node 2201976078336 [28,26,60,61,77,71] (.node 2201976070147 [28,26,32] (.node 2201976070144 [37,38,45] .empty .empty) (.node 2201976070150 [44,41,64] .empty .empty)) (.node 2201976078339 [29,30] (.node 2201976078337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk89 : LaneHints := (.node 2201976094723 [44,41,64] (.node 2201976086531 [37,38,45,92,63] (.node 2201976078343 [25] (.node 2201976078342 [44,41,64] .empty .empty) (.node 2201976086528 [47,73] .empty .empty)) (.node 2201976094720 [28,26,32] (.node 2201976086534 [12] .empty .empty) .empty)) (.node 2201976102915 [28,26,29,30] (.node 2201976102912 [60,61,44,41,64] (.node 2201976094726 [37,38,45,92] .empty .empty) (.node 2201976102913 [99,37,38] .empty .empty)) (.node 2201976102918 [94,74] (.node 2201976102916 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk90 : LaneHints := .node 2201976078340 [23] residueSplitUniformBenchRoot28R050P04HintChunk88 residueSplitUniformBenchRoot28R050P04HintChunk89
private def residueSplitUniformBenchRoot28R050P04HintChunk91 : LaneHints := .node 2201976053760 [60,61,77,71] residueSplitUniformBenchRoot28R050P04HintChunk87 residueSplitUniformBenchRoot28R050P04HintChunk90
private def residueSplitUniformBenchRoot28R050P04HintChunk92 : LaneHints := .node 2201908969477 [88] residueSplitUniformBenchRoot28R050P04HintChunk84 residueSplitUniformBenchRoot28R050P04HintChunk91
private def residueSplitUniformBenchRoot28R050P04HintChunk93 : LaneHints := .node 2201841844231 [25] residueSplitUniformBenchRoot28R050P04HintChunk77 residueSplitUniformBenchRoot28R050P04HintChunk92
private def residueSplitUniformBenchRoot28R050P04HintChunk94 : LaneHints := (.node 2202043154439 [26,68] (.node 2202043154433 [25] (.node 2201976111107 [92] (.node 2201976111104 [32] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202043154436 [29,30] (.node 2202043154434 [8] .empty .empty) (.node 2202043154437 [9] .empty .empty))) (.node 2202043162628 [12] (.node 2202043162625 [29,30,56] (.node 2202043154440 [35,111,118] .empty .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043162631 [25] (.node 2202043162629 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk95 : LaneHints := (.node 2202043179015 [68] (.node 2202043179009 [25] (.node 2202043170821 [22] (.node 2202043170818 [9] .empty .empty) (.node 2202043170824 [8] .empty .empty)) (.node 2202043179012 [69,56] (.node 2202043179010 [8] .empty .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043187204 [12] (.node 2202043187201 [69,56] (.node 2202043179016 [35,12] .empty .empty) (.node 2202043187202 [9] .empty .empty)) (.node 2202043187207 [25] (.node 2202043187205 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk96 : LaneHints := .node 2202043162632 [8] residueSplitUniformBenchRoot28R050P04HintChunk94 residueSplitUniformBenchRoot28R050P04HintChunk95
private def residueSplitUniformBenchRoot28R050P04HintChunk97 : LaneHints := (.node 2202043203591 [68] (.node 2202043203585 [25] (.node 2202043195397 [12] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043203588 [26,69,56] (.node 2202043203586 [8] .empty .empty) (.node 2202043203589 [9] .empty .empty))) (.node 2202043211780 [12] (.node 2202043211777 [69,56] (.node 2202043203592 [35,111,45] .empty .empty) (.node 2202043211778 [9] .empty .empty)) (.node 2202043211783 [25] (.node 2202043211781 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk98 : LaneHints := (.node 2202110263302 [22] (.node 2202110263296 [12] (.node 2202043219973 [22] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [8] .empty .empty)) (.node 2202110263299 [23] (.node 2202110263298 [8] .empty .empty) (.node 2202110263301 [9] .empty .empty))) (.node 2202110271491 [23] (.node 2202110271488 [12] (.node 2202110263304 [35,95] .empty .empty) (.node 2202110271490 [9] .empty .empty)) (.node 2202110271494 [22] (.node 2202110271493 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk99 : LaneHints := .node 2202043211784 [8] residueSplitUniformBenchRoot28R050P04HintChunk97 residueSplitUniformBenchRoot28R050P04HintChunk98
private def residueSplitUniformBenchRoot28R050P04HintChunk100 : LaneHints := .node 2202043187208 [8] residueSplitUniformBenchRoot28R050P04HintChunk96 residueSplitUniformBenchRoot28R050P04HintChunk99
private def residueSplitUniformBenchRoot28R050P04HintChunk101 : LaneHints := (.node 2202110287874 [8] (.node 2202110279685 [12] (.node 2202110279682 [9] (.node 2202110279680 [73] .empty .empty) (.node 2202110279683 [23] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279686 [22] .empty .empty) (.node 2202110287872 [47,100,138,94,74] .empty .empty))) (.node 2202110287880 [35,28,87] (.node 2202110287877 [9] (.node 2202110287875 [23] .empty .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296066 [9] (.node 2202110296064 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk102 : LaneHints := (.node 2202110304262 [22] (.node 2202110304256 [29,30] (.node 2202110296070 [22] (.node 2202110296069 [32] .empty .empty) (.node 2202110296072 [8] .empty .empty)) (.node 2202110304259 [23] (.node 2202110304258 [9] .empty .empty) (.node 2202110304261 [12] .empty .empty))) (.node 2202110312451 [12] (.node 2202110312448 [44,41,64,100] (.node 2202110304264 [8] .empty .empty) (.node 2202110312450 [8] .empty .empty)) (.node 2202110312454 [22] (.node 2202110312453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk103 : LaneHints := .node 2202110296067 [12] residueSplitUniformBenchRoot28R050P04HintChunk101 residueSplitUniformBenchRoot28R050P04HintChunk102
private def residueSplitUniformBenchRoot28R050P04HintChunk104 : LaneHints := (.node 2202110328834 [9] (.node 2202110320645 [28,26,32] (.node 2202110320642 [9] (.node 2202110320640 [76] .empty .empty) (.node 2202110320643 [23] .empty .empty)) (.node 2202110320648 [8] (.node 2202110320646 [12] .empty .empty) (.node 2202110328832 [73] .empty .empty))) (.node 2202110328840 [8] (.node 2202110328837 [12] (.node 2202110328835 [23] .empty .empty) (.node 2202110328838 [22] .empty .empty)) (.node 2202177372163 [32] (.node 2202177372160 [28,26,44,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk105 : LaneHints := (.node 2202177388548 [63] (.node 2202177388544 [29,30,64] (.node 2202177380355 [37,38,47,45,63] (.node 2202177380352 [12] .empty .empty) (.node 2202177380358 [32] .empty .empty)) (.node 2202177388547 [60,61,77,74] (.node 2202177388545 [22] .empty .empty) .empty)) (.node 2202177396739 [28,26,44,41] (.node 2202177388551 [25] (.node 2202177388550 [28,26] .empty .empty) (.node 2202177396736 [63] .empty .empty)) (.node 2202177404928 [12] (.node 2202177396742 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk106 : LaneHints := .node 2202177372166 [63] residueSplitUniformBenchRoot28R050P04HintChunk104 residueSplitUniformBenchRoot28R050P04HintChunk105
private def residueSplitUniformBenchRoot28R050P04HintChunk107 : LaneHints := .node 2202110312456 [35,76] residueSplitUniformBenchRoot28R050P04HintChunk103 residueSplitUniformBenchRoot28R050P04HintChunk106
private def residueSplitUniformBenchRoot28R050P04HintChunk108 : LaneHints := .node 2202110271496 [8] residueSplitUniformBenchRoot28R050P04HintChunk100 residueSplitUniformBenchRoot28R050P04HintChunk107
private def residueSplitUniformBenchRoot28R050P04HintChunk109 : LaneHints := (.node 2202177421315 [92,71] (.node 2202177413124 [12] (.node 2202177413121 [22] (.node 2202177413120 [29,30,71] .empty .empty) (.node 2202177413123 [28,26,60,61,77,74] .empty .empty)) (.node 2202177413127 [25] (.node 2202177413126 [44,41,64] .empty .empty) (.node 2202177421312 [32] .empty .empty))) (.node 2202177429510 [37,38,45,63] (.node 2202177429504 [12] (.node 2202177421318 [28,26,44,41] .empty .empty) (.node 2202177429507 [47] .empty .empty)) (.node 2202177437697 [12] (.node 2202177437696 [28,26,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk110 : LaneHints := (.node 3300548190218 [5] (.node 3300548165645 [18] (.node 2202177437703 [25] (.node 2202177437700 [47,63] .empty .empty) (.node 3300548165636 [3] .empty .empty)) (.node 3300548190209 [53] (.node 3300548165654 [4] .empty .empty) (.node 3300548190212 [4] .empty .empty))) (.node 3300548214785 [53] (.node 3300548190227 [54] (.node 3300548190221 [3] .empty .empty) (.node 3300548190230 [18] .empty .empty)) (.node 3300548214794 [5] (.node 3300548214788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk111 : LaneHints := .node 2202177437699 [60,61,44,41,64] residueSplitUniformBenchRoot28R050P04HintChunk109 residueSplitUniformBenchRoot28R050P04HintChunk110
private def residueSplitUniformBenchRoot28R050P04HintChunk112 : LaneHints := (.node 3300548263946 [5] (.node 3300548239373 [20] (.node 3300548214806 [18] (.node 3300548214803 [54] .empty .empty) (.node 3300548239364 [3] .empty .empty)) (.node 3300548263937 [53] (.node 3300548239382 [4] .empty .empty) (.node 3300548263940 [4] .empty .empty))) (.node 3300548288513 [53] (.node 3300548263955 [54] (.node 3300548263949 [3] .empty .empty) (.node 3300548263958 [18] .empty .empty)) (.node 3300548288522 [5] (.node 3300548288516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk113 : LaneHints := (.node 3300548337668 [4] (.node 3300548313101 [18] (.node 3300548288534 [18] (.node 3300548288531 [20] .empty .empty) (.node 3300548313092 [3] .empty .empty)) (.node 3300548337665 [53] (.node 3300548313110 [4] .empty .empty) .empty)) (.node 3300548337686 [18] (.node 3300548337677 [3] (.node 3300548337674 [5] .empty .empty) (.node 3300548337683 [54] .empty .empty)) (.node 3300548362244 [4] (.node 3300548362241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk114 : LaneHints := .node 3300548288525 [3] residueSplitUniformBenchRoot28R050P04HintChunk112 residueSplitUniformBenchRoot28R050P04HintChunk113
private def residueSplitUniformBenchRoot28R050P04HintChunk115 : LaneHints := .node 3300548214797 [3] residueSplitUniformBenchRoot28R050P04HintChunk111 residueSplitUniformBenchRoot28R050P04HintChunk114
private def residueSplitUniformBenchRoot28R050P04HintChunk116 : LaneHints := (.node 3300615274508 [5] (.node 3300615266307 [19] (.node 3300548362259 [54] (.node 3300548362253 [3] .empty .empty) (.node 3300548362262 [18] .empty .empty)) (.node 3300615266325 [0] (.node 3300615266316 [15] .empty .empty) (.node 3300615274499 [19] .empty .empty))) (.node 3300615290901 [0] (.node 3300615290883 [19] (.node 3300615274517 [0] .empty .empty) (.node 3300615290892 [15] .empty .empty)) (.node 3300615299084 [4] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk117 : LaneHints := (.node 3300615364620 [15] (.node 3300615348227 [5] (.node 3300615340044 [20] (.node 3300615340035 [19] .empty .empty) (.node 3300615340053 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [15] .empty .empty) (.node 3300615364611 [19] .empty .empty))) (.node 3300615372821 [0] (.node 3300615372803 [4] (.node 3300615364629 [0] .empty .empty) (.node 3300615372812 [15] .empty .empty)) (.node 3300615413772 [15] (.node 3300615413763 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk118 : LaneHints := .node 3300615299093 [0] residueSplitUniformBenchRoot28R050P04HintChunk116 residueSplitUniformBenchRoot28R050P04HintChunk117
private def residueSplitUniformBenchRoot28R050P04HintChunk119 : LaneHints := (.node 3300615446540 [3] (.node 3300615438339 [19] (.node 3300615421964 [15] (.node 3300615421955 [31] .empty .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300615438357 [0] (.node 3300615438348 [15] .empty .empty) (.node 3300615446531 [19] .empty .empty))) (.node 3300682367000 [27] (.node 3300682366982 [6] (.node 3300615446549 [0] .empty .empty) (.node 3300682366991 [7] .empty .empty)) (.node 3300682375183 [7] (.node 3300682375174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk120 : LaneHints := (.node 3300682424323 [19] (.node 3300682416128 [24] (.node 3300682399756 [20] (.node 3300682399747 [11] .empty .empty) (.node 3300682399765 [0] .empty .empty)) (.node 3300682416146 [55] (.node 3300682416137 [27] .empty .empty) .empty)) (.node 3300682424341 [0] (.node 3300682424332 [20] (.node 3300682424326 [11] .empty .empty) (.node 3300682424335 [7] .empty .empty)) (.node 3300682432518 [5] (.node 3300682424344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk121 : LaneHints := .node 3300682375192 [101] residueSplitUniformBenchRoot28R050P04HintChunk119 residueSplitUniformBenchRoot28R050P04HintChunk120
private def residueSplitUniformBenchRoot28R050P04HintChunk122 : LaneHints := .node 3300615413781 [0] residueSplitUniformBenchRoot28R050P04HintChunk118 residueSplitUniformBenchRoot28R050P04HintChunk121
private def residueSplitUniformBenchRoot28R050P04HintChunk123 : LaneHints := .node 3300548362250 [5] residueSplitUniformBenchRoot28R050P04HintChunk115 residueSplitUniformBenchRoot28R050P04HintChunk122
private def residueSplitUniformBenchRoot28R050P04HintChunk124 : LaneHints := .node 2202177404931 [32] residueSplitUniformBenchRoot28R050P04HintChunk108 residueSplitUniformBenchRoot28R050P04HintChunk123
private def residueSplitUniformBenchRoot28R050P04HintChunk125 : LaneHints := .node 2201976102919 [25] residueSplitUniformBenchRoot28R050P04HintChunk93 residueSplitUniformBenchRoot28R050P04HintChunk124
private def residueSplitUniformBenchRoot28R050P04HintChunk126 : LaneHints := .node 2201640534021 [23] residueSplitUniformBenchRoot28R050P04HintChunk62 residueSplitUniformBenchRoot28R050P04HintChunk125
private def residueSplitUniformBenchRoot28R050P04HintChunk127 : LaneHints := (.node 3300682473475 [10] (.node 3300682440728 [108] (.node 3300682440710 [6] (.node 3300682432536 [31] .empty .empty) (.node 3300682440719 [7] .empty .empty)) (.node 3300682448911 [7] (.node 3300682448902 [6] .empty .empty) (.node 3300682448920 [101] .empty .empty))) (.node 3300682489865 [55] (.node 3300682473493 [0] (.node 3300682473484 [11] .empty .empty) (.node 3300682489856 [27] .empty .empty)) (.node 3300682498051 [19] (.node 3300682489874 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk128 : LaneHints := (.node 3300682514438 [6] (.node 3300682498072 [135] (.node 3300682498063 [11] (.node 3300682498060 [20] .empty .empty) (.node 3300682498069 [0] .empty .empty)) (.node 3300682506255 [7] (.node 3300682506246 [5] .empty .empty) (.node 3300682506264 [31] .empty .empty))) (.node 3300682522639 [7] (.node 3300682514456 [24] (.node 3300682514447 [7] .empty .empty) (.node 3300682522630 [6] .empty .empty)) (.node 3300682547203 [19] (.node 3300682522648 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk129 : LaneHints := .node 3300682498054 [10] residueSplitUniformBenchRoot28R050P04HintChunk127 residueSplitUniformBenchRoot28R050P04HintChunk128
private def residueSplitUniformBenchRoot28R050P04HintChunk130 : LaneHints := (.node 3300682571791 [10] (.node 3300682563602 [27] (.node 3300682563584 [55] (.node 3300682547221 [0] .empty .empty) (.node 3300682563593 [24] .empty .empty)) (.node 3300682571782 [6] (.node 3300682571779 [19] .empty .empty) (.node 3300682571788 [20] .empty .empty))) (.node 3300682579983 [7] (.node 3300682571800 [11] (.node 3300682571797 [0] .empty .empty) (.node 3300682579974 [5] .empty .empty)) (.node 3300749516805 [21] (.node 3300682579992 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk131 : LaneHints := (.node 3300749590533 [5] (.node 3300749533207 [13] (.node 3300749533189 [21] (.node 3300749516823 [13] .empty .empty) (.node 3300749533198 [85,24] .empty .empty)) (.node 3300749541390 [13] (.node 3300749541381 [3] .empty .empty) (.node 3300749541399 [20] .empty .empty))) (.node 3300749606926 [85,27] (.node 3300749590551 [13] (.node 3300749590542 [67] .empty .empty) (.node 3300749606917 [21] .empty .empty)) (.node 3300749615109 [4] (.node 3300749606935 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk132 : LaneHints := .node 3300749516814 [5] residueSplitUniformBenchRoot28R050P04HintChunk130 residueSplitUniformBenchRoot28R050P04HintChunk131
private def residueSplitUniformBenchRoot28R050P04HintChunk133 : LaneHints := .node 3300682547212 [10] residueSplitUniformBenchRoot28R050P04HintChunk129 residueSplitUniformBenchRoot28R050P04HintChunk132
private def residueSplitUniformBenchRoot28R050P04HintChunk134 : LaneHints := (.node 3300749688837 [21] (.node 3300749664279 [13] (.node 3300749664261 [21] (.node 3300749615127 [3] .empty .empty) (.node 3300749664270 [67] .empty .empty)) (.node 3300749680654 [85,124,103] (.node 3300749680645 [21] .empty .empty) (.node 3300749680663 [13] .empty .empty))) (.node 3300816609295 [7] (.node 3300749688855 [4] (.node 3300749688846 [13] .empty .empty) (.node 3300816609286 [5] .empty .empty)) (.node 3300816617477 [11] (.node 3300816609304 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk135 : LaneHints := (.node 3300816683014 [6] (.node 3300816633880 [18] (.node 3300816633862 [4] (.node 3300816617495 [13] .empty .empty) (.node 3300816633871 [3] .empty .empty)) (.node 3300816642062 [115] (.node 3300816642053 [13] .empty .empty) (.node 3300816642071 [24] .empty .empty))) (.node 3300816691214 [11] (.node 3300816683032 [5] (.node 3300816683023 [7] .empty .empty) (.node 3300816691205 [10] .empty .empty)) (.node 3300816707590 [3] (.node 3300816691223 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk136 : LaneHints := .node 3300816617486 [67] residueSplitUniformBenchRoot28R050P04HintChunk134 residueSplitUniformBenchRoot28R050P04HintChunk135
private def residueSplitUniformBenchRoot28R050P04HintChunk137 : LaneHints := (.node 3300816764933 [55] (.node 3300816715799 [24] (.node 3300816715781 [13] (.node 3300816707608 [4] .empty .empty) (.node 3300816715790 [115] .empty .empty)) (.node 3300816756751 [5] (.node 3300816756742 [6] .empty .empty) (.node 3300816756760 [21] .empty .empty))) (.node 3300816781327 [4] (.node 3300816764951 [13] (.node 3300816764942 [10] .empty .empty) (.node 3300816781318 [6] .empty .empty)) (.node 3300816789509 [13] (.node 3300816781336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk138 : LaneHints := (.node 3300883709962 [4] (.node 3300883701781 [0] (.node 3300883701763 [18] (.node 3300816789527 [24] .empty .empty) (.node 3300883701772 [4] .empty .empty)) (.node 3300883709958 [6] (.node 3300883709953 [3] .empty .empty) .empty)) (.node 3300883718150 [10] (.node 3300883709971 [21] (.node 3300883709967 [7] .empty .empty) (.node 3300883709976 [58] .empty .empty)) (.node 3300883718168 [27] (.node 3300883718159 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk139 : LaneHints := .node 3300816789518 [115] residueSplitUniformBenchRoot28R050P04HintChunk137 residueSplitUniformBenchRoot28R050P04HintChunk138
private def residueSplitUniformBenchRoot28R050P04HintChunk140 : LaneHints := .node 3300816707599 [7] residueSplitUniformBenchRoot28R050P04HintChunk136 residueSplitUniformBenchRoot28R050P04HintChunk139
private def residueSplitUniformBenchRoot28R050P04HintChunk141 : LaneHints := .node 3300749615118 [13] residueSplitUniformBenchRoot28R050P04HintChunk133 residueSplitUniformBenchRoot28R050P04HintChunk140
private def residueSplitUniformBenchRoot28R050P04HintChunk142 : LaneHints := (.node 3300883775509 [0] (.node 3300883742729 [10] (.node 3300883734549 [0] (.node 3300883734540 [15] .empty .empty) (.node 3300883742720 [27] .empty .empty)) (.node 3300883775491 [18] (.node 3300883742738 [11] .empty .empty) (.node 3300883775500 [4] .empty .empty))) (.node 3300883783695 [7] (.node 3300883783686 [6] (.node 3300883783681 [4] .empty .empty) (.node 3300883783690 [55] .empty .empty)) (.node 3300883783704 [58] (.node 3300883783699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk143 : LaneHints := (.node 3300883816466 [10] (.node 3300883808268 [15] (.node 3300883791896 [11] (.node 3300883791887 [10] .empty .empty) (.node 3300883808259 [19] .empty .empty)) (.node 3300883816448 [11] (.node 3300883808277 [0] .empty .empty) (.node 3300883816457 [27] .empty .empty))) (.node 3300883857409 [53] (.node 3300883849228 [4] (.node 3300883849219 [18] .empty .empty) (.node 3300883849237 [0] .empty .empty)) (.node 3300883857418 [3] (.node 3300883857414 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk144 : LaneHints := .node 3300883791878 [6] residueSplitUniformBenchRoot28R050P04HintChunk142 residueSplitUniformBenchRoot28R050P04HintChunk143
private def residueSplitUniformBenchRoot28R050P04HintChunk145 : LaneHints := (.node 3300883882005 [0] (.node 3300883865615 [7] (.node 3300883857432 [58] (.node 3300883857427 [4] .empty .empty) (.node 3300883865606 [11] .empty .empty)) (.node 3300883881987 [19] (.node 3300883865624 [10] .empty .empty) (.node 3300883881996 [15] .empty .empty))) (.node 3301017960448 [5] (.node 3300883890185 [11] (.node 3300883890176 [10] .empty .empty) (.node 3300883890194 [27] .empty .empty)) (.node 3301017960466 [31] (.node 3301017960457 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk146 : LaneHints := (.node 3301085028376 [11] (.node 3301018107913 [31] (.node 3301018034194 [46] (.node 3301018034185 [5] .empty .empty) (.node 3301018107904 [21] .empty .empty)) (.node 3301085028358 [6] (.node 3301018107922 [5] .empty .empty) (.node 3301085028367 [10] .empty .empty))) (.node 3301085061126 [4] (.node 3301085036556 [5] (.node 3301085036547 [31] .empty .empty) (.node 3301085036565 [0] .empty .empty)) (.node 3301085061144 [18] (.node 3301085061135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk147 : LaneHints := .node 3301018034176 [21] residueSplitUniformBenchRoot28R050P04HintChunk145 residueSplitUniformBenchRoot28R050P04HintChunk146
private def residueSplitUniformBenchRoot28R050P04HintChunk148 : LaneHints := .node 3300883857423 [7] residueSplitUniformBenchRoot28R050P04HintChunk144 residueSplitUniformBenchRoot28R050P04HintChunk147
private def residueSplitUniformBenchRoot28R050P04HintChunk149 : LaneHints := (.node 3301085102104 [10] (.node 3301085077525 [0] (.node 3301085077516 [11] (.node 3301085077510 [6] .empty .empty) (.node 3301085077519 [7] .empty .empty)) (.node 3301085102086 [11] (.node 3301085077528 [119,129] .empty .empty) (.node 3301085102095 [7] .empty .empty))) (.node 3301085134854 [4] (.node 3301085110284 [5] (.node 3301085110275 [31] .empty .empty) (.node 3301085110293 [0] .empty .empty)) (.node 3301085134872 [18] (.node 3301085134863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk150 : LaneHints := (.node 3301085175832 [20] (.node 3301085151253 [0] (.node 3301085151244 [10] (.node 3301085151238 [6] .empty .empty) (.node 3301085151247 [7] .empty .empty)) (.node 3301085175814 [10] (.node 3301085151256 [119,137] .empty .empty) (.node 3301085175823 [11] .empty .empty))) (.node 3301085208582 [4] (.node 3301085184012 [5] (.node 3301085184003 [31] .empty .empty) (.node 3301085184021 [0] .empty .empty)) (.node 3301085208600 [18] (.node 3301085208591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk151 : LaneHints := .node 3301085151235 [19] residueSplitUniformBenchRoot28R050P04HintChunk149 residueSplitUniformBenchRoot28R050P04HintChunk150
private def residueSplitUniformBenchRoot28R050P04HintChunk152 : LaneHints := (.node 3301152137226 [31] (.node 3301085224981 [0] (.node 3301085224972 [58] (.node 3301085224966 [6] .empty .empty) (.node 3301085224975 [7] .empty .empty)) (.node 3301152137217 [53] (.node 3301085224984 [119,129] .empty .empty) (.node 3301152137220 [18] .empty .empty))) (.node 3301152161793 [53] (.node 3301152137235 [5] (.node 3301152137229 [4] .empty .empty) (.node 3301152137238 [3] .empty .empty)) (.node 3301152161802 [31] (.node 3301152161796 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk153 : LaneHints := (.node 3301152210948 [18] (.node 3301152186381 [3] (.node 3301152161814 [3] (.node 3301152161811 [5] .empty .empty) (.node 3301152186372 [4] .empty .empty)) (.node 3301152210945 [53] (.node 3301152186390 [18] .empty .empty) .empty)) (.node 3301152210966 [3] (.node 3301152210957 [4] (.node 3301152210954 [20] .empty .empty) (.node 3301152210963 [5] .empty .empty)) (.node 3301152235524 [18] (.node 3301152235521 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk154 : LaneHints := .node 3301152161805 [4] residueSplitUniformBenchRoot28R050P04HintChunk152 residueSplitUniformBenchRoot28R050P04HintChunk153
private def residueSplitUniformBenchRoot28R050P04HintChunk155 : LaneHints := .node 3301085224963 [11] residueSplitUniformBenchRoot28R050P04HintChunk151 residueSplitUniformBenchRoot28R050P04HintChunk154
private def residueSplitUniformBenchRoot28R050P04HintChunk156 : LaneHints := .node 3301085077507 [10] residueSplitUniformBenchRoot28R050P04HintChunk148 residueSplitUniformBenchRoot28R050P04HintChunk155
private def residueSplitUniformBenchRoot28R050P04HintChunk157 : LaneHints := .node 3300883734531 [19] residueSplitUniformBenchRoot28R050P04HintChunk141 residueSplitUniformBenchRoot28R050P04HintChunk156
private def residueSplitUniformBenchRoot28R050P04HintChunk158 : LaneHints := (.node 3301152284676 [18] (.node 3301152260100 [4] (.node 3301152235539 [5] (.node 3301152235533 [4] .empty .empty) (.node 3301152235542 [3] .empty .empty)) (.node 3301152260118 [18] (.node 3301152260109 [3] .empty .empty) (.node 3301152284673 [20] .empty .empty))) (.node 3301152284694 [3] (.node 3301152284685 [4] (.node 3301152284682 [31] .empty .empty) (.node 3301152284691 [5] .empty .empty)) (.node 3301152309252 [18] (.node 3301152309249 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk159 : LaneHints := (.node 3301219270668 [15] (.node 3301152333828 [4] (.node 3301152309267 [5] (.node 3301152309261 [4] .empty .empty) (.node 3301152309270 [3] .empty .empty)) (.node 3301152333846 [20] (.node 3301152333837 [3] .empty .empty) (.node 3301219270659 [4] .empty .empty))) (.node 3301219278869 [0] (.node 3301219278851 [21] (.node 3301219270677 [0] .empty .empty) (.node 3301219278860 [15] .empty .empty)) (.node 3301219295244 [15] (.node 3301219295235 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk160 : LaneHints := .node 3301152309258 [31] residueSplitUniformBenchRoot28R050P04HintChunk158 residueSplitUniformBenchRoot28R050P04HintChunk159
private def residueSplitUniformBenchRoot28R050P04HintChunk161 : LaneHints := (.node 3301219352588 [15] (.node 3301219344387 [3] (.node 3301219303436 [15] (.node 3301219303427 [21] .empty .empty) (.node 3301219303445 [0] .empty .empty)) (.node 3301219344405 [0] (.node 3301219344396 [4] .empty .empty) (.node 3301219352579 [21] .empty .empty))) (.node 3301219368981 [0] (.node 3301219368963 [21] (.node 3301219352597 [0] .empty .empty) (.node 3301219368972 [5] .empty .empty)) (.node 3301219377164 [15] (.node 3301219377155 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk162 : LaneHints := (.node 3301219442700 [15] (.node 3301219426307 [21] (.node 3301219418124 [3] (.node 3301219418115 [21] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219426325 [0] (.node 3301219426316 [15] .empty .empty) (.node 3301219442691 [21] .empty .empty))) (.node 3301219450901 [0] (.node 3301219450883 [21] (.node 3301219442709 [0] .empty .empty) (.node 3301219450892 [20] .empty .empty)) (.node 3301286346767 [7] (.node 3301286346758 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk163 : LaneHints := .node 3301219377173 [0] residueSplitUniformBenchRoot28R050P04HintChunk161 residueSplitUniformBenchRoot28R050P04HintChunk162
private def residueSplitUniformBenchRoot28R050P04HintChunk164 : LaneHints := .node 3301219295253 [0] residueSplitUniformBenchRoot28R050P04HintChunk160 residueSplitUniformBenchRoot28R050P04HintChunk163
private def residueSplitUniformBenchRoot28R050P04HintChunk165 : LaneHints := (.node 3301286363157 [0] (.node 3301286363139 [20] (.node 3301286354959 [5] (.node 3301286354950 [6] .empty .empty) (.node 3301286354968 [46] .empty .empty)) (.node 3301286363148 [15] (.node 3301286363142 [11] .empty .empty) (.node 3301286363151 [7] .empty .empty))) (.node 3301286371346 [55] (.node 3301286371328 [24] (.node 3301286363160 [10] .empty .empty) (.node 3301286371337 [27] .empty .empty)) (.node 3301286387724 [15] (.node 3301286387715 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk166 : LaneHints := (.node 3301286428687 [5] (.node 3301286420486 [6] (.node 3301286412303 [7] (.node 3301286412294 [6] .empty .empty) (.node 3301286412312 [116] .empty .empty)) (.node 3301286420504 [27] (.node 3301286420495 [7] .empty .empty) (.node 3301286428678 [6] .empty .empty))) (.node 3301286436876 [15] (.node 3301286436867 [20] (.node 3301286428696 [46] .empty .empty) (.node 3301286436870 [6] .empty .empty)) (.node 3301286436885 [0] (.node 3301286436879 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk167 : LaneHints := .node 3301286387733 [0] residueSplitUniformBenchRoot28R050P04HintChunk165 residueSplitUniformBenchRoot28R050P04HintChunk166
private def residueSplitUniformBenchRoot28R050P04HintChunk168 : LaneHints := (.node 3301286486031 [7] (.node 3301286461443 [20] (.node 3301286445065 [24] (.node 3301286445056 [55] .empty .empty) (.node 3301286445074 [27] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [10] .empty .empty) (.node 3301286486022 [6] .empty .empty))) (.node 3301286494232 [24] (.node 3301286494214 [6] (.node 3301286486040 [116] .empty .empty) (.node 3301286494223 [7] .empty .empty)) (.node 3301286502415 [5] (.node 3301286502406 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk169 : LaneHints := (.node 3301286518784 [27] (.node 3301286510607 [11] (.node 3301286510598 [10] (.node 3301286510595 [20] .empty .empty) (.node 3301286510604 [15] .empty .empty)) (.node 3301286510616 [102] (.node 3301286510613 [0] .empty .empty) .empty)) (.node 3301286535180 [11] (.node 3301286518802 [24] (.node 3301286518793 [55] .empty .empty) (.node 3301286535171 [10] .empty .empty)) (.node 3301286559750 [6] (.node 3301286535189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk170 : LaneHints := .node 3301286502424 [46] residueSplitUniformBenchRoot28R050P04HintChunk168 residueSplitUniformBenchRoot28R050P04HintChunk169
private def residueSplitUniformBenchRoot28R050P04HintChunk171 : LaneHints := .node 3301286436888 [11] residueSplitUniformBenchRoot28R050P04HintChunk167 residueSplitUniformBenchRoot28R050P04HintChunk170
private def residueSplitUniformBenchRoot28R050P04HintChunk172 : LaneHints := .node 3301286346776 [108] residueSplitUniformBenchRoot28R050P04HintChunk164 residueSplitUniformBenchRoot28R050P04HintChunk171
private def residueSplitUniformBenchRoot28R050P04HintChunk173 : LaneHints := (.node 3301353488389 [5] (.node 3301353463831 [3] (.node 3301353463813 [4] (.node 3301286559768 [116] .empty .empty) (.node 3301353463822 [13] .empty .empty)) (.node 3301353472014 [21] (.node 3301353472005 [83,84,103] .empty .empty) (.node 3301353472023 [13] .empty .empty))) (.node 3301353537550 [13] (.node 3301353488407 [13] (.node 3301353488398 [20] .empty .empty) (.node 3301353537541 [3] .empty .empty)) (.node 3301353545733 [83,84,27] (.node 3301353537559 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk174 : LaneHints := (.node 3301353619461 [83,84,24] (.node 3301353562135 [13] (.node 3301353562117 [122] (.node 3301353545751 [13] .empty .empty) (.node 3301353562126 [5] .empty .empty)) (.node 3301353611278 [13] (.node 3301353611269 [97,98] .empty .empty) (.node 3301353611287 [4] .empty .empty))) (.node 3301353635854 [20] (.node 3301353619479 [13] (.node 3301353619470 [21] .empty .empty) (.node 3301353635845 [31] .empty .empty)) (.node 3301420580869 [13] (.node 3301353635863 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk175 : LaneHints := .node 3301353545742 [21] residueSplitUniformBenchRoot28R050P04HintChunk173 residueSplitUniformBenchRoot28R050P04HintChunk174
private def residueSplitUniformBenchRoot28R050P04HintChunk176 : LaneHints := (.node 3301420613638 [6] (.node 3301420589080 [4] (.node 3301420589062 [3] (.node 3301420580887 [27] .empty .empty) (.node 3301420589071 [7] .empty .empty)) (.node 3301420605454 [67] (.node 3301420605445 [11] .empty .empty) (.node 3301420605463 [13] .empty .empty))) (.node 3301420654606 [24] (.node 3301420613656 [5] (.node 3301420613647 [7] .empty .empty) (.node 3301420654597 [13] .empty .empty)) (.node 3301420662790 [4] (.node 3301420654615 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk177 : LaneHints := (.node 3301420687384 [31] (.node 3301420679191 [13] (.node 3301420679173 [24] (.node 3301420662808 [18] .empty .empty) (.node 3301420679182 [10] .empty .empty)) (.node 3301420687375 [7] (.node 3301420687366 [5] .empty .empty) .empty)) (.node 3301420736518 [6] (.node 3301420728334 [24] (.node 3301420728325 [13] .empty .empty) (.node 3301420728343 [27] .empty .empty)) (.node 3301420736536 [3] (.node 3301420736527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk178 : LaneHints := .node 3301420662799 [3] residueSplitUniformBenchRoot28R050P04HintChunk176 residueSplitUniformBenchRoot28R050P04HintChunk177
private def residueSplitUniformBenchRoot28R050P04HintChunk179 : LaneHints := .node 3301420580878 [24] residueSplitUniformBenchRoot28R050P04HintChunk175 residueSplitUniformBenchRoot28R050P04HintChunk178
private def residueSplitUniformBenchRoot28R050P04HintChunk180 : LaneHints := (.node 3301487697938 [11] (.node 3301420761103 [5] (.node 3301420752919 [13] (.node 3301420752910 [11] .empty .empty) (.node 3301420761094 [6] .empty .empty)) (.node 3301487697920 [24] (.node 3301420761112 [20] .empty .empty) (.node 3301487697929 [10] .empty .empty))) (.node 3301487722502 [10] (.node 3301487706124 [15] (.node 3301487706115 [19] .empty .empty) (.node 3301487706133 [0] .empty .empty)) (.node 3301487722520 [24] (.node 3301487722511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk181 : LaneHints := (.node 3301487771648 [10] (.node 3301487730707 [3] (.node 3301487730698 [24] (.node 3301487730694 [6] .empty .empty) (.node 3301487730703 [7] .empty .empty)) (.node 3301487738892 [18] (.node 3301487738883 [3] .empty .empty) (.node 3301487738901 [0] .empty .empty))) (.node 3301487779852 [15] (.node 3301487771666 [24] (.node 3301487771657 [11] .empty .empty) (.node 3301487779843 [19] .empty .empty)) (.node 3301487796230 [11] (.node 3301487779861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk182 : LaneHints := .node 3301487730689 [4] residueSplitUniformBenchRoot28R050P04HintChunk180 residueSplitUniformBenchRoot28R050P04HintChunk181
private def residueSplitUniformBenchRoot28R050P04HintChunk183 : LaneHints := (.node 3301487812620 [18] (.node 3301487804426 [4] (.node 3301487804417 [3] (.node 3301487796248 [10] .empty .empty) (.node 3301487804422 [6] .empty .empty)) (.node 3301487804435 [54] (.node 3301487804431 [7] .empty .empty) (.node 3301487812611 [3] .empty .empty))) (.node 3301487845394 [10] (.node 3301487845376 [11] (.node 3301487812629 [0] .empty .empty) (.node 3301487845385 [24] .empty .empty)) (.node 3301487853580 [15] (.node 3301487853571 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk184 : LaneHints := (.node 3301487878159 [7] (.node 3301487878145 [21] (.node 3301487869967 [10] (.node 3301487869958 [6] .empty .empty) (.node 3301487869976 [11] .empty .empty)) (.node 3301487878154 [3] (.node 3301487878150 [6] .empty .empty) .empty)) (.node 3301487886348 [18] (.node 3301487878168 [93] (.node 3301487878163 [4] .empty .empty) (.node 3301487886339 [3] .empty .empty)) (.node 3301621915648 [5] (.node 3301487886357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk185 : LaneHints := .node 3301487853589 [0] residueSplitUniformBenchRoot28R050P04HintChunk183 residueSplitUniformBenchRoot28R050P04HintChunk184
private def residueSplitUniformBenchRoot28R050P04HintChunk186 : LaneHints := .node 3301487796239 [7] residueSplitUniformBenchRoot28R050P04HintChunk182 residueSplitUniformBenchRoot28R050P04HintChunk185
private def residueSplitUniformBenchRoot28R050P04HintChunk187 : LaneHints := .node 3301420752901 [10] residueSplitUniformBenchRoot28R050P04HintChunk179 residueSplitUniformBenchRoot28R050P04HintChunk186
private def residueSplitUniformBenchRoot28R050P04HintChunk188 : LaneHints := .node 3301286559759 [7] residueSplitUniformBenchRoot28R050P04HintChunk172 residueSplitUniformBenchRoot28R050P04HintChunk187
private def residueSplitUniformBenchRoot28R050P04HintChunk189 : LaneHints := .node 3301152235530 [31] residueSplitUniformBenchRoot28R050P04HintChunk157 residueSplitUniformBenchRoot28R050P04HintChunk188
private def residueSplitUniformBenchRoot28R050P04HintChunk190 : LaneHints := (.node 3301689016323 [10] (.node 3301621989394 [5] (.node 3301621989376 [58] (.node 3301621915666 [31] .empty .empty) (.node 3301621989385 [21] .empty .empty)) (.node 3301622063113 [5] (.node 3301622063104 [31] .empty .empty) (.node 3301622063122 [58] .empty .empty))) (.node 3301689016341 [0] (.node 3301689016332 [11] (.node 3301689016326 [6] .empty .empty) (.node 3301689016335 [7] .empty .empty)) (.node 3301689032710 [6] (.node 3301689016344 [97,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk191 : LaneHints := (.node 3301689090051 [11] (.node 3301689057301 [0] (.node 3301689057283 [19] (.node 3301689032728 [3] .empty .empty) (.node 3301689057292 [15] .empty .empty)) (.node 3301689065487 [10] (.node 3301689065478 [6] .empty .empty) (.node 3301689065496 [11] .empty .empty))) (.node 3301689090069 [0] (.node 3301689090060 [15] (.node 3301689090054 [6] .empty .empty) (.node 3301689090063 [7] .empty .empty)) (.node 3301689106438 [6] (.node 3301689090072 [97,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk192 : LaneHints := .node 3301689032719 [4] residueSplitUniformBenchRoot28R050P04HintChunk190 residueSplitUniformBenchRoot28R050P04HintChunk191
private def residueSplitUniformBenchRoot28R050P04HintChunk193 : LaneHints := (.node 3301689163779 [58] (.node 3301689131029 [0] (.node 3301689131011 [19] (.node 3301689106456 [3] .empty .empty) (.node 3301689131020 [15] .empty .empty)) (.node 3301689139215 [11] (.node 3301689139206 [10] .empty .empty) (.node 3301689139224 [97,98,126] .empty .empty))) (.node 3301689163797 [0] (.node 3301689163788 [10] (.node 3301689163782 [6] .empty .empty) (.node 3301689163791 [7] .empty .empty)) (.node 3301689180166 [6] (.node 3301689163800 [97,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk194 : LaneHints := (.node 3301756125188 [18] (.node 3301689204757 [0] (.node 3301689204739 [19] (.node 3301689180184 [3] .empty .empty) (.node 3301689204748 [15] .empty .empty)) (.node 3301689212943 [7] (.node 3301689212934 [11] .empty .empty) (.node 3301689212952 [10] .empty .empty))) (.node 3301756149764 [3] (.node 3301756125206 [3] (.node 3301756125197 [4] .empty .empty) (.node 3301756149761 [5] .empty .empty)) (.node 3301756149773 [18] (.node 3301756149770 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk195 : LaneHints := .node 3301689180175 [4] residueSplitUniformBenchRoot28R050P04HintChunk193 residueSplitUniformBenchRoot28R050P04HintChunk194
private def residueSplitUniformBenchRoot28R050P04HintChunk196 : LaneHints := .node 3301689106447 [4] residueSplitUniformBenchRoot28R050P04HintChunk192 residueSplitUniformBenchRoot28R050P04HintChunk195
private def residueSplitUniformBenchRoot28R050P04HintChunk197 : LaneHints := (.node 3301756198916 [18] (.node 3301756174346 [46] (.node 3301756174337 [5] (.node 3301756149782 [4] .empty .empty) (.node 3301756174340 [3] .empty .empty)) (.node 3301756174355 [20] (.node 3301756174349 [18] .empty .empty) (.node 3301756174358 [4] .empty .empty))) (.node 3301756223492 [3] (.node 3301756198934 [3] (.node 3301756198925 [4] .empty .empty) (.node 3301756223489 [5] .empty .empty)) (.node 3301756223501 [18] (.node 3301756223498 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk198 : LaneHints := (.node 3301756272644 [20] (.node 3301756248074 [46] (.node 3301756248065 [5] (.node 3301756223510 [4] .empty .empty) (.node 3301756248068 [3] .empty .empty)) (.node 3301756248083 [54] (.node 3301756248077 [18] .empty .empty) (.node 3301756248086 [4] .empty .empty))) (.node 3301756297220 [3] (.node 3301756272662 [3] (.node 3301756272653 [4] .empty .empty) (.node 3301756297217 [5] .empty .empty)) (.node 3301756297229 [18] (.node 3301756297226 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk199 : LaneHints := .node 3301756223507 [54] residueSplitUniformBenchRoot28R050P04HintChunk197 residueSplitUniformBenchRoot28R050P04HintChunk198
private def residueSplitUniformBenchRoot28R050P04HintChunk200 : LaneHints := (.node 3301823225859 [20] (.node 3301756321802 [20] (.node 3301756321793 [5] (.node 3301756297238 [4] .empty .empty) (.node 3301756321796 [3] .empty .empty)) (.node 3301756321811 [54] (.node 3301756321805 [18] .empty .empty) (.node 3301756321814 [4] .empty .empty))) (.node 3301823234060 [21] (.node 3301823225877 [0] (.node 3301823225868 [21] .empty .empty) (.node 3301823234051 [5] .empty .empty)) (.node 3301823250435 [19] (.node 3301823234069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk201 : LaneHints := (.node 3301823299605 [0] (.node 3301823258645 [0] (.node 3301823258627 [4] (.node 3301823250453 [0] .empty .empty) (.node 3301823258636 [21] .empty .empty)) (.node 3301823299596 [21] (.node 3301823299587 [19] .empty .empty) .empty)) (.node 3301823324163 [19] (.node 3301823307788 [21] (.node 3301823307779 [31] .empty .empty) (.node 3301823307797 [0] .empty .empty)) (.node 3301823324181 [0] (.node 3301823324172 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk202 : LaneHints := .node 3301823250444 [21] residueSplitUniformBenchRoot28R050P04HintChunk200 residueSplitUniformBenchRoot28R050P04HintChunk201
private def residueSplitUniformBenchRoot28R050P04HintChunk203 : LaneHints := .node 3301756297235 [54] residueSplitUniformBenchRoot28R050P04HintChunk199 residueSplitUniformBenchRoot28R050P04HintChunk202
private def residueSplitUniformBenchRoot28R050P04HintChunk204 : LaneHints := .node 3301756149779 [54] residueSplitUniformBenchRoot28R050P04HintChunk196 residueSplitUniformBenchRoot28R050P04HintChunk203
private def residueSplitUniformBenchRoot28R050P04HintChunk205 : LaneHints := (.node 3301823381525 [0] (.node 3301823373324 [20] (.node 3301823332373 [0] (.node 3301823332364 [3] .empty .empty) (.node 3301823373315 [19] .empty .empty)) (.node 3301823381507 [19] (.node 3301823373333 [0] .empty .empty) (.node 3301823381516 [5] .empty .empty))) (.node 3301823406083 [3] (.node 3301823397900 [21] (.node 3301823397891 [19] .empty .empty) (.node 3301823397909 [0] .empty .empty)) (.node 3301823406101 [0] (.node 3301823406092 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk206 : LaneHints := (.node 3301890359317 [0] (.node 3301890334735 [7] (.node 3301890326552 [24] (.node 3301890326543 [7] .empty .empty) (.node 3301890334726 [6] .empty .empty)) (.node 3301890359299 [19] (.node 3301890334744 [102] .empty .empty) (.node 3301890359308 [10] .empty .empty))) (.node 3301890383875 [19] (.node 3301890375689 [24] (.node 3301890375680 [55] .empty .empty) (.node 3301890375698 [27] .empty .empty)) (.node 3301890383884 [15] (.node 3301890383878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk207 : LaneHints := .node 3301890326534 [6] residueSplitUniformBenchRoot28R050P04HintChunk205 residueSplitUniformBenchRoot28R050P04HintChunk206
private def residueSplitUniformBenchRoot28R050P04HintChunk208 : LaneHints := (.node 3301890400280 [27] (.node 3301890392079 [7] (.node 3301890383896 [11] (.node 3301890383893 [0] .empty .empty) (.node 3301890392070 [6] .empty .empty)) (.node 3301890400262 [6] (.node 3301890392088 [5] .empty .empty) (.node 3301890400271 [7] .empty .empty))) (.node 3301890433027 [11] (.node 3301890408463 [7] (.node 3301890408454 [6] .empty .empty) (.node 3301890408472 [102] .empty .empty)) (.node 3301890433045 [0] (.node 3301890433036 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk209 : LaneHints := (.node 3301890457621 [0] (.node 3301890457606 [11] (.node 3301890449426 [55] (.node 3301890449417 [27] .empty .empty) (.node 3301890457603 [19] .empty .empty)) (.node 3301890457615 [7] (.node 3301890457612 [15] .empty .empty) .empty)) (.node 3301890465816 [5] (.node 3301890465798 [6] (.node 3301890457624 [10] .empty .empty) (.node 3301890465807 [7] .empty .empty)) (.node 3301890473999 [7] (.node 3301890473990 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk210 : LaneHints := .node 3301890449408 [24] residueSplitUniformBenchRoot28R050P04HintChunk208 residueSplitUniformBenchRoot28R050P04HintChunk209
private def residueSplitUniformBenchRoot28R050P04HintChunk211 : LaneHints := .node 3301890383887 [10] residueSplitUniformBenchRoot28R050P04HintChunk207 residueSplitUniformBenchRoot28R050P04HintChunk210
private def residueSplitUniformBenchRoot28R050P04HintChunk212 : LaneHints := (.node 3301890523145 [55] (.node 3301890506755 [10] (.node 3301890482191 [7] (.node 3301890482182 [6] .empty .empty) (.node 3301890482200 [102] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [11] .empty .empty) (.node 3301890523136 [27] .empty .empty))) (.node 3301890531340 [15] (.node 3301890531331 [19] (.node 3301890523154 [24] .empty .empty) (.node 3301890531334 [10] .empty .empty)) (.node 3301890531349 [0] (.node 3301890531343 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk213 : LaneHints := (.node 3301957492750 [83,84,103] (.node 3301957476357 [5] (.node 3301890539535 [7] (.node 3301890539526 [6] .empty .empty) (.node 3301890539544 [5] .empty .empty)) (.node 3301957476375 [13] (.node 3301957476366 [67] .empty .empty) (.node 3301957492741 [85,27] .empty .empty))) (.node 3301957500951 [3] (.node 3301957500933 [4] (.node 3301957492759 [13] .empty .empty) (.node 3301957500942 [13] .empty .empty)) (.node 3301957550094 [67] (.node 3301957550085 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk214 : LaneHints := .node 3301890531352 [101] residueSplitUniformBenchRoot28R050P04HintChunk212 residueSplitUniformBenchRoot28R050P04HintChunk213
private def residueSplitUniformBenchRoot28R050P04HintChunk215 : LaneHints := (.node 3301957623822 [5] (.node 3301957574661 [20] (.node 3301957566478 [83,84,24] (.node 3301957566469 [85,124,103] .empty .empty) (.node 3301957566487 [13] .empty .empty)) (.node 3301957574679 [4] (.node 3301957574670 [13] .empty .empty) (.node 3301957623813 [20] .empty .empty))) (.node 3301957640215 [13] (.node 3301957640197 [85,24] (.node 3301957623831 [13] .empty .empty) (.node 3301957640206 [83,84,27] .empty .empty)) (.node 3301957648398 [13] (.node 3301957648389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk216 : LaneHints := (.node 3302024593414 [3] (.node 3302024577029 [27] (.node 3302024568847 [7] (.node 3302024568838 [6] .empty .empty) (.node 3302024568856 [5] .empty .empty)) (.node 3302024577047 [13] (.node 3302024577038 [10] .empty .empty) .empty)) (.node 3302024601614 [27] (.node 3302024593432 [4] (.node 3302024593423 [7] .empty .empty) (.node 3302024601605 [13] .empty .empty)) (.node 3302024642575 [5] (.node 3302024642566 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk217 : LaneHints := .node 3301957648407 [67] residueSplitUniformBenchRoot28R050P04HintChunk215 residueSplitUniformBenchRoot28R050P04HintChunk216
private def residueSplitUniformBenchRoot28R050P04HintChunk218 : LaneHints := .node 3301957550103 [13] residueSplitUniformBenchRoot28R050P04HintChunk214 residueSplitUniformBenchRoot28R050P04HintChunk217
private def residueSplitUniformBenchRoot28R050P04HintChunk219 : LaneHints := .node 3301890474008 [108] residueSplitUniformBenchRoot28R050P04HintChunk211 residueSplitUniformBenchRoot28R050P04HintChunk218
private def residueSplitUniformBenchRoot28R050P04HintChunk220 : LaneHints := .node 3301823332355 [19] residueSplitUniformBenchRoot28R050P04HintChunk204 residueSplitUniformBenchRoot28R050P04HintChunk219
private def residueSplitUniformBenchRoot28R050P04HintChunk221 : LaneHints := (.node 3302024675342 [27] (.node 3302024667142 [6] (.node 3302024650766 [67] (.node 3302024650757 [11] .empty .empty) (.node 3302024650775 [13] .empty .empty)) (.node 3302024667160 [3] (.node 3302024667151 [4] .empty .empty) (.node 3302024675333 [13] .empty .empty))) (.node 3302024724485 [10] (.node 3302024716303 [7] (.node 3302024716294 [5] .empty .empty) (.node 3302024716312 [20] .empty .empty)) (.node 3302024724503 [13] (.node 3302024724494 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk222 : LaneHints := (.node 3302091661333 [0] (.node 3302024749070 [27] (.node 3302024740888 [18] (.node 3302024740879 [3] .empty .empty) (.node 3302024749061 [13] .empty .empty)) (.node 3302091661315 [4] (.node 3302024749079 [93] .empty .empty) (.node 3302091661324 [3] .empty .empty))) (.node 3302091669519 [7] (.node 3302091669510 [6] (.node 3302091669505 [4] .empty .empty) (.node 3302091669514 [21] .empty .empty)) (.node 3302091677702 [11] (.node 3302091669523 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk223 : LaneHints := .node 3302024740870 [4] residueSplitUniformBenchRoot28R050P04HintChunk221 residueSplitUniformBenchRoot28R050P04HintChunk222
private def residueSplitUniformBenchRoot28R050P04HintChunk224 : LaneHints := (.node 3302091735043 [4] (.node 3302091694101 [0] (.node 3302091694083 [19] (.node 3302091677720 [10] .empty .empty) (.node 3302091694092 [15] .empty .empty)) (.node 3302091702281 [11] (.node 3302091702272 [10] .empty .empty) (.node 3302091702290 [93] .empty .empty))) (.node 3302091743238 [6] (.node 3302091735061 [0] (.node 3302091735052 [3] .empty .empty) (.node 3302091743233 [53] .empty .empty)) (.node 3302091743247 [7] (.node 3302091743242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk225 : LaneHints := (.node 3302091776000 [93] (.node 3302091751448 [55] (.node 3302091751430 [10] (.node 3302091743256 [93] .empty .empty) (.node 3302091751439 [11] .empty .empty)) (.node 3302091767820 [15] (.node 3302091767811 [19] .empty .empty) (.node 3302091767829 [0] .empty .empty))) (.node 3302091808780 [3] (.node 3302091776018 [11] (.node 3302091776009 [10] .empty .empty) (.node 3302091808771 [4] .empty .empty)) (.node 3302091816961 [3] (.node 3302091808789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk226 : LaneHints := .node 3302091743251 [4] residueSplitUniformBenchRoot28R050P04HintChunk224 residueSplitUniformBenchRoot28R050P04HintChunk225
private def residueSplitUniformBenchRoot28R050P04HintChunk227 : LaneHints := .node 3302091677711 [7] residueSplitUniformBenchRoot28R050P04HintChunk223 residueSplitUniformBenchRoot28R050P04HintChunk226
private def residueSplitUniformBenchRoot28R050P04HintChunk228 : LaneHints := (.node 3302091841548 [15] (.node 3302091825158 [6] (.node 3302091816975 [7] (.node 3302091816970 [4] .empty .empty) (.node 3302091816979 [54] .empty .empty)) (.node 3302091825176 [11] (.node 3302091825167 [10] .empty .empty) (.node 3302091841539 [19] .empty .empty))) (.node 3302091849746 [10] (.node 3302091849728 [11] (.node 3302091841557 [0] .empty .empty) (.node 3302091849737 [93] .empty .empty)) (.node 3302225920009 [58] (.node 3302225920000 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk229 : LaneHints := (.node 3302292987919 [11] (.node 3302226067456 [58] (.node 3302225993737 [46] (.node 3302225993728 [5] .empty .empty) (.node 3302225993746 [58] .empty .empty)) (.node 3302226067474 [21] (.node 3302226067465 [5] .empty .empty) (.node 3302292987910 [10] .empty .empty))) (.node 3302292996117 [0] (.node 3302292996099 [5] (.node 3302292987928 [122,131,126] .empty .empty) (.node 3302292996108 [15] .empty .empty)) (.node 3302293020687 [7] (.node 3302293020678 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk230 : LaneHints := .node 3302225920018 [5] residueSplitUniformBenchRoot28R050P04HintChunk228 residueSplitUniformBenchRoot28R050P04HintChunk229
private def residueSplitUniformBenchRoot28R050P04HintChunk231 : LaneHints := (.node 3302293061647 [10] (.node 3302293037071 [7] (.node 3302293037062 [6] (.node 3302293037059 [11] .empty .empty) (.node 3302293037068 [15] .empty .empty)) (.node 3302293037080 [20] (.node 3302293037077 [0] .empty .empty) (.node 3302293061638 [6] .empty .empty))) (.node 3302293069845 [0] (.node 3302293069827 [5] (.node 3302293061656 [11] .empty .empty) (.node 3302293069836 [15] .empty .empty)) (.node 3302293094415 [7] (.node 3302293094406 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk232 : LaneHints := (.node 3302293135366 [11] (.node 3302293110799 [7] (.node 3302293110790 [6] (.node 3302293110787 [10] .empty .empty) (.node 3302293110796 [11] .empty .empty)) (.node 3302293110808 [20] (.node 3302293110805 [0] .empty .empty) .empty)) (.node 3302293143564 [15] (.node 3302293135384 [10] (.node 3302293135375 [7] .empty .empty) (.node 3302293143555 [5] .empty .empty)) (.node 3302293168134 [3] (.node 3302293143573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk233 : LaneHints := .node 3302293094424 [4] residueSplitUniformBenchRoot28R050P04HintChunk231 residueSplitUniformBenchRoot28R050P04HintChunk232
private def residueSplitUniformBenchRoot28R050P04HintChunk234 : LaneHints := .node 3302293020696 [4] residueSplitUniformBenchRoot28R050P04HintChunk230 residueSplitUniformBenchRoot28R050P04HintChunk233
private def residueSplitUniformBenchRoot28R050P04HintChunk235 : LaneHints := .node 3302091816966 [6] residueSplitUniformBenchRoot28R050P04HintChunk227 residueSplitUniformBenchRoot28R050P04HintChunk234
private def residueSplitUniformBenchRoot28R050P04HintChunk236 : LaneHints := (.node 3302360096769 [20] (.node 3302293184524 [10] (.node 3302293184515 [19] (.node 3302293168152 [4] .empty .empty) (.node 3302293184518 [6] .empty .empty)) (.node 3302293184533 [0] (.node 3302293184527 [7] .empty .empty) (.node 3302293184536 [20] .empty .empty))) (.node 3302360096787 [54] (.node 3302360096778 [5] (.node 3302360096772 [4] .empty .empty) (.node 3302360096781 [3] .empty .empty)) (.node 3302360121345 [53] (.node 3302360096790 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk237 : LaneHints := (.node 3302360170497 [53] (.node 3302360121366 [18] (.node 3302360121357 [3] (.node 3302360121354 [5] .empty .empty) (.node 3302360121363 [54] .empty .empty)) (.node 3302360145933 [18] (.node 3302360145924 [3] .empty .empty) (.node 3302360145942 [4] .empty .empty))) (.node 3302360170515 [20] (.node 3302360170506 [5] (.node 3302360170500 [4] .empty .empty) (.node 3302360170509 [3] .empty .empty)) (.node 3302360195073 [53] (.node 3302360170518 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk238 : LaneHints := .node 3302360121348 [4] residueSplitUniformBenchRoot28R050P04HintChunk236 residueSplitUniformBenchRoot28R050P04HintChunk237
private def residueSplitUniformBenchRoot28R050P04HintChunk239 : LaneHints := (.node 3302360244225 [53] (.node 3302360195094 [18] (.node 3302360195085 [3] (.node 3302360195082 [5] .empty .empty) (.node 3302360195091 [54] .empty .empty)) (.node 3302360219661 [20] (.node 3302360219652 [3] .empty .empty) (.node 3302360219670 [4] .empty .empty))) (.node 3302360244243 [54] (.node 3302360244234 [5] (.node 3302360244228 [4] .empty .empty) (.node 3302360244237 [3] .empty .empty)) (.node 3302360268801 [53] (.node 3302360244246 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk240 : LaneHints := (.node 3302360293398 [4] (.node 3302360268822 [18] (.node 3302360268813 [3] (.node 3302360268810 [5] .empty .empty) (.node 3302360268819 [54] .empty .empty)) (.node 3302360293389 [18] (.node 3302360293380 [3] .empty .empty) .empty)) (.node 3302427238403 [19] (.node 3302427230220 [3] (.node 3302427230211 [19] .empty .empty) (.node 3302427230229 [0] .empty .empty)) (.node 3302427238421 [0] (.node 3302427238412 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk241 : LaneHints := .node 3302360268804 [4] residueSplitUniformBenchRoot28R050P04HintChunk239 residueSplitUniformBenchRoot28R050P04HintChunk240
private def residueSplitUniformBenchRoot28R050P04HintChunk242 : LaneHints := .node 3302360195076 [4] residueSplitUniformBenchRoot28R050P04HintChunk238 residueSplitUniformBenchRoot28R050P04HintChunk241
private def residueSplitUniformBenchRoot28R050P04HintChunk243 : LaneHints := (.node 3302427303957 [0] (.node 3302427262988 [15] (.node 3302427254805 [0] (.node 3302427254796 [15] .empty .empty) (.node 3302427262979 [20] .empty .empty)) (.node 3302427303939 [4] (.node 3302427262997 [0] .empty .empty) (.node 3302427303948 [15] .empty .empty))) (.node 3302427328515 [5] (.node 3302427312140 [15] (.node 3302427312131 [19] .empty .empty) (.node 3302427312149 [0] .empty .empty)) (.node 3302427328533 [0] (.node 3302427328524 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk244 : LaneHints := (.node 3302427385877 [0] (.node 3302427377676 [4] (.node 3302427336725 [0] (.node 3302427336716 [20] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3302427385859 [19] (.node 3302427377685 [0] .empty .empty) (.node 3302427385868 [15] .empty .empty))) (.node 3302427410435 [19] (.node 3302427402252 [5] (.node 3302427402243 [19] .empty .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3302427410453 [0] (.node 3302427410444 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk245 : LaneHints := .node 3302427336707 [19] residueSplitUniformBenchRoot28R050P04HintChunk243 residueSplitUniformBenchRoot28R050P04HintChunk244
private def residueSplitUniformBenchRoot28R050P04HintChunk246 : LaneHints := (.node 3302494322700 [20] (.node 3302494314511 [7] (.node 3302494306328 [27] (.node 3302494306319 [7] .empty .empty) (.node 3302494314502 [5] .empty .empty)) (.node 3302494322691 [19] (.node 3302494314520 [31] .empty .empty) (.node 3302494322694 [6] .empty .empty))) (.node 3302494330880 [55] (.node 3302494322709 [0] (.node 3302494322703 [10] .empty .empty) (.node 3302494322712 [11] .empty .empty)) (.node 3302494330898 [27] (.node 3302494330889 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk247 : LaneHints := (.node 3302494380047 [7] (.node 3302494371855 [7] (.node 3302494347285 [0] (.node 3302494347276 [10] .empty .empty) (.node 3302494371846 [6] .empty .empty)) (.node 3302494380038 [6] (.node 3302494371864 [101] .empty .empty) .empty)) (.node 3302494388248 [31] (.node 3302494388230 [5] (.node 3302494380056 [24] .empty .empty) (.node 3302494388239 [7] .empty .empty)) (.node 3302494396422 [10] (.node 3302494396419 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk248 : LaneHints := .node 3302494347267 [19] residueSplitUniformBenchRoot28R050P04HintChunk246 residueSplitUniformBenchRoot28R050P04HintChunk247
private def residueSplitUniformBenchRoot28R050P04HintChunk249 : LaneHints := .node 3302494306310 [6] residueSplitUniformBenchRoot28R050P04HintChunk245 residueSplitUniformBenchRoot28R050P04HintChunk248
private def residueSplitUniformBenchRoot28R050P04HintChunk250 : LaneHints := .node 3302427254787 [31] residueSplitUniformBenchRoot28R050P04HintChunk242 residueSplitUniformBenchRoot28R050P04HintChunk249
private def residueSplitUniformBenchRoot28R050P04HintChunk251 : LaneHints := .node 3302293168143 [7] residueSplitUniformBenchRoot28R050P04HintChunk235 residueSplitUniformBenchRoot28R050P04HintChunk250
private def residueSplitUniformBenchRoot28R050P04HintChunk252 : LaneHints := .node 3302024642584 [46] residueSplitUniformBenchRoot28R050P04HintChunk220 residueSplitUniformBenchRoot28R050P04HintChunk251
private def residueSplitUniformBenchRoot28R050P04HintChunk253 : LaneHints := .node 3301621915657 [58] residueSplitUniformBenchRoot28R050P04HintChunk189 residueSplitUniformBenchRoot28R050P04HintChunk252
private def residueSplitUniformBenchRoot28R050P04HintChunk254 : LaneHints := .node 3300682432527 [7] residueSplitUniformBenchRoot28R050P04HintChunk126 residueSplitUniformBenchRoot28R050P04HintChunk253
private def residueSplitUniformBenchRoot28R050P04HintChunk255 : LaneHints := (.node 3302494421004 [11] (.node 3302494404608 [27] (.node 3302494396437 [0] (.node 3302494396431 [11] .empty .empty) (.node 3302494396440 [135] .empty .empty)) (.node 3302494404626 [24] (.node 3302494404617 [55] .empty .empty) (.node 3302494420995 [10] .empty .empty))) (.node 3302494445592 [101] (.node 3302494445574 [6] (.node 3302494421013 [0] .empty .empty) (.node 3302494445583 [7] .empty .empty)) (.node 3302494453775 [7] (.node 3302494453766 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk256 : LaneHints := (.node 3302494470165 [0] (.node 3302494470147 [19] (.node 3302494461967 [7] (.node 3302494461958 [5] .empty .empty) (.node 3302494461976 [31] .empty .empty)) (.node 3302494470156 [20] (.node 3302494470150 [11] .empty .empty) (.node 3302494470159 [7] .empty .empty))) (.node 3302494478354 [55] (.node 3302494478336 [24] (.node 3302494470168 [10] .empty .empty) (.node 3302494478345 [27] .empty .empty)) (.node 3302494494732 [20] (.node 3302494494723 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk257 : LaneHints := .node 3302494453784 [108] residueSplitUniformBenchRoot28R050P04HintChunk255 residueSplitUniformBenchRoot28R050P04HintChunk256
private def residueSplitUniformBenchRoot28R050P04HintChunk258 : LaneHints := (.node 3302561431566 [85,124,103] (.node 3302561423365 [21] (.node 3302494519311 [7] (.node 3302494519302 [6] .empty .empty) (.node 3302494519320 [101] .empty .empty)) (.node 3302561423383 [4] (.node 3302561423374 [13] .empty .empty) (.node 3302561431557 [21] .empty .empty))) (.node 3302561447959 [13] (.node 3302561447941 [21] (.node 3302561431575 [13] .empty .empty) (.node 3302561447950 [67] .empty .empty)) (.node 3302561497102 [13] (.node 3302561497093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk259 : LaneHints := (.node 3302561570830 [13] (.node 3302561521669 [5] (.node 3302561505294 [85,27] (.node 3302561505285 [21] .empty .empty) (.node 3302561505303 [13] .empty .empty)) (.node 3302561521687 [13] (.node 3302561521678 [67] .empty .empty) (.node 3302561570821 [3] .empty .empty))) (.node 3302561579031 [13] (.node 3302561579013 [21] (.node 3302561570839 [20] .empty .empty) (.node 3302561579022 [85,24] .empty .empty)) (.node 3302561595406 [5] (.node 3302561595397 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk260 : LaneHints := .node 3302561497111 [3] residueSplitUniformBenchRoot28R050P04HintChunk258 residueSplitUniformBenchRoot28R050P04HintChunk259
private def residueSplitUniformBenchRoot28R050P04HintChunk261 : LaneHints := .node 3302494494741 [0] residueSplitUniformBenchRoot28R050P04HintChunk257 residueSplitUniformBenchRoot28R050P04HintChunk260
private def residueSplitUniformBenchRoot28R050P04HintChunk262 : LaneHints := (.node 3302628565006 [10] (.node 3302628548614 [6] (.node 3302628540430 [115] (.node 3302628540421 [13] .empty .empty) (.node 3302628540439 [24] .empty .empty)) (.node 3302628548632 [3] (.node 3302628548623 [4] .empty .empty) (.node 3302628564997 [55] .empty .empty))) (.node 3302628573208 [21] (.node 3302628573190 [6] (.node 3302628565015 [13] .empty .empty) (.node 3302628573199 [5] .empty .empty)) (.node 3302628614158 [115] (.node 3302628614149 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk263 : LaneHints := (.node 3302628646927 [7] (.node 3302628638725 [10] (.node 3302628622351 [7] (.node 3302628622342 [3] .empty .empty) (.node 3302628622360 [4] .empty .empty)) (.node 3302628638743 [13] (.node 3302628638734 [11] .empty .empty) (.node 3302628646918 [6] .empty .empty))) (.node 3302628687895 [24] (.node 3302628687877 [13] (.node 3302628646936 [5] .empty .empty) (.node 3302628687886 [115] .empty .empty)) (.node 3302628696079 [3] (.node 3302628696070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk264 : LaneHints := .node 3302628614167 [24] residueSplitUniformBenchRoot28R050P04HintChunk262 residueSplitUniformBenchRoot28R050P04HintChunk263
private def residueSplitUniformBenchRoot28R050P04HintChunk265 : LaneHints := (.node 3302695657481 [11] (.node 3302628720646 [5] (.node 3302628712462 [67] (.node 3302628712453 [11] .empty .empty) (.node 3302628712471 [13] .empty .empty)) (.node 3302628720664 [21] (.node 3302628720655 [7] .empty .empty) (.node 3302695657472 [10] .empty .empty))) (.node 3302695665685 [0] (.node 3302695665667 [19] (.node 3302695657490 [27] .empty .empty) (.node 3302695665676 [15] .empty .empty)) (.node 3302695682063 [7] (.node 3302695682054 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk266 : LaneHints := (.node 3302695698435 [18] (.node 3302695690255 [7] (.node 3302695690246 [6] (.node 3302695690241 [53] .empty .empty) (.node 3302695690250 [3] .empty .empty)) (.node 3302695690264 [58] (.node 3302695690259 [4] .empty .empty) .empty)) (.node 3302695731209 [27] (.node 3302695698453 [0] (.node 3302695698444 [4] .empty .empty) (.node 3302695731200 [11] .empty .empty)) (.node 3302695739395 [19] (.node 3302695731218 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk267 : LaneHints := .node 3302695682072 [10] residueSplitUniformBenchRoot28R050P04HintChunk265 residueSplitUniformBenchRoot28R050P04HintChunk266
private def residueSplitUniformBenchRoot28R050P04HintChunk268 : LaneHints := .node 3302628696088 [18] residueSplitUniformBenchRoot28R050P04HintChunk264 residueSplitUniformBenchRoot28R050P04HintChunk267
private def residueSplitUniformBenchRoot28R050P04HintChunk269 : LaneHints := .node 3302561595415 [13] residueSplitUniformBenchRoot28R050P04HintChunk261 residueSplitUniformBenchRoot28R050P04HintChunk268
private def residueSplitUniformBenchRoot28R050P04HintChunk270 : LaneHints := (.node 3302695763983 [7] (.node 3302695755800 [11] (.node 3302695755782 [6] (.node 3302695739413 [0] .empty .empty) (.node 3302695755791 [10] .empty .empty)) (.node 3302695763974 [6] (.node 3302695763969 [4] .empty .empty) (.node 3302695763978 [55] .empty .empty))) (.node 3302695772172 [4] (.node 3302695763992 [58] (.node 3302695763987 [3] .empty .empty) (.node 3302695772163 [18] .empty .empty)) (.node 3302695804928 [27] (.node 3302695772181 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk271 : LaneHints := (.node 3302695837697 [3] (.node 3302695813141 [0] (.node 3302695813123 [19] (.node 3302695804946 [11] .empty .empty) (.node 3302695813132 [15] .empty .empty)) (.node 3302695829519 [11] (.node 3302695829510 [10] .empty .empty) (.node 3302695829528 [27] .empty .empty))) (.node 3302695837715 [21] (.node 3302695837706 [4] (.node 3302695837702 [6] .empty .empty) (.node 3302695837711 [7] .empty .empty)) (.node 3302695845891 [18] (.node 3302695837720 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk272 : LaneHints := .node 3302695804937 [10] residueSplitUniformBenchRoot28R050P04HintChunk270 residueSplitUniformBenchRoot28R050P04HintChunk271
private def residueSplitUniformBenchRoot28R050P04HintChunk273 : LaneHints := (.node 3302830022656 [5] (.node 3302829875218 [5] (.node 3302829875200 [21] (.node 3302695845909 [0] .empty .empty) (.node 3302829875209 [31] .empty .empty)) (.node 3302829948937 [5] (.node 3302829948928 [21] .empty .empty) (.node 3302829948946 [46] .empty .empty))) (.node 3302896975878 [6] (.node 3302830022674 [31] (.node 3302830022665 [46] .empty .empty) (.node 3302896975875 [11] .empty .empty)) (.node 3302896975887 [7] (.node 3302896975884 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk274 : LaneHints := (.node 3302897025030 [10] (.node 3302896992280 [18] (.node 3302896992262 [4] (.node 3302896975896 [119,129] .empty .empty) (.node 3302896992271 [3] .empty .empty)) (.node 3302897016844 [5] (.node 3302897016835 [31] .empty .empty) (.node 3302897016853 [0] .empty .empty))) (.node 3302897049606 [6] (.node 3302897025048 [20] (.node 3302897025039 [11] .empty .empty) (.node 3302897049603 [19] .empty .empty)) (.node 3302897049615 [7] (.node 3302897049612 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk275 : LaneHints := .node 3302896975893 [0] residueSplitUniformBenchRoot28R050P04HintChunk273 residueSplitUniformBenchRoot28R050P04HintChunk274
private def residueSplitUniformBenchRoot28R050P04HintChunk276 : LaneHints := .node 3302695845900 [4] residueSplitUniformBenchRoot28R050P04HintChunk272 residueSplitUniformBenchRoot28R050P04HintChunk275
private def residueSplitUniformBenchRoot28R050P04HintChunk277 : LaneHints := (.node 3302897098758 [11] (.node 3302897066008 [18] (.node 3302897065990 [4] (.node 3302897049624 [119,137] .empty .empty) (.node 3302897065999 [3] .empty .empty)) (.node 3302897090572 [5] (.node 3302897090563 [31] .empty .empty) (.node 3302897090581 [0] .empty .empty))) (.node 3302897123334 [6] (.node 3302897098776 [10] (.node 3302897098767 [7] .empty .empty) (.node 3302897123331 [10] .empty .empty)) (.node 3302897123343 [7] (.node 3302897123340 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk278 : LaneHints := (.node 3302897172486 [6] (.node 3302897139736 [18] (.node 3302897139718 [4] (.node 3302897123352 [119,129] .empty .empty) (.node 3302897139727 [3] .empty .empty)) (.node 3302897164300 [5] (.node 3302897164291 [31] .empty .empty) (.node 3302897164309 [0] .empty .empty))) (.node 3302964084749 [3] (.node 3302897172504 [11] (.node 3302897172495 [10] .empty .empty) (.node 3302964084740 [4] .empty .empty)) (.node 3302964109313 [53] (.node 3302964084758 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk279 : LaneHints := .node 3302897123349 [0] residueSplitUniformBenchRoot28R050P04HintChunk277 residueSplitUniformBenchRoot28R050P04HintChunk278
private def residueSplitUniformBenchRoot28R050P04HintChunk280 : LaneHints := (.node 3302964133901 [4] (.node 3302964109334 [3] (.node 3302964109325 [4] (.node 3302964109322 [31] .empty .empty) (.node 3302964109331 [5] .empty .empty)) (.node 3302964133892 [18] (.node 3302964133889 [20] .empty .empty) (.node 3302964133898 [31] .empty .empty))) (.node 3302964158477 [3] (.node 3302964133910 [3] (.node 3302964133907 [5] .empty .empty) (.node 3302964158468 [4] .empty .empty)) (.node 3302964183041 [53] (.node 3302964158486 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk281 : LaneHints := (.node 3302964207626 [20] (.node 3302964183062 [3] (.node 3302964183053 [4] (.node 3302964183050 [31] .empty .empty) (.node 3302964183059 [5] .empty .empty)) (.node 3302964207620 [18] (.node 3302964207617 [53] .empty .empty) .empty)) (.node 3302964232196 [4] (.node 3302964207635 [5] (.node 3302964207629 [4] .empty .empty) (.node 3302964207638 [3] .empty .empty)) (.node 3302964232214 [18] (.node 3302964232205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk282 : LaneHints := .node 3302964183044 [18] residueSplitUniformBenchRoot28R050P04HintChunk280 residueSplitUniformBenchRoot28R050P04HintChunk281
private def residueSplitUniformBenchRoot28R050P04HintChunk283 : LaneHints := .node 3302964109316 [18] residueSplitUniformBenchRoot28R050P04HintChunk279 residueSplitUniformBenchRoot28R050P04HintChunk282
private def residueSplitUniformBenchRoot28R050P04HintChunk284 : LaneHints := .node 3302897049621 [0] residueSplitUniformBenchRoot28R050P04HintChunk276 residueSplitUniformBenchRoot28R050P04HintChunk283
private def residueSplitUniformBenchRoot28R050P04HintChunk285 : LaneHints := .node 3302695739404 [15] residueSplitUniformBenchRoot28R050P04HintChunk269 residueSplitUniformBenchRoot28R050P04HintChunk284
private def residueSplitUniformBenchRoot28R050P04HintChunk286 : LaneHints := (.node 3302964281354 [31] (.node 3302964256787 [5] (.node 3302964256778 [31] (.node 3302964256772 [18] .empty .empty) (.node 3302964256781 [4] .empty .empty)) (.node 3302964281345 [53] (.node 3302964256790 [3] .empty .empty) (.node 3302964281348 [18] .empty .empty))) (.node 3303031185411 [21] (.node 3302964281363 [5] (.node 3302964281357 [4] .empty .empty) (.node 3302964281366 [3] .empty .empty)) (.node 3303031185429 [0] (.node 3303031185420 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk287 : LaneHints := (.node 3303031218197 [0] (.node 3303031209996 [15] (.node 3303031193621 [0] (.node 3303031193612 [15] .empty .empty) (.node 3303031209987 [21] .empty .empty)) (.node 3303031218179 [21] (.node 3303031210005 [0] .empty .empty) (.node 3303031218188 [3] .empty .empty))) (.node 3303031267331 [21] (.node 3303031259148 [15] (.node 3303031259139 [20] .empty .empty) (.node 3303031259157 [0] .empty .empty)) (.node 3303031267349 [0] (.node 3303031267340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk288 : LaneHints := .node 3303031193603 [21] residueSplitUniformBenchRoot28R050P04HintChunk286 residueSplitUniformBenchRoot28R050P04HintChunk287
private def residueSplitUniformBenchRoot28R050P04HintChunk289 : LaneHints := (.node 3303031332885 [0] (.node 3303031291916 [4] (.node 3303031283733 [0] (.node 3303031283724 [15] .empty .empty) (.node 3303031291907 [3] .empty .empty)) (.node 3303031332867 [21] (.node 3303031291925 [0] .empty .empty) (.node 3303031332876 [15] .empty .empty))) (.node 3303031357443 [21] (.node 3303031341068 [15] (.node 3303031341059 [5] .empty .empty) (.node 3303031341077 [0] .empty .empty)) (.node 3303031357461 [0] (.node 3303031357452 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk290 : LaneHints := (.node 3303098294296 [116] (.node 3303098286095 [7] (.node 3303031365653 [0] (.node 3303031365644 [15] .empty .empty) (.node 3303098286086 [6] .empty .empty)) (.node 3303098294278 [6] (.node 3303098286104 [108] .empty .empty) (.node 3303098294287 [7] .empty .empty))) (.node 3303098335232 [27] (.node 3303098318860 [11] (.node 3303098318851 [10] .empty .empty) (.node 3303098318869 [0] .empty .empty)) (.node 3303098335250 [24] (.node 3303098335241 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk291 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot28R050P04HintChunk289 residueSplitUniformBenchRoot28R050P04HintChunk290
private def residueSplitUniformBenchRoot28R050P04HintChunk292 : LaneHints := .node 3303031283715 [21] residueSplitUniformBenchRoot28R050P04HintChunk288 residueSplitUniformBenchRoot28R050P04HintChunk291
private def residueSplitUniformBenchRoot28R050P04HintChunk293 : LaneHints := (.node 3303098351640 [46] (.node 3303098343445 [0] (.node 3303098343436 [15] (.node 3303098343430 [10] .empty .empty) (.node 3303098343439 [11] .empty .empty)) (.node 3303098351622 [6] (.node 3303098343448 [102] .empty .empty) (.node 3303098351631 [5] .empty .empty))) (.node 3303098368006 [6] (.node 3303098359823 [7] (.node 3303098359814 [6] .empty .empty) (.node 3303098359832 [24] .empty .empty)) (.node 3303098368024 [116] (.node 3303098368015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk294 : LaneHints := (.node 3303098417164 [15] (.node 3303098408969 [24] (.node 3303098392597 [0] (.node 3303098392588 [10] .empty .empty) (.node 3303098408960 [55] .empty .empty)) (.node 3303098417155 [20] (.node 3303098408978 [27] .empty .empty) (.node 3303098417158 [6] .empty .empty))) (.node 3303098425350 [6] (.node 3303098417173 [0] (.node 3303098417167 [10] .empty .empty) (.node 3303098417176 [11] .empty .empty)) (.node 3303098425368 [46] (.node 3303098425359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk295 : LaneHints := .node 3303098392579 [20] residueSplitUniformBenchRoot28R050P04HintChunk293 residueSplitUniformBenchRoot28R050P04HintChunk294
private def residueSplitUniformBenchRoot28R050P04HintChunk296 : LaneHints := (.node 3303098466325 [0] (.node 3303098441743 [7] (.node 3303098433560 [27] (.node 3303098433551 [7] .empty .empty) (.node 3303098441734 [6] .empty .empty)) (.node 3303098466307 [11] (.node 3303098441752 [116] .empty .empty) (.node 3303098466316 [15] .empty .empty))) (.node 3303098490883 [20] (.node 3303098482697 [27] (.node 3303098482688 [24] .empty .empty) (.node 3303098482706 [55] .empty .empty)) (.node 3303098490892 [15] (.node 3303098490886 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk297 : LaneHints := (.node 3303165435918 [20] (.node 3303098499087 [5] (.node 3303098490904 [10] (.node 3303098490901 [0] .empty .empty) (.node 3303098499078 [6] .empty .empty)) (.node 3303165435909 [31] (.node 3303098499096 [46] .empty .empty) .empty)) (.node 3303165452311 [13] (.node 3303165452293 [83,84,24] (.node 3303165435927 [13] .empty .empty) (.node 3303165452302 [21] .empty .empty)) (.node 3303165460494 [13] (.node 3303165460485 [97,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk298 : LaneHints := .node 3303098490895 [7] residueSplitUniformBenchRoot28R050P04HintChunk296 residueSplitUniformBenchRoot28R050P04HintChunk297
private def residueSplitUniformBenchRoot28R050P04HintChunk299 : LaneHints := .node 3303098433542 [6] residueSplitUniformBenchRoot28R050P04HintChunk295 residueSplitUniformBenchRoot28R050P04HintChunk298
private def residueSplitUniformBenchRoot28R050P04HintChunk300 : LaneHints := .node 3303098343427 [20] residueSplitUniformBenchRoot28R050P04HintChunk292 residueSplitUniformBenchRoot28R050P04HintChunk299
private def residueSplitUniformBenchRoot28R050P04HintChunk301 : LaneHints := (.node 3303165534222 [13] (.node 3303165526021 [83,84,27] (.node 3303165509646 [5] (.node 3303165509637 [122] .empty .empty) (.node 3303165509655 [13] .empty .empty)) (.node 3303165526039 [13] (.node 3303165526030 [21] .empty .empty) (.node 3303165534213 [3] .empty .empty))) (.node 3303165583383 [13] (.node 3303165583365 [5] (.node 3303165534231 [67] .empty .empty) (.node 3303165583374 [20] .empty .empty)) (.node 3303165599758 [21] (.node 3303165599749 [83,84,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk302 : LaneHints := (.node 3303232536590 [11] (.node 3303232528390 [6] (.node 3303165607950 [13] (.node 3303165607941 [4] .empty .empty) (.node 3303165607959 [3] .empty .empty)) (.node 3303232528408 [20] (.node 3303232528399 [5] .empty .empty) (.node 3303232536581 [10] .empty .empty))) (.node 3303232552984 [3] (.node 3303232552966 [6] (.node 3303232536599 [13] .empty .empty) (.node 3303232552975 [4] .empty .empty)) (.node 3303232561166 [24] (.node 3303232561157 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk303 : LaneHints := .node 3303165599767 [13] residueSplitUniformBenchRoot28R050P04HintChunk301 residueSplitUniformBenchRoot28R050P04HintChunk302
private def residueSplitUniformBenchRoot28R050P04HintChunk304 : LaneHints := (.node 3303232626703 [3] (.node 3303232610309 [24] (.node 3303232602127 [7] (.node 3303232602118 [5] .empty .empty) (.node 3303232602136 [31] .empty .empty)) (.node 3303232610327 [13] (.node 3303232610318 [10] .empty .empty) (.node 3303232626694 [4] .empty .empty))) (.node 3303232634903 [27] (.node 3303232634885 [13] (.node 3303232626712 [18] .empty .empty) (.node 3303232634894 [24] .empty .empty)) (.node 3303232675855 [7] (.node 3303232675846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk305 : LaneHints := (.node 3303232708613 [13] (.node 3303232700422 [3] (.node 3303232684046 [67] (.node 3303232684037 [11] .empty .empty) (.node 3303232684055 [13] .empty .empty)) (.node 3303232700440 [4] (.node 3303232700431 [7] .empty .empty) .empty)) (.node 3303299620876 [18] (.node 3303232708631 [27] (.node 3303232708622 [24] .empty .empty) (.node 3303299620867 [3] .empty .empty)) (.node 3303299629057 [21] (.node 3303299620885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk306 : LaneHints := .node 3303232675864 [5] residueSplitUniformBenchRoot28R050P04HintChunk304 residueSplitUniformBenchRoot28R050P04HintChunk305
private def residueSplitUniformBenchRoot28R050P04HintChunk307 : LaneHints := .node 3303232561175 [27] residueSplitUniformBenchRoot28R050P04HintChunk303 residueSplitUniformBenchRoot28R050P04HintChunk306
private def residueSplitUniformBenchRoot28R050P04HintChunk308 : LaneHints := (.node 3303299653635 [19] (.node 3303299629080 [93] (.node 3303299629071 [7] (.node 3303299629066 [3] .empty .empty) (.node 3303299629075 [4] .empty .empty)) (.node 3303299637263 [10] (.node 3303299637254 [6] .empty .empty) (.node 3303299637272 [11] .empty .empty))) (.node 3303299661833 [24] (.node 3303299653653 [0] (.node 3303299653644 [15] .empty .empty) (.node 3303299661824 [11] .empty .empty)) (.node 3303299694595 [3] (.node 3303299661842 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk309 : LaneHints := (.node 3303299710991 [7] (.node 3303299702794 [4] (.node 3303299702785 [3] (.node 3303299694613 [0] .empty .empty) (.node 3303299702790 [6] .empty .empty)) (.node 3303299702803 [54] (.node 3303299702799 [7] .empty .empty) (.node 3303299710982 [11] .empty .empty))) (.node 3303299727381 [0] (.node 3303299727363 [19] (.node 3303299711000 [10] .empty .empty) (.node 3303299727372 [15] .empty .empty)) (.node 3303299735561 [11] (.node 3303299735552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk310 : LaneHints := .node 3303299694604 [18] residueSplitUniformBenchRoot28R050P04HintChunk308 residueSplitUniformBenchRoot28R050P04HintChunk309
private def residueSplitUniformBenchRoot28R050P04HintChunk311 : LaneHints := (.node 3303299776531 [3] (.node 3303299776513 [4] (.node 3303299768332 [18] (.node 3303299768323 [3] .empty .empty) (.node 3303299768341 [0] .empty .empty)) (.node 3303299776522 [24] (.node 3303299776518 [6] .empty .empty) (.node 3303299776527 [7] .empty .empty))) (.node 3303299801091 [19] (.node 3303299784719 [11] (.node 3303299784710 [10] .empty .empty) (.node 3303299784728 [24] .empty .empty)) (.node 3303299801109 [0] (.node 3303299801100 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk312 : LaneHints := (.node 3303433953289 [21] (.node 3303433879561 [5] (.node 3303299809298 [11] (.node 3303299809289 [10] .empty .empty) (.node 3303433879552 [31] .empty .empty)) (.node 3303433953280 [58] (.node 3303433879570 [58] .empty .empty) .empty)) (.node 3303434027026 [31] (.node 3303434027008 [5] (.node 3303433953298 [5] .empty .empty) (.node 3303434027017 [58] .empty .empty)) (.node 3303500947471 [7] (.node 3303500947462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk313 : LaneHints := .node 3303299809280 [24] residueSplitUniformBenchRoot28R050P04HintChunk311 residueSplitUniformBenchRoot28R050P04HintChunk312
private def residueSplitUniformBenchRoot28R050P04HintChunk314 : LaneHints := .node 3303299735570 [24] residueSplitUniformBenchRoot28R050P04HintChunk310 residueSplitUniformBenchRoot28R050P04HintChunk313
private def residueSplitUniformBenchRoot28R050P04HintChunk315 : LaneHints := .node 3303299629062 [6] residueSplitUniformBenchRoot28R050P04HintChunk307 residueSplitUniformBenchRoot28R050P04HintChunk314
private def residueSplitUniformBenchRoot28R050P04HintChunk316 : LaneHints := .node 3303165460503 [4] residueSplitUniformBenchRoot28R050P04HintChunk300 residueSplitUniformBenchRoot28R050P04HintChunk315
private def residueSplitUniformBenchRoot28R050P04HintChunk317 : LaneHints := .node 3302964256769 [53] residueSplitUniformBenchRoot28R050P04HintChunk285 residueSplitUniformBenchRoot28R050P04HintChunk316
private def residueSplitUniformBenchRoot28R050P04HintChunk318 : LaneHints := (.node 3303500996614 [6] (.node 3303500980230 [6] (.node 3303500955660 [15] (.node 3303500955651 [19] .empty .empty) (.node 3303500955669 [0] .empty .empty)) (.node 3303500980248 [3] (.node 3303500980239 [4] .empty .empty) (.node 3303500996611 [58] .empty .empty))) (.node 3303500996632 [97,98] (.node 3303500996623 [7] (.node 3303500996620 [10] .empty .empty) (.node 3303500996629 [0] .empty .empty)) (.node 3303501021199 [11] (.node 3303501021190 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk319 : LaneHints := (.node 3303501070342 [6] (.node 3303501053958 [6] (.node 3303501029388 [15] (.node 3303501029379 [19] .empty .empty) (.node 3303501029397 [0] .empty .empty)) (.node 3303501053976 [3] (.node 3303501053967 [4] .empty .empty) (.node 3303501070339 [11] .empty .empty))) (.node 3303501070360 [97,98] (.node 3303501070351 [7] (.node 3303501070348 [15] .empty .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501094927 [10] (.node 3303501094918 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk320 : LaneHints := .node 3303501021208 [97,98,126] residueSplitUniformBenchRoot28R050P04HintChunk318 residueSplitUniformBenchRoot28R050P04HintChunk319
private def residueSplitUniformBenchRoot28R050P04HintChunk321 : LaneHints := (.node 3303501144070 [6] (.node 3303501127686 [6] (.node 3303501103116 [15] (.node 3303501103107 [19] .empty .empty) (.node 3303501103125 [0] .empty .empty)) (.node 3303501127704 [3] (.node 3303501127695 [4] .empty .empty) (.node 3303501144067 [10] .empty .empty))) (.node 3303501144088 [97,98] (.node 3303501144079 [7] (.node 3303501144076 [11] .empty .empty) (.node 3303501144085 [0] .empty .empty)) (.node 3303568056324 [3] (.node 3303568056321 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk322 : LaneHints := (.node 3303568080915 [54] (.node 3303568080897 [5] (.node 3303568056339 [54] (.node 3303568056333 [18] .empty .empty) (.node 3303568056342 [4] .empty .empty)) (.node 3303568080906 [46] (.node 3303568080900 [3] .empty .empty) (.node 3303568080909 [18] .empty .empty))) (.node 3303568105494 [3] (.node 3303568105476 [20] (.node 3303568080918 [4] .empty .empty) (.node 3303568105485 [4] .empty .empty)) (.node 3303568130052 [3] (.node 3303568130049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk323 : LaneHints := .node 3303568056330 [20] residueSplitUniformBenchRoot28R050P04HintChunk321 residueSplitUniformBenchRoot28R050P04HintChunk322
private def residueSplitUniformBenchRoot28R050P04HintChunk324 : LaneHints := .node 3303501094936 [11] residueSplitUniformBenchRoot28R050P04HintChunk320 residueSplitUniformBenchRoot28R050P04HintChunk323
private def residueSplitUniformBenchRoot28R050P04HintChunk325 : LaneHints := (.node 3303568154643 [54] (.node 3303568154625 [5] (.node 3303568130067 [54] (.node 3303568130061 [18] .empty .empty) (.node 3303568130070 [4] .empty .empty)) (.node 3303568154634 [46] (.node 3303568154628 [3] .empty .empty) (.node 3303568154637 [18] .empty .empty))) (.node 3303568179222 [3] (.node 3303568179204 [18] (.node 3303568154646 [4] .empty .empty) (.node 3303568179213 [4] .empty .empty)) (.node 3303568203780 [3] (.node 3303568203777 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk326 : LaneHints := (.node 3303568228371 [54] (.node 3303568228353 [5] (.node 3303568203795 [20] (.node 3303568203789 [18] .empty .empty) (.node 3303568203798 [4] .empty .empty)) (.node 3303568228362 [46] (.node 3303568228356 [3] .empty .empty) (.node 3303568228365 [18] .empty .empty))) (.node 3303568252950 [3] (.node 3303568252932 [18] (.node 3303568228374 [4] .empty .empty) (.node 3303568252941 [4] .empty .empty)) (.node 3303635189772 [4] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk327 : LaneHints := .node 3303568203786 [46] residueSplitUniformBenchRoot28R050P04HintChunk325 residueSplitUniformBenchRoot28R050P04HintChunk326
private def residueSplitUniformBenchRoot28R050P04HintChunk328 : LaneHints := (.node 3303635222540 [20] (.node 3303635214339 [19] (.node 3303635197964 [21] (.node 3303635197955 [19] .empty .empty) (.node 3303635197973 [0] .empty .empty)) (.node 3303635214357 [0] (.node 3303635214348 [5] .empty .empty) (.node 3303635222531 [19] .empty .empty))) (.node 3303635263509 [0] (.node 3303635263491 [19] (.node 3303635222549 [0] .empty .empty) (.node 3303635263500 [3] .empty .empty)) (.node 3303635271692 [21] (.node 3303635271683 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk329 : LaneHints := (.node 3303635337219 [4] (.node 3303635296259 [19] (.node 3303635288076 [21] (.node 3303635288067 [31] .empty .empty) (.node 3303635288085 [0] .empty .empty)) (.node 3303635296277 [0] (.node 3303635296268 [21] .empty .empty) .empty)) (.node 3303635345420 [21] (.node 3303635337237 [0] (.node 3303635337228 [21] .empty .empty) (.node 3303635345411 [19] .empty .empty)) (.node 3303635361795 [5] (.node 3303635345429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk330 : LaneHints := .node 3303635271701 [0] residueSplitUniformBenchRoot28R050P04HintChunk328 residueSplitUniformBenchRoot28R050P04HintChunk329
private def residueSplitUniformBenchRoot28R050P04HintChunk331 : LaneHints := .node 3303635189781 [0] residueSplitUniformBenchRoot28R050P04HintChunk327 residueSplitUniformBenchRoot28R050P04HintChunk330
private def residueSplitUniformBenchRoot28R050P04HintChunk332 : LaneHints := .node 3303568130058 [46] residueSplitUniformBenchRoot28R050P04HintChunk324 residueSplitUniformBenchRoot28R050P04HintChunk331
private def residueSplitUniformBenchRoot28R050P04HintChunk333 : LaneHints := (.node 3303702274054 [6] (.node 3303635370005 [0] (.node 3303635369987 [20] (.node 3303635361813 [0] .empty .empty) (.node 3303635369996 [21] .empty .empty)) (.node 3303702265871 [7] (.node 3303702265862 [6] .empty .empty) (.node 3303702265880 [24] .empty .empty))) (.node 3303702282246 [10] (.node 3303702274072 [5] (.node 3303702274063 [7] .empty .empty) (.node 3303702282243 [19] .empty .empty)) (.node 3303702282255 [11] (.node 3303702282252 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk334 : LaneHints := (.node 3303702331398 [6] (.node 3303702290450 [24] (.node 3303702290432 [27] (.node 3303702282264 [101] .empty .empty) (.node 3303702290441 [55] .empty .empty)) (.node 3303702306828 [11] (.node 3303702306819 [10] .empty .empty) (.node 3303702306837 [0] .empty .empty))) (.node 3303702339599 [7] (.node 3303702331416 [102] (.node 3303702331407 [7] .empty .empty) (.node 3303702339590 [6] .empty .empty)) (.node 3303702347782 [6] (.node 3303702339608 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk335 : LaneHints := .node 3303702282261 [0] residueSplitUniformBenchRoot28R050P04HintChunk333 residueSplitUniformBenchRoot28R050P04HintChunk334
private def residueSplitUniformBenchRoot28R050P04HintChunk336 : LaneHints := (.node 3303702364160 [24] (.node 3303702355980 [15] (.node 3303702355971 [19] (.node 3303702347800 [5] .empty .empty) (.node 3303702355974 [11] .empty .empty)) (.node 3303702355989 [0] (.node 3303702355983 [7] .empty .empty) (.node 3303702355992 [10] .empty .empty))) (.node 3303702380556 [15] (.node 3303702364178 [55] (.node 3303702364169 [27] .empty .empty) (.node 3303702380547 [11] .empty .empty)) (.node 3303702405126 [6] (.node 3303702380565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk337 : LaneHints := (.node 3303702421528 [5] (.node 3303702413336 [27] (.node 3303702413318 [6] (.node 3303702405144 [102] .empty .empty) (.node 3303702413327 [7] .empty .empty)) (.node 3303702421519 [7] (.node 3303702421510 [6] .empty .empty) .empty)) (.node 3303702429711 [10] (.node 3303702429702 [6] (.node 3303702429699 [19] .empty .empty) (.node 3303702429708 [15] .empty .empty)) (.node 3303702429720 [11] (.node 3303702429717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk338 : LaneHints := .node 3303702405135 [7] residueSplitUniformBenchRoot28R050P04HintChunk336 residueSplitUniformBenchRoot28R050P04HintChunk337
private def residueSplitUniformBenchRoot28R050P04HintChunk339 : LaneHints := .node 3303702347791 [7] residueSplitUniformBenchRoot28R050P04HintChunk335 residueSplitUniformBenchRoot28R050P04HintChunk338
private def residueSplitUniformBenchRoot28R050P04HintChunk340 : LaneHints := (.node 3303702478872 [102] (.node 3303702454284 [10] (.node 3303702437906 [27] (.node 3303702437897 [24] .empty .empty) (.node 3303702454275 [19] .empty .empty)) (.node 3303702478854 [6] (.node 3303702454293 [0] .empty .empty) (.node 3303702478863 [7] .empty .empty))) (.node 3303769391109 [85,24] (.node 3303769382926 [13] (.node 3303769382917 [3] .empty .empty) (.node 3303769382935 [67] .empty .empty)) (.node 3303769391127 [13] (.node 3303769391118 [83,84,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk341 : LaneHints := (.node 3303769464855 [13] (.node 3303769456654 [13] (.node 3303769407511 [13] (.node 3303769407502 [5] .empty .empty) (.node 3303769456645 [20] .empty .empty)) (.node 3303769464837 [85,124,103] (.node 3303769456663 [4] .empty .empty) (.node 3303769464846 [83,84,24] .empty .empty))) (.node 3303769530373 [4] (.node 3303769481230 [67] (.node 3303769481221 [20] .empty .empty) (.node 3303769481239 [13] .empty .empty)) (.node 3303769530391 [3] (.node 3303769530382 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk342 : LaneHints := .node 3303769407493 [20] residueSplitUniformBenchRoot28R050P04HintChunk340 residueSplitUniformBenchRoot28R050P04HintChunk341
private def residueSplitUniformBenchRoot28R050P04HintChunk343 : LaneHints := (.node 3303836499991 [93] (.node 3303769554958 [67] (.node 3303769538583 [13] (.node 3303769538574 [83,84,103] .empty .empty) (.node 3303769554949 [5] .empty .empty)) (.node 3303836499973 [13] (.node 3303769554967 [13] .empty .empty) (.node 3303836499982 [27] .empty .empty))) (.node 3303836524549 [10] (.node 3303836508175 [3] (.node 3303836508166 [4] .empty .empty) (.node 3303836508184 [18] .empty .empty)) (.node 3303836524567 [13] (.node 3303836524558 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk344 : LaneHints := (.node 3303836581912 [3] (.node 3303836573710 [27] (.node 3303836532760 [20] (.node 3303836532751 [7] .empty .empty) (.node 3303836573701 [13] .empty .empty)) (.node 3303836581903 [4] (.node 3303836581894 [6] .empty .empty) .empty)) (.node 3303836606470 [6] (.node 3303836598286 [67] (.node 3303836598277 [11] .empty .empty) (.node 3303836598295 [13] .empty .empty)) (.node 3303836606488 [46] (.node 3303836606479 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk345 : LaneHints := .node 3303836532742 [5] residueSplitUniformBenchRoot28R050P04HintChunk343 residueSplitUniformBenchRoot28R050P04HintChunk344
private def residueSplitUniformBenchRoot28R050P04HintChunk346 : LaneHints := .node 3303769538565 [85,27] residueSplitUniformBenchRoot28R050P04HintChunk342 residueSplitUniformBenchRoot28R050P04HintChunk345
private def residueSplitUniformBenchRoot28R050P04HintChunk347 : LaneHints := .node 3303702437888 [55] residueSplitUniformBenchRoot28R050P04HintChunk339 residueSplitUniformBenchRoot28R050P04HintChunk346
private def residueSplitUniformBenchRoot28R050P04HintChunk348 : LaneHints := .node 3303635361804 [21] residueSplitUniformBenchRoot28R050P04HintChunk332 residueSplitUniformBenchRoot28R050P04HintChunk347
private def residueSplitUniformBenchRoot28R050P04HintChunk349 : LaneHints := (.node 3303836680198 [6] (.node 3303836655640 [4] (.node 3303836655622 [3] (.node 3303836647438 [27] .empty .empty) (.node 3303836655631 [7] .empty .empty)) (.node 3303836672014 [10] (.node 3303836672005 [27] .empty .empty) (.node 3303836672023 [13] .empty .empty))) (.node 3303903617033 [93] (.node 3303836680216 [5] (.node 3303836680207 [7] .empty .empty) (.node 3303903617024 [11] .empty .empty)) (.node 3303903625219 [19] (.node 3303903617042 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk350 : LaneHints := (.node 3303903649807 [7] (.node 3303903641624 [11] (.node 3303903641606 [6] (.node 3303903625237 [0] .empty .empty) (.node 3303903641615 [10] .empty .empty)) (.node 3303903649798 [6] (.node 3303903649793 [3] .empty .empty) (.node 3303903649802 [4] .empty .empty))) (.node 3303903658005 [0] (.node 3303903657987 [4] (.node 3303903649811 [54] .empty .empty) (.node 3303903657996 [3] .empty .empty)) (.node 3303903690761 [10] (.node 3303903690752 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk351 : LaneHints := .node 3303903625228 [15] residueSplitUniformBenchRoot28R050P04HintChunk349 residueSplitUniformBenchRoot28R050P04HintChunk350
private def residueSplitUniformBenchRoot28R050P04HintChunk352 : LaneHints := (.node 3303903723526 [6] (.node 3303903715334 [10] (.node 3303903698956 [15] (.node 3303903698947 [19] .empty .empty) (.node 3303903698965 [0] .empty .empty)) (.node 3303903715352 [55] (.node 3303903715343 [11] .empty .empty) (.node 3303903723521 [53] .empty .empty))) (.node 3303903723544 [93] (.node 3303903723535 [7] (.node 3303903723530 [3] .empty .empty) (.node 3303903723539 [4] .empty .empty)) (.node 3303903731724 [3] (.node 3303903731715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk353 : LaneHints := (.node 3303903789071 [7] (.node 3303903772675 [19] (.node 3303903764489 [11] (.node 3303903764480 [10] .empty .empty) (.node 3303903764498 [93] .empty .empty)) (.node 3303903772693 [0] (.node 3303903772684 [15] .empty .empty) (.node 3303903789062 [11] .empty .empty))) (.node 3303903797258 [21] (.node 3303903797249 [4] (.node 3303903789080 [10] .empty .empty) (.node 3303903797254 [6] .empty .empty)) (.node 3303903797267 [3] (.node 3303903797263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk354 : LaneHints := .node 3303903731733 [0] residueSplitUniformBenchRoot28R050P04HintChunk352 residueSplitUniformBenchRoot28R050P04HintChunk353
private def residueSplitUniformBenchRoot28R050P04HintChunk355 : LaneHints := .node 3303903690770 [11] residueSplitUniformBenchRoot28R050P04HintChunk351 residueSplitUniformBenchRoot28R050P04HintChunk354
private def residueSplitUniformBenchRoot28R050P04HintChunk356 : LaneHints := (.node 3304037908498 [58] (.node 3304037834761 [5] (.node 3303903805461 [0] (.node 3303903805452 [3] .empty .empty) (.node 3304037834752 [58] .empty .empty)) (.node 3304037908480 [5] (.node 3304037834770 [21] .empty .empty) (.node 3304037908489 [46] .empty .empty))) (.node 3304104935427 [19] (.node 3304037982217 [58] (.node 3304037982208 [46] .empty .empty) (.node 3304037982226 [5] .empty .empty)) (.node 3304104935436 [10] (.node 3304104935430 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk357 : LaneHints := (.node 3304104976405 [0] (.node 3304104951823 [7] (.node 3304104935448 [20] (.node 3304104935445 [0] .empty .empty) (.node 3304104951814 [3] .empty .empty)) (.node 3304104976387 [5] (.node 3304104951832 [4] .empty .empty) (.node 3304104976396 [15] .empty .empty))) (.node 3304105009155 [10] (.node 3304104984591 [7] (.node 3304104984582 [11] .empty .empty) (.node 3304104984600 [10] .empty .empty)) (.node 3304105009164 [11] (.node 3304105009158 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk358 : LaneHints := .node 3304104935439 [7] residueSplitUniformBenchRoot28R050P04HintChunk356 residueSplitUniformBenchRoot28R050P04HintChunk357
private def residueSplitUniformBenchRoot28R050P04HintChunk359 : LaneHints := (.node 3304105050133 [0] (.node 3304105025551 [7] (.node 3304105009176 [20] (.node 3304105009173 [0] .empty .empty) (.node 3304105025542 [3] .empty .empty)) (.node 3304105050115 [5] (.node 3304105025560 [4] .empty .empty) (.node 3304105050124 [15] .empty .empty))) (.node 3304105082883 [11] (.node 3304105058319 [10] (.node 3304105058310 [6] .empty .empty) (.node 3304105058328 [11] .empty .empty)) (.node 3304105082892 [15] (.node 3304105082886 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk360 : LaneHints := (.node 3304105123852 [15] (.node 3304105099279 [7] (.node 3304105082904 [20] (.node 3304105082901 [0] .empty .empty) (.node 3304105099270 [3] .empty .empty)) (.node 3304105123843 [5] (.node 3304105099288 [4] .empty .empty) .empty)) (.node 3304105132056 [122,131,126] (.node 3304105132038 [10] (.node 3304105123861 [0] .empty .empty) (.node 3304105132047 [11] .empty .empty)) (.node 4400999358515 [17] (.node 4400999358488 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk361 : LaneHints := .node 3304105082895 [7] residueSplitUniformBenchRoot28R050P04HintChunk359 residueSplitUniformBenchRoot28R050P04HintChunk360
private def residueSplitUniformBenchRoot28R050P04HintChunk362 : LaneHints := .node 3304105009167 [7] residueSplitUniformBenchRoot28R050P04HintChunk358 residueSplitUniformBenchRoot28R050P04HintChunk361
private def residueSplitUniformBenchRoot28R050P04HintChunk363 : LaneHints := .node 3303903805443 [4] residueSplitUniformBenchRoot28R050P04HintChunk355 residueSplitUniformBenchRoot28R050P04HintChunk362
private def residueSplitUniformBenchRoot28R050P04HintChunk364 : LaneHints := (.node 4400999653427 [17] (.node 4400999579672 [50] (.node 4400999432243 [17] (.node 4400999432216 [51] .empty .empty) (.node 4400999432270 [50] .empty .empty)) (.node 4400999579726 [90,57] (.node 4400999579699 [17] .empty .empty) (.node 4400999653400 [51] .empty .empty))) (.node 4400999800910 [91,57,43] (.node 4400999800856 [50] (.node 4400999653454 [50] .empty .empty) (.node 4400999800883 [17] .empty .empty)) (.node 4400999874611 [17] (.node 4400999874584 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk365 : LaneHints := (.node 4401536450610 [34] (.node 4401536303127 [112] (.node 4401536229426 [34] (.node 4401536229399 [33] .empty .empty) (.node 4401536229453 [82] .empty .empty)) (.node 4401536303181 [34] (.node 4401536303154 [33] .empty .empty) (.node 4401536450583 [33] .empty .empty))) (.node 4401536524365 [34] (.node 4401536524311 [112] (.node 4401536450637 [82] .empty .empty) (.node 4401536524338 [33] .empty .empty)) (.node 4401536671794 [34] (.node 4401536671767 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk366 : LaneHints := .node 4400999874638 [50] residueSplitUniformBenchRoot28R050P04HintChunk364 residueSplitUniformBenchRoot28R050P04HintChunk365
private def residueSplitUniformBenchRoot28R050P04HintChunk367 : LaneHints := (.node 4401603444814 [52] (.node 4401603297304 [52] (.node 4401536745522 [33] (.node 4401536745495 [112] .empty .empty) (.node 4401536745549 [34] .empty .empty)) (.node 4401603297358 [91,43] (.node 4401603297331 [17] .empty .empty) (.node 4401603444787 [17] .empty .empty))) (.node 4401603665971 [17] (.node 4401603518515 [17] (.node 4401603518488 [52] .empty .empty) (.node 4401603518542 [90,114] .empty .empty)) (.node 4401603739672 [52] (.node 4401603665998 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk368 : LaneHints := (.node 4402811404312 [51] (.node 4402811330584 [57] (.node 4401603887155 [17] (.node 4401603739726 [43,121] .empty .empty) (.node 4401603887182 [52] .empty .empty)) (.node 4402811330638 [51] (.node 4402811330611 [17] .empty .empty) .empty)) (.node 4402811551795 [17] (.node 4402811404366 [50] (.node 4402811404339 [17] .empty .empty) (.node 4402811551768 [57] .empty .empty)) (.node 4402811625496 [51] (.node 4402811551822 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk369 : LaneHints := .node 4401603739699 [17] residueSplitUniformBenchRoot28R050P04HintChunk367 residueSplitUniformBenchRoot28R050P04HintChunk368
private def residueSplitUniformBenchRoot28R050P04HintChunk370 : LaneHints := .node 4401536671821 [82] residueSplitUniformBenchRoot28R050P04HintChunk366 residueSplitUniformBenchRoot28R050P04HintChunk369
private def residueSplitUniformBenchRoot28R050P04HintChunk371 : LaneHints := (.node 4403348201495 [86] (.node 4402811773006 [51] (.node 4402811772952 [57] (.node 4402811625550 [50] .empty .empty) (.node 4402811772979 [17] .empty .empty)) (.node 4402811846707 [17] (.node 4402811846680 [51] .empty .empty) (.node 4402811846734 [50] .empty .empty))) (.node 4403348275250 [34] (.node 4403348201549 [34] (.node 4403348201522 [33] .empty .empty) (.node 4403348275223 [33] .empty .empty)) (.node 4403348422679 [86] (.node 4403348275277 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk372 : LaneHints := (.node 4403348717591 [33] (.node 4403348496461 [109] (.node 4403348496407 [33] (.node 4403348422733 [34] .empty .empty) (.node 4403348496434 [34] .empty .empty)) (.node 4403348643890 [33] (.node 4403348643863 [86] .empty .empty) (.node 4403348643917 [34] .empty .empty))) (.node 4403415277646 [57,43] (.node 4403348717645 [109] (.node 4403348717618 [34] .empty .empty) (.node 4403415277619 [17] .empty .empty)) (.node 4403415425075 [17] (.node 4403415425048 [70,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk373 : LaneHints := .node 4403348422706 [33] residueSplitUniformBenchRoot28R050P04HintChunk371 residueSplitUniformBenchRoot28R050P04HintChunk372
private def residueSplitUniformBenchRoot28R050P04HintChunk374 : LaneHints := (.node 4403415867416 [91,70] (.node 4403415646259 [17] (.node 4403415498830 [57,43] (.node 4403415498803 [17] .empty .empty) (.node 4403415646232 [90,70] .empty .empty)) (.node 4403415719987 [17] (.node 4403415646286 [52] .empty .empty) (.node 4403415720014 [57,43] .empty .empty))) (.node 4404623237171 [17] (.node 4403415867470 [52] (.node 4403415867443 [17] .empty .empty) (.node 4404623237144 [90,114] .empty .empty)) (.node 4404623310872 [50] (.node 4404623237198 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk375 : LaneHints := (.node 4404623532110 [70,43] (.node 4404623458382 [51] (.node 4404623458328 [91] (.node 4404623310926 [70,43] .empty .empty) (.node 4404623458355 [17] .empty .empty)) (.node 4404623532083 [17] (.node 4404623532056 [50] .empty .empty) .empty)) (.node 4404623753240 [50] (.node 4404623679539 [17] (.node 4404623679512 [120,121] .empty .empty) (.node 4404623679566 [51] .empty .empty)) (.node 4404623753294 [70,43] (.node 4404623753267 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk376 : LaneHints := .node 4404623310899 [17] residueSplitUniformBenchRoot28R050P04HintChunk374 residueSplitUniformBenchRoot28R050P04HintChunk375
private def residueSplitUniformBenchRoot28R050P04HintChunk377 : LaneHints := .node 4403415425102 [52] residueSplitUniformBenchRoot28R050P04HintChunk373 residueSplitUniformBenchRoot28R050P04HintChunk376
private def residueSplitUniformBenchRoot28R050P04HintChunk378 : LaneHints := .node 4402811625523 [17] residueSplitUniformBenchRoot28R050P04HintChunk370 residueSplitUniformBenchRoot28R050P04HintChunk377
private def residueSplitUniformBenchRoot28R050P04HintChunk379 : LaneHints := .node 4400999358542 [57,43] residueSplitUniformBenchRoot28R050P04HintChunk363 residueSplitUniformBenchRoot28R050P04HintChunk378
private def residueSplitUniformBenchRoot28R050P04HintChunk380 : LaneHints := .node 3303836647429 [13] residueSplitUniformBenchRoot28R050P04HintChunk348 residueSplitUniformBenchRoot28R050P04HintChunk379
private def residueSplitUniformBenchRoot28R050P04HintChunk381 : LaneHints := .node 3303500947480 [10] residueSplitUniformBenchRoot28R050P04HintChunk317 residueSplitUniformBenchRoot28R050P04HintChunk380
private def residueSplitUniformBenchRoot28R050P04HintChunk382 : LaneHints := (.node 4405160329293 [86] (.node 4405160181810 [33] (.node 4405160108109 [86] (.node 4405160108082 [34] .empty .empty) (.node 4405160181783 [82] .empty .empty)) (.node 4405160329239 [33] (.node 4405160181837 [34] .empty .empty) (.node 4405160329266 [34] .empty .empty))) (.node 4405160550423 [33] (.node 4405160402994 [33] (.node 4405160402967 [82] .empty .empty) (.node 4405160403021 [34] .empty .empty)) (.node 4405160550477 [86] (.node 4405160550450 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk383 : LaneHints := (.node 4405227323470 [57,43] (.node 4405227175987 [17] (.node 4405160624205 [34] (.node 4405160624178 [33] .empty .empty) (.node 4405227175960 [70,120] .empty .empty)) (.node 4405227323416 [52] (.node 4405227176014 [90,114] .empty .empty) (.node 4405227323443 [17] .empty .empty))) (.node 4405227544600 [52] (.node 4405227397171 [17] (.node 4405227397144 [91,70] .empty .empty) (.node 4405227397198 [43,121] .empty .empty)) (.node 4405227544654 [57,43] (.node 4405227544627 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk384 : LaneHints := .node 4405160624151 [82] residueSplitUniformBenchRoot28R050P04HintChunk382 residueSplitUniformBenchRoot28R050P04HintChunk383
private def residueSplitUniformBenchRoot28R050P04HintChunk385 : LaneHints := (.node 4406435209294 [50] (.node 4405227765811 [17] (.node 4405227618382 [91,43] (.node 4405227618355 [17] .empty .empty) (.node 4405227765784 [52] .empty .empty)) (.node 4406435209240 [51] (.node 4405227765838 [57,43] .empty .empty) (.node 4406435209267 [17] .empty .empty))) (.node 4406435430424 [51] (.node 4406435282995 [17] (.node 4406435282968 [50] .empty .empty) (.node 4406435283022 [91,57,43] .empty .empty)) (.node 4406435430478 [50] (.node 4406435430451 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk386 : LaneHints := (.node 4406435725390 [57,43] (.node 4406435651635 [17] (.node 4406435504206 [90,57] (.node 4406435504179 [17] .empty .empty) (.node 4406435651608 [51] .empty .empty)) (.node 4406435725336 [50] (.node 4406435651662 [50] .empty .empty) (.node 4406435725363 [17] .empty .empty))) (.node 4406972153879 [33] (.node 4406972080178 [33] (.node 4406972080151 [112] .empty .empty) (.node 4406972080205 [34] .empty .empty)) (.node 4406972153933 [82] (.node 4406972153906 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk387 : LaneHints := .node 4406435504152 [50] residueSplitUniformBenchRoot28R050P04HintChunk385 residueSplitUniformBenchRoot28R050P04HintChunk386
private def residueSplitUniformBenchRoot28R050P04HintChunk388 : LaneHints := .node 4405227618328 [90,70] residueSplitUniformBenchRoot28R050P04HintChunk384 residueSplitUniformBenchRoot28R050P04HintChunk387
private def residueSplitUniformBenchRoot28R050P04HintChunk389 : LaneHints := (.node 4406972522573 [34] (.node 4406972375090 [34] (.node 4406972301389 [34] (.node 4406972301362 [33] .empty .empty) (.node 4406972375063 [33] .empty .empty)) (.node 4406972522519 [112] (.node 4406972375117 [82] .empty .empty) (.node 4406972522546 [33] .empty .empty))) (.node 4407039156275 [17] (.node 4406972596274 [34] (.node 4406972596247 [33] .empty .empty) (.node 4406972596301 [82] .empty .empty)) (.node 4407039303704 [52] (.node 4407039156302 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk390 : LaneHints := (.node 4407039598670 [52] (.node 4407039524888 [52] (.node 4407039377459 [17] (.node 4407039303758 [43,121] .empty .empty) (.node 4407039377486 [52] .empty .empty)) (.node 4407039524942 [90,114] (.node 4407039524915 [17] .empty .empty) (.node 4407039598643 [17] .empty .empty))) (.node 4408247115800 [51] (.node 4407039746099 [17] (.node 4407039746072 [52] .empty .empty) (.node 4407039746126 [91,43] .empty .empty)) (.node 4408247115854 [50] (.node 4408247115827 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk391 : LaneHints := .node 4407039303731 [17] residueSplitUniformBenchRoot28R050P04HintChunk389 residueSplitUniformBenchRoot28R050P04HintChunk390
private def residueSplitUniformBenchRoot28R050P04HintChunk392 : LaneHints := (.node 4408247410766 [51] (.node 4408247337011 [17] (.node 4408247189582 [51] (.node 4408247189555 [17] .empty .empty) (.node 4408247336984 [51] .empty .empty)) (.node 4408247410712 [57] (.node 4408247337038 [50] .empty .empty) (.node 4408247410739 [17] .empty .empty))) (.node 4408247631896 [57] (.node 4408247558195 [17] (.node 4408247558168 [51] .empty .empty) (.node 4408247558222 [50] .empty .empty)) (.node 4408247631950 [51] (.node 4408247631923 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk393 : LaneHints := (.node 4408784207922 [34] (.node 4408784060466 [33] (.node 4408783986765 [109] (.node 4408783986738 [34] .empty .empty) (.node 4408784060439 [86] .empty .empty)) (.node 4408784207895 [33] (.node 4408784060493 [34] .empty .empty) .empty)) (.node 4408784281677 [34] (.node 4408784281623 [86] (.node 4408784207949 [109] .empty .empty) (.node 4408784281650 [33] .empty .empty)) (.node 4408784429106 [34] (.node 4408784429079 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk394 : LaneHints := .node 4408783986711 [33] residueSplitUniformBenchRoot28R050P04HintChunk392 residueSplitUniformBenchRoot28R050P04HintChunk393
private def residueSplitUniformBenchRoot28R050P04HintChunk395 : LaneHints := .node 4408247189528 [57] residueSplitUniformBenchRoot28R050P04HintChunk391 residueSplitUniformBenchRoot28R050P04HintChunk394
private def residueSplitUniformBenchRoot28R050P04HintChunk396 : LaneHints := .node 4406972301335 [112] residueSplitUniformBenchRoot28R050P04HintChunk388 residueSplitUniformBenchRoot28R050P04HintChunk395
private def residueSplitUniformBenchRoot28R050P04HintChunk397 : LaneHints := (.node 4408851202126 [57,43] (.node 4408851054616 [91,70] (.node 4408784502834 [33] (.node 4408784502807 [86] .empty .empty) (.node 4408784502861 [34] .empty .empty)) (.node 4408851054670 [52] (.node 4408851054643 [17] .empty .empty) (.node 4408851202099 [17] .empty .empty))) (.node 4408851423283 [17] (.node 4408851275827 [17] (.node 4408851275800 [90,70] .empty .empty) (.node 4408851275854 [52] .empty .empty)) (.node 4408851496984 [70,120] (.node 4408851423310 [57,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk398 : LaneHints := (.node 4410059161651 [17] (.node 4410059087896 [50] (.node 4408851644467 [17] (.node 4408851497038 [52] .empty .empty) (.node 4408851644494 [57,43] .empty .empty)) (.node 4410059087950 [70,43] (.node 4410059087923 [17] .empty .empty) (.node 4410059161624 [120,121] .empty .empty))) (.node 4410059309134 [70,43] (.node 4410059309080 [50] (.node 4410059161678 [51] .empty .empty) (.node 4410059309107 [17] .empty .empty)) (.node 4410059382835 [17] (.node 4410059382808 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk399 : LaneHints := .node 4408851497011 [17] residueSplitUniformBenchRoot28R050P04HintChunk397 residueSplitUniformBenchRoot28R050P04HintChunk398
private def residueSplitUniformBenchRoot28R050P04HintChunk400 : LaneHints := (.node 4410595958834 [33] (.node 4410059603992 [90,114] (.node 4410059530291 [17] (.node 4410059530264 [50] .empty .empty) (.node 4410059530318 [70,43] .empty .empty)) (.node 4410059604046 [51] (.node 4410059604019 [17] .empty .empty) (.node 4410595958807 [82] .empty .empty))) (.node 4410596032589 [86] (.node 4410596032535 [33] (.node 4410595958861 [34] .empty .empty) (.node 4410596032562 [34] .empty .empty)) (.node 4410596180018 [33] (.node 4410596179991 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk401 : LaneHints := (.node 4410596474903 [33] (.node 4410596401175 [82] (.node 4410596253746 [34] (.node 4410596253719 [33] .empty .empty) (.node 4410596253773 [86] .empty .empty)) (.node 4410596401229 [34] (.node 4410596401202 [33] .empty .empty) .empty)) (.node 4410663034931 [17] (.node 4410596474957 [86] (.node 4410596474930 [34] .empty .empty) (.node 4410663034904 [52] .empty .empty)) (.node 4410663182360 [90,70] (.node 4410663034958 [57,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk402 : LaneHints := .node 4410596180045 [34] residueSplitUniformBenchRoot28R050P04HintChunk400 residueSplitUniformBenchRoot28R050P04HintChunk401
private def residueSplitUniformBenchRoot28R050P04HintChunk403 : LaneHints := .node 4410059382862 [51] residueSplitUniformBenchRoot28R050P04HintChunk399 residueSplitUniformBenchRoot28R050P04HintChunk402
private def residueSplitUniformBenchRoot28R050P04HintChunk404 : LaneHints := (.node 4410663477272 [52] (.node 4410663256142 [57,43] (.node 4410663256088 [52] (.node 4410663182414 [91,43] .empty .empty) (.node 4410663256115 [17] .empty .empty)) (.node 4410663403571 [17] (.node 4410663403544 [91,70] .empty .empty) (.node 4410663403598 [43,121] .empty .empty))) (.node 4410663624755 [17] (.node 4410663477326 [57,43] (.node 4410663477299 [17] .empty .empty) (.node 4410663624728 [70,120] .empty .empty)) (.node 5501114925134 [39] (.node 4410663624782 [90,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk405 : LaneHints := (.node 5501115514904 [16] (.node 5501115072698 [1] (.node 5501115072536 [2] (.node 5501114925296 [14] .empty .empty) (.node 5501115072617 [16] .empty .empty)) (.node 5501115293801 [49] (.node 5501115293720 [2] .empty .empty) (.node 5501115293882 [16] .empty .empty))) (.node 5501115588767 [14] (.node 5501115515066 [1] (.node 5501115514985 [48,62] .empty .empty) (.node 5501115588686 [39] .empty .empty)) (.node 5501115736088 [2] (.node 5501115588848 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk406 : LaneHints := .node 5501114925215 [40] residueSplitUniformBenchRoot28R050P04HintChunk404 residueSplitUniformBenchRoot28R050P04HintChunk405
private def residueSplitUniformBenchRoot28R050P04HintChunk407 : LaneHints := (.node 5501116252238 [14] (.node 5501115957434 [16] (.node 5501115957272 [2] (.node 5501115736250 [1] .empty .empty) (.node 5501115957353 [49] .empty .empty)) (.node 5501116178537 [48,62] (.node 5501116178456 [16] .empty .empty) (.node 5501116178618 [1] .empty .empty))) (.node 5501116399721 [16] (.node 5501116252400 [42] (.node 5501116252319 [40] .empty .empty) (.node 5501116399640 [2] .empty .empty)) (.node 5501116620824 [2] (.node 5501116399802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk408 : LaneHints := (.node 5502322958522 [1] (.node 5501116842170 [1] (.node 5501116842008 [16] (.node 5501116620986 [16] .empty .empty) (.node 5501116842089 [48,62] .empty .empty)) (.node 5502322958441 [59] (.node 5502322958360 [2] .empty .empty) .empty)) (.node 5502323400728 [2] (.node 5502323179625 [36] (.node 5502323179544 [2] .empty .empty) (.node 5502323179706 [1] .empty .empty)) (.node 5502323400890 [1] (.node 5502323400809 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk409 : LaneHints := .node 5501116620905 [49] residueSplitUniformBenchRoot28R050P04HintChunk407 residueSplitUniformBenchRoot28R050P04HintChunk408
private def residueSplitUniformBenchRoot28R050P04HintChunk410 : LaneHints := .node 5501115736169 [16] residueSplitUniformBenchRoot28R050P04HintChunk406 residueSplitUniformBenchRoot28R050P04HintChunk409
private def residueSplitUniformBenchRoot28R050P04HintChunk411 : LaneHints := .node 4410663182387 [17] residueSplitUniformBenchRoot28R050P04HintChunk403 residueSplitUniformBenchRoot28R050P04HintChunk410
private def residueSplitUniformBenchRoot28R050P04HintChunk412 : LaneHints := .node 4408784429133 [109] residueSplitUniformBenchRoot28R050P04HintChunk396 residueSplitUniformBenchRoot28R050P04HintChunk411
private def residueSplitUniformBenchRoot28R050P04HintChunk413 : LaneHints := (.node 5502324064442 [1] (.node 5502323843177 [36] (.node 5502323622074 [1] (.node 5502323621993 [59] .empty .empty) (.node 5502323843096 [2] .empty .empty)) (.node 5502324064280 [2] (.node 5502323843258 [1] .empty .empty) (.node 5502324064361 [36] .empty .empty))) (.node 5502324506648 [2] (.node 5502324285545 [59] (.node 5502324285464 [2] .empty .empty) (.node 5502324285626 [1] .empty .empty)) (.node 5502324506810 [1] (.node 5502324506729 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk414 : LaneHints := (.node 5502927126714 [1] (.node 5502926905449 [39] (.node 5502324727994 [1] (.node 5502324727913 [36] .empty .empty) (.node 5502926905368 [2] .empty .empty)) (.node 5502927126552 [2] (.node 5502926905530 [1] .empty .empty) (.node 5502927126633 [40] .empty .empty))) (.node 5502927495192 [16] (.node 5502927347817 [42] (.node 5502927347736 [2] .empty .empty) (.node 5502927347898 [1] .empty .empty)) (.node 5502927495354 [1] (.node 5502927495273 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk415 : LaneHints := .node 5502324727832 [2] residueSplitUniformBenchRoot28R050P04HintChunk413 residueSplitUniformBenchRoot28R050P04HintChunk414
private def residueSplitUniformBenchRoot28R050P04HintChunk416 : LaneHints := (.node 5502928011450 [1] (.node 5502927790185 [40] (.node 5502927569082 [1] (.node 5502927569001 [39] .empty .empty) (.node 5502927790104 [2] .empty .empty)) (.node 5502928011288 [2] (.node 5502927790266 [1] .empty .empty) (.node 5502928011369 [42] .empty .empty))) (.node 5502928232472 [2] (.node 5502928158825 [62] (.node 5502928158744 [16] .empty .empty) (.node 5502928158906 [14] .empty .empty)) (.node 5502928232634 [1] (.node 5502928232553 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk417 : LaneHints := (.node 5502928822458 [1] (.node 5502928674921 [42] (.node 5502928453818 [1] (.node 5502928453737 [40] .empty .empty) (.node 5502928674840 [2] .empty .empty)) (.node 5502928822296 [14] (.node 5502928675002 [1] .empty .empty) (.node 5502928822377 [62] .empty .empty))) (.node 5504135749656 [2] (.node 5504135086185 [14] (.node 5504135086104 [2] .empty .empty) (.node 5504135086266 [1] .empty .empty)) (.node 5504135749818 [14] (.node 5504135749737 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk418 : LaneHints := .node 5502928453656 [2] residueSplitUniformBenchRoot28R050P04HintChunk416 residueSplitUniformBenchRoot28R050P04HintChunk417
private def residueSplitUniformBenchRoot28R050P04HintChunk419 : LaneHints := .node 5502927568920 [2] residueSplitUniformBenchRoot28R050P04HintChunk415 residueSplitUniformBenchRoot28R050P04HintChunk418
private def residueSplitUniformBenchRoot28R050P04HintChunk420 : LaneHints := (.node 5504739246320 [48] (.node 5504739025001 [42] (.node 5504136413370 [1] (.node 5504136413289 [49] .empty .empty) (.node 5504739024920 [2] .empty .empty)) (.node 5504739246158 [14] (.node 5504739025082 [14] .empty .empty) (.node 5504739246239 [89] .empty .empty))) (.node 5504739909710 [16] (.node 5504739688553 [14] (.node 5504739688472 [2] .empty .empty) (.node 5504739688634 [1] .empty .empty)) (.node 5504739909872 [14] (.node 5504739909791 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk421 : LaneHints := (.node 5506550784186 [16] (.node 5504740573343 [14] (.node 5504740352186 [1] (.node 5504740352105 [42] .empty .empty) (.node 5504740573262 [16] .empty .empty)) (.node 5506550784024 [2] (.node 5504740573424 [48] .empty .empty) (.node 5506550784105 [48,49] .empty .empty))) (.node 5506551226392 [16] (.node 5506551005289 [16] (.node 5506551005208 [2] .empty .empty) (.node 5506551005370 [1] .empty .empty)) (.node 5506551226554 [1] (.node 5506551226473 [62,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk422 : LaneHints := .node 5504740352024 [14] residueSplitUniformBenchRoot28R050P04HintChunk420 residueSplitUniformBenchRoot28R050P04HintChunk421
private def residueSplitUniformBenchRoot28R050P04HintChunk423 : LaneHints := (.node 5506551668922 [1] (.node 5506551447657 [48,49] (.node 5506551374064 [39] (.node 5506551373983 [14] .empty .empty) (.node 5506551447576 [2] .empty .empty)) (.node 5506551668760 [2] (.node 5506551447738 [16] .empty .empty) (.node 5506551668841 [16] .empty .empty))) (.node 5506552037454 [40] (.node 5506551890025 [110,62,72] (.node 5506551889944 [16] .empty .empty) (.node 5506551890106 [1] .empty .empty)) (.node 5506552037616 [14] (.node 5506552037535 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk424 : LaneHints := (.node 5506552553577 [62,72] (.node 5506552332393 [16] (.node 5506552111290 [16] (.node 5506552111209 [48,49] .empty .empty) (.node 5506552332312 [2] .empty .empty)) (.node 5506552553496 [16] (.node 5506552332474 [1] .empty .empty) .empty)) (.node 5506552701168 [39] (.node 5506552701006 [14] (.node 5506552553658 [1] .empty .empty) (.node 5506552701087 [89] .empty .empty)) (.node 5507758817385 [36] (.node 5507758817304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk425 : LaneHints := .node 5506552111128 [2] residueSplitUniformBenchRoot28R050P04HintChunk423 residueSplitUniformBenchRoot28R050P04HintChunk424
private def residueSplitUniformBenchRoot28R050P04HintChunk426 : LaneHints := .node 5506551373902 [40] residueSplitUniformBenchRoot28R050P04HintChunk422 residueSplitUniformBenchRoot28R050P04HintChunk425
private def residueSplitUniformBenchRoot28R050P04HintChunk427 : LaneHints := .node 5504136413208 [14] residueSplitUniformBenchRoot28R050P04HintChunk419 residueSplitUniformBenchRoot28R050P04HintChunk426
private def residueSplitUniformBenchRoot28R050P04HintChunk428 : LaneHints := (.node 5507759480937 [36] (.node 5507759259672 [2] (.node 5507759038569 [59] (.node 5507759038488 [2] .empty .empty) (.node 5507759038650 [1] .empty .empty)) (.node 5507759259834 [1] (.node 5507759259753 [36] .empty .empty) (.node 5507759480856 [2] .empty .empty))) (.node 5507759702202 [1] (.node 5507759702040 [2] (.node 5507759481018 [1] .empty .empty) (.node 5507759702121 [59] .empty .empty)) (.node 5507759923305 [36] (.node 5507759923224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk429 : LaneHints := (.node 5507760586857 [36] (.node 5507760365592 [2] (.node 5507760144489 [36] (.node 5507760144408 [2] .empty .empty) (.node 5507760144570 [1] .empty .empty)) (.node 5507760365754 [1] (.node 5507760365673 [59] .empty .empty) (.node 5507760586776 [2] .empty .empty))) (.node 5508362682554 [16] (.node 5508362682392 [2] (.node 5507760586938 [1] .empty .empty) (.node 5508362682473 [14] .empty .empty)) (.node 5508362829929 [39] (.node 5508362829848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk430 : LaneHints := .node 5507759923386 [1] residueSplitUniformBenchRoot28R050P04HintChunk428 residueSplitUniformBenchRoot28R050P04HintChunk429
private def residueSplitUniformBenchRoot28R050P04HintChunk431 : LaneHints := (.node 5508363346025 [127] (.node 5508363272216 [2] (.node 5508363051113 [110,42] (.node 5508363051032 [2] .empty .empty) (.node 5508363051194 [1] .empty .empty)) (.node 5508363272378 [1] (.node 5508363272297 [40] .empty .empty) (.node 5508363345944 [14] .empty .empty))) (.node 5508363493562 [1] (.node 5508363493400 [2] (.node 5508363346106 [16] .empty .empty) (.node 5508363493481 [39] .empty .empty)) (.node 5508363714665 [42] (.node 5508363714584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk432 : LaneHints := (.node 5508364156952 [2] (.node 5508364009496 [2] (.node 5508363935849 [40] (.node 5508363935768 [2] .empty .empty) (.node 5508363935930 [1] .empty .empty)) (.node 5508364009658 [14] (.node 5508364009577 [127] .empty .empty) .empty)) (.node 5508364378217 [42] (.node 5508364157114 [1] (.node 5508364157033 [39] .empty .empty) (.node 5508364378136 [2] .empty .empty)) (.node 5508364599320 [2] (.node 5508364378298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk433 : LaneHints := .node 5508363714746 [1] residueSplitUniformBenchRoot28R050P04HintChunk431 residueSplitUniformBenchRoot28R050P04HintChunk432
private def residueSplitUniformBenchRoot28R050P04HintChunk434 : LaneHints := .node 5508362830010 [1] residueSplitUniformBenchRoot28R050P04HintChunk430 residueSplitUniformBenchRoot28R050P04HintChunk433
private def residueSplitUniformBenchRoot28R050P04HintChunk435 : LaneHints := (.node 5509572337688 [2] (.node 5509571010746 [1] (.node 5509571010584 [2] (.node 5508364599482 [1] .empty .empty) (.node 5509571010665 [14] .empty .empty)) (.node 5509571674217 [49] (.node 5509571674136 [14] .empty .empty) (.node 5509571674298 [1] .empty .empty))) (.node 5510174810271 [89] (.node 5509572337850 [14] (.node 5509572337769 [49] .empty .empty) (.node 5510174810190 [72] .empty .empty)) (.node 5510175031320 [2] (.node 5510174810352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk436 : LaneHints := (.node 5510176137294 [72] (.node 5510175473904 [16] (.node 5510175473742 [14] (.node 5510175031482 [1] .empty .empty) (.node 5510175473823 [89] .empty .empty)) (.node 5510175694953 [39] (.node 5510175694872 [2] .empty .empty) (.node 5510175695034 [14] .empty .empty))) (.node 5510176358505 [39] (.node 5510176137456 [16] (.node 5510176137375 [14] .empty .empty) (.node 5510176358424 [14] .empty .empty)) (.node 5511986561102 [42] (.node 5510176358586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk437 : LaneHints := .node 5510175031401 [14] residueSplitUniformBenchRoot28R050P04HintChunk435 residueSplitUniformBenchRoot28R050P04HintChunk436
private def residueSplitUniformBenchRoot28R050P04HintChunk438 : LaneHints := (.node 5511987150872 [2] (.node 5511986708666 [16] (.node 5511986708504 [2] (.node 5511986561264 [40] .empty .empty) (.node 5511986708585 [49] .empty .empty)) (.node 5511986929769 [62,72] (.node 5511986929688 [16] .empty .empty) (.node 5511986929850 [1] .empty .empty))) (.node 5511987224735 [39] (.node 5511987151034 [1] (.node 5511987150953 [16] .empty .empty) (.node 5511987224654 [14] .empty .empty)) (.node 5511987372056 [2] (.node 5511987224816 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk439 : LaneHints := (.node 5511987814586 [1] (.node 5511987593402 [1] (.node 5511987593240 [16] (.node 5511987372218 [16] .empty .empty) (.node 5511987593321 [62,72] .empty .empty)) (.node 5511987814505 [16] (.node 5511987814424 [2] .empty .empty) .empty)) (.node 5511988035608 [2] (.node 5511987888287 [39] (.node 5511987888206 [42] .empty .empty) (.node 5511987888368 [14] .empty .empty)) (.node 5511988035770 [16] (.node 5511988035689 [110,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk440 : LaneHints := .node 5511987372137 [49] residueSplitUniformBenchRoot28R050P04HintChunk438 residueSplitUniformBenchRoot28R050P04HintChunk439
private def residueSplitUniformBenchRoot28R050P04HintChunk441 : LaneHints := .node 5511986561183 [14] residueSplitUniformBenchRoot28R050P04HintChunk437 residueSplitUniformBenchRoot28R050P04HintChunk440
private def residueSplitUniformBenchRoot28R050P04HintChunk442 : LaneHints := .node 5508364599401 [40] residueSplitUniformBenchRoot28R050P04HintChunk434 residueSplitUniformBenchRoot28R050P04HintChunk441
private def residueSplitUniformBenchRoot28R050P04HintChunk443 : LaneHints := .node 5507758817466 [1] residueSplitUniformBenchRoot28R050P04HintChunk427 residueSplitUniformBenchRoot28R050P04HintChunk442
private def residueSplitUniformBenchRoot28R050P04HintChunk444 : LaneHints := .node 5502323621912 [2] residueSplitUniformBenchRoot28R050P04HintChunk412 residueSplitUniformBenchRoot28R050P04HintChunk443
private def residueSplitUniformBenchRoot28R050P04HintChunk445 : LaneHints := (.node 5513194594490 [1] (.node 5511988478057 [16] (.node 5511988256954 [1] (.node 5511988256873 [62,72] .empty .empty) (.node 5511988477976 [2] .empty .empty)) (.node 5513194594328 [2] (.node 5511988478138 [1] .empty .empty) (.node 5513194594409 [36] .empty .empty))) (.node 5513195036696 [2] (.node 5513194815593 [36] (.node 5513194815512 [2] .empty .empty) (.node 5513194815674 [1] .empty .empty)) (.node 5513195036858 [1] (.node 5513195036777 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk446 : LaneHints := (.node 5513195700410 [1] (.node 5513195479145 [36] (.node 5513195258042 [1] (.node 5513195257961 [36] .empty .empty) (.node 5513195479064 [2] .empty .empty)) (.node 5513195700248 [2] (.node 5513195479226 [1] .empty .empty) (.node 5513195700329 [59] .empty .empty))) (.node 5513196142616 [2] (.node 5513195921513 [36] (.node 5513195921432 [2] .empty .empty) (.node 5513195921594 [1] .empty .empty)) (.node 5513196142778 [1] (.node 5513196142697 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk447 : LaneHints := .node 5513195257880 [2] residueSplitUniformBenchRoot28R050P04HintChunk445 residueSplitUniformBenchRoot28R050P04HintChunk446
private def residueSplitUniformBenchRoot28R050P04HintChunk448 : LaneHints := (.node 5513798762682 [1] (.node 5513798541417 [48,42] (.node 5513196363962 [1] (.node 5513196363881 [59] .empty .empty) (.node 5513798541336 [2] .empty .empty)) (.node 5513798762520 [2] (.node 5513798541498 [1] .empty .empty) (.node 5513798762601 [39] .empty .empty))) (.node 5513799131160 [14] (.node 5513798983785 [40] (.node 5513798983704 [2] .empty .empty) (.node 5513798983866 [1] .empty .empty)) (.node 5513799131322 [1] (.node 5513799131241 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk449 : LaneHints := (.node 5513799647418 [1] (.node 5513799426153 [39] (.node 5513799205050 [1] (.node 5513799204969 [48,42] .empty .empty) (.node 5513799426072 [2] .empty .empty)) (.node 5513799647256 [2] (.node 5513799426234 [1] .empty .empty) (.node 5513799647337 [40] .empty .empty))) (.node 5513799868440 [2] (.node 5513799794793 [14] (.node 5513799794712 [2] .empty .empty) (.node 5513799794874 [1] .empty .empty)) (.node 5513799868602 [1] (.node 5513799868521 [48,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk450 : LaneHints := .node 5513799204888 [2] residueSplitUniformBenchRoot28R050P04HintChunk448 residueSplitUniformBenchRoot28R050P04HintChunk449
private def residueSplitUniformBenchRoot28R050P04HintChunk451 : LaneHints := .node 5513196363800 [2] residueSplitUniformBenchRoot28R050P04HintChunk447 residueSplitUniformBenchRoot28R050P04HintChunk450
private def residueSplitUniformBenchRoot28R050P04HintChunk452 : LaneHints := (.node 5513800458426 [14] (.node 5513800310889 [40] (.node 5513800089786 [1] (.node 5513800089705 [39] .empty .empty) (.node 5513800310808 [2] .empty .empty)) (.node 5513800458264 [2] (.node 5513800310970 [1] .empty .empty) (.node 5513800458345 [16] .empty .empty))) (.node 5515007385624 [2] (.node 5515006722153 [59] (.node 5515006722072 [14] .empty .empty) (.node 5515006722234 [1] .empty .empty)) (.node 5515007385786 [1] (.node 5515007385705 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk453 : LaneHints := (.node 5515610882288 [14] (.node 5515610660969 [14] (.node 5515008049338 [14] (.node 5515008049257 [59] .empty .empty) (.node 5515610660888 [2] .empty .empty)) (.node 5515610882126 [128] (.node 5515610661050 [1] .empty .empty) (.node 5515610882207 [16] .empty .empty))) (.node 5515611545678 [128] (.node 5515611324521 [40] (.node 5515611324440 [14] .empty .empty) (.node 5515611324602 [1] .empty .empty)) (.node 5515611545840 [48] (.node 5515611545759 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk454 : LaneHints := .node 5515008049176 [2] residueSplitUniformBenchRoot28R050P04HintChunk452 residueSplitUniformBenchRoot28R050P04HintChunk453
private def residueSplitUniformBenchRoot28R050P04HintChunk455 : LaneHints := (.node 5517422420154 [1] (.node 5515612209311 [16] (.node 5515611988154 [14] (.node 5515611988073 [40] .empty .empty) (.node 5515612209230 [14] .empty .empty)) (.node 5517422419992 [16] (.node 5515612209392 [48] .empty .empty) (.node 5517422420073 [48,62] .empty .empty))) (.node 5517422862360 [2] (.node 5517422641257 [49] (.node 5517422641176 [2] .empty .empty) (.node 5517422641338 [16] .empty .empty)) (.node 5517422862522 [1] (.node 5517422862441 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk456 : LaneHints := (.node 5517423304809 [49] (.node 5517423083625 [48,62] (.node 5517423010032 [42] (.node 5517423009951 [40] .empty .empty) (.node 5517423083544 [16] .empty .empty)) (.node 5517423304728 [2] (.node 5517423083706 [1] .empty .empty) .empty)) (.node 5517423526074 [1] (.node 5517423525912 [2] (.node 5517423304890 [16] .empty .empty) (.node 5517423525993 [16] .empty .empty)) (.node 5517423673503 [14] (.node 5517423673422 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk457 : LaneHints := .node 5517423009870 [14] residueSplitUniformBenchRoot28R050P04HintChunk455 residueSplitUniformBenchRoot28R050P04HintChunk456
private def residueSplitUniformBenchRoot28R050P04HintChunk458 : LaneHints := .node 5515611987992 [2] residueSplitUniformBenchRoot28R050P04HintChunk454 residueSplitUniformBenchRoot28R050P04HintChunk457
private def residueSplitUniformBenchRoot28R050P04HintChunk459 : LaneHints := .node 5513800089624 [2] residueSplitUniformBenchRoot28R050P04HintChunk451 residueSplitUniformBenchRoot28R050P04HintChunk458
private def residueSplitUniformBenchRoot28R050P04HintChunk460 : LaneHints := (.node 5517424189545 [16] (.node 5517423968280 [2] (.node 5517423747177 [48,62] (.node 5517423747096 [16] .empty .empty) (.node 5517423747258 [1] .empty .empty)) (.node 5517423968442 [16] (.node 5517423968361 [49] .empty .empty) (.node 5517424189464 [2] .empty .empty))) (.node 5517424337136 [14] (.node 5517424336974 [39] (.node 5517424189626 [1] .empty .empty) (.node 5517424337055 [40] .empty .empty)) (.node 5518630453353 [36] (.node 5518630453272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk461 : LaneHints := (.node 5518631116905 [36] (.node 5518630895640 [2] (.node 5518630674537 [36] (.node 5518630674456 [2] .empty .empty) (.node 5518630674618 [1] .empty .empty)) (.node 5518630895802 [1] (.node 5518630895721 [59] .empty .empty) (.node 5518631116824 [2] .empty .empty))) (.node 5518631338170 [1] (.node 5518631338008 [2] (.node 5518631116986 [1] .empty .empty) (.node 5518631338089 [36] .empty .empty)) (.node 5518631559273 [59] (.node 5518631559192 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk462 : LaneHints := .node 5518630453434 [1] residueSplitUniformBenchRoot28R050P04HintChunk460 residueSplitUniformBenchRoot28R050P04HintChunk461
private def residueSplitUniformBenchRoot28R050P04HintChunk463 : LaneHints := (.node 5518632222825 [59] (.node 5518632001560 [2] (.node 5518631780457 [36] (.node 5518631780376 [2] .empty .empty) (.node 5518631780538 [1] .empty .empty)) (.node 5518632001722 [1] (.node 5518632001641 [36] .empty .empty) (.node 5518632222744 [2] .empty .empty))) (.node 5519234318522 [1] (.node 5519234318360 [14] (.node 5518632222906 [1] .empty .empty) (.node 5519234318441 [62] .empty .empty)) (.node 5519234465897 [42] (.node 5519234465816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk464 : LaneHints := (.node 5519234981912 [16] (.node 5519234908184 [2] (.node 5519234687081 [40] (.node 5519234687000 [2] .empty .empty) (.node 5519234687162 [1] .empty .empty)) (.node 5519234908346 [1] (.node 5519234908265 [39] .empty .empty) .empty)) (.node 5519235129449 [42] (.node 5519234982074 [14] (.node 5519234981993 [62] .empty .empty) (.node 5519235129368 [2] .empty .empty)) (.node 5519235350552 [2] (.node 5519235129530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk465 : LaneHints := .node 5519234465978 [1] residueSplitUniformBenchRoot28R050P04HintChunk463 residueSplitUniformBenchRoot28R050P04HintChunk464
private def residueSplitUniformBenchRoot28R050P04HintChunk466 : LaneHints := .node 5518631559354 [1] residueSplitUniformBenchRoot28R050P04HintChunk462 residueSplitUniformBenchRoot28R050P04HintChunk465
private def residueSplitUniformBenchRoot28R050P04HintChunk467 : LaneHints := (.node 5519235792920 [2] (.node 5519235571898 [1] (.node 5519235571736 [2] (.node 5519235350714 [1] .empty .empty) (.node 5519235571817 [39] .empty .empty)) (.node 5519235645545 [14] (.node 5519235645464 [16] .empty .empty) (.node 5519235645626 [1] .empty .empty))) (.node 5519236014185 [40] (.node 5519235793082 [1] (.node 5519235793001 [42] .empty .empty) (.node 5519236014104 [2] .empty .empty)) (.node 5519236235288 [2] (.node 5519236014266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk468 : LaneHints := (.node 5520443973656 [2] (.node 5520442646714 [1] (.node 5520442646552 [14] (.node 5519236235450 [1] .empty .empty) (.node 5520442646633 [49] .empty .empty)) (.node 5520443310185 [49] (.node 5520443310104 [2] .empty .empty) (.node 5520443310266 [14] .empty .empty))) (.node 5521046446239 [14] (.node 5520443973818 [1] (.node 5520443973737 [14] .empty .empty) (.node 5521046446158 [16] .empty .empty)) (.node 5521046667288 [14] (.node 5521046446320 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk469 : LaneHints := .node 5519236235369 [39] residueSplitUniformBenchRoot28R050P04HintChunk467 residueSplitUniformBenchRoot28R050P04HintChunk468
private def residueSplitUniformBenchRoot28R050P04HintChunk470 : LaneHints := (.node 5521047773262 [14] (.node 5521047109872 [14] (.node 5521047109710 [16] (.node 5521046667450 [1] .empty .empty) (.node 5521047109791 [89] .empty .empty)) (.node 5521047330921 [14] (.node 5521047330840 [2] .empty .empty) (.node 5521047331002 [1] .empty .empty))) (.node 5521047994473 [42] (.node 5521047773424 [48] (.node 5521047773343 [89] .empty .empty) (.node 5521047994392 [2] .empty .empty)) (.node 5522858197070 [14] (.node 5521047994554 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk471 : LaneHints := (.node 5522858565818 [1] (.node 5522858344634 [1] (.node 5522858344472 [16] (.node 5522858197232 [39] .empty .empty) (.node 5522858344553 [62,72] .empty .empty)) (.node 5522858565737 [16] (.node 5522858565656 [2] .empty .empty) .empty)) (.node 5522858860622 [40] (.node 5522858786921 [48,49] (.node 5522858786840 [2] .empty .empty) (.node 5522858787002 [16] .empty .empty)) (.node 5522858860784 [14] (.node 5522858860703 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk472 : LaneHints := .node 5522858197151 [89] residueSplitUniformBenchRoot28R050P04HintChunk470 residueSplitUniformBenchRoot28R050P04HintChunk471
private def residueSplitUniformBenchRoot28R050P04HintChunk473 : LaneHints := .node 5521046667369 [42] residueSplitUniformBenchRoot28R050P04HintChunk469 residueSplitUniformBenchRoot28R050P04HintChunk472
private def residueSplitUniformBenchRoot28R050P04HintChunk474 : LaneHints := .node 5519235350633 [40] residueSplitUniformBenchRoot28R050P04HintChunk466 residueSplitUniformBenchRoot28R050P04HintChunk473
private def residueSplitUniformBenchRoot28R050P04HintChunk475 : LaneHints := .node 5517423673584 [42] residueSplitUniformBenchRoot28R050P04HintChunk459 residueSplitUniformBenchRoot28R050P04HintChunk474
private def residueSplitUniformBenchRoot28R050P04HintChunk476 : LaneHints := (.node 5522859450554 [16] (.node 5522859229289 [16] (.node 5522859008186 [1] (.node 5522859008105 [110,62,72] .empty .empty) (.node 5522859229208 [2] .empty .empty)) (.node 5522859450392 [2] (.node 5522859229370 [1] .empty .empty) (.node 5522859450473 [48,49] .empty .empty))) (.node 5522859671576 [16] (.node 5522859524255 [14] (.node 5522859524174 [40] .empty .empty) (.node 5522859524336 [39] .empty .empty)) (.node 5522859671738 [1] (.node 5522859671657 [62,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk477 : LaneHints := (.node 5524066230458 [1] (.node 5522860114025 [48,49] (.node 5522859892922 [1] (.node 5522859892841 [16] .empty .empty) (.node 5522860113944 [2] .empty .empty)) (.node 5524066230296 [2] (.node 5522860114106 [16] .empty .empty) (.node 5524066230377 [36] .empty .empty))) (.node 5524066672664 [2] (.node 5524066451561 [59] (.node 5524066451480 [2] .empty .empty) (.node 5524066451642 [1] .empty .empty)) (.node 5524066672826 [1] (.node 5524066672745 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk478 : LaneHints := .node 5522859892760 [2] residueSplitUniformBenchRoot28R050P04HintChunk476 residueSplitUniformBenchRoot28R050P04HintChunk477
private def residueSplitUniformBenchRoot28R050P04HintChunk479 : LaneHints := (.node 5524067336378 [1] (.node 5524067115113 [59] (.node 5524066894010 [1] (.node 5524066893929 [36] .empty .empty) (.node 5524067115032 [2] .empty .empty)) (.node 5524067336216 [2] (.node 5524067115194 [1] .empty .empty) (.node 5524067336297 [36] .empty .empty))) (.node 5524067778584 [2] (.node 5524067557481 [36] (.node 5524067557400 [2] .empty .empty) (.node 5524067557562 [1] .empty .empty)) (.node 5524067778746 [1] (.node 5524067778665 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk480 : LaneHints := (.node 5524670398650 [1] (.node 5524670177385 [40] (.node 5524067999930 [1] (.node 5524067999849 [36] .empty .empty) (.node 5524670177304 [2] .empty .empty)) (.node 5524670398488 [2] (.node 5524670177466 [1] .empty .empty) (.node 5524670398569 [42] .empty .empty))) (.node 5524670767128 [2] (.node 5524670619753 [39] (.node 5524670619672 [2] .empty .empty) (.node 5524670619834 [1] .empty .empty)) (.node 5524670767290 [14] (.node 5524670767209 [127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk481 : LaneHints := .node 5524067999768 [2] residueSplitUniformBenchRoot28R050P04HintChunk479 residueSplitUniformBenchRoot28R050P04HintChunk480
private def residueSplitUniformBenchRoot28R050P04HintChunk482 : LaneHints := .node 5524066893848 [2] residueSplitUniformBenchRoot28R050P04HintChunk478 residueSplitUniformBenchRoot28R050P04HintChunk481
private def residueSplitUniformBenchRoot28R050P04HintChunk483 : LaneHints := (.node 5524671283386 [1] (.node 5524671062121 [42] (.node 5524670841018 [1] (.node 5524670840937 [40] .empty .empty) (.node 5524671062040 [2] .empty .empty)) (.node 5524671283224 [2] (.node 5524671062202 [1] .empty .empty) (.node 5524671283305 [39] .empty .empty))) (.node 5524671504408 [2] (.node 5524671430761 [127] (.node 5524671430680 [14] .empty .empty) (.node 5524671430842 [16] .empty .empty)) (.node 5524671504570 [1] (.node 5524671504489 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk484 : LaneHints := (.node 5524672094394 [16] (.node 5524671946857 [39] (.node 5524671725754 [1] (.node 5524671725673 [110,42] .empty .empty) (.node 5524671946776 [2] .empty .empty)) (.node 5524672094232 [2] (.node 5524671946938 [1] .empty .empty) (.node 5524672094313 [14] .empty .empty))) (.node 5525879021592 [14] (.node 5525878358121 [49] (.node 5525878358040 [2] .empty .empty) (.node 5525878358202 [14] .empty .empty)) (.node 5525879021754 [1] (.node 5525879021673 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk485 : LaneHints := .node 5524671725592 [2] residueSplitUniformBenchRoot28R050P04HintChunk483 residueSplitUniformBenchRoot28R050P04HintChunk484
private def residueSplitUniformBenchRoot28R050P04HintChunk486 : LaneHints := (.node 5526482518256 [16] (.node 5526482296937 [39] (.node 5525879685306 [1] (.node 5525879685225 [14] .empty .empty) (.node 5526482296856 [14] .empty .empty)) (.node 5526482518094 [72] (.node 5526482297018 [1] .empty .empty) (.node 5526482518175 [14] .empty .empty))) (.node 5526483181646 [14] (.node 5526482960489 [39] (.node 5526482960408 [2] .empty .empty) (.node 5526482960570 [14] .empty .empty)) (.node 5526483181808 [16] (.node 5526483181727 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk487 : LaneHints := (.node 5528294056041 [16] (.node 5526483845279 [89] (.node 5526483624122 [1] (.node 5526483624041 [14] .empty .empty) (.node 5526483845198 [72] .empty .empty)) (.node 5528294055960 [2] (.node 5526483845360 [14] .empty .empty) .empty)) (.node 5528294277306 [1] (.node 5528294277144 [16] (.node 5528294056122 [1] .empty .empty) (.node 5528294277225 [62,72] .empty .empty)) (.node 5528294498409 [110,49] (.node 5528294498328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk488 : LaneHints := .node 5526483623960 [2] residueSplitUniformBenchRoot28R050P04HintChunk486 residueSplitUniformBenchRoot28R050P04HintChunk487
private def residueSplitUniformBenchRoot28R050P04HintChunk489 : LaneHints := .node 5525879685144 [2] residueSplitUniformBenchRoot28R050P04HintChunk485 residueSplitUniformBenchRoot28R050P04HintChunk488
private def residueSplitUniformBenchRoot28R050P04HintChunk490 : LaneHints := .node 5524670840856 [2] residueSplitUniformBenchRoot28R050P04HintChunk482 residueSplitUniformBenchRoot28R050P04HintChunk489
private def residueSplitUniformBenchRoot28R050P04HintChunk491 : LaneHints := (.node 5528294940777 [62,72] (.node 5528294719512 [2] (.node 5528294645919 [39] (.node 5528294645838 [42] .empty .empty) (.node 5528294646000 [14] .empty .empty)) (.node 5528294719674 [1] (.node 5528294719593 [16] .empty .empty) (.node 5528294940696 [16] .empty .empty))) (.node 5528295162042 [16] (.node 5528295161880 [2] (.node 5528294940858 [1] .empty .empty) (.node 5528295161961 [49] .empty .empty)) (.node 5528295309471 [39] (.node 5528295309390 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk492 : LaneHints := (.node 5528295825513 [49] (.node 5528295604248 [16] (.node 5528295383145 [16] (.node 5528295383064 [2] .empty .empty) (.node 5528295383226 [1] .empty .empty)) (.node 5528295604410 [1] (.node 5528295604329 [62,72] .empty .empty) (.node 5528295825432 [2] .empty .empty))) (.node 5528295973104 [40] (.node 5528295972942 [42] (.node 5528295825594 [16] .empty .empty) (.node 5528295973023 [14] .empty .empty)) (.node 5529502089321 [59] (.node 5529502089240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk493 : LaneHints := .node 5528295309552 [40] residueSplitUniformBenchRoot28R050P04HintChunk491 residueSplitUniformBenchRoot28R050P04HintChunk492
private def residueSplitUniformBenchRoot28R050P04HintChunk494 : LaneHints := (.node 5529502752873 [59] (.node 5529502531608 [2] (.node 5529502310505 [36] (.node 5529502310424 [2] .empty .empty) (.node 5529502310586 [1] .empty .empty)) (.node 5529502531770 [1] (.node 5529502531689 [36] .empty .empty) (.node 5529502752792 [2] .empty .empty))) (.node 5529502974138 [1] (.node 5529502973976 [2] (.node 5529502752954 [1] .empty .empty) (.node 5529502974057 [36] .empty .empty)) (.node 5529503195241 [36] (.node 5529503195160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk495 : LaneHints := (.node 5529503858712 [2] (.node 5529503637528 [2] (.node 5529503416425 [59] (.node 5529503416344 [2] .empty .empty) (.node 5529503416506 [1] .empty .empty)) (.node 5529503637690 [1] (.node 5529503637609 [36] .empty .empty) .empty)) (.node 5530105954409 [16] (.node 5529503858874 [1] (.node 5529503858793 [36] .empty .empty) (.node 5530105954328 [2] .empty .empty)) (.node 5530106101784 [2] (.node 5530105954490 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk496 : LaneHints := .node 5529503195322 [1] residueSplitUniformBenchRoot28R050P04HintChunk494 residueSplitUniformBenchRoot28R050P04HintChunk495
private def residueSplitUniformBenchRoot28R050P04HintChunk497 : LaneHints := .node 5529502089402 [1] residueSplitUniformBenchRoot28R050P04HintChunk493 residueSplitUniformBenchRoot28R050P04HintChunk496
private def residueSplitUniformBenchRoot28R050P04HintChunk498 : LaneHints := (.node 5530106617880 [2] (.node 5530106323130 [1] (.node 5530106322968 [2] (.node 5530106101946 [1] .empty .empty) (.node 5530106323049 [39] .empty .empty)) (.node 5530106544233 [48,42] (.node 5530106544152 [2] .empty .empty) (.node 5530106544314 [1] .empty .empty))) (.node 5530106765417 [40] (.node 5530106618042 [1] (.node 5530106617961 [14] .empty .empty) (.node 5530106765336 [2] .empty .empty)) (.node 5530106986520 [2] (.node 5530106765498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk499 : LaneHints := (.node 5530107428888 [2] (.node 5530107207866 [1] (.node 5530107207704 [2] (.node 5530106986682 [1] .empty .empty) (.node 5530107207785 [48,42] .empty .empty)) (.node 5530107281513 [16] (.node 5530107281432 [14] .empty .empty) (.node 5530107281594 [1] .empty .empty))) (.node 5530107650153 [39] (.node 5530107429050 [1] (.node 5530107428969 [40] .empty .empty) (.node 5530107650072 [2] .empty .empty)) (.node 5530107871256 [2] (.node 5530107650234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk500 : LaneHints := .node 5530106986601 [39] residueSplitUniformBenchRoot28R050P04HintChunk498 residueSplitUniformBenchRoot28R050P04HintChunk499
private def residueSplitUniformBenchRoot28R050P04HintChunk501 : LaneHints := (.node 5531315609624 [14] (.node 5531314282682 [14] (.node 5531314282520 [2] (.node 5530107871418 [1] .empty .empty) (.node 5531314282601 [59] .empty .empty)) (.node 5531314946153 [14] (.node 5531314946072 [2] .empty .empty) (.node 5531314946234 [1] .empty .empty))) (.node 5531918082207 [16] (.node 5531315609786 [1] (.node 5531315609705 [59] .empty .empty) (.node 5531918082126 [14] .empty .empty)) (.node 5531918303256 [2] (.node 5531918082288 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk502 : LaneHints := (.node 5531918966970 [1] (.node 5531918745840 [48] (.node 5531918745678 [128] (.node 5531918303418 [14] .empty .empty) (.node 5531918745759 [14] .empty .empty)) (.node 5531918966889 [40] (.node 5531918966808 [14] .empty .empty) .empty)) (.node 5531919630360 [2] (.node 5531919409311 [16] (.node 5531919409230 [128] .empty .empty) (.node 5531919409392 [14] .empty .empty)) (.node 5531919630522 [1] (.node 5531919630441 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R050P04HintChunk503 : LaneHints := .node 5531918303337 [40] residueSplitUniformBenchRoot28R050P04HintChunk501 residueSplitUniformBenchRoot28R050P04HintChunk502
private def residueSplitUniformBenchRoot28R050P04HintChunk504 : LaneHints := .node 5530107871337 [48,42] residueSplitUniformBenchRoot28R050P04HintChunk500 residueSplitUniformBenchRoot28R050P04HintChunk503
private def residueSplitUniformBenchRoot28R050P04HintChunk505 : LaneHints := .node 5530106101865 [40] residueSplitUniformBenchRoot28R050P04HintChunk497 residueSplitUniformBenchRoot28R050P04HintChunk504
private def residueSplitUniformBenchRoot28R050P04HintChunk506 : LaneHints := .node 5528294498490 [16] residueSplitUniformBenchRoot28R050P04HintChunk490 residueSplitUniformBenchRoot28R050P04HintChunk505
private def residueSplitUniformBenchRoot28R050P04HintChunk507 : LaneHints := .node 5522859008024 [16] residueSplitUniformBenchRoot28R050P04HintChunk475 residueSplitUniformBenchRoot28R050P04HintChunk506
private def residueSplitUniformBenchRoot28R050P04HintChunk508 : LaneHints := .node 5511988256792 [16] residueSplitUniformBenchRoot28R050P04HintChunk444 residueSplitUniformBenchRoot28R050P04HintChunk507
private def residueSplitUniformBenchRoot28R050P04HintChunk509 : LaneHints := .node 4405160108055 [33] residueSplitUniformBenchRoot28R050P04HintChunk381 residueSplitUniformBenchRoot28R050P04HintChunk508
private def residueSplitUniformBenchRoot28R050P04HintChunk510 : LaneHints := .node 3302494396428 [20] residueSplitUniformBenchRoot28R050P04HintChunk254 residueSplitUniformBenchRoot28R050P04HintChunk509
def residueSplitUniformBenchRoot28R050P04Hints : LaneHints := residueSplitUniformBenchRoot28R050P04HintChunk510
theorem residueSplitUniformBenchRoot28R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P04Atoms residueSplitUniformBenchRoot28R050P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R050P04Atoms residueSplitUniformBenchRoot28R050P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P01Boxes : List Rect := [⟨57344,58368,135168,136192⟩]
theorem residueSplitUniformBenchRoot28R050P01Packet : PacketClaim residueSplitUniformBenchRoot28R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R050P01Shots residueSplitUniformBenchRoot28R050P01Atoms residueSplitUniformBenchRoot28R050P01Same residueSplitUniformBenchRoot28R050P01Hints 5
    residueSplitUniformBenchRoot28R050P01Even residueSplitUniformBenchRoot28R050P01Odd residueSplitUniformBenchRoot28R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P02Boxes : List Rect := [⟨58368,59392,135168,136192⟩]
theorem residueSplitUniformBenchRoot28R050P02Packet : PacketClaim residueSplitUniformBenchRoot28R050P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R050P02Shots residueSplitUniformBenchRoot28R050P02Atoms residueSplitUniformBenchRoot28R050P02Same residueSplitUniformBenchRoot28R050P02Hints 5
    residueSplitUniformBenchRoot28R050P02Even residueSplitUniformBenchRoot28R050P02Odd residueSplitUniformBenchRoot28R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P03Boxes : List Rect := [⟨58368,59392,136192,137216⟩]
theorem residueSplitUniformBenchRoot28R050P03Packet : PacketClaim residueSplitUniformBenchRoot28R050P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R050P03Shots residueSplitUniformBenchRoot28R050P03Atoms residueSplitUniformBenchRoot28R050P03Same residueSplitUniformBenchRoot28R050P03Hints 4
    residueSplitUniformBenchRoot28R050P03Even residueSplitUniformBenchRoot28R050P03Odd residueSplitUniformBenchRoot28R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R050P04Boxes : List Rect := [⟨57344,58368,136192,137216⟩]
theorem residueSplitUniformBenchRoot28R050P04Packet : PacketClaim residueSplitUniformBenchRoot28R050P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R050P04Shots residueSplitUniformBenchRoot28R050P04Atoms residueSplitUniformBenchRoot28R050P04Same residueSplitUniformBenchRoot28R050P04Hints 5
    residueSplitUniformBenchRoot28R050P04Even residueSplitUniformBenchRoot28R050P04Odd residueSplitUniformBenchRoot28R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,135168,136192⟩)
  | 1 => decide (r = ⟨58368,59392,135168,136192⟩)
  | 2 => decide (r = ⟨58368,59392,136192,137216⟩)
  | 3 => decide (r = ⟨57344,58368,136192,137216⟩)
  | _ => false
private theorem rootShard28R050leaf (p : Nat) (box : Rect) (h : rootShard28R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R050restrict _ _ residueSplitUniformBenchRoot28R050P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R050restrict _ _ residueSplitUniformBenchRoot28R050P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R050restrict _ _ residueSplitUniformBenchRoot28R050P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R050restrict _ _ residueSplitUniformBenchRoot28R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R050tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard28R050Sound (i j : Nat) (h : (gridSquare 57344 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R050leaf p box h) a b hin)
    rootShard28R050tree (by decide +kernel) h
#print axioms rootShard28R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock275Boxes : List Rect := [⟨57344,58368,135168,136192⟩,⟨58368,59392,135168,136192⟩,⟨58368,59392,136192,137216⟩,⟨57344,58368,136192,137216⟩]
theorem rootProdBlock275Packet : PacketClaim rootProdBlock275Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock275Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R050P04Packet (by decide +kernel)
theorem rootProdBlock275Count : (coverageCells rootProdBlock275Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock275Boxes, rectApart]
#print axioms rootProdBlock275Packet
#print axioms rootProdBlock275Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock275Boxes = [⟨57344,58368,135168,136192⟩,⟨58368,59392,135168,136192⟩,⟨58368,59392,136192,137216⟩,⟨57344,58368,136192,137216⟩] := rfl
example : PacketClaim rootProdBlock275Boxes := rootProdBlock275Packet
example : (coverageCells rootProdBlock275Boxes).card = 4194304 := rootProdBlock275Count
end Tetrahedral.Stage3
