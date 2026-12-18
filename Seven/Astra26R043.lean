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
namespace Tetrahedral.Stage3.Astra26R043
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

def residueSplitUniformBenchRoot26R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P01Shot95 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P02Shot107 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(499)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(-227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P04Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R043P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R043P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R043P04Shot134 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P05Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R043P01Shot8,residueSplitUniformBenchRoot26R043P01Shot37,residueSplitUniformBenchRoot26R043P01Shot38,residueSplitUniformBenchRoot26R043P01Shot13,residueSplitUniformBenchRoot26R043P01Shot14,residueSplitUniformBenchRoot26R043P01Shot20,residueSplitUniformBenchRoot26R043P01Shot17,residueSplitUniformBenchRoot26R043P01Shot16,residueSplitUniformBenchRoot26R043P01Shot46,residueSplitUniformBenchRoot26R043P01Shot19,residueSplitUniformBenchRoot26R043P01Shot12,residueSplitUniformBenchRoot26R043P01Shot1,residueSplitUniformBenchRoot26R043P01Shot47,residueSplitUniformBenchRoot26R043P01Shot2,residueSplitUniformBenchRoot26R043P01Shot42,residueSplitUniformBenchRoot26R043P01Shot4,residueSplitUniformBenchRoot26R043P01Shot25,residueSplitUniformBenchRoot26R043P01Shot29,residueSplitUniformBenchRoot26R043P01Shot0,residueSplitUniformBenchRoot26R043P01Shot36,residueSplitUniformBenchRoot26R043P01Shot48,residueSplitUniformBenchRoot26R043P01Shot50,residueSplitUniformBenchRoot26R043P01Shot23,residueSplitUniformBenchRoot26R043P01Shot28,residueSplitUniformBenchRoot26R043P01Shot34,residueSplitUniformBenchRoot26R043P01Shot40,residueSplitUniformBenchRoot26R043P01Shot41,residueSplitUniformBenchRoot26R043P01Shot44,residueSplitUniformBenchRoot26R043P01Shot49,residueSplitUniformBenchRoot26R043P01Shot54,residueSplitUniformBenchRoot26R043P01Shot63,residueSplitUniformBenchRoot26R043P01Shot68,residueSplitUniformBenchRoot26R043P01Shot72,residueSplitUniformBenchRoot26R043P01Shot78,residueSplitUniformBenchRoot26R043P01Shot6,residueSplitUniformBenchRoot26R043P01Shot30,residueSplitUniformBenchRoot26R043P01Shot80,residueSplitUniformBenchRoot26R043P01Shot94,residueSplitUniformBenchRoot26R043P01Shot3,residueSplitUniformBenchRoot26R043P01Shot5,residueSplitUniformBenchRoot26R043P01Shot11,residueSplitUniformBenchRoot26R043P01Shot22,residueSplitUniformBenchRoot26R043P01Shot24,residueSplitUniformBenchRoot26R043P01Shot51,residueSplitUniformBenchRoot26R043P01Shot56,residueSplitUniformBenchRoot26R043P01Shot58,residueSplitUniformBenchRoot26R043P01Shot32,residueSplitUniformBenchRoot26R043P01Shot39,residueSplitUniformBenchRoot26R043P01Shot67,residueSplitUniformBenchRoot26R043P01Shot71,residueSplitUniformBenchRoot26R043P01Shot76,residueSplitUniformBenchRoot26R043P01Shot81,residueSplitUniformBenchRoot26R043P01Shot33,residueSplitUniformBenchRoot26R043P01Shot59,residueSplitUniformBenchRoot26R043P01Shot84,residueSplitUniformBenchRoot26R043P01Shot7,residueSplitUniformBenchRoot26R043P01Shot9,residueSplitUniformBenchRoot26R043P01Shot10,residueSplitUniformBenchRoot26R043P01Shot18,residueSplitUniformBenchRoot26R043P01Shot27,residueSplitUniformBenchRoot26R043P01Shot31,residueSplitUniformBenchRoot26R043P01Shot64,residueSplitUniformBenchRoot26R043P01Shot65,residueSplitUniformBenchRoot26R043P01Shot69,residueSplitUniformBenchRoot26R043P01Shot73,residueSplitUniformBenchRoot26R043P01Shot77,residueSplitUniformBenchRoot26R043P01Shot79,residueSplitUniformBenchRoot26R043P01Shot83,residueSplitUniformBenchRoot26R043P01Shot89,residueSplitUniformBenchRoot26R043P01Shot90,residueSplitUniformBenchRoot26R043P01Shot45,residueSplitUniformBenchRoot26R043P01Shot53,residueSplitUniformBenchRoot26R043P01Shot57,residueSplitUniformBenchRoot26R043P01Shot75,residueSplitUniformBenchRoot26R043P01Shot82,residueSplitUniformBenchRoot26R043P01Shot93,residueSplitUniformBenchRoot26R043P01Shot15,residueSplitUniformBenchRoot26R043P01Shot35,residueSplitUniformBenchRoot26R043P01Shot52,residueSplitUniformBenchRoot26R043P01Shot66,residueSplitUniformBenchRoot26R043P01Shot91,residueSplitUniformBenchRoot26R043P01Shot21,residueSplitUniformBenchRoot26R043P01Shot55,residueSplitUniformBenchRoot26R043P01Shot60,residueSplitUniformBenchRoot26R043P01Shot70,residueSplitUniformBenchRoot26R043P01Shot74,residueSplitUniformBenchRoot26R043P01Shot87,residueSplitUniformBenchRoot26R043P01Shot92,residueSplitUniformBenchRoot26R043P01Shot95,residueSplitUniformBenchRoot26R043P01Shot43,residueSplitUniformBenchRoot26R043P01Shot61,residueSplitUniformBenchRoot26R043P01Shot62,residueSplitUniformBenchRoot26R043P01Shot85,residueSplitUniformBenchRoot26R043P01Shot86,residueSplitUniformBenchRoot26R043P01Shot88]
def residueSplitUniformBenchRoot26R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩]
theorem residueSplitUniformBenchRoot26R043P01Same : residueSplitUniformBenchRoot26R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R043P01HintChunk0 : LaneHints := (.node 1101524910081 [58] (.node 1101524901888 [38,55,56,57,52] (.node 1101524893697 [58] (.node 1101524893696 [38,39] .empty .empty) (.node 1101524893698 [71,69] .empty .empty)) (.node 1101524901890 [71,69] (.node 1101524901889 [39,58] .empty .empty) (.node 1101524910080 [39,52] .empty .empty))) (.node 1101592010752 [38,55,56,57,90,91] (.node 1101592002561 [38,55,56,57,52] (.node 1101524910082 [38,55,56,57,90,91,69] .empty .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592010754 [39] (.node 1101592010753 [58,52] .empty .empty) (.node 1101592018944 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk1 : LaneHints := (.node 1101659127809 [38,39] (.node 1101659119616 [71,69] (.node 1101659111425 [39,58] (.node 1101659111424 [71,69] .empty .empty) (.node 1101659111426 [38,55,56,57,52] .empty .empty)) (.node 1101659119618 [38,39] (.node 1101659119617 [58] .empty .empty) (.node 1101659127808 [71,69] .empty .empty))) (.node 1101726220290 [71,69] (.node 1101726220288 [38,39] (.node 1101659127810 [52] .empty .empty) (.node 1101726220289 [58] .empty .empty)) (.node 1101726228481 [58] (.node 1101726228480 [39,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk2 : LaneHints := .node 1101592018945 [38,55,56,57,52] residueSplitUniformBenchRoot26R043P01HintChunk0 residueSplitUniformBenchRoot26R043P01HintChunk1
private def residueSplitUniformBenchRoot26R043P01HintChunk3 : LaneHints := (.node 1101793345536 [38,55,56,57,90,91] (.node 1101793329153 [38,55,56,57,52] (.node 1101726236673 [39,58] (.node 1101726236672 [38,55,56,57,52] .empty .empty) (.node 1101726236674 [71,69] .empty .empty)) (.node 1101793337344 [39] (.node 1101793329154 [39] .empty .empty) (.node 1101793337345 [38,55,56,57,52] .empty .empty))) (.node 1101860438017 [39,58] (.node 1101793345538 [39] (.node 1101793345537 [58,52] .empty .empty) (.node 1101860438016 [71,69] .empty .empty)) (.node 1101860446208 [71,69] (.node 1101860438018 [38,55,56,57,52] .empty .empty) (.node 1101860446209 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk4 : LaneHints := (.node 2201036521479 [14] (.node 2201036521473 [5,61,63] (.node 1101860454401 [58] (.node 1101860454400 [71,69] .empty .empty) (.node 1101860454402 [38,39] .empty .empty)) (.node 2201036521476 [68] (.node 2201036521474 [8] .empty .empty) (.node 2201036521477 [2] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [87,88] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537858 [12] (.node 2201036537857 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk5 : LaneHints := .node 1101860446210 [52] residueSplitUniformBenchRoot26R043P01HintChunk3 residueSplitUniformBenchRoot26R043P01HintChunk4
private def residueSplitUniformBenchRoot26R043P01HintChunk6 : LaneHints := .node 1101726228482 [38,55,56,57,90,91,69] residueSplitUniformBenchRoot26R043P01HintChunk2 residueSplitUniformBenchRoot26R043P01HintChunk5
private def residueSplitUniformBenchRoot26R043P01HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036546050 [75] (.node 2201036537864 [0] (.node 2201036537863 [14] .empty .empty) (.node 2201036546049 [61,63] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546052 [68] .empty .empty) (.node 2201036546055 [5,14] .empty .empty))) (.node 2201036562433 [44,45] (.node 2201036554245 [2] (.node 2201036554242 [67] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [0] .empty .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036570625 [61,63] .empty .empty) (.node 2201036570628 [5,68] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570631 [14] .empty .empty) (.node 2201036578818 [30] .empty .empty))) (.node 2201036587013 [0] (.node 2201036587009 [44,45] (.node 2201036578824 [1] .empty .empty) (.node 2201036587010 [8] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk9 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot26R043P01HintChunk7 residueSplitUniformBenchRoot26R043P01HintChunk8
private def residueSplitUniformBenchRoot26R043P01HintChunk10 : LaneHints := (.node 2201103638531 [20] (.node 2201103630342 [2] (.node 2201103630339 [21] (.node 2201103630338 [27] .empty .empty) (.node 2201103630341 [5,28] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630344 [10] .empty .empty) (.node 2201103638530 [43] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638534 [2] (.node 2201103638533 [10] .empty .empty) (.node 2201103638536 [82] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646722 [8] .empty .empty) (.node 2201103646725 [29,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk11 : LaneHints := (.node 2201103663104 [1] (.node 2201103654915 [21] (.node 2201103654912 [1] (.node 2201103646728 [0,5,12] .empty .empty) (.node 2201103654914 [10] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654917 [27] .empty .empty) (.node 2201103654920 [5,28] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663107 [20] (.node 2201103663106 [10] .empty .empty) (.node 2201103663109 [29] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk12 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot26R043P01HintChunk10 residueSplitUniformBenchRoot26R043P01HintChunk11
private def residueSplitUniformBenchRoot26R043P01HintChunk13 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot26R043P01HintChunk9 residueSplitUniformBenchRoot26R043P01HintChunk12
private def residueSplitUniformBenchRoot26R043P01HintChunk14 : LaneHints := .node 2201036537861 [2] residueSplitUniformBenchRoot26R043P01HintChunk6 residueSplitUniformBenchRoot26R043P01HintChunk13
private def residueSplitUniformBenchRoot26R043P01HintChunk15 : LaneHints := (.node 2201103679493 [10] (.node 2201103671304 [0,12] (.node 2201103671301 [5,29,37] (.node 2201103671299 [10] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679490 [5,28] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [21] .empty .empty))) (.node 2201103687682 [84,85] (.node 2201103679496 [27] (.node 2201103679494 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687685 [43] (.node 2201103687683 [20] .empty .empty) (.node 2201103687686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk16 : LaneHints := (.node 2201170739203 [5,21] (.node 2201103695877 [29,67] (.node 2201103695874 [5,8] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [10] .empty .empty)) (.node 2201103695880 [0,12] (.node 2201103695878 [2] .empty .empty) (.node 2201170739200 [8] .empty .empty))) (.node 2201170747395 [5,20] (.node 2201170747392 [21] (.node 2201170739206 [0] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170747398 [80] (.node 2201170747396 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk17 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot26R043P01HintChunk15 residueSplitUniformBenchRoot26R043P01HintChunk16
private def residueSplitUniformBenchRoot26R043P01HintChunk18 : LaneHints := (.node 2201170771969 [2] (.node 2201170763776 [5,37] (.node 2201170755587 [12] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170763782 [8] (.node 2201170763779 [0] .empty .empty) (.node 2201170771968 [21] .empty .empty))) (.node 2201170771975 [14] (.node 2201170771972 [0,1] (.node 2201170771971 [20] .empty .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk19 : LaneHints := (.node 2201170796551 [14] (.node 2201170796545 [2] (.node 2201170788358 [5,20] (.node 2201170788355 [8] .empty .empty) (.node 2201170796544 [5,21] .empty .empty)) (.node 2201170796548 [0,1] (.node 2201170796547 [20] .empty .empty) (.node 2201170796550 [30] .empty .empty))) (.node 2201237848065 [64,65] (.node 2201170804739 [8] (.node 2201170804736 [12] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201237848068 [5,68] (.node 2201237848066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk20 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot26R043P01HintChunk18 residueSplitUniformBenchRoot26R043P01HintChunk19
private def residueSplitUniformBenchRoot26R043P01HintChunk21 : LaneHints := .node 2201170747399 [14] residueSplitUniformBenchRoot26R043P01HintChunk17 residueSplitUniformBenchRoot26R043P01HintChunk20
private def residueSplitUniformBenchRoot26R043P01HintChunk22 : LaneHints := (.node 2201237856264 [2] (.node 2201237856258 [0] (.node 2201237848072 [2] (.node 2201237848071 [14] .empty .empty) (.node 2201237856257 [44,45] .empty .empty)) (.node 2201237856261 [12] (.node 2201237856260 [30] .empty .empty) (.node 2201237856263 [14] .empty .empty))) (.node 2201237872641 [64,65] (.node 2201237864453 [50,67] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872644 [68] (.node 2201237872642 [1] .empty .empty) (.node 2201237872645 [50,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk23 : LaneHints := (.node 2201237889026 [1] (.node 2201237880836 [30] (.node 2201237880833 [44,45] (.node 2201237872648 [0] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237880839 [14] (.node 2201237880837 [8] .empty .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889032 [2] (.node 2201237889029 [30] .empty .empty) (.node 2201237897217 [5,64,65] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897220 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk24 : LaneHints := .node 2201237872647 [5,14] residueSplitUniformBenchRoot26R043P01HintChunk22 residueSplitUniformBenchRoot26R043P01HintChunk23
private def residueSplitUniformBenchRoot26R043P01HintChunk25 : LaneHints := (.node 2201237913602 [1] (.node 2201237905412 [30] (.node 2201237905409 [44,45] (.node 2201237897224 [2] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237905415 [14] (.node 2201237905413 [0] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913608 [2] .empty .empty) (.node 2201304956930 [28] .empty .empty)) (.node 2201304956934 [20] (.node 2201304956933 [10] .empty .empty) (.node 2201304956936 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk26 : LaneHints := (.node 2201304973315 [1] (.node 2201304965126 [28] (.node 2201304965123 [1] (.node 2201304965122 [29,37] .empty .empty) (.node 2201304965125 [0,5,12] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965128 [8] .empty .empty) (.node 2201304973314 [43] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973318 [30] (.node 2201304973317 [10] .empty .empty) (.node 2201304973320 [84,85] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk27 : LaneHints := .node 2201304965120 [10] residueSplitUniformBenchRoot26R043P01HintChunk25 residueSplitUniformBenchRoot26R043P01HintChunk26
private def residueSplitUniformBenchRoot26R043P01HintChunk28 : LaneHints := .node 2201237897223 [14] residueSplitUniformBenchRoot26R043P01HintChunk24 residueSplitUniformBenchRoot26R043P01HintChunk27
private def residueSplitUniformBenchRoot26R043P01HintChunk29 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R043P01HintChunk21 residueSplitUniformBenchRoot26R043P01HintChunk28
private def residueSplitUniformBenchRoot26R043P01HintChunk30 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot26R043P01HintChunk14 residueSplitUniformBenchRoot26R043P01HintChunk29
private def residueSplitUniformBenchRoot26R043P01HintChunk31 : LaneHints := (.node 2201304989704 [5,8] (.node 2201304989698 [29,37] (.node 2201304981512 [28] (.node 2201304981510 [20] .empty .empty) (.node 2201304989696 [10] .empty .empty)) (.node 2201304989701 [0,12] (.node 2201304989699 [1] .empty .empty) (.node 2201304989702 [28] .empty .empty))) (.node 2201304997893 [43] (.node 2201304997890 [29] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201304997896 [10] (.node 2201304997894 [30] .empty .empty) (.node 2201305006080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk32 : LaneHints := (.node 2201305014277 [0,12] (.node 2201305006088 [10] (.node 2201305006085 [28] (.node 2201305006083 [1] .empty .empty) (.node 2201305006086 [20] .empty .empty)) (.node 2201305014274 [5,29,67] (.node 2201305014272 [10] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201305022466 [10] (.node 2201305014280 [8] (.node 2201305014278 [28] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [82] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk33 : LaneHints := .node 2201305006082 [5,27] residueSplitUniformBenchRoot26R043P01HintChunk31 residueSplitUniformBenchRoot26R043P01HintChunk32
private def residueSplitUniformBenchRoot26R043P01HintChunk34 : LaneHints := (.node 2201372082176 [21] (.node 2201372065798 [5,8] (.node 2201372065792 [37] (.node 2201305022472 [43] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372073987 [0] (.node 2201372073984 [8] .empty .empty) (.node 2201372073990 [12] .empty .empty))) (.node 2201372082183 [1] (.node 2201372082179 [5,20] (.node 2201372082177 [0,12] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090371 [21] (.node 2201372090368 [5,8] .empty .empty) (.node 2201372090374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk35 : LaneHints := (.node 2201372106759 [1] (.node 2201372106753 [0,12] (.node 2201372098566 [8] (.node 2201372098563 [12] .empty .empty) (.node 2201372106752 [5,21] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106755 [20] .empty .empty) (.node 2201372106758 [87,88] .empty .empty))) (.node 2201372123136 [12] (.node 2201372114947 [5,8] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [20] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk36 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot26R043P01HintChunk34 residueSplitUniformBenchRoot26R043P01HintChunk35
private def residueSplitUniformBenchRoot26R043P01HintChunk37 : LaneHints := .node 2201305022470 [30] residueSplitUniformBenchRoot26R043P01HintChunk33 residueSplitUniformBenchRoot26R043P01HintChunk36
private def residueSplitUniformBenchRoot26R043P01HintChunk38 : LaneHints := (.node 2201439174660 [61,63] (.node 2201372131334 [5,30] (.node 2201372131331 [20] (.node 2201372131329 [0,12] .empty .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174657 [64,65] (.node 2201372131335 [1] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174663 [5,14] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [67] .empty .empty)) (.node 2201439182856 [30] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk39 : LaneHints := (.node 2201439199237 [1] (.node 2201439191048 [8] (.node 2201439191045 [1] (.node 2201439191044 [73,50] .empty .empty) (.node 2201439191047 [14] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [64,65] .empty .empty) (.node 2201439199236 [5,61,63] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [0] (.node 2201439199239 [14] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [44,45] (.node 2201439207432 [87,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk40 : LaneHints := .node 2201439191042 [0] residueSplitUniformBenchRoot26R043P01HintChunk38 residueSplitUniformBenchRoot26R043P01HintChunk39
private def residueSplitUniformBenchRoot26R043P01HintChunk41 : LaneHints := (.node 2201439223813 [0] (.node 2201439215624 [12] (.node 2201439215621 [0] (.node 2201439215620 [73,50] .empty .empty) (.node 2201439215623 [14] .empty .empty)) (.node 2201439223810 [2] (.node 2201439223809 [5,64,65] .empty .empty) (.node 2201439223812 [61,63] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223816 [8] (.node 2201439223815 [14] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [44,45] (.node 2201439232008 [50,75] .empty .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk42 : LaneHints := (.node 2201506283526 [1] (.node 2201506283520 [73,50] (.node 2201439240199 [14] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283522 [10] .empty .empty) (.node 2201506283525 [27] .empty .empty))) (.node 2201506291715 [2] (.node 2201506291712 [21] (.node 2201506283528 [28] .empty .empty) (.node 2201506291714 [82] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk43 : LaneHints := .node 2201439240196 [73,50] residueSplitUniformBenchRoot26R043P01HintChunk41 residueSplitUniformBenchRoot26R043P01HintChunk42
private def residueSplitUniformBenchRoot26R043P01HintChunk44 : LaneHints := .node 2201439215618 [2] residueSplitUniformBenchRoot26R043P01HintChunk40 residueSplitUniformBenchRoot26R043P01HintChunk43
private def residueSplitUniformBenchRoot26R043P01HintChunk45 : LaneHints := .node 2201372131328 [21] residueSplitUniformBenchRoot26R043P01HintChunk37 residueSplitUniformBenchRoot26R043P01HintChunk44
private def residueSplitUniformBenchRoot26R043P01HintChunk46 : LaneHints := (.node 2201506308099 [2] (.node 2201506299909 [5,8] (.node 2201506299906 [0,12] (.node 2201506299904 [27] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506299912 [29,75] (.node 2201506299910 [10] .empty .empty) (.node 2201506308098 [28] .empty .empty))) (.node 2201506316288 [21] (.node 2201506308102 [1] (.node 2201506308101 [10] .empty .empty) (.node 2201506308104 [27] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316290 [43] .empty .empty) (.node 2201506316293 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk47 : LaneHints := (.node 2201506332672 [80] (.node 2201506324483 [2] (.node 2201506324480 [27] (.node 2201506316296 [29] .empty .empty) (.node 2201506324482 [0,5,12] .empty .empty)) (.node 2201506324486 [10] (.node 2201506324485 [8] .empty .empty) (.node 2201506324488 [29,67] .empty .empty))) (.node 2201506332678 [1] (.node 2201506332675 [2] (.node 2201506332674 [27] .empty .empty) (.node 2201506332677 [28] .empty .empty)) (.node 2201506340864 [21] (.node 2201506332680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk48 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot26R043P01HintChunk46 residueSplitUniformBenchRoot26R043P01HintChunk47
private def residueSplitUniformBenchRoot26R043P01HintChunk49 : LaneHints := (.node 2201506349061 [8] (.node 2201506340872 [43] (.node 2201506340869 [84,85] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349058 [0,12] (.node 2201506349056 [27] .empty .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573392387 [8] (.node 2201506349064 [5,29,75] (.node 2201506349062 [10] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400576 [5,21] (.node 2201573392390 [20] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk50 : LaneHints := (.node 2201573416963 [21] (.node 2201573408768 [8] (.node 2201573400582 [80] (.node 2201573400580 [37] .empty .empty) (.node 2201573400583 [0,2] .empty .empty)) (.node 2201573408774 [12] (.node 2201573408771 [0] .empty .empty) (.node 2201573416960 [8] .empty .empty))) (.node 2201573425155 [5,20] (.node 2201573425152 [21] (.node 2201573416966 [0] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573425158 [30] (.node 2201573425156 [73,50,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk51 : LaneHints := .node 2201573400579 [20] residueSplitUniformBenchRoot26R043P01HintChunk49 residueSplitUniformBenchRoot26R043P01HintChunk50
private def residueSplitUniformBenchRoot26R043P01HintChunk52 : LaneHints := .node 2201506340866 [10] residueSplitUniformBenchRoot26R043P01HintChunk48 residueSplitUniformBenchRoot26R043P01HintChunk51
private def residueSplitUniformBenchRoot26R043P01HintChunk53 : LaneHints := (.node 2201573449729 [1] (.node 2201573441536 [80] (.node 2201573433347 [8] (.node 2201573433344 [12] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573441542 [8] (.node 2201573441539 [0] .empty .empty) (.node 2201573449728 [21] .empty .empty))) (.node 2201573449735 [0,2] (.node 2201573449732 [37] (.node 2201573449731 [20] .empty .empty) (.node 2201573449734 [5,88] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk54 : LaneHints := (.node 2201640509445 [0] (.node 2201640501255 [14] (.node 2201640501252 [68] (.node 2201640501250 [8] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509441 [44,45] (.node 2201640501256 [0] .empty .empty) (.node 2201640509442 [8] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509448 [1] (.node 2201640509447 [14] .empty .empty) (.node 2201640517634 [30] .empty .empty)) (.node 2201640525825 [61,63] (.node 2201640517640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk55 : LaneHints := .node 2201640501249 [5,61,63] residueSplitUniformBenchRoot26R043P01HintChunk53 residueSplitUniformBenchRoot26R043P01HintChunk54
private def residueSplitUniformBenchRoot26R043P01HintChunk56 : LaneHints := (.node 2201640534023 [14] (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525828 [5,68] .empty .empty) (.node 2201640525831 [14] .empty .empty)) (.node 2201640534018 [0] (.node 2201640534017 [44,45] .empty .empty) (.node 2201640534021 [2] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [67] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550402 [75] (.node 2201640550401 [61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk57 : LaneHints := (.node 2201640558600 [0] (.node 2201640558593 [44,45] (.node 2201640550407 [5,14] (.node 2201640550405 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558594 [12] .empty .empty) (.node 2201640558599 [14] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566789 [2] (.node 2201640566786 [87,88] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610115 [21] (.node 2201707610114 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk58 : LaneHints := .node 2201640550404 [68] residueSplitUniformBenchRoot26R043P01HintChunk56 residueSplitUniformBenchRoot26R043P01HintChunk57
private def residueSplitUniformBenchRoot26R043P01HintChunk59 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot26R043P01HintChunk55 residueSplitUniformBenchRoot26R043P01HintChunk58
private def residueSplitUniformBenchRoot26R043P01HintChunk60 : LaneHints := .node 2201573425159 [0,2] residueSplitUniformBenchRoot26R043P01HintChunk52 residueSplitUniformBenchRoot26R043P01HintChunk59
private def residueSplitUniformBenchRoot26R043P01HintChunk61 : LaneHints := .node 2201506291720 [10] residueSplitUniformBenchRoot26R043P01HintChunk45 residueSplitUniformBenchRoot26R043P01HintChunk60
private def residueSplitUniformBenchRoot26R043P01HintChunk62 : LaneHints := .node 2201304981509 [5,27] residueSplitUniformBenchRoot26R043P01HintChunk30 residueSplitUniformBenchRoot26R043P01HintChunk61
private def residueSplitUniformBenchRoot26R043P01HintChunk63 : LaneHints := (.node 2201707618312 [0,12] (.node 2201707618306 [5,8] (.node 2201707610120 [10] (.node 2201707610118 [2] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618309 [29,67] (.node 2201707618307 [10] .empty .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707626501 [43] (.node 2201707626498 [84,85] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk64 : LaneHints := (.node 2201707642885 [5,29,37] (.node 2201707634696 [27] (.node 2201707634693 [10] (.node 2201707634691 [21] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642882 [8] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [10] .empty .empty))) (.node 2201707651074 [10] (.node 2201707642888 [0,12] (.node 2201707642886 [2] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651077 [29] (.node 2201707651075 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk65 : LaneHints := .node 2201707634690 [5,28] residueSplitUniformBenchRoot26R043P01HintChunk63 residueSplitUniformBenchRoot26R043P01HintChunk64
private def residueSplitUniformBenchRoot26R043P01HintChunk66 : LaneHints := (.node 2201707667456 [1] (.node 2201707659267 [21] (.node 2201707659264 [1] (.node 2201707651080 [43] .empty .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659269 [27] .empty .empty) (.node 2201707659272 [5,28] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667459 [10] (.node 2201707667458 [8] .empty .empty) (.node 2201707667461 [29,37] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667464 [0,5,12] .empty .empty) (.node 2201707675650 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk67 : LaneHints := (.node 2201774727171 [8] (.node 2201774718976 [8] (.node 2201707675654 [2] (.node 2201707675653 [10] .empty .empty) (.node 2201707675656 [82] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [5,21] .empty .empty) (.node 2201774727168 [12] .empty .empty))) (.node 2201774735363 [20] (.node 2201774735360 [5,21] (.node 2201774727174 [0] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774735366 [30] (.node 2201774735364 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk68 : LaneHints := .node 2201707675651 [20] residueSplitUniformBenchRoot26R043P01HintChunk66 residueSplitUniformBenchRoot26R043P01HintChunk67
private def residueSplitUniformBenchRoot26R043P01HintChunk69 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot26R043P01HintChunk65 residueSplitUniformBenchRoot26R043P01HintChunk68
private def residueSplitUniformBenchRoot26R043P01HintChunk70 : LaneHints := (.node 2201774759937 [2] (.node 2201774751744 [8] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [5,20] .empty .empty)) (.node 2201774751750 [12] (.node 2201774751747 [0] .empty .empty) (.node 2201774759936 [21] .empty .empty))) (.node 2201774759943 [14] (.node 2201774759940 [0,1] (.node 2201774759939 [20] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768131 [0] (.node 2201774768128 [5,37] .empty .empty) (.node 2201774768134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk71 : LaneHints := (.node 2201774784519 [14] (.node 2201774784513 [2] (.node 2201774776326 [8] (.node 2201774776323 [12] .empty .empty) (.node 2201774784512 [21] .empty .empty)) (.node 2201774784516 [0,1] (.node 2201774784515 [5,20] .empty .empty) (.node 2201774784518 [80] .empty .empty))) (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201841827841 [64,65] .empty .empty) (.node 2201841827844 [5,68] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827847 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk72 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot26R043P01HintChunk70 residueSplitUniformBenchRoot26R043P01HintChunk71
private def residueSplitUniformBenchRoot26R043P01HintChunk73 : LaneHints := (.node 2201841852417 [5,64,65] (.node 2201841844228 [30] (.node 2201841844225 [44,45] (.node 2201841836040 [2] .empty .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841844231 [14] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841852423 [14] (.node 2201841852420 [68] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk74 : LaneHints := (.node 2201841876994 [1] (.node 2201841868805 [8] (.node 2201841868802 [1] (.node 2201841868801 [44,45] .empty .empty) (.node 2201841868804 [30] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868807 [14] .empty .empty) (.node 2201841876993 [64,65] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876997 [50,37] (.node 2201841876996 [68] .empty .empty) (.node 2201841876999 [5,14] .empty .empty)) (.node 2201841885189 [50,67] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk75 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot26R043P01HintChunk73 residueSplitUniformBenchRoot26R043P01HintChunk74
private def residueSplitUniformBenchRoot26R043P01HintChunk76 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot26R043P01HintChunk72 residueSplitUniformBenchRoot26R043P01HintChunk75
private def residueSplitUniformBenchRoot26R043P01HintChunk77 : LaneHints := .node 2201774735367 [14] residueSplitUniformBenchRoot26R043P01HintChunk69 residueSplitUniformBenchRoot26R043P01HintChunk76
private def residueSplitUniformBenchRoot26R043P01HintChunk78 : LaneHints := (.node 2201908936706 [28] (.node 2201841893381 [12] (.node 2201841893378 [0] (.node 2201841893377 [44,45] .empty .empty) (.node 2201841893380 [30] .empty .empty)) (.node 2201841893384 [2] (.node 2201841893383 [14] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908936712 [5,27] (.node 2201908936709 [10] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [20] .empty .empty)) (.node 2201908944898 [10] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk79 : LaneHints := (.node 2201908953096 [8] (.node 2201908953090 [5,29,67] (.node 2201908944904 [43] (.node 2201908944902 [30] .empty .empty) (.node 2201908953088 [10] .empty .empty)) (.node 2201908953093 [0,12] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [28] .empty .empty))) (.node 2201908961285 [28] (.node 2201908961282 [5,27] (.node 2201908961280 [2] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961286 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk80 : LaneHints := .node 2201908944901 [82] residueSplitUniformBenchRoot26R043P01HintChunk78 residueSplitUniformBenchRoot26R043P01HintChunk79
private def residueSplitUniformBenchRoot26R043P01HintChunk81 : LaneHints := (.node 2201908977667 [1] (.node 2201908969478 [30] (.node 2201908969475 [1] (.node 2201908969474 [29] .empty .empty) (.node 2201908969477 [43] .empty .empty)) (.node 2201908977664 [10] (.node 2201908969480 [10] .empty .empty) (.node 2201908977666 [29,37] .empty .empty))) (.node 2201908985856 [2] (.node 2201908977670 [28] (.node 2201908977669 [0,12] .empty .empty) (.node 2201908977672 [5,8] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985858 [10] .empty .empty) (.node 2201908985861 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk82 : LaneHints := (.node 2201909002240 [10] (.node 2201908994051 [1] (.node 2201908994048 [2] (.node 2201908985864 [28] .empty .empty) (.node 2201908994050 [43] .empty .empty)) (.node 2201908994054 [30] (.node 2201908994053 [10] .empty .empty) (.node 2201908994056 [84,85] .empty .empty))) (.node 2201909002246 [28] (.node 2201909002243 [1] (.node 2201909002242 [29,37] .empty .empty) (.node 2201909002245 [0,5,12] .empty .empty)) (.node 2201976045568 [37] (.node 2201909002248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk83 : LaneHints := .node 2201908985862 [20] residueSplitUniformBenchRoot26R043P01HintChunk81 residueSplitUniformBenchRoot26R043P01HintChunk82
private def residueSplitUniformBenchRoot26R043P01HintChunk84 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot26R043P01HintChunk80 residueSplitUniformBenchRoot26R043P01HintChunk83
private def residueSplitUniformBenchRoot26R043P01HintChunk85 : LaneHints := (.node 2201976061952 [12] (.node 2201976053763 [20] (.node 2201976053760 [21] (.node 2201976045574 [5,8] .empty .empty) (.node 2201976053761 [0,12] .empty .empty)) (.node 2201976053766 [5,30] (.node 2201976053764 [2] .empty .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976070147 [5,8] (.node 2201976061958 [0] (.node 2201976061955 [8] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078336 [5,21] (.node 2201976070150 [20] .empty .empty) (.node 2201976078337 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk86 : LaneHints := (.node 2201976094723 [21] (.node 2201976086528 [0] (.node 2201976078342 [87,88] (.node 2201976078340 [2] .empty .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [12] .empty .empty) (.node 2201976094720 [5,8] .empty .empty))) (.node 2201976102915 [5,20] (.node 2201976102912 [21] (.node 2201976094726 [0] .empty .empty) (.node 2201976102913 [0,12] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk87 : LaneHints := .node 2201976078339 [20] residueSplitUniformBenchRoot26R043P01HintChunk85 residueSplitUniformBenchRoot26R043P01HintChunk86
private def residueSplitUniformBenchRoot26R043P01HintChunk88 : LaneHints := (.node 2202043154440 [67] (.node 2202043154434 [0] (.node 2201976111110 [12] (.node 2201976111107 [0] .empty .empty) (.node 2202043154433 [64,65] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [61,63] .empty .empty) (.node 2202043154439 [5,14] .empty .empty))) (.node 2202043162629 [1] (.node 2202043162626 [2] (.node 2202043162625 [44,45] .empty .empty) (.node 2202043162628 [73,50] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162631 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk89 : LaneHints := (.node 2202043179016 [8] (.node 2202043179010 [2] (.node 2202043170824 [50,75] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [5,64,65] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179012 [61,63] .empty .empty) (.node 2202043179015 [14] .empty .empty))) (.node 2202043187205 [0] (.node 2202043187202 [2] (.node 2202043187201 [44,45] .empty .empty) (.node 2202043187204 [73,50] .empty .empty)) (.node 2202043187208 [12] (.node 2202043187207 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk90 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot26R043P01HintChunk88 residueSplitUniformBenchRoot26R043P01HintChunk89
private def residueSplitUniformBenchRoot26R043P01HintChunk91 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot26R043P01HintChunk87 residueSplitUniformBenchRoot26R043P01HintChunk90
private def residueSplitUniformBenchRoot26R043P01HintChunk92 : LaneHints := .node 2201976045571 [0] residueSplitUniformBenchRoot26R043P01HintChunk84 residueSplitUniformBenchRoot26R043P01HintChunk91
private def residueSplitUniformBenchRoot26R043P01HintChunk93 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot26R043P01HintChunk77 residueSplitUniformBenchRoot26R043P01HintChunk92
private def residueSplitUniformBenchRoot26R043P01HintChunk94 : LaneHints := (.node 2202043203592 [0] (.node 2202043203586 [2] (.node 2202043195400 [87,75] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [64,65] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [5,61,63] .empty .empty) (.node 2202043203591 [14] .empty .empty))) (.node 2202043211781 [1] (.node 2202043211778 [0] (.node 2202043211777 [44,45] .empty .empty) (.node 2202043211780 [73,50] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211783 [14] .empty .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk95 : LaneHints := (.node 2202110271488 [27] (.node 2202110263299 [2] (.node 2202110263296 [73,50] (.node 2202043219976 [30] .empty .empty) (.node 2202110263298 [10] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263301 [27] .empty .empty) (.node 2202110263304 [28] .empty .empty))) (.node 2202110271494 [10] (.node 2202110271491 [2] (.node 2202110271490 [0,12] .empty .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279680 [21] (.node 2202110271496 [5,29,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk96 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot26R043P01HintChunk94 residueSplitUniformBenchRoot26R043P01HintChunk95
private def residueSplitUniformBenchRoot26R043P01HintChunk97 : LaneHints := (.node 2202110287877 [28] (.node 2202110279688 [43] (.node 2202110279685 [84,85] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287874 [27] (.node 2202110287872 [80] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110296066 [0,5,12] (.node 2202110287880 [10] (.node 2202110287878 [1] .empty .empty) (.node 2202110296064 [27] .empty .empty)) (.node 2202110296069 [8] (.node 2202110296067 [2] .empty .empty) (.node 2202110296070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk98 : LaneHints := (.node 2202110312451 [2] (.node 2202110304261 [10] (.node 2202110304258 [43] (.node 2202110304256 [21] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304264 [29] (.node 2202110304262 [1] .empty .empty) (.node 2202110312450 [28] .empty .empty))) (.node 2202110320640 [27] (.node 2202110312454 [1] (.node 2202110312453 [10] .empty .empty) (.node 2202110312456 [27] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320642 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk99 : LaneHints := .node 2202110296072 [29,67] residueSplitUniformBenchRoot26R043P01HintChunk97 residueSplitUniformBenchRoot26R043P01HintChunk98
private def residueSplitUniformBenchRoot26R043P01HintChunk100 : LaneHints := .node 2202110279682 [10] residueSplitUniformBenchRoot26R043P01HintChunk96 residueSplitUniformBenchRoot26R043P01HintChunk99
private def residueSplitUniformBenchRoot26R043P01HintChunk101 : LaneHints := (.node 2202110328840 [10] (.node 2202110328834 [82] (.node 2202110320648 [29,75] (.node 2202110320646 [10] .empty .empty) (.node 2202110328832 [21] .empty .empty)) (.node 2202110328837 [43] (.node 2202110328835 [2] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372163 [8] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [20] .empty .empty)) (.node 2202177380358 [8] (.node 2202177380355 [12] .empty .empty) (.node 2202177388544 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk102 : LaneHints := (.node 2202177404928 [12] (.node 2202177388551 [0,2] (.node 2202177388548 [37] (.node 2202177388547 [20] .empty .empty) (.node 2202177388550 [5,88] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [80] .empty .empty) (.node 2202177396742 [8] .empty .empty))) (.node 2202177413121 [1] (.node 2202177404934 [0] (.node 2202177404931 [8] .empty .empty) (.node 2202177413120 [21] .empty .empty)) (.node 2202177413124 [73,50,37] (.node 2202177413123 [5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk103 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot26R043P01HintChunk101 residueSplitUniformBenchRoot26R043P01HintChunk102
private def residueSplitUniformBenchRoot26R043P01HintChunk104 : LaneHints := (.node 2202177437696 [5,21] (.node 2202177421318 [0] (.node 2202177421312 [8] (.node 2202177413127 [0,2] .empty .empty) (.node 2202177421315 [21] .empty .empty)) (.node 2202177429507 [0] (.node 2202177429504 [8] .empty .empty) (.node 2202177429510 [12] .empty .empty))) (.node 2202177437702 [80] (.node 2202177437699 [20] (.node 2202177437697 [1] .empty .empty) (.node 2202177437700 [37] .empty .empty)) (.node 3300548157442 [16] (.node 2202177437703 [0,2] .empty .empty) (.node 3300548157451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk105 : LaneHints := (.node 3300548214797 [3] (.node 3300548190212 [7] (.node 3300548165645 [6] (.node 3300548165636 [24] .empty .empty) (.node 3300548165654 [32,51] .empty .empty)) (.node 3300548190230 [31] (.node 3300548190221 [54] .empty .empty) (.node 3300548214788 [31] .empty .empty))) (.node 3300548231188 [4] (.node 3300548231170 [16] (.node 3300548214806 [4] .empty .empty) (.node 3300548231179 [3] .empty .empty)) (.node 3300548239373 [9,24] (.node 3300548239364 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk106 : LaneHints := .node 3300548157460 [4] residueSplitUniformBenchRoot26R043P01HintChunk104 residueSplitUniformBenchRoot26R043P01HintChunk105
private def residueSplitUniformBenchRoot26R043P01HintChunk107 : LaneHints := .node 2202177413126 [30] residueSplitUniformBenchRoot26R043P01HintChunk103 residueSplitUniformBenchRoot26R043P01HintChunk106
private def residueSplitUniformBenchRoot26R043P01HintChunk108 : LaneHints := .node 2202110320645 [5,8] residueSplitUniformBenchRoot26R043P01HintChunk100 residueSplitUniformBenchRoot26R043P01HintChunk107
private def residueSplitUniformBenchRoot26R043P01HintChunk109 : LaneHints := (.node 3300548304907 [3] (.node 3300548288516 [4] (.node 3300548263949 [7] (.node 3300548263940 [9,33] .empty .empty) (.node 3300548263958 [31] .empty .empty)) (.node 3300548288534 [3] (.node 3300548288525 [49,33] .empty .empty) (.node 3300548304898 [16] .empty .empty))) (.node 3300548313110 [24] (.node 3300548313092 [6] (.node 3300548304916 [4] .empty .empty) (.node 3300548313101 [9,33] .empty .empty)) (.node 3300548337677 [54] (.node 3300548337668 [9,33] .empty .empty) (.node 3300548337686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk110 : LaneHints := (.node 3300682473496 [16] (.node 3300682399759 [4] (.node 3300548362262 [9,32,54] (.node 3300548362253 [4] .empty .empty) (.node 3300682399750 [3] .empty .empty)) (.node 3300682473478 [3] (.node 3300682399768 [16] .empty .empty) (.node 3300682473487 [4] .empty .empty))) (.node 3300749541381 [47] (.node 3300682547215 [4] (.node 3300682547206 [3] .empty .empty) (.node 3300682547224 [81] .empty .empty)) (.node 3300749541399 [6] (.node 3300749541390 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk111 : LaneHints := .node 3300548362244 [3] residueSplitUniformBenchRoot26R043P01HintChunk109 residueSplitUniformBenchRoot26R043P01HintChunk110
private def residueSplitUniformBenchRoot26R043P01HintChunk112 : LaneHints := (.node 3300883709976 [48] (.node 3300749688846 [62] (.node 3300749615127 [6] (.node 3300749615118 [62] .empty .empty) (.node 3300749688837 [47] .empty .empty)) (.node 3300883709958 [46] (.node 3300749688855 [6] .empty .empty) (.node 3300883709967 [40] .empty .empty))) (.node 3300883783686 [40] (.node 3300883734543 [7] (.node 3300883734534 [46] .empty .empty) (.node 3300883734552 [77] .empty .empty)) (.node 3300883783704 [48] (.node 3300883783695 [7] .empty .empty) (.node 3300883808262 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk113 : LaneHints := (.node 3300950818820 [22] (.node 3300883857432 [40] (.node 3300883857414 [46] (.node 3300883808280 [79] .empty .empty) (.node 3300883857423 [7] .empty .empty)) (.node 3300883881999 [7] (.node 3300883881990 [46] .empty .empty) (.node 3300883882008 [60] .empty .empty))) (.node 3300950843405 [22] (.node 3300950818838 [7] (.node 3300950818829 [9,23] .empty .empty) (.node 3300950843396 [4] .empty .empty)) (.node 3300950867972 [92] (.node 3300950843414 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk114 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot26R043P01HintChunk112 residueSplitUniformBenchRoot26R043P01HintChunk113
private def residueSplitUniformBenchRoot26R043P01HintChunk115 : LaneHints := .node 3300749615109 [47] residueSplitUniformBenchRoot26R043P01HintChunk111 residueSplitUniformBenchRoot26R043P01HintChunk114
private def residueSplitUniformBenchRoot26R043P01HintChunk116 : LaneHints := (.node 3300950941700 [6] (.node 3300950892566 [32,51] (.node 3300950892548 [7] (.node 3300950867990 [6] .empty .empty) (.node 3300950892557 [9,23] .empty .empty)) (.node 3300950917133 [4] (.node 3300950917124 [3] .empty .empty) (.node 3300950917142 [23] .empty .empty))) (.node 3300950966285 [7] (.node 3300950941718 [9,23] (.node 3300950941709 [22] .empty .empty) (.node 3300950966276 [22] .empty .empty)) (.node 3300950990852 [9,51] (.node 3300950966294 [32,51] .empty .empty) (.node 3300950990861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk117 : LaneHints := (.node 3301017935881 [6] (.node 3301017911296 [4] (.node 3300951015437 [6] (.node 3300951015428 [24] .empty .empty) (.node 3300951015446 [9,23] .empty .empty)) (.node 3301017911314 [3] (.node 3301017911305 [16] .empty .empty) (.node 3301017935872 [59] .empty .empty))) (.node 3301017985042 [41] (.node 3301017985024 [3] (.node 3301017935890 [41] .empty .empty) (.node 3301017985033 [4] .empty .empty)) (.node 3301018009609 [48] (.node 3301018009600 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk118 : LaneHints := .node 3300950990870 [4] residueSplitUniformBenchRoot26R043P01HintChunk116 residueSplitUniformBenchRoot26R043P01HintChunk117
private def residueSplitUniformBenchRoot26R043P01HintChunk119 : LaneHints := (.node 3301152137229 [31] (.node 3301018083328 [6] (.node 3301018058761 [3] (.node 3301018058752 [16] .empty .empty) (.node 3301018058770 [4] .empty .empty)) (.node 3301018083346 [41] (.node 3301018083337 [48] .empty .empty) (.node 3301152137220 [4] .empty .empty))) (.node 3301152161814 [32] (.node 3301152161796 [9,31] (.node 3301152137238 [3] .empty .empty) (.node 3301152161805 [7] .empty .empty)) (.node 3301152186381 [9,24] (.node 3301152186372 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk120 : LaneHints := (.node 3301152235533 [49,33] (.node 3301152210948 [93] (.node 3301152194571 [4] (.node 3301152194562 [3] .empty .empty) (.node 3301152194580 [16] .empty .empty)) (.node 3301152210966 [4] (.node 3301152210957 [3] .empty .empty) (.node 3301152235524 [7] .empty .empty))) (.node 3301152260118 [49,32,33] (.node 3301152260100 [24] (.node 3301152235542 [32] .empty .empty) (.node 3301152260109 [6] .empty .empty)) (.node 3301152268299 [4] (.node 3301152268290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk121 : LaneHints := .node 3301152186390 [6] residueSplitUniformBenchRoot26R043P01HintChunk119 residueSplitUniformBenchRoot26R043P01HintChunk120
private def residueSplitUniformBenchRoot26R043P01HintChunk122 : LaneHints := .node 3301018009618 [6] residueSplitUniformBenchRoot26R043P01HintChunk118 residueSplitUniformBenchRoot26R043P01HintChunk121
private def residueSplitUniformBenchRoot26R043P01HintChunk123 : LaneHints := .node 3300950867981 [22] residueSplitUniformBenchRoot26R043P01HintChunk115 residueSplitUniformBenchRoot26R043P01HintChunk122
private def residueSplitUniformBenchRoot26R043P01HintChunk124 : LaneHints := .node 3300548239382 [6] residueSplitUniformBenchRoot26R043P01HintChunk108 residueSplitUniformBenchRoot26R043P01HintChunk123
private def residueSplitUniformBenchRoot26R043P01HintChunk125 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot26R043P01HintChunk93 residueSplitUniformBenchRoot26R043P01HintChunk124
private def residueSplitUniformBenchRoot26R043P01HintChunk126 : LaneHints := .node 2201707610117 [5,28] residueSplitUniformBenchRoot26R043P01HintChunk62 residueSplitUniformBenchRoot26R043P01HintChunk125
private def residueSplitUniformBenchRoot26R043P01HintChunk127 : LaneHints := (.node 3301152333837 [9,31] (.node 3301152309252 [9,31] (.node 3301152284685 [4] (.node 3301152284676 [3] .empty .empty) (.node 3301152284694 [9,32,33] .empty .empty)) (.node 3301152309270 [7] (.node 3301152309261 [49,33] .empty .empty) (.node 3301152333828 [6] .empty .empty))) (.node 3301152342036 [16] (.node 3301152342018 [3] (.node 3301152333846 [24] .empty .empty) (.node 3301152342027 [4] .empty .empty)) (.node 3301286387727 [16] (.node 3301286387718 [4] .empty .empty) (.node 3301286387736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk128 : LaneHints := (.node 3301353537550 [6] (.node 3301286535183 [81] (.node 3301286461464 [3] (.node 3301286461455 [16] .empty .empty) (.node 3301286535174 [4] .empty .empty)) (.node 3301353463822 [6] (.node 3301286535192 [3] .empty .empty) (.node 3301353463831 [86] .empty .empty))) (.node 3301487706118 [7] (.node 3301353611278 [6] (.node 3301353537559 [86] .empty .empty) (.node 3301353611287 [86] .empty .empty)) (.node 3301487706136 [79] (.node 3301487706127 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk129 : LaneHints := .node 3301286461446 [4] residueSplitUniformBenchRoot26R043P01HintChunk127 residueSplitUniformBenchRoot26R043P01HintChunk128
private def residueSplitUniformBenchRoot26R043P01HintChunk130 : LaneHints := (.node 3301487804440 [48] (.node 3301487779855 [60] (.node 3301487730712 [48] (.node 3301487730703 [78] .empty .empty) (.node 3301487779846 [7] .empty .empty)) (.node 3301487804422 [7] (.node 3301487779864 [77] .empty .empty) (.node 3301487804431 [40] .empty .empty))) (.node 3301487878150 [7] (.node 3301487853583 [79] (.node 3301487853574 [7] .empty .empty) (.node 3301487853592 [60] .empty .empty)) (.node 3301487878168 [40] (.node 3301487878159 [78] .empty .empty) (.node 3301554790404 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk131 : LaneHints := (.node 3301554864132 [23] (.node 3301554814998 [22] (.node 3301554814980 [3] (.node 3301554790422 [9,22] .empty .empty) (.node 3301554814989 [4] .empty .empty)) (.node 3301554839565 [9,22] (.node 3301554839556 [7] .empty .empty) (.node 3301554839574 [23] .empty .empty))) (.node 3301554888717 [54] (.node 3301554864150 [6] (.node 3301554864141 [24] .empty .empty) (.node 3301554888708 [4] .empty .empty)) (.node 3301554913284 [54] (.node 3301554888726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk132 : LaneHints := .node 3301554790413 [51] residueSplitUniformBenchRoot26R043P01HintChunk130 residueSplitUniformBenchRoot26R043P01HintChunk131
private def residueSplitUniformBenchRoot26R043P01HintChunk133 : LaneHints := .node 3301487730694 [40] residueSplitUniformBenchRoot26R043P01HintChunk129 residueSplitUniformBenchRoot26R043P01HintChunk132
private def residueSplitUniformBenchRoot26R043P01HintChunk134 : LaneHints := (.node 3301554987012 [54] (.node 3301554937878 [9,22] (.node 3301554937860 [23] (.node 3301554913302 [7] .empty .empty) (.node 3301554937869 [6] .empty .empty)) (.node 3301554962445 [3] (.node 3301554962436 [9,23] .empty .empty) (.node 3301554962454 [4] .empty .empty))) (.node 3301621891081 [3] (.node 3301554987030 [23] (.node 3301554987021 [7] .empty .empty) (.node 3301621891072 [22] .empty .empty)) (.node 3301621940224 [59] (.node 3301621891090 [4] .empty .empty) (.node 3301621940233 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk135 : LaneHints := (.node 3301622038537 [22] (.node 3301622013952 [59] (.node 3301621964809 [4] (.node 3301621964800 [3] .empty .empty) (.node 3301621964818 [41] .empty .empty)) (.node 3301622013970 [41] (.node 3301622013961 [6] .empty .empty) (.node 3301622038528 [4] .empty .empty))) (.node 3301622087698 [41] (.node 3301622087680 [6] (.node 3301622038546 [3] .empty .empty) (.node 3301622087689 [47] .empty .empty)) (.node 3301756117003 [16] (.node 3301756116994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk136 : LaneHints := .node 3301621940242 [6] residueSplitUniformBenchRoot26R043P01HintChunk134 residueSplitUniformBenchRoot26R043P01HintChunk135
private def residueSplitUniformBenchRoot26R043P01HintChunk137 : LaneHints := (.node 3301756174349 [51] (.node 3301756149764 [9,51] (.node 3301756125197 [9,24] (.node 3301756125188 [49,33] .empty .empty) (.node 3301756125206 [6] .empty .empty)) (.node 3301756149782 [49,32,33] (.node 3301756149773 [7] .empty .empty) (.node 3301756174340 [4] .empty .empty))) (.node 3301756190740 [3] (.node 3301756190722 [4] (.node 3301756174358 [3] .empty .empty) (.node 3301756190731 [16] .empty .empty)) (.node 3301756198925 [9,92] (.node 3301756198916 [6] .empty .empty) (.node 3301756198934 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk138 : LaneHints := (.node 3301756264468 [3] (.node 3301756248077 [4] (.node 3301756223510 [7] (.node 3301756223501 [31] .empty .empty) (.node 3301756248068 [3] .empty .empty)) (.node 3301756264450 [4] (.node 3301756248086 [9,31] .empty .empty) (.node 3301756264459 [16] .empty .empty))) (.node 3301756297220 [7] (.node 3301756272653 [6] (.node 3301756272644 [24] .empty .empty) (.node 3301756272662 [31] .empty .empty)) (.node 3301756297238 [49,32,33] (.node 3301756297229 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk139 : LaneHints := .node 3301756223492 [9,51] residueSplitUniformBenchRoot26R043P01HintChunk137 residueSplitUniformBenchRoot26R043P01HintChunk138
private def residueSplitUniformBenchRoot26R043P01HintChunk140 : LaneHints := .node 3301756117012 [3] residueSplitUniformBenchRoot26R043P01HintChunk136 residueSplitUniformBenchRoot26R043P01HintChunk139
private def residueSplitUniformBenchRoot26R043P01HintChunk141 : LaneHints := .node 3301554913293 [9,22] residueSplitUniformBenchRoot26R043P01HintChunk133 residueSplitUniformBenchRoot26R043P01HintChunk140
private def residueSplitUniformBenchRoot26R043P01HintChunk142 : LaneHints := (.node 3301890433048 [4] (.node 3301890359311 [3] (.node 3301756321814 [4] (.node 3301756321805 [3] .empty .empty) (.node 3301890359302 [16] .empty .empty)) (.node 3301890433030 [81] (.node 3301890359320 [4] .empty .empty) (.node 3301890433039 [3] .empty .empty))) (.node 3301957500933 [6] (.node 3301890506767 [3] (.node 3301890506758 [16] .empty .empty) (.node 3301890506776 [4] .empty .empty)) (.node 3301957500951 [47] (.node 3301957500942 [62] .empty .empty) (.node 3301957574661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk143 : LaneHints := (.node 3302091694086 [60] (.node 3301957648407 [47] (.node 3301957648389 [6] (.node 3301957574679 [47] .empty .empty) (.node 3301957648398 [62] .empty .empty)) (.node 3302091669519 [78] (.node 3302091669510 [40] .empty .empty) (.node 3302091669528 [7] .empty .empty))) (.node 3302091743247 [78] (.node 3302091694104 [7] (.node 3302091694095 [77] .empty .empty) (.node 3302091743238 [46] .empty .empty)) (.node 3302091767814 [46] (.node 3302091743256 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk144 : LaneHints := .node 3301957574670 [62] residueSplitUniformBenchRoot26R043P01HintChunk142 residueSplitUniformBenchRoot26R043P01HintChunk143
private def residueSplitUniformBenchRoot26R043P01HintChunk145 : LaneHints := (.node 3302158778372 [7] (.node 3302091816984 [7] (.node 3302091816966 [46] (.node 3302091767832 [7] .empty .empty) (.node 3302091816975 [40] .empty .empty)) (.node 3302091841551 [60] (.node 3302091841542 [46] .empty .empty) (.node 3302091841560 [7] .empty .empty))) (.node 3302158802957 [4] (.node 3302158778390 [22] (.node 3302158778381 [9] .empty .empty) (.node 3302158802948 [3] .empty .empty)) (.node 3302158827524 [6] (.node 3302158802966 [32,94] .empty .empty) (.node 3302158827533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk146 : LaneHints := (.node 3302158901261 [6] (.node 3302158876676 [9,22] (.node 3302158852109 [7] (.node 3302158852100 [23] .empty .empty) (.node 3302158852118 [22] .empty .empty)) (.node 3302158876694 [4] (.node 3302158876685 [3] .empty .empty) (.node 3302158901252 [22] .empty .empty))) (.node 3302158925846 [7] (.node 3302158925828 [23] (.node 3302158901270 [9,32] .empty .empty) (.node 3302158925837 [9] .empty .empty)) (.node 3302158950413 [23] (.node 3302158950404 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk147 : LaneHints := .node 3302158827542 [9,24] residueSplitUniformBenchRoot26R043P01HintChunk145 residueSplitUniformBenchRoot26R043P01HintChunk146
private def residueSplitUniformBenchRoot26R043P01HintChunk148 : LaneHints := .node 3302091767823 [79] residueSplitUniformBenchRoot26R043P01HintChunk144 residueSplitUniformBenchRoot26R043P01HintChunk147
private def residueSplitUniformBenchRoot26R043P01HintChunk149 : LaneHints := (.node 3302225895433 [48] (.node 3302225870848 [3] (.node 3302158974989 [23] (.node 3302158974980 [22] .empty .empty) (.node 3302158974998 [6] .empty .empty)) (.node 3302225870866 [41] (.node 3302225870857 [4] .empty .empty) (.node 3302225895424 [59] .empty .empty))) (.node 3302225944594 [4] (.node 3302225944576 [16] (.node 3302225895442 [6] .empty .empty) (.node 3302225944585 [3] .empty .empty)) (.node 3302225969161 [48] (.node 3302225969152 [6] .empty .empty) (.node 3302225969170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk150 : LaneHints := (.node 3302360096790 [9,32,54] (.node 3302226042889 [6] (.node 3302226018322 [3] (.node 3302226018313 [16] .empty .empty) (.node 3302226042880 [59] .empty .empty)) (.node 3302360096772 [3] (.node 3302226042898 [41] .empty .empty) (.node 3302360096781 [4] .empty .empty))) (.node 3302360145924 [6] (.node 3302360121357 [54] (.node 3302360121348 [9,33] .empty .empty) (.node 3302360121366 [7] .empty .empty)) (.node 3302360145942 [24] (.node 3302360145933 [9,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk151 : LaneHints := .node 3302226018304 [4] residueSplitUniformBenchRoot26R043P01HintChunk149 residueSplitUniformBenchRoot26R043P01HintChunk150
private def residueSplitUniformBenchRoot26R043P01HintChunk152 : LaneHints := (.node 3302360195094 [31] (.node 3302360170509 [49,33] (.node 3302360154132 [4] (.node 3302360154123 [3] .empty .empty) (.node 3302360170500 [4] .empty .empty)) (.node 3302360195076 [9,33] (.node 3302360170518 [3] .empty .empty) (.node 3302360195085 [7] .empty .empty))) (.node 3302360227842 [16] (.node 3302360219661 [9,24] (.node 3302360219652 [31] .empty .empty) (.node 3302360219670 [6] .empty .empty)) (.node 3302360227860 [4] (.node 3302360227851 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk153 : LaneHints := (.node 3302360293398 [32,51] (.node 3302360268813 [54] (.node 3302360244246 [4] (.node 3302360244237 [3] .empty .empty) (.node 3302360268804 [7] .empty .empty)) (.node 3302360293380 [24] (.node 3302360268822 [31] .empty .empty) (.node 3302360293389 [6] .empty .empty))) (.node 3302494347270 [3] (.node 3302360301579 [3] (.node 3302360301570 [16] .empty .empty) (.node 3302360301588 [4] .empty .empty)) (.node 3302494347288 [81] (.node 3302494347279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk154 : LaneHints := .node 3302360244228 [31] residueSplitUniformBenchRoot26R043P01HintChunk152 residueSplitUniformBenchRoot26R043P01HintChunk153
private def residueSplitUniformBenchRoot26R043P01HintChunk155 : LaneHints := .node 3302360154114 [16] residueSplitUniformBenchRoot26R043P01HintChunk151 residueSplitUniformBenchRoot26R043P01HintChunk154
private def residueSplitUniformBenchRoot26R043P01HintChunk156 : LaneHints := .node 3302158950422 [3] residueSplitUniformBenchRoot26R043P01HintChunk148 residueSplitUniformBenchRoot26R043P01HintChunk155
private def residueSplitUniformBenchRoot26R043P01HintChunk157 : LaneHints := .node 3301756321796 [49,33] residueSplitUniformBenchRoot26R043P01HintChunk141 residueSplitUniformBenchRoot26R043P01HintChunk156
private def residueSplitUniformBenchRoot26R043P01HintChunk158 : LaneHints := (.node 3302561423383 [6] (.node 3302494494735 [4] (.node 3302494421016 [16] (.node 3302494421007 [4] .empty .empty) (.node 3302494494726 [3] .empty .empty)) (.node 3302561423365 [47] (.node 3302494494744 [16] .empty .empty) (.node 3302561423374 [62] .empty .empty))) (.node 3302561570821 [47] (.node 3302561497102 [62] (.node 3302561497093 [47] .empty .empty) (.node 3302561497111 [6] .empty .empty)) (.node 3302561570839 [6] (.node 3302561570830 [62] .empty .empty) (.node 3302695665670 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk159 : LaneHints := (.node 3302695763974 [40] (.node 3302695690264 [40] (.node 3302695690246 [46] (.node 3302695665688 [60] .empty .empty) (.node 3302695690255 [7] .empty .empty)) (.node 3302695739407 [7] (.node 3302695739398 [60] .empty .empty) (.node 3302695739416 [79] .empty .empty))) (.node 3302695813135 [7] (.node 3302695763992 [48] (.node 3302695763983 [7] .empty .empty) (.node 3302695813126 [46] .empty .empty)) (.node 3302695837702 [46] (.node 3302695813144 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk160 : LaneHints := .node 3302695665679 [7] residueSplitUniformBenchRoot26R043P01HintChunk158 residueSplitUniformBenchRoot26R043P01HintChunk159
private def residueSplitUniformBenchRoot26R043P01HintChunk161 : LaneHints := (.node 3302762799108 [22] (.node 3302762749974 [9,23] (.node 3302762749956 [24] (.node 3302695837720 [48] .empty .empty) (.node 3302762749965 [6] .empty .empty)) (.node 3302762774541 [3] (.node 3302762774532 [9,51] .empty .empty) (.node 3302762774550 [4] .empty .empty))) (.node 3302762823693 [22] (.node 3302762799126 [32,51] (.node 3302762799117 [7] .empty .empty) (.node 3302762823684 [6] .empty .empty)) (.node 3302762848260 [3] (.node 3302762823702 [9,23] .empty .empty) (.node 3302762848269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk162 : LaneHints := (.node 3302762921997 [22] (.node 3302762897412 [92] (.node 3302762872845 [9,23] (.node 3302762872836 [7] .empty .empty) (.node 3302762872854 [32,51] .empty .empty)) (.node 3302762897430 [6] (.node 3302762897421 [22] .empty .empty) (.node 3302762921988 [4] .empty .empty))) (.node 3302762946582 [7] (.node 3302762946564 [22] (.node 3302762922006 [3] .empty .empty) (.node 3302762946573 [9,23] .empty .empty)) (.node 3302829850633 [16] (.node 3302829850624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk163 : LaneHints := .node 3302762848278 [23] residueSplitUniformBenchRoot26R043P01HintChunk161 residueSplitUniformBenchRoot26R043P01HintChunk162
private def residueSplitUniformBenchRoot26R043P01HintChunk164 : LaneHints := .node 3302695837711 [40] residueSplitUniformBenchRoot26R043P01HintChunk160 residueSplitUniformBenchRoot26R043P01HintChunk163
private def residueSplitUniformBenchRoot26R043P01HintChunk165 : LaneHints := (.node 3302829973513 [48] (.node 3302829924352 [16] (.node 3302829899785 [48] (.node 3302829899776 [6] .empty .empty) (.node 3302829899794 [41] .empty .empty)) (.node 3302829924370 [4] (.node 3302829924361 [3] .empty .empty) (.node 3302829973504 [59] .empty .empty))) (.node 3302829998098 [41] (.node 3302829998080 [3] (.node 3302829973522 [6] .empty .empty) (.node 3302829998089 [4] .empty .empty)) (.node 3302830047241 [6] (.node 3302830047232 [59] .empty .empty) (.node 3302830047250 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk166 : LaneHints := (.node 3302964109334 [7] (.node 3302964084749 [9,31] (.node 3302964076564 [16] (.node 3302964076555 [4] .empty .empty) (.node 3302964084740 [6] .empty .empty)) (.node 3302964109316 [9,31] (.node 3302964084758 [24] .empty .empty) (.node 3302964109325 [49,33] .empty .empty))) (.node 3302964150274 [3] (.node 3302964133901 [4] (.node 3302964133892 [3] .empty .empty) (.node 3302964133910 [9,32,33] .empty .empty)) (.node 3302964150292 [16] (.node 3302964150283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk167 : LaneHints := .node 3302964076546 [3] residueSplitUniformBenchRoot26R043P01HintChunk165 residueSplitUniformBenchRoot26R043P01HintChunk166
private def residueSplitUniformBenchRoot26R043P01HintChunk168 : LaneHints := (.node 3302964207638 [4] (.node 3302964183053 [49,33] (.node 3302964158486 [49,32,33] (.node 3302964158477 [6] .empty .empty) (.node 3302964183044 [7] .empty .empty)) (.node 3302964207620 [93] (.node 3302964183062 [32] .empty .empty) (.node 3302964207629 [3] .empty .empty))) (.node 3302964232196 [54] (.node 3302964224011 [4] (.node 3302964224002 [3] .empty .empty) (.node 3302964224020 [16] .empty .empty)) (.node 3302964232214 [6] (.node 3302964232205 [9,24] .empty .empty) (.node 3302964256772 [9,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk169 : LaneHints := (.node 3303098392582 [4] (.node 3302964281366 [3] (.node 3302964281348 [4] (.node 3302964256790 [32] .empty .empty) (.node 3302964281357 [31] .empty .empty)) (.node 3303098318863 [81] (.node 3303098318854 [4] .empty .empty) (.node 3303098318872 [3] .empty .empty))) (.node 3303098466319 [16] (.node 3303098392600 [3] (.node 3303098392591 [16] .empty .empty) (.node 3303098466310 [4] .empty .empty)) (.node 3303165460494 [6] (.node 3303098466328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk170 : LaneHints := .node 3302964256781 [7] residueSplitUniformBenchRoot26R043P01HintChunk168 residueSplitUniformBenchRoot26R043P01HintChunk169
private def residueSplitUniformBenchRoot26R043P01HintChunk171 : LaneHints := .node 3302964158468 [24] residueSplitUniformBenchRoot26R043P01HintChunk167 residueSplitUniformBenchRoot26R043P01HintChunk170
private def residueSplitUniformBenchRoot26R043P01HintChunk172 : LaneHints := .node 3302829850642 [3] residueSplitUniformBenchRoot26R043P01HintChunk164 residueSplitUniformBenchRoot26R043P01HintChunk171
private def residueSplitUniformBenchRoot26R043P01HintChunk173 : LaneHints := (.node 3303299653638 [7] (.node 3303165607959 [86] (.node 3303165534231 [86] (.node 3303165534222 [6] .empty .empty) (.node 3303165607950 [6] .empty .empty)) (.node 3303299629071 [78] (.node 3303299629062 [7] .empty .empty) (.node 3303299629080 [40] .empty .empty))) (.node 3303299702799 [40] (.node 3303299653656 [60] (.node 3303299653647 [79] .empty .empty) (.node 3303299702790 [7] .empty .empty)) (.node 3303299727366 [7] (.node 3303299702808 [48] .empty .empty) (.node 3303299727375 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk174 : LaneHints := (.node 3303366737933 [7] (.node 3303299801094 [7] (.node 3303299776527 [78] (.node 3303299776518 [40] .empty .empty) (.node 3303299776536 [48] .empty .empty)) (.node 3303299801112 [79] (.node 3303299801103 [77] .empty .empty) (.node 3303366737924 [54] .empty .empty))) (.node 3303366762518 [4] (.node 3303366762500 [9,23] (.node 3303366737942 [23] .empty .empty) (.node 3303366762509 [3] .empty .empty)) (.node 3303366787085 [6] (.node 3303366787076 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk175 : LaneHints := .node 3303299727384 [77] residueSplitUniformBenchRoot26R043P01HintChunk173 residueSplitUniformBenchRoot26R043P01HintChunk174
private def residueSplitUniformBenchRoot26R043P01HintChunk176 : LaneHints := (.node 3303366860813 [24] (.node 3303366836228 [4] (.node 3303366811661 [9,22] (.node 3303366811652 [54] .empty .empty) (.node 3303366811670 [7] .empty .empty)) (.node 3303366836246 [3] (.node 3303366836237 [54] .empty .empty) (.node 3303366860804 [23] .empty .empty))) (.node 3303366885398 [23] (.node 3303366885380 [7] (.node 3303366860822 [6] .empty .empty) (.node 3303366885389 [9,22] .empty .empty)) (.node 3303366909965 [4] (.node 3303366909956 [3] .empty .empty) (.node 3303366909974 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk177 : LaneHints := (.node 3303433854994 [41] (.node 3303433830409 [3] (.node 3303366934550 [9,22] (.node 3303366934541 [51] .empty .empty) (.node 3303433830400 [22] .empty .empty)) (.node 3303433854976 [6] (.node 3303433830418 [4] .empty .empty) (.node 3303433854985 [47] .empty .empty))) (.node 3303433928704 [59] (.node 3303433904137 [22] (.node 3303433904128 [4] .empty .empty) (.node 3303433904146 [3] .empty .empty)) (.node 3303433928722 [41] (.node 3303433928713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk178 : LaneHints := .node 3303366934532 [6] residueSplitUniformBenchRoot26R043P01HintChunk176 residueSplitUniformBenchRoot26R043P01HintChunk177
private def residueSplitUniformBenchRoot26R043P01HintChunk179 : LaneHints := .node 3303366787094 [9,22] residueSplitUniformBenchRoot26R043P01HintChunk175 residueSplitUniformBenchRoot26R043P01HintChunk178
private def residueSplitUniformBenchRoot26R043P01HintChunk180 : LaneHints := (.node 3303568056342 [4] (.node 3303434002441 [47] (.node 3303433977874 [41] (.node 3303433977865 [4] .empty .empty) (.node 3303434002432 [59] .empty .empty)) (.node 3303568056324 [49,33] (.node 3303434002450 [6] .empty .empty) (.node 3303568056333 [3] .empty .empty))) (.node 3303568105476 [24] (.node 3303568080909 [31] (.node 3303568080900 [7] .empty .empty) (.node 3303568080918 [49,32,33] .empty .empty)) (.node 3303568105494 [31] (.node 3303568105485 [6] .empty .empty) (.node 3303568113666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk181 : LaneHints := (.node 3303568179204 [6] (.node 3303568130070 [9,31] (.node 3303568130052 [3] (.node 3303568113684 [3] .empty .empty) (.node 3303568130061 [4] .empty .empty)) (.node 3303568154637 [31] (.node 3303568154628 [9,51] .empty .empty) (.node 3303568154646 [7] .empty .empty))) (.node 3303568187403 [16] (.node 3303568179222 [24] (.node 3303568179213 [9,92] .empty .empty) (.node 3303568187394 [4] .empty .empty)) (.node 3303568203780 [4] (.node 3303568187412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk182 : LaneHints := .node 3303568113675 [16] residueSplitUniformBenchRoot26R043P01HintChunk180 residueSplitUniformBenchRoot26R043P01HintChunk181
private def residueSplitUniformBenchRoot26R043P01HintChunk183 : LaneHints := (.node 3303568261122 [4] (.node 3303568228374 [49,32,33] (.node 3303568228356 [9,51] (.node 3303568203798 [3] .empty .empty) (.node 3303568228365 [7] .empty .empty)) (.node 3303568252941 [9,24] (.node 3303568252932 [49,33] .empty .empty) (.node 3303568252950 [6] .empty .empty))) (.node 3303702306831 [3] (.node 3303568261140 [3] (.node 3303568261131 [16] .empty .empty) (.node 3303702306822 [16] .empty .empty)) (.node 3303702380550 [81] (.node 3303702306840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk184 : LaneHints := (.node 3303769456645 [6] (.node 3303702454296 [4] (.node 3303702454278 [16] (.node 3303702380568 [4] .empty .empty) (.node 3303702454287 [3] .empty .empty)) (.node 3303769382926 [62] (.node 3303769382917 [6] .empty .empty) (.node 3303769382935 [47] .empty .empty))) (.node 3303769530382 [62] (.node 3303769456663 [47] (.node 3303769456654 [62] .empty .empty) (.node 3303769530373 [6] .empty .empty)) (.node 3303903625222 [46] (.node 3303769530391 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk185 : LaneHints := .node 3303702380559 [3] residueSplitUniformBenchRoot26R043P01HintChunk183 residueSplitUniformBenchRoot26R043P01HintChunk184
private def residueSplitUniformBenchRoot26R043P01HintChunk186 : LaneHints := .node 3303568203789 [51] residueSplitUniformBenchRoot26R043P01HintChunk182 residueSplitUniformBenchRoot26R043P01HintChunk185
private def residueSplitUniformBenchRoot26R043P01HintChunk187 : LaneHints := .node 3303433977856 [3] residueSplitUniformBenchRoot26R043P01HintChunk179 residueSplitUniformBenchRoot26R043P01HintChunk186
private def residueSplitUniformBenchRoot26R043P01HintChunk188 : LaneHints := .node 3303165460503 [86] residueSplitUniformBenchRoot26R043P01HintChunk172 residueSplitUniformBenchRoot26R043P01HintChunk187
private def residueSplitUniformBenchRoot26R043P01HintChunk189 : LaneHints := .node 3302494420998 [3] residueSplitUniformBenchRoot26R043P01HintChunk157 residueSplitUniformBenchRoot26R043P01HintChunk188
private def residueSplitUniformBenchRoot26R043P01HintChunk190 : LaneHints := (.node 3303903723526 [46] (.node 3303903649816 [7] (.node 3303903649798 [46] (.node 3303903625240 [7] .empty .empty) (.node 3303903649807 [40] .empty .empty)) (.node 3303903698959 [79] (.node 3303903698950 [46] .empty .empty) (.node 3303903698968 [7] .empty .empty))) (.node 3303903772687 [77] (.node 3303903723544 [40] (.node 3303903723535 [78] .empty .empty) (.node 3303903772678 [60] .empty .empty)) (.node 3303903797254 [40] (.node 3303903772696 [7] .empty .empty) (.node 3303903797263 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk191 : LaneHints := (.node 3303970758669 [9] (.node 3303970734084 [4] (.node 3303970709517 [23] (.node 3303970709508 [22] .empty .empty) (.node 3303970709526 [6] .empty .empty)) (.node 3303970734102 [3] (.node 3303970734093 [23] .empty .empty) (.node 3303970758660 [23] .empty .empty))) (.node 3303970783254 [9,32] (.node 3303970783236 [22] (.node 3303970758678 [7] .empty .empty) (.node 3303970783245 [6] .empty .empty)) (.node 3303970807821 [3] (.node 3303970807812 [9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk192 : LaneHints := .node 3303903797272 [7] residueSplitUniformBenchRoot26R043P01HintChunk190 residueSplitUniformBenchRoot26R043P01HintChunk191
private def residueSplitUniformBenchRoot26R043P01HintChunk193 : LaneHints := (.node 3303970881549 [4] (.node 3303970856964 [6] (.node 3303970832397 [7] (.node 3303970832388 [23] .empty .empty) (.node 3303970832406 [22] .empty .empty)) (.node 3303970856982 [9,24] (.node 3303970856973 [23] .empty .empty) (.node 3303970881540 [3] .empty .empty))) (.node 3303970906134 [22] (.node 3303970906116 [7] (.node 3303970881558 [32,94] .empty .empty) (.node 3303970906125 [9] .empty .empty)) (.node 3304037810185 [4] (.node 3304037810176 [3] .empty .empty) (.node 3304037810194 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk194 : LaneHints := (.node 3304037933074 [41] (.node 3304037883913 [16] (.node 3304037859346 [41] (.node 3304037859337 [6] .empty .empty) (.node 3304037883904 [4] .empty .empty)) (.node 3304037933056 [6] (.node 3304037883922 [3] .empty .empty) (.node 3304037933065 [48] .empty .empty))) (.node 3304038006784 [59] (.node 3304037957641 [3] (.node 3304037957632 [16] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304038006802 [6] (.node 3304038006793 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk195 : LaneHints := .node 3304037859328 [59] residueSplitUniformBenchRoot26R043P01HintChunk193 residueSplitUniformBenchRoot26R043P01HintChunk194
private def residueSplitUniformBenchRoot26R043P01HintChunk196 : LaneHints := .node 3303970807830 [4] residueSplitUniformBenchRoot26R043P01HintChunk192 residueSplitUniformBenchRoot26R043P01HintChunk195
private def residueSplitUniformBenchRoot26R043P01HintChunk197 : LaneHints := (.node 4400664010828 [18] (.node 4400663863345 [17] (.node 4400663789644 [15] (.node 4400663789617 [11] .empty .empty) (.node 4400663863318 [15] .empty .empty)) (.node 4400664010774 [17] (.node 4400663863372 [11] .empty .empty) (.node 4400664010801 [11] .empty .empty))) (.node 4400664231958 [17] (.node 4400664084529 [17] (.node 4400664084502 [15] .empty .empty) (.node 4400664084556 [11] .empty .empty)) (.node 4400664232012 [15] (.node 4400664231985 [18] .empty .empty) (.node 4400664305686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk198 : LaneHints := (.node 4400865239045 [26] (.node 4400865091643 [70] (.node 4400865091589 [26] (.node 4400664305740 [11] .empty .empty) (.node 4400865091616 [19] .empty .empty)) (.node 4400865165344 [15] (.node 4400865165317 [17] .empty .empty) (.node 4400865165371 [42] .empty .empty))) (.node 4400865312800 [19] (.node 4400865239099 [19] (.node 4400865239072 [25] .empty .empty) (.node 4400865312773 [26] .empty .empty)) (.node 4400865386501 [42] (.node 4400865312827 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk199 : LaneHints := .node 4400664305713 [17] residueSplitUniformBenchRoot26R043P01HintChunk197 residueSplitUniformBenchRoot26R043P01HintChunk198
private def residueSplitUniformBenchRoot26R043P01HintChunk200 : LaneHints := (.node 4400865607685 [15] (.node 4400865460283 [19] (.node 4400865460229 [26] (.node 4400865386555 [15] .empty .empty) (.node 4400865460256 [25] .empty .empty)) (.node 4400865533984 [19] (.node 4400865533957 [26] .empty .empty) (.node 4400865534011 [89] .empty .empty))) (.node 4400865681440 [25] (.node 4400865607739 [17] (.node 4400865607712 [42] .empty .empty) (.node 4400865681413 [26] .empty .empty)) (.node 4401670406157 [35] (.node 4400865681467 [19] .empty .empty) (.node 4401670406184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk201 : LaneHints := (.node 4401670627368 [13] (.node 4401670553613 [35] (.node 4401670430769 [36] (.node 4401670430742 [11] .empty .empty) (.node 4401670430796 [13] .empty .empty)) (.node 4401670553667 [34] (.node 4401670553640 [13] .empty .empty) (.node 4401670627341 [18] .empty .empty))) (.node 4401670651980 [13] (.node 4401670651926 [11] (.node 4401670627395 [36] .empty .empty) (.node 4401670651953 [76] .empty .empty)) (.node 4401670774824 [13] (.node 4401670774797 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk202 : LaneHints := .node 4401670406211 [18] residueSplitUniformBenchRoot26R043P01HintChunk200 residueSplitUniformBenchRoot26R043P01HintChunk201
private def residueSplitUniformBenchRoot26R043P01HintChunk203 : LaneHints := .node 4400865386528 [17] residueSplitUniformBenchRoot26R043P01HintChunk199 residueSplitUniformBenchRoot26R043P01HintChunk202
private def residueSplitUniformBenchRoot26R043P01HintChunk204 : LaneHints := .node 4400663789590 [18] residueSplitUniformBenchRoot26R043P01HintChunk196 residueSplitUniformBenchRoot26R043P01HintChunk203
private def residueSplitUniformBenchRoot26R043P01HintChunk205 : LaneHints := (.node 4401670996008 [13] (.node 4401670873110 [11] (.node 4401670848552 [18] (.node 4401670848525 [35] .empty .empty) (.node 4401670848579 [36] .empty .empty)) (.node 4401670873164 [13] (.node 4401670873137 [36] .empty .empty) (.node 4401670995981 [35] .empty .empty))) (.node 4402475810892 [11] (.node 4402475810838 [72,53] (.node 4401670996035 [34] .empty .empty) (.node 4402475810865 [15] .empty .empty)) (.node 4402475884593 [11] (.node 4402475884566 [18] .empty .empty) (.node 4402475884620 [66] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk206 : LaneHints := (.node 4402476253260 [11] (.node 4402476105777 [18] (.node 4402476032076 [11] (.node 4402476032049 [15] .empty .empty) (.node 4402476105750 [15] .empty .empty)) (.node 4402476253206 [72,53] (.node 4402476105804 [66] .empty .empty) (.node 4402476253233 [15] .empty .empty))) (.node 4402677088261 [70] (.node 4402476326961 [11] (.node 4402476326934 [15] .empty .empty) (.node 4402476326988 [18] .empty .empty)) (.node 4402677088315 [19] (.node 4402677088288 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk207 : LaneHints := .node 4402476032022 [72,53] residueSplitUniformBenchRoot26R043P01HintChunk205 residueSplitUniformBenchRoot26R043P01HintChunk206
private def residueSplitUniformBenchRoot26R043P01HintChunk208 : LaneHints := (.node 4402677309499 [19] (.node 4402677235744 [19] (.node 4402677162043 [42] (.node 4402677162016 [15] .empty .empty) (.node 4402677235717 [89] .empty .empty)) (.node 4402677309445 [70] (.node 4402677235771 [25] .empty .empty) (.node 4402677309472 [26] .empty .empty))) (.node 4402677456901 [74] (.node 4402677383200 [42] (.node 4402677383173 [15] .empty .empty) (.node 4402677383227 [17] .empty .empty)) (.node 4402677456955 [25] (.node 4402677456928 [19] .empty .empty) (.node 4402677530629 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk209 : LaneHints := (.node 4403482386445 [66] (.node 4402677604411 [15] (.node 4402677604357 [42] (.node 4402677530683 [19] .empty .empty) (.node 4402677604384 [17] .empty .empty)) (.node 4402677678112 [19] (.node 4402677678085 [74] .empty .empty) (.node 4402677678139 [25] .empty .empty))) (.node 4403482509361 [76] (.node 4403482386499 [13] (.node 4403482386472 [35] .empty .empty) (.node 4403482509334 [11] .empty .empty)) (.node 4403482533901 [18] (.node 4403482509388 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk210 : LaneHints := .node 4402677530656 [26] residueSplitUniformBenchRoot26R043P01HintChunk208 residueSplitUniformBenchRoot26R043P01HintChunk209
private def residueSplitUniformBenchRoot26R043P01HintChunk211 : LaneHints := .node 4402677161989 [17] residueSplitUniformBenchRoot26R043P01HintChunk207 residueSplitUniformBenchRoot26R043P01HintChunk210
private def residueSplitUniformBenchRoot26R043P01HintChunk212 : LaneHints := (.node 4403482755085 [72] (.node 4403482607683 [13] (.node 4403482607629 [66] (.node 4403482533955 [13] .empty .empty) (.node 4403482607656 [35] .empty .empty)) (.node 4403482730545 [36] (.node 4403482730518 [11] .empty .empty) (.node 4403482730572 [53] .empty .empty))) (.node 4403482828840 [35] (.node 4403482755139 [18] (.node 4403482755112 [34] .empty .empty) (.node 4403482828813 [83] .empty .empty)) (.node 4403482951702 [11] (.node 4403482828867 [13] .empty .empty) (.node 4403482951729 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk213 : LaneHints := (.node 4404287742001 [83] (.node 4404287668246 [36] (.node 4403482976296 [18] (.node 4403482976269 [72] .empty .empty) (.node 4403482976323 [13] .empty .empty)) (.node 4404287668300 [17] (.node 4404287668273 [18] .empty .empty) (.node 4404287741974 [17] .empty .empty))) (.node 4404287889484 [17] (.node 4404287889430 [18] (.node 4404287742028 [11] .empty .empty) (.node 4404287889457 [11] .empty .empty)) (.node 4404287963185 [66] (.node 4404287963158 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk214 : LaneHints := .node 4403482951756 [76] residueSplitUniformBenchRoot26R043P01HintChunk212 residueSplitUniformBenchRoot26R043P01HintChunk213
private def residueSplitUniformBenchRoot26R043P01HintChunk215 : LaneHints := (.node 4404488970272 [19] (.node 4404288184342 [17] (.node 4404288110641 [11] (.node 4404288110614 [36] .empty .empty) (.node 4404288110668 [18] .empty .empty)) (.node 4404288184396 [11] (.node 4404288184369 [66] .empty .empty) (.node 4404488970245 [25] .empty .empty))) (.node 4404489044027 [17] (.node 4404489043973 [15] (.node 4404488970299 [26] .empty .empty) (.node 4404489044000 [42] .empty .empty)) (.node 4404489117728 [74] (.node 4404489117701 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk216 : LaneHints := (.node 4404489338912 [74] (.node 4404489265157 [17] (.node 4404489191456 [19] (.node 4404489191429 [25] .empty .empty) (.node 4404489191483 [26] .empty .empty)) (.node 4404489265211 [42] (.node 4404489265184 [15] .empty .empty) (.node 4404489338885 [25] .empty .empty))) (.node 4404489412667 [26] (.node 4404489412613 [25] (.node 4404489338939 [19] .empty .empty) (.node 4404489412640 [19] .empty .empty)) (.node 4404489486368 [17] (.node 4404489486341 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk217 : LaneHints := .node 4404489117755 [19] residueSplitUniformBenchRoot26R043P01HintChunk215 residueSplitUniformBenchRoot26R043P01HintChunk216
private def residueSplitUniformBenchRoot26R043P01HintChunk218 : LaneHints := .node 4404287963212 [11] residueSplitUniformBenchRoot26R043P01HintChunk214 residueSplitUniformBenchRoot26R043P01HintChunk217
private def residueSplitUniformBenchRoot26R043P01HintChunk219 : LaneHints := .node 4403482533928 [34] residueSplitUniformBenchRoot26R043P01HintChunk211 residueSplitUniformBenchRoot26R043P01HintChunk218
private def residueSplitUniformBenchRoot26R043P01HintChunk220 : LaneHints := .node 4401670774851 [34] residueSplitUniformBenchRoot26R043P01HintChunk204 residueSplitUniformBenchRoot26R043P01HintChunk219
private def residueSplitUniformBenchRoot26R043P01HintChunk221 : LaneHints := (.node 4405294309425 [13] (.node 4405294284813 [18] (.node 4404489560096 [74] (.node 4404489560069 [25] .empty .empty) (.node 4404489560123 [19] .empty .empty)) (.node 4405294284867 [35] (.node 4405294284840 [34] .empty .empty) (.node 4405294309398 [11] .empty .empty))) (.node 4405294432323 [34] (.node 4405294432269 [13] (.node 4405294309452 [53] .empty .empty) (.node 4405294432296 [36] .empty .empty)) (.node 4405294506024 [18] (.node 4405294505997 [13] .empty .empty) (.node 4405294506051 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk222 : LaneHints := (.node 4405294727235 [18] (.node 4405294653480 [36] (.node 4405294530636 [76] (.node 4405294530609 [13] .empty .empty) (.node 4405294653453 [13] .empty .empty)) (.node 4405294727181 [13] (.node 4405294653507 [34] .empty .empty) (.node 4405294727208 [34] .empty .empty))) (.node 4405294874637 [13] (.node 4405294751793 [13] (.node 4405294751766 [11] .empty .empty) (.node 4405294751820 [53] .empty .empty)) (.node 4405294874691 [34] (.node 4405294874664 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk223 : LaneHints := .node 4405294530582 [11] residueSplitUniformBenchRoot26R043P01HintChunk221 residueSplitUniformBenchRoot26R043P01HintChunk222
private def residueSplitUniformBenchRoot26R043P01HintChunk224 : LaneHints := (.node 4406099910732 [11] (.node 4406099763249 [18] (.node 4406099689548 [11] (.node 4406099689521 [17] .empty .empty) (.node 4406099763222 [17] .empty .empty)) (.node 4406099910678 [15] (.node 4406099763276 [15] .empty .empty) (.node 4406099910705 [17] .empty .empty))) (.node 4406100131862 [15] (.node 4406099984433 [11] (.node 4406099984406 [17] .empty .empty) (.node 4406099984460 [18] .empty .empty)) (.node 4406100131916 [11] (.node 4406100131889 [17] .empty .empty) (.node 4406100205590 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk225 : LaneHints := (.node 4406301114373 [26] (.node 4406300966971 [19] (.node 4406300966917 [26] (.node 4406100205644 [15] .empty .empty) (.node 4406300966944 [25] .empty .empty)) (.node 4406301040672 [42] (.node 4406301040645 [15] .empty .empty) (.node 4406301040699 [17] .empty .empty))) (.node 4406301188128 [25] (.node 4406301114427 [89] (.node 4406301114400 [19] .empty .empty) (.node 4406301188101 [26] .empty .empty)) (.node 4406301261829 [42] (.node 4406301188155 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk226 : LaneHints := .node 4406100205617 [11] residueSplitUniformBenchRoot26R043P01HintChunk224 residueSplitUniformBenchRoot26R043P01HintChunk225
private def residueSplitUniformBenchRoot26R043P01HintChunk227 : LaneHints := .node 4406099689494 [15] residueSplitUniformBenchRoot26R043P01HintChunk223 residueSplitUniformBenchRoot26R043P01HintChunk226
private def residueSplitUniformBenchRoot26R043P01HintChunk228 : LaneHints := (.node 4406301483013 [17] (.node 4406301335611 [70] (.node 4406301335557 [26] (.node 4406301261883 [15] .empty .empty) (.node 4406301335584 [19] .empty .empty)) (.node 4406301409312 [25] (.node 4406301409285 [26] .empty .empty) (.node 4406301409339 [19] .empty .empty))) (.node 4406301556768 [19] (.node 4406301483067 [42] (.node 4406301483040 [15] .empty .empty) (.node 4406301556741 [26] .empty .empty)) (.node 4407106265101 [35] (.node 4406301556795 [70] .empty .empty) (.node 4407106265128 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk229 : LaneHints := (.node 4407106486312 [13] (.node 4407106412557 [35] (.node 4407106388017 [36] (.node 4407106387990 [11] .empty .empty) (.node 4407106388044 [13] .empty .empty)) (.node 4407106412611 [36] (.node 4407106412584 [18] .empty .empty) (.node 4407106486285 [35] .empty .empty))) (.node 4407106609228 [13] (.node 4407106609174 [11] (.node 4407106486339 [34] .empty .empty) (.node 4407106609201 [76] .empty .empty)) (.node 4407106633768 [13] (.node 4407106633741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk230 : LaneHints := .node 4407106265155 [34] residueSplitUniformBenchRoot26R043P01HintChunk228 residueSplitUniformBenchRoot26R043P01HintChunk229
private def residueSplitUniformBenchRoot26R043P01HintChunk231 : LaneHints := (.node 4407106854952 [13] (.node 4407106830358 [11] (.node 4407106707496 [13] (.node 4407106707469 [35] .empty .empty) (.node 4407106707523 [34] .empty .empty)) (.node 4407106830412 [13] (.node 4407106830385 [36] .empty .empty) (.node 4407106854925 [35] .empty .empty))) (.node 4407911546956 [18] (.node 4407911546902 [15] (.node 4407106854979 [18] .empty .empty) (.node 4407911546929 [11] .empty .empty)) (.node 4407911620657 [15] (.node 4407911620630 [72,53] .empty .empty) (.node 4407911620684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk232 : LaneHints := (.node 4407911989324 [66] (.node 4407911841841 [15] (.node 4407911768140 [66] (.node 4407911768113 [18] .empty .empty) (.node 4407911841814 [72,53] .empty .empty)) (.node 4407911989270 [18] (.node 4407911841868 [11] .empty .empty) (.node 4407911989297 [11] .empty .empty))) (.node 4408112848901 [74] (.node 4407912063025 [15] (.node 4407912062998 [72,53] .empty .empty) (.node 4407912063052 [11] .empty .empty)) (.node 4408112848955 [25] (.node 4408112848928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk233 : LaneHints := .node 4407911768086 [15] residueSplitUniformBenchRoot26R043P01HintChunk231 residueSplitUniformBenchRoot26R043P01HintChunk232
private def residueSplitUniformBenchRoot26R043P01HintChunk234 : LaneHints := .node 4407106633795 [36] residueSplitUniformBenchRoot26R043P01HintChunk230 residueSplitUniformBenchRoot26R043P01HintChunk233
private def residueSplitUniformBenchRoot26R043P01HintChunk235 : LaneHints := .node 4406301261856 [17] residueSplitUniformBenchRoot26R043P01HintChunk227 residueSplitUniformBenchRoot26R043P01HintChunk234
private def residueSplitUniformBenchRoot26R043P01HintChunk236 : LaneHints := (.node 4408113070139 [25] (.node 4408112996384 [26] (.node 4408112922683 [15] (.node 4408112922656 [17] .empty .empty) (.node 4408112996357 [70] .empty .empty)) (.node 4408113070085 [74] (.node 4408112996411 [19] .empty .empty) (.node 4408113070112 [19] .empty .empty))) (.node 4408113217541 [70] (.node 4408113143840 [42] (.node 4408113143813 [15] .empty .empty) (.node 4408113143867 [17] .empty .empty)) (.node 4408113217595 [19] (.node 4408113217568 [26] .empty .empty) (.node 4408113291269 [89] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk237 : LaneHints := (.node 4408918163469 [72] (.node 4408113365051 [42] (.node 4408113364997 [17] (.node 4408113291323 [25] .empty .empty) (.node 4408113365024 [15] .empty .empty)) (.node 4408113438752 [26] (.node 4408113438725 [70] .empty .empty) (.node 4408113438779 [19] .empty .empty))) (.node 4408918188081 [36] (.node 4408918163523 [13] (.node 4408918163496 [18] .empty .empty) (.node 4408918188054 [11] .empty .empty)) (.node 4408918310925 [83] (.node 4408918188108 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk238 : LaneHints := .node 4408113291296 [19] residueSplitUniformBenchRoot26R043P01HintChunk236 residueSplitUniformBenchRoot26R043P01HintChunk237
private def residueSplitUniformBenchRoot26R043P01HintChunk239 : LaneHints := (.node 4408918532109 [66] (.node 4408918384707 [18] (.node 4408918384653 [72] (.node 4408918310979 [13] .empty .empty) (.node 4408918384680 [34] .empty .empty)) (.node 4408918409265 [36] (.node 4408918409238 [11] .empty .empty) (.node 4408918409292 [53] .empty .empty))) (.node 4408918605864 [34] (.node 4408918532163 [13] (.node 4408918532136 [35] .empty .empty) (.node 4408918605837 [18] .empty .empty)) (.node 4408918630422 [11] (.node 4408918605891 [13] .empty .empty) (.node 4408918630449 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk240 : LaneHints := (.node 4409723641905 [11] (.node 4409723568150 [17] (.node 4408918753320 [35] (.node 4408918753293 [66] .empty .empty) (.node 4408918753347 [13] .empty .empty)) (.node 4409723568204 [11] (.node 4409723568177 [66] .empty .empty) (.node 4409723641878 [36] .empty .empty))) (.node 4409723789388 [11] (.node 4409723789334 [17] (.node 4409723641932 [18] .empty .empty) (.node 4409723789361 [66] .empty .empty)) (.node 4409723863089 [11] (.node 4409723863062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk241 : LaneHints := .node 4408918630476 [53] residueSplitUniformBenchRoot26R043P01HintChunk239 residueSplitUniformBenchRoot26R043P01HintChunk240
private def residueSplitUniformBenchRoot26R043P01HintChunk242 : LaneHints := .node 4408918310952 [35] residueSplitUniformBenchRoot26R043P01HintChunk238 residueSplitUniformBenchRoot26R043P01HintChunk241
private def residueSplitUniformBenchRoot26R043P01HintChunk243 : LaneHints := (.node 4409924845600 [74] (.node 4409724084246 [36] (.node 4409724010545 [83] (.node 4409724010518 [17] .empty .empty) (.node 4409724010572 [11] .empty .empty)) (.node 4409724084300 [17] (.node 4409724084273 [18] .empty .empty) (.node 4409924845573 [25] .empty .empty))) (.node 4409924919355 [15] (.node 4409924919301 [42] (.node 4409924845627 [19] .empty .empty) (.node 4409924919328 [17] .empty .empty)) (.node 4409924993056 [19] (.node 4409924993029 [25] .empty .empty) (.node 4409924993083 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P01HintChunk244 : LaneHints := (.node 4409925214267 [26] (.node 4409925140512 [15] (.node 4409925066811 [19] (.node 4409925066784 [74] .empty .empty) (.node 4409925140485 [17] .empty .empty)) (.node 4409925214213 [25] (.node 4409925140539 [42] .empty .empty) (.node 4409925214240 [19] .empty .empty))) (.node 4409925361669 [15] (.node 4409925287968 [74] (.node 4409925287941 [25] .empty .empty) (.node 4409925287995 [19] .empty .empty)) (.node 4409925361723 [17] (.node 4409925361696 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk245 : LaneHints := .node 4409925066757 [25] residueSplitUniformBenchRoot26R043P01HintChunk243 residueSplitUniformBenchRoot26R043P01HintChunk244
private def residueSplitUniformBenchRoot26R043P01HintChunk246 : LaneHints := (.node 4410730266700 [53] (.node 4410730143784 [83] (.node 4409925435451 [26] (.node 4409925435424 [19] .empty .empty) (.node 4410730143757 [13] .empty .empty)) (.node 4410730266646 [11] (.node 4410730143811 [34] .empty .empty) (.node 4410730266673 [13] .empty .empty))) (.node 4410730364941 [13] (.node 4410730291240 [34] (.node 4410730291213 [13] .empty .empty) (.node 4410730291267 [18] .empty .empty)) (.node 4410730364995 [34] (.node 4410730364968 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk247 : LaneHints := (.node 4410730586179 [34] (.node 4410730512424 [18] (.node 4410730487884 [76] (.node 4410730487857 [13] .empty .empty) (.node 4410730512397 [13] .empty .empty)) (.node 4410730586125 [13] (.node 4410730512451 [35] .empty .empty) (.node 4410730586152 [36] .empty .empty))) (.node 4410730733581 [18] (.node 4410730709041 [13] (.node 4410730709014 [11] .empty .empty) (.node 4410730709068 [53] .empty .empty)) (.node 4410730733635 [35] (.node 4410730733608 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P01HintChunk248 : LaneHints := .node 4410730487830 [11] residueSplitUniformBenchRoot26R043P01HintChunk246 residueSplitUniformBenchRoot26R043P01HintChunk247
private def residueSplitUniformBenchRoot26R043P01HintChunk249 : LaneHints := .node 4409925435397 [25] residueSplitUniformBenchRoot26R043P01HintChunk245 residueSplitUniformBenchRoot26R043P01HintChunk248
private def residueSplitUniformBenchRoot26R043P01HintChunk250 : LaneHints := .node 4409723863116 [17] residueSplitUniformBenchRoot26R043P01HintChunk242 residueSplitUniformBenchRoot26R043P01HintChunk249
private def residueSplitUniformBenchRoot26R043P01HintChunk251 : LaneHints := .node 4408112922629 [42] residueSplitUniformBenchRoot26R043P01HintChunk235 residueSplitUniformBenchRoot26R043P01HintChunk250
private def residueSplitUniformBenchRoot26R043P01HintChunk252 : LaneHints := .node 4404489486395 [15] residueSplitUniformBenchRoot26R043P01HintChunk220 residueSplitUniformBenchRoot26R043P01HintChunk251
private def residueSplitUniformBenchRoot26R043P01HintChunk253 : LaneHints := .node 3303903625231 [60] residueSplitUniformBenchRoot26R043P01HintChunk189 residueSplitUniformBenchRoot26R043P01HintChunk252
private def residueSplitUniformBenchRoot26R043P01HintChunk254 : LaneHints := .node 3301152268308 [16] residueSplitUniformBenchRoot26R043P01HintChunk126 residueSplitUniformBenchRoot26R043P01HintChunk253
def residueSplitUniformBenchRoot26R043P01Hints : LaneHints := residueSplitUniformBenchRoot26R043P01HintChunk254
theorem residueSplitUniformBenchRoot26R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P01Atoms residueSplitUniformBenchRoot26R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P01Atoms residueSplitUniformBenchRoot26R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R043P01Shot16,residueSplitUniformBenchRoot26R043P01Shot37,residueSplitUniformBenchRoot26R043P01Shot38,residueSplitUniformBenchRoot26R043P01Shot17,residueSplitUniformBenchRoot26R043P02Shot16,residueSplitUniformBenchRoot26R043P01Shot23,residueSplitUniformBenchRoot26R043P01Shot25,residueSplitUniformBenchRoot26R043P01Shot28,residueSplitUniformBenchRoot26R043P01Shot30,residueSplitUniformBenchRoot26R043P02Shot12,residueSplitUniformBenchRoot26R043P01Shot0,residueSplitUniformBenchRoot26R043P02Shot27,residueSplitUniformBenchRoot26R043P02Shot5,residueSplitUniformBenchRoot26R043P02Shot45,residueSplitUniformBenchRoot26R043P01Shot6,residueSplitUniformBenchRoot26R043P01Shot42,residueSplitUniformBenchRoot26R043P02Shot47,residueSplitUniformBenchRoot26R043P02Shot2,residueSplitUniformBenchRoot26R043P02Shot24,residueSplitUniformBenchRoot26R043P02Shot25,residueSplitUniformBenchRoot26R043P02Shot39,residueSplitUniformBenchRoot26R043P02Shot22,residueSplitUniformBenchRoot26R043P02Shot33,residueSplitUniformBenchRoot26R043P02Shot35,residueSplitUniformBenchRoot26R043P02Shot46,residueSplitUniformBenchRoot26R043P02Shot51,residueSplitUniformBenchRoot26R043P01Shot68,residueSplitUniformBenchRoot26R043P01Shot72,residueSplitUniformBenchRoot26R043P01Shot78,residueSplitUniformBenchRoot26R043P02Shot37,residueSplitUniformBenchRoot26R043P02Shot43,residueSplitUniformBenchRoot26R043P02Shot49,residueSplitUniformBenchRoot26R043P02Shot29,residueSplitUniformBenchRoot26R043P02Shot31,residueSplitUniformBenchRoot26R043P02Shot41,residueSplitUniformBenchRoot26R043P02Shot36,residueSplitUniformBenchRoot26R043P02Shot42,residueSplitUniformBenchRoot26R043P01Shot79,residueSplitUniformBenchRoot26R043P01Shot3,residueSplitUniformBenchRoot26R043P01Shot5,residueSplitUniformBenchRoot26R043P02Shot40,residueSplitUniformBenchRoot26R043P02Shot48,residueSplitUniformBenchRoot26R043P01Shot46,residueSplitUniformBenchRoot26R043P01Shot48,residueSplitUniformBenchRoot26R043P01Shot63,residueSplitUniformBenchRoot26R043P02Shot44,residueSplitUniformBenchRoot26R043P01Shot75,residueSplitUniformBenchRoot26R043P01Shot80,residueSplitUniformBenchRoot26R043P01Shot81,residueSplitUniformBenchRoot26R043P01Shot84,residueSplitUniformBenchRoot26R043P01Shot33,residueSplitUniformBenchRoot26R043P02Shot64,residueSplitUniformBenchRoot26R043P01Shot67,residueSplitUniformBenchRoot26R043P01Shot1,residueSplitUniformBenchRoot26R043P01Shot7,residueSplitUniformBenchRoot26R043P01Shot9,residueSplitUniformBenchRoot26R043P01Shot10,residueSplitUniformBenchRoot26R043P01Shot18,residueSplitUniformBenchRoot26R043P02Shot15,residueSplitUniformBenchRoot26R043P02Shot50,residueSplitUniformBenchRoot26R043P01Shot64,residueSplitUniformBenchRoot26R043P01Shot90,residueSplitUniformBenchRoot26R043P02Shot98,residueSplitUniformBenchRoot26R043P02Shot67,residueSplitUniformBenchRoot26R043P02Shot10,residueSplitUniformBenchRoot26R043P01Shot39,residueSplitUniformBenchRoot26R043P01Shot43,residueSplitUniformBenchRoot26R043P01Shot69,residueSplitUniformBenchRoot26R043P01Shot73,residueSplitUniformBenchRoot26R043P01Shot77,residueSplitUniformBenchRoot26R043P02Shot88,residueSplitUniformBenchRoot26R043P01Shot89,residueSplitUniformBenchRoot26R043P02Shot97,residueSplitUniformBenchRoot26R043P01Shot94,residueSplitUniformBenchRoot26R043P01Shot49,residueSplitUniformBenchRoot26R043P01Shot60,residueSplitUniformBenchRoot26R043P02Shot57,residueSplitUniformBenchRoot26R043P02Shot78,residueSplitUniformBenchRoot26R043P02Shot79,residueSplitUniformBenchRoot26R043P02Shot87,residueSplitUniformBenchRoot26R043P02Shot89,residueSplitUniformBenchRoot26R043P02Shot93,residueSplitUniformBenchRoot26R043P01Shot24,residueSplitUniformBenchRoot26R043P01Shot29,residueSplitUniformBenchRoot26R043P02Shot55,residueSplitUniformBenchRoot26R043P01Shot61,residueSplitUniformBenchRoot26R043P01Shot62,residueSplitUniformBenchRoot26R043P02Shot70,residueSplitUniformBenchRoot26R043P02Shot81,residueSplitUniformBenchRoot26R043P02Shot83,residueSplitUniformBenchRoot26R043P02Shot85,residueSplitUniformBenchRoot26R043P02Shot92,residueSplitUniformBenchRoot26R043P02Shot94,residueSplitUniformBenchRoot26R043P02Shot95,residueSplitUniformBenchRoot26R043P02Shot100,residueSplitUniformBenchRoot26R043P01Shot93,residueSplitUniformBenchRoot26R043P02Shot105,residueSplitUniformBenchRoot26R043P02Shot106,residueSplitUniformBenchRoot26R043P02Shot107,residueSplitUniformBenchRoot26R043P02Shot59,residueSplitUniformBenchRoot26R043P02Shot61,residueSplitUniformBenchRoot26R043P01Shot76,residueSplitUniformBenchRoot26R043P02Shot82,residueSplitUniformBenchRoot26R043P02Shot84,residueSplitUniformBenchRoot26R043P02Shot99,residueSplitUniformBenchRoot26R043P02Shot101,residueSplitUniformBenchRoot26R043P02Shot104]
def residueSplitUniformBenchRoot26R043P02Atoms : List PlainAtom := [⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-69),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(118),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(67),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨7,2,128,9,(-6),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-95),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R043P02Same : residueSplitUniformBenchRoot26R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R043P02HintChunk0 : LaneHints := (.node 1101524910082 [38,54,55,56,85,86,61,72] (.node 1101524901889 [39,57] (.node 1101524893698 [88,61,62,96] (.node 1101524893697 [57] (.node 1101524893696 [38,39] .empty .empty) .empty) (.node 1101524901888 [38,54,55,56,50] .empty .empty)) (.node 1101524910080 [39,50] (.node 1101524901890 [88,61,62,96] .empty .empty) (.node 1101524910081 [57,62] .empty .empty))) (.node 1101592010753 [57,50] (.node 1101592002562 [39,59] (.node 1101592002561 [38,54,55,56,50] .empty .empty) (.node 1101592010752 [38,54,55,56,85,86,62] .empty .empty)) (.node 1101592018944 [39] (.node 1101592010754 [39,59] .empty .empty) (.node 1101592018945 [38,54,55,56,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk1 : LaneHints := (.node 1101659127810 [50] (.node 1101659119617 [57,72] (.node 1101659111426 [38,54,55,56,50] (.node 1101659111425 [39,57] (.node 1101659111424 [59,61,62] .empty .empty) .empty) (.node 1101659119616 [59,61,62] .empty .empty)) (.node 1101659127808 [59,61,72] (.node 1101659119618 [38,39] .empty .empty) (.node 1101659127809 [38,39] .empty .empty))) (.node 1101726228480 [39,50] (.node 1101726220289 [57] (.node 1101726220288 [38,39] .empty .empty) (.node 1101726220290 [88,61,62,96] .empty .empty)) (.node 1101726228482 [38,54,55,56,85,86,61,72] (.node 1101726228481 [57,62] .empty .empty) (.node 1101726236672 [38,54,55,56,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk2 : LaneHints := .node 1101592018946 [59,72] residueSplitUniformBenchRoot26R043P02HintChunk0 residueSplitUniformBenchRoot26R043P02HintChunk1
private def residueSplitUniformBenchRoot26R043P02HintChunk3 : LaneHints := (.node 1101793345538 [39,59] (.node 1101793337345 [38,54,55,56,50] (.node 1101793329154 [39,59] (.node 1101793329153 [38,54,55,56,50] (.node 1101726236674 [88,61,62,96] .empty .empty) .empty) (.node 1101793337344 [39] .empty .empty)) (.node 1101793345536 [38,54,55,56,85,86,62] (.node 1101793337346 [59,72] .empty .empty) (.node 1101793345537 [57,50] .empty .empty))) (.node 1101860446208 [59,61,72] (.node 1101860438017 [39,57] (.node 1101860438016 [59,61,62] .empty .empty) (.node 1101860438018 [38,54,55,56,50] .empty .empty)) (.node 1101860446210 [50] (.node 1101860446209 [38,39] .empty .empty) (.node 1101860454400 [59,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk4 : LaneHints := (.node 2201036529666 [25] (.node 2201036521476 [71] (.node 2201036521473 [60,51] (.node 1101860454402 [38,39] .empty .empty) (.node 2201036521474 [25] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521477 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546049 [60,67] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537863 [15] .empty .empty)) (.node 2201036546052 [71] (.node 2201036546050 [25] .empty .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk5 : LaneHints := .node 1101860454401 [57,72] residueSplitUniformBenchRoot26R043P02HintChunk3 residueSplitUniformBenchRoot26R043P02HintChunk4
private def residueSplitUniformBenchRoot26R043P02HintChunk6 : LaneHints := .node 1101726236673 [39,57] residueSplitUniformBenchRoot26R043P02HintChunk2 residueSplitUniformBenchRoot26R043P02HintChunk5
private def residueSplitUniformBenchRoot26R043P02HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562439 [15] (.node 2201036554245 [2] (.node 2201036554242 [25] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570626 [22] (.node 2201036570625 [60,67] .empty .empty) (.node 2201036570628 [51,63] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570631 [15] .empty .empty) (.node 2201036578818 [25] .empty .empty)) (.node 2201036587015 [15] (.node 2201036578824 [1] .empty .empty) (.node 2201103630336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk8 : LaneHints := (.node 2201103646725 [73] (.node 2201103638534 [2] (.node 2201103638528 [11] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [43] .empty .empty)) (.node 2201103646722 [42] (.node 2201103646720 [11] .empty .empty) (.node 2201103646723 [43] .empty .empty))) (.node 2201103654915 [11] (.node 2201103646728 [22] (.node 2201103646726 [2] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [11] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk9 : LaneHints := .node 2201103630339 [11] residueSplitUniformBenchRoot26R043P02HintChunk7 residueSplitUniformBenchRoot26R043P02HintChunk8
private def residueSplitUniformBenchRoot26R043P02HintChunk10 : LaneHints := (.node 2201103679494 [2] (.node 2201103671302 [2] (.node 2201103671299 [43] (.node 2201103671298 [42] (.node 2201103671296 [11] .empty .empty) .empty) (.node 2201103671301 [73] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671304 [22] .empty .empty) (.node 2201103679491 [11] .empty .empty))) (.node 2201103695872 [11] (.node 2201103687683 [43] (.node 2201103687680 [11] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695875 [43] (.node 2201103695874 [42] .empty .empty) (.node 2201103695877 [91] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk11 : LaneHints := (.node 2201170796545 [2] (.node 2201170747399 [15] (.node 2201170747393 [2] (.node 2201103695880 [22] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [15] .empty .empty))) (.node 2201237848066 [1] (.node 2201170796551 [15] (.node 2201170796548 [1] .empty .empty) (.node 2201237848065 [68,69] .empty .empty)) (.node 2201237848069 [22] (.node 2201237848068 [71] .empty .empty) (.node 2201237848071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot26R043P02HintChunk10 residueSplitUniformBenchRoot26R043P02HintChunk11
private def residueSplitUniformBenchRoot26R043P02HintChunk13 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot26R043P02HintChunk9 residueSplitUniformBenchRoot26R043P02HintChunk12
private def residueSplitUniformBenchRoot26R043P02HintChunk14 : LaneHints := .node 2201036546055 [15] residueSplitUniformBenchRoot26R043P02HintChunk6 residueSplitUniformBenchRoot26R043P02HintChunk13
private def residueSplitUniformBenchRoot26R043P02HintChunk15 : LaneHints := (.node 2201237872644 [71] (.node 2201237864453 [25] (.node 2201237856263 [15] (.node 2201237856260 [44] (.node 2201237856257 [46] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [51,63] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty))) (.node 2201237880833 [46] (.node 2201237872647 [15] (.node 2201237872645 [25] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [15] (.node 2201237880836 [44] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk16 : LaneHints := (.node 2201237905409 [46] (.node 2201237897220 [51,63] (.node 2201237897217 [68,69] (.node 2201237889032 [2] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897223 [15] (.node 2201237897221 [25] .empty .empty) (.node 2201237897224 [2] .empty .empty))) (.node 2201237913605 [25] (.node 2201237905415 [15] (.node 2201237905412 [44] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913608 [2] .empty .empty) (.node 2201304956931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk17 : LaneHints := .node 2201237889029 [25] residueSplitUniformBenchRoot26R043P02HintChunk15 residueSplitUniformBenchRoot26R043P02HintChunk16
private def residueSplitUniformBenchRoot26R043P02HintChunk18 : LaneHints := (.node 2201304973318 [44] (.node 2201304965126 [74] (.node 2201304965123 [1] (.node 2201304965122 [78] (.node 2201304965120 [11] .empty .empty) .empty) (.node 2201304965125 [22] .empty .empty)) (.node 2201304973312 [11] (.node 2201304965128 [42] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989696 [11] (.node 2201304981507 [11] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [43] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989698 [78] .empty .empty) (.node 2201304989701 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk19 : LaneHints := (.node 2201305014272 [11] (.node 2201304997894 [44] (.node 2201304997888 [11] (.node 2201304989704 [42] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [11] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [43] .empty .empty))) (.node 2201305014278 [74] (.node 2201305014275 [1] (.node 2201305014274 [78] .empty .empty) (.node 2201305014277 [22] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014280 [42] .empty .empty) (.node 2201305022467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk20 : LaneHints := .node 2201304989702 [74] residueSplitUniformBenchRoot26R043P02HintChunk18 residueSplitUniformBenchRoot26R043P02HintChunk19
private def residueSplitUniformBenchRoot26R043P02HintChunk21 : LaneHints := .node 2201304956934 [43] residueSplitUniformBenchRoot26R043P02HintChunk17 residueSplitUniformBenchRoot26R043P02HintChunk20
private def residueSplitUniformBenchRoot26R043P02HintChunk22 : LaneHints := (.node 2201372131335 [1] (.node 2201372106756 [2] (.node 2201372082183 [1] (.node 2201372082180 [2] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372106753 [22] .empty .empty)) (.node 2201372131329 [22] (.node 2201372106759 [1] .empty .empty) (.node 2201372131332 [2] .empty .empty))) (.node 2201439174661 [1] (.node 2201439174658 [2] (.node 2201439174657 [68,69] .empty .empty) (.node 2201439174660 [60,51] .empty .empty)) (.node 2201439174664 [25] (.node 2201439174663 [15] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439191047 [15] (.node 2201439191041 [44] (.node 2201439182856 [25] .empty .empty) (.node 2201439191044 [46] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [51,63] .empty .empty) (.node 2201439199236 [60,67] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [22] (.node 2201439199239 [15] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [44] (.node 2201439207432 [25] .empty .empty) (.node 2201439215620 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk24 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot26R043P02HintChunk22 residueSplitUniformBenchRoot26R043P02HintChunk23
private def residueSplitUniformBenchRoot26R043P02HintChunk25 : LaneHints := (.node 2201439232008 [25] (.node 2201439223815 [15] (.node 2201439223812 [60,67] (.node 2201439223810 [2] (.node 2201439223809 [68,69] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [25] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283520 [46,101] (.node 2201439240196 [46] (.node 2201439240193 [44] .empty .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506283526 [1] (.node 2201506283523 [11] .empty .empty) (.node 2201506291712 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk26 : LaneHints := (.node 2201506308096 [99,100,51,63] (.node 2201506299907 [2] (.node 2201506299904 [11] (.node 2201506291718 [1] .empty .empty) (.node 2201506299906 [22] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299909 [42] .empty .empty) (.node 2201506299912 [95] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308102 [1] (.node 2201506308099 [11] .empty .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324480 [11] (.node 2201506316294 [1] .empty .empty) (.node 2201506324482 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk27 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot26R043P02HintChunk25 residueSplitUniformBenchRoot26R043P02HintChunk26
private def residueSplitUniformBenchRoot26R043P02HintChunk28 : LaneHints := .node 2201439215623 [15] residueSplitUniformBenchRoot26R043P02HintChunk24 residueSplitUniformBenchRoot26R043P02HintChunk27
private def residueSplitUniformBenchRoot26R043P02HintChunk29 : LaneHints := .node 2201305022470 [44] residueSplitUniformBenchRoot26R043P02HintChunk21 residueSplitUniformBenchRoot26R043P02HintChunk28
private def residueSplitUniformBenchRoot26R043P02HintChunk30 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot26R043P02HintChunk14 residueSplitUniformBenchRoot26R043P02HintChunk29
private def residueSplitUniformBenchRoot26R043P02HintChunk31 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [11] (.node 2201506324488 [91] (.node 2201506324486 [1] (.node 2201506324485 [42] .empty .empty) .empty) (.node 2201506332672 [102,103] .empty .empty)) (.node 2201506340864 [11] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349061 [42] (.node 2201506349058 [22] (.node 2201506349056 [11] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201506349064 [95] (.node 2201506349062 [1] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk32 : LaneHints := (.node 2201640501250 [25] (.node 2201573449729 [1] (.node 2201573425156 [46,73] (.node 2201573425153 [1] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [73] .empty .empty) (.node 2201640501249 [60,51] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501253 [2] (.node 2201640501252 [71] .empty .empty) (.node 2201640501255 [15] .empty .empty)) (.node 2201640517634 [25] (.node 2201640509447 [15] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk33 : LaneHints := .node 2201573400580 [105] residueSplitUniformBenchRoot26R043P02HintChunk31 residueSplitUniformBenchRoot26R043P02HintChunk32
private def residueSplitUniformBenchRoot26R043P02HintChunk34 : LaneHints := (.node 2201640542213 [2] (.node 2201640525831 [15] (.node 2201640525828 [51,63] (.node 2201640525826 [22] (.node 2201640525825 [60,67] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534023 [15] (.node 2201640525832 [1] .empty .empty) (.node 2201640542210 [25] .empty .empty))) (.node 2201640550404 [71] (.node 2201640550401 [60,67] (.node 2201640542216 [1] .empty .empty) (.node 2201640550402 [25] .empty .empty)) (.node 2201640550407 [15] (.node 2201640550405 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk35 : LaneHints := (.node 2201707618306 [42] (.node 2201707610112 [1] (.node 2201640566789 [2] (.node 2201640566786 [25] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [11] .empty .empty) (.node 2201707618304 [11] .empty .empty))) (.node 2201707618312 [22] (.node 2201707618309 [91] (.node 2201707618307 [43] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [43] (.node 2201707626496 [11] .empty .empty) (.node 2201707626502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk36 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot26R043P02HintChunk34 residueSplitUniformBenchRoot26R043P02HintChunk35
private def residueSplitUniformBenchRoot26R043P02HintChunk37 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot26R043P02HintChunk33 residueSplitUniformBenchRoot26R043P02HintChunk36
private def residueSplitUniformBenchRoot26R043P02HintChunk38 : LaneHints := (.node 2201707651072 [11] (.node 2201707642883 [43] (.node 2201707642880 [11] (.node 2201707634694 [2] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [73] .empty .empty) (.node 2201707642888 [22] .empty .empty))) (.node 2201707659267 [11] (.node 2201707651078 [2] (.node 2201707651075 [43] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [11] (.node 2201707659270 [2] .empty .empty) (.node 2201707667458 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk39 : LaneHints := (.node 2201774735364 [1] (.node 2201707675648 [11] (.node 2201707667462 [2] (.node 2201707667461 [73] .empty .empty) (.node 2201707667464 [22] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [43] .empty .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774759943 [15] (.node 2201774759937 [2] (.node 2201774735367 [15] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk40 : LaneHints := .node 2201707667459 [43] residueSplitUniformBenchRoot26R043P02HintChunk38 residueSplitUniformBenchRoot26R043P02HintChunk39
private def residueSplitUniformBenchRoot26R043P02HintChunk41 : LaneHints := (.node 2201841844225 [46] (.node 2201841827848 [2] (.node 2201841827845 [22] (.node 2201841827844 [71] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827847 [15] .empty .empty)) (.node 2201841836037 [25] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [15] (.node 2201841844228 [44] .empty .empty) (.node 2201841852417 [68,69] .empty .empty)) (.node 2201841852421 [25] (.node 2201841852420 [51,63] .empty .empty) (.node 2201841852423 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868801 [46] (.node 2201841860613 [25] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841868807 [15] (.node 2201841868804 [44] .empty .empty) (.node 2201841876993 [51,63] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [25] (.node 2201841876996 [71] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841885189 [25] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk43 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot26R043P02HintChunk41 residueSplitUniformBenchRoot26R043P02HintChunk42
private def residueSplitUniformBenchRoot26R043P02HintChunk44 : LaneHints := .node 2201841827841 [68,69] residueSplitUniformBenchRoot26R043P02HintChunk40 residueSplitUniformBenchRoot26R043P02HintChunk43
private def residueSplitUniformBenchRoot26R043P02HintChunk45 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot26R043P02HintChunk37 residueSplitUniformBenchRoot26R043P02HintChunk44
private def residueSplitUniformBenchRoot26R043P02HintChunk46 : LaneHints := (.node 2201908953088 [11] (.node 2201908936710 [43] (.node 2201908936704 [2] (.node 2201841893383 [15] (.node 2201841893380 [44] .empty .empty) .empty) (.node 2201908936707 [11] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [44] .empty .empty))) (.node 2201908953094 [74] (.node 2201908953091 [1] (.node 2201908953090 [78] .empty .empty) (.node 2201908953093 [22] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953096 [42] .empty .empty) (.node 2201908961283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk47 : LaneHints := (.node 2201908977670 [74] (.node 2201908977664 [11] (.node 2201908969475 [1] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [44] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977666 [78] .empty .empty) (.node 2201908977669 [22] .empty .empty))) (.node 2201908985862 [43] (.node 2201908985856 [2] (.node 2201908977672 [42] .empty .empty) (.node 2201908985859 [11] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk48 : LaneHints := .node 2201908961286 [43] residueSplitUniformBenchRoot26R043P02HintChunk46 residueSplitUniformBenchRoot26R043P02HintChunk47
private def residueSplitUniformBenchRoot26R043P02HintChunk49 : LaneHints := (.node 2201976078337 [22] (.node 2201909002248 [42] (.node 2201909002245 [22] (.node 2201909002243 [1] (.node 2201909002242 [78] .empty .empty) .empty) (.node 2201909002246 [74] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976102916 [2] (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) (.node 2201976102913 [22] .empty .empty)) (.node 2202043154433 [68,69] (.node 2201976102919 [1] .empty .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk50 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [44] (.node 2202043154439 [15] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [25] .empty .empty)) (.node 2202043162631 [15] (.node 2202043162628 [46] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043179012 [60,67] (.node 2202043179009 [68,69] (.node 2202043170824 [25] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [15] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk51 : LaneHints := .node 2202043154436 [60,51] residueSplitUniformBenchRoot26R043P02HintChunk49 residueSplitUniformBenchRoot26R043P02HintChunk50
private def residueSplitUniformBenchRoot26R043P02HintChunk52 : LaneHints := .node 2201909002240 [11] residueSplitUniformBenchRoot26R043P02HintChunk48 residueSplitUniformBenchRoot26R043P02HintChunk51
private def residueSplitUniformBenchRoot26R043P02HintChunk53 : LaneHints := (.node 2202043203589 [1] (.node 2202043195400 [25] (.node 2202043195394 [2] (.node 2202043187207 [15] (.node 2202043187204 [46] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203585 [51,63] .empty .empty) (.node 2202043203588 [60,67] .empty .empty))) (.node 2202043211780 [46] (.node 2202043203592 [22] (.node 2202043203591 [15] .empty .empty) (.node 2202043211777 [44] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk54 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [11] (.node 2202110263299 [11] (.node 2202110263296 [46,101] .empty .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271490 [22] .empty .empty) (.node 2202110271493 [42] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [11] (.node 2202110271496 [95] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [11] (.node 2202110287872 [102,103] .empty .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk55 : LaneHints := .node 2202043219976 [25] residueSplitUniformBenchRoot26R043P02HintChunk53 residueSplitUniformBenchRoot26R043P02HintChunk54
private def residueSplitUniformBenchRoot26R043P02HintChunk56 : LaneHints := (.node 2202110312448 [99,100,51,63] (.node 2202110296072 [91] (.node 2202110296069 [42] (.node 2202110296067 [2] (.node 2202110296066 [22] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [11] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320642 [22] (.node 2202110312454 [1] (.node 2202110312451 [11] .empty .empty) (.node 2202110320640 [11] .empty .empty)) (.node 2202110320645 [42] (.node 2202110320643 [2] .empty .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk57 : LaneHints := (.node 2202177413124 [46,73] (.node 2202177388545 [1] (.node 2202110328835 [2] (.node 2202110328832 [11] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [73] .empty .empty) (.node 2202177413121 [1] .empty .empty))) (.node 2202177437703 [2] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) (.node 2202177437700 [105] .empty .empty)) (.node 3300548165636 [26] (.node 3300548165633 [9] .empty .empty) (.node 3300548165642 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk58 : LaneHints := .node 2202110320648 [95] residueSplitUniformBenchRoot26R043P02HintChunk56 residueSplitUniformBenchRoot26R043P02HintChunk57
private def residueSplitUniformBenchRoot26R043P02HintChunk59 : LaneHints := .node 2202110296064 [11] residueSplitUniformBenchRoot26R043P02HintChunk55 residueSplitUniformBenchRoot26R043P02HintChunk58
private def residueSplitUniformBenchRoot26R043P02HintChunk60 : LaneHints := .node 2202043187201 [44] residueSplitUniformBenchRoot26R043P02HintChunk52 residueSplitUniformBenchRoot26R043P02HintChunk59
private def residueSplitUniformBenchRoot26R043P02HintChunk61 : LaneHints := .node 2201841893377 [46] residueSplitUniformBenchRoot26R043P02HintChunk45 residueSplitUniformBenchRoot26R043P02HintChunk60
private def residueSplitUniformBenchRoot26R043P02HintChunk62 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot26R043P02HintChunk30 residueSplitUniformBenchRoot26R043P02HintChunk61
private def residueSplitUniformBenchRoot26R043P02HintChunk63 : LaneHints := (.node 3300548214785 [34] (.node 3300548190218 [9] (.node 3300548190209 [6] (.node 3300548165654 [27,48] (.node 3300548165651 [0] .empty .empty) .empty) (.node 3300548190212 [0] .empty .empty)) (.node 3300548190227 [4] (.node 3300548190221 [49] .empty .empty) (.node 3300548190230 [26] .empty .empty))) (.node 3300548214803 [3] (.node 3300548214794 [9] (.node 3300548214788 [26] .empty .empty) (.node 3300548214797 [4] .empty .empty)) (.node 3300548239361 [0] (.node 3300548214806 [6] .empty .empty) (.node 3300548239364 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk64 : LaneHints := (.node 3300548263958 [26] (.node 3300548263940 [28] (.node 3300548239382 [3] (.node 3300548239379 [36] (.node 3300548239373 [28] .empty .empty) .empty) (.node 3300548263937 [4] .empty .empty)) (.node 3300548263949 [0] (.node 3300548263946 [9] .empty .empty) (.node 3300548263955 [36] .empty .empty))) (.node 3300548288525 [28] (.node 3300548288516 [6] (.node 3300548288513 [3] .empty .empty) (.node 3300548288522 [9] .empty .empty)) (.node 3300548288534 [4] (.node 3300548288531 [23] .empty .empty) (.node 3300548313089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk65 : LaneHints := .node 3300548239370 [23] residueSplitUniformBenchRoot26R043P02HintChunk63 residueSplitUniformBenchRoot26R043P02HintChunk64
private def residueSplitUniformBenchRoot26R043P02HintChunk66 : LaneHints := (.node 3300548337683 [6] (.node 3300548337665 [23] (.node 3300548313107 [36] (.node 3300548313101 [28] (.node 3300548313098 [0] .empty .empty) .empty) (.node 3300548313110 [27,48] .empty .empty)) (.node 3300548337674 [9] (.node 3300548337668 [28] .empty .empty) (.node 3300548337677 [49] .empty .empty))) (.node 3300548362250 [9] (.node 3300548362241 [34] (.node 3300548337686 [0] .empty .empty) (.node 3300548362244 [4] .empty .empty)) (.node 3300548362259 [23] (.node 3300548362253 [6] .empty .empty) (.node 3300548362262 [27,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk67 : LaneHints := (.node 3300749533203 [3] (.node 3300749508618 [0] (.node 3300749484051 [4] (.node 3300749484042 [80] .empty .empty) (.node 3300749508609 [7] .empty .empty)) (.node 3300749533185 [34] (.node 3300749508627 [5] .empty .empty) (.node 3300749533194 [5] .empty .empty))) (.node 3300749582337 [0] (.node 3300749557770 [4] (.node 3300749557761 [7] .empty .empty) (.node 3300749557779 [5] .empty .empty)) (.node 3300749606913 [34] (.node 3300749582355 [5] .empty .empty) (.node 3300749606922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk68 : LaneHints := .node 3300749484033 [6] residueSplitUniformBenchRoot26R043P02HintChunk66 residueSplitUniformBenchRoot26R043P02HintChunk67
private def residueSplitUniformBenchRoot26R043P02HintChunk69 : LaneHints := .node 3300548313092 [3] residueSplitUniformBenchRoot26R043P02HintChunk65 residueSplitUniformBenchRoot26R043P02HintChunk68
private def residueSplitUniformBenchRoot26R043P02HintChunk70 : LaneHints := (.node 3300950818820 [5] (.node 3300749656083 [0] (.node 3300749631507 [5] (.node 3300749631498 [6] (.node 3300749631489 [4] .empty .empty) .empty) (.node 3300749656065 [7] .empty .empty)) (.node 3300749680650 [5] (.node 3300749680641 [3] .empty .empty) (.node 3300749680659 [7] .empty .empty))) (.node 3300950843405 [5] (.node 3300950818838 [0] (.node 3300950818829 [7] .empty .empty) (.node 3300950843396 [6] .empty .empty)) (.node 3300950867981 [5] (.node 3300950843414 [4] .empty .empty) (.node 3300950867990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk71 : LaneHints := (.node 3300950941718 [7] (.node 3300950917133 [5] (.node 3300950892566 [27] (.node 3300950892557 [7] .empty .empty) (.node 3300950917124 [4] .empty .empty)) (.node 3300950941700 [3] (.node 3300950917142 [7] .empty .empty) (.node 3300950941709 [5] .empty .empty))) (.node 3300950990852 [48] (.node 3300950966285 [0] (.node 3300950966276 [5] .empty .empty) (.node 3300950966294 [27] .empty .empty)) (.node 3300950990870 [6] (.node 3300950990861 [4] .empty .empty) (.node 3300951015428 [80] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk72 : LaneHints := .node 3300950892548 [0] residueSplitUniformBenchRoot26R043P02HintChunk70 residueSplitUniformBenchRoot26R043P02HintChunk71
private def residueSplitUniformBenchRoot26R043P02HintChunk73 : LaneHints := (.node 3301017960457 [52] (.node 3301017935872 [32] (.node 3301017911305 [6] (.node 3301017911296 [4] (.node 3300951015446 [7] .empty .empty) .empty) (.node 3301017911314 [5] .empty .empty)) (.node 3301017935890 [33] (.node 3301017935881 [3] .empty .empty) (.node 3301017960448 [9] .empty .empty))) (.node 3301017985042 [6] (.node 3301017985024 [5] (.node 3301017960466 [0] .empty .empty) (.node 3301017985033 [4] .empty .empty)) (.node 3301018009609 [52] (.node 3301018009600 [32] .empty .empty) (.node 3301018009618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk74 : LaneHints := (.node 3301018083346 [33] (.node 3301018058761 [5] (.node 3301018034194 [33] (.node 3301018034185 [9] .empty .empty) (.node 3301018058752 [6] .empty .empty)) (.node 3301018083328 [3] (.node 3301018058770 [4] .empty .empty) (.node 3301018083337 [52] .empty .empty))) (.node 3301152137217 [3] (.node 3301018107913 [0] (.node 3301018107904 [32] .empty .empty) (.node 3301018107922 [9] .empty .empty)) (.node 3301152137226 [87] (.node 3301152137220 [6] .empty .empty) (.node 3301152137229 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk75 : LaneHints := .node 3301018034176 [0] residueSplitUniformBenchRoot26R043P02HintChunk73 residueSplitUniformBenchRoot26R043P02HintChunk74
private def residueSplitUniformBenchRoot26R043P02HintChunk76 : LaneHints := .node 3300951015437 [3] residueSplitUniformBenchRoot26R043P02HintChunk72 residueSplitUniformBenchRoot26R043P02HintChunk75
private def residueSplitUniformBenchRoot26R043P02HintChunk77 : LaneHints := .node 3300749606931 [7] residueSplitUniformBenchRoot26R043P02HintChunk69 residueSplitUniformBenchRoot26R043P02HintChunk76
private def residueSplitUniformBenchRoot26R043P02HintChunk78 : LaneHints := (.node 3301152186372 [49] (.node 3301152161805 [0] (.node 3301152161796 [26] (.node 3301152161793 [4] (.node 3301152137238 [4] .empty .empty) .empty) (.node 3301152161802 [6] .empty .empty)) (.node 3301152161814 [27] (.node 3301152161811 [9] .empty .empty) (.node 3301152186369 [0] .empty .empty))) (.node 3301152186390 [3] (.node 3301152186381 [26] (.node 3301152186378 [9] .empty .empty) (.node 3301152186387 [36] .empty .empty)) (.node 3301152210954 [87] (.node 3301152210945 [34] .empty .empty) (.node 3301152210957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk79 : LaneHints := (.node 3301152260097 [34] (.node 3301152235530 [104] (.node 3301152235521 [6] (.node 3301152210966 [6] .empty .empty) (.node 3301152235524 [0] .empty .empty)) (.node 3301152235539 [9] (.node 3301152235533 [28] .empty .empty) (.node 3301152235542 [27,80] .empty .empty))) (.node 3301152260115 [0] (.node 3301152260106 [9] (.node 3301152260100 [49] .empty .empty) (.node 3301152260109 [3] .empty .empty)) (.node 3301152284673 [34] (.node 3301152260118 [27,28] .empty .empty) (.node 3301152284676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk80 : LaneHints := .node 3301152210963 [9] residueSplitUniformBenchRoot26R043P02HintChunk78 residueSplitUniformBenchRoot26R043P02HintChunk79
private def residueSplitUniformBenchRoot26R043P02HintChunk81 : LaneHints := (.node 3301152309270 [0] (.node 3301152309252 [26] (.node 3301152284694 [27,28] (.node 3301152284691 [9] (.node 3301152284685 [6] .empty .empty) .empty) (.node 3301152309249 [23] .empty .empty)) (.node 3301152309261 [28] (.node 3301152309258 [4] .empty .empty) (.node 3301152309267 [9] .empty .empty))) (.node 3301152333837 [26] (.node 3301152333828 [3] (.node 3301152333825 [34] .empty .empty) (.node 3301152333834 [0] .empty .empty)) (.node 3301152333846 [27,28] (.node 3301152333843 [36] .empty .empty) (.node 3301353472001 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk82 : LaneHints := (.node 3301353545729 [3] (.node 3301353496595 [36] (.node 3301353496577 [5] (.node 3301353472019 [3] .empty .empty) (.node 3301353496586 [0] .empty .empty)) (.node 3301353521162 [7] (.node 3301353521153 [5] .empty .empty) (.node 3301353521171 [4] .empty .empty))) (.node 3301353570314 [7] (.node 3301353545747 [5] (.node 3301353545738 [23] .empty .empty) (.node 3301353570305 [5] .empty .empty)) (.node 3301353594881 [4] (.node 3301353570323 [0] .empty .empty) (.node 3301353594890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk83 : LaneHints := .node 3301353472010 [23] residueSplitUniformBenchRoot26R043P02HintChunk81 residueSplitUniformBenchRoot26R043P02HintChunk82
private def residueSplitUniformBenchRoot26R043P02HintChunk84 : LaneHints := .node 3301152284682 [3] residueSplitUniformBenchRoot26R043P02HintChunk80 residueSplitUniformBenchRoot26R043P02HintChunk83
private def residueSplitUniformBenchRoot26R043P02HintChunk85 : LaneHints := (.node 3301353668627 [6] (.node 3301353644042 [7] (.node 3301353619475 [5] (.node 3301353619466 [3] (.node 3301353619457 [7] .empty .empty) .empty) (.node 3301353644033 [0] .empty .empty)) (.node 3301353668609 [5] (.node 3301353644051 [36] .empty .empty) (.node 3301353668618 [4] .empty .empty))) (.node 3301554814980 [4] (.node 3301554790413 [48] (.node 3301554790404 [3] .empty .empty) (.node 3301554790422 [5] .empty .empty)) (.node 3301554814998 [5] (.node 3301554814989 [6] .empty .empty) (.node 3301554839556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk86 : LaneHints := (.node 3301554913284 [49] (.node 3301554864150 [3] (.node 3301554864132 [7] (.node 3301554839574 [7] .empty .empty) (.node 3301554864141 [48] .empty .empty)) (.node 3301554888717 [49] (.node 3301554888708 [6] .empty .empty) (.node 3301554888726 [4] .empty .empty))) (.node 3301554937869 [3] (.node 3301554913302 [0] (.node 3301554913293 [5] .empty .empty) (.node 3301554937860 [7] .empty .empty)) (.node 3301554962436 [7] (.node 3301554937878 [5] .empty .empty) (.node 3301554962445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk87 : LaneHints := .node 3301554839565 [5] residueSplitUniformBenchRoot26R043P02HintChunk85 residueSplitUniformBenchRoot26R043P02HintChunk86
private def residueSplitUniformBenchRoot26R043P02HintChunk88 : LaneHints := (.node 3301621915666 [33] (.node 3301621891081 [7] (.node 3301554987030 [7] (.node 3301554987021 [0] (.node 3301554987012 [49] .empty .empty) .empty) (.node 3301621891072 [5] .empty .empty)) (.node 3301621915648 [0] (.node 3301621891090 [4] .empty .empty) (.node 3301621915657 [65] .empty .empty))) (.node 3301621964800 [7] (.node 3301621940233 [65] (.node 3301621940224 [32] .empty .empty) (.node 3301621940242 [3] .empty .empty)) (.node 3301621964818 [5] (.node 3301621964809 [4] .empty .empty) (.node 3301621989376 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk89 : LaneHints := (.node 3301622063104 [32] (.node 3301622013970 [33] (.node 3301622013952 [32] (.node 3301621989394 [0] .empty .empty) (.node 3301622013961 [3] .empty .empty)) (.node 3301622038537 [5] (.node 3301622038528 [4] .empty .empty) (.node 3301622038546 [7] .empty .empty))) (.node 3301622087689 [65] (.node 3301622063122 [33] (.node 3301622063113 [0] .empty .empty) (.node 3301622087680 [3] .empty .empty)) (.node 3301756125185 [0] (.node 3301622087698 [33] .empty .empty) (.node 3301756125188 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk90 : LaneHints := .node 3301621989385 [65] residueSplitUniformBenchRoot26R043P02HintChunk88 residueSplitUniformBenchRoot26R043P02HintChunk89
private def residueSplitUniformBenchRoot26R043P02HintChunk91 : LaneHints := .node 3301554962454 [5] residueSplitUniformBenchRoot26R043P02HintChunk87 residueSplitUniformBenchRoot26R043P02HintChunk90
private def residueSplitUniformBenchRoot26R043P02HintChunk92 : LaneHints := .node 3301353594899 [23] residueSplitUniformBenchRoot26R043P02HintChunk84 residueSplitUniformBenchRoot26R043P02HintChunk91
private def residueSplitUniformBenchRoot26R043P02HintChunk93 : LaneHints := .node 3301152137235 [9] residueSplitUniformBenchRoot26R043P02HintChunk77 residueSplitUniformBenchRoot26R043P02HintChunk92
private def residueSplitUniformBenchRoot26R043P02HintChunk94 : LaneHints := (.node 3301756149782 [27,28] (.node 3301756149764 [48] (.node 3301756125206 [3] (.node 3301756125203 [9] (.node 3301756125197 [92] .empty .empty) .empty) (.node 3301756149761 [9] .empty .empty)) (.node 3301756149773 [0] (.node 3301756149770 [6] .empty .empty) (.node 3301756149779 [36] .empty .empty))) (.node 3301756174355 [23] (.node 3301756174340 [6] (.node 3301756174337 [9] .empty .empty) (.node 3301756174349 [48] .empty .empty)) (.node 3301756198913 [34] (.node 3301756174358 [4] .empty .empty) (.node 3301756198916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk95 : LaneHints := (.node 3301756248065 [9] (.node 3301756223498 [4] (.node 3301756223489 [9] (.node 3301756198934 [26] (.node 3301756198931 [9] .empty .empty) .empty) (.node 3301756223492 [48] .empty .empty)) (.node 3301756223507 [6] (.node 3301756223501 [26] .empty .empty) (.node 3301756223510 [0] .empty .empty))) (.node 3301756248083 [23] (.node 3301756248074 [3] (.node 3301756248068 [4] .empty .empty) (.node 3301756248077 [6] .empty .empty)) (.node 3301756272641 [34] (.node 3301756248086 [26] .empty .empty) (.node 3301756272644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk96 : LaneHints := .node 3301756198922 [0] residueSplitUniformBenchRoot26R043P02HintChunk94 residueSplitUniformBenchRoot26R043P02HintChunk95
private def residueSplitUniformBenchRoot26R043P02HintChunk97 : LaneHints := (.node 3301756321793 [9] (.node 3301756297220 [0] (.node 3301756272662 [26] (.node 3301756272659 [0] (.node 3301756272653 [3] .empty .empty) .empty) (.node 3301756297217 [9] .empty .empty)) (.node 3301756297235 [4] (.node 3301756297229 [26] .empty .empty) (.node 3301756297238 [27,28] .empty .empty))) (.node 3301756321811 [3] (.node 3301756321802 [92] (.node 3301756321796 [28] .empty .empty) (.node 3301756321805 [4] .empty .empty)) (.node 3301957443585 [4] (.node 3301756321814 [6] .empty .empty) (.node 3301957443594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk98 : LaneHints := (.node 3301957517322 [5] (.node 3301957492737 [3] (.node 3301957468170 [5] (.node 3301957468161 [23] .empty .empty) (.node 3301957468179 [0] .empty .empty)) (.node 3301957492755 [36] (.node 3301957492746 [7] .empty .empty) (.node 3301957517313 [6] .empty .empty))) (.node 3301957541907 [7] (.node 3301957541889 [23] (.node 3301957517331 [4] .empty .empty) (.node 3301957541898 [0] .empty .empty)) (.node 3301957566474 [7] (.node 3301957566465 [5] .empty .empty) (.node 3301957566483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk99 : LaneHints := .node 3301957443603 [7] residueSplitUniformBenchRoot26R043P02HintChunk97 residueSplitUniformBenchRoot26R043P02HintChunk98
private def residueSplitUniformBenchRoot26R043P02HintChunk100 : LaneHints := .node 3301756272650 [23] residueSplitUniformBenchRoot26R043P02HintChunk96 residueSplitUniformBenchRoot26R043P02HintChunk99
private def residueSplitUniformBenchRoot26R043P02HintChunk101 : LaneHints := (.node 3302158778372 [0] (.node 3301957615635 [7] (.node 3301957615617 [0] (.node 3301957591059 [6] (.node 3301957591050 [4] .empty .empty) .empty) (.node 3301957615626 [5] .empty .empty)) (.node 3301957640202 [3] (.node 3301957640193 [5] .empty .empty) (.node 3301957640211 [36] .empty .empty))) (.node 3302158802966 [27] (.node 3302158802948 [4] (.node 3302158778390 [5] .empty .empty) (.node 3302158802957 [6] .empty .empty)) (.node 3302158827533 [7] (.node 3302158827524 [3] .empty .empty) (.node 3302158827542 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk102 : LaneHints := (.node 3302158901270 [27] (.node 3302158876685 [4] (.node 3302158852118 [5] (.node 3302158852109 [0] .empty .empty) (.node 3302158876676 [5] .empty .empty)) (.node 3302158901252 [5] (.node 3302158876694 [6] .empty .empty) (.node 3302158901261 [3] .empty .empty))) (.node 3302158950413 [7] (.node 3302158925846 [0] (.node 3302158925828 [7] .empty .empty) (.node 3302158950404 [5] .empty .empty)) (.node 3302158974980 [5] (.node 3302158950422 [4] .empty .empty) (.node 3302158974989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk103 : LaneHints := .node 3302158852100 [7] residueSplitUniformBenchRoot26R043P02HintChunk101 residueSplitUniformBenchRoot26R043P02HintChunk102
private def residueSplitUniformBenchRoot26R043P02HintChunk104 : LaneHints := (.node 3302225920018 [9] (.node 3302225895433 [52] (.node 3302225870866 [6] (.node 3302225870857 [4] (.node 3302225870848 [32] .empty .empty) .empty) (.node 3302225895424 [32] .empty .empty)) (.node 3302225920000 [0] (.node 3302225895442 [3] .empty .empty) (.node 3302225920009 [52] .empty .empty))) (.node 3302225969152 [3] (.node 3302225944585 [52] (.node 3302225944576 [6] .empty .empty) (.node 3302225944594 [4] .empty .empty)) (.node 3302225969170 [33] (.node 3302225969161 [52] .empty .empty) (.node 3302225993728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk105 : LaneHints := (.node 3302226067456 [32] (.node 3302226018322 [33] (.node 3302226018304 [4] (.node 3302225993746 [33] .empty .empty) (.node 3302226018313 [6] .empty .empty)) (.node 3302226042889 [3] (.node 3302226042880 [32] .empty .empty) (.node 3302226042898 [33] .empty .empty))) (.node 3302360096772 [4] (.node 3302226067474 [0] (.node 3302226067465 [9] .empty .empty) (.node 3302360096769 [34] .empty .empty)) (.node 3302360096781 [6] (.node 3302360096778 [9] .empty .empty) (.node 3302360096787 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk106 : LaneHints := .node 3302225993737 [0] residueSplitUniformBenchRoot26R043P02HintChunk104 residueSplitUniformBenchRoot26R043P02HintChunk105
private def residueSplitUniformBenchRoot26R043P02HintChunk107 : LaneHints := .node 3302158974998 [3] residueSplitUniformBenchRoot26R043P02HintChunk103 residueSplitUniformBenchRoot26R043P02HintChunk106
private def residueSplitUniformBenchRoot26R043P02HintChunk108 : LaneHints := .node 3301957591041 [34] residueSplitUniformBenchRoot26R043P02HintChunk100 residueSplitUniformBenchRoot26R043P02HintChunk107
private def residueSplitUniformBenchRoot26R043P02HintChunk109 : LaneHints := (.node 3302360145930 [0] (.node 3302360121363 [6] (.node 3302360121354 [9] (.node 3302360121348 [28] (.node 3302360121345 [23] .empty .empty) .empty) (.node 3302360121357 [49] .empty .empty)) (.node 3302360145921 [9] (.node 3302360121366 [0] .empty .empty) (.node 3302360145924 [3] .empty .empty))) (.node 3302360170497 [3] (.node 3302360145939 [36] (.node 3302360145933 [28] .empty .empty) (.node 3302360145942 [27,48] .empty .empty)) (.node 3302360170506 [9] (.node 3302360170500 [6] .empty .empty) (.node 3302360170509 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk110 : LaneHints := (.node 3302360219649 [0] (.node 3302360195082 [9] (.node 3302360195073 [4] (.node 3302360170518 [4] .empty .empty) (.node 3302360195076 [28] .empty .empty)) (.node 3302360195091 [36] (.node 3302360195085 [0] .empty .empty) (.node 3302360195094 [26] .empty .empty))) (.node 3302360219667 [36] (.node 3302360219658 [23] (.node 3302360219652 [26] .empty .empty) (.node 3302360219661 [28] .empty .empty)) (.node 3302360244225 [34] (.node 3302360219670 [3] .empty .empty) (.node 3302360244228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk111 : LaneHints := .node 3302360170515 [23] residueSplitUniformBenchRoot26R043P02HintChunk109 residueSplitUniformBenchRoot26R043P02HintChunk110
private def residueSplitUniformBenchRoot26R043P02HintChunk112 : LaneHints := (.node 3302360268822 [26] (.node 3302360268804 [0] (.node 3302360244246 [6] (.node 3302360244243 [3] (.node 3302360244237 [4] .empty .empty) .empty) (.node 3302360268801 [6] .empty .empty)) (.node 3302360268813 [49] (.node 3302360268810 [9] .empty .empty) (.node 3302360268819 [4] .empty .empty))) (.node 3302360293389 [3] (.node 3302360293380 [26] (.node 3302360293377 [9] .empty .empty) (.node 3302360293386 [23] .empty .empty)) (.node 3302360293398 [27,48] (.node 3302360293395 [0] .empty .empty) (.node 3302561431553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk113 : LaneHints := (.node 3302561505290 [3] (.node 3302561480705 [4] (.node 3302561456129 [7] (.node 3302561431571 [7] .empty .empty) (.node 3302561456147 [0] .empty .empty)) (.node 3302561480723 [5] (.node 3302561480714 [6] .empty .empty) (.node 3302561505281 [34] .empty .empty))) (.node 3302561554433 [7] (.node 3302561529857 [0] (.node 3302561505299 [7] .empty .empty) (.node 3302561529875 [5] .empty .empty)) (.node 3302561554451 [5] (.node 3302561554442 [4] .empty .empty) (.node 3302561579009 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk114 : LaneHints := .node 3302561431562 [5] residueSplitUniformBenchRoot26R043P02HintChunk112 residueSplitUniformBenchRoot26R043P02HintChunk113
private def residueSplitUniformBenchRoot26R043P02HintChunk115 : LaneHints := .node 3302360244234 [9] residueSplitUniformBenchRoot26R043P02HintChunk111 residueSplitUniformBenchRoot26R043P02HintChunk114
private def residueSplitUniformBenchRoot26R043P02HintChunk116 : LaneHints := (.node 3302762749965 [3] (.node 3302561628161 [6] (.node 3302561603594 [0] (.node 3302561603585 [7] (.node 3302561579027 [3] .empty .empty) .empty) (.node 3302561603603 [5] .empty .empty)) (.node 3302561628179 [4] (.node 3302561628170 [80] .empty .empty) (.node 3302762749956 [80] .empty .empty))) (.node 3302762774550 [6] (.node 3302762774532 [48] (.node 3302762749974 [7] .empty .empty) (.node 3302762774541 [4] .empty .empty)) (.node 3302762799117 [0] (.node 3302762799108 [5] .empty .empty) (.node 3302762799126 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk117 : LaneHints := (.node 3302762872854 [27] (.node 3302762848269 [5] (.node 3302762823702 [7] (.node 3302762823693 [5] .empty .empty) (.node 3302762848260 [4] .empty .empty)) (.node 3302762872836 [0] (.node 3302762848278 [7] .empty .empty) (.node 3302762872845 [7] .empty .empty))) (.node 3302762921997 [5] (.node 3302762897430 [3] (.node 3302762897421 [5] .empty .empty) (.node 3302762921988 [6] .empty .empty)) (.node 3302762946564 [5] (.node 3302762922006 [4] .empty .empty) (.node 3302762946573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk118 : LaneHints := .node 3302762823684 [3] residueSplitUniformBenchRoot26R043P02HintChunk116 residueSplitUniformBenchRoot26R043P02HintChunk117
private def residueSplitUniformBenchRoot26R043P02HintChunk119 : LaneHints := (.node 3302829899794 [33] (.node 3302829875209 [0] (.node 3302829850642 [5] (.node 3302829850633 [6] (.node 3302829850624 [4] .empty .empty) .empty) (.node 3302829875200 [32] .empty .empty)) (.node 3302829899776 [3] (.node 3302829875218 [9] .empty .empty) (.node 3302829899785 [52] .empty .empty))) (.node 3302829948928 [0] (.node 3302829924361 [5] (.node 3302829924352 [6] .empty .empty) (.node 3302829924370 [4] .empty .empty)) (.node 3302829948946 [33] (.node 3302829948937 [9] .empty .empty) (.node 3302829973504 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk120 : LaneHints := (.node 3302830047232 [32] (.node 3302829998098 [6] (.node 3302829998080 [5] (.node 3302829973522 [3] .empty .empty) (.node 3302829998089 [4] .empty .empty)) (.node 3302830022665 [52] (.node 3302830022656 [9] .empty .empty) (.node 3302830022674 [0] .empty .empty))) (.node 3302964084740 [3] (.node 3302830047250 [33] (.node 3302830047241 [3] .empty .empty) (.node 3302964084737 [34] .empty .empty)) (.node 3302964084749 [26] (.node 3302964084746 [0] .empty .empty) (.node 3302964084755 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk121 : LaneHints := .node 3302829973513 [52] residueSplitUniformBenchRoot26R043P02HintChunk119 residueSplitUniformBenchRoot26R043P02HintChunk120
private def residueSplitUniformBenchRoot26R043P02HintChunk122 : LaneHints := .node 3302762946582 [0] residueSplitUniformBenchRoot26R043P02HintChunk118 residueSplitUniformBenchRoot26R043P02HintChunk121
private def residueSplitUniformBenchRoot26R043P02HintChunk123 : LaneHints := .node 3302561579018 [5] residueSplitUniformBenchRoot26R043P02HintChunk115 residueSplitUniformBenchRoot26R043P02HintChunk122
private def residueSplitUniformBenchRoot26R043P02HintChunk124 : LaneHints := .node 3302360096790 [27,49] residueSplitUniformBenchRoot26R043P02HintChunk108 residueSplitUniformBenchRoot26R043P02HintChunk123
private def residueSplitUniformBenchRoot26R043P02HintChunk125 : LaneHints := .node 3301756125194 [23] residueSplitUniformBenchRoot26R043P02HintChunk93 residueSplitUniformBenchRoot26R043P02HintChunk124
private def residueSplitUniformBenchRoot26R043P02HintChunk126 : LaneHints := .node 3300548165645 [3] residueSplitUniformBenchRoot26R043P02HintChunk62 residueSplitUniformBenchRoot26R043P02HintChunk125
private def residueSplitUniformBenchRoot26R043P02HintChunk127 : LaneHints := (.node 3302964133898 [3] (.node 3302964109331 [9] (.node 3302964109322 [4] (.node 3302964109316 [26] (.node 3302964109313 [23] .empty .empty) .empty) (.node 3302964109325 [28] .empty .empty)) (.node 3302964133889 [34] (.node 3302964109334 [0] .empty .empty) (.node 3302964133892 [4] .empty .empty))) (.node 3302964158465 [34] (.node 3302964133907 [9] (.node 3302964133901 [6] .empty .empty) (.node 3302964133910 [27,28] .empty .empty)) (.node 3302964158474 [9] (.node 3302964158468 [49] .empty .empty) (.node 3302964158477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk128 : LaneHints := (.node 3302964207626 [87] (.node 3302964183053 [28] (.node 3302964183044 [0] (.node 3302964183041 [6] (.node 3302964158486 [27,28] .empty .empty) .empty) (.node 3302964183050 [104] .empty .empty)) (.node 3302964183062 [27,80] (.node 3302964183059 [9] .empty .empty) (.node 3302964207617 [34] .empty .empty))) (.node 3302964232193 [0] (.node 3302964207635 [9] (.node 3302964207629 [4] .empty .empty) (.node 3302964207638 [6] .empty .empty)) (.node 3302964232202 [9] (.node 3302964232196 [49] .empty .empty) (.node 3302964232205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk129 : LaneHints := .node 3302964158483 [0] residueSplitUniformBenchRoot26R043P02HintChunk127 residueSplitUniformBenchRoot26R043P02HintChunk128
private def residueSplitUniformBenchRoot26R043P02HintChunk130 : LaneHints := (.node 3302964281348 [6] (.node 3302964256781 [0] (.node 3302964256772 [26] (.node 3302964256769 [4] (.node 3302964232214 [3] .empty .empty) .empty) (.node 3302964256778 [6] .empty .empty)) (.node 3302964256790 [27] (.node 3302964256787 [9] .empty .empty) (.node 3302964281345 [3] .empty .empty))) (.node 3302964281366 [4] (.node 3302964281357 [26] (.node 3302964281354 [87] .empty .empty) (.node 3302964281363 [9] .empty .empty)) (.node 3303165403146 [4] (.node 3303165403137 [5] .empty .empty) (.node 3303165403155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk131 : LaneHints := (.node 3303165476883 [23] (.node 3303165452298 [3] (.node 3303165427731 [36] (.node 3303165427722 [7] .empty .empty) (.node 3303165452289 [7] .empty .empty)) (.node 3303165476865 [4] (.node 3303165452307 [5] .empty .empty) (.node 3303165476874 [6] .empty .empty))) (.node 3303165526017 [3] (.node 3303165501450 [7] (.node 3303165501441 [5] .empty .empty) (.node 3303165501459 [0] .empty .empty)) (.node 3303165526035 [5] (.node 3303165526026 [23] .empty .empty) (.node 3303165550593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk132 : LaneHints := .node 3303165427713 [0] residueSplitUniformBenchRoot26R043P02HintChunk130 residueSplitUniformBenchRoot26R043P02HintChunk131
private def residueSplitUniformBenchRoot26R043P02HintChunk133 : LaneHints := .node 3302964232211 [36] residueSplitUniformBenchRoot26R043P02HintChunk129 residueSplitUniformBenchRoot26R043P02HintChunk132
private def residueSplitUniformBenchRoot26R043P02HintChunk134 : LaneHints := (.node 3303366737933 [0] (.node 3303165599745 [7] (.node 3303165575178 [0] (.node 3303165575169 [5] (.node 3303165550611 [4] .empty .empty) .empty) (.node 3303165575187 [36] .empty .empty)) (.node 3303165599763 [3] (.node 3303165599754 [23] .empty .empty) (.node 3303366737924 [49] .empty .empty))) (.node 3303366762518 [5] (.node 3303366762500 [7] (.node 3303366737942 [7] .empty .empty) (.node 3303366762509 [4] .empty .empty)) (.node 3303366787085 [3] (.node 3303366787076 [7] .empty .empty) (.node 3303366787094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk135 : LaneHints := (.node 3303366860822 [3] (.node 3303366836237 [49] (.node 3303366811670 [0] (.node 3303366811661 [5] .empty .empty) (.node 3303366836228 [6] .empty .empty)) (.node 3303366860804 [7] (.node 3303366836246 [4] .empty .empty) (.node 3303366860813 [48] .empty .empty))) (.node 3303366909956 [4] (.node 3303366885389 [5] (.node 3303366885380 [0] .empty .empty) (.node 3303366885398 [7] .empty .empty)) (.node 3303366909974 [5] (.node 3303366909965 [6] .empty .empty) (.node 3303366934532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk136 : LaneHints := .node 3303366811652 [49] residueSplitUniformBenchRoot26R043P02HintChunk134 residueSplitUniformBenchRoot26R043P02HintChunk135
private def residueSplitUniformBenchRoot26R043P02HintChunk137 : LaneHints := (.node 3303433879561 [0] (.node 3303433854976 [3] (.node 3303433830409 [7] (.node 3303433830400 [5] (.node 3303366934550 [5] .empty .empty) .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [33] (.node 3303433854985 [65] .empty .empty) (.node 3303433879552 [32] .empty .empty))) (.node 3303433904146 [7] (.node 3303433904128 [4] (.node 3303433879570 [33] .empty .empty) (.node 3303433904137 [5] .empty .empty)) (.node 3303433928713 [3] (.node 3303433928704 [32] .empty .empty) (.node 3303433928722 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk138 : LaneHints := (.node 3303434002450 [3] (.node 3303433977865 [4] (.node 3303433953298 [0] (.node 3303433953289 [65] .empty .empty) (.node 3303433977856 [7] .empty .empty)) (.node 3303434002432 [32] (.node 3303433977874 [5] .empty .empty) (.node 3303434002441 [65] .empty .empty))) (.node 3303568056321 [9] (.node 3303434027017 [65] (.node 3303434027008 [0] .empty .empty) (.node 3303434027026 [33] .empty .empty)) (.node 3303568056330 [92] (.node 3303568056324 [28] .empty .empty) (.node 3303568056333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk139 : LaneHints := .node 3303433953280 [32] residueSplitUniformBenchRoot26R043P02HintChunk137 residueSplitUniformBenchRoot26R043P02HintChunk138
private def residueSplitUniformBenchRoot26R043P02HintChunk140 : LaneHints := .node 3303366934541 [48] residueSplitUniformBenchRoot26R043P02HintChunk136 residueSplitUniformBenchRoot26R043P02HintChunk139
private def residueSplitUniformBenchRoot26R043P02HintChunk141 : LaneHints := .node 3303165550602 [7] residueSplitUniformBenchRoot26R043P02HintChunk133 residueSplitUniformBenchRoot26R043P02HintChunk140
private def residueSplitUniformBenchRoot26R043P02HintChunk142 : LaneHints := (.node 3303568105482 [23] (.node 3303568080915 [4] (.node 3303568080900 [0] (.node 3303568080897 [9] (.node 3303568056342 [6] .empty .empty) .empty) (.node 3303568080909 [26] .empty .empty)) (.node 3303568105473 [34] (.node 3303568080918 [27,28] .empty .empty) (.node 3303568105476 [28] .empty .empty))) (.node 3303568130049 [9] (.node 3303568105491 [0] (.node 3303568105485 [3] .empty .empty) (.node 3303568105494 [26] .empty .empty)) (.node 3303568130058 [3] (.node 3303568130052 [4] .empty .empty) (.node 3303568130061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk143 : LaneHints := (.node 3303568179201 [34] (.node 3303568154634 [4] (.node 3303568154625 [9] (.node 3303568130070 [26] .empty .empty) (.node 3303568154628 [48] .empty .empty)) (.node 3303568154643 [6] (.node 3303568154637 [26] .empty .empty) (.node 3303568154646 [0] .empty .empty))) (.node 3303568179222 [26] (.node 3303568179210 [0] (.node 3303568179204 [3] .empty .empty) (.node 3303568179219 [9] .empty .empty)) (.node 3303568203780 [6] (.node 3303568203777 [9] .empty .empty) (.node 3303568203789 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk144 : LaneHints := .node 3303568130067 [23] residueSplitUniformBenchRoot26R043P02HintChunk142 residueSplitUniformBenchRoot26R043P02HintChunk143
private def residueSplitUniformBenchRoot26R043P02HintChunk145 : LaneHints := (.node 3303568252932 [28] (.node 3303568228365 [0] (.node 3303568228356 [48] (.node 3303568228353 [9] (.node 3303568203798 [4] .empty .empty) .empty) (.node 3303568228362 [6] .empty .empty)) (.node 3303568228374 [27,28] (.node 3303568228371 [36] .empty .empty) (.node 3303568252929 [0] .empty .empty))) (.node 3303568252950 [3] (.node 3303568252941 [92] (.node 3303568252938 [23] .empty .empty) (.node 3303568252947 [9] .empty .empty)) (.node 3303769391114 [3] (.node 3303769391105 [5] .empty .empty) (.node 3303769391123 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk146 : LaneHints := (.node 3303769464851 [3] (.node 3303769440266 [4] (.node 3303769415699 [7] (.node 3303769415690 [5] .empty .empty) (.node 3303769440257 [34] .empty .empty)) (.node 3303769464833 [5] (.node 3303769440275 [6] .empty .empty) (.node 3303769464842 [7] .empty .empty))) (.node 3303769513985 [6] (.node 3303769489418 [0] (.node 3303769489409 [23] .empty .empty) (.node 3303769489427 [7] .empty .empty)) (.node 3303769514003 [4] (.node 3303769513994 [5] .empty .empty) (.node 3303769538561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk147 : LaneHints := .node 3303769415681 [0] residueSplitUniformBenchRoot26R043P02HintChunk145 residueSplitUniformBenchRoot26R043P02HintChunk146
private def residueSplitUniformBenchRoot26R043P02HintChunk148 : LaneHints := .node 3303568203795 [23] residueSplitUniformBenchRoot26R043P02HintChunk144 residueSplitUniformBenchRoot26R043P02HintChunk147
private def residueSplitUniformBenchRoot26R043P02HintChunk149 : LaneHints := (.node 3303970709517 [7] (.node 3303769587713 [4] (.node 3303769563146 [5] (.node 3303769563137 [23] (.node 3303769538579 [36] .empty .empty) .empty) (.node 3303769563155 [0] .empty .empty)) (.node 3303769587731 [7] (.node 3303769587722 [5] .empty .empty) (.node 3303970709508 [5] .empty .empty))) (.node 3303970734102 [4] (.node 3303970734084 [5] (.node 3303970709526 [3] .empty .empty) (.node 3303970734093 [7] .empty .empty)) (.node 3303970758678 [0] (.node 3303970758660 [7] .empty .empty) (.node 3303970783236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk150 : LaneHints := (.node 3303970856964 [3] (.node 3303970807830 [6] (.node 3303970807812 [5] (.node 3303970783254 [27] .empty .empty) (.node 3303970807821 [4] .empty .empty)) (.node 3303970832397 [0] (.node 3303970832388 [7] .empty .empty) (.node 3303970832406 [5] .empty .empty))) (.node 3303970881549 [6] (.node 3303970856982 [27] (.node 3303970856973 [7] .empty .empty) (.node 3303970881540 [4] .empty .empty)) (.node 3303970906116 [0] (.node 3303970881558 [27] .empty .empty) (.node 3303970906134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk151 : LaneHints := .node 3303970783245 [3] residueSplitUniformBenchRoot26R043P02HintChunk149 residueSplitUniformBenchRoot26R043P02HintChunk150
private def residueSplitUniformBenchRoot26R043P02HintChunk152 : LaneHints := (.node 3304037883904 [4] (.node 3304037834770 [0] (.node 3304037834752 [32] (.node 3304037810194 [6] (.node 3304037810185 [4] .empty .empty) .empty) (.node 3304037834761 [9] .empty .empty)) (.node 3304037859337 [3] (.node 3304037859328 [32] .empty .empty) (.node 3304037859346 [33] .empty .empty))) (.node 3304037908489 [0] (.node 3304037883922 [33] (.node 3304037883913 [6] .empty .empty) (.node 3304037908480 [9] .empty .empty)) (.node 3304037933056 [3] (.node 3304037908498 [33] .empty .empty) (.node 3304037933065 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk153 : LaneHints := (.node 3304038006793 [52] (.node 3304037982208 [0] (.node 3304037957641 [52] (.node 3304037957632 [6] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304037982226 [9] (.node 3304037982217 [52] .empty .empty) (.node 3304038006784 [32] .empty .empty))) (.node 4400261210176 [29] (.node 4400261210122 [10] (.node 3304038006802 [3] .empty .empty) (.node 4400261210149 [30] .empty .empty)) (.node 4400261283877 [8] (.node 4400261283850 [29] .empty .empty) (.node 4400261283904 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk154 : LaneHints := .node 3304037933074 [33] residueSplitUniformBenchRoot26R043P02HintChunk152 residueSplitUniformBenchRoot26R043P02HintChunk153
private def residueSplitUniformBenchRoot26R043P02HintChunk155 : LaneHints := .node 3304037810176 [32] residueSplitUniformBenchRoot26R043P02HintChunk151 residueSplitUniformBenchRoot26R043P02HintChunk154
private def residueSplitUniformBenchRoot26R043P02HintChunk156 : LaneHints := .node 3303769538570 [7] residueSplitUniformBenchRoot26R043P02HintChunk148 residueSplitUniformBenchRoot26R043P02HintChunk155
private def residueSplitUniformBenchRoot26R043P02HintChunk157 : LaneHints := .node 3303568056339 [3] residueSplitUniformBenchRoot26R043P02HintChunk141 residueSplitUniformBenchRoot26R043P02HintChunk156
private def residueSplitUniformBenchRoot26R043P02HintChunk158 : LaneHints := (.node 4400261726218 [29] (.node 4400261505088 [30] (.node 4400261505034 [29] (.node 4400261431360 [10] (.node 4400261431333 [30] .empty .empty) .empty) (.node 4400261505061 [8] .empty .empty)) (.node 4400261652517 [10] (.node 4400261652490 [8] .empty .empty) (.node 4400261652544 [29] .empty .empty))) (.node 4400462495775 [12] (.node 4400261726272 [30] (.node 4400261726245 [8] .empty .empty) (.node 4400462495748 [35] .empty .empty)) (.node 4400462716932 [35] (.node 4400462495802 [8] .empty .empty) (.node 4400462716959 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk159 : LaneHints := (.node 4400663838778 [21] (.node 4400663789617 [53] (.node 4400462938170 [8] (.node 4400462938143 [41] (.node 4400462938116 [12] .empty .empty) .empty) (.node 4400663789590 [10] .empty .empty)) (.node 4400663838724 [37] (.node 4400663789644 [58] .empty .empty) (.node 4400663838751 [66] .empty .empty))) (.node 4400664059908 [37] (.node 4400664010801 [53] (.node 4400664010774 [83] .empty .empty) (.node 4400664010828 [10] .empty .empty)) (.node 4400664059962 [35] (.node 4400664059935 [21] .empty .empty) (.node 4400664231958 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk160 : LaneHints := .node 4400462716986 [12] residueSplitUniformBenchRoot26R043P02HintChunk158 residueSplitUniformBenchRoot26R043P02HintChunk159
private def residueSplitUniformBenchRoot26R043P02HintChunk161 : LaneHints := (.node 4401267826728 [20] (.node 4401267802122 [12] (.node 4400664281119 [66] (.node 4400664281092 [21] (.node 4400664232012 [58] .empty .empty) .empty) (.node 4400664281146 [35] .empty .empty)) (.node 4401267802176 [45] (.node 4401267802149 [17] .empty .empty) (.node 4401267826701 [12] .empty .empty))) (.node 4401267925056 [21] (.node 4401267925002 [17] (.node 4401267826755 [84] .empty .empty) (.node 4401267925029 [29] .empty .empty)) (.node 4401268023333 [17] (.node 4401268023306 [70] .empty .empty) (.node 4401268023360 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk162 : LaneHints := (.node 4401268244544 [12] (.node 4401268146213 [29] (.node 4401268047939 [84] (.node 4401268047912 [12] .empty .empty) (.node 4401268146186 [17] .empty .empty)) (.node 4401268244490 [70] (.node 4401268146240 [45] .empty .empty) (.node 4401268244517 [17] .empty .empty))) (.node 4401268367370 [17] (.node 4401268269096 [20] (.node 4401268269069 [14] .empty .empty) (.node 4401268269123 [12] .empty .empty)) (.node 4401268367424 [45] (.node 4401268367397 [21] .empty .empty) (.node 4401670406157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk163 : LaneHints := .node 4401268047885 [14] residueSplitUniformBenchRoot26R043P02HintChunk161 residueSplitUniformBenchRoot26R043P02HintChunk162
private def residueSplitUniformBenchRoot26R043P02HintChunk164 : LaneHints := .node 4400664231985 [10] residueSplitUniformBenchRoot26R043P02HintChunk160 residueSplitUniformBenchRoot26R043P02HintChunk163
private def residueSplitUniformBenchRoot26R043P02HintChunk165 : LaneHints := (.node 4401670774824 [41] (.node 4401670627341 [10] (.node 4401670553640 [41] (.node 4401670553613 [8] (.node 4401670406211 [10] .empty .empty) .empty) (.node 4401670553667 [14] .empty .empty)) (.node 4401670627395 [20] (.node 4401670627368 [14] .empty .empty) (.node 4401670774797 [8] .empty .empty))) (.node 4401670848579 [20] (.node 4401670848525 [8] (.node 4401670774851 [14] .empty .empty) (.node 4401670848552 [10] .empty .empty)) (.node 4401670996008 [41] (.node 4401670995981 [8] .empty .empty) (.node 4401670996035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk166 : LaneHints := (.node 4402073305152 [8] (.node 4402073157669 [8] (.node 4402073083968 [8] (.node 4402073083941 [98] .empty .empty) (.node 4402073157642 [10] .empty .empty)) (.node 4402073305098 [29] (.node 4402073157696 [29] .empty .empty) (.node 4402073305125 [75] .empty .empty))) (.node 4402073526309 [90] (.node 4402073378880 [29] (.node 4402073378853 [10] .empty .empty) (.node 4402073526282 [29] .empty .empty)) (.node 4402073600037 [8] (.node 4402073526336 [8] .empty .empty) (.node 4402073600064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk167 : LaneHints := .node 4402073083914 [29] residueSplitUniformBenchRoot26R043P02HintChunk165 residueSplitUniformBenchRoot26R043P02HintChunk166
private def residueSplitUniformBenchRoot26R043P02HintChunk168 : LaneHints := (.node 4402475835423 [47] (.node 4402274746426 [41] (.node 4402274746372 [8] (.node 4402274525242 [12] (.node 4402274525215 [106] .empty .empty) .empty) (.node 4402274746399 [12] .empty .empty)) (.node 4402274967610 [41] (.node 4402274967556 [12] .empty .empty) (.node 4402475835396 [37] .empty .empty))) (.node 4402475884620 [58] (.node 4402475884566 [10] (.node 4402475835450 [21] .empty .empty) (.node 4402475884593 [53] .empty .empty)) (.node 4402476056607 [47] (.node 4402476056580 [21] .empty .empty) (.node 4402476056634 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk169 : LaneHints := (.node 4402476326988 [10] (.node 4402476277791 [21] (.node 4402476105804 [58] (.node 4402476105777 [10] .empty .empty) (.node 4402476277764 [37] .empty .empty)) (.node 4402476326934 [82] (.node 4402476277818 [35] .empty .empty) (.node 4402476326961 [53] .empty .empty))) (.node 4403079806989 [14] (.node 4403079708709 [17] (.node 4403079708682 [21] .empty .empty) (.node 4403079708736 [45] .empty .empty)) (.node 4403079807043 [37] (.node 4403079807016 [12] .empty .empty) (.node 4403079831562 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk170 : LaneHints := .node 4402476105750 [82] residueSplitUniformBenchRoot26R043P02HintChunk168 residueSplitUniformBenchRoot26R043P02HintChunk169
private def residueSplitUniformBenchRoot26R043P02HintChunk171 : LaneHints := .node 4402274525188 [8] residueSplitUniformBenchRoot26R043P02HintChunk167 residueSplitUniformBenchRoot26R043P02HintChunk170
private def residueSplitUniformBenchRoot26R043P02HintChunk172 : LaneHints := .node 4401670406184 [14] residueSplitUniformBenchRoot26R043P02HintChunk164 residueSplitUniformBenchRoot26R043P02HintChunk171
private def residueSplitUniformBenchRoot26R043P02HintChunk173 : LaneHints := (.node 4403080052773 [64] (.node 4403080028173 [12] (.node 4403079929893 [17] (.node 4403079929866 [30] (.node 4403079831616 [17] .empty .empty) .empty) (.node 4403079929920 [21] .empty .empty)) (.node 4403080028227 [37] (.node 4403080028200 [20] .empty .empty) (.node 4403080052746 [12] .empty .empty))) (.node 4403080151104 [45] (.node 4403080151050 [30] (.node 4403080052800 [17] .empty .empty) (.node 4403080151077 [17] .empty .empty)) (.node 4403080249384 [20] (.node 4403080249357 [14] .empty .empty) (.node 4403080249411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk174 : LaneHints := (.node 4403482533955 [20] (.node 4403482386472 [8] (.node 4403080273984 [17] (.node 4403080273957 [64] .empty .empty) (.node 4403482386445 [20] .empty .empty)) (.node 4403482533901 [10] (.node 4403482386499 [14] .empty .empty) (.node 4403482533928 [14] .empty .empty))) (.node 4403482755085 [89] (.node 4403482607656 [8] (.node 4403482607629 [20] .empty .empty) (.node 4403482607683 [14] .empty .empty)) (.node 4403482755139 [10] (.node 4403482755112 [14] .empty .empty) (.node 4403482828813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk175 : LaneHints := .node 4403080273930 [70] residueSplitUniformBenchRoot26R043P02HintChunk173 residueSplitUniformBenchRoot26R043P02HintChunk174
private def residueSplitUniformBenchRoot26R043P02HintChunk176 : LaneHints := (.node 4403885162560 [30] (.node 4403885088805 [10] (.node 4403482976296 [10] (.node 4403482976269 [89] (.node 4403482828867 [14] .empty .empty) .empty) (.node 4403482976323 [20] .empty .empty)) (.node 4403885162506 [8] (.node 4403885088832 [8] .empty .empty) (.node 4403885162533 [75] .empty .empty))) (.node 4403885383690 [8] (.node 4403885309989 [30] (.node 4403885309962 [10] .empty .empty) (.node 4403885310016 [8] .empty .empty)) (.node 4403885383744 [30] (.node 4403885383717 [98] .empty .empty) (.node 4403885531173 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk177 : LaneHints := (.node 4404086595615 [8] (.node 4404086374404 [35] (.node 4403885604901 [90] (.node 4403885604874 [8] .empty .empty) (.node 4403885604928 [30] .empty .empty)) (.node 4404086374458 [12] (.node 4404086374431 [8] .empty .empty) (.node 4404086595588 [12] .empty .empty))) (.node 4404086816826 [37] (.node 4404086816772 [35] (.node 4404086595642 [37] .empty .empty) (.node 4404086816799 [12] .empty .empty)) (.node 4404287668273 [10] (.node 4404287668246 [47] .empty .empty) (.node 4404287668300 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk178 : LaneHints := .node 4403885531200 [10] residueSplitUniformBenchRoot26R043P02HintChunk176 residueSplitUniformBenchRoot26R043P02HintChunk177
private def residueSplitUniformBenchRoot26R043P02HintChunk179 : LaneHints := .node 4403482828840 [8] residueSplitUniformBenchRoot26R043P02HintChunk175 residueSplitUniformBenchRoot26R043P02HintChunk178
private def residueSplitUniformBenchRoot26R043P02HintChunk180 : LaneHints := (.node 4404288110614 [47] (.node 4404287889484 [58] (.node 4404287889430 [10] (.node 4404287717434 [35] (.node 4404287717407 [47] .empty .empty) .empty) (.node 4404287889457 [53] .empty .empty)) (.node 4404287938591 [47] (.node 4404287938564 [66] .empty .empty) (.node 4404287938618 [21] .empty .empty))) (.node 4404288159775 [21] (.node 4404288110668 [10] (.node 4404288110641 [53] .empty .empty) (.node 4404288159748 [66] .empty .empty)) (.node 4404891680778 [17] (.node 4404288159802 [35] .empty .empty) (.node 4404891680805 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk181 : LaneHints := (.node 4404891901989 [64] (.node 4404891803658 [21] (.node 4404891705384 [12] (.node 4404891705357 [14] .empty .empty) (.node 4404891705411 [37] .empty .empty)) (.node 4404891803712 [17] (.node 4404891803685 [29] .empty .empty) (.node 4404891901962 [17] .empty .empty))) (.node 4404891926595 [12] (.node 4404891926541 [14] (.node 4404891902016 [12] .empty .empty) (.node 4404891926568 [20] .empty .empty)) (.node 4404892024869 [21] (.node 4404892024842 [30] .empty .empty) (.node 4404892024896 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk182 : LaneHints := .node 4404891680832 [45] residueSplitUniformBenchRoot26R043P02HintChunk180 residueSplitUniformBenchRoot26R043P02HintChunk181
private def residueSplitUniformBenchRoot26R043P02HintChunk183 : LaneHints := (.node 4405294284813 [10] (.node 4404892147779 [37] (.node 4404892147725 [12] (.node 4404892123200 [45] (.node 4404892123173 [64] .empty .empty) .empty) (.node 4404892147752 [20] .empty .empty)) (.node 4404892246053 [29] (.node 4404892246026 [30] .empty .empty) (.node 4404892246080 [17] .empty .empty))) (.node 4405294432296 [47] (.node 4405294284867 [8] (.node 4405294284840 [14] .empty .empty) (.node 4405294432269 [20] .empty .empty)) (.node 4405294505997 [41] (.node 4405294432323 [14] .empty .empty) (.node 4405294506024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk184 : LaneHints := (.node 4405294874664 [75] (.node 4405294727181 [41] (.node 4405294653480 [47] (.node 4405294653453 [20] .empty .empty) (.node 4405294653507 [14] .empty .empty)) (.node 4405294727235 [10] (.node 4405294727208 [14] .empty .empty) (.node 4405294874637 [20] .empty .empty))) (.node 4405696962624 [30] (.node 4405696962570 [29] (.node 4405294874691 [14] .empty .empty) (.node 4405696962597 [8] .empty .empty)) (.node 4405697036325 [10] (.node 4405697036298 [8] .empty .empty) (.node 4405697036352 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk185 : LaneHints := .node 4405294506051 [8] residueSplitUniformBenchRoot26R043P02HintChunk183 residueSplitUniformBenchRoot26R043P02HintChunk184
private def residueSplitUniformBenchRoot26R043P02HintChunk186 : LaneHints := .node 4404892123146 [17] residueSplitUniformBenchRoot26R043P02HintChunk182 residueSplitUniformBenchRoot26R043P02HintChunk185
private def residueSplitUniformBenchRoot26R043P02HintChunk187 : LaneHints := .node 4404287717380 [21] residueSplitUniformBenchRoot26R043P02HintChunk179 residueSplitUniformBenchRoot26R043P02HintChunk186
private def residueSplitUniformBenchRoot26R043P02HintChunk188 : LaneHints := .node 4403079831589 [12] residueSplitUniformBenchRoot26R043P02HintChunk172 residueSplitUniformBenchRoot26R043P02HintChunk187
private def residueSplitUniformBenchRoot26R043P02HintChunk189 : LaneHints := .node 4400261431306 [8] residueSplitUniformBenchRoot26R043P02HintChunk157 residueSplitUniformBenchRoot26R043P02HintChunk188
private def residueSplitUniformBenchRoot26R043P02HintChunk190 : LaneHints := (.node 4405697478666 [10] (.node 4405697257536 [10] (.node 4405697257482 [8] (.node 4405697183808 [30] (.node 4405697183781 [8] .empty .empty) .empty) (.node 4405697257509 [30] .empty .empty)) (.node 4405697404965 [8] (.node 4405697404938 [29] .empty .empty) (.node 4405697404992 [30] .empty .empty))) (.node 4405898403871 [41] (.node 4405697478720 [29] (.node 4405697478693 [30] .empty .empty) (.node 4405898403844 [12] .empty .empty)) (.node 4405898625028 [35] (.node 4405898403898 [8] .empty .empty) (.node 4405898625055 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk191 : LaneHints := (.node 4406099763276 [58] (.node 4406099714079 [66] (.node 4405898846266 [8] (.node 4405898846239 [12] (.node 4405898846212 [35] .empty .empty) .empty) (.node 4406099714052 [21] .empty .empty)) (.node 4406099763222 [83] (.node 4406099714106 [35] .empty .empty) (.node 4406099763249 [10] .empty .empty))) (.node 4406099984406 [83] (.node 4406099935263 [21] (.node 4406099935236 [37] .empty .empty) (.node 4406099935290 [35] .empty .empty)) (.node 4406099984460 [10] (.node 4406099984433 [53] .empty .empty) (.node 4406100156420 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk192 : LaneHints := .node 4405898625082 [12] residueSplitUniformBenchRoot26R043P02HintChunk190 residueSplitUniformBenchRoot26R043P02HintChunk191
private def residueSplitUniformBenchRoot26R043P02HintChunk193 : LaneHints := (.node 4406703685672 [20] (.node 4406703587338 [17] (.node 4406100205617 [53] (.node 4406100205590 [10] (.node 4406100156474 [21] .empty .empty) .empty) (.node 4406100205644 [58] .empty .empty)) (.node 4406703587392 [45] (.node 4406703587365 [21] .empty .empty) (.node 4406703685645 [14] .empty .empty))) (.node 4406703710272 [12] (.node 4406703710218 [70] (.node 4406703685699 [12] .empty .empty) (.node 4406703710245 [17] .empty .empty)) (.node 4406703808549 [29] (.node 4406703808522 [17] .empty .empty) (.node 4406703808576 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk194 : LaneHints := (.node 4406704029760 [21] (.node 4406703931429 [17] (.node 4406703906883 [84] (.node 4406703906856 [12] .empty .empty) (.node 4406703931402 [70] .empty .empty)) (.node 4406704029706 [17] (.node 4406703931456 [45] .empty .empty) (.node 4406704029733 [29] .empty .empty))) (.node 4406704152586 [12] (.node 4406704128040 [20] (.node 4406704128013 [12] .empty .empty) (.node 4406704128067 [84] .empty .empty)) (.node 4406704152640 [45] (.node 4406704152613 [17] .empty .empty) (.node 4407106265101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk195 : LaneHints := .node 4406703906829 [14] residueSplitUniformBenchRoot26R043P02HintChunk193 residueSplitUniformBenchRoot26R043P02HintChunk194
private def residueSplitUniformBenchRoot26R043P02HintChunk196 : LaneHints := .node 4406100156447 [66] residueSplitUniformBenchRoot26R043P02HintChunk192 residueSplitUniformBenchRoot26R043P02HintChunk195
private def residueSplitUniformBenchRoot26R043P02HintChunk197 : LaneHints := (.node 4407106633768 [14] (.node 4407106486285 [8] (.node 4407106412584 [10] (.node 4407106412557 [8] (.node 4407106265155 [14] .empty .empty) .empty) (.node 4407106412611 [20] .empty .empty)) (.node 4407106486339 [14] (.node 4407106486312 [41] .empty .empty) (.node 4407106633741 [10] .empty .empty))) (.node 4407106707523 [14] (.node 4407106707469 [8] (.node 4407106633795 [20] .empty .empty) (.node 4407106707496 [41] .empty .empty)) (.node 4407106854952 [14] (.node 4407106854925 [8] .empty .empty) (.node 4407106854979 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk198 : LaneHints := (.node 4407509262373 [75] (.node 4407509041216 [8] (.node 4407509041162 [29] (.node 4407508967488 [10] .empty .empty) (.node 4407509041189 [90] .empty .empty)) (.node 4407509188672 [29] (.node 4407509188645 [10] .empty .empty) (.node 4407509262346 [29] .empty .empty))) (.node 4407509409856 [29] (.node 4407509409802 [10] (.node 4407509262400 [8] .empty .empty) (.node 4407509409829 [8] .empty .empty)) (.node 4407509483557 [98] (.node 4407509483530 [29] .empty .empty) (.node 4407509483584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk199 : LaneHints := .node 4407508967461 [8] residueSplitUniformBenchRoot26R043P02HintChunk197 residueSplitUniformBenchRoot26R043P02HintChunk198
private def residueSplitUniformBenchRoot26R043P02HintChunk200 : LaneHints := (.node 4407911546929 [53] (.node 4407710695428 [8] (.node 4407710474271 [12] (.node 4407710474244 [8] (.node 4407710253114 [41] .empty .empty) .empty) (.node 4407710474298 [41] .empty .empty)) (.node 4407710695482 [12] (.node 4407710695455 [106] .empty .empty) (.node 4407911546902 [82] .empty .empty))) (.node 4407911596090 [35] (.node 4407911596036 [37] (.node 4407911546956 [10] .empty .empty) (.node 4407911596063 [21] .empty .empty)) (.node 4407911768113 [10] (.node 4407911768086 [82] .empty .empty) (.node 4407911768140 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk201 : LaneHints := (.node 4407912038458 [21] (.node 4407911989297 [53] (.node 4407911817274 [35] (.node 4407911817247 [47] .empty .empty) (.node 4407911989270 [10] .empty .empty)) (.node 4407912038404 [37] (.node 4407911989324 [58] .empty .empty) (.node 4407912038431 [47] .empty .empty))) (.node 4408515584013 [14] (.node 4408515559461 [64] (.node 4408515559434 [70] .empty .empty) (.node 4408515559488 [17] .empty .empty)) (.node 4408515584067 [12] (.node 4408515584040 [20] .empty .empty) (.node 4408515682314 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk202 : LaneHints := .node 4407911817220 [21] residueSplitUniformBenchRoot26R043P02HintChunk200 residueSplitUniformBenchRoot26R043P02HintChunk201
private def residueSplitUniformBenchRoot26R043P02HintChunk203 : LaneHints := .node 4407710253060 [12] residueSplitUniformBenchRoot26R043P02HintChunk199 residueSplitUniformBenchRoot26R043P02HintChunk202
private def residueSplitUniformBenchRoot26R043P02HintChunk204 : LaneHints := .node 4407106265128 [41] residueSplitUniformBenchRoot26R043P02HintChunk196 residueSplitUniformBenchRoot26R043P02HintChunk203
private def residueSplitUniformBenchRoot26R043P02HintChunk205 : LaneHints := (.node 4408515903525 [17] (.node 4408515805197 [12] (.node 4408515780645 [64] (.node 4408515780618 [12] (.node 4408515682368 [45] .empty .empty) .empty) (.node 4408515780672 [17] .empty .empty)) (.node 4408515805251 [37] (.node 4408515805224 [20] .empty .empty) (.node 4408515903498 [30] .empty .empty))) (.node 4408516001856 [17] (.node 4408516001802 [70] (.node 4408515903552 [21] .empty .empty) (.node 4408516001829 [12] .empty .empty)) (.node 4408516026408 [12] (.node 4408516026381 [14] .empty .empty) (.node 4408516026435 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk206 : LaneHints := (.node 4408918310979 [14] (.node 4408918163496 [10] (.node 4408516124736 [45] (.node 4408516124709 [17] .empty .empty) (.node 4408918163469 [89] .empty .empty)) (.node 4408918310925 [20] (.node 4408918163523 [20] .empty .empty) (.node 4408918310952 [8] .empty .empty))) (.node 4408918532109 [20] (.node 4408918384680 [14] (.node 4408918384653 [89] .empty .empty) (.node 4408918384707 [10] .empty .empty)) (.node 4408918532163 [14] (.node 4408918532136 [8] .empty .empty) (.node 4408918605837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk207 : LaneHints := .node 4408516124682 [21] residueSplitUniformBenchRoot26R043P02HintChunk205 residueSplitUniformBenchRoot26R043P02HintChunk206
private def residueSplitUniformBenchRoot26R043P02HintChunk208 : LaneHints := (.node 4409320915008 [10] (.node 4409320841226 [8] (.node 4408918753320 [8] (.node 4408918753293 [20] (.node 4408918605891 [20] .empty .empty) .empty) (.node 4408918753347 [14] .empty .empty)) (.node 4409320841280 [30] (.node 4409320841253 [90] .empty .empty) (.node 4409320914981 [30] .empty .empty))) (.node 4409321136138 [10] (.node 4409321062437 [98] (.node 4409321062410 [8] .empty .empty) (.node 4409321062464 [30] .empty .empty)) (.node 4409321136192 [8] (.node 4409321136165 [30] .empty .empty) (.node 4409321283594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk209 : LaneHints := (.node 4409522503711 [8] (.node 4409522282500 [35] (.node 4409321357349 [10] (.node 4409321283648 [30] .empty .empty) (.node 4409321357376 [8] .empty .empty)) (.node 4409522282554 [37] (.node 4409522282527 [12] .empty .empty) (.node 4409522503684 [12] .empty .empty))) (.node 4409522724922 [12] (.node 4409522724868 [35] (.node 4409522503738 [37] .empty .empty) (.node 4409522724895 [8] .empty .empty)) (.node 4409723592735 [21] (.node 4409723592708 [66] .empty .empty) (.node 4409723592762 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk210 : LaneHints := .node 4409321283621 [75] residueSplitUniformBenchRoot26R043P02HintChunk208 residueSplitUniformBenchRoot26R043P02HintChunk209
private def residueSplitUniformBenchRoot26R043P02HintChunk211 : LaneHints := .node 4408918605864 [14] residueSplitUniformBenchRoot26R043P02HintChunk207 residueSplitUniformBenchRoot26R043P02HintChunk210
private def residueSplitUniformBenchRoot26R043P02HintChunk212 : LaneHints := (.node 4409724035076 [21] (.node 4409723813946 [21] (.node 4409723813892 [66] (.node 4409723641932 [10] (.node 4409723641905 [53] .empty .empty) .empty) (.node 4409723813919 [47] .empty .empty)) (.node 4409723863089 [53] (.node 4409723863062 [10] .empty .empty) (.node 4409723863116 [58] .empty .empty))) (.node 4409724084273 [10] (.node 4409724035130 [35] (.node 4409724035103 [47] .empty .empty) (.node 4409724084246 [47] .empty .empty)) (.node 4410327465994 [30] (.node 4409724084300 [58] .empty .empty) (.node 4410327466021 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk213 : LaneHints := (.node 4410327687205 [21] (.node 4410327588874 [17] (.node 4410327564328 [20] (.node 4410327564301 [12] .empty .empty) (.node 4410327564355 [37] .empty .empty)) (.node 4410327588928 [45] (.node 4410327588901 [64] .empty .empty) (.node 4410327687178 [30] .empty .empty))) (.node 4410327785539 [12] (.node 4410327785485 [14] (.node 4410327687232 [17] .empty .empty) (.node 4410327785512 [20] .empty .empty)) (.node 4410327810085 [64] (.node 4410327810058 [17] .empty .empty) (.node 4410327810112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk214 : LaneHints := .node 4410327466048 [17] residueSplitUniformBenchRoot26R043P02HintChunk212 residueSplitUniformBenchRoot26R043P02HintChunk213
private def residueSplitUniformBenchRoot26R043P02HintChunk215 : LaneHints := (.node 4410730143757 [20] (.node 4410328006723 [37] (.node 4410328006669 [14] (.node 4410327908416 [17] (.node 4410327908389 [29] .empty .empty) .empty) (.node 4410328006696 [12] .empty .empty)) (.node 4410328031269 [12] (.node 4410328031242 [17] .empty .empty) (.node 4410328031296 [45] .empty .empty))) (.node 4410730291240 [14] (.node 4410730143811 [14] (.node 4410730143784 [75] .empty .empty) (.node 4410730291213 [41] .empty .empty)) (.node 4410730364941 [20] (.node 4410730291267 [10] .empty .empty) (.node 4410730364968 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk216 : LaneHints := (.node 4410730733608 [14] (.node 4410730586125 [20] (.node 4410730512424 [10] (.node 4410730512397 [41] .empty .empty) (.node 4410730512451 [8] .empty .empty)) (.node 4410730586179 [14] (.node 4410730586152 [47] .empty .empty) (.node 4410730733581 [10] .empty .empty))) (.node 5501585006764 [18] (.node 5501585006602 [19] (.node 4410730733635 [8] .empty .empty) (.node 5501585006683 [24] .empty .empty)) (.node 5501585227867 [18] (.node 5501585227786 [16] .empty .empty) (.node 5501585227948 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk217 : LaneHints := .node 4410730364995 [14] residueSplitUniformBenchRoot26R043P02HintChunk215 residueSplitUniformBenchRoot26R043P02HintChunk216
private def residueSplitUniformBenchRoot26R043P02HintChunk218 : LaneHints := .node 4410327908362 [21] residueSplitUniformBenchRoot26R043P02HintChunk214 residueSplitUniformBenchRoot26R043P02HintChunk217
private def residueSplitUniformBenchRoot26R043P02HintChunk219 : LaneHints := .node 4409723641878 [47] residueSplitUniformBenchRoot26R043P02HintChunk211 residueSplitUniformBenchRoot26R043P02HintChunk218
private def residueSplitUniformBenchRoot26R043P02HintChunk220 : LaneHints := .node 4408515682341 [17] residueSplitUniformBenchRoot26R043P02HintChunk204 residueSplitUniformBenchRoot26R043P02HintChunk219
private def residueSplitUniformBenchRoot26R043P02HintChunk221 : LaneHints := (.node 5501586554890 [16] (.node 5501585891500 [19] (.node 5501585891338 [16] (.node 5501585670316 [18] (.node 5501585670235 [24] .empty .empty) .empty) (.node 5501585891419 [18] .empty .empty)) (.node 5501586333787 [24] (.node 5501586333706 [19] .empty .empty) (.node 5501586333868 [18] .empty .empty))) (.node 5501786595440 [31] (.node 5501586555052 [19] (.node 5501586554971 [18] .empty .empty) (.node 5501786595359 [81] .empty .empty)) (.node 5501787258911 [81] (.node 5501786595521 [40] .empty .empty) (.node 5501787258992 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk222 : LaneHints := (.node 5503397159003 [13] (.node 5503396716554 [16] (.node 5501787922544 [31] (.node 5501787922463 [81] .empty .empty) (.node 5501787922625 [40] .empty .empty)) (.node 5503396716716 [13] (.node 5503396716635 [24] .empty .empty) (.node 5503397158922 [16] .empty .empty))) (.node 5503397380268 [13] (.node 5503397380106 [16] (.node 5503397159084 [76] .empty .empty) (.node 5503397380187 [24] .empty .empty)) (.node 5503397822555 [13] (.node 5503397822474 [16] .empty .empty) (.node 5503397822636 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk223 : LaneHints := .node 5501787259073 [40] residueSplitUniformBenchRoot26R043P02HintChunk221 residueSplitUniformBenchRoot26R043P02HintChunk222
private def residueSplitUniformBenchRoot26R043P02HintChunk224 : LaneHints := (.node 5507020816394 [18] (.node 5503398486188 [76] (.node 5503398486026 [16] (.node 5503398043820 [13] (.node 5503398043739 [24] .empty .empty) .empty) (.node 5503398486107 [13] .empty .empty)) (.node 5507020595291 [24] (.node 5507020595210 [19] .empty .empty) (.node 5507020595372 [18] .empty .empty))) (.node 5507021258843 [24] (.node 5507020816556 [31] (.node 5507020816475 [19] .empty .empty) (.node 5507021258762 [19] .empty .empty)) (.node 5507021479946 [18] (.node 5507021258924 [18] .empty .empty) (.node 5507021480027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk225 : LaneHints := (.node 5507221880944 [77] (.node 5507022143498 [18] (.node 5507021922395 [24] (.node 5507021922314 [19] .empty .empty) (.node 5507021922476 [18] .empty .empty)) (.node 5507022143660 [31] (.node 5507022143579 [19] .empty .empty) (.node 5507221880863 [40] .empty .empty))) (.node 5507222544577 [31] (.node 5507222544415 [40] (.node 5507221881025 [31] .empty .empty) (.node 5507222544496 [77] .empty .empty)) (.node 5507223208048 [77] (.node 5507223207967 [40] .empty .empty) (.node 5507223208129 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk226 : LaneHints := .node 5507021480108 [31] residueSplitUniformBenchRoot26R043P02HintChunk224 residueSplitUniformBenchRoot26R043P02HintChunk225
private def residueSplitUniformBenchRoot26R043P02HintChunk227 : LaneHints := .node 5503398043658 [16] residueSplitUniformBenchRoot26R043P02HintChunk223 residueSplitUniformBenchRoot26R043P02HintChunk226
private def residueSplitUniformBenchRoot26R043P02HintChunk228 : LaneHints := (.node 5508833648650 [16] (.node 5508832985260 [13] (.node 5508832985098 [16] (.node 5508832542892 [94] (.node 5508832542811 [13] .empty .empty) .empty) (.node 5508832985179 [24] .empty .empty)) (.node 5508833206363 [13] (.node 5508833206282 [16] .empty .empty) (.node 5508833206444 [93] .empty .empty))) (.node 5508833869915 [13] (.node 5508833648812 [13] (.node 5508833648731 [24] .empty .empty) (.node 5508833869834 [16] .empty .empty)) (.node 5508834312202 [16] (.node 5508833869996 [97] .empty .empty) (.node 5508834312283 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk229 : LaneHints := (.node 5512457306203 [18] (.node 5512456863754 [18] (.node 5512456642651 [18] (.node 5512456642570 [13] .empty .empty) (.node 5512456642732 [19] .empty .empty)) (.node 5512456863916 [13] (.node 5512456863835 [19] .empty .empty) (.node 5512457306122 [13] .empty .empty))) (.node 5512457527468 [13] (.node 5512457527306 [18] (.node 5512457306284 [19] .empty .empty) (.node 5512457527387 [19] .empty .empty)) (.node 5512457969755 [18] (.node 5512457969674 [13] .empty .empty) (.node 5512457969836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk230 : LaneHints := .node 5508834312364 [13] residueSplitUniformBenchRoot26R043P02HintChunk228 residueSplitUniformBenchRoot26R043P02HintChunk229
private def residueSplitUniformBenchRoot26R043P02HintChunk231 : LaneHints := (.node 5512659558431 [31] (.node 5512658231489 [79] (.node 5512658231327 [31] (.node 5512458191020 [13] (.node 5512458190939 [19] .empty .empty) .empty) (.node 5512658231408 [40] .empty .empty)) (.node 5512658894960 [40] (.node 5512658894879 [31] .empty .empty) (.node 5512658895041 [79] .empty .empty))) (.node 5514268352603 [24] (.node 5512659558593 [79] (.node 5512659558512 [40] .empty .empty) (.node 5514268352522 [16] .empty .empty)) (.node 5514268794890 [16] (.node 5514268352684 [13] .empty .empty) (.node 5514268794971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk232 : LaneHints := (.node 5514269679707 [24] (.node 5514269458442 [16] (.node 5514269016155 [24] (.node 5514269016074 [16] .empty .empty) (.node 5514269016236 [13] .empty .empty)) (.node 5514269458604 [94] (.node 5514269458523 [13] .empty .empty) (.node 5514269679626 [16] .empty .empty))) (.node 5514270122156 [97] (.node 5514270121994 [16] (.node 5514269679788 [13] .empty .empty) (.node 5514270122075 [13] .empty .empty)) (.node 5517892231259 [18] (.node 5517892231178 [16] .empty .empty) (.node 5517892231340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk233 : LaneHints := .node 5514268795052 [93] residueSplitUniformBenchRoot26R043P02HintChunk231 residueSplitUniformBenchRoot26R043P02HintChunk232
private def residueSplitUniformBenchRoot26R043P02HintChunk234 : LaneHints := .node 5512458190858 [18] residueSplitUniformBenchRoot26R043P02HintChunk230 residueSplitUniformBenchRoot26R043P02HintChunk233
private def residueSplitUniformBenchRoot26R043P02HintChunk235 : LaneHints := .node 5508832542730 [16] residueSplitUniformBenchRoot26R043P02HintChunk227 residueSplitUniformBenchRoot26R043P02HintChunk234
private def residueSplitUniformBenchRoot26R043P02HintChunk236 : LaneHints := (.node 5517893558282 [16] (.node 5517892894892 [19] (.node 5517892894730 [16] (.node 5517892452524 [18] (.node 5517892452443 [24] .empty .empty) .empty) (.node 5517892894811 [18] .empty .empty)) (.node 5517893115995 [24] (.node 5517893115914 [19] .empty .empty) (.node 5517893116076 [18] .empty .empty))) (.node 5517893779547 [24] (.node 5517893558444 [19] (.node 5517893558363 [18] .empty .empty) (.node 5517893779466 [19] .empty .empty)) (.node 5518093516831 [81] (.node 5517893779628 [18] .empty .empty) (.node 5518093516912 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk237 : LaneHints := (.node 5519704178779 [13] (.node 5518094843935 [81] (.node 5518094180464 [31] (.node 5518094180383 [81] .empty .empty) (.node 5518094180545 [40] .empty .empty)) (.node 5518094844097 [40] (.node 5518094844016 [31] .empty .empty) (.node 5519704178698 [16] .empty .empty))) (.node 5519704621228 [13] (.node 5519704621066 [16] (.node 5519704178860 [76] .empty .empty) (.node 5519704621147 [24] .empty .empty)) (.node 5519704842331 [13] (.node 5519704842250 [16] .empty .empty) (.node 5519704842412 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk238 : LaneHints := .node 5518093516993 [40] residueSplitUniformBenchRoot26R043P02HintChunk236 residueSplitUniformBenchRoot26R043P02HintChunk237
private def residueSplitUniformBenchRoot26R043P02HintChunk239 : LaneHints := (.node 5523328278538 [18] (.node 5519705505964 [76] (.node 5519705505802 [16] (.node 5519705284780 [13] (.node 5519705284699 [24] .empty .empty) .empty) (.node 5519705505883 [13] .empty .empty)) (.node 5519705948251 [24] (.node 5519705948170 [16] .empty .empty) (.node 5519705948332 [13] .empty .empty))) (.node 5523328499803 [24] (.node 5523328278700 [31] (.node 5523328278619 [19] .empty .empty) (.node 5523328499722 [19] .empty .empty)) (.node 5523328942090 [18] (.node 5523328499884 [18] .empty .empty) (.node 5523328942171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk240 : LaneHints := (.node 5523329826907 [24] (.node 5523329605642 [18] (.node 5523329163355 [24] (.node 5523329163274 [19] .empty .empty) (.node 5523329163436 [18] .empty .empty)) (.node 5523329605804 [31] (.node 5523329605723 [19] .empty .empty) (.node 5523329826826 [19] .empty .empty))) (.node 5523529867457 [31] (.node 5523529867295 [40] (.node 5523329826988 [18] .empty .empty) (.node 5523529867376 [77] .empty .empty)) (.node 5523530530928 [77] (.node 5523530530847 [40] .empty .empty) (.node 5523530531009 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk241 : LaneHints := .node 5523328942252 [31] residueSplitUniformBenchRoot26R043P02HintChunk239 residueSplitUniformBenchRoot26R043P02HintChunk240
private def residueSplitUniformBenchRoot26R043P02HintChunk242 : LaneHints := .node 5519705284618 [16] residueSplitUniformBenchRoot26R043P02HintChunk238 residueSplitUniformBenchRoot26R043P02HintChunk241
private def residueSplitUniformBenchRoot26R043P02HintChunk243 : LaneHints := (.node 5525140652042 [16] (.node 5525139988652 [13] (.node 5525139988490 [16] (.node 5523531194561 [31] (.node 5523531194480 [77] .empty .empty) .empty) (.node 5525139988571 [24] .empty .empty)) (.node 5525140430939 [13] (.node 5525140430858 [16] .empty .empty) (.node 5525140431020 [97] .empty .empty))) (.node 5525141094491 [13] (.node 5525140652204 [13] (.node 5525140652123 [24] .empty .empty) (.node 5525141094410 [16] .empty .empty)) (.node 5525141315594 [16] (.node 5525141094572 [93] .empty .empty) (.node 5525141315675 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk244 : LaneHints := (.node 5528764088411 [18] (.node 5528763867146 [18] (.node 5525141758043 [13] (.node 5525141757962 [16] .empty .empty) (.node 5525141758124 [94] .empty .empty)) (.node 5528763867308 [13] (.node 5528763867227 [19] .empty .empty) (.node 5528764088330 [13] .empty .empty))) (.node 5528764530860 [13] (.node 5528764530698 [18] (.node 5528764088492 [19] .empty .empty) (.node 5528764530779 [19] .empty .empty)) (.node 5528764751963 [18] (.node 5528764751882 [13] .empty .empty) (.node 5528764752044 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk245 : LaneHints := .node 5525141315756 [13] residueSplitUniformBenchRoot26R043P02HintChunk243 residueSplitUniformBenchRoot26R043P02HintChunk244
private def residueSplitUniformBenchRoot26R043P02HintChunk246 : LaneHints := (.node 5528965816351 [31] (.node 5528765415596 [19] (.node 5528765415434 [13] (.node 5528765194412 [13] (.node 5528765194331 [19] .empty .empty) .empty) (.node 5528765415515 [18] .empty .empty)) (.node 5528965152880 [40] (.node 5528965152799 [31] .empty .empty) (.node 5528965152961 [79] .empty .empty))) (.node 5528966479984 [40] (.node 5528965816513 [79] (.node 5528965816432 [40] .empty .empty) (.node 5528966479903 [31] .empty .empty)) (.node 5530575814666 [16] (.node 5528966480065 [79] .empty .empty) (.node 5530575814747 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk247 : LaneHints := (.node 5530576920667 [24] (.node 5530576478218 [16] (.node 5530576257115 [24] (.node 5530576257034 [16] .empty .empty) (.node 5530576257196 [13] .empty .empty)) (.node 5530576478380 [94] (.node 5530576478299 [13] .empty .empty) (.node 5530576920586 [16] .empty .empty))) (.node 5530577141932 [93] (.node 5530577141770 [16] (.node 5530576920748 [13] .empty .empty) (.node 5530577141851 [13] .empty .empty)) (.node 5530577584219 [24] (.node 5530577584138 [16] .empty .empty) (.node 5530577584300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P02HintChunk248 : LaneHints := .node 5530575814828 [97] residueSplitUniformBenchRoot26R043P02HintChunk246 residueSplitUniformBenchRoot26R043P02HintChunk247
private def residueSplitUniformBenchRoot26R043P02HintChunk249 : LaneHints := .node 5528765194250 [18] residueSplitUniformBenchRoot26R043P02HintChunk245 residueSplitUniformBenchRoot26R043P02HintChunk248
private def residueSplitUniformBenchRoot26R043P02HintChunk250 : LaneHints := .node 5523531194399 [40] residueSplitUniformBenchRoot26R043P02HintChunk242 residueSplitUniformBenchRoot26R043P02HintChunk249
private def residueSplitUniformBenchRoot26R043P02HintChunk251 : LaneHints := .node 5517892452362 [19] residueSplitUniformBenchRoot26R043P02HintChunk235 residueSplitUniformBenchRoot26R043P02HintChunk250
private def residueSplitUniformBenchRoot26R043P02HintChunk252 : LaneHints := .node 5501585670154 [19] residueSplitUniformBenchRoot26R043P02HintChunk220 residueSplitUniformBenchRoot26R043P02HintChunk251
private def residueSplitUniformBenchRoot26R043P02HintChunk253 : LaneHints := .node 4405697183754 [29] residueSplitUniformBenchRoot26R043P02HintChunk189 residueSplitUniformBenchRoot26R043P02HintChunk252
private def residueSplitUniformBenchRoot26R043P02HintChunk254 : LaneHints := .node 3302964084758 [27,28] residueSplitUniformBenchRoot26R043P02HintChunk126 residueSplitUniformBenchRoot26R043P02HintChunk253
def residueSplitUniformBenchRoot26R043P02Hints : LaneHints := residueSplitUniformBenchRoot26R043P02HintChunk254
theorem residueSplitUniformBenchRoot26R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P02Atoms residueSplitUniformBenchRoot26R043P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P02Atoms residueSplitUniformBenchRoot26R043P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R043P02Shot27,residueSplitUniformBenchRoot26R043P01Shot13,residueSplitUniformBenchRoot26R043P01Shot14,residueSplitUniformBenchRoot26R043P01Shot37,residueSplitUniformBenchRoot26R043P01Shot38,residueSplitUniformBenchRoot26R043P01Shot16,residueSplitUniformBenchRoot26R043P01Shot17,residueSplitUniformBenchRoot26R043P03Shot6,residueSplitUniformBenchRoot26R043P02Shot33,residueSplitUniformBenchRoot26R043P01Shot48,residueSplitUniformBenchRoot26R043P01Shot23,residueSplitUniformBenchRoot26R043P03Shot17,residueSplitUniformBenchRoot26R043P01Shot42,residueSplitUniformBenchRoot26R043P02Shot45,residueSplitUniformBenchRoot26R043P01Shot0,residueSplitUniformBenchRoot26R043P03Shot1,residueSplitUniformBenchRoot26R043P01Shot25,residueSplitUniformBenchRoot26R043P01Shot28,residueSplitUniformBenchRoot26R043P03Shot22,residueSplitUniformBenchRoot26R043P02Shot47,residueSplitUniformBenchRoot26R043P01Shot44,residueSplitUniformBenchRoot26R043P01Shot46,residueSplitUniformBenchRoot26R043P02Shot12,residueSplitUniformBenchRoot26R043P01Shot30,residueSplitUniformBenchRoot26R043P02Shot24,residueSplitUniformBenchRoot26R043P02Shot25,residueSplitUniformBenchRoot26R043P01Shot63,residueSplitUniformBenchRoot26R043P01Shot34,residueSplitUniformBenchRoot26R043P01Shot49,residueSplitUniformBenchRoot26R043P02Shot46,residueSplitUniformBenchRoot26R043P01Shot75,residueSplitUniformBenchRoot26R043P02Shot29,residueSplitUniformBenchRoot26R043P02Shot31,residueSplitUniformBenchRoot26R043P02Shot37,residueSplitUniformBenchRoot26R043P02Shot43,residueSplitUniformBenchRoot26R043P01Shot3,residueSplitUniformBenchRoot26R043P01Shot5,residueSplitUniformBenchRoot26R043P01Shot11,residueSplitUniformBenchRoot26R043P01Shot21,residueSplitUniformBenchRoot26R043P02Shot35,residueSplitUniformBenchRoot26R043P01Shot51,residueSplitUniformBenchRoot26R043P01Shot70,residueSplitUniformBenchRoot26R043P03Shot80,residueSplitUniformBenchRoot26R043P01Shot83,residueSplitUniformBenchRoot26R043P03Shot86,residueSplitUniformBenchRoot26R043P01Shot52,residueSplitUniformBenchRoot26R043P02Shot79,residueSplitUniformBenchRoot26R043P01Shot94,residueSplitUniformBenchRoot26R043P01Shot33,residueSplitUniformBenchRoot26R043P02Shot41,residueSplitUniformBenchRoot26R043P02Shot64,residueSplitUniformBenchRoot26R043P01Shot7,residueSplitUniformBenchRoot26R043P01Shot9,residueSplitUniformBenchRoot26R043P01Shot10,residueSplitUniformBenchRoot26R043P01Shot18,residueSplitUniformBenchRoot26R043P01Shot24,residueSplitUniformBenchRoot26R043P03Shot20,residueSplitUniformBenchRoot26R043P01Shot29,residueSplitUniformBenchRoot26R043P03Shot25,residueSplitUniformBenchRoot26R043P01Shot31,residueSplitUniformBenchRoot26R043P01Shot35,residueSplitUniformBenchRoot26R043P02Shot42,residueSplitUniformBenchRoot26R043P01Shot47,residueSplitUniformBenchRoot26R043P01Shot64,residueSplitUniformBenchRoot26R043P03Shot64,residueSplitUniformBenchRoot26R043P01Shot74,residueSplitUniformBenchRoot26R043P01Shot90,residueSplitUniformBenchRoot26R043P02Shot98,residueSplitUniformBenchRoot26R043P02Shot67,residueSplitUniformBenchRoot26R043P01Shot76,residueSplitUniformBenchRoot26R043P02Shot92,residueSplitUniformBenchRoot26R043P02Shot105,residueSplitUniformBenchRoot26R043P02Shot59,residueSplitUniformBenchRoot26R043P02Shot61,residueSplitUniformBenchRoot26R043P01Shot69,residueSplitUniformBenchRoot26R043P01Shot72,residueSplitUniformBenchRoot26R043P01Shot73,residueSplitUniformBenchRoot26R043P01Shot77,residueSplitUniformBenchRoot26R043P01Shot81,residueSplitUniformBenchRoot26R043P02Shot81,residueSplitUniformBenchRoot26R043P01Shot91,residueSplitUniformBenchRoot26R043P02Shot97,residueSplitUniformBenchRoot26R043P01Shot93,residueSplitUniformBenchRoot26R043P02Shot57,residueSplitUniformBenchRoot26R043P01Shot68,residueSplitUniformBenchRoot26R043P03Shot79,residueSplitUniformBenchRoot26R043P03Shot82,residueSplitUniformBenchRoot26R043P03Shot83,residueSplitUniformBenchRoot26R043P01Shot84,residueSplitUniformBenchRoot26R043P01Shot89,residueSplitUniformBenchRoot26R043P03Shot93,residueSplitUniformBenchRoot26R043P01Shot92,residueSplitUniformBenchRoot26R043P02Shot49,residueSplitUniformBenchRoot26R043P01Shot60,residueSplitUniformBenchRoot26R043P01Shot61,residueSplitUniformBenchRoot26R043P01Shot62,residueSplitUniformBenchRoot26R043P02Shot85,residueSplitUniformBenchRoot26R043P01Shot85,residueSplitUniformBenchRoot26R043P02Shot89,residueSplitUniformBenchRoot26R043P01Shot95,residueSplitUniformBenchRoot26R043P02Shot107,residueSplitUniformBenchRoot26R043P01Shot39,residueSplitUniformBenchRoot26R043P01Shot67,residueSplitUniformBenchRoot26R043P02Shot70,residueSplitUniformBenchRoot26R043P02Shot95,residueSplitUniformBenchRoot26R043P02Shot100,residueSplitUniformBenchRoot26R043P02Shot101,residueSplitUniformBenchRoot26R043P02Shot106]
def residueSplitUniformBenchRoot26R043P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(499),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,2,128,9,(67),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R043P03Same : residueSplitUniformBenchRoot26R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R043P03HintChunk0 : LaneHints := (.node 1101524910081 [54,67] (.node 1101524901888 [35,51,52,53,48] (.node 1101524893697 [54] (.node 1101524893696 [35,36] .empty .empty) (.node 1101524893698 [79,66,67,71] .empty .empty)) (.node 1101524901890 [79,66,67,71] (.node 1101524901889 [36,54] .empty .empty) (.node 1101524910080 [36,48] .empty .empty))) (.node 1101592010752 [35,51,52,53,94,95,67] (.node 1101592002561 [35,51,52,53,48] (.node 1101524910082 [35,51,52,53,94,95,66,81] .empty .empty) (.node 1101592002562 [36,86,87] .empty .empty)) (.node 1101592010754 [36] (.node 1101592010753 [54,48] .empty .empty) (.node 1101592018944 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk1 : LaneHints := (.node 1101659127808 [86,87,66,81,71] (.node 1101659111426 [35,51,52,53,48] (.node 1101659111424 [79,66,67,71] (.node 1101592018946 [86,87,81] .empty .empty) (.node 1101659111425 [36,54] .empty .empty)) (.node 1101659119617 [54,81] (.node 1101659119616 [79,66,67,71] .empty .empty) (.node 1101659119618 [35,36] .empty .empty))) (.node 1101726220289 [54] (.node 1101659127810 [48] (.node 1101659127809 [35,36] .empty .empty) (.node 1101726220288 [35,36] .empty .empty)) (.node 1101726228480 [36,48] (.node 1101726220290 [79,66,67,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk2 : LaneHints := .node 1101592018945 [35,51,52,53,48] residueSplitUniformBenchRoot26R043P03HintChunk0 residueSplitUniformBenchRoot26R043P03HintChunk1
private def residueSplitUniformBenchRoot26R043P03HintChunk3 : LaneHints := (.node 1101793337345 [35,51,52,53,48] (.node 1101726236674 [79,66,67,71] (.node 1101726236672 [35,51,52,53,48] (.node 1101726228482 [35,51,52,53,94,95,66,81] .empty .empty) (.node 1101726236673 [36,54] .empty .empty)) (.node 1101793329154 [36,86,87] (.node 1101793329153 [35,51,52,53,48] .empty .empty) (.node 1101793337344 [36] .empty .empty))) (.node 1101793345538 [36] (.node 1101793345536 [35,51,52,53,94,95,67] (.node 1101793337346 [86,87,81] .empty .empty) (.node 1101793345537 [54,48] .empty .empty)) (.node 1101860438017 [36,54] (.node 1101860438016 [79,66,67,71] .empty .empty) (.node 1101860438018 [35,51,52,53,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk4 : LaneHints := (.node 2201036521476 [44] (.node 1101860454401 [54,81] (.node 1101860446210 [48] (.node 1101860446209 [35,36] .empty .empty) (.node 1101860454400 [79,66,67,71] .empty .empty)) (.node 2201036521473 [63,50] (.node 1101860454402 [35,36] .empty .empty) (.node 2201036521474 [21] .empty .empty))) (.node 2201036529666 [46,42,91] (.node 2201036521479 [12] (.node 2201036521477 [4] .empty .empty) (.node 2201036521480 [7,3] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk5 : LaneHints := .node 1101860446208 [86,87,66,81,71] residueSplitUniformBenchRoot26R043P03HintChunk3 residueSplitUniformBenchRoot26R043P03HintChunk4
private def residueSplitUniformBenchRoot26R043P03HintChunk6 : LaneHints := .node 1101726228481 [54,67] residueSplitUniformBenchRoot26R043P03HintChunk2 residueSplitUniformBenchRoot26R043P03HintChunk5
private def residueSplitUniformBenchRoot26R043P03HintChunk7 : LaneHints := (.node 2201036554245 [4] (.node 2201036546053 [7,4] (.node 2201036546050 [82] (.node 2201036546049 [63,74] .empty .empty) (.node 2201036546052 [89] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546055 [12] .empty .empty) (.node 2201036554242 [46,42,43] .empty .empty))) (.node 2201036570625 [63,74] (.node 2201036562433 [44] (.node 2201036554248 [3] .empty .empty) (.node 2201036562439 [12] .empty .empty)) (.node 2201036570628 [50,68] (.node 2201036570626 [7,8] .empty .empty) (.node 2201036570629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk8 : LaneHints := (.node 2201103630338 [20] (.node 2201036578824 [3] (.node 2201036578818 [26] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587015 [12] (.node 2201036587012 [44] .empty .empty) (.node 2201103630336 [3] .empty .empty))) (.node 2201103630344 [46,42,44] (.node 2201103630341 [28] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638530 [40] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk9 : LaneHints := .node 2201036570631 [12] residueSplitUniformBenchRoot26R043P03HintChunk7 residueSplitUniformBenchRoot26R043P03HintChunk8
private def residueSplitUniformBenchRoot26R043P03HintChunk10 : LaneHints := (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638534 [4] (.node 2201103638533 [20] .empty .empty) (.node 2201103638536 [72,73,64,41] .empty .empty)) (.node 2201103646723 [9] (.node 2201103646722 [21] .empty .empty) (.node 2201103646725 [47] .empty .empty))) (.node 2201103654915 [0] (.node 2201103654912 [3] (.node 2201103646728 [7,8] .empty .empty) (.node 2201103654914 [64,44] .empty .empty)) (.node 2201103654918 [4] (.node 2201103654917 [20] .empty .empty) (.node 2201103654920 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk11 : LaneHints := (.node 2201103671299 [9] (.node 2201103663110 [4] (.node 2201103663107 [9] (.node 2201103663106 [20] .empty .empty) (.node 2201103663109 [41,65] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [40] .empty .empty) (.node 2201103671298 [21] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671302 [4] (.node 2201103671301 [47] .empty .empty) (.node 2201103671304 [7,8] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679490 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk12 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot26R043P03HintChunk10 residueSplitUniformBenchRoot26R043P03HintChunk11
private def residueSplitUniformBenchRoot26R043P03HintChunk13 : LaneHints := .node 2201103638531 [9] residueSplitUniformBenchRoot26R043P03HintChunk9 residueSplitUniformBenchRoot26R043P03HintChunk12
private def residueSplitUniformBenchRoot26R043P03HintChunk14 : LaneHints := .node 2201036537863 [12] residueSplitUniformBenchRoot26R043P03HintChunk6 residueSplitUniformBenchRoot26R043P03HintChunk13
private def residueSplitUniformBenchRoot26R043P03HintChunk15 : LaneHints := (.node 2201103687688 [20] (.node 2201103687682 [41,65] (.node 2201103679496 [20] (.node 2201103679494 [4] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [40] (.node 2201103687683 [9] .empty .empty) (.node 2201103687686 [4] .empty .empty))) (.node 2201103695877 [43] (.node 2201103695874 [21] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [9] .empty .empty)) (.node 2201103695880 [7,8] (.node 2201103695878 [4] .empty .empty) (.node 2201170739200 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk16 : LaneHints := (.node 2201170755584 [7,0] (.node 2201170747395 [9] (.node 2201170747392 [0] (.node 2201170739206 [7,8] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170747398 [80] (.node 2201170747396 [3] .empty .empty) (.node 2201170747399 [12] .empty .empty))) (.node 2201170763779 [7,0] (.node 2201170755590 [8] (.node 2201170755587 [62] .empty .empty) (.node 2201170763776 [47] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763782 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk17 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot26R043P03HintChunk15 residueSplitUniformBenchRoot26R043P03HintChunk16
private def residueSplitUniformBenchRoot26R043P03HintChunk18 : LaneHints := (.node 2201170788355 [0] (.node 2201170780160 [0] (.node 2201170771972 [3] (.node 2201170771971 [9] .empty .empty) (.node 2201170771975 [12] .empty .empty)) (.node 2201170780166 [62] (.node 2201170780163 [7,9] .empty .empty) (.node 2201170788352 [7,8] .empty .empty))) (.node 2201170796547 [9] (.node 2201170796544 [0] (.node 2201170788358 [9] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170796550 [26] (.node 2201170796548 [3] .empty .empty) (.node 2201170796551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk19 : LaneHints := (.node 2201237848072 [4] (.node 2201237848066 [3] (.node 2201170804742 [7,85] (.node 2201170804739 [8] .empty .empty) (.node 2201237848065 [76,77] .empty .empty)) (.node 2201237848069 [7,8] (.node 2201237848068 [89] .empty .empty) (.node 2201237848071 [12] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856260 [26] (.node 2201237856257 [30] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [30,69,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk20 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot26R043P03HintChunk18 residueSplitUniformBenchRoot26R043P03HintChunk19
private def residueSplitUniformBenchRoot26R043P03HintChunk21 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot26R043P03HintChunk17 residueSplitUniformBenchRoot26R043P03HintChunk20
private def residueSplitUniformBenchRoot26R043P03HintChunk22 : LaneHints := (.node 2201237880839 [12] (.node 2201237872647 [12] (.node 2201237872644 [89] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [30,69,47] .empty .empty)) (.node 2201237880833 [30] (.node 2201237872648 [7,4] .empty .empty) (.node 2201237880836 [26] .empty .empty))) (.node 2201237897217 [76,77] (.node 2201237889029 [26] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897220 [50,68] (.node 2201237897218 [7,3] .empty .empty) (.node 2201237897221 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk23 : LaneHints := (.node 2201304956928 [4] (.node 2201237905415 [12] (.node 2201237905409 [30,44] (.node 2201237897224 [4] .empty .empty) (.node 2201237905412 [26] .empty .empty)) (.node 2201237913605 [70] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304956934 [9] (.node 2201304956931 [0] (.node 2201304956930 [28] .empty .empty) (.node 2201304956933 [70] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk24 : LaneHints := .node 2201237897223 [12] residueSplitUniformBenchRoot26R043P03HintChunk22 residueSplitUniformBenchRoot26R043P03HintChunk23
private def residueSplitUniformBenchRoot26R043P03HintChunk25 : LaneHints := (.node 2201304973317 [20] (.node 2201304965128 [21] (.node 2201304965125 [7,8] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [28] .empty .empty)) (.node 2201304973314 [40] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304981506 [70] (.node 2201304973320 [41,65] (.node 2201304973318 [26] .empty .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304981509 [20] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk26 : LaneHints := (.node 2201304997888 [0] (.node 2201304989699 [3] (.node 2201304989696 [0] (.node 2201304981512 [28] .empty .empty) (.node 2201304989698 [46,42,47] .empty .empty)) (.node 2201304989702 [28] (.node 2201304989701 [7,8] .empty .empty) (.node 2201304989704 [21] .empty .empty))) (.node 2201304997894 [26] (.node 2201304997891 [3] (.node 2201304997890 [41,65] .empty .empty) (.node 2201304997893 [40] .empty .empty)) (.node 2201305006080 [4] (.node 2201304997896 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk27 : LaneHints := .node 2201304981510 [9] residueSplitUniformBenchRoot26R043P03HintChunk25 residueSplitUniformBenchRoot26R043P03HintChunk26
private def residueSplitUniformBenchRoot26R043P03HintChunk28 : LaneHints := .node 2201304965122 [46,42,47] residueSplitUniformBenchRoot26R043P03HintChunk24 residueSplitUniformBenchRoot26R043P03HintChunk27
private def residueSplitUniformBenchRoot26R043P03HintChunk29 : LaneHints := .node 2201237872641 [50,68] residueSplitUniformBenchRoot26R043P03HintChunk21 residueSplitUniformBenchRoot26R043P03HintChunk28
private def residueSplitUniformBenchRoot26R043P03HintChunk30 : LaneHints := .node 2201103679493 [44] residueSplitUniformBenchRoot26R043P03HintChunk14 residueSplitUniformBenchRoot26R043P03HintChunk29
private def residueSplitUniformBenchRoot26R043P03HintChunk31 : LaneHints := (.node 2201305014277 [7,8] (.node 2201305006088 [64,42,70] (.node 2201305006085 [28] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [9] .empty .empty)) (.node 2201305014274 [46,42,43] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014280 [21] (.node 2201305014278 [28] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [72,73,64,41] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk32 : LaneHints := (.node 2201372082177 [8] (.node 2201372073984 [0] (.node 2201372065795 [7,0] (.node 2201372065792 [44] .empty .empty) (.node 2201372065798 [21] .empty .empty)) (.node 2201372073990 [62] (.node 2201372073987 [7,9] .empty .empty) (.node 2201372082176 [0] .empty .empty))) (.node 2201372090368 [21] (.node 2201372082180 [4] (.node 2201372082179 [9] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090374 [7,8] (.node 2201372090371 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk33 : LaneHints := .node 2201305022472 [40] residueSplitUniformBenchRoot26R043P03HintChunk31 residueSplitUniformBenchRoot26R043P03HintChunk32
private def residueSplitUniformBenchRoot26R043P03HintChunk34 : LaneHints := (.node 2201372106759 [3] (.node 2201372106753 [8] (.node 2201372098566 [8] (.node 2201372098563 [62] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106755 [9] .empty .empty) (.node 2201372106758 [91,99] .empty .empty))) (.node 2201372123136 [0] (.node 2201372114947 [0] (.node 2201372114944 [7,8] .empty .empty) (.node 2201372114950 [9] .empty .empty)) (.node 2201372123142 [7,69,85] (.node 2201372123139 [8] .empty .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk35 : LaneHints := (.node 2201439174661 [3] (.node 2201372131335 [3] (.node 2201372131332 [4] (.node 2201372131331 [9] .empty .empty) (.node 2201372131334 [26] .empty .empty)) (.node 2201439174658 [7,4] (.node 2201439174657 [76,77] .empty .empty) (.node 2201439174660 [63,50] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174664 [46,42,43] (.node 2201439174663 [12] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [26] (.node 2201439182856 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk36 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot26R043P03HintChunk34 residueSplitUniformBenchRoot26R043P03HintChunk35
private def residueSplitUniformBenchRoot26R043P03HintChunk37 : LaneHints := .node 2201372098560 [7,0] residueSplitUniformBenchRoot26R043P03HintChunk33 residueSplitUniformBenchRoot26R043P03HintChunk36
private def residueSplitUniformBenchRoot26R043P03HintChunk38 : LaneHints := (.node 2201439207426 [4] (.node 2201439199236 [63,74] (.node 2201439199233 [50,68] (.node 2201439191047 [12] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199237 [3] .empty .empty) (.node 2201439199240 [7,8] .empty .empty))) (.node 2201439215620 [30] (.node 2201439207432 [70] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [26] .empty .empty)) (.node 2201439223809 [76,77] (.node 2201439215623 [12] .empty .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk39 : LaneHints := (.node 2201439240196 [30] (.node 2201439232002 [4] (.node 2201439223815 [12] (.node 2201439223813 [7,3] .empty .empty) (.node 2201439223816 [21] .empty .empty)) (.node 2201439232008 [30,69,82] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [26] .empty .empty))) (.node 2201506283523 [0] (.node 2201506283520 [30,69] (.node 2201439240199 [12] .empty .empty) (.node 2201506283522 [43] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283525 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk40 : LaneHints := .node 2201439223812 [63,74] residueSplitUniformBenchRoot26R043P03HintChunk38 residueSplitUniformBenchRoot26R043P03HintChunk39
private def residueSplitUniformBenchRoot26R043P03HintChunk41 : LaneHints := (.node 2201506299906 [7,8] (.node 2201506291717 [40] (.node 2201506291714 [72,73,64,41] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291720 [20] (.node 2201506291718 [3] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506299912 [82] (.node 2201506299909 [21] (.node 2201506299907 [4] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308098 [28] (.node 2201506308096 [72,73,50,68] .empty .empty) (.node 2201506308099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk42 : LaneHints := (.node 2201506316296 [41,65] (.node 2201506316290 [40] (.node 2201506308104 [20] (.node 2201506308102 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316291 [4] .empty .empty) (.node 2201506316294 [3] .empty .empty))) (.node 2201506324485 [21] (.node 2201506324482 [7,8] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506324488 [43] (.node 2201506324486 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk43 : LaneHints := .node 2201506308101 [64,43] residueSplitUniformBenchRoot26R043P03HintChunk41 residueSplitUniformBenchRoot26R043P03HintChunk42
private def residueSplitUniformBenchRoot26R043P03HintChunk44 : LaneHints := .node 2201506283528 [28] residueSplitUniformBenchRoot26R043P03HintChunk40 residueSplitUniformBenchRoot26R043P03HintChunk43
private def residueSplitUniformBenchRoot26R043P03HintChunk45 : LaneHints := .node 2201439191044 [30,44] residueSplitUniformBenchRoot26R043P03HintChunk37 residueSplitUniformBenchRoot26R043P03HintChunk44
private def residueSplitUniformBenchRoot26R043P03HintChunk46 : LaneHints := (.node 2201506340867 [4] (.node 2201506332678 [3] (.node 2201506332675 [0] (.node 2201506332674 [20] .empty .empty) (.node 2201506332677 [28] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [46,42,43] .empty .empty) (.node 2201506340866 [20] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340869 [41,65] .empty .empty) (.node 2201506340872 [40] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349058 [7,8] .empty .empty) (.node 2201506349061 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk47 : LaneHints := (.node 2201573400580 [106] (.node 2201573392390 [9] (.node 2201573392384 [7,8] (.node 2201506349064 [82] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400577 [3] (.node 2201573400576 [0] .empty .empty) (.node 2201573400579 [9] .empty .empty))) (.node 2201573408771 [7,9] (.node 2201573400583 [4] (.node 2201573400582 [80] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [21] (.node 2201573408774 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk48 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot26R043P03HintChunk46 residueSplitUniformBenchRoot26R043P03HintChunk47
private def residueSplitUniformBenchRoot26R043P03HintChunk49 : LaneHints := (.node 2201573433344 [0] (.node 2201573425155 [9] (.node 2201573425152 [0] (.node 2201573416966 [7,8] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573425158 [26] (.node 2201573425156 [30,47] .empty .empty) (.node 2201573425159 [4] .empty .empty))) (.node 2201573441539 [7,0] (.node 2201573433350 [7,85] (.node 2201573433347 [8] .empty .empty) (.node 2201573441536 [80] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [21] .empty .empty) (.node 2201573449729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk50 : LaneHints := (.node 2201640501250 [21] (.node 2201573457920 [7,0] (.node 2201573449734 [91,99] (.node 2201573449732 [47] .empty .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201573457926 [8] (.node 2201573457923 [62] .empty .empty) (.node 2201640501249 [63,50] .empty .empty))) (.node 2201640501256 [7,3] (.node 2201640501253 [4] (.node 2201640501252 [44] .empty .empty) (.node 2201640501255 [12] .empty .empty)) (.node 2201640509447 [12] (.node 2201640509444 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk51 : LaneHints := .node 2201573449731 [9] residueSplitUniformBenchRoot26R043P03HintChunk49 residueSplitUniformBenchRoot26R043P03HintChunk50
private def residueSplitUniformBenchRoot26R043P03HintChunk52 : LaneHints := .node 2201573416963 [0] residueSplitUniformBenchRoot26R043P03HintChunk48 residueSplitUniformBenchRoot26R043P03HintChunk51
private def residueSplitUniformBenchRoot26R043P03HintChunk53 : LaneHints := (.node 2201640525832 [3] (.node 2201640525826 [7,8] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [63,74] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525828 [50,68] .empty .empty) (.node 2201640525831 [12] .empty .empty))) (.node 2201640542213 [4] (.node 2201640534023 [12] (.node 2201640534017 [44] .empty .empty) (.node 2201640542210 [46,42,43] .empty .empty)) (.node 2201640550401 [63,74] (.node 2201640542216 [3] .empty .empty) (.node 2201640550402 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk54 : LaneHints := (.node 2201707610112 [3] (.node 2201640558599 [12] (.node 2201640550407 [12] (.node 2201640550405 [7,4] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [46,42,91] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201707610118 [4] (.node 2201707610115 [0] (.node 2201707610114 [20] .empty .empty) (.node 2201707610117 [28] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610120 [46,42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk55 : LaneHints := .node 2201640550404 [89] residueSplitUniformBenchRoot26R043P03HintChunk53 residueSplitUniformBenchRoot26R043P03HintChunk54
private def residueSplitUniformBenchRoot26R043P03HintChunk56 : LaneHints := (.node 2201707626501 [40] (.node 2201707618312 [7,8] (.node 2201707618309 [43] (.node 2201707618307 [9] .empty .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626498 [41,65] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [9] .empty .empty))) (.node 2201707634690 [28] (.node 2201707626504 [20] (.node 2201707626502 [4] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707634693 [44] (.node 2201707634691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk57 : LaneHints := (.node 2201707651072 [0] (.node 2201707642883 [9] (.node 2201707642880 [0] (.node 2201707634696 [20] .empty .empty) (.node 2201707642882 [21] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642885 [47] .empty .empty) (.node 2201707642888 [7,8] .empty .empty))) (.node 2201707651078 [4] (.node 2201707651075 [9] (.node 2201707651074 [20] .empty .empty) (.node 2201707651077 [41,65] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651080 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk58 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot26R043P03HintChunk56 residueSplitUniformBenchRoot26R043P03HintChunk57
private def residueSplitUniformBenchRoot26R043P03HintChunk59 : LaneHints := .node 2201707618306 [21] residueSplitUniformBenchRoot26R043P03HintChunk55 residueSplitUniformBenchRoot26R043P03HintChunk58
private def residueSplitUniformBenchRoot26R043P03HintChunk60 : LaneHints := .node 2201640517634 [26] residueSplitUniformBenchRoot26R043P03HintChunk52 residueSplitUniformBenchRoot26R043P03HintChunk59
private def residueSplitUniformBenchRoot26R043P03HintChunk61 : LaneHints := .node 2201506332672 [80] residueSplitUniformBenchRoot26R043P03HintChunk45 residueSplitUniformBenchRoot26R043P03HintChunk60
private def residueSplitUniformBenchRoot26R043P03HintChunk62 : LaneHints := .node 2201305006082 [20] residueSplitUniformBenchRoot26R043P03HintChunk30 residueSplitUniformBenchRoot26R043P03HintChunk61
private def residueSplitUniformBenchRoot26R043P03HintChunk63 : LaneHints := (.node 2201707667461 [47] (.node 2201707659272 [28] (.node 2201707659269 [20] (.node 2201707659267 [0] .empty .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667458 [21] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [9] .empty .empty))) (.node 2201707675650 [40] (.node 2201707667464 [7,8] (.node 2201707667462 [4] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [20] (.node 2201707675651 [9] .empty .empty) (.node 2201707675654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk64 : LaneHints := (.node 2201774735361 [4] (.node 2201774727168 [0] (.node 2201774718979 [0] (.node 2201774718976 [21] .empty .empty) (.node 2201774718982 [7,8] .empty .empty)) (.node 2201774727174 [7,85] (.node 2201774727171 [8] .empty .empty) (.node 2201774735360 [0] .empty .empty))) (.node 2201774735367 [12] (.node 2201774735364 [3] (.node 2201774735363 [9] .empty .empty) (.node 2201774735366 [26] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk65 : LaneHints := .node 2201707675656 [72,73,64,41] residueSplitUniformBenchRoot26R043P03HintChunk63 residueSplitUniformBenchRoot26R043P03HintChunk64
private def residueSplitUniformBenchRoot26R043P03HintChunk66 : LaneHints := (.node 2201774759943 [12] (.node 2201774759936 [0] (.node 2201774751747 [7,9] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [62] .empty .empty)) (.node 2201774759939 [9] (.node 2201774759937 [4] .empty .empty) (.node 2201774759940 [3] .empty .empty))) (.node 2201774776320 [7,0] (.node 2201774768131 [7,0] (.node 2201774768128 [47] .empty .empty) (.node 2201774768134 [21] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [62] .empty .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk67 : LaneHints := (.node 2201841827845 [7,8] (.node 2201774784519 [12] (.node 2201774784516 [3] (.node 2201774784515 [9] .empty .empty) (.node 2201774784518 [80] .empty .empty)) (.node 2201841827842 [3] (.node 2201841827841 [76,77] .empty .empty) (.node 2201841827844 [89] .empty .empty))) (.node 2201841836037 [70] (.node 2201841827848 [4] (.node 2201841827847 [12] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [30,44] (.node 2201841836040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk68 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot26R043P03HintChunk66 residueSplitUniformBenchRoot26R043P03HintChunk67
private def residueSplitUniformBenchRoot26R043P03HintChunk69 : LaneHints := .node 2201774743558 [9] residueSplitUniformBenchRoot26R043P03HintChunk65 residueSplitUniformBenchRoot26R043P03HintChunk68
private def residueSplitUniformBenchRoot26R043P03HintChunk70 : LaneHints := (.node 2201841860610 [3] (.node 2201841852420 [50,68] (.node 2201841852417 [76,77] (.node 2201841844231 [12] .empty .empty) (.node 2201841852418 [7,3] .empty .empty)) (.node 2201841852423 [12] (.node 2201841852421 [21] .empty .empty) (.node 2201841852424 [4] .empty .empty))) (.node 2201841868804 [26] (.node 2201841860616 [4] (.node 2201841860613 [26] .empty .empty) (.node 2201841868801 [30] .empty .empty)) (.node 2201841876993 [50,68] (.node 2201841868807 [12] .empty .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk71 : LaneHints := (.node 2201841893380 [26] (.node 2201841885186 [3] (.node 2201841876999 [12] (.node 2201841876997 [30,69,47] .empty .empty) (.node 2201841877000 [7,4] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [30,69,43] .empty .empty) (.node 2201841893377 [30] .empty .empty))) (.node 2201908936707 [0] (.node 2201908936704 [4] (.node 2201841893383 [12] .empty .empty) (.node 2201908936706 [28] .empty .empty)) (.node 2201908936710 [9] (.node 2201908936709 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk72 : LaneHints := .node 2201841876996 [89] residueSplitUniformBenchRoot26R043P03HintChunk70 residueSplitUniformBenchRoot26R043P03HintChunk71
private def residueSplitUniformBenchRoot26R043P03HintChunk73 : LaneHints := (.node 2201908953090 [46,42,43] (.node 2201908944901 [72,73,64,41] (.node 2201908944898 [20] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944904 [40] (.node 2201908944902 [26] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908953096 [21] (.node 2201908953093 [7,8] (.node 2201908953091 [3] .empty .empty) (.node 2201908953094 [28] .empty .empty)) (.node 2201908961282 [20] (.node 2201908961280 [4] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk74 : LaneHints := (.node 2201908969480 [20] (.node 2201908969474 [41,65] (.node 2201908961288 [64,42,70] (.node 2201908961286 [9] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [40] (.node 2201908969475 [3] .empty .empty) (.node 2201908969478 [26] .empty .empty))) (.node 2201908977669 [7,8] (.node 2201908977666 [46,42,47] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977672 [21] (.node 2201908977670 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk75 : LaneHints := .node 2201908961285 [28] residueSplitUniformBenchRoot26R043P03HintChunk73 residueSplitUniformBenchRoot26R043P03HintChunk74
private def residueSplitUniformBenchRoot26R043P03HintChunk76 : LaneHints := .node 2201908936712 [20] residueSplitUniformBenchRoot26R043P03HintChunk72 residueSplitUniformBenchRoot26R043P03HintChunk75
private def residueSplitUniformBenchRoot26R043P03HintChunk77 : LaneHints := .node 2201841844228 [26] residueSplitUniformBenchRoot26R043P03HintChunk69 residueSplitUniformBenchRoot26R043P03HintChunk76
private def residueSplitUniformBenchRoot26R043P03HintChunk78 : LaneHints := (.node 2201908994051 [3] (.node 2201908985862 [9] (.node 2201908985859 [0] (.node 2201908985858 [70] .empty .empty) (.node 2201908985861 [20] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985864 [28] .empty .empty) (.node 2201908994050 [40] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994054 [26] (.node 2201908994053 [20] .empty .empty) (.node 2201908994056 [41,65] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002242 [46,42,47] .empty .empty) (.node 2201909002245 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk79 : LaneHints := (.node 2201976053764 [4] (.node 2201976045574 [21] (.node 2201976045568 [44] (.node 2201909002248 [21] .empty .empty) (.node 2201976045571 [7,0] .empty .empty)) (.node 2201976053761 [8] (.node 2201976053760 [0] .empty .empty) (.node 2201976053763 [9] .empty .empty))) (.node 2201976061955 [8] (.node 2201976053767 [3] (.node 2201976053766 [26] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070144 [7,8] (.node 2201976061958 [7,69,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk80 : LaneHints := .node 2201909002246 [28] residueSplitUniformBenchRoot26R043P03HintChunk78 residueSplitUniformBenchRoot26R043P03HintChunk79
private def residueSplitUniformBenchRoot26R043P03HintChunk81 : LaneHints := (.node 2201976086528 [7,0] (.node 2201976078339 [9] (.node 2201976078336 [0] (.node 2201976070150 [9] .empty .empty) (.node 2201976078337 [8] .empty .empty)) (.node 2201976078342 [91,99] (.node 2201976078340 [4] .empty .empty) (.node 2201976078343 [3] .empty .empty))) (.node 2201976094723 [0] (.node 2201976086534 [8] (.node 2201976086531 [62] .empty .empty) (.node 2201976094720 [21] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094726 [7,8] .empty .empty) (.node 2201976102913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk82 : LaneHints := (.node 2202043154436 [63,50] (.node 2201976111107 [7,9] (.node 2201976102919 [3] (.node 2201976102916 [4] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202043154433 [76,77] (.node 2201976111110 [62] .empty .empty) (.node 2202043154434 [7,4] .empty .empty))) (.node 2202043162625 [26] (.node 2202043154439 [12] (.node 2202043154437 [3] .empty .empty) (.node 2202043154440 [46,42,43] .empty .empty)) (.node 2202043162631 [12] (.node 2202043162628 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk83 : LaneHints := .node 2201976102915 [9] residueSplitUniformBenchRoot26R043P03HintChunk81 residueSplitUniformBenchRoot26R043P03HintChunk82
private def residueSplitUniformBenchRoot26R043P03HintChunk84 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot26R043P03HintChunk80 residueSplitUniformBenchRoot26R043P03HintChunk83
private def residueSplitUniformBenchRoot26R043P03HintChunk85 : LaneHints := (.node 2202043179016 [21] (.node 2202043179010 [4] (.node 2202043170824 [30,69,82] (.node 2202043170821 [3] .empty .empty) (.node 2202043179009 [76,77] .empty .empty)) (.node 2202043179013 [7,3] (.node 2202043179012 [63,74] .empty .empty) (.node 2202043179015 [12] .empty .empty))) (.node 2202043195394 [4] (.node 2202043187204 [30] (.node 2202043187201 [26] .empty .empty) (.node 2202043187207 [12] .empty .empty)) (.node 2202043195400 [70] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [50,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk86 : LaneHints := (.node 2202043219970 [4] (.node 2202043203592 [7,8] (.node 2202043203589 [3] (.node 2202043203588 [63,74] .empty .empty) (.node 2202043203591 [12] .empty .empty)) (.node 2202043211780 [30,44] (.node 2202043211777 [26] .empty .empty) (.node 2202043211783 [12] .empty .empty))) (.node 2202110263298 [43] (.node 2202043219976 [26] (.node 2202043219973 [3] .empty .empty) (.node 2202110263296 [30,69] .empty .empty)) (.node 2202110263301 [20] (.node 2202110263299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk87 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot26R043P03HintChunk85 residueSplitUniformBenchRoot26R043P03HintChunk86
private def residueSplitUniformBenchRoot26R043P03HintChunk88 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263304 [28] .empty .empty) (.node 2202110271490 [7,8] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271493 [21] .empty .empty) (.node 2202110271496 [82] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279683 [4] (.node 2202110279682 [20] .empty .empty) (.node 2202110279685 [41,65] .empty .empty)) (.node 2202110287872 [80] (.node 2202110279688 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk89 : LaneHints := (.node 2202110296069 [21] (.node 2202110287880 [46,42,43] (.node 2202110287877 [28] (.node 2202110287875 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296066 [7,8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [4] .empty .empty))) (.node 2202110304258 [40] (.node 2202110296072 [43] (.node 2202110296070 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304261 [20] (.node 2202110304259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk90 : LaneHints := .node 2202110287874 [20] residueSplitUniformBenchRoot26R043P03HintChunk88 residueSplitUniformBenchRoot26R043P03HintChunk89
private def residueSplitUniformBenchRoot26R043P03HintChunk91 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot26R043P03HintChunk87 residueSplitUniformBenchRoot26R043P03HintChunk90
private def residueSplitUniformBenchRoot26R043P03HintChunk92 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot26R043P03HintChunk84 residueSplitUniformBenchRoot26R043P03HintChunk91
private def residueSplitUniformBenchRoot26R043P03HintChunk93 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot26R043P03HintChunk77 residueSplitUniformBenchRoot26R043P03HintChunk92
private def residueSplitUniformBenchRoot26R043P03HintChunk94 : LaneHints := (.node 2202110320640 [0] (.node 2202110312451 [0] (.node 2202110312448 [72,73,50,68] (.node 2202110304264 [41,65] .empty .empty) (.node 2202110312450 [28] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312453 [64,43] .empty .empty) (.node 2202110312456 [20] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320642 [7,8] .empty .empty) (.node 2202110320645 [21] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320648 [82] .empty .empty) (.node 2202110328834 [72,73,64,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk95 : LaneHints := (.node 2202177380355 [62] (.node 2202177372160 [7,8] (.node 2202110328838 [3] (.node 2202110328837 [40] .empty .empty) (.node 2202110328840 [20] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [0] .empty .empty) (.node 2202177380352 [7,0] .empty .empty))) (.node 2202177388547 [9] (.node 2202177388544 [0] (.node 2202177380358 [8] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177388550 [91,99] (.node 2202177388548 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk96 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot26R043P03HintChunk94 residueSplitUniformBenchRoot26R043P03HintChunk95
private def residueSplitUniformBenchRoot26R043P03HintChunk97 : LaneHints := (.node 2202177413121 [3] (.node 2202177404928 [0] (.node 2202177396739 [7,0] (.node 2202177396736 [80] .empty .empty) (.node 2202177396742 [21] .empty .empty)) (.node 2202177404934 [7,85] (.node 2202177404931 [8] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413124 [30,47] (.node 2202177413123 [9] .empty .empty) (.node 2202177413126 [26] .empty .empty)) (.node 2202177421315 [0] (.node 2202177421312 [21] .empty .empty) (.node 2202177421318 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk98 : LaneHints := (.node 2202177437703 [4] (.node 2202177437697 [3] (.node 2202177429510 [62] (.node 2202177429507 [7,9] .empty .empty) (.node 2202177437696 [0] .empty .empty)) (.node 2202177437700 [106] (.node 2202177437699 [9] .empty .empty) (.node 2202177437702 [80] .empty .empty))) (.node 3300548165633 [22] (.node 3300548157451 [1] (.node 3300548157442 [16] .empty .empty) (.node 3300548157460 [2] .empty .empty)) (.node 3300548165642 [39] (.node 3300548165636 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk99 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot26R043P03HintChunk97 residueSplitUniformBenchRoot26R043P03HintChunk98
private def residueSplitUniformBenchRoot26R043P03HintChunk100 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot26R043P03HintChunk96 residueSplitUniformBenchRoot26R043P03HintChunk99
private def residueSplitUniformBenchRoot26R043P03HintChunk101 : LaneHints := (.node 3300548214803 [6] (.node 3300548190221 [88] (.node 3300548165654 [11] (.node 3300548165651 [5] .empty .empty) (.node 3300548190212 [5] .empty .empty)) (.node 3300548214785 [49] (.node 3300548190230 [18] .empty .empty) (.node 3300548214794 [22] .empty .empty))) (.node 3300548239361 [5] (.node 3300548231179 [1] (.node 3300548231170 [16] .empty .empty) (.node 3300548231188 [2] .empty .empty)) (.node 3300548239370 [39] (.node 3300548239364 [84] .empty .empty) (.node 3300548239373 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk102 : LaneHints := (.node 3300548304898 [11] (.node 3300548263958 [18] (.node 3300548263940 [11] (.node 3300548239382 [6] .empty .empty) (.node 3300548263949 [5] .empty .empty)) (.node 3300548288522 [22] (.node 3300548288513 [6] .empty .empty) (.node 3300548288531 [27] .empty .empty))) (.node 3300548313092 [6] (.node 3300548304916 [2] (.node 3300548304907 [1] .empty .empty) (.node 3300548313089 [22] .empty .empty)) (.node 3300548313101 [18] (.node 3300548313098 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk103 : LaneHints := .node 3300548239379 [61] residueSplitUniformBenchRoot26R043P03HintChunk101 residueSplitUniformBenchRoot26R043P03HintChunk102
private def residueSplitUniformBenchRoot26R043P03HintChunk104 : LaneHints := (.node 3300682399750 [1] (.node 3300548337686 [5] (.node 3300548337668 [11] (.node 3300548313110 [11] .empty .empty) (.node 3300548337677 [88] .empty .empty)) (.node 3300548362250 [22] (.node 3300548362241 [27] .empty .empty) (.node 3300548362259 [39] .empty .empty))) (.node 3300682473487 [2] (.node 3300682399768 [16] (.node 3300682399759 [2] .empty .empty) (.node 3300682473478 [1] .empty .empty)) (.node 3300682547206 [1] (.node 3300682473496 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk105 : LaneHints := (.node 3300749557761 [17] (.node 3300749484051 [1] (.node 3300749484033 [2] (.node 3300682547224 [38] .empty .empty) (.node 3300749484042 [98] .empty .empty)) (.node 3300749508618 [5] (.node 3300749508609 [17] .empty .empty) (.node 3300749508627 [10] .empty .empty))) (.node 3300749582355 [10] (.node 3300749557779 [2] (.node 3300749557770 [1] .empty .empty) (.node 3300749582337 [5] .empty .empty)) (.node 3300749631498 [2] (.node 3300749631489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk106 : LaneHints := .node 3300682547215 [2] residueSplitUniformBenchRoot26R043P03HintChunk104 residueSplitUniformBenchRoot26R043P03HintChunk105
private def residueSplitUniformBenchRoot26R043P03HintChunk107 : LaneHints := .node 3300548313107 [61] residueSplitUniformBenchRoot26R043P03HintChunk103 residueSplitUniformBenchRoot26R043P03HintChunk106
private def residueSplitUniformBenchRoot26R043P03HintChunk108 : LaneHints := .node 3300548165645 [6] residueSplitUniformBenchRoot26R043P03HintChunk100 residueSplitUniformBenchRoot26R043P03HintChunk107
private def residueSplitUniformBenchRoot26R043P03HintChunk109 : LaneHints := (.node 3300883734552 [60] (.node 3300883709967 [37] (.node 3300749656083 [5] (.node 3300749656065 [17] .empty .empty) (.node 3300883709958 [31] .empty .empty)) (.node 3300883734534 [45] (.node 3300883709976 [32] .empty .empty) (.node 3300883734543 [5] .empty .empty))) (.node 3300883808262 [59] (.node 3300883783695 [5] (.node 3300883783686 [37] .empty .empty) (.node 3300883783704 [32] .empty .empty)) (.node 3300883808280 [31] (.node 3300883808271 [5] .empty .empty) (.node 3300883857414 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk110 : LaneHints := (.node 3300950867972 [97] (.node 3300883882008 [59] (.node 3300883881990 [60] (.node 3300883857432 [37] .empty .empty) (.node 3300883881999 [5] .empty .empty)) (.node 3300950843405 [10] (.node 3300950843396 [2] .empty .empty) (.node 3300950843414 [1] .empty .empty))) (.node 3300950917133 [2] (.node 3300950867990 [6] (.node 3300950867981 [10] .empty .empty) (.node 3300950917124 [1] .empty .empty)) (.node 3300950941700 [6] (.node 3300950917142 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk111 : LaneHints := .node 3300883857423 [5] residueSplitUniformBenchRoot26R043P03HintChunk109 residueSplitUniformBenchRoot26R043P03HintChunk110
private def residueSplitUniformBenchRoot26R043P03HintChunk112 : LaneHints := (.node 3301017911296 [2] (.node 3300950990870 [2] (.node 3300950990852 [78] (.node 3300950941718 [17] .empty .empty) (.node 3300950990861 [1] .empty .empty)) (.node 3300951015437 [6] (.node 3300951015428 [27] .empty .empty) (.node 3300951015446 [17] .empty .empty))) (.node 3301017935881 [6] (.node 3301017911314 [1] (.node 3301017911305 [16] .empty .empty) (.node 3301017935872 [11] .empty .empty)) (.node 3301017985024 [1] (.node 3301017935890 [18] .empty .empty) (.node 3301017985033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk113 : LaneHints := (.node 3301018083337 [18] (.node 3301018058752 [16] (.node 3301018009609 [11] (.node 3301018009600 [18] .empty .empty) (.node 3301018009618 [6] .empty .empty)) (.node 3301018058770 [2] (.node 3301018058761 [1] .empty .empty) (.node 3301018083328 [6] .empty .empty))) (.node 3301085077528 [56] (.node 3301085077510 [31] (.node 3301018083346 [11] .empty .empty) (.node 3301085077519 [6] .empty .empty)) (.node 3301085151247 [6] (.node 3301085151238 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk114 : LaneHints := .node 3301017985042 [16] residueSplitUniformBenchRoot26R043P03HintChunk112 residueSplitUniformBenchRoot26R043P03HintChunk113
private def residueSplitUniformBenchRoot26R043P03HintChunk115 : LaneHints := .node 3300950941709 [10] residueSplitUniformBenchRoot26R043P03HintChunk111 residueSplitUniformBenchRoot26R043P03HintChunk114
private def residueSplitUniformBenchRoot26R043P03HintChunk116 : LaneHints := (.node 3301152161805 [5] (.node 3301152137217 [6] (.node 3301085224975 [6] (.node 3301085224966 [38] .empty .empty) (.node 3301085224984 [32] .empty .empty)) (.node 3301152137235 [22] (.node 3301152137226 [103] .empty .empty) (.node 3301152161796 [18] .empty .empty))) (.node 3301152186378 [22] (.node 3301152186369 [5] (.node 3301152161814 [75] .empty .empty) (.node 3301152186372 [11] .empty .empty)) (.node 3301152186387 [61] (.node 3301152186381 [27] .empty .empty) (.node 3301152186390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk117 : LaneHints := (.node 3301152235542 [75,98] (.node 3301152210954 [27] (.node 3301152194580 [16] (.node 3301152194571 [2] .empty .empty) (.node 3301152210945 [49] .empty .empty)) (.node 3301152235524 [5] (.node 3301152210963 [22] .empty .empty) (.node 3301152235533 [11] .empty .empty))) (.node 3301152260109 [6] (.node 3301152260100 [11] (.node 3301152260097 [49] .empty .empty) (.node 3301152260106 [22] .empty .empty)) (.node 3301152260118 [18] (.node 3301152260115 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk118 : LaneHints := .node 3301152194562 [1] residueSplitUniformBenchRoot26R043P03HintChunk116 residueSplitUniformBenchRoot26R043P03HintChunk117
private def residueSplitUniformBenchRoot26R043P03HintChunk119 : LaneHints := (.node 3301152309270 [5] (.node 3301152284682 [6] (.node 3301152268308 [16] (.node 3301152268299 [2] .empty .empty) (.node 3301152284673 [27] .empty .empty)) (.node 3301152309252 [18] (.node 3301152284691 [22] .empty .empty) (.node 3301152309261 [11] .empty .empty))) (.node 3301152333837 [84] (.node 3301152333828 [6] (.node 3301152333825 [49] .empty .empty) (.node 3301152333834 [5] .empty .empty)) (.node 3301152333846 [18] (.node 3301152333843 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk120 : LaneHints := (.node 3301286461464 [1] (.node 3301286387727 [16] (.node 3301152342036 [11] (.node 3301152342027 [2] .empty .empty) (.node 3301286387718 [2] .empty .empty)) (.node 3301286461446 [2] (.node 3301286387736 [1] .empty .empty) (.node 3301286461455 [16] .empty .empty))) (.node 3301353496577 [10] (.node 3301286535183 [38] (.node 3301286535174 [2] .empty .empty) (.node 3301286535192 [1] .empty .empty)) (.node 3301353496595 [61] (.node 3301353496586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk121 : LaneHints := .node 3301152342018 [1] residueSplitUniformBenchRoot26R043P03HintChunk119 residueSplitUniformBenchRoot26R043P03HintChunk120
private def residueSplitUniformBenchRoot26R043P03HintChunk122 : LaneHints := .node 3301152268290 [1] residueSplitUniformBenchRoot26R043P03HintChunk118 residueSplitUniformBenchRoot26R043P03HintChunk121
private def residueSplitUniformBenchRoot26R043P03HintChunk123 : LaneHints := .node 3301085151256 [38] residueSplitUniformBenchRoot26R043P03HintChunk115 residueSplitUniformBenchRoot26R043P03HintChunk122
private def residueSplitUniformBenchRoot26R043P03HintChunk124 : LaneHints := .node 3300749631507 [10] residueSplitUniformBenchRoot26R043P03HintChunk108 residueSplitUniformBenchRoot26R043P03HintChunk123
private def residueSplitUniformBenchRoot26R043P03HintChunk125 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot26R043P03HintChunk93 residueSplitUniformBenchRoot26R043P03HintChunk124
private def residueSplitUniformBenchRoot26R043P03HintChunk126 : LaneHints := .node 2201707659266 [64,44] residueSplitUniformBenchRoot26R043P03HintChunk62 residueSplitUniformBenchRoot26R043P03HintChunk125
private def residueSplitUniformBenchRoot26R043P03HintChunk127 : LaneHints := (.node 3301353594899 [39] (.node 3301353570314 [17] (.node 3301353521171 [1] (.node 3301353521162 [17] .empty .empty) (.node 3301353570305 [10] .empty .empty)) (.node 3301353594881 [1] (.node 3301353570323 [5] .empty .empty) (.node 3301353594890 [2] .empty .empty))) (.node 3301353668609 [10] (.node 3301353644042 [17] (.node 3301353644033 [5] .empty .empty) (.node 3301353644051 [61] .empty .empty)) (.node 3301353668627 [2] (.node 3301353668618 [1] .empty .empty) (.node 3301487706118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk128 : LaneHints := (.node 3301487804422 [5] (.node 3301487730712 [32] (.node 3301487730694 [37] (.node 3301487706136 [31] .empty .empty) (.node 3301487730703 [45] .empty .empty)) (.node 3301487779855 [59] (.node 3301487779846 [5] .empty .empty) (.node 3301487779864 [60] .empty .empty))) (.node 3301487853583 [32] (.node 3301487804440 [32] (.node 3301487804431 [37] .empty .empty) (.node 3301487853574 [5] .empty .empty)) (.node 3301487878150 [5] (.node 3301487853592 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk129 : LaneHints := .node 3301487706127 [60] residueSplitUniformBenchRoot26R043P03HintChunk127 residueSplitUniformBenchRoot26R043P03HintChunk128
private def residueSplitUniformBenchRoot26R043P03HintChunk130 : LaneHints := (.node 3301554864132 [17] (.node 3301554790422 [10] (.node 3301554790404 [6] (.node 3301487878168 [37] .empty .empty) (.node 3301554790413 [78] .empty .empty)) (.node 3301554814989 [2] (.node 3301554814980 [1] .empty .empty) (.node 3301554814998 [10] .empty .empty))) (.node 3301554888717 [88] (.node 3301554864150 [6] (.node 3301554864141 [27] .empty .empty) (.node 3301554888708 [2] .empty .empty)) (.node 3301554937860 [17] (.node 3301554888726 [1] .empty .empty) (.node 3301554937869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk131 : LaneHints := (.node 3301621940233 [101] (.node 3301621891072 [10] (.node 3301554962445 [1] (.node 3301554962436 [17] .empty .empty) (.node 3301554962454 [2] .empty .empty)) (.node 3301621891090 [2] (.node 3301621891081 [1] .empty .empty) (.node 3301621940224 [11] .empty .empty))) (.node 3301621964818 [10] (.node 3301621964800 [1] (.node 3301621940242 [6] .empty .empty) (.node 3301621964809 [2] .empty .empty)) (.node 3301622013961 [6] (.node 3301622013952 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk132 : LaneHints := .node 3301554937878 [10] residueSplitUniformBenchRoot26R043P03HintChunk130 residueSplitUniformBenchRoot26R043P03HintChunk131
private def residueSplitUniformBenchRoot26R043P03HintChunk133 : LaneHints := .node 3301487878159 [45] residueSplitUniformBenchRoot26R043P03HintChunk129 residueSplitUniformBenchRoot26R043P03HintChunk132
private def residueSplitUniformBenchRoot26R043P03HintChunk134 : LaneHints := (.node 3301689016335 [38] (.node 3301622087680 [6] (.node 3301622038537 [10] (.node 3301622038528 [2] .empty .empty) (.node 3301622038546 [1] .empty .empty)) (.node 3301622087698 [32] (.node 3301622087689 [11] .empty .empty) (.node 3301689016326 [6] .empty .empty))) (.node 3301689090072 [32] (.node 3301689090054 [6] (.node 3301689016344 [56] .empty .empty) (.node 3301689090063 [56] .empty .empty)) (.node 3301689163791 [45] (.node 3301689163782 [6] .empty .empty) (.node 3301689163800 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk135 : LaneHints := (.node 3301756125206 [6] (.node 3301756125188 [18] (.node 3301756117012 [1] (.node 3301756117003 [16] .empty .empty) (.node 3301756125185 [5] .empty .empty)) (.node 3301756125197 [11] (.node 3301756125194 [39] .empty .empty) (.node 3301756125203 [22] .empty .empty))) (.node 3301756174337 [22] (.node 3301756149773 [5] (.node 3301756149764 [78] .empty .empty) (.node 3301756149782 [11] .empty .empty)) (.node 3301756174355 [27] (.node 3301756174346 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk136 : LaneHints := .node 3301756116994 [2] residueSplitUniformBenchRoot26R043P03HintChunk134 residueSplitUniformBenchRoot26R043P03HintChunk135
private def residueSplitUniformBenchRoot26R043P03HintChunk137 : LaneHints := (.node 3301756198934 [27] (.node 3301756198916 [6] (.node 3301756190740 [1] (.node 3301756190731 [11] .empty .empty) (.node 3301756198913 [49] .empty .empty)) (.node 3301756198925 [11] (.node 3301756198922 [5] .empty .empty) (.node 3301756198931 [22] .empty .empty))) (.node 3301756248065 [22] (.node 3301756223501 [18] (.node 3301756223492 [78] .empty .empty) (.node 3301756223510 [5] .empty .empty)) (.node 3301756248083 [39] (.node 3301756248074 [6] .empty .empty) (.node 3301756264450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk138 : LaneHints := (.node 3301756297220 [5] (.node 3301756272650 [39] (.node 3301756272641 [49] (.node 3301756264468 [1] .empty .empty) (.node 3301756272644 [18] .empty .empty)) (.node 3301756272659 [5] (.node 3301756272653 [6] .empty .empty) (.node 3301756272662 [84] .empty .empty))) (.node 3301756321802 [27] (.node 3301756297238 [11] (.node 3301756297229 [18] .empty .empty) (.node 3301756321793 [22] .empty .empty)) (.node 3301890359302 [16] (.node 3301756321811 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk139 : LaneHints := .node 3301756264459 [16] residueSplitUniformBenchRoot26R043P03HintChunk137 residueSplitUniformBenchRoot26R043P03HintChunk138
private def residueSplitUniformBenchRoot26R043P03HintChunk140 : LaneHints := .node 3301756190722 [2] residueSplitUniformBenchRoot26R043P03HintChunk136 residueSplitUniformBenchRoot26R043P03HintChunk139
private def residueSplitUniformBenchRoot26R043P03HintChunk141 : LaneHints := .node 3301622013970 [11] residueSplitUniformBenchRoot26R043P03HintChunk133 residueSplitUniformBenchRoot26R043P03HintChunk140
private def residueSplitUniformBenchRoot26R043P03HintChunk142 : LaneHints := (.node 3301957443585 [1] (.node 3301890433048 [2] (.node 3301890433030 [38] (.node 3301890359320 [2] .empty .empty) (.node 3301890433039 [1] .empty .empty)) (.node 3301890506767 [1] (.node 3301890506758 [16] .empty .empty) (.node 3301890506776 [2] .empty .empty))) (.node 3301957468170 [10] (.node 3301957443603 [17] (.node 3301957443594 [2] .empty .empty) (.node 3301957468161 [39] .empty .empty)) (.node 3301957517313 [2] (.node 3301957468179 [5] .empty .empty) (.node 3301957517322 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk143 : LaneHints := (.node 3301957615626 [10] (.node 3301957591041 [49] (.node 3301957541898 [5] (.node 3301957541889 [39] .empty .empty) (.node 3301957541907 [17] .empty .empty)) (.node 3301957591059 [2] (.node 3301957591050 [1] .empty .empty) (.node 3301957615617 [5] .empty .empty))) (.node 3302091669528 [5] (.node 3302091669510 [37] (.node 3301957615635 [17] .empty .empty) (.node 3302091669519 [45] .empty .empty)) (.node 3302091694095 [60] (.node 3302091694086 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk144 : LaneHints := .node 3301957517331 [1] residueSplitUniformBenchRoot26R043P03HintChunk142 residueSplitUniformBenchRoot26R043P03HintChunk143
private def residueSplitUniformBenchRoot26R043P03HintChunk145 : LaneHints := (.node 3302091816975 [37] (.node 3302091767814 [60] (.node 3302091743247 [45] (.node 3302091743238 [31] .empty .empty) (.node 3302091743256 [37] .empty .empty)) (.node 3302091767832 [5] (.node 3302091767823 [32] .empty .empty) (.node 3302091816966 [31] .empty .empty))) (.node 3302091841560 [5] (.node 3302091841542 [45] (.node 3302091816984 [5] .empty .empty) (.node 3302091841551 [59] .empty .empty)) (.node 3302158802957 [2] (.node 3302158802948 [1] .empty .empty) (.node 3302158802966 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk146 : LaneHints := (.node 3302158901270 [75] (.node 3302158876685 [1] (.node 3302158827542 [27] (.node 3302158827533 [17] .empty .empty) (.node 3302158876676 [10] .empty .empty)) (.node 3302158901252 [10] (.node 3302158876694 [2] .empty .empty) (.node 3302158901261 [6] .empty .empty))) (.node 3302158974980 [10] (.node 3302158950413 [17] (.node 3302158950404 [2] .empty .empty) (.node 3302158950422 [1] .empty .empty)) (.node 3302158974998 [6] (.node 3302158974989 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk147 : LaneHints := .node 3302158827524 [6] residueSplitUniformBenchRoot26R043P03HintChunk145 residueSplitUniformBenchRoot26R043P03HintChunk146
private def residueSplitUniformBenchRoot26R043P03HintChunk148 : LaneHints := .node 3302091694104 [5] residueSplitUniformBenchRoot26R043P03HintChunk144 residueSplitUniformBenchRoot26R043P03HintChunk147
private def residueSplitUniformBenchRoot26R043P03HintChunk149 : LaneHints := (.node 3302225944594 [2] (.node 3302225895433 [18] (.node 3302225870866 [16] (.node 3302225870857 [2] .empty .empty) (.node 3302225895424 [31] .empty .empty)) (.node 3302225944576 [16] (.node 3302225895442 [6] .empty .empty) (.node 3302225944585 [1] .empty .empty))) (.node 3302226018304 [2] (.node 3302225969161 [102] (.node 3302225969152 [6] .empty .empty) (.node 3302225969170 [18] .empty .empty)) (.node 3302226018322 [1] (.node 3302226018313 [16] .empty .empty) (.node 3302226042880 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk150 : LaneHints := (.node 3302293184518 [56] (.node 3302293037080 [6] (.node 3302293037062 [38] (.node 3302226042898 [32] .empty .empty) (.node 3302293037071 [56] .empty .empty)) (.node 3302293110799 [38] (.node 3302293110790 [31] .empty .empty) (.node 3302293110808 [6] .empty .empty))) (.node 3302360096778 [22] (.node 3302293184536 [6] (.node 3302293184527 [45] .empty .empty) (.node 3302360096769 [27] .empty .empty)) (.node 3302360121348 [11] (.node 3302360096787 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk151 : LaneHints := .node 3302226042889 [6] residueSplitUniformBenchRoot26R043P03HintChunk149 residueSplitUniformBenchRoot26R043P03HintChunk150
private def residueSplitUniformBenchRoot26R043P03HintChunk152 : LaneHints := (.node 3302360154114 [11] (.node 3302360145930 [5] (.node 3302360145921 [22] (.node 3302360121366 [5] .empty .empty) (.node 3302360145924 [6] .empty .empty)) (.node 3302360145939 [61] (.node 3302360145933 [18] .empty .empty) (.node 3302360145942 [11] .empty .empty))) (.node 3302360170506 [22] (.node 3302360154132 [2] (.node 3302360154123 [1] .empty .empty) (.node 3302360170497 [6] .empty .empty)) (.node 3302360195076 [11] (.node 3302360170515 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk153 : LaneHints := (.node 3302360227842 [16] (.node 3302360219658 [39] (.node 3302360219649 [5] (.node 3302360195094 [18] .empty .empty) (.node 3302360219652 [84] .empty .empty)) (.node 3302360219667 [61] (.node 3302360219661 [18] .empty .empty) (.node 3302360219670 [6] .empty .empty))) (.node 3302360244234 [22] (.node 3302360227860 [2] (.node 3302360227851 [1] .empty .empty) (.node 3302360244225 [49] .empty .empty)) (.node 3302360268804 [5] (.node 3302360244243 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk154 : LaneHints := .node 3302360195085 [5] residueSplitUniformBenchRoot26R043P03HintChunk152 residueSplitUniformBenchRoot26R043P03HintChunk153
private def residueSplitUniformBenchRoot26R043P03HintChunk155 : LaneHints := .node 3302360121357 [88] residueSplitUniformBenchRoot26R043P03HintChunk151 residueSplitUniformBenchRoot26R043P03HintChunk154
private def residueSplitUniformBenchRoot26R043P03HintChunk156 : LaneHints := .node 3302225870848 [1] residueSplitUniformBenchRoot26R043P03HintChunk148 residueSplitUniformBenchRoot26R043P03HintChunk155
private def residueSplitUniformBenchRoot26R043P03HintChunk157 : LaneHints := .node 3301890359311 [1] residueSplitUniformBenchRoot26R043P03HintChunk141 residueSplitUniformBenchRoot26R043P03HintChunk156
private def residueSplitUniformBenchRoot26R043P03HintChunk158 : LaneHints := (.node 3302360301570 [16] (.node 3302360293386 [39] (.node 3302360293377 [22] (.node 3302360268822 [18] .empty .empty) (.node 3302360293380 [27] .empty .empty)) (.node 3302360293395 [5] (.node 3302360293389 [6] .empty .empty) (.node 3302360293398 [11] .empty .empty))) (.node 3302494347279 [2] (.node 3302360301588 [2] (.node 3302360301579 [1] .empty .empty) (.node 3302494347270 [1] .empty .empty)) (.node 3302494420998 [1] (.node 3302494347288 [38] .empty .empty) (.node 3302494421007 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk159 : LaneHints := (.node 3302561480723 [10] (.node 3302561456129 [17] (.node 3302494494735 [2] (.node 3302494494726 [1] .empty .empty) (.node 3302494494744 [16] .empty .empty)) (.node 3302561480705 [1] (.node 3302561456147 [5] .empty .empty) (.node 3302561480714 [2] .empty .empty))) (.node 3302561554442 [1] (.node 3302561529875 [10] (.node 3302561529857 [5] .empty .empty) (.node 3302561554433 [17] .empty .empty)) (.node 3302561603585 [17] (.node 3302561554451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk160 : LaneHints := .node 3302494421016 [16] residueSplitUniformBenchRoot26R043P03HintChunk158 residueSplitUniformBenchRoot26R043P03HintChunk159
private def residueSplitUniformBenchRoot26R043P03HintChunk161 : LaneHints := (.node 3302695690246 [31] (.node 3302561628179 [1] (.node 3302561628161 [2] (.node 3302561603603 [10] .empty .empty) (.node 3302561628170 [98] .empty .empty)) (.node 3302695665679 [5] (.node 3302695665670 [60] .empty .empty) (.node 3302695665688 [59] .empty .empty))) (.node 3302695739407 [5] (.node 3302695690264 [37] (.node 3302695690255 [5] .empty .empty) (.node 3302695739398 [59] .empty .empty)) (.node 3302695763974 [37] (.node 3302695739416 [31] .empty .empty) (.node 3302695763983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk162 : LaneHints := (.node 3302762749965 [6] (.node 3302695837702 [31] (.node 3302695813135 [5] (.node 3302695813126 [45] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [32] (.node 3302695837711 [37] .empty .empty) (.node 3302762749956 [27] .empty .empty))) (.node 3302762774550 [2] (.node 3302762774532 [78] (.node 3302762749974 [17] .empty .empty) (.node 3302762774541 [1] .empty .empty)) (.node 3302762823693 [10] (.node 3302762823684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk163 : LaneHints := .node 3302695763992 [32] residueSplitUniformBenchRoot26R043P03HintChunk161 residueSplitUniformBenchRoot26R043P03HintChunk162
private def residueSplitUniformBenchRoot26R043P03HintChunk164 : LaneHints := .node 3302561603594 [5] residueSplitUniformBenchRoot26R043P03HintChunk160 residueSplitUniformBenchRoot26R043P03HintChunk163
private def residueSplitUniformBenchRoot26R043P03HintChunk165 : LaneHints := (.node 3302762921997 [10] (.node 3302762897412 [97] (.node 3302762848269 [2] (.node 3302762848260 [1] .empty .empty) (.node 3302762848278 [17] .empty .empty)) (.node 3302762897430 [6] (.node 3302762897421 [10] .empty .empty) (.node 3302762921988 [2] .empty .empty))) (.node 3302829850642 [1] (.node 3302829850624 [2] (.node 3302762922006 [1] .empty .empty) (.node 3302829850633 [16] .empty .empty)) (.node 3302829899785 [18] (.node 3302829899776 [6] .empty .empty) (.node 3302829899794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk166 : LaneHints := (.node 3302829998098 [16] (.node 3302829973513 [11] (.node 3302829924370 [2] (.node 3302829924361 [1] .empty .empty) (.node 3302829973504 [18] .empty .empty)) (.node 3302829998080 [1] (.node 3302829973522 [6] .empty .empty) (.node 3302829998089 [2] .empty .empty))) (.node 3302896975878 [38] (.node 3302830047241 [6] (.node 3302830047232 [11] .empty .empty) (.node 3302830047250 [18] .empty .empty)) (.node 3302896975896 [32] (.node 3302896975887 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk167 : LaneHints := .node 3302829924352 [16] residueSplitUniformBenchRoot26R043P03HintChunk165 residueSplitUniformBenchRoot26R043P03HintChunk166
private def residueSplitUniformBenchRoot26R043P03HintChunk168 : LaneHints := (.node 3302964076564 [11] (.node 3302897123343 [6] (.node 3302897049624 [38] (.node 3302897049615 [6] .empty .empty) (.node 3302897123334 [31] .empty .empty)) (.node 3302964076546 [1] (.node 3302897123352 [56] .empty .empty) (.node 3302964076555 [2] .empty .empty))) (.node 3302964084749 [84] (.node 3302964084740 [6] (.node 3302964084737 [49] .empty .empty) (.node 3302964084746 [5] .empty .empty)) (.node 3302964084758 [18] (.node 3302964084755 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk169 : LaneHints := (.node 3302964150292 [16] (.node 3302964133898 [6] (.node 3302964109334 [5] (.node 3302964109325 [11] .empty .empty) (.node 3302964133889 [27] .empty .empty)) (.node 3302964150274 [1] (.node 3302964133907 [22] .empty .empty) (.node 3302964150283 [2] .empty .empty))) (.node 3302964158477 [6] (.node 3302964158468 [11] (.node 3302964158465 [49] .empty .empty) (.node 3302964158474 [22] .empty .empty)) (.node 3302964158486 [18] (.node 3302964158483 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk170 : LaneHints := .node 3302964109316 [18] residueSplitUniformBenchRoot26R043P03HintChunk168 residueSplitUniformBenchRoot26R043P03HintChunk169
private def residueSplitUniformBenchRoot26R043P03HintChunk171 : LaneHints := .node 3302897049606 [56] residueSplitUniformBenchRoot26R043P03HintChunk167 residueSplitUniformBenchRoot26R043P03HintChunk170
private def residueSplitUniformBenchRoot26R043P03HintChunk172 : LaneHints := .node 3302762823702 [17] residueSplitUniformBenchRoot26R043P03HintChunk164 residueSplitUniformBenchRoot26R043P03HintChunk171
private def residueSplitUniformBenchRoot26R043P03HintChunk173 : LaneHints := (.node 3302964224020 [16] (.node 3302964207626 [27] (.node 3302964183062 [75,98] (.node 3302964183053 [11] .empty .empty) (.node 3302964207617 [49] .empty .empty)) (.node 3302964224002 [1] (.node 3302964207635 [22] .empty .empty) (.node 3302964224011 [2] .empty .empty))) (.node 3302964232205 [27] (.node 3302964232196 [11] (.node 3302964232193 [5] .empty .empty) (.node 3302964232202 [22] .empty .empty)) (.node 3302964232214 [6] (.node 3302964232211 [61] .empty .empty) (.node 3302964256772 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk174 : LaneHints := (.node 3303098392582 [2] (.node 3302964281363 [22] (.node 3302964281345 [6] (.node 3302964256790 [75] .empty .empty) (.node 3302964281354 [103] .empty .empty)) (.node 3303098318863 [38] (.node 3303098318854 [2] .empty .empty) (.node 3303098318872 [1] .empty .empty))) (.node 3303098466319 [16] (.node 3303098392600 [1] (.node 3303098392591 [16] .empty .empty) (.node 3303098466310 [2] .empty .empty)) (.node 3303165403137 [10] (.node 3303098466328 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk175 : LaneHints := .node 3302964256781 [5] residueSplitUniformBenchRoot26R043P03HintChunk173 residueSplitUniformBenchRoot26R043P03HintChunk174
private def residueSplitUniformBenchRoot26R043P03HintChunk176 : LaneHints := (.node 3303165501441 [10] (.node 3303165427731 [61] (.node 3303165427713 [5] (.node 3303165403155 [2] .empty .empty) (.node 3303165427722 [17] .empty .empty)) (.node 3303165476874 [2] (.node 3303165476865 [1] .empty .empty) (.node 3303165476883 [39] .empty .empty))) (.node 3303165550602 [17] (.node 3303165501459 [5] (.node 3303165501450 [17] .empty .empty) (.node 3303165550593 [2] .empty .empty)) (.node 3303165575169 [10] (.node 3303165550611 [1] .empty .empty) (.node 3303165575178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk177 : LaneHints := (.node 3303299702799 [37] (.node 3303299653638 [5] (.node 3303299629071 [45] (.node 3303299629062 [5] .empty .empty) (.node 3303299629080 [37] .empty .empty)) (.node 3303299653656 [59] (.node 3303299653647 [32] .empty .empty) (.node 3303299702790 [5] .empty .empty))) (.node 3303299727384 [60] (.node 3303299727366 [5] (.node 3303299702808 [32] .empty .empty) (.node 3303299727375 [59] .empty .empty)) (.node 3303299776527 [45] (.node 3303299776518 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk178 : LaneHints := .node 3303165575187 [61] residueSplitUniformBenchRoot26R043P03HintChunk176 residueSplitUniformBenchRoot26R043P03HintChunk177
private def residueSplitUniformBenchRoot26R043P03HintChunk179 : LaneHints := .node 3303165403146 [1] residueSplitUniformBenchRoot26R043P03HintChunk175 residueSplitUniformBenchRoot26R043P03HintChunk178
private def residueSplitUniformBenchRoot26R043P03HintChunk180 : LaneHints := (.node 3303366787085 [6] (.node 3303366762500 [17] (.node 3303299801103 [60] (.node 3303299801094 [5] .empty .empty) (.node 3303299801112 [31] .empty .empty)) (.node 3303366762518 [2] (.node 3303366762509 [1] .empty .empty) (.node 3303366787076 [17] .empty .empty))) (.node 3303366836246 [1] (.node 3303366836228 [2] (.node 3303366787094 [10] .empty .empty) (.node 3303366836237 [88] .empty .empty)) (.node 3303366860813 [27] (.node 3303366860804 [17] .empty .empty) (.node 3303366860822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk181 : LaneHints := (.node 3303433830418 [2] (.node 3303366934541 [78] (.node 3303366909974 [10] (.node 3303366909965 [2] .empty .empty) (.node 3303366934532 [6] .empty .empty)) (.node 3303433830400 [10] (.node 3303366934550 [10] .empty .empty) (.node 3303433830409 [1] .empty .empty))) (.node 3303433904128 [2] (.node 3303433854985 [11] (.node 3303433854976 [6] .empty .empty) (.node 3303433854994 [32] .empty .empty)) (.node 3303433904146 [1] (.node 3303433904137 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk182 : LaneHints := .node 3303366909956 [1] residueSplitUniformBenchRoot26R043P03HintChunk180 residueSplitUniformBenchRoot26R043P03HintChunk181
private def residueSplitUniformBenchRoot26R043P03HintChunk183 : LaneHints := (.node 3303434002450 [6] (.node 3303433977865 [2] (.node 3303433928722 [11] (.node 3303433928713 [6] .empty .empty) (.node 3303433977856 [1] .empty .empty)) (.node 3303434002432 [11] (.node 3303433977874 [10] .empty .empty) (.node 3303434002441 [101] .empty .empty))) (.node 3303501070342 [6] (.node 3303500996623 [45] (.node 3303500996614 [6] .empty .empty) (.node 3303500996632 [38] .empty .empty)) (.node 3303501070360 [32] (.node 3303501070351 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk184 : LaneHints := (.node 3303568080918 [11] (.node 3303568056330 [27] (.node 3303501144088 [56] (.node 3303501144079 [38] .empty .empty) (.node 3303568056321 [22] .empty .empty)) (.node 3303568080900 [5] (.node 3303568056339 [6] .empty .empty) (.node 3303568080909 [18] .empty .empty))) (.node 3303568105485 [6] (.node 3303568105476 [18] (.node 3303568105473 [49] .empty .empty) (.node 3303568105482 [39] .empty .empty)) (.node 3303568105494 [84] (.node 3303568105491 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk185 : LaneHints := .node 3303501144070 [6] residueSplitUniformBenchRoot26R043P03HintChunk183 residueSplitUniformBenchRoot26R043P03HintChunk184
private def residueSplitUniformBenchRoot26R043P03HintChunk186 : LaneHints := .node 3303433928704 [31] residueSplitUniformBenchRoot26R043P03HintChunk182 residueSplitUniformBenchRoot26R043P03HintChunk185
private def residueSplitUniformBenchRoot26R043P03HintChunk187 : LaneHints := .node 3303299776536 [32] residueSplitUniformBenchRoot26R043P03HintChunk179 residueSplitUniformBenchRoot26R043P03HintChunk186
private def residueSplitUniformBenchRoot26R043P03HintChunk188 : LaneHints := .node 3302964183044 [5] residueSplitUniformBenchRoot26R043P03HintChunk172 residueSplitUniformBenchRoot26R043P03HintChunk187
private def residueSplitUniformBenchRoot26R043P03HintChunk189 : LaneHints := .node 3302360268813 [88] residueSplitUniformBenchRoot26R043P03HintChunk157 residueSplitUniformBenchRoot26R043P03HintChunk188
private def residueSplitUniformBenchRoot26R043P03HintChunk190 : LaneHints := (.node 3303568154646 [5] (.node 3303568130058 [6] (.node 3303568113684 [1] (.node 3303568113675 [16] .empty .empty) (.node 3303568130049 [22] .empty .empty)) (.node 3303568154628 [78] (.node 3303568130067 [39] .empty .empty) (.node 3303568154637 [18] .empty .empty))) (.node 3303568179213 [11] (.node 3303568179204 [6] (.node 3303568179201 [49] .empty .empty) (.node 3303568179210 [5] .empty .empty)) (.node 3303568179222 [27] (.node 3303568179219 [22] .empty .empty) (.node 3303568187394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk191 : LaneHints := (.node 3303568252929 [5] (.node 3303568203795 [27] (.node 3303568203777 [22] (.node 3303568187412 [1] .empty .empty) (.node 3303568203786 [97] .empty .empty)) (.node 3303568228365 [5] (.node 3303568228356 [78] .empty .empty) (.node 3303568228374 [11] .empty .empty))) (.node 3303568252947 [22] (.node 3303568252938 [39] (.node 3303568252932 [18] .empty .empty) (.node 3303568252941 [11] .empty .empty)) (.node 3303568261122 [2] (.node 3303568252950 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk192 : LaneHints := .node 3303568187403 [11] residueSplitUniformBenchRoot26R043P03HintChunk190 residueSplitUniformBenchRoot26R043P03HintChunk191
private def residueSplitUniformBenchRoot26R043P03HintChunk193 : LaneHints := (.node 3303702454278 [16] (.node 3303702306840 [2] (.node 3303702306822 [16] (.node 3303568261140 [1] .empty .empty) (.node 3303702306831 [1] .empty .empty)) (.node 3303702380559 [1] (.node 3303702380550 [38] .empty .empty) (.node 3303702380568 [2] .empty .empty))) (.node 3303769415690 [10] (.node 3303702454296 [2] (.node 3303702454287 [1] .empty .empty) (.node 3303769415681 [5] .empty .empty)) (.node 3303769440257 [49] (.node 3303769415699 [17] .empty .empty) (.node 3303769440266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk194 : LaneHints := (.node 3303769563146 [10] (.node 3303769513985 [2] (.node 3303769489418 [5] (.node 3303769489409 [39] .empty .empty) (.node 3303769489427 [17] .empty .empty)) (.node 3303769514003 [1] (.node 3303769513994 [10] .empty .empty) (.node 3303769563137 [39] .empty .empty))) (.node 3303769587731 [17] (.node 3303769587713 [1] (.node 3303769563155 [5] .empty .empty) (.node 3303769587722 [2] .empty .empty)) (.node 3303903625231 [59] (.node 3303903625222 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk195 : LaneHints := .node 3303769440275 [2] residueSplitUniformBenchRoot26R043P03HintChunk193 residueSplitUniformBenchRoot26R043P03HintChunk194
private def residueSplitUniformBenchRoot26R043P03HintChunk196 : LaneHints := .node 3303568261131 [16] residueSplitUniformBenchRoot26R043P03HintChunk192 residueSplitUniformBenchRoot26R043P03HintChunk195
private def residueSplitUniformBenchRoot26R043P03HintChunk197 : LaneHints := (.node 3303903723535 [45] (.node 3303903698950 [60] (.node 3303903649807 [37] (.node 3303903649798 [31] .empty .empty) (.node 3303903649816 [5] .empty .empty)) (.node 3303903698968 [5] (.node 3303903698959 [32] .empty .empty) (.node 3303903723526 [31] .empty .empty))) (.node 3303903772696 [5] (.node 3303903772678 [59] (.node 3303903723544 [37] .empty .empty) (.node 3303903772687 [60] .empty .empty)) (.node 3303903797263 [45] (.node 3303903797254 [37] .empty .empty) (.node 3303903797272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk198 : LaneHints := (.node 3303970783254 [75] (.node 3303970734093 [17] (.node 3303970709526 [6] (.node 3303970709517 [17] .empty .empty) (.node 3303970734084 [2] .empty .empty)) (.node 3303970783236 [10] (.node 3303970734102 [1] .empty .empty) (.node 3303970783245 [6] .empty .empty))) (.node 3303970856964 [6] (.node 3303970807821 [1] (.node 3303970807812 [10] .empty .empty) (.node 3303970807830 [2] .empty .empty)) (.node 3303970856982 [27] (.node 3303970856973 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk199 : LaneHints := .node 3303970709508 [10] residueSplitUniformBenchRoot26R043P03HintChunk197 residueSplitUniformBenchRoot26R043P03HintChunk198
private def residueSplitUniformBenchRoot26R043P03HintChunk200 : LaneHints := (.node 3304037859346 [32] (.node 3304037810185 [2] (.node 3303970881558 [75] (.node 3303970881549 [2] .empty .empty) (.node 3304037810176 [1] .empty .empty)) (.node 3304037859328 [18] (.node 3304037810194 [16] .empty .empty) (.node 3304037859337 [6] .empty .empty))) (.node 3304037933056 [6] (.node 3304037883913 [16] (.node 3304037883904 [2] .empty .empty) (.node 3304037883922 [1] .empty .empty)) (.node 3304037933074 [18] (.node 3304037933065 [102] .empty .empty) (.node 3304037957632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk201 : LaneHints := (.node 3304105009158 [31] (.node 3304038006802 [6] (.node 3304038006784 [31] (.node 3304037957650 [2] .empty .empty) (.node 3304038006793 [18] .empty .empty)) (.node 3304104935439 [45] (.node 3304104935430 [56] .empty .empty) (.node 3304104935448 [6] .empty .empty))) (.node 3304105082895 [56] (.node 3304105009176 [6] (.node 3304105009167 [38] .empty .empty) (.node 3304105082886 [38] .empty .empty)) (.node 4400261210122 [14] (.node 3304105082904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk202 : LaneHints := .node 3304037957641 [1] residueSplitUniformBenchRoot26R043P03HintChunk200 residueSplitUniformBenchRoot26R043P03HintChunk201
private def residueSplitUniformBenchRoot26R043P03HintChunk203 : LaneHints := .node 3303970881540 [1] residueSplitUniformBenchRoot26R043P03HintChunk199 residueSplitUniformBenchRoot26R043P03HintChunk202
private def residueSplitUniformBenchRoot26R043P03HintChunk204 : LaneHints := .node 3303903625240 [5] residueSplitUniformBenchRoot26R043P03HintChunk196 residueSplitUniformBenchRoot26R043P03HintChunk203
private def residueSplitUniformBenchRoot26R043P03HintChunk205 : LaneHints := (.node 4400261505034 [33] (.node 4400261283904 [34] (.node 4400261283850 [33] (.node 4400261210176 [33] .empty .empty) (.node 4400261283877 [23] .empty .empty)) (.node 4400261431333 [34] (.node 4400261431306 [23] .empty .empty) (.node 4400261431360 [14] .empty .empty))) (.node 4400261652517 [14] (.node 4400261505088 [34] (.node 4400261505061 [23] .empty .empty) (.node 4400261652490 [23] .empty .empty)) (.node 4400261726218 [33] (.node 4400261652544 [33] .empty .empty) (.node 4400261726245 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk206 : LaneHints := (.node 4400664231985 [14] (.node 4400664010774 [57] (.node 4400663789617 [58] (.node 4400663789590 [14] .empty .empty) (.node 4400663789644 [55] .empty .empty)) (.node 4400664010828 [14] (.node 4400664010801 [58] .empty .empty) (.node 4400664231958 [57] .empty .empty))) (.node 4402073083968 [23] (.node 4402073083914 [33] (.node 4400664232012 [55] .empty .empty) (.node 4402073083941 [100] .empty .empty)) (.node 4402073157669 [23] (.node 4402073157642 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk207 : LaneHints := .node 4400261726272 [34] residueSplitUniformBenchRoot26R043P03HintChunk205 residueSplitUniformBenchRoot26R043P03HintChunk206
private def residueSplitUniformBenchRoot26R043P03HintChunk208 : LaneHints := (.node 4402073526336 [23] (.node 4402073378853 [14] (.node 4402073305125 [93] (.node 4402073305098 [33] .empty .empty) (.node 4402073305152 [23] .empty .empty)) (.node 4402073526282 [33] (.node 4402073378880 [33] .empty .empty) (.node 4402073526309 [96] .empty .empty))) (.node 4402475884593 [57] (.node 4402073600064 [14] (.node 4402073600037 [23] .empty .empty) (.node 4402475884566 [14] .empty .empty)) (.node 4402476105750 [55] (.node 4402475884620 [58] .empty .empty) (.node 4402476105777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk209 : LaneHints := (.node 4403885162560 [34] (.node 4403885088805 [14] (.node 4402476326961 [57] (.node 4402476326934 [55] .empty .empty) (.node 4402476326988 [14] .empty .empty)) (.node 4403885162506 [23] (.node 4403885088832 [23] .empty .empty) (.node 4403885162533 [93] .empty .empty))) (.node 4403885383690 [23] (.node 4403885309989 [34] (.node 4403885309962 [14] .empty .empty) (.node 4403885310016 [23] .empty .empty)) (.node 4403885383744 [34] (.node 4403885383717 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk210 : LaneHints := .node 4402476105804 [58] residueSplitUniformBenchRoot26R043P03HintChunk208 residueSplitUniformBenchRoot26R043P03HintChunk209
private def residueSplitUniformBenchRoot26R043P03HintChunk211 : LaneHints := .node 4402073157696 [33] residueSplitUniformBenchRoot26R043P03HintChunk207 residueSplitUniformBenchRoot26R043P03HintChunk210
private def residueSplitUniformBenchRoot26R043P03HintChunk212 : LaneHints := (.node 4404287889430 [14] (.node 4403885604928 [34] (.node 4403885604874 [23] (.node 4403885531200 [14] .empty .empty) (.node 4403885604901 [96] .empty .empty)) (.node 4404287668273 [14] (.node 4404287668246 [58] .empty .empty) (.node 4404287668300 [57] .empty .empty))) (.node 4404288110641 [55] (.node 4404287889484 [57] (.node 4404287889457 [55] .empty .empty) (.node 4404288110614 [58] .empty .empty)) (.node 4405696962570 [33] (.node 4404288110668 [14] .empty .empty) (.node 4405696962597 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk213 : LaneHints := (.node 4405697257509 [34] (.node 4405697183754 [33] (.node 4405697036325 [14] (.node 4405697036298 [23] .empty .empty) (.node 4405697036352 [33] .empty .empty)) (.node 4405697183808 [34] (.node 4405697183781 [23] .empty .empty) (.node 4405697257482 [23] .empty .empty))) (.node 4405697404992 [34] (.node 4405697404938 [33] (.node 4405697257536 [14] .empty .empty) (.node 4405697404965 [23] .empty .empty)) (.node 4405697478693 [34] (.node 4405697478666 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk214 : LaneHints := .node 4405696962624 [34] residueSplitUniformBenchRoot26R043P03HintChunk212 residueSplitUniformBenchRoot26R043P03HintChunk213
private def residueSplitUniformBenchRoot26R043P03HintChunk215 : LaneHints := (.node 4406100205617 [58] (.node 4406099984406 [57] (.node 4406099763249 [14] (.node 4406099763222 [57] .empty .empty) (.node 4406099763276 [55] .empty .empty)) (.node 4406099984460 [14] (.node 4406099984433 [58] .empty .empty) (.node 4406100205590 [14] .empty .empty))) (.node 4407509041162 [33] (.node 4407508967461 [23] (.node 4406100205644 [55] .empty .empty) (.node 4407508967488 [14] .empty .empty)) (.node 4407509041216 [23] (.node 4407509041189 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk216 : LaneHints := (.node 4407509483530 [33] (.node 4407509262400 [23] (.node 4407509262346 [33] (.node 4407509188672 [33] .empty .empty) (.node 4407509262373 [93] .empty .empty)) (.node 4407509409829 [23] (.node 4407509409802 [14] .empty .empty) (.node 4407509409856 [33] .empty .empty))) (.node 4407911546929 [57] (.node 4407509483584 [23] (.node 4407509483557 [100] .empty .empty) (.node 4407911546902 [55] .empty .empty)) (.node 4407911768086 [55] (.node 4407911546956 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk217 : LaneHints := .node 4407509188645 [14] residueSplitUniformBenchRoot26R043P03HintChunk215 residueSplitUniformBenchRoot26R043P03HintChunk216
private def residueSplitUniformBenchRoot26R043P03HintChunk218 : LaneHints := .node 4405697478720 [33] residueSplitUniformBenchRoot26R043P03HintChunk214 residueSplitUniformBenchRoot26R043P03HintChunk217
private def residueSplitUniformBenchRoot26R043P03HintChunk219 : LaneHints := .node 4403885531173 [34] residueSplitUniformBenchRoot26R043P03HintChunk211 residueSplitUniformBenchRoot26R043P03HintChunk218
private def residueSplitUniformBenchRoot26R043P03HintChunk220 : LaneHints := .node 4400261210149 [34] residueSplitUniformBenchRoot26R043P03HintChunk204 residueSplitUniformBenchRoot26R043P03HintChunk219
private def residueSplitUniformBenchRoot26R043P03HintChunk221 : LaneHints := (.node 4409320914981 [34] (.node 4407911989324 [58] (.node 4407911989270 [14] (.node 4407911768140 [58] .empty .empty) (.node 4407911989297 [57] .empty .empty)) (.node 4409320841253 [96] (.node 4409320841226 [23] .empty .empty) (.node 4409320841280 [34] .empty .empty))) (.node 4409321062464 [34] (.node 4409321062410 [23] (.node 4409320915008 [14] .empty .empty) (.node 4409321062437 [100] .empty .empty)) (.node 4409321136165 [34] (.node 4409321136138 [14] .empty .empty) (.node 4409321136192 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk222 : LaneHints := (.node 4409723863062 [14] (.node 4409321357376 [23] (.node 4409321283648 [34] (.node 4409321283621 [93] .empty .empty) (.node 4409321357349 [14] .empty .empty)) (.node 4409723641905 [55] (.node 4409723641878 [58] .empty .empty) (.node 4409723641932 [14] .empty .empty))) (.node 4409724084273 [14] (.node 4409723863116 [57] (.node 4409723863089 [55] .empty .empty) (.node 4409724084246 [58] .empty .empty)) (.node 5501585006602 [25] (.node 4409724084300 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk223 : LaneHints := .node 4409321283594 [23] residueSplitUniformBenchRoot26R043P03HintChunk221 residueSplitUniformBenchRoot26R043P03HintChunk222
private def residueSplitUniformBenchRoot26R043P03HintChunk224 : LaneHints := (.node 5501585891338 [19] (.node 5501585227948 [25] (.node 5501585227786 [19] (.node 5501585006764 [15] .empty .empty) (.node 5501585227867 [24] .empty .empty)) (.node 5501585670235 [29] (.node 5501585670154 [15] .empty .empty) (.node 5501585670316 [24] .empty .empty))) (.node 5501586333787 [15] (.node 5501585891500 [25] (.node 5501585891419 [24] .empty .empty) (.node 5501586333706 [25] .empty .empty)) (.node 5501586554890 [19] (.node 5501586333868 [24] .empty .empty) (.node 5501586554971 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk225 : LaneHints := (.node 5503397380187 [29] (.node 5503397158922 [19] (.node 5503396716635 [29] (.node 5503396716554 [15] .empty .empty) (.node 5503396716716 [13] .empty .empty)) (.node 5503397159084 [83] (.node 5503397159003 [13] .empty .empty) (.node 5503397380106 [19] .empty .empty))) (.node 5503397822636 [83] (.node 5503397822474 [19] (.node 5503397380268 [15] .empty .empty) (.node 5503397822555 [13] .empty .empty)) (.node 5503398043739 [15] (.node 5503398043658 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk226 : LaneHints := .node 5501586555052 [25] residueSplitUniformBenchRoot26R043P03HintChunk224 residueSplitUniformBenchRoot26R043P03HintChunk225
private def residueSplitUniformBenchRoot26R043P03HintChunk227 : LaneHints := .node 5501585006683 [29] residueSplitUniformBenchRoot26R043P03HintChunk223 residueSplitUniformBenchRoot26R043P03HintChunk226
private def residueSplitUniformBenchRoot26R043P03HintChunk228 : LaneHints := (.node 5507020816475 [25] (.node 5507020595210 [25] (.node 5503398486107 [13] (.node 5503398486026 [19] .empty .empty) (.node 5503398486188 [83] .empty .empty)) (.node 5507020595372 [24] (.node 5507020595291 [29] .empty .empty) (.node 5507020816394 [15] .empty .empty))) (.node 5507021258924 [24] (.node 5507021258762 [25] (.node 5507020816556 [92] .empty .empty) (.node 5507021258843 [29] .empty .empty)) (.node 5507021480027 [25] (.node 5507021479946 [24] .empty .empty) (.node 5507021480108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk229 : LaneHints := (.node 5508832542892 [105] (.node 5507022143579 [15] (.node 5507021922476 [24] (.node 5507021922395 [29] .empty .empty) (.node 5507022143498 [24] .empty .empty)) (.node 5508832542730 [19] (.node 5507022143660 [92] .empty .empty) (.node 5508832542811 [13] .empty .empty))) (.node 5508833206282 [19] (.node 5508832985179 [29] (.node 5508832985098 [15] .empty .empty) (.node 5508832985260 [13] .empty .empty)) (.node 5508833206444 [104] (.node 5508833206363 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk230 : LaneHints := .node 5507021922314 [25] residueSplitUniformBenchRoot26R043P03HintChunk228 residueSplitUniformBenchRoot26R043P03HintChunk229
private def residueSplitUniformBenchRoot26R043P03HintChunk231 : LaneHints := (.node 5508834312364 [15] (.node 5508833869915 [13] (.node 5508833648812 [13] (.node 5508833648731 [15] .empty .empty) (.node 5508833869834 [19] .empty .empty)) (.node 5508834312202 [19] (.node 5508833869996 [107] .empty .empty) (.node 5508834312283 [29] .empty .empty))) (.node 5512456863754 [24] (.node 5512456642651 [24] (.node 5512456642570 [15] .empty .empty) (.node 5512456642732 [25] .empty .empty)) (.node 5512456863916 [13] (.node 5512456863835 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk232 : LaneHints := (.node 5512457969836 [15] (.node 5512457527387 [25] (.node 5512457306284 [25] (.node 5512457306203 [15] .empty .empty) (.node 5512457527306 [24] .empty .empty)) (.node 5512457969674 [13] (.node 5512457527468 [13] .empty .empty) (.node 5512457969755 [24] .empty .empty))) (.node 5514268352522 [19] (.node 5512458190939 [25] (.node 5512458190858 [24] .empty .empty) (.node 5512458191020 [13] .empty .empty)) (.node 5514268352684 [13] (.node 5514268352603 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk233 : LaneHints := .node 5512457306122 [13] residueSplitUniformBenchRoot26R043P03HintChunk231 residueSplitUniformBenchRoot26R043P03HintChunk232
private def residueSplitUniformBenchRoot26R043P03HintChunk234 : LaneHints := .node 5508833648650 [19] residueSplitUniformBenchRoot26R043P03HintChunk230 residueSplitUniformBenchRoot26R043P03HintChunk233
private def residueSplitUniformBenchRoot26R043P03HintChunk235 : LaneHints := .node 5503398043820 [13] residueSplitUniformBenchRoot26R043P03HintChunk227 residueSplitUniformBenchRoot26R043P03HintChunk234
private def residueSplitUniformBenchRoot26R043P03HintChunk236 : LaneHints := (.node 5514269458604 [90] (.node 5514269016155 [29] (.node 5514268795052 [90] (.node 5514268794971 [13] .empty .empty) (.node 5514269016074 [15] .empty .empty)) (.node 5514269458442 [19] (.node 5514269016236 [13] .empty .empty) (.node 5514269458523 [13] .empty .empty))) (.node 5514270121994 [19] (.node 5514269679707 [29] (.node 5514269679626 [19] .empty .empty) (.node 5514269679788 [15] .empty .empty)) (.node 5514270122156 [90] (.node 5514270122075 [13] .empty .empty) (.node 5517892231178 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk237 : LaneHints := (.node 5517893115914 [15] (.node 5517892452524 [24] (.node 5517892452362 [25] (.node 5517892231340 [25] .empty .empty) (.node 5517892452443 [15] .empty .empty)) (.node 5517892894811 [24] (.node 5517892894730 [19] .empty .empty) (.node 5517892894892 [25] .empty .empty))) (.node 5517893558363 [24] (.node 5517893116076 [24] (.node 5517893115995 [29] .empty .empty) (.node 5517893558282 [19] .empty .empty)) (.node 5517893779466 [25] (.node 5517893558444 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk238 : LaneHints := .node 5517892231259 [24] residueSplitUniformBenchRoot26R043P03HintChunk236 residueSplitUniformBenchRoot26R043P03HintChunk237
private def residueSplitUniformBenchRoot26R043P03HintChunk239 : LaneHints := (.node 5519704842250 [19] (.node 5519704178860 [83] (.node 5519704178698 [19] (.node 5517893779628 [15] .empty .empty) (.node 5519704178779 [13] .empty .empty)) (.node 5519704621147 [15] (.node 5519704621066 [19] .empty .empty) (.node 5519704621228 [13] .empty .empty))) (.node 5519705284699 [29] (.node 5519704842412 [83] (.node 5519704842331 [13] .empty .empty) (.node 5519705284618 [19] .empty .empty)) (.node 5519705505802 [19] (.node 5519705284780 [15] .empty .empty) (.node 5519705505883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk240 : LaneHints := (.node 5523328499803 [29] (.node 5523328278538 [24] (.node 5519705948251 [29] (.node 5519705948170 [15] .empty .empty) (.node 5519705948332 [13] .empty .empty)) (.node 5523328278700 [92] (.node 5523328278619 [15] .empty .empty) (.node 5523328499722 [25] .empty .empty))) (.node 5523328942252 [15] (.node 5523328942090 [24] (.node 5523328499884 [24] .empty .empty) (.node 5523328942171 [25] .empty .empty)) (.node 5523329163355 [29] (.node 5523329163274 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk241 : LaneHints := .node 5519705505964 [83] residueSplitUniformBenchRoot26R043P03HintChunk239 residueSplitUniformBenchRoot26R043P03HintChunk240
private def residueSplitUniformBenchRoot26R043P03HintChunk242 : LaneHints := .node 5517893779547 [29] residueSplitUniformBenchRoot26R043P03HintChunk238 residueSplitUniformBenchRoot26R043P03HintChunk241
private def residueSplitUniformBenchRoot26R043P03HintChunk243 : LaneHints := (.node 5525139988571 [29] (.node 5523329826826 [25] (.node 5523329605723 [25] (.node 5523329605642 [15] .empty .empty) (.node 5523329605804 [92] .empty .empty)) (.node 5523329826988 [24] (.node 5523329826907 [29] .empty .empty) (.node 5525139988490 [19] .empty .empty))) (.node 5525140431020 [107] (.node 5525140430858 [19] (.node 5525139988652 [15] .empty .empty) (.node 5525140430939 [13] .empty .empty)) (.node 5525140652123 [15] (.node 5525140652042 [19] .empty .empty) (.node 5525140652204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P03HintChunk244 : LaneHints := (.node 5525141758124 [105] (.node 5525141315675 [29] (.node 5525141094572 [104] (.node 5525141094491 [13] .empty .empty) (.node 5525141315594 [15] .empty .empty)) (.node 5525141757962 [19] (.node 5525141315756 [13] .empty .empty) (.node 5525141758043 [13] .empty .empty))) (.node 5528764088330 [13] (.node 5528763867227 [25] (.node 5528763867146 [24] .empty .empty) (.node 5528763867308 [13] .empty .empty)) (.node 5528764088492 [15] (.node 5528764088411 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk245 : LaneHints := .node 5525141094410 [19] residueSplitUniformBenchRoot26R043P03HintChunk243 residueSplitUniformBenchRoot26R043P03HintChunk244
private def residueSplitUniformBenchRoot26R043P03HintChunk246 : LaneHints := (.node 5528765194412 [13] (.node 5528764751963 [15] (.node 5528764530860 [13] (.node 5528764530779 [25] .empty .empty) (.node 5528764751882 [13] .empty .empty)) (.node 5528765194250 [24] (.node 5528764752044 [25] .empty .empty) (.node 5528765194331 [25] .empty .empty))) (.node 5530575814666 [19] (.node 5528765415515 [24] (.node 5528765415434 [15] .empty .empty) (.node 5528765415596 [25] .empty .empty)) (.node 5530575814828 [90] (.node 5530575814747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk247 : LaneHints := (.node 5530576920748 [13] (.node 5530576478299 [13] (.node 5530576257196 [15] (.node 5530576257115 [29] .empty .empty) (.node 5530576478218 [19] .empty .empty)) (.node 5530576920586 [15] (.node 5530576478380 [90] .empty .empty) (.node 5530576920667 [29] .empty .empty))) (.node 5530577584138 [19] (.node 5530577141851 [13] (.node 5530577141770 [19] .empty .empty) (.node 5530577141932 [90] .empty .empty)) (.node 5530577584300 [13] (.node 5530577584219 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R043P03HintChunk248 : LaneHints := .node 5530576257034 [19] residueSplitUniformBenchRoot26R043P03HintChunk246 residueSplitUniformBenchRoot26R043P03HintChunk247
private def residueSplitUniformBenchRoot26R043P03HintChunk249 : LaneHints := .node 5528764530698 [24] residueSplitUniformBenchRoot26R043P03HintChunk245 residueSplitUniformBenchRoot26R043P03HintChunk248
private def residueSplitUniformBenchRoot26R043P03HintChunk250 : LaneHints := .node 5523329163436 [24] residueSplitUniformBenchRoot26R043P03HintChunk242 residueSplitUniformBenchRoot26R043P03HintChunk249
private def residueSplitUniformBenchRoot26R043P03HintChunk251 : LaneHints := .node 5514268794890 [19] residueSplitUniformBenchRoot26R043P03HintChunk235 residueSplitUniformBenchRoot26R043P03HintChunk250
private def residueSplitUniformBenchRoot26R043P03HintChunk252 : LaneHints := .node 4407911768113 [14] residueSplitUniformBenchRoot26R043P03HintChunk220 residueSplitUniformBenchRoot26R043P03HintChunk251
private def residueSplitUniformBenchRoot26R043P03HintChunk253 : LaneHints := .node 3303568113666 [2] residueSplitUniformBenchRoot26R043P03HintChunk189 residueSplitUniformBenchRoot26R043P03HintChunk252
private def residueSplitUniformBenchRoot26R043P03HintChunk254 : LaneHints := .node 3301353521153 [2] residueSplitUniformBenchRoot26R043P03HintChunk126 residueSplitUniformBenchRoot26R043P03HintChunk253
def residueSplitUniformBenchRoot26R043P03Hints : LaneHints := residueSplitUniformBenchRoot26R043P03HintChunk254
theorem residueSplitUniformBenchRoot26R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P03Atoms residueSplitUniformBenchRoot26R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P03Atoms residueSplitUniformBenchRoot26R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R043P02Shot16,residueSplitUniformBenchRoot26R043P02Shot27,residueSplitUniformBenchRoot26R043P01Shot16,residueSplitUniformBenchRoot26R043P01Shot17,residueSplitUniformBenchRoot26R043P01Shot23,residueSplitUniformBenchRoot26R043P01Shot25,residueSplitUniformBenchRoot26R043P01Shot37,residueSplitUniformBenchRoot26R043P01Shot38,residueSplitUniformBenchRoot26R043P03Shot6,residueSplitUniformBenchRoot26R043P04Shot12,residueSplitUniformBenchRoot26R043P01Shot28,residueSplitUniformBenchRoot26R043P02Shot12,residueSplitUniformBenchRoot26R043P01Shot30,residueSplitUniformBenchRoot26R043P01Shot0,residueSplitUniformBenchRoot26R043P01Shot11,residueSplitUniformBenchRoot26R043P02Shot33,residueSplitUniformBenchRoot26R043P02Shot5,residueSplitUniformBenchRoot26R043P04Shot24,residueSplitUniformBenchRoot26R043P02Shot45,residueSplitUniformBenchRoot26R043P01Shot48,residueSplitUniformBenchRoot26R043P02Shot29,residueSplitUniformBenchRoot26R043P02Shot31,residueSplitUniformBenchRoot26R043P01Shot6,residueSplitUniformBenchRoot26R043P04Shot30,residueSplitUniformBenchRoot26R043P01Shot34,residueSplitUniformBenchRoot26R043P01Shot42,residueSplitUniformBenchRoot26R043P02Shot47,residueSplitUniformBenchRoot26R043P01Shot44,residueSplitUniformBenchRoot26R043P01Shot46,residueSplitUniformBenchRoot26R043P02Shot39,residueSplitUniformBenchRoot26R043P01Shot1,residueSplitUniformBenchRoot26R043P02Shot15,residueSplitUniformBenchRoot26R043P01Shot52,residueSplitUniformBenchRoot26R043P01Shot63,residueSplitUniformBenchRoot26R043P04Shot20,residueSplitUniformBenchRoot26R043P04Shot14,residueSplitUniformBenchRoot26R043P01Shot21,residueSplitUniformBenchRoot26R043P02Shot35,residueSplitUniformBenchRoot26R043P01Shot49,residueSplitUniformBenchRoot26R043P01Shot68,residueSplitUniformBenchRoot26R043P04Shot93,residueSplitUniformBenchRoot26R043P01Shot75,residueSplitUniformBenchRoot26R043P02Shot37,residueSplitUniformBenchRoot26R043P02Shot43,residueSplitUniformBenchRoot26R043P04Shot2,residueSplitUniformBenchRoot26R043P02Shot2,residueSplitUniformBenchRoot26R043P01Shot3,residueSplitUniformBenchRoot26R043P01Shot5,residueSplitUniformBenchRoot26R043P04Shot27,residueSplitUniformBenchRoot26R043P03Shot20,residueSplitUniformBenchRoot26R043P02Shot40,residueSplitUniformBenchRoot26R043P02Shot42,residueSplitUniformBenchRoot26R043P02Shot46,residueSplitUniformBenchRoot26R043P02Shot48,residueSplitUniformBenchRoot26R043P02Shot49,residueSplitUniformBenchRoot26R043P01Shot51,residueSplitUniformBenchRoot26R043P01Shot70,residueSplitUniformBenchRoot26R043P01Shot72,residueSplitUniformBenchRoot26R043P01Shot78,residueSplitUniformBenchRoot26R043P01Shot83,residueSplitUniformBenchRoot26R043P01Shot94,residueSplitUniformBenchRoot26R043P02Shot41,residueSplitUniformBenchRoot26R043P01Shot79,residueSplitUniformBenchRoot26R043P01Shot33,residueSplitUniformBenchRoot26R043P02Shot57,residueSplitUniformBenchRoot26R043P02Shot64,residueSplitUniformBenchRoot26R043P01Shot7,residueSplitUniformBenchRoot26R043P01Shot9,residueSplitUniformBenchRoot26R043P01Shot10,residueSplitUniformBenchRoot26R043P01Shot18,residueSplitUniformBenchRoot26R043P01Shot31,residueSplitUniformBenchRoot26R043P01Shot35,residueSplitUniformBenchRoot26R043P04Shot41,residueSplitUniformBenchRoot26R043P04Shot45,residueSplitUniformBenchRoot26R043P04Shot48,residueSplitUniformBenchRoot26R043P01Shot47,residueSplitUniformBenchRoot26R043P01Shot64,residueSplitUniformBenchRoot26R043P03Shot64,residueSplitUniformBenchRoot26R043P01Shot74,residueSplitUniformBenchRoot26R043P04Shot108,residueSplitUniformBenchRoot26R043P01Shot90,residueSplitUniformBenchRoot26R043P02Shot98,residueSplitUniformBenchRoot26R043P01Shot24,residueSplitUniformBenchRoot26R043P01Shot29,residueSplitUniformBenchRoot26R043P01Shot67,residueSplitUniformBenchRoot26R043P02Shot67,residueSplitUniformBenchRoot26R043P01Shot76,residueSplitUniformBenchRoot26R043P01Shot84,residueSplitUniformBenchRoot26R043P02Shot92,residueSplitUniformBenchRoot26R043P01Shot93,residueSplitUniformBenchRoot26R043P02Shot105,residueSplitUniformBenchRoot26R043P02Shot10,residueSplitUniformBenchRoot26R043P04Shot34,residueSplitUniformBenchRoot26R043P04Shot36,residueSplitUniformBenchRoot26R043P04Shot42,residueSplitUniformBenchRoot26R043P02Shot36,residueSplitUniformBenchRoot26R043P01Shot60,residueSplitUniformBenchRoot26R043P02Shot59,residueSplitUniformBenchRoot26R043P02Shot61,residueSplitUniformBenchRoot26R043P01Shot69,residueSplitUniformBenchRoot26R043P01Shot73,residueSplitUniformBenchRoot26R043P01Shot77,residueSplitUniformBenchRoot26R043P01Shot80,residueSplitUniformBenchRoot26R043P04Shot105,residueSplitUniformBenchRoot26R043P01Shot81,residueSplitUniformBenchRoot26R043P02Shot81,residueSplitUniformBenchRoot26R043P02Shot88,residueSplitUniformBenchRoot26R043P04Shot116,residueSplitUniformBenchRoot26R043P01Shot89,residueSplitUniformBenchRoot26R043P01Shot91,residueSplitUniformBenchRoot26R043P02Shot97,residueSplitUniformBenchRoot26R043P04Shot64,residueSplitUniformBenchRoot26R043P04Shot91,residueSplitUniformBenchRoot26R043P02Shot78,residueSplitUniformBenchRoot26R043P04Shot107,residueSplitUniformBenchRoot26R043P03Shot82,residueSplitUniformBenchRoot26R043P03Shot83,residueSplitUniformBenchRoot26R043P02Shot87,residueSplitUniformBenchRoot26R043P03Shot93,residueSplitUniformBenchRoot26R043P02Shot93,residueSplitUniformBenchRoot26R043P01Shot92,residueSplitUniformBenchRoot26R043P04Shot134,residueSplitUniformBenchRoot26R043P01Shot95,residueSplitUniformBenchRoot26R043P01Shot39,residueSplitUniformBenchRoot26R043P04Shot73,residueSplitUniformBenchRoot26R043P02Shot55,residueSplitUniformBenchRoot26R043P01Shot61,residueSplitUniformBenchRoot26R043P01Shot62,residueSplitUniformBenchRoot26R043P01Shot65,residueSplitUniformBenchRoot26R043P04Shot117,residueSplitUniformBenchRoot26R043P02Shot106,residueSplitUniformBenchRoot26R043P01Shot66,residueSplitUniformBenchRoot26R043P02Shot70,residueSplitUniformBenchRoot26R043P02Shot95,residueSplitUniformBenchRoot26R043P04Shot127,residueSplitUniformBenchRoot26R043P02Shot101,residueSplitUniformBenchRoot26R043P02Shot104,residueSplitUniformBenchRoot26R043P02Shot107]
def residueSplitUniformBenchRoot26R043P04Atoms : List PlainAtom := [⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-227),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2668881308562433735249083725089079296⟩,⟨7,3,128,27,(-69),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(499),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(118),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,181483928982245493849363740750740717568⟩,⟨7,2,128,9,(-6),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-95),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R043P04Same : residueSplitUniformBenchRoot26R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R043P04HintChunk0 : LaneHints := (.node 1101592010752 [46,66,67,68,126,127,81] (.node 1101524901890 [105,80,81,90] (.node 1101524893698 [105,80,81,90] (.node 1101524893697 [69] (.node 1101524893696 [46,47] .empty .empty) .empty) (.node 1101524901889 [47,69] (.node 1101524901888 [46,66,67,68,63] .empty .empty) .empty)) (.node 1101524910082 [46,66,67,68,126,127,80,110] (.node 1101524910081 [69,81] (.node 1101524910080 [47,63] .empty .empty) .empty) (.node 1101592002562 [47,115,116] (.node 1101592002561 [46,66,67,68,63] .empty .empty) .empty))) (.node 1101659111424 [105,80,81,90] (.node 1101592018944 [47] (.node 1101592010754 [47] (.node 1101592010753 [69,63] .empty .empty) .empty) (.node 1101592018946 [115,116,110] (.node 1101592018945 [46,66,67,68,63] .empty .empty) .empty)) (.node 1101659119616 [105,80,81,90] (.node 1101659111426 [46,66,67,68,63] (.node 1101659111425 [47,69] .empty .empty) .empty) (.node 1101659119617 [69,110] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk1 : LaneHints := (.node 1101726236673 [47,69] (.node 1101726220290 [105,80,81,90] (.node 1101659127810 [63] (.node 1101659127809 [46,47] (.node 1101659127808 [115,116,80,110,90] .empty .empty) .empty) (.node 1101726220289 [69] (.node 1101726220288 [46,47] .empty .empty) .empty)) (.node 1101726228482 [46,66,67,68,126,127,80,110] (.node 1101726228481 [69,81] (.node 1101726228480 [47,63] .empty .empty) .empty) (.node 1101726236672 [46,66,67,68,63] .empty .empty))) (.node 1101793337346 [115,116,110] (.node 1101793329154 [47,115,116] (.node 1101793329153 [46,66,67,68,63] (.node 1101726236674 [105,80,81,90] .empty .empty) .empty) (.node 1101793337345 [46,66,67,68,63] (.node 1101793337344 [47] .empty .empty) .empty)) (.node 1101793345538 [47] (.node 1101793345537 [69,63] (.node 1101793345536 [46,66,67,68,126,127,81] .empty .empty) .empty) (.node 1101860438016 [105,80,81,90] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk2 : LaneHints := .node 1101659119618 [46,47] residueSplitUniformBenchRoot26R043P04HintChunk0 residueSplitUniformBenchRoot26R043P04HintChunk1
private def residueSplitUniformBenchRoot26R043P04HintChunk3 : LaneHints := (.node 2201036521477 [7] (.node 1101860454401 [69,110] (.node 1101860446209 [46,47] (.node 1101860446208 [115,116,80,110,90] (.node 1101860438018 [46,66,67,68,63] .empty .empty) .empty) (.node 1101860454400 [105,80,81,90] (.node 1101860446210 [63] .empty .empty) .empty)) (.node 2201036521474 [28] (.node 2201036521473 [76,65] (.node 1101860454402 [46,47] .empty .empty) .empty) (.node 2201036521476 [108] .empty .empty))) (.node 2201036537863 [25] (.node 2201036529666 [120,122] (.node 2201036521480 [8,9,6] (.node 2201036521479 [25] .empty .empty) .empty) (.node 2201036529672 [6] (.node 2201036529669 [7] .empty .empty) .empty)) (.node 2201036546052 [108] (.node 2201036546050 [89] (.node 2201036546049 [76,99] .empty .empty) .empty) (.node 2201036546053 [8,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk4 : LaneHints := (.node 2201036570632 [6] (.node 2201036570625 [76,99] (.node 2201036554245 [7] (.node 2201036554242 [59] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036562439 [25] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570629 [7] (.node 2201036570628 [65,85] (.node 2201036570626 [8,9,15] .empty .empty) .empty) (.node 2201036570631 [25] .empty .empty))) (.node 2201103630338 [27] (.node 2201036578824 [6] (.node 2201036578821 [7] (.node 2201036578818 [33] .empty .empty) .empty) (.node 2201103630336 [6] (.node 2201036587015 [25] .empty .empty) .empty)) (.node 2201103630342 [7] (.node 2201103630341 [38] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk5 : LaneHints := .node 2201036546055 [25] residueSplitUniformBenchRoot26R043P04HintChunk3 residueSplitUniformBenchRoot26R043P04HintChunk4
private def residueSplitUniformBenchRoot26R043P04HintChunk6 : LaneHints := .node 1101860438017 [47,69] residueSplitUniformBenchRoot26R043P04HintChunk2 residueSplitUniformBenchRoot26R043P04HintChunk5
private def residueSplitUniformBenchRoot26R043P04HintChunk7 : LaneHints := (.node 2201103654912 [6] (.node 2201103646722 [28] (.node 2201103638534 [7] (.node 2201103638533 [27] (.node 2201103638531 [19] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638536 [97,98,77,56] .empty .empty) .empty)) (.node 2201103646726 [7] (.node 2201103646725 [60] (.node 2201103646723 [19] .empty .empty) .empty) (.node 2201103646728 [8,9,15] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654917 [27] (.node 2201103654915 [1] (.node 2201103654914 [77,89] .empty .empty) .empty) (.node 2201103654920 [38] (.node 2201103654918 [7] .empty .empty) .empty)) (.node 2201103663109 [56,78] (.node 2201103663107 [19] (.node 2201103663106 [27] .empty .empty) .empty) (.node 2201103663110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk8 : LaneHints := (.node 2201103679494 [7] (.node 2201103671304 [8,9,15] (.node 2201103671299 [19] (.node 2201103671298 [28] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103671302 [7] (.node 2201103671301 [60] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679490 [38] (.node 2201103679488 [6] .empty .empty) .empty) (.node 2201103679493 [129,134] .empty .empty))) (.node 2201103687686 [7] (.node 2201103687682 [56,78] (.node 2201103687680 [1] (.node 2201103679496 [27] .empty .empty) .empty) (.node 2201103687685 [55] (.node 2201103687683 [19] .empty .empty) .empty)) (.node 2201103695874 [28] (.node 2201103695872 [1] (.node 2201103687688 [27] .empty .empty) .empty) (.node 2201103695875 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk9 : LaneHints := .node 2201103663112 [55] residueSplitUniformBenchRoot26R043P04HintChunk7 residueSplitUniformBenchRoot26R043P04HintChunk8
private def residueSplitUniformBenchRoot26R043P04HintChunk10 : LaneHints := (.node 2201170747399 [25] (.node 2201170747392 [1] (.node 2201170739200 [28] (.node 2201103695880 [8,9,15] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170739206 [8,9,15] (.node 2201170739203 [1] .empty .empty) .empty)) (.node 2201170747396 [6] (.node 2201170747395 [19] (.node 2201170747393 [7] .empty .empty) .empty) (.node 2201170747398 [109] .empty .empty))) (.node 2201170763782 [28] (.node 2201170755590 [15] (.node 2201170755587 [75] (.node 2201170755584 [8,9,1] .empty .empty) .empty) (.node 2201170763779 [8,9,1] (.node 2201170763776 [60] .empty .empty) .empty)) (.node 2201170771971 [19] (.node 2201170771969 [7] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170771972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk11 : LaneHints := (.node 2201170796550 [33] (.node 2201170788358 [19] (.node 2201170780166 [75] (.node 2201170780163 [8,9,19] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788355 [1] (.node 2201170788352 [8,9,15] .empty .empty) .empty)) (.node 2201170796547 [19] (.node 2201170796545 [7] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170796548 [6] .empty .empty))) (.node 2201237848066 [6] (.node 2201170804739 [15] (.node 2201170804736 [1] (.node 2201170796551 [25] .empty .empty) .empty) (.node 2201237848065 [100,101] (.node 2201170804742 [8,9] .empty .empty) .empty)) (.node 2201237848071 [25] (.node 2201237848069 [8,9,15] (.node 2201237848068 [108] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk12 : LaneHints := .node 2201170771975 [25] residueSplitUniformBenchRoot26R043P04HintChunk10 residueSplitUniformBenchRoot26R043P04HintChunk11
private def residueSplitUniformBenchRoot26R043P04HintChunk13 : LaneHints := .node 2201103695877 [59] residueSplitUniformBenchRoot26R043P04HintChunk9 residueSplitUniformBenchRoot26R043P04HintChunk12
private def residueSplitUniformBenchRoot26R043P04HintChunk14 : LaneHints := .node 2201103638530 [55] residueSplitUniformBenchRoot26R043P04HintChunk6 residueSplitUniformBenchRoot26R043P04HintChunk13
private def residueSplitUniformBenchRoot26R043P04HintChunk15 : LaneHints := (.node 2201237872648 [8,9,7] (.node 2201237872641 [65,85] (.node 2201237864450 [6] (.node 2201237856263 [25] (.node 2201237856260 [33] .empty .empty) .empty) (.node 2201237864456 [7] (.node 2201237864453 [41,86,59] .empty .empty) .empty)) (.node 2201237872645 [41,86,60] (.node 2201237872644 [108] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872647 [25] .empty .empty))) (.node 2201237889032 [7] (.node 2201237880839 [25] (.node 2201237880836 [33] (.node 2201237880833 [41] .empty .empty) .empty) (.node 2201237889029 [33] (.node 2201237889026 [6] .empty .empty) .empty)) (.node 2201237897220 [65,85] (.node 2201237897218 [8,9,6] (.node 2201237897217 [100,101] .empty .empty) .empty) (.node 2201237897221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk16 : LaneHints := (.node 2201304956933 [88] (.node 2201237913605 [88] (.node 2201237905412 [33] (.node 2201237905409 [41] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237913602 [6] (.node 2201237905415 [25] .empty .empty) .empty)) (.node 2201304956930 [38] (.node 2201304956928 [7] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304965125 [8,9,15] (.node 2201304965120 [1] (.node 2201304956936 [27] (.node 2201304956934 [19] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965122 [60] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965128 [28] (.node 2201304965126 [38] .empty .empty) .empty) (.node 2201304973314 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk17 : LaneHints := .node 2201237897223 [25] residueSplitUniformBenchRoot26R043P04HintChunk15 residueSplitUniformBenchRoot26R043P04HintChunk16
private def residueSplitUniformBenchRoot26R043P04HintChunk18 : LaneHints := (.node 2201304989698 [60] (.node 2201304981507 [1] (.node 2201304973320 [56,78] (.node 2201304973318 [33] (.node 2201304973317 [27] .empty .empty) .empty) (.node 2201304981506 [129,88] (.node 2201304981504 [7] .empty .empty) .empty)) (.node 2201304981512 [38] (.node 2201304981510 [19] (.node 2201304981509 [27] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997890 [56,78] (.node 2201304989702 [38] (.node 2201304989701 [8,9,15] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989704 [28] .empty .empty) .empty)) (.node 2201304997894 [33] (.node 2201304997893 [55] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201304997896 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk19 : LaneHints := (.node 2201305014280 [28] (.node 2201305014272 [1] (.node 2201305006085 [38] (.node 2201305006083 [1] (.node 2201305006082 [27] .empty .empty) .empty) (.node 2201305006088 [77,88] (.node 2201305006086 [19] .empty .empty) .empty)) (.node 2201305014277 [8,9,15] (.node 2201305014275 [6] (.node 2201305014274 [59] .empty .empty) .empty) (.node 2201305014278 [38] .empty .empty))) (.node 2201305022472 [55] (.node 2201305022467 [6] (.node 2201305022466 [27] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [33] (.node 2201305022469 [97,98,77,56] .empty .empty) .empty)) (.node 2201372065798 [28] (.node 2201372065795 [8,9,1] (.node 2201372065792 [60] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk20 : LaneHints := .node 2201305006080 [7] residueSplitUniformBenchRoot26R043P04HintChunk18 residueSplitUniformBenchRoot26R043P04HintChunk19
private def residueSplitUniformBenchRoot26R043P04HintChunk21 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot26R043P04HintChunk17 residueSplitUniformBenchRoot26R043P04HintChunk20
private def residueSplitUniformBenchRoot26R043P04HintChunk22 : LaneHints := (.node 2201372098563 [75] (.node 2201372082183 [6] (.node 2201372082177 [15] (.node 2201372082176 [1] (.node 2201372073990 [75] .empty .empty) .empty) (.node 2201372082180 [7] (.node 2201372082179 [19] .empty .empty) .empty)) (.node 2201372090374 [8,9,15] (.node 2201372090371 [1] (.node 2201372090368 [28] .empty .empty) .empty) (.node 2201372098560 [8,9,1] .empty .empty))) (.node 2201372106758 [120,122] (.node 2201372106753 [15] (.node 2201372106752 [1] (.node 2201372098566 [15] .empty .empty) .empty) (.node 2201372106756 [7] (.node 2201372106755 [19] .empty .empty) .empty)) (.node 2201372114947 [1] (.node 2201372114944 [8,9,15] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk23 : LaneHints := (.node 2201439174660 [76,65] (.node 2201372131332 [7] (.node 2201372131328 [1] (.node 2201372123142 [8,9,86] (.node 2201372123139 [15] .empty .empty) .empty) (.node 2201372131331 [19] (.node 2201372131329 [15] .empty .empty) .empty)) (.node 2201439174657 [100,101] (.node 2201372131335 [6] (.node 2201372131334 [33] .empty .empty) .empty) (.node 2201439174658 [8,9,7] .empty .empty))) (.node 2201439182856 [33] (.node 2201439174664 [59] (.node 2201439174663 [25] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [6] (.node 2201439182850 [7] .empty .empty) .empty)) (.node 2201439191047 [25] (.node 2201439191044 [41] (.node 2201439191041 [33] .empty .empty) .empty) (.node 2201439199233 [65,85] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk24 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot26R043P04HintChunk22 residueSplitUniformBenchRoot26R043P04HintChunk23
private def residueSplitUniformBenchRoot26R043P04HintChunk25 : LaneHints := (.node 2201439223809 [100,101] (.node 2201439207429 [6] (.node 2201439199239 [25] (.node 2201439199237 [6] (.node 2201439199236 [76,99] .empty .empty) .empty) (.node 2201439207426 [7] (.node 2201439199240 [8,9,15] .empty .empty) .empty)) (.node 2201439215620 [41] (.node 2201439215617 [33] (.node 2201439207432 [88] .empty .empty) .empty) (.node 2201439215623 [25] .empty .empty))) (.node 2201439232002 [7] (.node 2201439223813 [8,9,6] (.node 2201439223812 [76,99] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439223816 [28] (.node 2201439223815 [25] .empty .empty) .empty)) (.node 2201439240193 [33] (.node 2201439232008 [41,86,89] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240196 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk26 : LaneHints := (.node 2201506291718 [6] (.node 2201506283528 [38] (.node 2201506283523 [1] (.node 2201506283522 [59] (.node 2201506283520 [41,86] .empty .empty) .empty) (.node 2201506283526 [6] (.node 2201506283525 [27] .empty .empty) .empty)) (.node 2201506291715 [7] (.node 2201506291714 [97,98,77,56] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506291717 [55] .empty .empty))) (.node 2201506299910 [6] (.node 2201506299906 [8,9,15] (.node 2201506299904 [1] (.node 2201506291720 [27] .empty .empty) .empty) (.node 2201506299909 [28] (.node 2201506299907 [7] .empty .empty) .empty)) (.node 2201506308098 [38] (.node 2201506308096 [97,98,65,85] (.node 2201506299912 [89] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk27 : LaneHints := .node 2201439240199 [25] residueSplitUniformBenchRoot26R043P04HintChunk25 residueSplitUniformBenchRoot26R043P04HintChunk26
private def residueSplitUniformBenchRoot26R043P04HintChunk28 : LaneHints := .node 2201439199234 [7] residueSplitUniformBenchRoot26R043P04HintChunk24 residueSplitUniformBenchRoot26R043P04HintChunk27
private def residueSplitUniformBenchRoot26R043P04HintChunk29 : LaneHints := .node 2201372073987 [8,9,19] residueSplitUniformBenchRoot26R043P04HintChunk21 residueSplitUniformBenchRoot26R043P04HintChunk28
private def residueSplitUniformBenchRoot26R043P04HintChunk30 : LaneHints := .node 2201237856257 [41] residueSplitUniformBenchRoot26R043P04HintChunk14 residueSplitUniformBenchRoot26R043P04HintChunk29
private def residueSplitUniformBenchRoot26R043P04HintChunk31 : LaneHints := (.node 2201506324483 [7] (.node 2201506316293 [27] (.node 2201506316288 [1] (.node 2201506308104 [27] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316291 [7] (.node 2201506316290 [55] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316296 [56,78] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324482 [8,9,15] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324488 [59] (.node 2201506324486 [6] (.node 2201506324485 [28] .empty .empty) .empty) (.node 2201506332674 [27] (.node 2201506332672 [109] .empty .empty) .empty)) (.node 2201506332680 [59] (.node 2201506332678 [6] (.node 2201506332677 [38] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk32 : LaneHints := (.node 2201573392384 [8,9,15] (.node 2201506349058 [8,9,15] (.node 2201506340870 [6] (.node 2201506340869 [56,78] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [55] .empty .empty) .empty)) (.node 2201506349062 [6] (.node 2201506349061 [28] (.node 2201506349059 [7] .empty .empty) .empty) (.node 2201506349064 [89] .empty .empty))) (.node 2201573400580 [135] (.node 2201573400576 [1] (.node 2201573392390 [19] (.node 2201573392387 [1] .empty .empty) .empty) (.node 2201573400579 [19] (.node 2201573400577 [6] .empty .empty) .empty)) (.node 2201573408768 [1] (.node 2201573400583 [7] (.node 2201573400582 [109] .empty .empty) .empty) (.node 2201573408771 [8,9,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk33 : LaneHints := .node 2201506340866 [27] residueSplitUniformBenchRoot26R043P04HintChunk31 residueSplitUniformBenchRoot26R043P04HintChunk32
private def residueSplitUniformBenchRoot26R043P04HintChunk34 : LaneHints := (.node 2201573433347 [15] (.node 2201573425155 [19] (.node 2201573416966 [8,9,15] (.node 2201573416963 [1] (.node 2201573416960 [28] .empty .empty) .empty) (.node 2201573425153 [6] (.node 2201573425152 [1] .empty .empty) .empty)) (.node 2201573425159 [7] (.node 2201573425158 [33] (.node 2201573425156 [41,60] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty))) (.node 2201573449729 [6] (.node 2201573441539 [8,9,1] (.node 2201573441536 [109] (.node 2201573433350 [8,9] .empty .empty) .empty) (.node 2201573449728 [1] (.node 2201573441542 [28] .empty .empty) .empty)) (.node 2201573449734 [120,122] (.node 2201573449732 [60] (.node 2201573449731 [19] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk35 : LaneHints := (.node 2201640517637 [7] (.node 2201640501253 [7] (.node 2201640501249 [76,65] (.node 2201573457926 [15] (.node 2201573457923 [75] .empty .empty) .empty) (.node 2201640501252 [108] (.node 2201640501250 [28] .empty .empty) .empty)) (.node 2201640509447 [25] (.node 2201640501256 [8,9,6] (.node 2201640501255 [25] .empty .empty) .empty) (.node 2201640517634 [33] .empty .empty))) (.node 2201640525831 [25] (.node 2201640525826 [8,9,15] (.node 2201640525825 [76,99] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640525829 [7] (.node 2201640525828 [65,85] .empty .empty) .empty)) (.node 2201640542210 [59] (.node 2201640534023 [25] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640542213 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk36 : LaneHints := .node 2201573457920 [8,9,1] residueSplitUniformBenchRoot26R043P04HintChunk34 residueSplitUniformBenchRoot26R043P04HintChunk35
private def residueSplitUniformBenchRoot26R043P04HintChunk37 : LaneHints := .node 2201573408774 [75] residueSplitUniformBenchRoot26R043P04HintChunk33 residueSplitUniformBenchRoot26R043P04HintChunk36
private def residueSplitUniformBenchRoot26R043P04HintChunk38 : LaneHints := (.node 2201707610112 [6] (.node 2201640550408 [6] (.node 2201640550404 [108] (.node 2201640550402 [89] (.node 2201640550401 [76,99] .empty .empty) .empty) (.node 2201640550407 [25] (.node 2201640550405 [8,9,7] .empty .empty) .empty)) (.node 2201640566789 [7] (.node 2201640566786 [120,122] (.node 2201640558599 [25] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty))) (.node 2201707618306 [28] (.node 2201707610117 [38] (.node 2201707610115 [1] (.node 2201707610114 [27] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [7] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618309 [59] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707618312 [8,9,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk39 : LaneHints := (.node 2201707634696 [27] (.node 2201707634688 [6] (.node 2201707626501 [55] (.node 2201707626499 [19] (.node 2201707626498 [56,78] .empty .empty) .empty) (.node 2201707626504 [27] (.node 2201707626502 [7] .empty .empty) .empty)) (.node 2201707634693 [129,134] (.node 2201707634691 [1] (.node 2201707634690 [38] .empty .empty) .empty) (.node 2201707634694 [7] .empty .empty))) (.node 2201707642888 [8,9,15] (.node 2201707642883 [19] (.node 2201707642882 [28] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642886 [7] (.node 2201707642885 [60] .empty .empty) .empty)) (.node 2201707651075 [19] (.node 2201707651074 [27] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [56,78] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk40 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot26R043P04HintChunk38 residueSplitUniformBenchRoot26R043P04HintChunk39
private def residueSplitUniformBenchRoot26R043P04HintChunk41 : LaneHints := (.node 2201707667461 [60] (.node 2201707659270 [7] (.node 2201707659266 [77,89] (.node 2201707659264 [6] (.node 2201707651080 [55] .empty .empty) .empty) (.node 2201707659269 [27] (.node 2201707659267 [1] .empty .empty) .empty)) (.node 2201707667458 [28] (.node 2201707667456 [1] (.node 2201707659272 [38] .empty .empty) .empty) (.node 2201707667459 [19] .empty .empty))) (.node 2201707675653 [27] (.node 2201707675648 [1] (.node 2201707667464 [8,9,15] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675651 [19] (.node 2201707675650 [55] .empty .empty) .empty)) (.node 2201774718976 [28] (.node 2201707675656 [97,98,77,56] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk42 : LaneHints := (.node 2201774743555 [1] (.node 2201774735363 [19] (.node 2201774727174 [8,9] (.node 2201774727171 [15] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [7] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774735367 [25] (.node 2201774735366 [33] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743552 [8,9,15] .empty .empty))) (.node 2201774759937 [7] (.node 2201774751747 [8,9,19] (.node 2201774751744 [1] (.node 2201774743558 [19] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751750 [75] .empty .empty) .empty)) (.node 2201774759943 [25] (.node 2201774759940 [6] (.node 2201774759939 [19] .empty .empty) .empty) (.node 2201774768128 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk43 : LaneHints := .node 2201774718982 [8,9,15] residueSplitUniformBenchRoot26R043P04HintChunk41 residueSplitUniformBenchRoot26R043P04HintChunk42
private def residueSplitUniformBenchRoot26R043P04HintChunk44 : LaneHints := .node 2201707651078 [7] residueSplitUniformBenchRoot26R043P04HintChunk40 residueSplitUniformBenchRoot26R043P04HintChunk43
private def residueSplitUniformBenchRoot26R043P04HintChunk45 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot26R043P04HintChunk37 residueSplitUniformBenchRoot26R043P04HintChunk44
private def residueSplitUniformBenchRoot26R043P04HintChunk46 : LaneHints := (.node 2201841827841 [100,101] (.node 2201774784513 [7] (.node 2201774776323 [75] (.node 2201774776320 [8,9,1] (.node 2201774768134 [28] .empty .empty) .empty) (.node 2201774784512 [1] (.node 2201774776326 [15] .empty .empty) .empty)) (.node 2201774784518 [109] (.node 2201774784516 [6] (.node 2201774784515 [19] .empty .empty) .empty) (.node 2201774784519 [25] .empty .empty))) (.node 2201841836034 [6] (.node 2201841827845 [8,9,15] (.node 2201841827844 [108] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827847 [25] .empty .empty) .empty)) (.node 2201841844225 [41] (.node 2201841836040 [7] (.node 2201841836037 [88] .empty .empty) .empty) (.node 2201841844228 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk47 : LaneHints := (.node 2201841868804 [33] (.node 2201841852424 [7] (.node 2201841852420 [65,85] (.node 2201841852418 [8,9,6] (.node 2201841852417 [100,101] .empty .empty) .empty) (.node 2201841852423 [25] (.node 2201841852421 [28] .empty .empty) .empty)) (.node 2201841860616 [7] (.node 2201841860613 [33] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [41] .empty .empty))) (.node 2201841876999 [25] (.node 2201841876994 [6] (.node 2201841876993 [65,85] (.node 2201841868807 [25] .empty .empty) .empty) (.node 2201841876997 [41,86,60] (.node 2201841876996 [108] .empty .empty) .empty)) (.node 2201841885189 [41,86,59] (.node 2201841885186 [6] (.node 2201841877000 [8,9,7] .empty .empty) .empty) (.node 2201841885192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk48 : LaneHints := .node 2201841844231 [25] residueSplitUniformBenchRoot26R043P04HintChunk46 residueSplitUniformBenchRoot26R043P04HintChunk47
private def residueSplitUniformBenchRoot26R043P04HintChunk49 : LaneHints := (.node 2201908944899 [6] (.node 2201908936709 [88] (.node 2201908936704 [7] (.node 2201841893383 [25] (.node 2201841893380 [33] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936706 [38] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936712 [27] (.node 2201908936710 [19] .empty .empty) .empty) (.node 2201908944898 [27] .empty .empty))) (.node 2201908953091 [6] (.node 2201908944904 [55] (.node 2201908944902 [33] (.node 2201908944901 [97,98,77,56] .empty .empty) .empty) (.node 2201908953090 [59] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908953096 [28] (.node 2201908953094 [38] (.node 2201908953093 [8,9,15] .empty .empty) .empty) (.node 2201908961280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk50 : LaneHints := (.node 2201908977664 [1] (.node 2201908969474 [56,78] (.node 2201908961286 [19] (.node 2201908961285 [38] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961288 [77,88] .empty .empty) .empty)) (.node 2201908969478 [33] (.node 2201908969477 [55] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908969480 [27] .empty .empty))) (.node 2201908985856 [7] (.node 2201908977669 [8,9,15] (.node 2201908977667 [6] (.node 2201908977666 [60] .empty .empty) .empty) (.node 2201908977672 [28] (.node 2201908977670 [38] .empty .empty) .empty)) (.node 2201908985861 [27] (.node 2201908985859 [1] (.node 2201908985858 [129,88] .empty .empty) .empty) (.node 2201908985862 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk51 : LaneHints := .node 2201908961282 [27] residueSplitUniformBenchRoot26R043P04HintChunk49 residueSplitUniformBenchRoot26R043P04HintChunk50
private def residueSplitUniformBenchRoot26R043P04HintChunk52 : LaneHints := .node 2201841893377 [41] residueSplitUniformBenchRoot26R043P04HintChunk48 residueSplitUniformBenchRoot26R043P04HintChunk51
private def residueSplitUniformBenchRoot26R043P04HintChunk53 : LaneHints := (.node 2201909002246 [38] (.node 2201908994056 [56,78] (.node 2201908994051 [6] (.node 2201908994050 [55] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [33] (.node 2201908994053 [27] .empty .empty) .empty)) (.node 2201909002243 [6] (.node 2201909002242 [60] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002245 [8,9,15] .empty .empty))) (.node 2201976053761 [15] (.node 2201976045571 [8,9,1] (.node 2201976045568 [60] (.node 2201909002248 [28] .empty .empty) .empty) (.node 2201976053760 [1] (.node 2201976045574 [28] .empty .empty) .empty)) (.node 2201976053766 [33] (.node 2201976053764 [7] (.node 2201976053763 [19] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk54 : LaneHints := (.node 2201976078343 [6] (.node 2201976078336 [1] (.node 2201976070144 [8,9,15] (.node 2201976061958 [8,9,86] (.node 2201976061955 [15] .empty .empty) .empty) (.node 2201976070150 [19] (.node 2201976070147 [1] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078339 [19] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976078342 [120,122] .empty .empty))) (.node 2201976094726 [8,9,15] (.node 2201976086534 [15] (.node 2201976086531 [75] (.node 2201976086528 [8,9,1] .empty .empty) .empty) (.node 2201976094723 [1] (.node 2201976094720 [28] .empty .empty) .empty)) (.node 2201976102915 [19] (.node 2201976102913 [15] (.node 2201976102912 [1] .empty .empty) .empty) (.node 2201976102916 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk55 : LaneHints := .node 2201976061952 [1] residueSplitUniformBenchRoot26R043P04HintChunk53 residueSplitUniformBenchRoot26R043P04HintChunk54
private def residueSplitUniformBenchRoot26R043P04HintChunk56 : LaneHints := (.node 2202043162628 [41] (.node 2202043154436 [76,65] (.node 2201976111110 [75] (.node 2201976111107 [8,9,19] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202043154434 [8,9,7] (.node 2202043154433 [100,101] .empty .empty) .empty)) (.node 2202043154440 [59] (.node 2202043154439 [25] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162625 [33] .empty .empty))) (.node 2202043179010 [7] (.node 2202043170821 [6] (.node 2202043170818 [7] (.node 2202043162631 [25] .empty .empty) .empty) (.node 2202043179009 [100,101] (.node 2202043170824 [41,86,89] .empty .empty) .empty)) (.node 2202043179015 [25] (.node 2202043179013 [8,9,6] (.node 2202043179012 [76,99] .empty .empty) .empty) (.node 2202043179016 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk57 : LaneHints := (.node 2202043203592 [8,9,15] (.node 2202043203585 [65,85] (.node 2202043195394 [7] (.node 2202043187207 [25] (.node 2202043187204 [41] .empty .empty) .empty) (.node 2202043195400 [88] (.node 2202043195397 [6] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203588 [76,99] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202043203591 [25] .empty .empty))) (.node 2202043219976 [33] (.node 2202043211783 [25] (.node 2202043211780 [41] (.node 2202043211777 [33] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202110263298 [59] (.node 2202110263296 [41,86] .empty .empty) .empty) (.node 2202110263301 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk58 : LaneHints := .node 2202043187201 [33] residueSplitUniformBenchRoot26R043P04HintChunk56 residueSplitUniformBenchRoot26R043P04HintChunk57
private def residueSplitUniformBenchRoot26R043P04HintChunk59 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot26R043P04HintChunk55 residueSplitUniformBenchRoot26R043P04HintChunk58
private def residueSplitUniformBenchRoot26R043P04HintChunk60 : LaneHints := .node 2201908985864 [38] residueSplitUniformBenchRoot26R043P04HintChunk52 residueSplitUniformBenchRoot26R043P04HintChunk59
private def residueSplitUniformBenchRoot26R043P04HintChunk61 : LaneHints := .node 2201774768131 [8,9,1] residueSplitUniformBenchRoot26R043P04HintChunk45 residueSplitUniformBenchRoot26R043P04HintChunk60
private def residueSplitUniformBenchRoot26R043P04HintChunk62 : LaneHints := .node 2201506308101 [77,59] residueSplitUniformBenchRoot26R043P04HintChunk30 residueSplitUniformBenchRoot26R043P04HintChunk61
private def residueSplitUniformBenchRoot26R043P04HintChunk63 : LaneHints := (.node 2202110279686 [6] (.node 2202110271494 [6] (.node 2202110271490 [8,9,15] (.node 2202110271488 [1] (.node 2202110263304 [38] .empty .empty) .empty) (.node 2202110271493 [28] (.node 2202110271491 [7] .empty .empty) .empty)) (.node 2202110279682 [27] (.node 2202110279680 [1] (.node 2202110271496 [89] .empty .empty) .empty) (.node 2202110279685 [56,78] (.node 2202110279683 [7] .empty .empty) .empty))) (.node 2202110287878 [6] (.node 2202110287874 [27] (.node 2202110287872 [109] (.node 2202110279688 [55] .empty .empty) .empty) (.node 2202110287877 [38] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296066 [8,9,15] (.node 2202110296064 [1] (.node 2202110287880 [59] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk64 : LaneHints := (.node 2202110312451 [1] (.node 2202110304261 [27] (.node 2202110304256 [1] (.node 2202110296072 [59] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304258 [55] .empty .empty) .empty)) (.node 2202110312448 [97,98,65,85] (.node 2202110304264 [56,78] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312450 [38] .empty .empty))) (.node 2202110320643 [7] (.node 2202110312456 [27] (.node 2202110312454 [6] (.node 2202110312453 [77,59] .empty .empty) .empty) (.node 2202110320642 [8,9,15] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110320648 [89] (.node 2202110320646 [6] (.node 2202110320645 [28] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk65 : LaneHints := .node 2202110296069 [28] residueSplitUniformBenchRoot26R043P04HintChunk63 residueSplitUniformBenchRoot26R043P04HintChunk64
private def residueSplitUniformBenchRoot26R043P04HintChunk66 : LaneHints := (.node 2202177388544 [1] (.node 2202177372163 [1] (.node 2202110328838 [6] (.node 2202110328837 [55] (.node 2202110328835 [7] .empty .empty) .empty) (.node 2202177372160 [8,9,15] (.node 2202110328840 [27] .empty .empty) .empty)) (.node 2202177380355 [75] (.node 2202177380352 [8,9,1] (.node 2202177372166 [19] .empty .empty) .empty) (.node 2202177380358 [15] .empty .empty))) (.node 2202177396736 [109] (.node 2202177388548 [60] (.node 2202177388547 [19] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177388551 [7] (.node 2202177388550 [120,122] .empty .empty) .empty)) (.node 2202177404928 [1] (.node 2202177396742 [28] (.node 2202177396739 [8,9,1] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk67 : LaneHints := (.node 2202177429507 [8,9,19] (.node 2202177413127 [7] (.node 2202177413123 [19] (.node 2202177413121 [6] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177413126 [33] (.node 2202177413124 [41,60] .empty .empty) .empty)) (.node 2202177421318 [8,9,15] (.node 2202177421315 [1] (.node 2202177421312 [28] .empty .empty) .empty) (.node 2202177429504 [1] .empty .empty))) (.node 2202177437702 [109] (.node 2202177437697 [6] (.node 2202177437696 [1] (.node 2202177429510 [75] .empty .empty) .empty) (.node 2202177437700 [135] (.node 2202177437699 [19] .empty .empty) .empty)) (.node 3300548157451 [34] (.node 3300548157442 [5] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300548157460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk68 : LaneHints := .node 2202177404934 [8,9] residueSplitUniformBenchRoot26R043P04HintChunk66 residueSplitUniformBenchRoot26R043P04HintChunk67
private def residueSplitUniformBenchRoot26R043P04HintChunk69 : LaneHints := .node 2202110328834 [97,98,77,56] residueSplitUniformBenchRoot26R043P04HintChunk65 residueSplitUniformBenchRoot26R043P04HintChunk68
private def residueSplitUniformBenchRoot26R043P04HintChunk70 : LaneHints := (.node 3300548190230 [39] (.node 3300548190209 [5] (.node 3300548165645 [3] (.node 3300548165642 [37] (.node 3300548165636 [24] .empty .empty) .empty) (.node 3300548165654 [57,104] (.node 3300548165651 [2] .empty .empty) .empty)) (.node 3300548190221 [87] (.node 3300548190218 [11] (.node 3300548190212 [2] .empty .empty) .empty) (.node 3300548190227 [0] .empty .empty))) (.node 3300548214806 [5] (.node 3300548214794 [11] (.node 3300548214788 [39] (.node 3300548214785 [61] .empty .empty) .empty) (.node 3300548214803 [3] (.node 3300548214797 [0] .empty .empty) .empty)) (.node 3300548231188 [0] (.node 3300548231179 [34] (.node 3300548231170 [5] .empty .empty) .empty) (.node 3300548239361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk71 : LaneHints := (.node 3300548288513 [3] (.node 3300548263940 [58] (.node 3300548239379 [51] (.node 3300548239373 [24] (.node 3300548239370 [37] .empty .empty) .empty) (.node 3300548263937 [0] (.node 3300548239382 [3] .empty .empty) .empty)) (.node 3300548263955 [51] (.node 3300548263949 [2] (.node 3300548263946 [11] .empty .empty) .empty) (.node 3300548263958 [39] .empty .empty))) (.node 3300548304898 [5] (.node 3300548288525 [40] (.node 3300548288522 [11] (.node 3300548288516 [5] .empty .empty) .empty) (.node 3300548288534 [0] (.node 3300548288531 [24] .empty .empty) .empty)) (.node 3300548313089 [11] (.node 3300548304916 [0] (.node 3300548304907 [34] .empty .empty) .empty) (.node 3300548313092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk72 : LaneHints := .node 3300548239364 [39] residueSplitUniformBenchRoot26R043P04HintChunk70 residueSplitUniformBenchRoot26R043P04HintChunk71
private def residueSplitUniformBenchRoot26R043P04HintChunk73 : LaneHints := (.node 3300548362244 [0] (.node 3300548337674 [11] (.node 3300548313110 [24] (.node 3300548313107 [51] (.node 3300548313101 [58] .empty .empty) .empty) (.node 3300548337668 [58] (.node 3300548337665 [37] .empty .empty) .empty)) (.node 3300548337686 [2] (.node 3300548337683 [5] (.node 3300548337677 [87] .empty .empty) .empty) (.node 3300548362241 [24] .empty .empty))) (.node 3300615258129 [14] (.node 3300548362259 [37] (.node 3300548362253 [5] (.node 3300548362250 [11] .empty .empty) .empty) (.node 3300615258120 [124] (.node 3300548362262 [40] .empty .empty) .empty)) (.node 3300615307278 [93] (.node 3300615307269 [92] (.node 3300615258138 [35] .empty .empty) .empty) (.node 3300615307287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk74 : LaneHints := (.node 3300682399750 [36] (.node 3300615405576 [14] (.node 3300615380997 [14] (.node 3300615331866 [14] (.node 3300615331857 [34] .empty .empty) .empty) (.node 3300615381015 [72] (.node 3300615381006 [93] .empty .empty) .empty)) (.node 3300615454734 [14] (.node 3300615454725 [92] (.node 3300615405585 [35] .empty .empty) .empty) (.node 3300615454743 [128] .empty .empty))) (.node 3300682473478 [32] (.node 3300682432518 [11] (.node 3300682399768 [5] (.node 3300682399759 [0] .empty .empty) .empty) (.node 3300682432536 [17] (.node 3300682432527 [32] .empty .empty) .empty)) (.node 3300682506246 [11] (.node 3300682473496 [5] (.node 3300682473487 [0] .empty .empty) .empty) (.node 3300682506255 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk75 : LaneHints := .node 3300615331848 [35] residueSplitUniformBenchRoot26R043P04HintChunk73 residueSplitUniformBenchRoot26R043P04HintChunk74
private def residueSplitUniformBenchRoot26R043P04HintChunk76 : LaneHints := .node 3300548313098 [2] residueSplitUniformBenchRoot26R043P04HintChunk72 residueSplitUniformBenchRoot26R043P04HintChunk75
private def residueSplitUniformBenchRoot26R043P04HintChunk77 : LaneHints := .node 3300548165633 [11] residueSplitUniformBenchRoot26R043P04HintChunk69 residueSplitUniformBenchRoot26R043P04HintChunk76
private def residueSplitUniformBenchRoot26R043P04HintChunk78 : LaneHints := (.node 3300749508618 [2] (.node 3300682579992 [23] (.node 3300682547224 [36] (.node 3300682547215 [0] (.node 3300682547206 [49] .empty .empty) .empty) (.node 3300682579983 [17] (.node 3300682579974 [11] .empty .empty) .empty)) (.node 3300749484051 [0] (.node 3300749484042 [40] (.node 3300749484033 [5] .empty .empty) .empty) (.node 3300749508609 [10] .empty .empty))) (.node 3300749557770 [0] (.node 3300749533194 [4] (.node 3300749533185 [61] (.node 3300749508627 [4] .empty .empty) .empty) (.node 3300749557761 [10] (.node 3300749533203 [3] .empty .empty) .empty)) (.node 3300749582355 [4] (.node 3300749582337 [2] (.node 3300749557779 [4] .empty .empty) .empty) (.node 3300749606913 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk79 : LaneHints := (.node 3300883709967 [14] (.node 3300749656083 [2] (.node 3300749631498 [5] (.node 3300749631489 [0] (.node 3300749606931 [10] .empty .empty) .empty) (.node 3300749656065 [10] (.node 3300749631507 [4] .empty .empty) .empty)) (.node 3300749680659 [10] (.node 3300749680650 [4] (.node 3300749680641 [3] .empty .empty) .empty) (.node 3300883709958 [20] .empty .empty))) (.node 3300883750927 [4] (.node 3300883734543 [2] (.node 3300883734534 [32] (.node 3300883709976 [21] .empty .empty) .empty) (.node 3300883750918 [23] (.node 3300883734552 [71] .empty .empty) .empty)) (.node 3300883783695 [2] (.node 3300883783686 [14] (.node 3300883750936 [17] .empty .empty) .empty) (.node 3300883783704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk80 : LaneHints := .node 3300749606922 [3] residueSplitUniformBenchRoot26R043P04HintChunk78 residueSplitUniformBenchRoot26R043P04HintChunk79
private def residueSplitUniformBenchRoot26R043P04HintChunk81 : LaneHints := (.node 3300883882008 [70] (.node 3300883857414 [20] (.node 3300883824646 [32] (.node 3300883808280 [20] (.node 3300883808271 [2] .empty .empty) .empty) (.node 3300883824664 [23] (.node 3300883824655 [17] .empty .empty) .empty)) (.node 3300883881990 [71] (.node 3300883857432 [14] (.node 3300883857423 [2] .empty .empty) .empty) (.node 3300883881999 [2] .empty .empty))) (.node 3300950818838 [2] (.node 3300883898392 [10] (.node 3300883898383 [4] (.node 3300883898374 [17] .empty .empty) .empty) (.node 3300950818829 [10] (.node 3300950818820 [4] .empty .empty) .empty)) (.node 3300950843414 [0] (.node 3300950843405 [4] (.node 3300950843396 [5] .empty .empty) .empty) (.node 3300950867981 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk82 : LaneHints := (.node 3300950966285 [2] (.node 3300950917142 [10] (.node 3300950892566 [57] (.node 3300950892557 [10] (.node 3300950892548 [2] .empty .empty) .empty) (.node 3300950917133 [4] (.node 3300950917124 [0] .empty .empty) .empty)) (.node 3300950941718 [10] (.node 3300950941709 [4] (.node 3300950941700 [3] .empty .empty) .empty) (.node 3300950966276 [4] .empty .empty))) (.node 3300951015437 [3] (.node 3300950990861 [0] (.node 3300950990852 [40] (.node 3300950966294 [57] .empty .empty) .empty) (.node 3300951015428 [24] (.node 3300950990870 [5] .empty .empty) .empty)) (.node 3301017911305 [5] (.node 3301017911296 [0] (.node 3300951015446 [10] .empty .empty) .empty) (.node 3301017911314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk83 : LaneHints := .node 3300950867990 [3] residueSplitUniformBenchRoot26R043P04HintChunk81 residueSplitUniformBenchRoot26R043P04HintChunk82
private def residueSplitUniformBenchRoot26R043P04HintChunk84 : LaneHints := .node 3300883808262 [70] residueSplitUniformBenchRoot26R043P04HintChunk80 residueSplitUniformBenchRoot26R043P04HintChunk83
private def residueSplitUniformBenchRoot26R043P04HintChunk85 : LaneHints := (.node 3301018058770 [0] (.node 3301018009600 [20] (.node 3301017985024 [4] (.node 3301017935890 [21] (.node 3301017935881 [3] .empty .empty) .empty) (.node 3301017985042 [5] (.node 3301017985033 [0] .empty .empty) .empty)) (.node 3301018058752 [5] (.node 3301018009618 [3] (.node 3301018009609 [84] .empty .empty) .empty) (.node 3301018058761 [4] .empty .empty))) (.node 3301085061144 [32] (.node 3301018083346 [21] (.node 3301018083337 [84] (.node 3301018083328 [3] .empty .empty) .empty) (.node 3301085061135 [23] (.node 3301085061126 [17] .empty .empty) .empty)) (.node 3301085077528 [49] (.node 3301085077519 [3] (.node 3301085077510 [20] .empty .empty) .empty) (.node 3301085134854 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk86 : LaneHints := (.node 3301152137217 [3] (.node 3301085208591 [20] (.node 3301085151247 [3] (.node 3301085151238 [49] (.node 3301085134872 [23] .empty .empty) .empty) (.node 3301085208582 [23] (.node 3301085151256 [36] .empty .empty) .empty)) (.node 3301085224975 [3] (.node 3301085224966 [36] (.node 3301085208600 [17] .empty .empty) .empty) (.node 3301085224984 [21] .empty .empty))) (.node 3301152161793 [0] (.node 3301152137229 [39] (.node 3301152137226 [132] (.node 3301152137220 [5] .empty .empty) .empty) (.node 3301152137238 [0] (.node 3301152137235 [11] .empty .empty) .empty)) (.node 3301152161805 [2] (.node 3301152161802 [5] (.node 3301152161796 [39] .empty .empty) .empty) (.node 3301152161811 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk87 : LaneHints := .node 3301085134863 [17] residueSplitUniformBenchRoot26R043P04HintChunk85 residueSplitUniformBenchRoot26R043P04HintChunk86
private def residueSplitUniformBenchRoot26R043P04HintChunk88 : LaneHints := (.node 3301152210948 [40] (.node 3301152186390 [3] (.node 3301152186378 [11] (.node 3301152186372 [87] (.node 3301152186369 [2] .empty .empty) .empty) (.node 3301152186387 [51] (.node 3301152186381 [24] .empty .empty) .empty)) (.node 3301152194580 [5] (.node 3301152194571 [34] (.node 3301152194562 [121] .empty .empty) .empty) (.node 3301152210945 [61] .empty .empty))) (.node 3301152235524 [2] (.node 3301152210963 [11] (.node 3301152210957 [0] (.node 3301152210954 [24] .empty .empty) .empty) (.node 3301152235521 [5] (.node 3301152210966 [5] .empty .empty) .empty)) (.node 3301152235539 [11] (.node 3301152235533 [58] (.node 3301152235530 [40] .empty .empty) .empty) (.node 3301152235542 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk89 : LaneHints := (.node 3301152284682 [3] (.node 3301152268290 [121] (.node 3301152260109 [3] (.node 3301152260106 [11] (.node 3301152260100 [24] .empty .empty) .empty) (.node 3301152260118 [57,58] (.node 3301152260115 [2] .empty .empty) .empty)) (.node 3301152284673 [24] (.node 3301152268308 [5] (.node 3301152268299 [34] .empty .empty) .empty) (.node 3301152284676 [0] .empty .empty))) (.node 3301152309258 [0] (.node 3301152284694 [40] (.node 3301152284691 [11] (.node 3301152284685 [5] .empty .empty) .empty) (.node 3301152309252 [39] (.node 3301152309249 [37] .empty .empty) .empty)) (.node 3301152309270 [2] (.node 3301152309267 [11] (.node 3301152309261 [58] .empty .empty) .empty) (.node 3301152333825 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk90 : LaneHints := .node 3301152260097 [61] residueSplitUniformBenchRoot26R043P04HintChunk88 residueSplitUniformBenchRoot26R043P04HintChunk89
private def residueSplitUniformBenchRoot26R043P04HintChunk91 : LaneHints := .node 3301152161814 [57] residueSplitUniformBenchRoot26R043P04HintChunk87 residueSplitUniformBenchRoot26R043P04HintChunk90
private def residueSplitUniformBenchRoot26R043P04HintChunk92 : LaneHints := .node 3301017935872 [20] residueSplitUniformBenchRoot26R043P04HintChunk84 residueSplitUniformBenchRoot26R043P04HintChunk91
private def residueSplitUniformBenchRoot26R043P04HintChunk93 : LaneHints := .node 3300682506264 [21] residueSplitUniformBenchRoot26R043P04HintChunk77 residueSplitUniformBenchRoot26R043P04HintChunk92
private def residueSplitUniformBenchRoot26R043P04HintChunk94 : LaneHints := (.node 3301219262469 [35] (.node 3301152342027 [34] (.node 3301152333843 [51] (.node 3301152333837 [39] (.node 3301152333834 [2] .empty .empty) .empty) (.node 3301152342018 [121] (.node 3301152333846 [24] .empty .empty) .empty)) (.node 3301219237905 [35] (.node 3301219237896 [72] (.node 3301152342036 [5] .empty .empty) .empty) (.node 3301219237914 [14] .empty .empty))) (.node 3301219336197 [92] (.node 3301219311624 [35] (.node 3301219262487 [14] (.node 3301219262478 [93] .empty .empty) .empty) (.node 3301219311642 [72] (.node 3301219311633 [14] .empty .empty) .empty)) (.node 3301219385352 [14] (.node 3301219336215 [35] (.node 3301219336206 [14] .empty .empty) .empty) (.node 3301219385361 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk95 : LaneHints := (.node 3301286428687 [11] (.node 3301286354968 [21] (.node 3301219409943 [128] (.node 3301219409934 [35] (.node 3301219409925 [14] .empty .empty) .empty) (.node 3301286354959 [11] (.node 3301286354950 [17] .empty .empty) .empty)) (.node 3301286387736 [20] (.node 3301286387727 [5] (.node 3301286387718 [0] .empty .empty) .empty) (.node 3301286428678 [23] .empty .empty))) (.node 3301286502415 [11] (.node 3301286461455 [5] (.node 3301286461446 [0] (.node 3301286428696 [17] .empty .empty) .empty) (.node 3301286502406 [20] (.node 3301286461464 [36] .empty .empty) .empty)) (.node 3301286535183 [36] (.node 3301286535174 [0] (.node 3301286502424 [23] .empty .empty) .empty) (.node 3301286535192 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk96 : LaneHints := .node 3301219385370 [35] residueSplitUniformBenchRoot26R043P04HintChunk94 residueSplitUniformBenchRoot26R043P04HintChunk95
private def residueSplitUniformBenchRoot26R043P04HintChunk97 : LaneHints := (.node 3301353545747 [4] (.node 3301353521153 [4] (.node 3301353496577 [4] (.node 3301353472019 [3] (.node 3301353472010 [24] .empty .empty) .empty) (.node 3301353496595 [51] (.node 3301353496586 [2] .empty .empty) .empty)) (.node 3301353545729 [3] (.node 3301353521171 [0] (.node 3301353521162 [10] .empty .empty) .empty) (.node 3301353545738 [37] .empty .empty))) (.node 3301353594899 [37] (.node 3301353570323 [2] (.node 3301353570314 [10] (.node 3301353570305 [4] .empty .empty) .empty) (.node 3301353594890 [5] (.node 3301353594881 [0] .empty .empty) .empty)) (.node 3301353619475 [4] (.node 3301353619466 [3] (.node 3301353619457 [10] .empty .empty) .empty) (.node 3301353644033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk98 : LaneHints := (.node 3301487730694 [14] (.node 3301487689743 [21] (.node 3301353668618 [0] (.node 3301353668609 [4] (.node 3301353644051 [51] .empty .empty) .empty) (.node 3301487689734 [23] (.node 3301353668627 [5] .empty .empty) .empty)) (.node 3301487706127 [71] (.node 3301487706118 [2] (.node 3301487689752 [17] .empty .empty) .empty) (.node 3301487706136 [20] .empty .empty))) (.node 3301487779846 [2] (.node 3301487763462 [17] (.node 3301487730712 [21] (.node 3301487730703 [32] .empty .empty) .empty) (.node 3301487763480 [4] (.node 3301487763471 [23] .empty .empty) .empty)) (.node 3301487804422 [2] (.node 3301487779864 [71] (.node 3301487779855 [70] .empty .empty) .empty) (.node 3301487804431 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk99 : LaneHints := .node 3301353644042 [10] residueSplitUniformBenchRoot26R043P04HintChunk97 residueSplitUniformBenchRoot26R043P04HintChunk98
private def residueSplitUniformBenchRoot26R043P04HintChunk100 : LaneHints := .node 3301353472001 [10] residueSplitUniformBenchRoot26R043P04HintChunk96 residueSplitUniformBenchRoot26R043P04HintChunk99
private def residueSplitUniformBenchRoot26R043P04HintChunk101 : LaneHints := (.node 3301554790413 [104] (.node 3301487853592 [70] (.node 3301487837208 [4] (.node 3301487837199 [17] (.node 3301487837190 [10] .empty .empty) .empty) (.node 3301487853583 [21] (.node 3301487853574 [2] .empty .empty) .empty)) (.node 3301487878168 [14] (.node 3301487878159 [32] (.node 3301487878150 [2] .empty .empty) .empty) (.node 3301554790404 [3] .empty .empty))) (.node 3301554839565 [4] (.node 3301554814989 [5] (.node 3301554814980 [0] (.node 3301554790422 [4] .empty .empty) .empty) (.node 3301554839556 [2] (.node 3301554814998 [4] .empty .empty) .empty)) (.node 3301554864141 [24] (.node 3301554864132 [10] (.node 3301554839574 [10] .empty .empty) .empty) (.node 3301554864150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk102 : LaneHints := (.node 3301554962454 [4] (.node 3301554937860 [10] (.node 3301554913284 [87] (.node 3301554888726 [0] (.node 3301554888717 [40] .empty .empty) .empty) (.node 3301554913302 [2] (.node 3301554913293 [4] .empty .empty) .empty)) (.node 3301554962436 [10] (.node 3301554937878 [4] (.node 3301554937869 [3] .empty .empty) .empty) (.node 3301554962445 [0] .empty .empty))) (.node 3301621891090 [0] (.node 3301554987030 [10] (.node 3301554987021 [2] (.node 3301554987012 [87] .empty .empty) .empty) (.node 3301621891081 [10] (.node 3301621891072 [4] .empty .empty) .empty)) (.node 3301621940242 [3] (.node 3301621940233 [123] (.node 3301621940224 [20] .empty .empty) .empty) (.node 3301621964800 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk103 : LaneHints := .node 3301554888708 [5] residueSplitUniformBenchRoot26R043P04HintChunk101 residueSplitUniformBenchRoot26R043P04HintChunk102
private def residueSplitUniformBenchRoot26R043P04HintChunk104 : LaneHints := (.node 3301689016326 [3] (.node 3301622038537 [4] (.node 3301622013961 [3] (.node 3301622013952 [20] (.node 3301621964818 [4] .empty .empty) .empty) (.node 3301622038528 [0] (.node 3301622013970 [21] .empty .empty) .empty)) (.node 3301622087689 [123] (.node 3301622087680 [3] (.node 3301622038546 [10] .empty .empty) .empty) (.node 3301622087698 [21] .empty .empty))) (.node 3301689090054 [3] (.node 3301689032710 [21] (.node 3301689016344 [49] (.node 3301689016335 [36] .empty .empty) .empty) (.node 3301689032728 [23] (.node 3301689032719 [17] .empty .empty) .empty)) (.node 3301689106438 [17] (.node 3301689090072 [21] (.node 3301689090063 [49] .empty .empty) .empty) (.node 3301689106447 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk105 : LaneHints := (.node 3301756125188 [58] (.node 3301689180184 [17] (.node 3301689163800 [36] (.node 3301689163791 [32] (.node 3301689163782 [3] .empty .empty) .empty) (.node 3301689180175 [20] (.node 3301689180166 [23] .empty .empty) .empty)) (.node 3301756117012 [112] (.node 3301756117003 [34] (.node 3301756116994 [0] .empty .empty) .empty) (.node 3301756125185 [2] .empty .empty))) (.node 3301756149764 [104] (.node 3301756125203 [11] (.node 3301756125197 [24] (.node 3301756125194 [37] .empty .empty) .empty) (.node 3301756149761 [11] (.node 3301756125206 [3] .empty .empty) .empty)) (.node 3301756149779 [51] (.node 3301756149773 [2] (.node 3301756149770 [5] .empty .empty) .empty) (.node 3301756149782 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk106 : LaneHints := .node 3301689106456 [32] residueSplitUniformBenchRoot26R043P04HintChunk104 residueSplitUniformBenchRoot26R043P04HintChunk105
private def residueSplitUniformBenchRoot26R043P04HintChunk107 : LaneHints := .node 3301621964809 [0] residueSplitUniformBenchRoot26R043P04HintChunk103 residueSplitUniformBenchRoot26R043P04HintChunk106
private def residueSplitUniformBenchRoot26R043P04HintChunk108 : LaneHints := .node 3301487804440 [21] residueSplitUniformBenchRoot26R043P04HintChunk100 residueSplitUniformBenchRoot26R043P04HintChunk107
private def residueSplitUniformBenchRoot26R043P04HintChunk109 : LaneHints := (.node 3301756198931 [11] (.node 3301756190731 [34] (.node 3301756174355 [24] (.node 3301756174349 [40] (.node 3301756174340 [5] .empty .empty) .empty) (.node 3301756190722 [0] (.node 3301756174358 [0] .empty .empty) .empty)) (.node 3301756198916 [3] (.node 3301756198913 [61] (.node 3301756190740 [112] .empty .empty) .empty) (.node 3301756198922 [2] .empty .empty))) (.node 3301756223507 [5] (.node 3301756223492 [104] (.node 3301756223489 [11] (.node 3301756198934 [24] .empty .empty) .empty) (.node 3301756223501 [39] (.node 3301756223498 [0] .empty .empty) .empty)) (.node 3301756248068 [0] (.node 3301756248065 [11] (.node 3301756223510 [2] .empty .empty) .empty) (.node 3301756248074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk110 : LaneHints := (.node 3301756272662 [39] (.node 3301756272641 [61] (.node 3301756264450 [0] (.node 3301756248086 [39] (.node 3301756248083 [37] .empty .empty) .empty) (.node 3301756264468 [112] (.node 3301756264459 [34] .empty .empty) .empty)) (.node 3301756272653 [3] (.node 3301756272650 [37] (.node 3301756272644 [24] .empty .empty) .empty) (.node 3301756272659 [2] .empty .empty))) (.node 3301756297238 [57,58] (.node 3301756297226 [40] (.node 3301756297220 [2] (.node 3301756297217 [11] .empty .empty) .empty) (.node 3301756297235 [0] (.node 3301756297229 [39] .empty .empty) .empty)) (.node 3301756321802 [24] (.node 3301756321796 [40] (.node 3301756321793 [11] .empty .empty) .empty) (.node 3301756321805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk111 : LaneHints := .node 3301756248077 [5] residueSplitUniformBenchRoot26R043P04HintChunk109 residueSplitUniformBenchRoot26R043P04HintChunk110
private def residueSplitUniformBenchRoot26R043P04HintChunk112 : LaneHints := (.node 3301823340549 [92] (.node 3301823266830 [14] (.node 3301823217681 [34] (.node 3301823217672 [14] (.node 3301756321814 [5] .empty .empty) .empty) (.node 3301823266821 [35] (.node 3301823217690 [72] .empty .empty) .empty)) (.node 3301823291409 [14] (.node 3301823291400 [72] (.node 3301823266839 [72] .empty .empty) .empty) (.node 3301823291418 [131] .empty .empty))) (.node 3301823414277 [14] (.node 3301823365128 [124] (.node 3301823340567 [14] (.node 3301823340558 [35] .empty .empty) .empty) (.node 3301823365146 [14] (.node 3301823365137 [34] .empty .empty) .empty)) (.node 3301890359302 [5] (.node 3301823414295 [35] (.node 3301823414286 [93] .empty .empty) .empty) (.node 3301890359311 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk113 : LaneHints := (.node 3301890506767 [36] (.node 3301890433048 [0] (.node 3301890392088 [11] (.node 3301890392079 [23] (.node 3301890392070 [17] .empty .empty) .empty) (.node 3301890433039 [49] (.node 3301890433030 [36] .empty .empty) .empty)) (.node 3301890465816 [11] (.node 3301890465807 [17] (.node 3301890465798 [20] .empty .empty) .empty) (.node 3301890506758 [5] .empty .empty))) (.node 3301957443594 [4] (.node 3301890539535 [32] (.node 3301890539526 [23] (.node 3301890506776 [0] .empty .empty) .empty) (.node 3301957443585 [0] (.node 3301890539544 [11] .empty .empty) .empty)) (.node 3301957468170 [4] (.node 3301957468161 [37] (.node 3301957443603 [10] .empty .empty) .empty) (.node 3301957468179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk114 : LaneHints := .node 3301890359320 [0] residueSplitUniformBenchRoot26R043P04HintChunk112 residueSplitUniformBenchRoot26R043P04HintChunk113
private def residueSplitUniformBenchRoot26R043P04HintChunk115 : LaneHints := .node 3301756321811 [3] residueSplitUniformBenchRoot26R043P04HintChunk111 residueSplitUniformBenchRoot26R043P04HintChunk114
private def residueSplitUniformBenchRoot26R043P04HintChunk116 : LaneHints := (.node 3301957566483 [3] (.node 3301957541889 [37] (.node 3301957517313 [5] (.node 3301957492755 [24] (.node 3301957492746 [10] .empty .empty) .empty) (.node 3301957517331 [0] (.node 3301957517322 [4] .empty .empty) .empty)) (.node 3301957566465 [4] (.node 3301957541907 [10] (.node 3301957541898 [2] .empty .empty) .empty) (.node 3301957566474 [10] .empty .empty))) (.node 3301957615635 [10] (.node 3301957591059 [5] (.node 3301957591050 [0] (.node 3301957591041 [61] .empty .empty) .empty) (.node 3301957615626 [4] (.node 3301957615617 [2] .empty .empty) .empty)) (.node 3301957640211 [51] (.node 3301957640202 [3] (.node 3301957640193 [4] .empty .empty) .empty) (.node 3302091669510 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk117 : LaneHints := (.node 3302091767814 [71] (.node 3302091710479 [23] (.node 3302091694095 [71] (.node 3302091694086 [70] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091710470 [17] (.node 3302091694104 [2] .empty .empty) .empty)) (.node 3302091743247 [32] (.node 3302091743238 [20] (.node 3302091710488 [20] .empty .empty) .empty) (.node 3302091743256 [14] .empty .empty))) (.node 3302091816966 [20] (.node 3302091784198 [4] (.node 3302091767832 [2] (.node 3302091767823 [21] .empty .empty) .empty) (.node 3302091784216 [17] (.node 3302091784207 [10] .empty .empty) .empty)) (.node 3302091841542 [32] (.node 3302091816984 [2] (.node 3302091816975 [14] .empty .empty) .empty) (.node 3302091841551 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk118 : LaneHints := .node 3302091669519 [32] residueSplitUniformBenchRoot26R043P04HintChunk116 residueSplitUniformBenchRoot26R043P04HintChunk117
private def residueSplitUniformBenchRoot26R043P04HintChunk119 : LaneHints := (.node 3302158827542 [24] (.node 3302158802948 [0] (.node 3302091857944 [23] (.node 3302091857935 [17] (.node 3302091857926 [4] .empty .empty) .empty) (.node 3302158778390 [4] (.node 3302158778372 [2] .empty .empty) .empty)) (.node 3302158827524 [3] (.node 3302158802966 [40] (.node 3302158802957 [5] .empty .empty) .empty) (.node 3302158827533 [10] .empty .empty))) (.node 3302158876694 [5] (.node 3302158852118 [4] (.node 3302158852109 [2] (.node 3302158852100 [10] .empty .empty) .empty) (.node 3302158876685 [0] (.node 3302158876676 [4] .empty .empty) .empty)) (.node 3302158901270 [57] (.node 3302158901261 [3] (.node 3302158901252 [4] .empty .empty) .empty) (.node 3302158925828 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk120 : LaneHints := (.node 3302225895433 [84] (.node 3302158974998 [3] (.node 3302158950422 [0] (.node 3302158950413 [10] (.node 3302158950404 [4] .empty .empty) .empty) (.node 3302158974989 [10] (.node 3302158974980 [4] .empty .empty) .empty)) (.node 3302225870866 [5] (.node 3302225870857 [0] (.node 3302225870848 [20] .empty .empty) .empty) (.node 3302225895424 [20] .empty .empty))) (.node 3302225969161 [84] (.node 3302225944585 [84] (.node 3302225944576 [5] (.node 3302225895442 [3] .empty .empty) .empty) (.node 3302225969152 [3] (.node 3302225944594 [0] .empty .empty) .empty)) (.node 3302226018313 [5] (.node 3302226018304 [0] (.node 3302225969170 [21] .empty .empty) .empty) (.node 3302226018322 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk121 : LaneHints := .node 3302158925846 [2] residueSplitUniformBenchRoot26R043P04HintChunk119 residueSplitUniformBenchRoot26R043P04HintChunk120
private def residueSplitUniformBenchRoot26R043P04HintChunk122 : LaneHints := .node 3302091841560 [2] residueSplitUniformBenchRoot26R043P04HintChunk118 residueSplitUniformBenchRoot26R043P04HintChunk121
private def residueSplitUniformBenchRoot26R043P04HintChunk123 : LaneHints := .node 3301957492737 [3] residueSplitUniformBenchRoot26R043P04HintChunk115 residueSplitUniformBenchRoot26R043P04HintChunk122
private def residueSplitUniformBenchRoot26R043P04HintChunk124 : LaneHints := .node 3301756174337 [11] residueSplitUniformBenchRoot26R043P04HintChunk108 residueSplitUniformBenchRoot26R043P04HintChunk123
private def residueSplitUniformBenchRoot26R043P04HintChunk125 : LaneHints := .node 3301152333828 [3] residueSplitUniformBenchRoot26R043P04HintChunk93 residueSplitUniformBenchRoot26R043P04HintChunk124
private def residueSplitUniformBenchRoot26R043P04HintChunk126 : LaneHints := .node 2202110263302 [6] residueSplitUniformBenchRoot26R043P04HintChunk62 residueSplitUniformBenchRoot26R043P04HintChunk125
private def residueSplitUniformBenchRoot26R043P04HintChunk127 : LaneHints := (.node 3302293110790 [20] (.node 3302293037062 [36] (.node 3302293020678 [21] (.node 3302226042898 [21] (.node 3302226042889 [3] .empty .empty) .empty) (.node 3302293020696 [23] (.node 3302293020687 [17] .empty .empty) .empty)) (.node 3302293094406 [23] (.node 3302293037080 [3] (.node 3302293037071 [49] .empty .empty) .empty) (.node 3302293094424 [17] (.node 3302293094415 [20] .empty .empty) .empty))) (.node 3302293184518 [49] (.node 3302293168134 [17] (.node 3302293110808 [3] (.node 3302293110799 [36] .empty .empty) .empty) (.node 3302293168152 [32] (.node 3302293168143 [23] .empty .empty) .empty)) (.node 3302360096769 [24] (.node 3302293184536 [3] (.node 3302293184527 [32] .empty .empty) .empty) (.node 3302360096772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk128 : LaneHints := (.node 3302360145924 [3] (.node 3302360121354 [11] (.node 3302360096790 [40] (.node 3302360096787 [37] (.node 3302360096781 [5] .empty .empty) .empty) (.node 3302360121348 [58] (.node 3302360121345 [37] .empty .empty) .empty)) (.node 3302360121366 [2] (.node 3302360121363 [5] (.node 3302360121357 [87] .empty .empty) .empty) (.node 3302360145921 [11] .empty .empty))) (.node 3302360154123 [34] (.node 3302360145939 [51] (.node 3302360145933 [58] (.node 3302360145930 [2] .empty .empty) .empty) (.node 3302360154114 [5] (.node 3302360145942 [24] .empty .empty) .empty)) (.node 3302360170500 [5] (.node 3302360170497 [3] (.node 3302360154132 [0] .empty .empty) .empty) (.node 3302360170506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk129 : LaneHints := .node 3302360096778 [11] residueSplitUniformBenchRoot26R043P04HintChunk127 residueSplitUniformBenchRoot26R043P04HintChunk128
private def residueSplitUniformBenchRoot26R043P04HintChunk130 : LaneHints := (.node 3302360219658 [37] (.node 3302360195085 [2] (.node 3302360195073 [0] (.node 3302360170518 [0] (.node 3302360170515 [24] .empty .empty) .empty) (.node 3302360195082 [11] (.node 3302360195076 [58] .empty .empty) .empty)) (.node 3302360219649 [2] (.node 3302360195094 [39] (.node 3302360195091 [51] .empty .empty) .empty) (.node 3302360219652 [39] .empty .empty))) (.node 3302360227860 [0] (.node 3302360219670 [3] (.node 3302360219667 [51] (.node 3302360219661 [24] .empty .empty) .empty) (.node 3302360227851 [34] (.node 3302360227842 [5] .empty .empty) .empty)) (.node 3302360244234 [11] (.node 3302360244228 [39] (.node 3302360244225 [61] .empty .empty) .empty) (.node 3302360244237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk131 : LaneHints := (.node 3302360293389 [3] (.node 3302360268819 [0] (.node 3302360268804 [2] (.node 3302360268801 [5] (.node 3302360244246 [5] .empty .empty) .empty) (.node 3302360268813 [87] (.node 3302360268810 [11] .empty .empty) .empty)) (.node 3302360293380 [24] (.node 3302360293377 [11] (.node 3302360268822 [39] .empty .empty) .empty) (.node 3302360293386 [37] .empty .empty))) (.node 3302427197448 [124] (.node 3302360301570 [5] (.node 3302360293398 [57,104] (.node 3302360293395 [2] .empty .empty) .empty) (.node 3302360301588 [0] (.node 3302360301579 [34] .empty .empty) .empty)) (.node 3302427222021 [92] (.node 3302427197466 [35] (.node 3302427197457 [14] .empty .empty) .empty) (.node 3302427222030 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk132 : LaneHints := .node 3302360244243 [3] residueSplitUniformBenchRoot26R043P04HintChunk130 residueSplitUniformBenchRoot26R043P04HintChunk131
private def residueSplitUniformBenchRoot26R043P04HintChunk133 : LaneHints := .node 3302360170509 [40] residueSplitUniformBenchRoot26R043P04HintChunk129 residueSplitUniformBenchRoot26R043P04HintChunk132
private def residueSplitUniformBenchRoot26R043P04HintChunk134 : LaneHints := (.node 3302427369495 [14] (.node 3302427344904 [35] (.node 3302427295749 [14] (.node 3302427271185 [35] (.node 3302427271176 [14] .empty .empty) .empty) (.node 3302427295767 [72] (.node 3302427295758 [93] .empty .empty) .empty)) (.node 3302427369477 [92] (.node 3302427344922 [14] (.node 3302427344913 [34] .empty .empty) .empty) (.node 3302427369486 [93] .empty .empty))) (.node 3302494347288 [36] (.node 3302494314520 [23] (.node 3302494314511 [17] (.node 3302494314502 [11] .empty .empty) .empty) (.node 3302494347279 [0] (.node 3302494347270 [49] .empty .empty) .empty)) (.node 3302494388248 [21] (.node 3302494388239 [23] (.node 3302494388230 [11] .empty .empty) .empty) (.node 3302494420998 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk135 : LaneHints := (.node 3302561456129 [10] (.node 3302494494735 [0] (.node 3302494461967 [32] (.node 3302494461958 [11] (.node 3302494421016 [5] .empty .empty) .empty) (.node 3302494494726 [36] (.node 3302494461976 [17] .empty .empty) .empty)) (.node 3302561431562 [4] (.node 3302561431553 [3] (.node 3302494494744 [5] .empty .empty) .empty) (.node 3302561431571 [10] .empty .empty))) (.node 3302561505290 [3] (.node 3302561480714 [5] (.node 3302561480705 [0] (.node 3302561456147 [2] .empty .empty) .empty) (.node 3302561505281 [24] (.node 3302561480723 [4] .empty .empty) .empty)) (.node 3302561529875 [4] (.node 3302561529857 [2] (.node 3302561505299 [10] .empty .empty) .empty) (.node 3302561554433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk136 : LaneHints := .node 3302494421007 [0] residueSplitUniformBenchRoot26R043P04HintChunk134 residueSplitUniformBenchRoot26R043P04HintChunk135
private def residueSplitUniformBenchRoot26R043P04HintChunk137 : LaneHints := (.node 3302695649286 [17] (.node 3302561603594 [2] (.node 3302561579018 [4] (.node 3302561579009 [61] (.node 3302561554451 [4] .empty .empty) .empty) (.node 3302561603585 [10] (.node 3302561579027 [3] .empty .empty) .empty)) (.node 3302561628170 [40] (.node 3302561628161 [5] (.node 3302561603603 [4] .empty .empty) .empty) (.node 3302561628179 [0] .empty .empty))) (.node 3302695690246 [20] (.node 3302695665670 [71] (.node 3302695649304 [10] (.node 3302695649295 [4] .empty .empty) .empty) (.node 3302695665688 [70] (.node 3302695665679 [2] .empty .empty) .empty)) (.node 3302695723014 [32] (.node 3302695690264 [14] (.node 3302695690255 [2] .empty .empty) .empty) (.node 3302695723023 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk138 : LaneHints := (.node 3302695813135 [2] (.node 3302695763992 [21] (.node 3302695739416 [20] (.node 3302695739407 [2] (.node 3302695739398 [70] .empty .empty) .empty) (.node 3302695763983 [2] (.node 3302695763974 [14] .empty .empty) .empty)) (.node 3302695796760 [17] (.node 3302695796751 [4] (.node 3302695796742 [23] .empty .empty) .empty) (.node 3302695813126 [32] .empty .empty))) (.node 3302762749965 [3] (.node 3302695837711 [14] (.node 3302695837702 [20] (.node 3302695813144 [71] .empty .empty) .empty) (.node 3302762749956 [24] (.node 3302695837720 [21] .empty .empty) .empty)) (.node 3302762774541 [0] (.node 3302762774532 [40] (.node 3302762749974 [10] .empty .empty) .empty) (.node 3302762774550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk139 : LaneHints := .node 3302695723032 [23] residueSplitUniformBenchRoot26R043P04HintChunk137 residueSplitUniformBenchRoot26R043P04HintChunk138
private def residueSplitUniformBenchRoot26R043P04HintChunk140 : LaneHints := .node 3302561554442 [0] residueSplitUniformBenchRoot26R043P04HintChunk136 residueSplitUniformBenchRoot26R043P04HintChunk139
private def residueSplitUniformBenchRoot26R043P04HintChunk141 : LaneHints := .node 3302427222039 [128] residueSplitUniformBenchRoot26R043P04HintChunk133 residueSplitUniformBenchRoot26R043P04HintChunk140
private def residueSplitUniformBenchRoot26R043P04HintChunk142 : LaneHints := (.node 3302762872854 [57] (.node 3302762848260 [0] (.node 3302762823684 [3] (.node 3302762799126 [57] (.node 3302762799117 [2] .empty .empty) .empty) (.node 3302762823702 [10] (.node 3302762823693 [4] .empty .empty) .empty)) (.node 3302762872836 [2] (.node 3302762848278 [10] (.node 3302762848269 [4] .empty .empty) .empty) (.node 3302762872845 [10] .empty .empty))) (.node 3302762946564 [4] (.node 3302762921988 [5] (.node 3302762897430 [3] (.node 3302762897421 [4] .empty .empty) .empty) (.node 3302762922006 [0] (.node 3302762921997 [4] .empty .empty) .empty)) (.node 3302829850624 [0] (.node 3302762946582 [2] (.node 3302762946573 [10] .empty .empty) .empty) (.node 3302829850633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk143 : LaneHints := (.node 3302829998089 [0] (.node 3302829924370 [0] (.node 3302829899794 [21] (.node 3302829899785 [84] (.node 3302829899776 [3] .empty .empty) .empty) (.node 3302829924361 [4] (.node 3302829924352 [5] .empty .empty) .empty)) (.node 3302829973522 [3] (.node 3302829973513 [84] (.node 3302829973504 [20] .empty .empty) .empty) (.node 3302829998080 [4] .empty .empty))) (.node 3302896975887 [3] (.node 3302830047241 [3] (.node 3302830047232 [20] (.node 3302829998098 [5] .empty .empty) .empty) (.node 3302896975878 [36] (.node 3302830047250 [21] .empty .empty) .empty)) (.node 3302896992271 [20] (.node 3302896992262 [23] (.node 3302896975896 [21] .empty .empty) .empty) (.node 3302896992280 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk144 : LaneHints := .node 3302829850642 [4] residueSplitUniformBenchRoot26R043P04HintChunk142 residueSplitUniformBenchRoot26R043P04HintChunk143
private def residueSplitUniformBenchRoot26R043P04HintChunk145 : LaneHints := (.node 3302897139736 [32] (.node 3302897123334 [20] (.node 3302897065990 [21] (.node 3302897049624 [36] (.node 3302897049615 [3] .empty .empty) .empty) (.node 3302897066008 [23] (.node 3302897065999 [17] .empty .empty) .empty)) (.node 3302897139718 [17] (.node 3302897123352 [49] (.node 3302897123343 [3] .empty .empty) .empty) (.node 3302897139727 [23] .empty .empty))) (.node 3302964084746 [2] (.node 3302964076564 [5] (.node 3302964076555 [34] (.node 3302964076546 [121] .empty .empty) .empty) (.node 3302964084740 [3] (.node 3302964084737 [61] .empty .empty) .empty)) (.node 3302964084758 [24] (.node 3302964084755 [51] (.node 3302964084749 [39] .empty .empty) .empty) (.node 3302964109313 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk146 : LaneHints := (.node 3302964150274 [121] (.node 3302964133892 [0] (.node 3302964109331 [11] (.node 3302964109325 [58] (.node 3302964109322 [0] .empty .empty) .empty) (.node 3302964133889 [24] (.node 3302964109334 [2] .empty .empty) .empty)) (.node 3302964133907 [11] (.node 3302964133901 [5] (.node 3302964133898 [3] .empty .empty) .empty) (.node 3302964133910 [40] .empty .empty))) (.node 3302964158477 [3] (.node 3302964158465 [61] (.node 3302964150292 [5] (.node 3302964150283 [34] .empty .empty) .empty) (.node 3302964158474 [11] (.node 3302964158468 [24] .empty .empty) .empty)) (.node 3302964183041 [5] (.node 3302964158486 [57,58] (.node 3302964158483 [2] .empty .empty) .empty) (.node 3302964183044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk147 : LaneHints := .node 3302964109316 [39] residueSplitUniformBenchRoot26R043P04HintChunk145 residueSplitUniformBenchRoot26R043P04HintChunk146
private def residueSplitUniformBenchRoot26R043P04HintChunk148 : LaneHints := .node 3302897049606 [49] residueSplitUniformBenchRoot26R043P04HintChunk144 residueSplitUniformBenchRoot26R043P04HintChunk147
private def residueSplitUniformBenchRoot26R043P04HintChunk149 : LaneHints := (.node 3302964224011 [34] (.node 3302964207626 [24] (.node 3302964183062 [57] (.node 3302964183059 [11] (.node 3302964183053 [58] .empty .empty) .empty) (.node 3302964207620 [40] (.node 3302964207617 [61] .empty .empty) .empty)) (.node 3302964207638 [5] (.node 3302964207635 [11] (.node 3302964207629 [0] .empty .empty) .empty) (.node 3302964224002 [121] .empty .empty))) (.node 3302964232211 [51] (.node 3302964232196 [87] (.node 3302964232193 [2] (.node 3302964224020 [5] .empty .empty) .empty) (.node 3302964232205 [24] (.node 3302964232202 [11] .empty .empty) .empty)) (.node 3302964256772 [39] (.node 3302964256769 [0] (.node 3302964232214 [3] .empty .empty) .empty) (.node 3302964256778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk150 : LaneHints := (.node 3303031177242 [14] (.node 3302964281357 [39] (.node 3302964281345 [3] (.node 3302964256790 [57] (.node 3302964256787 [11] .empty .empty) .empty) (.node 3302964281354 [132] (.node 3302964281348 [5] .empty .empty) .empty)) (.node 3303031177224 [72] (.node 3302964281366 [0] (.node 3302964281363 [11] .empty .empty) .empty) (.node 3303031177233 [35] .empty .empty))) (.node 3303031250970 [35] (.node 3303031226391 [128] (.node 3303031226382 [35] (.node 3303031226373 [14] .empty .empty) .empty) (.node 3303031250961 [34] (.node 3303031250952 [14] .empty .empty) .empty)) (.node 3303031300119 [35] (.node 3303031300110 [14] (.node 3303031300101 [92] .empty .empty) .empty) (.node 3303031324680 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk151 : LaneHints := .node 3302964256781 [2] residueSplitUniformBenchRoot26R043P04HintChunk149 residueSplitUniformBenchRoot26R043P04HintChunk150
private def residueSplitUniformBenchRoot26R043P04HintChunk152 : LaneHints := (.node 3303098392582 [0] (.node 3303098318863 [36] (.node 3303031373838 [93] (.node 3303031373829 [35] (.node 3303031324698 [72] .empty .empty) .empty) (.node 3303098318854 [0] (.node 3303031373847 [14] .empty .empty) .empty)) (.node 3303098351631 [11] (.node 3303098351622 [20] (.node 3303098318872 [49] .empty .empty) .empty) (.node 3303098351640 [23] .empty .empty))) (.node 3303098466310 [0] (.node 3303098425350 [23] (.node 3303098392600 [36] (.node 3303098392591 [5] .empty .empty) .empty) (.node 3303098425368 [17] (.node 3303098425359 [11] .empty .empty) .empty)) (.node 3303098499078 [17] (.node 3303098466328 [20] (.node 3303098466319 [5] .empty .empty) .empty) (.node 3303098499087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk153 : LaneHints := (.node 3303165476874 [5] (.node 3303165427731 [51] (.node 3303165403155 [5] (.node 3303165403146 [0] (.node 3303165403137 [4] .empty .empty) .empty) (.node 3303165427722 [10] (.node 3303165427713 [2] .empty .empty) .empty)) (.node 3303165452307 [4] (.node 3303165452298 [3] (.node 3303165452289 [10] .empty .empty) .empty) (.node 3303165476865 [0] .empty .empty))) (.node 3303165526026 [37] (.node 3303165501450 [10] (.node 3303165501441 [4] (.node 3303165476883 [37] .empty .empty) .empty) (.node 3303165526017 [3] (.node 3303165501459 [2] .empty .empty) .empty)) (.node 3303165550602 [10] (.node 3303165550593 [4] (.node 3303165526035 [4] .empty .empty) .empty) (.node 3303165550611 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk154 : LaneHints := .node 3303098499096 [21] residueSplitUniformBenchRoot26R043P04HintChunk152 residueSplitUniformBenchRoot26R043P04HintChunk153
private def residueSplitUniformBenchRoot26R043P04HintChunk155 : LaneHints := .node 3303031324689 [14] residueSplitUniformBenchRoot26R043P04HintChunk151 residueSplitUniformBenchRoot26R043P04HintChunk154
private def residueSplitUniformBenchRoot26R043P04HintChunk156 : LaneHints := .node 3302964183050 [40] residueSplitUniformBenchRoot26R043P04HintChunk148 residueSplitUniformBenchRoot26R043P04HintChunk155
private def residueSplitUniformBenchRoot26R043P04HintChunk157 : LaneHints := .node 3302762799108 [4] residueSplitUniformBenchRoot26R043P04HintChunk141 residueSplitUniformBenchRoot26R043P04HintChunk156
private def residueSplitUniformBenchRoot26R043P04HintChunk158 : LaneHints := (.node 3303299653656 [70] (.node 3303299629062 [2] (.node 3303165599745 [10] (.node 3303165575187 [51] (.node 3303165575178 [2] .empty .empty) .empty) (.node 3303165599763 [3] (.node 3303165599754 [24] .empty .empty) .empty)) (.node 3303299653638 [2] (.node 3303299629080 [14] (.node 3303299629071 [32] .empty .empty) .empty) (.node 3303299653647 [21] .empty .empty))) (.node 3303299702808 [21] (.node 3303299670040 [4] (.node 3303299670031 [17] (.node 3303299670022 [10] .empty .empty) .empty) (.node 3303299702799 [14] (.node 3303299702790 [2] .empty .empty) .empty)) (.node 3303299727384 [71] (.node 3303299727375 [70] (.node 3303299727366 [2] .empty .empty) .empty) (.node 3303299743750 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk159 : LaneHints := (.node 3303366737924 [87] (.node 3303299801103 [71] (.node 3303299776527 [32] (.node 3303299776518 [14] (.node 3303299743768 [4] .empty .empty) .empty) (.node 3303299801094 [2] (.node 3303299776536 [21] .empty .empty) .empty)) (.node 3303299817487 [21] (.node 3303299817478 [23] (.node 3303299801112 [20] .empty .empty) .empty) (.node 3303299817496 [17] .empty .empty))) (.node 3303366787076 [10] (.node 3303366762500 [10] (.node 3303366737942 [10] (.node 3303366737933 [2] .empty .empty) .empty) (.node 3303366762518 [4] (.node 3303366762509 [0] .empty .empty) .empty)) (.node 3303366811652 [87] (.node 3303366787094 [4] (.node 3303366787085 [3] .empty .empty) .empty) (.node 3303366811661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk160 : LaneHints := .node 3303299743759 [23] residueSplitUniformBenchRoot26R043P04HintChunk158 residueSplitUniformBenchRoot26R043P04HintChunk159
private def residueSplitUniformBenchRoot26R043P04HintChunk161 : LaneHints := (.node 3303366909965 [5] (.node 3303366860822 [3] (.node 3303366836246 [0] (.node 3303366836237 [40] (.node 3303366836228 [5] .empty .empty) .empty) (.node 3303366860813 [24] (.node 3303366860804 [10] .empty .empty) .empty)) (.node 3303366885398 [10] (.node 3303366885389 [4] (.node 3303366885380 [2] .empty .empty) .empty) (.node 3303366909956 [0] .empty .empty))) (.node 3303433830409 [10] (.node 3303366934541 [104] (.node 3303366934532 [3] (.node 3303366909974 [4] .empty .empty) .empty) (.node 3303433830400 [4] (.node 3303366934550 [4] .empty .empty) .empty)) (.node 3303433854985 [123] (.node 3303433854976 [3] (.node 3303433830418 [0] .empty .empty) .empty) (.node 3303433854994 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk162 : LaneHints := (.node 3303434002450 [3] (.node 3303433977856 [10] (.node 3303433928704 [20] (.node 3303433904146 [10] (.node 3303433904137 [4] .empty .empty) .empty) (.node 3303433928722 [21] (.node 3303433928713 [3] .empty .empty) .empty)) (.node 3303434002432 [20] (.node 3303433977874 [4] (.node 3303433977865 [0] .empty .empty) .empty) (.node 3303434002441 [123] .empty .empty))) (.node 3303500996632 [36] (.node 3303500980248 [17] (.node 3303500980239 [20] (.node 3303500980230 [23] .empty .empty) .empty) (.node 3303500996623 [32] (.node 3303500996614 [3] .empty .empty) .empty)) (.node 3303501053976 [32] (.node 3303501053967 [23] (.node 3303501053958 [17] .empty .empty) .empty) (.node 3303501070342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk163 : LaneHints := .node 3303433904128 [0] residueSplitUniformBenchRoot26R043P04HintChunk161 residueSplitUniformBenchRoot26R043P04HintChunk162
private def residueSplitUniformBenchRoot26R043P04HintChunk164 : LaneHints := .node 3303366811670 [2] residueSplitUniformBenchRoot26R043P04HintChunk160 residueSplitUniformBenchRoot26R043P04HintChunk163
private def residueSplitUniformBenchRoot26R043P04HintChunk165 : LaneHints := (.node 3303568056333 [0] (.node 3303501144079 [36] (.node 3303501127695 [17] (.node 3303501127686 [21] (.node 3303501070360 [21] .empty .empty) .empty) (.node 3303501144070 [3] (.node 3303501127704 [23] .empty .empty) .empty)) (.node 3303568056324 [40] (.node 3303568056321 [11] (.node 3303501144088 [49] .empty .empty) .empty) (.node 3303568056330 [24] .empty .empty))) (.node 3303568080909 [39] (.node 3303568080897 [11] (.node 3303568056342 [5] (.node 3303568056339 [3] .empty .empty) .empty) (.node 3303568080906 [40] (.node 3303568080900 [2] .empty .empty) .empty)) (.node 3303568105473 [61] (.node 3303568080918 [57,58] (.node 3303568080915 [0] .empty .empty) .empty) (.node 3303568105476 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk166 : LaneHints := (.node 3303568130067 [37] (.node 3303568113684 [112] (.node 3303568105494 [39] (.node 3303568105491 [2] (.node 3303568105485 [3] .empty .empty) .empty) (.node 3303568113675 [34] (.node 3303568113666 [0] .empty .empty) .empty)) (.node 3303568130058 [3] (.node 3303568130052 [0] (.node 3303568130049 [11] .empty .empty) .empty) (.node 3303568130061 [5] .empty .empty))) (.node 3303568154643 [5] (.node 3303568154628 [104] (.node 3303568154625 [11] (.node 3303568130070 [39] .empty .empty) .empty) (.node 3303568154637 [39] (.node 3303568154634 [0] .empty .empty) .empty)) (.node 3303568179204 [3] (.node 3303568179201 [61] (.node 3303568154646 [2] .empty .empty) .empty) (.node 3303568179210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk167 : LaneHints := .node 3303568105482 [37] residueSplitUniformBenchRoot26R043P04HintChunk165 residueSplitUniformBenchRoot26R043P04HintChunk166
private def residueSplitUniformBenchRoot26R043P04HintChunk168 : LaneHints := (.node 3303568228356 [104] (.node 3303568203780 [5] (.node 3303568187403 [34] (.node 3303568187394 [0] (.node 3303568179222 [24] .empty .empty) .empty) (.node 3303568203777 [11] (.node 3303568187412 [112] .empty .empty) .empty)) (.node 3303568203798 [0] (.node 3303568203795 [24] (.node 3303568203789 [40] .empty .empty) .empty) (.node 3303568228353 [11] .empty .empty))) (.node 3303568252932 [58] (.node 3303568228371 [51] (.node 3303568228365 [2] (.node 3303568228362 [5] .empty .empty) .empty) (.node 3303568252929 [2] (.node 3303568228374 [57,58] .empty .empty) .empty)) (.node 3303568252947 [11] (.node 3303568252941 [24] (.node 3303568252938 [37] .empty .empty) .empty) (.node 3303568252950 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk169 : LaneHints := (.node 3303635230746 [14] (.node 3303635181573 [14] (.node 3303635157000 [14] (.node 3303568261140 [112] (.node 3303568261131 [34] .empty .empty) .empty) (.node 3303635157018 [72] (.node 3303635157009 [34] .empty .empty) .empty)) (.node 3303635230728 [124] (.node 3303635181591 [35] (.node 3303635181582 [93] .empty .empty) .empty) (.node 3303635230737 [34] .empty .empty))) (.node 3303635304474 [131] (.node 3303635255319 [14] (.node 3303635255310 [35] (.node 3303635255301 [92] .empty .empty) .empty) (.node 3303635304465 [14] (.node 3303635304456 [72] .empty .empty) .empty)) (.node 3303635329047 [72] (.node 3303635329038 [14] (.node 3303635329029 [35] .empty .empty) .empty) (.node 3303702274054 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk170 : LaneHints := .node 3303568261122 [0] residueSplitUniformBenchRoot26R043P04HintChunk168 residueSplitUniformBenchRoot26R043P04HintChunk169
private def residueSplitUniformBenchRoot26R043P04HintChunk171 : LaneHints := .node 3303568179219 [11] residueSplitUniformBenchRoot26R043P04HintChunk167 residueSplitUniformBenchRoot26R043P04HintChunk170
private def residueSplitUniformBenchRoot26R043P04HintChunk172 : LaneHints := .node 3303501070351 [49] residueSplitUniformBenchRoot26R043P04HintChunk164 residueSplitUniformBenchRoot26R043P04HintChunk171
private def residueSplitUniformBenchRoot26R043P04HintChunk173 : LaneHints := (.node 3303702421510 [17] (.node 3303702347791 [17] (.node 3303702306831 [36] (.node 3303702306822 [5] (.node 3303702274072 [11] .empty .empty) .empty) (.node 3303702347782 [20] (.node 3303702306840 [0] .empty .empty) .empty)) (.node 3303702380559 [49] (.node 3303702380550 [36] (.node 3303702347800 [11] .empty .empty) .empty) (.node 3303702380568 [0] .empty .empty))) (.node 3303769391105 [4] (.node 3303702454278 [5] (.node 3303702421528 [11] (.node 3303702421519 [23] .empty .empty) .empty) (.node 3303702454296 [0] (.node 3303702454287 [21] .empty .empty) .empty)) (.node 3303769415681 [2] (.node 3303769391123 [51] (.node 3303769391114 [3] .empty .empty) .empty) (.node 3303769415690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk174 : LaneHints := (.node 3303769513994 [4] (.node 3303769464851 [3] (.node 3303769440275 [5] (.node 3303769440266 [0] (.node 3303769440257 [61] .empty .empty) .empty) (.node 3303769464842 [10] (.node 3303769464833 [4] .empty .empty) .empty)) (.node 3303769489427 [10] (.node 3303769489418 [2] (.node 3303769489409 [37] .empty .empty) .empty) (.node 3303769513985 [5] .empty .empty))) (.node 3303769563146 [4] (.node 3303769538570 [10] (.node 3303769538561 [3] (.node 3303769514003 [0] .empty .empty) .empty) (.node 3303769563137 [37] (.node 3303769538579 [24] .empty .empty) .empty)) (.node 3303769587722 [4] (.node 3303769587713 [0] (.node 3303769563155 [2] .empty .empty) .empty) (.node 3303769587731 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk175 : LaneHints := .node 3303769415699 [10] residueSplitUniformBenchRoot26R043P04HintChunk173 residueSplitUniformBenchRoot26R043P04HintChunk174
private def residueSplitUniformBenchRoot26R043P04HintChunk176 : LaneHints := (.node 3303903682584 [17] (.node 3303903649798 [20] (.node 3303903625222 [32] (.node 3303903608856 [23] (.node 3303903608847 [17] .empty .empty) .empty) (.node 3303903625240 [2] (.node 3303903625231 [70] .empty .empty) .empty)) (.node 3303903682566 [4] (.node 3303903649816 [2] (.node 3303903649807 [14] .empty .empty) .empty) (.node 3303903682575 [10] .empty .empty))) (.node 3303903723544 [14] (.node 3303903698968 [2] (.node 3303903698959 [21] (.node 3303903698950 [71] .empty .empty) .empty) (.node 3303903723535 [32] (.node 3303903723526 [20] .empty .empty) .empty)) (.node 3303903756312 [20] (.node 3303903756303 [23] (.node 3303903756294 [17] .empty .empty) .empty) (.node 3303903772678 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk177 : LaneHints := (.node 3303970758660 [10] (.node 3303970709517 [10] (.node 3303903797263 [32] (.node 3303903797254 [14] (.node 3303903772696 [2] .empty .empty) .empty) (.node 3303970709508 [4] (.node 3303903797272 [2] .empty .empty) .empty)) (.node 3303970734093 [10] (.node 3303970734084 [4] (.node 3303970709526 [3] .empty .empty) .empty) (.node 3303970734102 [0] .empty .empty))) (.node 3303970807821 [0] (.node 3303970783245 [3] (.node 3303970783236 [4] (.node 3303970758678 [2] .empty .empty) .empty) (.node 3303970807812 [4] (.node 3303970783254 [57] .empty .empty) .empty)) (.node 3303970832397 [2] (.node 3303970832388 [10] (.node 3303970807830 [5] .empty .empty) .empty) (.node 3303970832406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk178 : LaneHints := .node 3303903772687 [71] residueSplitUniformBenchRoot26R043P04HintChunk176 residueSplitUniformBenchRoot26R043P04HintChunk177
private def residueSplitUniformBenchRoot26R043P04HintChunk179 : LaneHints := .node 3303903608838 [4] residueSplitUniformBenchRoot26R043P04HintChunk175 residueSplitUniformBenchRoot26R043P04HintChunk178
private def residueSplitUniformBenchRoot26R043P04HintChunk180 : LaneHints := (.node 3304037859328 [20] (.node 3303970906116 [2] (.node 3303970881540 [0] (.node 3303970856982 [24] (.node 3303970856973 [10] .empty .empty) .empty) (.node 3303970881558 [40] (.node 3303970881549 [5] .empty .empty) .empty)) (.node 3304037810185 [0] (.node 3304037810176 [20] (.node 3303970906134 [4] .empty .empty) .empty) (.node 3304037810194 [5] .empty .empty))) (.node 3304037933056 [3] (.node 3304037883904 [0] (.node 3304037859346 [21] (.node 3304037859337 [3] .empty .empty) .empty) (.node 3304037883922 [21] (.node 3304037883913 [5] .empty .empty) .empty)) (.node 3304037957632 [5] (.node 3304037933074 [21] (.node 3304037933065 [84] .empty .empty) .empty) (.node 3304037957641 [84] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk181 : LaneHints := (.node 3304105009167 [36] (.node 3304104935448 [3] (.node 3304038006802 [3] (.node 3304038006793 [84] (.node 3304038006784 [20] .empty .empty) .empty) (.node 3304104935439 [32] (.node 3304104935430 [49] .empty .empty) .empty)) (.node 3304104951832 [32] (.node 3304104951823 [23] (.node 3304104951814 [17] .empty .empty) .empty) (.node 3304105009158 [20] .empty .empty))) (.node 3304105082895 [49] (.node 3304105025551 [20] (.node 3304105025542 [23] (.node 3304105009176 [3] .empty .empty) .empty) (.node 3304105082886 [36] (.node 3304105025560 [17] .empty .empty) .empty)) (.node 3304105099279 [17] (.node 3304105099270 [21] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk182 : LaneHints := .node 3304037957650 [0] residueSplitUniformBenchRoot26R043P04HintChunk180 residueSplitUniformBenchRoot26R043P04HintChunk181
private def residueSplitUniformBenchRoot26R043P04HintChunk183 : LaneHints := (.node 4400261210176 [42] (.node 4400127475738 [114] (.node 4400127254554 [74] (.node 4400127033424 [74] (.node 4400127033397 [44] .empty .empty) .empty) (.node 4400127254608 [111] (.node 4400127254581 [44] .empty .empty) .empty)) (.node 4400261210122 [13] (.node 4400127475792 [73] (.node 4400127475765 [44] .empty .empty) .empty) (.node 4400261210149 [43] .empty .empty))) (.node 4400261431360 [13] (.node 4400261283904 [43] (.node 4400261283877 [12] (.node 4400261283850 [42] .empty .empty) .empty) (.node 4400261431333 [43] (.node 4400261431306 [12] .empty .empty) .empty)) (.node 4400261505088 [43] (.node 4400261505061 [12] (.node 4400261505034 [42] .empty .empty) .empty) (.node 4400261652490 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk184 : LaneHints := (.node 4400462938116 [16] (.node 4400462495775 [16] (.node 4400261726245 [12] (.node 4400261726218 [42] (.node 4400261652544 [42] .empty .empty) .empty) (.node 4400462495748 [95] (.node 4400261726272 [43] .empty .empty) .empty)) (.node 4400462716959 [53] (.node 4400462716932 [95] (.node 4400462495802 [12] .empty .empty) .empty) (.node 4400462716986 [16] .empty .empty))) (.node 4400663863318 [31] (.node 4400663789590 [13] (.node 4400462938170 [12] (.node 4400462938143 [53] .empty .empty) .empty) (.node 4400663789644 [31] (.node 4400663789617 [30] .empty .empty) .empty)) (.node 4400664010774 [83] (.node 4400663863372 [30] (.node 4400663863345 [83] .empty .empty) .empty) (.node 4400664010801 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk185 : LaneHints := .node 4400261652517 [13] residueSplitUniformBenchRoot26R043P04HintChunk183 residueSplitUniformBenchRoot26R043P04HintChunk184
private def residueSplitUniformBenchRoot26R043P04HintChunk186 : LaneHints := .node 4400127033370 [73] residueSplitUniformBenchRoot26R043P04HintChunk182 residueSplitUniformBenchRoot26R043P04HintChunk185
private def residueSplitUniformBenchRoot26R043P04HintChunk187 : LaneHints := .node 3303970856964 [3] residueSplitUniformBenchRoot26R043P04HintChunk179 residueSplitUniformBenchRoot26R043P04HintChunk186
private def residueSplitUniformBenchRoot26R043P04HintChunk188 : LaneHints := .node 3303702274063 [32] residueSplitUniformBenchRoot26R043P04HintChunk172 residueSplitUniformBenchRoot26R043P04HintChunk187
private def residueSplitUniformBenchRoot26R043P04HintChunk189 : LaneHints := .node 3303165575169 [4] residueSplitUniformBenchRoot26R043P04HintChunk157 residueSplitUniformBenchRoot26R043P04HintChunk188
private def residueSplitUniformBenchRoot26R043P04HintChunk190 : LaneHints := (.node 4401267802149 [45] (.node 4400664232012 [31] (.node 4400664084556 [30] (.node 4400664084529 [83] (.node 4400664084502 [31] .empty .empty) .empty) (.node 4400664231985 [13] (.node 4400664231958 [83] .empty .empty) .empty)) (.node 4400664305740 [30] (.node 4400664305713 [83] (.node 4400664305686 [31] .empty .empty) .empty) (.node 4401267802122 [16] .empty .empty))) (.node 4401268023333 [45] (.node 4401267826728 [29] (.node 4401267826701 [16] (.node 4401267802176 [94] .empty .empty) .empty) (.node 4401268023306 [106] (.node 4401267826755 [125] .empty .empty) .empty)) (.node 4401268047912 [16] (.node 4401268047885 [22] (.node 4401268023360 [94] .empty .empty) .empty) (.node 4401268047939 [125] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk191 : LaneHints := (.node 4401670553667 [22] (.node 4401670406157 [12] (.node 4401268269069 [22] (.node 4401268244544 [16] (.node 4401268244517 [45] .empty .empty) .empty) (.node 4401268269123 [16] (.node 4401268269096 [29] .empty .empty) .empty)) (.node 4401670553613 [12] (.node 4401670406211 [13] (.node 4401670406184 [22] .empty .empty) .empty) (.node 4401670553640 [53] .empty .empty))) (.node 4401670774851 [22] (.node 4401670627395 [29] (.node 4401670627368 [22] (.node 4401670627341 [13] .empty .empty) .empty) (.node 4401670774824 [53] (.node 4401670774797 [12] .empty .empty) .empty)) (.node 4401670848579 [29] (.node 4401670848552 [13] (.node 4401670848525 [12] .empty .empty) .empty) (.node 4401670995981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk192 : LaneHints := .node 4401268244490 [106] residueSplitUniformBenchRoot26R043P04HintChunk190 residueSplitUniformBenchRoot26R043P04HintChunk191
private def residueSplitUniformBenchRoot26R043P04HintChunk193 : LaneHints := (.node 4402073083914 [42] (.node 4401939120181 [44] (.node 4401938898997 [44] (.node 4401938898970 [74] (.node 4401670996035 [22] .empty .empty) .empty) (.node 4401939120154 [73] (.node 4401938899024 [111] .empty .empty) .empty)) (.node 4401939341365 [44] (.node 4401939341338 [114] (.node 4401939120208 [74] .empty .empty) .empty) (.node 4401939341392 [73] .empty .empty))) (.node 4402073305098 [42] (.node 4402073157642 [13] (.node 4402073083968 [12] (.node 4402073083941 [79] .empty .empty) .empty) (.node 4402073157696 [42] (.node 4402073157669 [12] .empty .empty) .empty)) (.node 4402073378826 [79] (.node 4402073305152 [12] (.node 4402073305125 [96] .empty .empty) .empty) (.node 4402073378853 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk194 : LaneHints := (.node 4402274746399 [16] (.node 4402073600064 [13] (.node 4402073526336 [12] (.node 4402073526309 [79] (.node 4402073526282 [42] .empty .empty) .empty) (.node 4402073600037 [12] (.node 4402073600010 [79] .empty .empty) .empty)) (.node 4402274525242 [16] (.node 4402274525215 [136] (.node 4402274525188 [12] .empty .empty) .empty) (.node 4402274746372 [12] .empty .empty))) (.node 4402475810892 [30] (.node 4402274967610 [53] (.node 4402274967556 [16] (.node 4402274746426 [53] .empty .empty) .empty) (.node 4402475810865 [82] (.node 4402475810838 [31] .empty .empty) .empty)) (.node 4402475884620 [31] (.node 4402475884593 [30] (.node 4402475884566 [13] .empty .empty) .empty) (.node 4402476032022 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk195 : LaneHints := .node 4402073378880 [42] residueSplitUniformBenchRoot26R043P04HintChunk193 residueSplitUniformBenchRoot26R043P04HintChunk194
private def residueSplitUniformBenchRoot26R043P04HintChunk196 : LaneHints := .node 4401670996008 [53] residueSplitUniformBenchRoot26R043P04HintChunk192 residueSplitUniformBenchRoot26R043P04HintChunk195
private def residueSplitUniformBenchRoot26R043P04HintChunk197 : LaneHints := (.node 4403079806989 [22] (.node 4402476253233 [82] (.node 4402476105777 [13] (.node 4402476105750 [82] (.node 4402476032076 [30] .empty .empty) .empty) (.node 4402476253206 [31] (.node 4402476105804 [31] .empty .empty) .empty)) (.node 4402476326961 [30] (.node 4402476326934 [82] (.node 4402476253260 [30] .empty .empty) .empty) (.node 4402476326988 [13] .empty .empty))) (.node 4403080028173 [16] (.node 4403079831562 [106] (.node 4403079807043 [62] (.node 4403079807016 [16] .empty .empty) .empty) (.node 4403079831616 [45] (.node 4403079831589 [16] .empty .empty) .empty)) (.node 4403080052746 [16] (.node 4403080028227 [62] (.node 4403080028200 [29] .empty .empty) .empty) (.node 4403080052773 [91] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk198 : LaneHints := (.node 4403482533928 [22] (.node 4403080273984 [45] (.node 4403080249411 [16] (.node 4403080249384 [29] (.node 4403080249357 [22] .empty .empty) .empty) (.node 4403080273957 [91] (.node 4403080273930 [106] .empty .empty) .empty)) (.node 4403482386499 [22] (.node 4403482386472 [12] (.node 4403482386445 [29] .empty .empty) .empty) (.node 4403482533901 [13] .empty .empty))) (.node 4403482755112 [22] (.node 4403482607656 [12] (.node 4403482607629 [29] (.node 4403482533955 [29] .empty .empty) .empty) (.node 4403482755085 [79] (.node 4403482607683 [22] .empty .empty) .empty)) (.node 4403482828840 [12] (.node 4403482828813 [29] (.node 4403482755139 [13] .empty .empty) .empty) (.node 4403482828867 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk199 : LaneHints := .node 4403080052800 [45] residueSplitUniformBenchRoot26R043P04HintChunk197 residueSplitUniformBenchRoot26R043P04HintChunk198
private def residueSplitUniformBenchRoot26R043P04HintChunk200 : LaneHints := (.node 4403751354448 [74] (.node 4403751133210 [114] (.node 4403750912026 [74] (.node 4403482976323 [29] (.node 4403482976296 [13] .empty .empty) .empty) (.node 4403750912080 [111] (.node 4403750912053 [44] .empty .empty) .empty)) (.node 4403751354394 [73] (.node 4403751133264 [73] (.node 4403751133237 [44] .empty .empty) .empty) (.node 4403751354421 [44] .empty .empty))) (.node 4403885309962 [13] (.node 4403885162506 [12] (.node 4403885088832 [12] (.node 4403885088805 [13] .empty .empty) .empty) (.node 4403885162560 [43] (.node 4403885162533 [96] .empty .empty) .empty)) (.node 4403885383690 [12] (.node 4403885310016 [12] (.node 4403885309989 [43] .empty .empty) .empty) (.node 4403885383717 [137] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk201 : LaneHints := (.node 4404086816772 [95] (.node 4404086374431 [12] (.node 4403885604874 [12] (.node 4403885531200 [13] (.node 4403885531173 [43] .empty .empty) .empty) (.node 4404086374404 [95] (.node 4403885604928 [43] .empty .empty) .empty)) (.node 4404086595615 [12] (.node 4404086595588 [16] (.node 4404086374458 [16] .empty .empty) .empty) (.node 4404086595642 [62] .empty .empty))) (.node 4404287741974 [31] (.node 4404287668246 [102] (.node 4404086816826 [62] (.node 4404086816799 [16] .empty .empty) .empty) (.node 4404287668300 [31] (.node 4404287668273 [13] .empty .empty) .empty)) (.node 4404287889430 [13] (.node 4404287742028 [30] (.node 4404287742001 [96] .empty .empty) .empty) (.node 4404287889457 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk202 : LaneHints := .node 4403885383744 [43] residueSplitUniformBenchRoot26R043P04HintChunk200 residueSplitUniformBenchRoot26R043P04HintChunk201
private def residueSplitUniformBenchRoot26R043P04HintChunk203 : LaneHints := .node 4403482976269 [79] residueSplitUniformBenchRoot26R043P04HintChunk199 residueSplitUniformBenchRoot26R043P04HintChunk202
private def residueSplitUniformBenchRoot26R043P04HintChunk204 : LaneHints := .node 4402476032049 [82] residueSplitUniformBenchRoot26R043P04HintChunk196 residueSplitUniformBenchRoot26R043P04HintChunk203
private def residueSplitUniformBenchRoot26R043P04HintChunk205 : LaneHints := (.node 4404891680805 [16] (.node 4404288110668 [13] (.node 4404287963212 [30] (.node 4404287963185 [62] (.node 4404287963158 [31] .empty .empty) .empty) (.node 4404288110641 [30] (.node 4404288110614 [102] .empty .empty) .empty)) (.node 4404288184396 [30] (.node 4404288184369 [62] (.node 4404288184342 [31] .empty .empty) .empty) (.node 4404891680778 [45] .empty .empty))) (.node 4404891901989 [91] (.node 4404891705384 [16] (.node 4404891705357 [22] (.node 4404891680832 [94] .empty .empty) .empty) (.node 4404891901962 [45] (.node 4404891705411 [62] .empty .empty) .empty)) (.node 4404891926568 [29] (.node 4404891926541 [22] (.node 4404891902016 [16] .empty .empty) .empty) (.node 4404891926595 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk206 : LaneHints := (.node 4405294432323 [22] (.node 4405294284813 [13] (.node 4404892147725 [16] (.node 4404892123200 [94] (.node 4404892123173 [91] .empty .empty) .empty) (.node 4404892147779 [62] (.node 4404892147752 [29] .empty .empty) .empty)) (.node 4405294432269 [29] (.node 4405294284867 [12] (.node 4405294284840 [22] .empty .empty) .empty) (.node 4405294432296 [102] .empty .empty))) (.node 4405294653507 [22] (.node 4405294506051 [12] (.node 4405294506024 [13] (.node 4405294505997 [53] .empty .empty) .empty) (.node 4405294653480 [102] (.node 4405294653453 [29] .empty .empty) .empty)) (.node 4405294727235 [13] (.node 4405294727208 [22] (.node 4405294727181 [53] .empty .empty) .empty) (.node 4405294874637 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk207 : LaneHints := .node 4404892123146 [45] residueSplitUniformBenchRoot26R043P04HintChunk205 residueSplitUniformBenchRoot26R043P04HintChunk206
private def residueSplitUniformBenchRoot26R043P04HintChunk208 : LaneHints := (.node 4405696962570 [42] (.node 4405562998837 [44] (.node 4405562777653 [44] (.node 4405562777626 [114] (.node 4405294874691 [22] .empty .empty) .empty) (.node 4405562998810 [74] (.node 4405562777680 [73] .empty .empty) .empty)) (.node 4405563220021 [44] (.node 4405563219994 [73] (.node 4405562998864 [111] .empty .empty) .empty) (.node 4405563220048 [74] .empty .empty))) (.node 4405697183754 [42] (.node 4405697036298 [12] (.node 4405696962624 [43] (.node 4405696962597 [12] .empty .empty) .empty) (.node 4405697036352 [42] (.node 4405697036325 [13] .empty .empty) .empty)) (.node 4405697257482 [12] (.node 4405697183808 [43] (.node 4405697183781 [12] .empty .empty) .empty) (.node 4405697257509 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk209 : LaneHints := (.node 4405898625055 [53] (.node 4405697478720 [42] (.node 4405697404992 [43] (.node 4405697404965 [12] (.node 4405697404938 [42] .empty .empty) .empty) (.node 4405697478693 [43] (.node 4405697478666 [13] .empty .empty) .empty)) (.node 4405898403898 [12] (.node 4405898403871 [53] (.node 4405898403844 [16] .empty .empty) .empty) (.node 4405898625028 [95] .empty .empty))) (.node 4406099689521 [83] (.node 4405898846239 [16] (.node 4405898846212 [95] (.node 4405898625082 [16] .empty .empty) .empty) (.node 4406099689494 [31] (.node 4405898846266 [12] .empty .empty) .empty)) (.node 4406099763249 [13] (.node 4406099763222 [83] (.node 4406099689548 [30] .empty .empty) .empty) (.node 4406099763276 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk210 : LaneHints := .node 4405697257536 [13] residueSplitUniformBenchRoot26R043P04HintChunk208 residueSplitUniformBenchRoot26R043P04HintChunk209
private def residueSplitUniformBenchRoot26R043P04HintChunk211 : LaneHints := .node 4405294874664 [96] residueSplitUniformBenchRoot26R043P04HintChunk207 residueSplitUniformBenchRoot26R043P04HintChunk210
private def residueSplitUniformBenchRoot26R043P04HintChunk212 : LaneHints := (.node 4406100205644 [31] (.node 4406100131862 [31] (.node 4406099984406 [83] (.node 4406099910732 [30] (.node 4406099910705 [83] .empty .empty) .empty) (.node 4406099984460 [13] (.node 4406099984433 [30] .empty .empty) .empty)) (.node 4406100205590 [13] (.node 4406100131916 [30] (.node 4406100131889 [83] .empty .empty) .empty) (.node 4406100205617 [30] .empty .empty))) (.node 4406703710272 [16] (.node 4406703685699 [16] (.node 4406703685672 [29] (.node 4406703685645 [22] .empty .empty) .empty) (.node 4406703710245 [45] (.node 4406703710218 [106] .empty .empty) .empty)) (.node 4406703906883 [125] (.node 4406703906856 [16] (.node 4406703906829 [22] .empty .empty) .empty) (.node 4406703931402 [106] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk213 : LaneHints := (.node 4407106412557 [12] (.node 4406704152613 [45] (.node 4406704128040 [29] (.node 4406704128013 [16] (.node 4406703931456 [94] .empty .empty) .empty) (.node 4406704152586 [16] (.node 4406704128067 [125] .empty .empty) .empty)) (.node 4407106265128 [53] (.node 4407106265101 [12] (.node 4406704152640 [94] .empty .empty) .empty) (.node 4407106265155 [22] .empty .empty))) (.node 4407106633741 [13] (.node 4407106486285 [12] (.node 4407106412611 [29] (.node 4407106412584 [13] .empty .empty) .empty) (.node 4407106486339 [22] (.node 4407106486312 [53] .empty .empty) .empty)) (.node 4407106707469 [12] (.node 4407106633795 [29] (.node 4407106633768 [22] .empty .empty) .empty) (.node 4407106707496 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk214 : LaneHints := .node 4406703931429 [45] residueSplitUniformBenchRoot26R043P04HintChunk212 residueSplitUniformBenchRoot26R043P04HintChunk213
private def residueSplitUniformBenchRoot26R043P04HintChunk215 : LaneHints := (.node 4407375233077 [44] (.node 4407374790736 [73] (.node 4407106854979 [13] (.node 4407106854952 [22] (.node 4407106854925 [12] .empty .empty) .empty) (.node 4407374790709 [44] (.node 4407374790682 [114] .empty .empty) .empty)) (.node 4407375011920 [74] (.node 4407375011893 [44] (.node 4407375011866 [73] .empty .empty) .empty) (.node 4407375233050 [74] .empty .empty))) (.node 4407509041189 [79] (.node 4407508967461 [12] (.node 4407508967434 [79] (.node 4407375233104 [111] .empty .empty) .empty) (.node 4407509041162 [42] (.node 4407508967488 [13] .empty .empty) .empty)) (.node 4407509188645 [13] (.node 4407509188618 [79] (.node 4407509041216 [12] .empty .empty) .empty) (.node 4407509188672 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk216 : LaneHints := (.node 4407710474244 [12] (.node 4407509483530 [42] (.node 4407509409802 [13] (.node 4407509262400 [12] (.node 4407509262373 [96] .empty .empty) .empty) (.node 4407509409856 [42] (.node 4407509409829 [12] .empty .empty) .empty)) (.node 4407710253060 [16] (.node 4407509483584 [12] (.node 4407509483557 [79] .empty .empty) .empty) (.node 4407710253114 [53] .empty .empty))) (.node 4407911546902 [82] (.node 4407710695428 [12] (.node 4407710474298 [53] (.node 4407710474271 [16] .empty .empty) .empty) (.node 4407710695482 [16] (.node 4407710695455 [136] .empty .empty) .empty)) (.node 4407911620630 [31] (.node 4407911546956 [13] (.node 4407911546929 [30] .empty .empty) .empty) (.node 4407911620657 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk217 : LaneHints := .node 4407509262346 [42] residueSplitUniformBenchRoot26R043P04HintChunk215 residueSplitUniformBenchRoot26R043P04HintChunk216
private def residueSplitUniformBenchRoot26R043P04HintChunk218 : LaneHints := .node 4407106707523 [22] residueSplitUniformBenchRoot26R043P04HintChunk214 residueSplitUniformBenchRoot26R043P04HintChunk217
private def residueSplitUniformBenchRoot26R043P04HintChunk219 : LaneHints := .node 4406099910678 [31] residueSplitUniformBenchRoot26R043P04HintChunk211 residueSplitUniformBenchRoot26R043P04HintChunk218
private def residueSplitUniformBenchRoot26R043P04HintChunk220 : LaneHints := .node 4404287889484 [31] residueSplitUniformBenchRoot26R043P04HintChunk204 residueSplitUniformBenchRoot26R043P04HintChunk219
private def residueSplitUniformBenchRoot26R043P04HintChunk221 : LaneHints := (.node 4407912063025 [82] (.node 4407911841868 [30] (.node 4407911768140 [31] (.node 4407911768113 [13] (.node 4407911768086 [82] .empty .empty) .empty) (.node 4407911841841 [82] (.node 4407911841814 [31] .empty .empty) .empty)) (.node 4407911989324 [31] (.node 4407911989297 [30] (.node 4407911989270 [13] .empty .empty) .empty) (.node 4407912062998 [31] .empty .empty))) (.node 4408515584040 [29] (.node 4408515559461 [91] (.node 4408515559434 [106] (.node 4407912063052 [30] .empty .empty) .empty) (.node 4408515584013 [22] (.node 4408515559488 [45] .empty .empty) .empty)) (.node 4408515780645 [91] (.node 4408515780618 [16] (.node 4408515584067 [16] .empty .empty) .empty) (.node 4408515780672 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk222 : LaneHints := (.node 4408918163523 [29] (.node 4408516026381 [22] (.node 4408516001802 [106] (.node 4408515805251 [62] (.node 4408515805224 [29] .empty .empty) .empty) (.node 4408516001856 [45] (.node 4408516001829 [16] .empty .empty) .empty)) (.node 4408918163469 [79] (.node 4408516026435 [62] (.node 4408516026408 [16] .empty .empty) .empty) (.node 4408918163496 [13] .empty .empty))) (.node 4408918384707 [13] (.node 4408918310979 [22] (.node 4408918310952 [12] (.node 4408918310925 [29] .empty .empty) .empty) (.node 4408918384680 [22] (.node 4408918384653 [79] .empty .empty) .empty)) (.node 4408918532163 [22] (.node 4408918532136 [12] (.node 4408918532109 [29] .empty .empty) .empty) (.node 4408918605837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk223 : LaneHints := .node 4408515805197 [16] residueSplitUniformBenchRoot26R043P04HintChunk221 residueSplitUniformBenchRoot26R043P04HintChunk222
private def residueSplitUniformBenchRoot26R043P04HintChunk224 : LaneHints := (.node 4409187098650 [74] (.node 4409186656309 [44] (.node 4408918753320 [12] (.node 4408918753293 [29] (.node 4408918605891 [29] .empty .empty) .empty) (.node 4409186656282 [73] (.node 4408918753347 [22] .empty .empty) .empty)) (.node 4409186877493 [44] (.node 4409186877466 [114] (.node 4409186656336 [74] .empty .empty) .empty) (.node 4409186877520 [73] .empty .empty))) (.node 4409320915008 [13] (.node 4409320841226 [12] (.node 4409187098704 [111] (.node 4409187098677 [44] .empty .empty) .empty) (.node 4409320914981 [43] (.node 4409320841280 [43] .empty .empty) .empty)) (.node 4409321062464 [43] (.node 4409321062437 [137] (.node 4409321062410 [12] .empty .empty) .empty) (.node 4409321136138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk225 : LaneHints := (.node 4409522503711 [12] (.node 4409321357376 [12] (.node 4409321283621 [96] (.node 4409321283594 [12] (.node 4409321136192 [12] .empty .empty) .empty) (.node 4409321357349 [13] (.node 4409321283648 [43] .empty .empty) .empty)) (.node 4409522282554 [62] (.node 4409522282527 [16] (.node 4409522282500 [95] .empty .empty) .empty) (.node 4409522503684 [16] .empty .empty))) (.node 4409723568177 [62] (.node 4409522724895 [12] (.node 4409522724868 [95] (.node 4409522503738 [62] .empty .empty) .empty) (.node 4409723568150 [31] (.node 4409522724922 [16] .empty .empty) .empty)) (.node 4409723641905 [30] (.node 4409723641878 [102] (.node 4409723568204 [30] .empty .empty) .empty) (.node 4409723641932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk226 : LaneHints := .node 4409321136165 [43] residueSplitUniformBenchRoot26R043P04HintChunk224 residueSplitUniformBenchRoot26R043P04HintChunk225
private def residueSplitUniformBenchRoot26R043P04HintChunk227 : LaneHints := .node 4408918605864 [22] residueSplitUniformBenchRoot26R043P04HintChunk223 residueSplitUniformBenchRoot26R043P04HintChunk226
private def residueSplitUniformBenchRoot26R043P04HintChunk228 : LaneHints := (.node 4409724084300 [31] (.node 4409724010518 [31] (.node 4409723863062 [13] (.node 4409723789388 [30] (.node 4409723789361 [62] .empty .empty) .empty) (.node 4409723863116 [31] (.node 4409723863089 [30] .empty .empty) .empty)) (.node 4409724084246 [102] (.node 4409724010572 [30] (.node 4409724010545 [96] .empty .empty) .empty) (.node 4409724084273 [13] .empty .empty))) (.node 4410327588928 [94] (.node 4410327564355 [62] (.node 4410327564328 [29] (.node 4410327564301 [16] .empty .empty) .empty) (.node 4410327588901 [91] (.node 4410327588874 [45] .empty .empty) .empty)) (.node 4410327785539 [16] (.node 4410327785512 [29] (.node 4410327785485 [22] .empty .empty) .empty) (.node 4410327810058 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk229 : LaneHints := (.node 4410730291213 [53] (.node 4410328031269 [16] (.node 4410328006696 [16] (.node 4410328006669 [22] (.node 4410327810112 [16] .empty .empty) .empty) (.node 4410328031242 [45] (.node 4410328006723 [62] .empty .empty) .empty)) (.node 4410730143784 [96] (.node 4410730143757 [29] (.node 4410328031296 [94] .empty .empty) .empty) (.node 4410730143811 [22] .empty .empty))) (.node 4410730512397 [53] (.node 4410730364941 [29] (.node 4410730291267 [13] (.node 4410730291240 [22] .empty .empty) .empty) (.node 4410730364995 [22] (.node 4410730364968 [102] .empty .empty) .empty)) (.node 4410730586125 [29] (.node 4410730512451 [12] (.node 4410730512424 [13] .empty .empty) .empty) (.node 4410730586152 [102] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk230 : LaneHints := .node 4410327810085 [91] residueSplitUniformBenchRoot26R043P04HintChunk228 residueSplitUniformBenchRoot26R043P04HintChunk229
private def residueSplitUniformBenchRoot26R043P04HintChunk231 : LaneHints := (.node 5501787922544 [54] (.node 5501786595521 [50] (.node 4410730733635 [12] (.node 4410730733608 [22] (.node 4410730733581 [13] .empty .empty) .empty) (.node 5501786595440 [54] (.node 5501786595359 [119] .empty .empty) .empty)) (.node 5501787259073 [50] (.node 5501787258992 [54] (.node 5501787258911 [119] .empty .empty) .empty) (.node 5501787922463 [119] .empty .empty))) (.node 5503397159003 [18] (.node 5503396716635 [52] (.node 5503396716554 [26] (.node 5501787922625 [50] .empty .empty) .empty) (.node 5503397158922 [26] (.node 5503396716716 [18] .empty .empty) .empty)) (.node 5503397232758 [48] (.node 5503397232677 [107] (.node 5503397159084 [64] .empty .empty) .empty) (.node 5503397232839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk232 : LaneHints := (.node 5503398043820 [18] (.node 5503397896229 [48] (.node 5503397822474 [26] (.node 5503397380268 [18] (.node 5503397380187 [52] .empty .empty) .empty) (.node 5503397822636 [64] (.node 5503397822555 [18] .empty .empty) .empty)) (.node 5503398043658 [26] (.node 5503397896391 [18] (.node 5503397896310 [64] .empty .empty) .empty) (.node 5503398043739 [52] .empty .empty))) (.node 5503398559943 [48] (.node 5503398486188 [64] (.node 5503398486107 [18] (.node 5503398486026 [26] .empty .empty) .empty) (.node 5503398559862 [64] (.node 5503398559781 [103] .empty .empty) .empty)) (.node 5507221881025 [54] (.node 5507221880944 [113] (.node 5507221880863 [50] .empty .empty) .empty) (.node 5507222544415 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk233 : LaneHints := .node 5503397380106 [26] residueSplitUniformBenchRoot26R043P04HintChunk231 residueSplitUniformBenchRoot26R043P04HintChunk232
private def residueSplitUniformBenchRoot26R043P04HintChunk234 : LaneHints := .node 4410730586179 [22] residueSplitUniformBenchRoot26R043P04HintChunk230 residueSplitUniformBenchRoot26R043P04HintChunk233
private def residueSplitUniformBenchRoot26R043P04HintChunk235 : LaneHints := .node 4409723789334 [31] residueSplitUniformBenchRoot26R043P04HintChunk227 residueSplitUniformBenchRoot26R043P04HintChunk234
private def residueSplitUniformBenchRoot26R043P04HintChunk236 : LaneHints := (.node 5508832985098 [26] (.node 5508832469110 [48] (.node 5507223208048 [113] (.node 5507223207967 [50] (.node 5507222544577 [54] .empty .empty) .empty) (.node 5508832469029 [107] (.node 5507223208129 [54] .empty .empty) .empty)) (.node 5508832542811 [18] (.node 5508832542730 [26] (.node 5508832469191 [18] .empty .empty) .empty) (.node 5508832542892 [130] .empty .empty))) (.node 5508833206282 [26] (.node 5508833132581 [103] (.node 5508832985260 [18] (.node 5508832985179 [52] .empty .empty) .empty) (.node 5508833132743 [48] (.node 5508833132662 [107] .empty .empty) .empty)) (.node 5508833648650 [26] (.node 5508833206444 [133] (.node 5508833206363 [18] .empty .empty) .empty) (.node 5508833648731 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk237 : LaneHints := (.node 5512658231408 [50] (.node 5508833869996 [130] (.node 5508833796295 [18] (.node 5508833796214 [103] (.node 5508833796133 [48] .empty .empty) .empty) (.node 5508833869915 [18] (.node 5508833869834 [26] .empty .empty) .empty)) (.node 5508834312364 [18] (.node 5508834312283 [52] (.node 5508834312202 [26] .empty .empty) .empty) (.node 5512658231327 [54] .empty .empty))) (.node 5512659558512 [50] (.node 5512658894960 [50] (.node 5512658894879 [54] (.node 5512658231489 [117] .empty .empty) .empty) (.node 5512659558431 [54] (.node 5512658895041 [117] .empty .empty) .empty)) (.node 5514268352603 [52] (.node 5514268352522 [26] (.node 5512659558593 [117] .empty .empty) .empty) (.node 5514268352684 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk238 : LaneHints := .node 5508833648812 [18] residueSplitUniformBenchRoot26R043P04HintChunk236 residueSplitUniformBenchRoot26R043P04HintChunk237
private def residueSplitUniformBenchRoot26R043P04HintChunk239 : LaneHints := (.node 5514269458604 [118] (.node 5514269016074 [26] (.node 5514268868645 [64] (.node 5514268795052 [118] (.node 5514268794971 [18] .empty .empty) .empty) (.node 5514268868807 [48] (.node 5514268868726 [107] .empty .empty) .empty)) (.node 5514269458442 [26] (.node 5514269016236 [18] (.node 5514269016155 [52] .empty .empty) .empty) (.node 5514269458523 [18] .empty .empty))) (.node 5514269679788 [18] (.node 5514269532359 [18] (.node 5514269532278 [48] (.node 5514269532197 [64] .empty .empty) .empty) (.node 5514269679707 [52] (.node 5514269679626 [26] .empty .empty) .empty)) (.node 5514270122156 [118] (.node 5514270122075 [18] (.node 5514270121994 [26] .empty .empty) .empty) (.node 5514270195749 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk240 : LaneHints := (.node 5519704104997 [103] (.node 5518094180464 [54] (.node 5518093516912 [54] (.node 5518093516831 [119] (.node 5514270195911 [18] .empty .empty) .empty) (.node 5518094180383 [119] (.node 5518093516993 [50] .empty .empty) .empty)) (.node 5518094844016 [54] (.node 5518094843935 [119] (.node 5518094180545 [50] .empty .empty) .empty) (.node 5518094844097 [50] .empty .empty))) (.node 5519704621066 [26] (.node 5519704178698 [26] (.node 5519704105159 [48] (.node 5519704105078 [64] .empty .empty) .empty) (.node 5519704178860 [64] (.node 5519704178779 [18] .empty .empty) .empty)) (.node 5519704768549 [48] (.node 5519704621228 [18] (.node 5519704621147 [52] .empty .empty) .empty) (.node 5519704768630 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk241 : LaneHints := .node 5514270195830 [103] residueSplitUniformBenchRoot26R043P04HintChunk239 residueSplitUniformBenchRoot26R043P04HintChunk240
private def residueSplitUniformBenchRoot26R043P04HintChunk242 : LaneHints := .node 5514268794890 [26] residueSplitUniformBenchRoot26R043P04HintChunk238 residueSplitUniformBenchRoot26R043P04HintChunk241
private def residueSplitUniformBenchRoot26R043P04HintChunk243 : LaneHints := (.node 5519705505883 [18] (.node 5519705284780 [18] (.node 5519704842412 [64] (.node 5519704842331 [18] (.node 5519704842250 [26] .empty .empty) .empty) (.node 5519705284699 [52] (.node 5519705284618 [26] .empty .empty) .empty)) (.node 5519705432263 [18] (.node 5519705432182 [48] (.node 5519705432101 [107] .empty .empty) .empty) (.node 5519705505802 [26] .empty .empty))) (.node 5523529867376 [113] (.node 5519705948251 [52] (.node 5519705948170 [26] (.node 5519705505964 [64] .empty .empty) .empty) (.node 5523529867295 [50] (.node 5519705948332 [18] .empty .empty) .empty)) (.node 5523530530928 [113] (.node 5523530530847 [50] (.node 5523529867457 [54] .empty .empty) .empty) (.node 5523530531009 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk244 : LaneHints := (.node 5525140504775 [18] (.node 5525140430858 [26] (.node 5525139988490 [26] (.node 5523531194561 [54] (.node 5523531194480 [113] .empty .empty) .empty) (.node 5525139988652 [18] (.node 5525139988571 [52] .empty .empty) .empty)) (.node 5525140504613 [48] (.node 5525140431020 [130] (.node 5525140430939 [18] .empty .empty) .empty) (.node 5525140504694 [103] .empty .empty))) (.node 5525141094572 [133] (.node 5525140652204 [18] (.node 5525140652123 [52] (.node 5525140652042 [26] .empty .empty) .empty) (.node 5525141094491 [18] (.node 5525141094410 [26] .empty .empty) .empty)) (.node 5525141168327 [48] (.node 5525141168246 [107] (.node 5525141168165 [103] .empty .empty) .empty) (.node 5525141315594 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk245 : LaneHints := .node 5523531194399 [50] residueSplitUniformBenchRoot26R043P04HintChunk243 residueSplitUniformBenchRoot26R043P04HintChunk244
private def residueSplitUniformBenchRoot26R043P04HintChunk246 : LaneHints := (.node 5528965816351 [54] (.node 5525141831798 [48] (.node 5525141758043 [18] (.node 5525141757962 [26] (.node 5525141315756 [18] .empty .empty) .empty) (.node 5525141831717 [107] (.node 5525141758124 [130] .empty .empty) .empty)) (.node 5528965152880 [50] (.node 5528965152799 [54] (.node 5525141831879 [18] .empty .empty) .empty) (.node 5528965152961 [117] .empty .empty))) (.node 5530575740965 [48] (.node 5528966479903 [54] (.node 5528965816513 [117] (.node 5528965816432 [50] .empty .empty) .empty) (.node 5528966480065 [117] (.node 5528966479984 [50] .empty .empty) .empty)) (.node 5530575814666 [26] (.node 5530575741127 [18] (.node 5530575741046 [103] .empty .empty) .empty) (.node 5530575814747 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk247 : LaneHints := (.node 5530576920667 [52] (.node 5530576404679 [18] (.node 5530576257196 [18] (.node 5530576257115 [52] (.node 5530576257034 [26] .empty .empty) .empty) (.node 5530576404598 [48] (.node 5530576404517 [64] .empty .empty) .empty)) (.node 5530576478380 [118] (.node 5530576478299 [18] (.node 5530576478218 [26] .empty .empty) .empty) (.node 5530576920586 [26] .empty .empty))) (.node 5530577141851 [18] (.node 5530577068150 [107] (.node 5530577068069 [64] (.node 5530576920748 [18] .empty .empty) .empty) (.node 5530577141770 [26] (.node 5530577068231 [48] .empty .empty) .empty)) (.node 5530577584219 [52] (.node 5530577584138 [26] (.node 5530577141932 [118] .empty .empty) .empty) (.node 5530577584300 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R043P04HintChunk248 : LaneHints := .node 5530575814828 [118] residueSplitUniformBenchRoot26R043P04HintChunk246 residueSplitUniformBenchRoot26R043P04HintChunk247
private def residueSplitUniformBenchRoot26R043P04HintChunk249 : LaneHints := .node 5525141315675 [52] residueSplitUniformBenchRoot26R043P04HintChunk245 residueSplitUniformBenchRoot26R043P04HintChunk248
private def residueSplitUniformBenchRoot26R043P04HintChunk250 : LaneHints := .node 5519704768711 [18] residueSplitUniformBenchRoot26R043P04HintChunk242 residueSplitUniformBenchRoot26R043P04HintChunk249
private def residueSplitUniformBenchRoot26R043P04HintChunk251 : LaneHints := .node 5507222544496 [113] residueSplitUniformBenchRoot26R043P04HintChunk235 residueSplitUniformBenchRoot26R043P04HintChunk250
private def residueSplitUniformBenchRoot26R043P04HintChunk252 : LaneHints := .node 4407911620684 [30] residueSplitUniformBenchRoot26R043P04HintChunk220 residueSplitUniformBenchRoot26R043P04HintChunk251
private def residueSplitUniformBenchRoot26R043P04HintChunk253 : LaneHints := .node 4400664010828 [13] residueSplitUniformBenchRoot26R043P04HintChunk189 residueSplitUniformBenchRoot26R043P04HintChunk252
private def residueSplitUniformBenchRoot26R043P04HintChunk254 : LaneHints := .node 3302226042880 [20] residueSplitUniformBenchRoot26R043P04HintChunk126 residueSplitUniformBenchRoot26R043P04HintChunk253
def residueSplitUniformBenchRoot26R043P04Hints : LaneHints := residueSplitUniformBenchRoot26R043P04HintChunk254
theorem residueSplitUniformBenchRoot26R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P04Atoms residueSplitUniformBenchRoot26R043P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P04Atoms residueSplitUniformBenchRoot26R043P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R043P05Shot0]
def residueSplitUniformBenchRoot26R043P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R043P05Same : residueSplitUniformBenchRoot26R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R043P05HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot26R043P05Hints : LaneHints := residueSplitUniformBenchRoot26R043P05HintChunk0
theorem residueSplitUniformBenchRoot26R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P05Atoms residueSplitUniformBenchRoot26R043P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R043P05Atoms residueSplitUniformBenchRoot26R043P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P01Boxes : List Rect := [⟨53248,53760,120832,121344⟩,⟨53248,53760,121344,121856⟩,⟨53248,54272,121856,122880⟩]
theorem residueSplitUniformBenchRoot26R043P01Packet : PacketClaim residueSplitUniformBenchRoot26R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R043P01Shots residueSplitUniformBenchRoot26R043P01Atoms residueSplitUniformBenchRoot26R043P01Same residueSplitUniformBenchRoot26R043P01Hints 4
    residueSplitUniformBenchRoot26R043P01Even residueSplitUniformBenchRoot26R043P01Odd residueSplitUniformBenchRoot26R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R043P01Packet
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P02Boxes : List Rect := [⟨53760,54272,120832,121344⟩,⟨54272,54784,121344,121856⟩]
theorem residueSplitUniformBenchRoot26R043P02Packet : PacketClaim residueSplitUniformBenchRoot26R043P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R043P02Shots residueSplitUniformBenchRoot26R043P02Atoms residueSplitUniformBenchRoot26R043P02Same residueSplitUniformBenchRoot26R043P02Hints 5
    residueSplitUniformBenchRoot26R043P02Even residueSplitUniformBenchRoot26R043P02Odd residueSplitUniformBenchRoot26R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R043P02Packet
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P03Boxes : List Rect := [⟨53760,54272,121344,121856⟩]
theorem residueSplitUniformBenchRoot26R043P03Packet : PacketClaim residueSplitUniformBenchRoot26R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R043P03Shots residueSplitUniformBenchRoot26R043P03Atoms residueSplitUniformBenchRoot26R043P03Same residueSplitUniformBenchRoot26R043P03Hints 5
    residueSplitUniformBenchRoot26R043P03Even residueSplitUniformBenchRoot26R043P03Odd residueSplitUniformBenchRoot26R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R043P03Packet
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P04Boxes : List Rect := [⟨54272,54784,120832,121344⟩,⟨54272,55296,121856,122880⟩]
theorem residueSplitUniformBenchRoot26R043P04Packet : PacketClaim residueSplitUniformBenchRoot26R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R043P04Shots residueSplitUniformBenchRoot26R043P04Atoms residueSplitUniformBenchRoot26R043P04Same residueSplitUniformBenchRoot26R043P04Hints 5
    residueSplitUniformBenchRoot26R043P04Even residueSplitUniformBenchRoot26R043P04Odd residueSplitUniformBenchRoot26R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R043P04Packet
end Tetrahedral.Stage3.Astra26R043
namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R043P05Boxes : List Rect := [⟨54784,55296,120832,121344⟩,⟨54784,55296,121344,121856⟩]
theorem residueSplitUniformBenchRoot26R043P05Packet : PacketClaim residueSplitUniformBenchRoot26R043P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R043P05Shots residueSplitUniformBenchRoot26R043P05Atoms residueSplitUniformBenchRoot26R043P05Same residueSplitUniformBenchRoot26R043P05Hints 0
    residueSplitUniformBenchRoot26R043P05Even residueSplitUniformBenchRoot26R043P05Odd residueSplitUniformBenchRoot26R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R043P05Packet
end Tetrahedral.Stage3.Astra26R043

namespace Tetrahedral.Stage3.Astra26R043
open Simplex Step2Finish
private theorem rootShard26R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,120832,121344⟩)
  | 1 => decide (r = ⟨53248,53760,121344,121856⟩)
  | 2 => decide (r = ⟨53248,54272,121856,122880⟩)
  | 3 => decide (r = ⟨53760,54272,120832,121344⟩)
  | 4 => decide (r = ⟨53760,54272,121344,121856⟩)
  | 5 => decide (r = ⟨54272,54784,120832,121344⟩)
  | 6 => decide (r = ⟨54272,54784,121344,121856⟩)
  | 7 => decide (r = ⟨54272,55296,121856,122880⟩)
  | 8 => decide (r = ⟨54784,55296,120832,121344⟩)
  | 9 => decide (r = ⟨54784,55296,121344,121856⟩)
  | _ => false
private theorem rootShard26R043leaf (p : Nat) (box : Rect) (h : rootShard26R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P04Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R043restrict _ _ residueSplitUniformBenchRoot26R043P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R043tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard26R043Sound (i j : Nat) (h : (gridSquare 53248 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R043leaf p box h) a b hin)
    rootShard26R043tree (by decide +kernel) h
#print axioms rootShard26R043Sound
end Tetrahedral.Stage3.Astra26R043

namespace Tetrahedral.Stage3.Astra26R043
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
def rootProdBlock8104326Boxes : List Rect := [⟨53248,53760,120832,121344⟩,⟨53248,53760,121344,121856⟩,⟨53248,54272,121856,122880⟩,⟨53760,54272,120832,121344⟩,⟨54272,54784,121344,121856⟩,⟨53760,54272,121344,121856⟩,⟨54272,54784,120832,121344⟩,⟨54272,55296,121856,122880⟩,⟨54784,55296,120832,121344⟩,⟨54784,55296,121344,121856⟩]
theorem rootProdBlock8104326Packet : PacketClaim rootProdBlock8104326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R043P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104326Count : (coverageCells rootProdBlock8104326Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104326Packet
#print axioms rootProdBlock8104326Count
end Tetrahedral.Stage3.Astra26R043
