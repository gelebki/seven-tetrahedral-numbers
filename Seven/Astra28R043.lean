import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R043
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

def residueSplitUniformBenchRoot28R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R043P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R043P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R043P01Shot109 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R043
namespace Tetrahedral.Stage3.Astra28R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R043P01Shot11,residueSplitUniformBenchRoot28R043P01Shot8,residueSplitUniformBenchRoot28R043P01Shot17,residueSplitUniformBenchRoot28R043P01Shot41,residueSplitUniformBenchRoot28R043P01Shot42,residueSplitUniformBenchRoot28R043P01Shot24,residueSplitUniformBenchRoot28R043P01Shot10,residueSplitUniformBenchRoot28R043P01Shot16,residueSplitUniformBenchRoot28R043P01Shot23,residueSplitUniformBenchRoot28R043P01Shot13,residueSplitUniformBenchRoot28R043P01Shot7,residueSplitUniformBenchRoot28R043P01Shot45,residueSplitUniformBenchRoot28R043P01Shot33,residueSplitUniformBenchRoot28R043P01Shot35,residueSplitUniformBenchRoot28R043P01Shot15,residueSplitUniformBenchRoot28R043P01Shot9,residueSplitUniformBenchRoot28R043P01Shot28,residueSplitUniformBenchRoot28R043P01Shot44,residueSplitUniformBenchRoot28R043P01Shot55,residueSplitUniformBenchRoot28R043P01Shot39,residueSplitUniformBenchRoot28R043P01Shot58,residueSplitUniformBenchRoot28R043P01Shot52,residueSplitUniformBenchRoot28R043P01Shot1,residueSplitUniformBenchRoot28R043P01Shot18,residueSplitUniformBenchRoot28R043P01Shot46,residueSplitUniformBenchRoot28R043P01Shot32,residueSplitUniformBenchRoot28R043P01Shot34,residueSplitUniformBenchRoot28R043P01Shot19,residueSplitUniformBenchRoot28R043P01Shot20,residueSplitUniformBenchRoot28R043P01Shot21,residueSplitUniformBenchRoot28R043P01Shot25,residueSplitUniformBenchRoot28R043P01Shot27,residueSplitUniformBenchRoot28R043P01Shot31,residueSplitUniformBenchRoot28R043P01Shot56,residueSplitUniformBenchRoot28R043P01Shot26,residueSplitUniformBenchRoot28R043P01Shot53,residueSplitUniformBenchRoot28R043P01Shot71,residueSplitUniformBenchRoot28R043P01Shot29,residueSplitUniformBenchRoot28R043P01Shot40,residueSplitUniformBenchRoot28R043P01Shot57,residueSplitUniformBenchRoot28R043P01Shot30,residueSplitUniformBenchRoot28R043P01Shot36,residueSplitUniformBenchRoot28R043P01Shot37,residueSplitUniformBenchRoot28R043P01Shot84,residueSplitUniformBenchRoot28R043P01Shot0,residueSplitUniformBenchRoot28R043P01Shot2,residueSplitUniformBenchRoot28R043P01Shot3,residueSplitUniformBenchRoot28R043P01Shot5,residueSplitUniformBenchRoot28R043P01Shot6,residueSplitUniformBenchRoot28R043P01Shot38,residueSplitUniformBenchRoot28R043P01Shot54,residueSplitUniformBenchRoot28R043P01Shot80,residueSplitUniformBenchRoot28R043P01Shot82,residueSplitUniformBenchRoot28R043P01Shot60,residueSplitUniformBenchRoot28R043P01Shot4,residueSplitUniformBenchRoot28R043P01Shot12,residueSplitUniformBenchRoot28R043P01Shot14,residueSplitUniformBenchRoot28R043P01Shot22,residueSplitUniformBenchRoot28R043P01Shot48,residueSplitUniformBenchRoot28R043P01Shot73,residueSplitUniformBenchRoot28R043P01Shot75,residueSplitUniformBenchRoot28R043P01Shot88,residueSplitUniformBenchRoot28R043P01Shot90,residueSplitUniformBenchRoot28R043P01Shot92,residueSplitUniformBenchRoot28R043P01Shot94,residueSplitUniformBenchRoot28R043P01Shot95,residueSplitUniformBenchRoot28R043P01Shot96,residueSplitUniformBenchRoot28R043P01Shot97,residueSplitUniformBenchRoot28R043P01Shot101,residueSplitUniformBenchRoot28R043P01Shot102,residueSplitUniformBenchRoot28R043P01Shot50,residueSplitUniformBenchRoot28R043P01Shot59,residueSplitUniformBenchRoot28R043P01Shot62,residueSplitUniformBenchRoot28R043P01Shot65,residueSplitUniformBenchRoot28R043P01Shot67,residueSplitUniformBenchRoot28R043P01Shot77,residueSplitUniformBenchRoot28R043P01Shot98,residueSplitUniformBenchRoot28R043P01Shot107,residueSplitUniformBenchRoot28R043P01Shot61,residueSplitUniformBenchRoot28R043P01Shot63,residueSplitUniformBenchRoot28R043P01Shot64,residueSplitUniformBenchRoot28R043P01Shot83,residueSplitUniformBenchRoot28R043P01Shot93,residueSplitUniformBenchRoot28R043P01Shot47,residueSplitUniformBenchRoot28R043P01Shot49,residueSplitUniformBenchRoot28R043P01Shot51,residueSplitUniformBenchRoot28R043P01Shot68,residueSplitUniformBenchRoot28R043P01Shot69,residueSplitUniformBenchRoot28R043P01Shot70,residueSplitUniformBenchRoot28R043P01Shot76,residueSplitUniformBenchRoot28R043P01Shot79,residueSplitUniformBenchRoot28R043P01Shot81,residueSplitUniformBenchRoot28R043P01Shot106,residueSplitUniformBenchRoot28R043P01Shot109,residueSplitUniformBenchRoot28R043P01Shot43,residueSplitUniformBenchRoot28R043P01Shot66,residueSplitUniformBenchRoot28R043P01Shot74,residueSplitUniformBenchRoot28R043P01Shot86,residueSplitUniformBenchRoot28R043P01Shot99,residueSplitUniformBenchRoot28R043P01Shot100,residueSplitUniformBenchRoot28R043P01Shot108,residueSplitUniformBenchRoot28R043P01Shot72,residueSplitUniformBenchRoot28R043P01Shot78,residueSplitUniformBenchRoot28R043P01Shot85,residueSplitUniformBenchRoot28R043P01Shot87,residueSplitUniformBenchRoot28R043P01Shot89,residueSplitUniformBenchRoot28R043P01Shot91,residueSplitUniformBenchRoot28R043P01Shot103,residueSplitUniformBenchRoot28R043P01Shot104,residueSplitUniformBenchRoot28R043P01Shot105]
def residueSplitUniformBenchRoot28R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-14),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(85),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R043P01Same : residueSplitUniformBenchRoot28R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R043P01HintChunk0 : LaneHints := (.node 1101592002562 [65,66] (.node 1101524901890 [61,62,67] (.node 1101524893698 [61,62,67] (.node 1101524893697 [55] (.node 1101524893696 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524901889 [55] (.node 1101524901888 [45,46,47,48,49] .empty .empty) .empty)) (.node 1101524910082 [45,46,47,48,87,88,65,66,67] (.node 1101524910081 [55,61,62] (.node 1101524910080 [49] .empty .empty) .empty) (.node 1101592002561 [45,46,47,48,49] .empty .empty))) (.node 1101659111425 [55,65,66] (.node 1101592018945 [45,46,47,48,49] (.node 1101592010753 [55,49] (.node 1101592010752 [45,46,47,48,87,88,61,62] .empty .empty) .empty) (.node 1101659111424 [61,62,67] (.node 1101592018946 [65,66] .empty .empty) .empty)) (.node 1101659119617 [55,65,66] (.node 1101659119616 [61,62,67] (.node 1101659111426 [45,46,47,48,49] .empty .empty) .empty) (.node 1101659119618 [45,46,47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk1 : LaneHints := (.node 1101726236674 [61,62,67] (.node 1101726228480 [49] (.node 1101726220288 [45,46,47,48,49] (.node 1101659127810 [49] (.node 1101659127809 [45,46,47,48,87,88] .empty .empty) .empty) (.node 1101726220290 [61,62,67] (.node 1101726220289 [55] .empty .empty) .empty)) (.node 1101726236672 [45,46,47,48,49] (.node 1101726228482 [45,46,47,48,87,88,65,66,67] (.node 1101726228481 [55,61,62] .empty .empty) .empty) (.node 1101726236673 [55] .empty .empty))) (.node 1101793345536 [45,46,47,48,87,88,61,62] (.node 1101793337345 [45,46,47,48,49] (.node 1101793329154 [65,66] (.node 1101793329153 [45,46,47,48,49] .empty .empty) .empty) (.node 1101793337346 [65,66] .empty .empty)) (.node 1101860438017 [55,65,66] (.node 1101860438016 [61,62,67] (.node 1101793345537 [55,49] .empty .empty) .empty) (.node 1101860438018 [45,46,47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk2 : LaneHints := .node 1101659127808 [65,66,67] residueSplitUniformBenchRoot28R043P01HintChunk0 residueSplitUniformBenchRoot28R043P01HintChunk1
private def residueSplitUniformBenchRoot28R043P01HintChunk3 : LaneHints := (.node 2201036521480 [10,3] (.node 2201036521473 [51,43] (.node 1101860454400 [61,62,67] (.node 1101860446210 [49] (.node 1101860446209 [45,46,47,48,87,88] .empty .empty) .empty) (.node 1101860454402 [45,46,47,48,49] (.node 1101860454401 [55,65,66] .empty .empty) .empty)) (.node 2201036521477 [7] (.node 2201036521476 [69] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty))) (.node 2201036537863 [11] (.node 2201036529669 [4] (.node 2201036529666 [7] (.node 2201036529665 [33] .empty .empty) .empty) (.node 2201036529672 [8] (.node 2201036529671 [11] .empty .empty) .empty)) (.node 2201036546052 [69] (.node 2201036546050 [8] (.node 2201036546049 [51,43] .empty .empty) .empty) (.node 2201036546053 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk4 : LaneHints := (.node 2201036570628 [63] (.node 2201036554247 [11] (.node 2201036554242 [7] (.node 2201036554241 [33] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554244 [92] .empty .empty) .empty)) (.node 2201036570625 [51,43] (.node 2201036562439 [11] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036570626 [10,8] .empty .empty))) (.node 2201036578818 [7] (.node 2201036570632 [3] (.node 2201036570631 [11] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578817 [33] .empty .empty)) (.node 2201036578823 [11] (.node 2201036578821 [4] (.node 2201036578820 [63] .empty .empty) .empty) (.node 2201036578824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk5 : LaneHints := .node 2201036546055 [11] residueSplitUniformBenchRoot28R043P01HintChunk3 residueSplitUniformBenchRoot28R043P01HintChunk4
private def residueSplitUniformBenchRoot28R043P01HintChunk6 : LaneHints := .node 1101860446208 [65,66,67] residueSplitUniformBenchRoot28R043P01HintChunk2 residueSplitUniformBenchRoot28R043P01HintChunk5
private def residueSplitUniformBenchRoot28R043P01HintChunk7 : LaneHints := (.node 2201103638536 [8] (.node 2201103638528 [3] (.node 2201103630339 [20] (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103630342 [4] (.node 2201103630341 [7] .empty .empty) .empty)) (.node 2201103638533 [21] (.node 2201103638531 [18] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty))) (.node 2201103646728 [10,8] (.node 2201103646723 [18] (.node 2201103646722 [7] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646725 [77] .empty .empty) .empty)) (.node 2201103654915 [20] (.node 2201103654914 [8] (.node 2201103654912 [3] .empty .empty) .empty) (.node 2201103654917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk8 : LaneHints := (.node 2201103671301 [77] (.node 2201103663110 [4] (.node 2201103663106 [7] (.node 2201103663104 [3] (.node 2201103654920 [33] .empty .empty) .empty) (.node 2201103663109 [104] (.node 2201103663107 [18] .empty .empty) .empty)) (.node 2201103671298 [7] (.node 2201103671296 [3] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671299 [18] .empty .empty))) (.node 2201103679491 [20] (.node 2201103679488 [3] (.node 2201103671304 [10,8] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103679496 [21] (.node 2201103679494 [4] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk9 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot28R043P01HintChunk7 residueSplitUniformBenchRoot28R043P01HintChunk8
private def residueSplitUniformBenchRoot28R043P01HintChunk10 : LaneHints := (.node 2201170739200 [35] (.node 2201103695874 [7] (.node 2201103687686 [4] (.node 2201103687685 [71] (.node 2201103687683 [18] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [8] .empty .empty) .empty)) (.node 2201103695878 [4] (.node 2201103695877 [76] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201103695880 [10,8] .empty .empty))) (.node 2201170739207 [11] (.node 2201170739204 [3] (.node 2201170739203 [20] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170739206 [10,17] .empty .empty)) (.node 2201170747395 [18] (.node 2201170747393 [4] (.node 2201170747392 [20] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk11 : LaneHints := (.node 2201170763780 [3] (.node 2201170755590 [17] (.node 2201170755585 [4] (.node 2201170755584 [10,20] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755587 [50] .empty .empty) .empty)) (.node 2201170763777 [4] (.node 2201170763776 [68] (.node 2201170755591 [11] .empty .empty) .empty) (.node 2201170763779 [10,17] .empty .empty))) (.node 2201170771971 [18] (.node 2201170771968 [20] (.node 2201170763783 [11] (.node 2201170763782 [35] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780160 [17] (.node 2201170771975 [11] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170780161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk12 : LaneHints := .node 2201170747398 [68] residueSplitUniformBenchRoot28R043P01HintChunk10 residueSplitUniformBenchRoot28R043P01HintChunk11
private def residueSplitUniformBenchRoot28R043P01HintChunk13 : LaneHints := .node 2201103687682 [7] residueSplitUniformBenchRoot28R043P01HintChunk9 residueSplitUniformBenchRoot28R043P01HintChunk12
private def residueSplitUniformBenchRoot28R043P01HintChunk14 : LaneHints := .node 2201036587015 [11] residueSplitUniformBenchRoot28R043P01HintChunk6 residueSplitUniformBenchRoot28R043P01HintChunk13
private def residueSplitUniformBenchRoot28R043P01HintChunk15 : LaneHints := (.node 2201170796545 [4] (.node 2201170788355 [35] (.node 2201170780167 [11] (.node 2201170780166 [50] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170788353 [4] (.node 2201170788352 [10,17] .empty .empty) .empty)) (.node 2201170788359 [11] (.node 2201170788358 [18] (.node 2201170788356 [3] .empty .empty) .empty) (.node 2201170796544 [20] .empty .empty))) (.node 2201170804737 [4] (.node 2201170796550 [36] (.node 2201170796548 [3] (.node 2201170796547 [18] .empty .empty) .empty) (.node 2201170804736 [50] (.node 2201170796551 [11] .empty .empty) .empty)) (.node 2201170804742 [10] (.node 2201170804740 [3] (.node 2201170804739 [17] .empty .empty) .empty) (.node 2201170804743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk16 : LaneHints := (.node 2201237864453 [81,93] (.node 2201237856257 [52] (.node 2201237848069 [10,7] (.node 2201237848068 [68,69] (.node 2201237848066 [8] .empty .empty) .empty) (.node 2201237848072 [4] (.node 2201237848071 [11] .empty .empty) .empty)) (.node 2201237864450 [7] (.node 2201237856263 [11] (.node 2201237856260 [36] .empty .empty) .empty) (.node 2201237864452 [21] .empty .empty))) (.node 2201237872644 [63] (.node 2201237872641 [51,43] (.node 2201237864456 [8] (.node 2201237864455 [11] .empty .empty) .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237872648 [10,4] (.node 2201237872647 [11] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880833 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk17 : LaneHints := .node 2201237848065 [51,43] residueSplitUniformBenchRoot28R043P01HintChunk15 residueSplitUniformBenchRoot28R043P01HintChunk16
private def residueSplitUniformBenchRoot28R043P01HintChunk18 : LaneHints := (.node 2201237897221 [7] (.node 2201237889031 [11] (.node 2201237889026 [7] (.node 2201237889025 [63] (.node 2201237880839 [11] .empty .empty) .empty) (.node 2201237889029 [36] (.node 2201237889028 [21] .empty .empty) .empty)) (.node 2201237897218 [10,8] (.node 2201237897217 [51,43] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237897220 [69] .empty .empty))) (.node 2201237905415 [11] (.node 2201237905409 [52] (.node 2201237897224 [4] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905412 [36] .empty .empty)) (.node 2201237913604 [21] (.node 2201237913602 [7] (.node 2201237913601 [68,92] .empty .empty) .empty) (.node 2201237913605 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk19 : LaneHints := (.node 2201304965125 [10,17] (.node 2201304956934 [18] (.node 2201304956930 [8] (.node 2201304956928 [4] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956933 [7] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304965122 [7] (.node 2201304965120 [4] (.node 2201304956936 [21] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304973315 [3] (.node 2201304973312 [4] (.node 2201304965128 [8] (.node 2201304965126 [33] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304973320 [8] (.node 2201304973318 [36] (.node 2201304973317 [21] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk20 : LaneHints := .node 2201237913607 [11] residueSplitUniformBenchRoot28R043P01HintChunk18 residueSplitUniformBenchRoot28R043P01HintChunk19
private def residueSplitUniformBenchRoot28R043P01HintChunk21 : LaneHints := .node 2201237880836 [36] residueSplitUniformBenchRoot28R043P01HintChunk17 residueSplitUniformBenchRoot28R043P01HintChunk20
private def residueSplitUniformBenchRoot28R043P01HintChunk22 : LaneHints := (.node 2201304997888 [4] (.node 2201304989698 [7] (.node 2201304981510 [18] (.node 2201304981509 [7] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981512 [33] .empty .empty) .empty)) (.node 2201304989702 [33] (.node 2201304989701 [10,17] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304989704 [8] .empty .empty))) (.node 2201305006080 [4] (.node 2201304997893 [71] (.node 2201304997891 [3] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [8] (.node 2201304997894 [36] .empty .empty) .empty)) (.node 2201305006085 [7] (.node 2201305006083 [3] (.node 2201305006082 [8] .empty .empty) .empty) (.node 2201305006086 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk23 : LaneHints := (.node 2201305022470 [36] (.node 2201305014280 [8] (.node 2201305014275 [3] (.node 2201305014274 [7] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305014278 [33] (.node 2201305014277 [10,17] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022466 [7] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201305022469 [96,82,99] .empty .empty))) (.node 2201372065796 [4] (.node 2201372065793 [21] (.node 2201372065792 [77] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372065795 [10,17] .empty .empty)) (.node 2201372073984 [17] (.node 2201372065799 [3] (.node 2201372065798 [35] .empty .empty) .empty) (.node 2201372073985 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk24 : LaneHints := .node 2201305006088 [76] residueSplitUniformBenchRoot28R043P01HintChunk22 residueSplitUniformBenchRoot28R043P01HintChunk23
private def residueSplitUniformBenchRoot28R043P01HintChunk25 : LaneHints := (.node 2201372090369 [43] (.node 2201372082179 [18] (.node 2201372073991 [3] (.node 2201372073990 [50] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082177 [17] (.node 2201372082176 [20] .empty .empty) .empty)) (.node 2201372082183 [3] (.node 2201372082182 [68] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090368 [35] .empty .empty))) (.node 2201372098560 [10,20] (.node 2201372090374 [10,17] (.node 2201372090372 [4] (.node 2201372090371 [20] .empty .empty) .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098563 [50] (.node 2201372098561 [96,82] .empty .empty) .empty) (.node 2201372098566 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk26 : LaneHints := (.node 2201372114950 [18] (.node 2201372106759 [3] (.node 2201372106755 [18] (.node 2201372106753 [17] (.node 2201372106752 [20] .empty .empty) .empty) (.node 2201372106758 [93] (.node 2201372106756 [4] .empty .empty) .empty)) (.node 2201372114947 [35] (.node 2201372114945 [33] (.node 2201372114944 [10,17] .empty .empty) .empty) (.node 2201372114948 [4] .empty .empty))) (.node 2201372123140 [4] (.node 2201372123137 [71] (.node 2201372123136 [50] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty)) (.node 2201372131328 [20] (.node 2201372123143 [3] (.node 2201372123142 [10,81] .empty .empty) .empty) (.node 2201372131329 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk27 : LaneHints := .node 2201372098567 [3] residueSplitUniformBenchRoot28R043P01HintChunk25 residueSplitUniformBenchRoot28R043P01HintChunk26
private def residueSplitUniformBenchRoot28R043P01HintChunk28 : LaneHints := .node 2201372073987 [10,18] residueSplitUniformBenchRoot28R043P01HintChunk24 residueSplitUniformBenchRoot28R043P01HintChunk27
private def residueSplitUniformBenchRoot28R043P01HintChunk29 : LaneHints := .node 2201304981506 [8] residueSplitUniformBenchRoot28R043P01HintChunk21 residueSplitUniformBenchRoot28R043P01HintChunk28
private def residueSplitUniformBenchRoot28R043P01HintChunk30 : LaneHints := .node 2201170780163 [10,18] residueSplitUniformBenchRoot28R043P01HintChunk14 residueSplitUniformBenchRoot28R043P01HintChunk29
private def residueSplitUniformBenchRoot28R043P01HintChunk31 : LaneHints := (.node 2201439182850 [7] (.node 2201439174660 [69] (.node 2201372131335 [3] (.node 2201372131334 [36] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201439174658 [10,8] (.node 2201439174657 [51,43] .empty .empty) .empty)) (.node 2201439174664 [76] (.node 2201439174663 [11] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182849 [21] .empty .empty))) (.node 2201439191044 [52] (.node 2201439182855 [11] (.node 2201439182853 [3] (.node 2201439182852 [33] .empty .empty) .empty) (.node 2201439191041 [36] (.node 2201439182856 [8] .empty .empty) .empty)) (.node 2201439199234 [8] (.node 2201439199233 [51,43] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199236 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk32 : LaneHints := (.node 2201439215623 [11] (.node 2201439207429 [3] (.node 2201439207425 [21] (.node 2201439199240 [10,17] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439207428 [33] (.node 2201439207426 [7] .empty .empty) .empty)) (.node 2201439215617 [36] (.node 2201439207432 [8] (.node 2201439207431 [11] .empty .empty) .empty) (.node 2201439215620 [52] .empty .empty))) (.node 2201439223815 [11] (.node 2201439223812 [63] (.node 2201439223810 [8] (.node 2201439223809 [51,43] .empty .empty) .empty) (.node 2201439223813 [10,7] .empty .empty)) (.node 2201439232002 [7] (.node 2201439232001 [21] (.node 2201439223816 [35] .empty .empty) .empty) (.node 2201439232004 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk33 : LaneHints := .node 2201439199237 [7] residueSplitUniformBenchRoot28R043P01HintChunk31 residueSplitUniformBenchRoot28R043P01HintChunk32
private def residueSplitUniformBenchRoot28R043P01HintChunk34 : LaneHints := (.node 2201506283528 [33] (.node 2201506283520 [52,81] (.node 2201439240193 [36] (.node 2201439232008 [8] (.node 2201439232007 [11] .empty .empty) .empty) (.node 2201439240199 [11] (.node 2201439240196 [52] .empty .empty) .empty)) (.node 2201506283525 [7] (.node 2201506283523 [4] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291715 [4] (.node 2201506291714 [7] (.node 2201506291712 [20] .empty .empty) .empty) (.node 2201506291717 [71] .empty .empty)) (.node 2201506299906 [10,7] (.node 2201506299904 [21] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk35 : LaneHints := (.node 2201506316293 [21] (.node 2201506308102 [3] (.node 2201506308098 [8] (.node 2201506299912 [8] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308101 [7] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506316290 [7] (.node 2201506316288 [20] (.node 2201506308104 [21] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506324483 [4] (.node 2201506324480 [21] (.node 2201506316296 [8] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324482 [10,7] .empty .empty)) (.node 2201506324488 [8] (.node 2201506324486 [3] (.node 2201506324485 [35] .empty .empty) .empty) (.node 2201506332672 [105,106] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk36 : LaneHints := .node 2201506299909 [35] residueSplitUniformBenchRoot28R043P01HintChunk34 residueSplitUniformBenchRoot28R043P01HintChunk35
private def residueSplitUniformBenchRoot28R043P01HintChunk37 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot28R043P01HintChunk33 residueSplitUniformBenchRoot28R043P01HintChunk36
private def residueSplitUniformBenchRoot28R043P01HintChunk38 : LaneHints := (.node 2201506349056 [21] (.node 2201506340866 [7] (.node 2201506332678 [3] (.node 2201506332677 [7] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340864 [20] (.node 2201506332680 [82,99] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340869 [52,81] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506340872 [8] .empty .empty))) (.node 2201573392384 [10,17] (.node 2201506349061 [35] (.node 2201506349059 [4] (.node 2201506349058 [10,7] .empty .empty) .empty) (.node 2201506349064 [8] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201573392388 [82] (.node 2201573392387 [35] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573392390 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk39 : LaneHints := (.node 2201573408775 [4] (.node 2201573408768 [17] (.node 2201573400579 [18] (.node 2201573400577 [3] (.node 2201573400576 [20] .empty .empty) .empty) (.node 2201573400583 [4] (.node 2201573400580 [92] .empty .empty) .empty)) (.node 2201573408772 [76] (.node 2201573408771 [10,18] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573408774 [50] .empty .empty))) (.node 2201573416966 [10,17] (.node 2201573416963 [20] (.node 2201573416961 [3] (.node 2201573416960 [35] .empty .empty) .empty) (.node 2201573416964 [21] .empty .empty)) (.node 2201573425153 [3] (.node 2201573425152 [20] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573425155 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk40 : LaneHints := .node 2201573392391 [4] residueSplitUniformBenchRoot28R043P01HintChunk38 residueSplitUniformBenchRoot28R043P01HintChunk39
private def residueSplitUniformBenchRoot28R043P01HintChunk41 : LaneHints := (.node 2201573441539 [10,17] (.node 2201573433348 [21] (.node 2201573433344 [50] (.node 2201573425159 [4] (.node 2201573425158 [36] .empty .empty) .empty) (.node 2201573433347 [17] (.node 2201573433345 [3] .empty .empty) .empty)) (.node 2201573441536 [77] (.node 2201573433351 [4] (.node 2201573433350 [10] .empty .empty) .empty) (.node 2201573441537 [3] .empty .empty))) (.node 2201573449729 [3] (.node 2201573441543 [4] (.node 2201573441542 [35] (.node 2201573441540 [33] .empty .empty) .empty) (.node 2201573449728 [20] .empty .empty)) (.node 2201573449734 [93] (.node 2201573449732 [77] (.node 2201573449731 [18] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk42 : LaneHints := (.node 2201640501256 [10,3] (.node 2201640501249 [51,43] (.node 2201573457924 [71] (.node 2201573457923 [50] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457926 [17] .empty .empty) .empty)) (.node 2201640501253 [7] (.node 2201640501252 [69] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty))) (.node 2201640517637 [4] (.node 2201640517634 [7] (.node 2201640517633 [33] (.node 2201640509447 [11] .empty .empty) .empty) (.node 2201640517636 [63] .empty .empty)) (.node 2201640525825 [51,43] (.node 2201640517640 [8] (.node 2201640517639 [11] .empty .empty) .empty) (.node 2201640525826 [10,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk43 : LaneHints := .node 2201573457920 [10,20] residueSplitUniformBenchRoot28R043P01HintChunk41 residueSplitUniformBenchRoot28R043P01HintChunk42
private def residueSplitUniformBenchRoot28R043P01HintChunk44 : LaneHints := .node 2201573425156 [52,63] residueSplitUniformBenchRoot28R043P01HintChunk40 residueSplitUniformBenchRoot28R043P01HintChunk43
private def residueSplitUniformBenchRoot28R043P01HintChunk45 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot28R043P01HintChunk37 residueSplitUniformBenchRoot28R043P01HintChunk44
private def residueSplitUniformBenchRoot28R043P01HintChunk46 : LaneHints := (.node 2201640550401 [51,43] (.node 2201640542210 [7] (.node 2201640525832 [3] (.node 2201640525831 [11] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201640542209 [33] (.node 2201640534023 [11] .empty .empty) .empty)) (.node 2201640542215 [11] (.node 2201640542213 [4] (.node 2201640542212 [92] .empty .empty) .empty) (.node 2201640542216 [8] .empty .empty))) (.node 2201640558599 [11] (.node 2201640550405 [10,7] (.node 2201640550404 [69] (.node 2201640550402 [8] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550407 [11] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [7] (.node 2201640566785 [33] .empty .empty) .empty) (.node 2201640566791 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk47 : LaneHints := (.node 2201707618312 [10,8] (.node 2201707618304 [3] (.node 2201707610115 [20] (.node 2201707610114 [8] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707610118 [4] (.node 2201707610117 [7] .empty .empty) .empty)) (.node 2201707618309 [76] (.node 2201707618307 [18] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626499 [18] (.node 2201707626498 [7] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707626501 [71] .empty .empty)) (.node 2201707634690 [8] (.node 2201707634688 [3] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707634691 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk48 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot28R043P01HintChunk46 residueSplitUniformBenchRoot28R043P01HintChunk47
private def residueSplitUniformBenchRoot28R043P01HintChunk49 : LaneHints := (.node 2201707651075 [18] (.node 2201707642885 [77] (.node 2201707642880 [3] (.node 2201707634696 [21] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707642883 [18] (.node 2201707642882 [7] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642888 [10,8] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651074 [7] .empty .empty))) (.node 2201707659266 [8] (.node 2201707651080 [8] (.node 2201707651078 [4] (.node 2201707651077 [104] .empty .empty) .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659269 [7] (.node 2201707659267 [20] .empty .empty) .empty) (.node 2201707659272 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk50 : LaneHints := (.node 2201707675656 [8] (.node 2201707675648 [3] (.node 2201707667461 [77] (.node 2201707667459 [18] (.node 2201707667458 [7] .empty .empty) .empty) (.node 2201707667464 [10,8] (.node 2201707667462 [4] .empty .empty) .empty)) (.node 2201707675653 [21] (.node 2201707675651 [18] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774718982 [10,17] (.node 2201774718979 [20] (.node 2201774718977 [4] (.node 2201774718976 [35] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty)) (.node 2201774727169 [4] (.node 2201774727168 [50] (.node 2201774718983 [11] .empty .empty) .empty) (.node 2201774727171 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk51 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot28R043P01HintChunk49 residueSplitUniformBenchRoot28R043P01HintChunk50
private def residueSplitUniformBenchRoot28R043P01HintChunk52 : LaneHints := .node 2201707634693 [7] residueSplitUniformBenchRoot28R043P01HintChunk48 residueSplitUniformBenchRoot28R043P01HintChunk51
private def residueSplitUniformBenchRoot28R043P01HintChunk53 : LaneHints := (.node 2201774743555 [35] (.node 2201774735364 [3] (.node 2201774735360 [20] (.node 2201774727175 [11] (.node 2201774727174 [10] .empty .empty) .empty) (.node 2201774735363 [18] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774743552 [10,17] (.node 2201774735367 [11] (.node 2201774735366 [36] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty))) (.node 2201774751747 [10,18] (.node 2201774743559 [11] (.node 2201774743558 [18] (.node 2201774743556 [3] .empty .empty) .empty) (.node 2201774751745 [4] (.node 2201774751744 [17] .empty .empty) .empty)) (.node 2201774751751 [11] (.node 2201774751750 [50] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759936 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk54 : LaneHints := (.node 2201774776321 [4] (.node 2201774768131 [10,17] (.node 2201774759943 [11] (.node 2201774759940 [3] (.node 2201774759939 [18] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774768128 [68] .empty .empty) .empty)) (.node 2201774768135 [11] (.node 2201774768134 [35] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776320 [10,20] .empty .empty))) (.node 2201774784512 [20] (.node 2201774776326 [17] (.node 2201774776324 [3] (.node 2201774776323 [50] .empty .empty) .empty) (.node 2201774776327 [11] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784515 [18] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201774784518 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk55 : LaneHints := .node 2201774759937 [4] residueSplitUniformBenchRoot28R043P01HintChunk53 residueSplitUniformBenchRoot28R043P01HintChunk54
private def residueSplitUniformBenchRoot28R043P01HintChunk56 : LaneHints := (.node 2201841836039 [11] (.node 2201841827848 [4] (.node 2201841827844 [68,69] (.node 2201841827842 [8] (.node 2201841827841 [51,43] .empty .empty) .empty) (.node 2201841827847 [11] (.node 2201841827845 [10,7] .empty .empty) .empty)) (.node 2201841836036 [21] (.node 2201841836034 [7] (.node 2201841836033 [68,92] .empty .empty) .empty) (.node 2201841836037 [76] .empty .empty))) (.node 2201841852417 [51,43] (.node 2201841844228 [36] (.node 2201841844225 [52] (.node 2201841836040 [8] .empty .empty) .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852420 [69] (.node 2201841852418 [10,8] .empty .empty) .empty) (.node 2201841852423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk57 : LaneHints := (.node 2201841876994 [8] (.node 2201841860616 [8] (.node 2201841860612 [21] (.node 2201841860610 [7] (.node 2201841860609 [63] .empty .empty) .empty) (.node 2201841860615 [11] (.node 2201841860613 [36] .empty .empty) .empty)) (.node 2201841868807 [11] (.node 2201841868804 [36] (.node 2201841868801 [52] .empty .empty) .empty) (.node 2201841876993 [51,43] .empty .empty))) (.node 2201841885186 [7] (.node 2201841876999 [11] (.node 2201841876997 [7] (.node 2201841876996 [63] .empty .empty) .empty) (.node 2201841877000 [10,4] .empty .empty)) (.node 2201841885191 [11] (.node 2201841885189 [81,93] (.node 2201841885188 [21] .empty .empty) .empty) (.node 2201841885192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk58 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot28R043P01HintChunk56 residueSplitUniformBenchRoot28R043P01HintChunk57
private def residueSplitUniformBenchRoot28R043P01HintChunk59 : LaneHints := .node 2201774784519 [11] residueSplitUniformBenchRoot28R043P01HintChunk55 residueSplitUniformBenchRoot28R043P01HintChunk58
private def residueSplitUniformBenchRoot28R043P01HintChunk60 : LaneHints := .node 2201774727172 [3] residueSplitUniformBenchRoot28R043P01HintChunk52 residueSplitUniformBenchRoot28R043P01HintChunk59
private def residueSplitUniformBenchRoot28R043P01HintChunk61 : LaneHints := .node 2201640525828 [63] residueSplitUniformBenchRoot28R043P01HintChunk45 residueSplitUniformBenchRoot28R043P01HintChunk60
private def residueSplitUniformBenchRoot28R043P01HintChunk62 : LaneHints := .node 2201372131331 [18] residueSplitUniformBenchRoot28R043P01HintChunk30 residueSplitUniformBenchRoot28R043P01HintChunk61
private def residueSplitUniformBenchRoot28R043P01HintChunk63 : LaneHints := (.node 2201908944899 [3] (.node 2201908936709 [7] (.node 2201908936704 [4] (.node 2201841893383 [11] (.node 2201841893380 [36] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936706 [8] .empty .empty) .empty)) (.node 2201908944896 [4] (.node 2201908936712 [21] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [8] (.node 2201908944902 [36] (.node 2201908944901 [96,82,99] .empty .empty) .empty) (.node 2201908953090 [7] (.node 2201908953088 [4] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953094 [33] (.node 2201908953093 [10,17] .empty .empty) .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk64 : LaneHints := (.node 2201908977664 [4] (.node 2201908969474 [7] (.node 2201908961286 [18] (.node 2201908961285 [7] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961288 [76] .empty .empty) .empty)) (.node 2201908969478 [36] (.node 2201908969477 [71] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908969480 [8] .empty .empty))) (.node 2201908977672 [8] (.node 2201908977669 [10,17] (.node 2201908977667 [3] (.node 2201908977666 [7] .empty .empty) .empty) (.node 2201908977670 [33] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985858 [8] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk65 : LaneHints := .node 2201908961282 [8] residueSplitUniformBenchRoot28R043P01HintChunk63 residueSplitUniformBenchRoot28R043P01HintChunk64
private def residueSplitUniformBenchRoot28R043P01HintChunk66 : LaneHints := (.node 2201909002245 [10,17] (.node 2201908994054 [36] (.node 2201908994050 [7] (.node 2201908994048 [4] (.node 2201908985864 [33] .empty .empty) .empty) (.node 2201908994053 [21] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201909002242 [7] (.node 2201909002240 [4] (.node 2201908994056 [8] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976045572 [4] (.node 2201976045568 [77] (.node 2201909002248 [8] (.node 2201909002246 [33] .empty .empty) .empty) (.node 2201976045571 [10,17] (.node 2201976045569 [21] .empty .empty) .empty)) (.node 2201976053760 [20] (.node 2201976045575 [3] (.node 2201976045574 [35] .empty .empty) .empty) (.node 2201976053761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk67 : LaneHints := (.node 2201976070145 [33] (.node 2201976061955 [17] (.node 2201976053767 [3] (.node 2201976053766 [36] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976061953 [71] (.node 2201976061952 [50] .empty .empty) .empty)) (.node 2201976061959 [3] (.node 2201976061958 [10,81] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070144 [10,17] .empty .empty))) (.node 2201976078336 [20] (.node 2201976070150 [18] (.node 2201976070148 [4] (.node 2201976070147 [35] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078339 [18] (.node 2201976078337 [17] .empty .empty) .empty) (.node 2201976078342 [93] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk68 : LaneHints := .node 2201976053763 [18] residueSplitUniformBenchRoot28R043P01HintChunk66 residueSplitUniformBenchRoot28R043P01HintChunk67
private def residueSplitUniformBenchRoot28R043P01HintChunk69 : LaneHints := .node 2201908985862 [18] residueSplitUniformBenchRoot28R043P01HintChunk65 residueSplitUniformBenchRoot28R043P01HintChunk68
private def residueSplitUniformBenchRoot28R043P01HintChunk70 : LaneHints := (.node 2201976094726 [10,17] (.node 2201976086535 [3] (.node 2201976086531 [50] (.node 2201976086529 [96,82] (.node 2201976086528 [10,20] .empty .empty) .empty) (.node 2201976086534 [17] (.node 2201976086532 [4] .empty .empty) .empty)) (.node 2201976094723 [20] (.node 2201976094721 [43] (.node 2201976094720 [35] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty))) (.node 2201976102918 [68] (.node 2201976102913 [17] (.node 2201976102912 [20] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102915 [18] .empty .empty) .empty)) (.node 2201976111105 [21] (.node 2201976111104 [17] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2201976111107 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk71 : LaneHints := (.node 2202043162631 [11] (.node 2202043154437 [7] (.node 2202043154433 [51,43] (.node 2201976111111 [3] (.node 2201976111110 [50] .empty .empty) .empty) (.node 2202043154436 [69] (.node 2202043154434 [10,8] .empty .empty) .empty)) (.node 2202043162625 [36] (.node 2202043154440 [76] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162628 [52] .empty .empty))) (.node 2202043170823 [11] (.node 2202043170820 [33] (.node 2202043170818 [7] (.node 2202043170817 [21] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179010 [8] (.node 2202043179009 [51,43] (.node 2202043170824 [8] .empty .empty) .empty) (.node 2202043179012 [63] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk72 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot28R043P01HintChunk70 residueSplitUniformBenchRoot28R043P01HintChunk71
private def residueSplitUniformBenchRoot28R043P01HintChunk73 : LaneHints := (.node 2202043195400 [8] (.node 2202043195393 [21] (.node 2202043187201 [36] (.node 2202043179016 [35] (.node 2202043179015 [11] .empty .empty) .empty) (.node 2202043187207 [11] (.node 2202043187204 [52] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195396 [33] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043195399 [11] .empty .empty))) (.node 2202043203591 [11] (.node 2202043203588 [68,69] (.node 2202043203586 [8] (.node 2202043203585 [51,43] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211780 [52] (.node 2202043211777 [36] (.node 2202043203592 [10,17] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk74 : LaneHints := (.node 2202110263304 [33] (.node 2202110263296 [52,81] (.node 2202043219973 [3] (.node 2202043219972 [33] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202043219976 [8] (.node 2202043219975 [11] .empty .empty) .empty)) (.node 2202110263301 [7] (.node 2202110263299 [4] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110263302 [3] .empty .empty))) (.node 2202110271494 [3] (.node 2202110271491 [4] (.node 2202110271490 [10,7] (.node 2202110271488 [21] .empty .empty) .empty) (.node 2202110271493 [35] .empty .empty)) (.node 2202110279682 [7] (.node 2202110279680 [20] (.node 2202110271496 [8] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk75 : LaneHints := .node 2202043219969 [21] residueSplitUniformBenchRoot28R043P01HintChunk73 residueSplitUniformBenchRoot28R043P01HintChunk74
private def residueSplitUniformBenchRoot28R043P01HintChunk76 : LaneHints := .node 2202043179013 [10,7] residueSplitUniformBenchRoot28R043P01HintChunk72 residueSplitUniformBenchRoot28R043P01HintChunk75
private def residueSplitUniformBenchRoot28R043P01HintChunk77 : LaneHints := .node 2201976078343 [3] residueSplitUniformBenchRoot28R043P01HintChunk69 residueSplitUniformBenchRoot28R043P01HintChunk76
private def residueSplitUniformBenchRoot28R043P01HintChunk78 : LaneHints := (.node 2202110296067 [4] (.node 2202110287877 [7] (.node 2202110287872 [105,106] (.node 2202110279688 [8] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287875 [4] (.node 2202110287874 [8] .empty .empty) .empty)) (.node 2202110296064 [21] (.node 2202110287880 [82,99] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110296066 [10,7] .empty .empty))) (.node 2202110304259 [4] (.node 2202110296072 [8] (.node 2202110296070 [3] (.node 2202110296069 [35] .empty .empty) .empty) (.node 2202110304258 [7] (.node 2202110304256 [20] .empty .empty) .empty)) (.node 2202110304264 [8] (.node 2202110304262 [3] (.node 2202110304261 [21] .empty .empty) .empty) (.node 2202110312450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk79 : LaneHints := (.node 2202110328834 [7] (.node 2202110320643 [4] (.node 2202110312456 [21] (.node 2202110312454 [3] (.node 2202110312453 [7] .empty .empty) .empty) (.node 2202110320642 [10,7] (.node 2202110320640 [21] .empty .empty) .empty)) (.node 2202110320648 [8] (.node 2202110320646 [3] (.node 2202110320645 [35] .empty .empty) .empty) (.node 2202110328832 [20] .empty .empty))) (.node 2202177372160 [10,17] (.node 2202110328838 [3] (.node 2202110328837 [71] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177372164 [82] (.node 2202177372163 [35] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177372166 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk80 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot28R043P01HintChunk78 residueSplitUniformBenchRoot28R043P01HintChunk79
private def residueSplitUniformBenchRoot28R043P01HintChunk81 : LaneHints := (.node 2202177388550 [93] (.node 2202177380359 [4] (.node 2202177380355 [50] (.node 2202177380353 [3] (.node 2202177380352 [10,20] .empty .empty) .empty) (.node 2202177380358 [17] (.node 2202177380356 [71] .empty .empty) .empty)) (.node 2202177388547 [18] (.node 2202177388545 [3] (.node 2202177388544 [20] .empty .empty) .empty) (.node 2202177388548 [77] .empty .empty))) (.node 2202177396740 [33] (.node 2202177396737 [3] (.node 2202177396736 [77] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396739 [10,17] .empty .empty)) (.node 2202177404928 [50] (.node 2202177396743 [4] (.node 2202177396742 [35] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk82 : LaneHints := (.node 2202177421313 [3] (.node 2202177413123 [18] (.node 2202177404935 [4] (.node 2202177404934 [10] (.node 2202177404932 [21] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177413120 [20] .empty .empty) .empty)) (.node 2202177413127 [4] (.node 2202177413126 [36] (.node 2202177413124 [52,63] .empty .empty) .empty) (.node 2202177421312 [35] .empty .empty))) (.node 2202177429504 [17] (.node 2202177421318 [10,17] (.node 2202177421316 [21] (.node 2202177421315 [20] .empty .empty) .empty) (.node 2202177421319 [4] .empty .empty)) (.node 2202177429508 [76] (.node 2202177429507 [10,18] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177429510 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk83 : LaneHints := .node 2202177404931 [17] residueSplitUniformBenchRoot28R043P01HintChunk81 residueSplitUniformBenchRoot28R043P01HintChunk82
private def residueSplitUniformBenchRoot28R043P01HintChunk84 : LaneHints := .node 2202177372167 [4] residueSplitUniformBenchRoot28R043P01HintChunk80 residueSplitUniformBenchRoot28R043P01HintChunk83
private def residueSplitUniformBenchRoot28R043P01HintChunk85 : LaneHints := (.node 3300548157462 [74,102] (.node 3300548149252 [15] (.node 2202177437699 [18] (.node 2202177437697 [3] (.node 2202177437696 [20] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [92] .empty .empty) .empty)) (.node 3300548157444 [23] (.node 3300548149270 [39] (.node 3300548149261 [6] .empty .empty) .empty) (.node 3300548157453 [1] .empty .empty))) (.node 3300548165654 [1] (.node 3300548165642 [24] (.node 3300548165636 [9] (.node 3300548165633 [26] .empty .empty) .empty) (.node 3300548165651 [6] (.node 3300548165645 [0] .empty .empty) .empty)) (.node 3300548173846 [64] (.node 3300548173837 [0] (.node 3300548173828 [12] .empty .empty) .empty) (.node 3300548190209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk86 : LaneHints := (.node 3300548222980 [6] (.node 3300548214788 [1] (.node 3300548190227 [2] (.node 3300548190221 [1] (.node 3300548190218 [26] .empty .empty) .empty) (.node 3300548214785 [14] (.node 3300548190230 [39] .empty .empty) .empty)) (.node 3300548214803 [0] (.node 3300548214797 [9] (.node 3300548214794 [26] .empty .empty) .empty) (.node 3300548214806 [5] .empty .empty))) (.node 3300548231190 [30] (.node 3300548231172 [73] (.node 3300548222998 [15] (.node 3300548222989 [24] .empty .empty) .empty) (.node 3300548231181 [1] .empty .empty)) (.node 3300548239370 [24] (.node 3300548239364 [9] (.node 3300548239361 [6] .empty .empty) .empty) (.node 3300548239373 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk87 : LaneHints := .node 3300548190212 [6] residueSplitUniformBenchRoot28R043P01HintChunk85 residueSplitUniformBenchRoot28R043P01HintChunk86
private def residueSplitUniformBenchRoot28R043P01HintChunk88 : LaneHints := (.node 3300548288513 [0] (.node 3300548263940 [39] (.node 3300548247565 [24] (.node 3300548247556 [0] (.node 3300548239382 [1] .empty .empty) .empty) (.node 3300548263937 [2] (.node 3300548247574 [12] .empty .empty) .empty)) (.node 3300548263955 [70] (.node 3300548263949 [1] (.node 3300548263946 [5] .empty .empty) .empty) (.node 3300548263958 [53] .empty .empty))) (.node 3300548288534 [2] (.node 3300548288525 [9] (.node 3300548288522 [14] (.node 3300548288516 [1] .empty .empty) .empty) (.node 3300548288531 [38] .empty .empty)) (.node 3300548296726 [6] (.node 3300548296717 [15] (.node 3300548296708 [39] .empty .empty) .empty) (.node 3300548304900 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk89 : LaneHints := (.node 3300548337665 [25] (.node 3300548313107 [25] (.node 3300548313092 [0] (.node 3300548313089 [26] (.node 3300548304918 [23] .empty .empty) .empty) (.node 3300548313101 [14] (.node 3300548313098 [6] .empty .empty) .empty)) (.node 3300548321293 [12] (.node 3300548321284 [64] (.node 3300548313110 [1] .empty .empty) .empty) (.node 3300548321302 [0] .empty .empty))) (.node 3300548337686 [6] (.node 3300548337677 [1] (.node 3300548337674 [2] (.node 3300548337668 [53] .empty .empty) .empty) (.node 3300548337683 [5] .empty .empty)) (.node 3300548362250 [0] (.node 3300548362244 [1] (.node 3300548362241 [25] .empty .empty) .empty) (.node 3300548362253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk90 : LaneHints := .node 3300548304909 [1] residueSplitUniformBenchRoot28R043P01HintChunk88 residueSplitUniformBenchRoot28R043P01HintChunk89
private def residueSplitUniformBenchRoot28R043P01HintChunk91 : LaneHints := .node 3300548239379 [25] residueSplitUniformBenchRoot28R043P01HintChunk87 residueSplitUniformBenchRoot28R043P01HintChunk90
private def residueSplitUniformBenchRoot28R043P01HintChunk92 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot28R043P01HintChunk84 residueSplitUniformBenchRoot28R043P01HintChunk91
private def residueSplitUniformBenchRoot28R043P01HintChunk93 : LaneHints := .node 2202110279685 [52,81] residueSplitUniformBenchRoot28R043P01HintChunk77 residueSplitUniformBenchRoot28R043P01HintChunk92
private def residueSplitUniformBenchRoot28R043P01HintChunk94 : LaneHints := (.node 3300615364613 [9] (.node 3300615290894 [40] (.node 3300615258129 [15] (.node 3300615258120 [95] (.node 3300548362262 [86] .empty .empty) .empty) (.node 3300615290885 [9] (.node 3300615258138 [40] .empty .empty) .empty)) (.node 3300615331857 [56] (.node 3300615331848 [73] (.node 3300615290903 [29] .empty .empty) .empty) (.node 3300615331866 [15] .empty .empty))) (.node 3300615438341 [9] (.node 3300615405576 [15] (.node 3300615364631 [37] (.node 3300615364622 [29] .empty .empty) .empty) (.node 3300615405594 [40] (.node 3300615405585 [56] .empty .empty) .empty)) (.node 3300682399750 [23] (.node 3300615438359 [89] (.node 3300615438350 [37] .empty .empty) .empty) (.node 3300682399759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk95 : LaneHints := (.node 3300682547215 [2] (.node 3300682473496 [5] (.node 3300682432536 [28] (.node 3300682432527 [42] (.node 3300682432518 [31] .empty .empty) .empty) (.node 3300682473487 [2] (.node 3300682473478 [41] .empty .empty) .empty)) (.node 3300682506264 [25] (.node 3300682506255 [31] (.node 3300682506246 [28] .empty .empty) .empty) (.node 3300682547206 [30] .empty .empty))) (.node 3300749484033 [5] (.node 3300682579983 [28] (.node 3300682579974 [26] (.node 3300682547224 [23] .empty .empty) .empty) (.node 3300682579992 [31] .empty .empty)) (.node 3300749492225 [12] (.node 3300749484051 [2] (.node 3300749484042 [75] .empty .empty) .empty) (.node 3300749492234 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk96 : LaneHints := .node 3300682399768 [5] residueSplitUniformBenchRoot28R043P01HintChunk94 residueSplitUniformBenchRoot28R043P01HintChunk95
private def residueSplitUniformBenchRoot28R043P01HintChunk97 : LaneHints := (.node 3300749557770 [2] (.node 3300749525014 [2] (.node 3300749508627 [19] (.node 3300749508618 [6] (.node 3300749508609 [16] .empty .empty) .empty) (.node 3300749525005 [24] (.node 3300749524996 [15] .empty .empty) .empty)) (.node 3300749533203 [0] (.node 3300749533194 [19] (.node 3300749533185 [14] .empty .empty) .empty) (.node 3300749557761 [16] .empty .empty))) (.node 3300749582337 [6] (.node 3300749565962 [73] (.node 3300749565953 [13] (.node 3300749557779 [5] .empty .empty) .empty) (.node 3300749565971 [12] .empty .empty)) (.node 3300749598724 [2] (.node 3300749582355 [19] (.node 3300749582346 [53] .empty .empty) .empty) (.node 3300749598733 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk98 : LaneHints := (.node 3300749656074 [39] (.node 3300749631507 [19] (.node 3300749606931 [14] (.node 3300749606922 [0] (.node 3300749606913 [38] .empty .empty) .empty) (.node 3300749631498 [5] (.node 3300749631489 [2] .empty .empty) .empty)) (.node 3300749639699 [13] (.node 3300749639690 [12] (.node 3300749639681 [58] .empty .empty) .empty) (.node 3300749656065 [16] .empty .empty))) (.node 3300749680641 [0] (.node 3300749672461 [2] (.node 3300749672452 [59] (.node 3300749656083 [6] .empty .empty) .empty) (.node 3300749672470 [15] .empty .empty)) (.node 3300883734534 [41] (.node 3300749680659 [16] (.node 3300749680650 [14] .empty .empty) .empty) (.node 3300883734543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk99 : LaneHints := .node 3300749598742 [59] residueSplitUniformBenchRoot28R043P01HintChunk97 residueSplitUniformBenchRoot28R043P01HintChunk98
private def residueSplitUniformBenchRoot28R043P01HintChunk100 : LaneHints := .node 3300749492243 [24] residueSplitUniformBenchRoot28R043P01HintChunk96 residueSplitUniformBenchRoot28R043P01HintChunk99
private def residueSplitUniformBenchRoot28R043P01HintChunk101 : LaneHints := (.node 3300950818829 [16] (.node 3300883882008 [12] (.node 3300883808280 [39] (.node 3300883808271 [6] (.node 3300883808262 [12] .empty .empty) .empty) (.node 3300883881999 [6] (.node 3300883881990 [13] .empty .empty) .empty)) (.node 3300950802454 [2] (.node 3300950802445 [24] (.node 3300950802436 [5] .empty .empty) .empty) (.node 3300950818820 [19] .empty .empty))) (.node 3300950867981 [19] (.node 3300950843405 [1] (.node 3300950843396 [5] (.node 3300950818838 [1] .empty .empty) .empty) (.node 3300950867972 [1] (.node 3300950843414 [2] .empty .empty) .empty)) (.node 3300950876173 [2] (.node 3300950876164 [64] (.node 3300950867990 [0] .empty .empty) .empty) (.node 3300950876182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk102 : LaneHints := (.node 3300950949910 [64] (.node 3300950941700 [1] (.node 3300950917124 [2] (.node 3300950892566 [1] (.node 3300950892557 [16] .empty .empty) .empty) (.node 3300950917142 [16] (.node 3300950917133 [1] .empty .empty) .empty)) (.node 3300950949892 [2] (.node 3300950941718 [16] (.node 3300950941709 [14] .empty .empty) .empty) (.node 3300950949901 [5] .empty .empty))) (.node 3300950990861 [1] (.node 3300950966294 [1] (.node 3300950966285 [6] (.node 3300950966276 [19] .empty .empty) .empty) (.node 3300950990852 [75] .empty .empty)) (.node 3300951015437 [0] (.node 3300951015428 [1] (.node 3300950990870 [5] .empty .empty) .empty) (.node 3300951015446 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk103 : LaneHints := .node 3300950892548 [6] residueSplitUniformBenchRoot28R043P01HintChunk101 residueSplitUniformBenchRoot28R043P01HintChunk102
private def residueSplitUniformBenchRoot28R043P01HintChunk104 : LaneHints := (.node 3301017968663 [37] (.node 3301017960448 [34] (.node 3301017935872 [34] (.node 3301017911314 [27] (.node 3301017911305 [5] .empty .empty) .empty) (.node 3301017935890 [27] (.node 3301017935881 [0] .empty .empty) .empty)) (.node 3301017968645 [19] (.node 3301017960466 [6] (.node 3301017960457 [60] .empty .empty) .empty) (.node 3301017968654 [29] .empty .empty))) (.node 3301018009609 [60] (.node 3301017985042 [27] (.node 3301017985033 [2] (.node 3301017985024 [34] .empty .empty) .empty) (.node 3301018009600 [34] .empty .empty)) (.node 3301018034185 [26] (.node 3301018034176 [6] (.node 3301018009618 [0] .empty .empty) .empty) (.node 3301018034194 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk105 : LaneHints := (.node 3301018107922 [27] (.node 3301018083328 [0] (.node 3301018058752 [5] (.node 3301018042391 [40] (.node 3301018042382 [16] .empty .empty) .empty) (.node 3301018058770 [2] (.node 3301018058761 [19] .empty .empty) .empty)) (.node 3301018107904 [34] (.node 3301018083346 [27] (.node 3301018083337 [60] .empty .empty) .empty) (.node 3301018107913 [6] .empty .empty))) (.node 3301085028367 [12] (.node 3301018116119 [29] (.node 3301018116110 [16] (.node 3301018116101 [37] .empty .empty) .empty) (.node 3301085028358 [41] .empty .empty)) (.node 3301085061135 [9] (.node 3301085061126 [28] (.node 3301085028376 [0] .empty .empty) .empty) (.node 3301085061144 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk106 : LaneHints := .node 3301018042373 [29] residueSplitUniformBenchRoot28R043P01HintChunk104 residueSplitUniformBenchRoot28R043P01HintChunk105
private def residueSplitUniformBenchRoot28R043P01HintChunk107 : LaneHints := .node 3301017911296 [2] residueSplitUniformBenchRoot28R043P01HintChunk103 residueSplitUniformBenchRoot28R043P01HintChunk106
private def residueSplitUniformBenchRoot28R043P01HintChunk108 : LaneHints := .node 3300883734552 [13] residueSplitUniformBenchRoot28R043P01HintChunk100 residueSplitUniformBenchRoot28R043P01HintChunk107
private def residueSplitUniformBenchRoot28R043P01HintChunk109 : LaneHints := (.node 3301085151256 [23] (.node 3301085134854 [41] (.node 3301085102086 [13] (.node 3301085077528 [30] (.node 3301085077519 [0] .empty .empty) .empty) (.node 3301085102104 [0] (.node 3301085102095 [42] .empty .empty) .empty)) (.node 3301085151238 [30] (.node 3301085134872 [31] (.node 3301085134863 [9] .empty .empty) .empty) (.node 3301085151247 [0] .empty .empty))) (.node 3301085208600 [28] (.node 3301085175832 [0] (.node 3301085175823 [13] (.node 3301085175814 [12] .empty .empty) .empty) (.node 3301085208591 [9] (.node 3301085208582 [31] .empty .empty) .empty)) (.node 3301085224984 [74] (.node 3301085224975 [0] (.node 3301085224966 [23] .empty .empty) .empty) (.node 3301152129028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk110 : LaneHints := (.node 3301152161805 [1] (.node 3301152137235 [26] (.node 3301152137220 [1] (.node 3301152137217 [0] (.node 3301152129046 [98] .empty .empty) .empty) (.node 3301152137229 [89] (.node 3301152137226 [14] .empty .empty) .empty)) (.node 3301152161796 [39] (.node 3301152161793 [2] (.node 3301152137238 [9] .empty .empty) .empty) (.node 3301152161802 [5] .empty .empty))) (.node 3301152178198 [12] (.node 3301152178180 [13] (.node 3301152161814 [9] (.node 3301152161811 [26] .empty .empty) .empty) (.node 3301152178189 [0] .empty .empty)) (.node 3301152186378 [26] (.node 3301152186372 [14] (.node 3301152186369 [6] .empty .empty) .empty) (.node 3301152186381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk111 : LaneHints := .node 3301152129037 [15] residueSplitUniformBenchRoot28R043P01HintChunk109 residueSplitUniformBenchRoot28R043P01HintChunk110
private def residueSplitUniformBenchRoot28R043P01HintChunk112 : LaneHints := (.node 3301152210957 [2] (.node 3301152202765 [6] (.node 3301152194573 [1] (.node 3301152194564 [23] (.node 3301152186390 [1] .empty .empty) .empty) (.node 3301152202756 [98] (.node 3301152194582 [73] .empty .empty) .empty)) (.node 3301152210948 [1] (.node 3301152210945 [14] (.node 3301152202774 [15] .empty .empty) .empty) (.node 3301152210954 [25] .empty .empty))) (.node 3301152235530 [25] (.node 3301152235521 [5] (.node 3301152210966 [9] (.node 3301152210963 [0] .empty .empty) .empty) (.node 3301152235524 [6] .empty .empty)) (.node 3301152235542 [9] (.node 3301152235539 [2] (.node 3301152235533 [1] .empty .empty) .empty) (.node 3301152251908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk113 : LaneHints := (.node 3301152276484 [15] (.node 3301152260115 [6] (.node 3301152260100 [38] (.node 3301152260097 [25] (.node 3301152251926 [0] .empty .empty) .empty) (.node 3301152260109 [0] (.node 3301152260106 [26] .empty .empty) .empty)) (.node 3301152268301 [1] (.node 3301152268292 [30] (.node 3301152260118 [1] .empty .empty) .empty) (.node 3301152268310 [23] .empty .empty))) (.node 3301152284682 [0] (.node 3301152284673 [38] (.node 3301152276502 [6] (.node 3301152276493 [24] .empty .empty) .empty) (.node 3301152284676 [1] .empty .empty)) (.node 3301152284694 [9] (.node 3301152284691 [14] (.node 3301152284685 [5] .empty .empty) .empty) (.node 3301152309249 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk114 : LaneHints := .node 3301152251917 [13] residueSplitUniformBenchRoot28R043P01HintChunk112 residueSplitUniformBenchRoot28R043P01HintChunk113
private def residueSplitUniformBenchRoot28R043P01HintChunk115 : LaneHints := .node 3301152186387 [70] residueSplitUniformBenchRoot28R043P01HintChunk111 residueSplitUniformBenchRoot28R043P01HintChunk114
private def residueSplitUniformBenchRoot28R043P01HintChunk116 : LaneHints := (.node 3301152333837 [9] (.node 3301152325645 [12] (.node 3301152309267 [5] (.node 3301152309261 [1] (.node 3301152309258 [2] .empty .empty) .empty) (.node 3301152325636 [0] (.node 3301152309270 [6] .empty .empty) .empty)) (.node 3301152333828 [0] (.node 3301152333825 [25] (.node 3301152325654 [13] .empty .empty) .empty) (.node 3301152333834 [6] .empty .empty))) (.node 3301219237896 [72] (.node 3301152342020 [72] (.node 3301152333846 [1] (.node 3301152333843 [70] .empty .empty) .empty) (.node 3301152342038 [30] (.node 3301152342029 [1] .empty .empty) .empty)) (.node 3301219278853 [37] (.node 3301219237914 [15] (.node 3301219237905 [56] .empty .empty) .empty) (.node 3301219278862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk117 : LaneHints := (.node 3301219426318 [9] (.node 3301219352599 [90] (.node 3301219311642 [40] (.node 3301219311633 [15] (.node 3301219311624 [73] .empty .empty) .empty) (.node 3301219352590 [9] (.node 3301219352581 [29] .empty .empty) .empty)) (.node 3301219385370 [40] (.node 3301219385361 [56] (.node 3301219385352 [15] .empty .empty) .empty) (.node 3301219426309 [89] .empty .empty))) (.node 3301286387718 [2] (.node 3301286354959 [31] (.node 3301286354950 [28] (.node 3301219426327 [37] .empty .empty) .empty) (.node 3301286354968 [60] .empty .empty)) (.node 3301286428678 [31] (.node 3301286387736 [74] (.node 3301286387727 [5] .empty .empty) .empty) (.node 3301286428687 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk118 : LaneHints := .node 3301219278871 [29] residueSplitUniformBenchRoot28R043P01HintChunk116 residueSplitUniformBenchRoot28R043P01HintChunk117
private def residueSplitUniformBenchRoot28R043P01HintChunk119 : LaneHints := (.node 3301353472010 [38] (.node 3301286502424 [31] (.node 3301286461464 [23] (.node 3301286461455 [5] (.node 3301286461446 [2] .empty .empty) .empty) (.node 3301286502415 [28] (.node 3301286502406 [25] .empty .empty) .empty)) (.node 3301286535192 [30] (.node 3301286535183 [23] (.node 3301286535174 [2] .empty .empty) .empty) (.node 3301353472001 [14] .empty .empty))) (.node 3301353496586 [6] (.node 3301353480205 [5] (.node 3301353480196 [15] (.node 3301353472019 [0] .empty .empty) .empty) (.node 3301353496577 [19] .empty .empty)) (.node 3301353512970 [59] (.node 3301353512961 [13] (.node 3301353496595 [70] .empty .empty) .empty) (.node 3301353512979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk120 : LaneHints := (.node 3301353570323 [6] (.node 3301353553924 [5] (.node 3301353545729 [0] (.node 3301353521171 [2] (.node 3301353521162 [16] .empty .empty) .empty) (.node 3301353545747 [19] (.node 3301353545738 [14] .empty .empty) .empty)) (.node 3301353570305 [19] (.node 3301353553942 [15] (.node 3301353553933 [24] .empty .empty) .empty) (.node 3301353570314 [16] .empty .empty))) (.node 3301353594890 [5] (.node 3301353586707 [24] (.node 3301353586698 [13] (.node 3301353586689 [12] .empty .empty) .empty) (.node 3301353594881 [2] .empty .empty)) (.node 3301353619466 [0] (.node 3301353619457 [16] (.node 3301353594899 [24] .empty .empty) .empty) (.node 3301353619475 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk121 : LaneHints := .node 3301353521153 [5] residueSplitUniformBenchRoot28R043P01HintChunk119 residueSplitUniformBenchRoot28R043P01HintChunk120
private def residueSplitUniformBenchRoot28R043P01HintChunk122 : LaneHints := .node 3301286428696 [28] residueSplitUniformBenchRoot28R043P01HintChunk118 residueSplitUniformBenchRoot28R043P01HintChunk121
private def residueSplitUniformBenchRoot28R043P01HintChunk123 : LaneHints := .node 3301152309252 [53] residueSplitUniformBenchRoot28R043P01HintChunk115 residueSplitUniformBenchRoot28R043P01HintChunk122
private def residueSplitUniformBenchRoot28R043P01HintChunk124 : LaneHints := .node 3301085077510 [41] residueSplitUniformBenchRoot28R043P01HintChunk108 residueSplitUniformBenchRoot28R043P01HintChunk123
private def residueSplitUniformBenchRoot28R043P01HintChunk125 : LaneHints := .node 3300548362259 [14] residueSplitUniformBenchRoot28R043P01HintChunk93 residueSplitUniformBenchRoot28R043P01HintChunk124
private def residueSplitUniformBenchRoot28R043P01HintChunk126 : LaneHints := .node 2201841893377 [52] residueSplitUniformBenchRoot28R043P01HintChunk62 residueSplitUniformBenchRoot28R043P01HintChunk125
private def residueSplitUniformBenchRoot28R043P01HintChunk127 : LaneHints := (.node 3301353668627 [5] (.node 3301353660417 [58] (.node 3301353644033 [6] (.node 3301353627670 [5] (.node 3301353627661 [15] .empty .empty) .empty) (.node 3301353644051 [70] (.node 3301353644042 [16] .empty .empty) .empty)) (.node 3301353668609 [19] (.node 3301353660435 [13] (.node 3301353660426 [12] .empty .empty) .empty) (.node 3301353668618 [2] .empty .empty))) (.node 3301487779864 [13] (.node 3301487706136 [59] (.node 3301487706127 [13] (.node 3301487706118 [6] .empty .empty) .empty) (.node 3301487779855 [12] (.node 3301487779846 [6] .empty .empty) .empty)) (.node 3301487853592 [12] (.node 3301487853583 [42] (.node 3301487853574 [6] .empty .empty) .empty) (.node 3301554782212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk128 : LaneHints := (.node 3301554855940 [5] (.node 3301554814989 [1] (.node 3301554790413 [14] (.node 3301554790404 [1] (.node 3301554782230 [5] .empty .empty) .empty) (.node 3301554814980 [2] (.node 3301554790422 [19] .empty .empty) .empty)) (.node 3301554839565 [19] (.node 3301554839556 [6] (.node 3301554814998 [19] .empty .empty) .empty) (.node 3301554839574 [1] .empty .empty))) (.node 3301554864150 [0] (.node 3301554864132 [1] (.node 3301554855958 [2] (.node 3301554855949 [12] .empty .empty) .empty) (.node 3301554864141 [38] .empty .empty)) (.node 3301554888726 [2] (.node 3301554888717 [1] (.node 3301554888708 [5] .empty .empty) .empty) (.node 3301554913284 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk129 : LaneHints := .node 3301554782221 [2] residueSplitUniformBenchRoot28R043P01HintChunk127 residueSplitUniformBenchRoot28R043P01HintChunk128
private def residueSplitUniformBenchRoot28R043P01HintChunk130 : LaneHints := (.node 3301554987012 [39] (.node 3301554937869 [0] (.node 3301554929677 [5] (.node 3301554929668 [2] (.node 3301554913302 [1] .empty .empty) .empty) (.node 3301554937860 [1] (.node 3301554929686 [12] .empty .empty) .empty)) (.node 3301554962445 [1] (.node 3301554962436 [16] (.node 3301554937878 [14] .empty .empty) .empty) (.node 3301554962454 [5] .empty .empty))) (.node 3301621907461 [90] (.node 3301621891072 [5] (.node 3301554987030 [1] (.node 3301554987021 [6] .empty .empty) .empty) (.node 3301621891090 [2] (.node 3301621891081 [16] .empty .empty) .empty)) (.node 3301621915648 [6] (.node 3301621907479 [16] (.node 3301621907470 [29] .empty .empty) .empty) (.node 3301621915657 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk131 : LaneHints := (.node 3301621989385 [25] (.node 3301621964818 [27] (.node 3301621940242 [0] (.node 3301621940233 [9] (.node 3301621940224 [34] .empty .empty) .empty) (.node 3301621964809 [2] (.node 3301621964800 [34] .empty .empty) .empty)) (.node 3301621981207 [29] (.node 3301621981198 [19] (.node 3301621981189 [37] .empty .empty) .empty) (.node 3301621989376 [34] .empty .empty))) (.node 3301622038528 [2] (.node 3301622013961 [0] (.node 3301622013952 [9] (.node 3301621989394 [6] .empty .empty) .empty) (.node 3301622013970 [27] .empty .empty)) (.node 3301622054917 [29] (.node 3301622038546 [27] (.node 3301622038537 [5] .empty .empty) .empty) (.node 3301622054926 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk132 : LaneHints := .node 3301621915666 [27] residueSplitUniformBenchRoot28R043P01HintChunk130 residueSplitUniformBenchRoot28R043P01HintChunk131
private def residueSplitUniformBenchRoot28R043P01HintChunk133 : LaneHints := .node 3301554913293 [19] residueSplitUniformBenchRoot28R043P01HintChunk129 residueSplitUniformBenchRoot28R043P01HintChunk132
private def residueSplitUniformBenchRoot28R043P01HintChunk134 : LaneHints := (.node 3301689032719 [28] (.node 3301622087698 [9] (.node 3301622063122 [27] (.node 3301622063113 [6] (.node 3301622063104 [34] .empty .empty) .empty) (.node 3301622087689 [94] (.node 3301622087680 [0] .empty .empty) .empty)) (.node 3301689016344 [30] (.node 3301689016335 [23] (.node 3301689016326 [0] .empty .empty) .empty) (.node 3301689032710 [41] .empty .empty))) (.node 3301689090063 [30] (.node 3301689065487 [0] (.node 3301689065478 [41] (.node 3301689032728 [9] .empty .empty) .empty) (.node 3301689090054 [0] (.node 3301689065496 [13] .empty .empty) .empty)) (.node 3301689106447 [31] (.node 3301689106438 [28] (.node 3301689090072 [74] .empty .empty) .empty) (.node 3301689106456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk135 : LaneHints := (.node 3301689212952 [12] (.node 3301689180166 [31] (.node 3301689163782 [0] (.node 3301689139224 [78] (.node 3301689139215 [0] .empty .empty) .empty) (.node 3301689163800 [23] (.node 3301689163791 [42] .empty .empty) .empty)) (.node 3301689212934 [13] (.node 3301689180184 [9] (.node 3301689180175 [42] .empty .empty) .empty) (.node 3301689212943 [0] .empty .empty))) (.node 3301756117005 [1] (.node 3301756108822 [15] (.node 3301756108813 [24] (.node 3301756108804 [39] .empty .empty) .empty) (.node 3301756116996 [30] .empty .empty)) (.node 3301756125188 [14] (.node 3301756125185 [6] (.node 3301756117014 [23] .empty .empty) .empty) (.node 3301756125194 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk136 : LaneHints := .node 3301689139206 [12] residueSplitUniformBenchRoot28R043P01HintChunk134 residueSplitUniformBenchRoot28R043P01HintChunk135
private def residueSplitUniformBenchRoot28R043P01HintChunk137 : LaneHints := (.node 3301756149782 [53] (.node 3301756149761 [2] (.node 3301756133380 [13] (.node 3301756125206 [1] (.node 3301756125203 [26] .empty .empty) .empty) (.node 3301756133398 [0] (.node 3301756133389 [24] .empty .empty) .empty)) (.node 3301756149773 [1] (.node 3301756149770 [5] (.node 3301756149764 [9] .empty .empty) .empty) (.node 3301756149779 [25] .empty .empty))) (.node 3301756174355 [25] (.node 3301756174346 [14] (.node 3301756174340 [1] (.node 3301756174337 [0] .empty .empty) .empty) (.node 3301756174349 [75] .empty .empty)) (.node 3301756182541 [15] (.node 3301756182532 [59] (.node 3301756174358 [2] .empty .empty) .empty) (.node 3301756182550 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk138 : LaneHints := (.node 3301756207126 [13] (.node 3301756198925 [14] (.node 3301756198913 [58] (.node 3301756190742 [72] (.node 3301756190733 [1] .empty .empty) .empty) (.node 3301756198922 [6] (.node 3301756198916 [0] .empty .empty) .empty)) (.node 3301756207108 [64] (.node 3301756198934 [1] (.node 3301756198931 [26] .empty .empty) .empty) (.node 3301756207117 [0] .empty .empty))) (.node 3301756223507 [5] (.node 3301756223498 [2] (.node 3301756223492 [9] (.node 3301756223489 [26] .empty .empty) .empty) (.node 3301756223501 [1] .empty .empty)) (.node 3301756248068 [1] (.node 3301756248065 [26] (.node 3301756223510 [6] .empty .empty) .empty) (.node 3301756248074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk139 : LaneHints := .node 3301756190724 [23] residueSplitUniformBenchRoot28R043P01HintChunk137 residueSplitUniformBenchRoot28R043P01HintChunk138
private def residueSplitUniformBenchRoot28R043P01HintChunk140 : LaneHints := .node 3301756125197 [38] residueSplitUniformBenchRoot28R043P01HintChunk136 residueSplitUniformBenchRoot28R043P01HintChunk139
private def residueSplitUniformBenchRoot28R043P01HintChunk141 : LaneHints := .node 3301622054935 [16] residueSplitUniformBenchRoot28R043P01HintChunk133 residueSplitUniformBenchRoot28R043P01HintChunk140
private def residueSplitUniformBenchRoot28R043P01HintChunk142 : LaneHints := (.node 3301756272650 [25] (.node 3301756264452 [74,86] (.node 3301756256260 [15] (.node 3301756248086 [86] (.node 3301756248083 [14] .empty .empty) .empty) (.node 3301756256278 [59] (.node 3301756256269 [24] .empty .empty) .empty)) (.node 3301756272641 [58] (.node 3301756264470 [30] (.node 3301756264461 [1] .empty .empty) .empty) (.node 3301756272644 [38] .empty .empty))) (.node 3301756280854 [64] (.node 3301756272662 [1] (.node 3301756272659 [6] (.node 3301756272653 [0] .empty .empty) .empty) (.node 3301756280845 [13] (.node 3301756280836 [0] .empty .empty) .empty)) (.node 3301756297226 [75] (.node 3301756297220 [6] (.node 3301756297217 [5] .empty .empty) .empty) (.node 3301756297229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk143 : LaneHints := (.node 3301823250437 [29] (.node 3301756321811 [0] (.node 3301756321796 [1] (.node 3301756321793 [14] (.node 3301756297238 [39] .empty .empty) .empty) (.node 3301756321805 [2] (.node 3301756321802 [38] .empty .empty) .empty)) (.node 3301823217681 [56] (.node 3301823217672 [15] (.node 3301756321814 [5] .empty .empty) .empty) (.node 3301823217690 [40] .empty .empty))) (.node 3301823291418 [40] (.node 3301823291400 [72] (.node 3301823250455 [9] (.node 3301823250446 [37] .empty .empty) .empty) (.node 3301823291409 [15] .empty .empty)) (.node 3301823324183 [9] (.node 3301823324174 [40] (.node 3301823324165 [37] .empty .empty) .empty) (.node 3301823365128 [95] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk144 : LaneHints := .node 3301756297235 [2] residueSplitUniformBenchRoot28R043P01HintChunk142 residueSplitUniformBenchRoot28R043P01HintChunk143
private def residueSplitUniformBenchRoot28R043P01HintChunk145 : LaneHints := (.node 3301890433030 [23] (.node 3301890359311 [42] (.node 3301823397902 [29] (.node 3301823397893 [90] (.node 3301823365146 [15] .empty .empty) .empty) (.node 3301890359302 [5] (.node 3301823397911 [9] .empty .empty) .empty)) (.node 3301890392079 [31] (.node 3301890392070 [28] (.node 3301890359320 [2] .empty .empty) .empty) (.node 3301890392088 [26] .empty .empty))) (.node 3301890465816 [31] (.node 3301890465798 [41] (.node 3301890433048 [2] (.node 3301890433039 [30] .empty .empty) .empty) (.node 3301890465807 [28] .empty .empty)) (.node 3301890506776 [2] (.node 3301890506767 [23] (.node 3301890506758 [5] .empty .empty) .empty) (.node 3301890539526 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk146 : LaneHints := (.node 3301957484548 [2] (.node 3301957451786 [72] (.node 3301957443594 [5] (.node 3301957443585 [2] (.node 3301890539544 [28] .empty .empty) .empty) (.node 3301957451777 [13] (.node 3301957443603 [16] .empty .empty) .empty)) (.node 3301957468170 [19] (.node 3301957468161 [24] (.node 3301957451795 [12] .empty .empty) .empty) (.node 3301957468179 [6] .empty .empty))) (.node 3301957492755 [38] (.node 3301957492737 [0] (.node 3301957484566 [15] (.node 3301957484557 [5] .empty .empty) .empty) (.node 3301957492746 [14] .empty .empty)) (.node 3301957517331 [2] (.node 3301957517322 [19] (.node 3301957517313 [5] .empty .empty) .empty) (.node 3301957525505 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk147 : LaneHints := .node 3301890539535 [25] residueSplitUniformBenchRoot28R043P01HintChunk145 residueSplitUniformBenchRoot28R043P01HintChunk146
private def residueSplitUniformBenchRoot28R043P01HintChunk148 : LaneHints := .node 3301823365137 [56] residueSplitUniformBenchRoot28R043P01HintChunk144 residueSplitUniformBenchRoot28R043P01HintChunk147
private def residueSplitUniformBenchRoot28R043P01HintChunk149 : LaneHints := (.node 3301957591041 [58] (.node 3301957558285 [2] (.node 3301957541898 [6] (.node 3301957541889 [24] (.node 3301957525523 [13] .empty .empty) .empty) (.node 3301957558276 [15] (.node 3301957541907 [16] .empty .empty) .empty)) (.node 3301957566474 [16] (.node 3301957566465 [14] (.node 3301957558294 [5] .empty .empty) .empty) (.node 3301957566483 [0] .empty .empty))) (.node 3301957615617 [6] (.node 3301957599233 [12] (.node 3301957591059 [5] (.node 3301957591050 [2] .empty .empty) .empty) (.node 3301957599251 [24] (.node 3301957599242 [13] .empty .empty) .empty)) (.node 3301957632004 [5] (.node 3301957615635 [16] (.node 3301957615626 [19] .empty .empty) .empty) (.node 3301957632013 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk150 : LaneHints := (.node 3302091841551 [12] (.node 3302091694104 [6] (.node 3301957640211 [14] (.node 3301957640202 [0] (.node 3301957640193 [19] .empty .empty) .empty) (.node 3302091694095 [13] (.node 3302091694086 [12] .empty .empty) .empty)) (.node 3302091767832 [6] (.node 3302091767823 [42] (.node 3302091767814 [13] .empty .empty) .empty) (.node 3302091841542 [41] .empty .empty))) (.node 3302158778372 [6] (.node 3302158761997 [5] (.node 3302158761988 [2] (.node 3302091841560 [6] .empty .empty) .empty) (.node 3302158762006 [13] .empty .empty)) (.node 3302158802948 [2] (.node 3302158778390 [1] (.node 3302158778381 [53] .empty .empty) .empty) (.node 3302158802957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk151 : LaneHints := .node 3301957632022 [2] residueSplitUniformBenchRoot28R043P01HintChunk149 residueSplitUniformBenchRoot28R043P01HintChunk150
private def residueSplitUniformBenchRoot28R043P01HintChunk152 : LaneHints := (.node 3302158876685 [1] (.node 3302158835734 [2] (.node 3302158827542 [38] (.node 3302158827533 [14] (.node 3302158827524 [1] .empty .empty) .empty) (.node 3302158835725 [13] (.node 3302158835716 [5] .empty .empty) .empty)) (.node 3302158852118 [1] (.node 3302158852109 [6] (.node 3302158852100 [16] .empty .empty) .empty) (.node 3302158876676 [19] .empty .empty))) (.node 3302158909444 [13] (.node 3302158901261 [0] (.node 3302158901252 [1] (.node 3302158876694 [5] .empty .empty) .empty) (.node 3302158901270 [14] .empty .empty)) (.node 3302158925828 [16] (.node 3302158909462 [5] (.node 3302158909453 [2] .empty .empty) .empty) (.node 3302158925837 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk153 : LaneHints := (.node 3302225895433 [60] (.node 3302158974998 [0] (.node 3302158950422 [2] (.node 3302158950413 [1] (.node 3302158950404 [5] .empty .empty) .empty) (.node 3302158974989 [16] (.node 3302158974980 [1] .empty .empty) .empty)) (.node 3302225870866 [27] (.node 3302225870857 [2] (.node 3302225870848 [34] .empty .empty) .empty) (.node 3302225895424 [9] .empty .empty))) (.node 3302225928197 [16] (.node 3302225920009 [25] (.node 3302225920000 [6] (.node 3302225895442 [0] .empty .empty) .empty) (.node 3302225920018 [27] .empty .empty)) (.node 3302225944576 [5] (.node 3302225928215 [29] (.node 3302225928206 [101] .empty .empty) .empty) (.node 3302225944585 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk154 : LaneHints := .node 3302158925846 [1] residueSplitUniformBenchRoot28R043P01HintChunk152 residueSplitUniformBenchRoot28R043P01HintChunk153
private def residueSplitUniformBenchRoot28R043P01HintChunk155 : LaneHints := .node 3302158802966 [75] residueSplitUniformBenchRoot28R043P01HintChunk151 residueSplitUniformBenchRoot28R043P01HintChunk154
private def residueSplitUniformBenchRoot28R043P01HintChunk156 : LaneHints := .node 3301957525514 [12] residueSplitUniformBenchRoot28R043P01HintChunk148 residueSplitUniformBenchRoot28R043P01HintChunk155
private def residueSplitUniformBenchRoot28R043P01HintChunk157 : LaneHints := .node 3301756248077 [5] residueSplitUniformBenchRoot28R043P01HintChunk141 residueSplitUniformBenchRoot28R043P01HintChunk156
private def residueSplitUniformBenchRoot28R043P01HintChunk158 : LaneHints := (.node 3302226018313 [5] (.node 3302225993746 [27] (.node 3302225969170 [27] (.node 3302225969161 [9] (.node 3302225969152 [0] .empty .empty) .empty) (.node 3302225993737 [6] (.node 3302225993728 [34] .empty .empty) .empty)) (.node 3302226001943 [37] (.node 3302226001934 [29] (.node 3302226001925 [16] .empty .empty) .empty) (.node 3302226018304 [2] .empty .empty))) (.node 3302226067465 [26] (.node 3302226042889 [0] (.node 3302226042880 [34] (.node 3302226018322 [27] .empty .empty) .empty) (.node 3302226067456 [34] (.node 3302226042898 [9] .empty .empty) .empty)) (.node 3302226075662 [37] (.node 3302226075653 [29] (.node 3302226067474 [6] .empty .empty) .empty) (.node 3302226075671 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk159 : LaneHints := (.node 3302293061656 [13] (.node 3302293037062 [23] (.node 3302293020678 [9] (.node 3302292987928 [78] (.node 3302292987919 [13] .empty .empty) .empty) (.node 3302293020696 [31] (.node 3302293020687 [28] .empty .empty) .empty)) (.node 3302293061638 [0] (.node 3302293037080 [0] (.node 3302293037071 [30] .empty .empty) .empty) (.node 3302293061647 [12] .empty .empty))) (.node 3302293110799 [23] (.node 3302293094424 [28] (.node 3302293094415 [42] (.node 3302293094406 [9] .empty .empty) .empty) (.node 3302293110790 [41] .empty .empty)) (.node 3302293135375 [42] (.node 3302293135366 [0] (.node 3302293110808 [0] .empty .empty) .empty) (.node 3302293135384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk160 : LaneHints := .node 3302292987910 [0] residueSplitUniformBenchRoot28R043P01HintChunk158 residueSplitUniformBenchRoot28R043P01HintChunk159
private def residueSplitUniformBenchRoot28R043P01HintChunk161 : LaneHints := (.node 3302360096778 [0] (.node 3302360088580 [15] (.node 3302293184518 [30] (.node 3302293168152 [78] (.node 3302293168143 [31] .empty .empty) .empty) (.node 3302293184536 [0] (.node 3302293184527 [42] .empty .empty) .empty)) (.node 3302360096769 [25] (.node 3302360088598 [39] (.node 3302360088589 [6] .empty .empty) .empty) (.node 3302360096772 [1] .empty .empty))) (.node 3302360121348 [53] (.node 3302360096790 [86] (.node 3302360096787 [14] (.node 3302360096781 [9] .empty .empty) .empty) (.node 3302360121345 [25] .empty .empty)) (.node 3302360121363 [5] (.node 3302360121357 [1] (.node 3302360121354 [2] .empty .empty) .empty) (.node 3302360121366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk162 : LaneHints := (.node 3302360154134 [23] (.node 3302360145933 [14] (.node 3302360145921 [26] (.node 3302360137750 [0] (.node 3302360137741 [12] .empty .empty) .empty) (.node 3302360145930 [6] (.node 3302360145924 [0] .empty .empty) .empty)) (.node 3302360154116 [30] (.node 3302360145942 [1] (.node 3302360145939 [25] .empty .empty) .empty) (.node 3302360154125 [1] .empty .empty))) (.node 3302360170500 [1] (.node 3302360162326 [6] (.node 3302360162317 [15] (.node 3302360162308 [39] .empty .empty) .empty) (.node 3302360170497 [0] .empty .empty)) (.node 3302360170515 [38] (.node 3302360170509 [9] (.node 3302360170506 [14] .empty .empty) .empty) (.node 3302360170518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk163 : LaneHints := .node 3302360137732 [64] residueSplitUniformBenchRoot28R043P01HintChunk161 residueSplitUniformBenchRoot28R043P01HintChunk162
private def residueSplitUniformBenchRoot28R043P01HintChunk164 : LaneHints := .node 3302293168134 [9] residueSplitUniformBenchRoot28R043P01HintChunk160 residueSplitUniformBenchRoot28R043P01HintChunk163
private def residueSplitUniformBenchRoot28R043P01HintChunk165 : LaneHints := (.node 3302360219658 [24] (.node 3302360211460 [0] (.node 3302360195085 [1] (.node 3302360195082 [5] (.node 3302360195076 [39] .empty .empty) .empty) (.node 3302360195094 [53] (.node 3302360195091 [70] .empty .empty) .empty)) (.node 3302360219649 [6] (.node 3302360211478 [12] (.node 3302360211469 [24] .empty .empty) .empty) (.node 3302360219652 [9] .empty .empty))) (.node 3302360227862 [30] (.node 3302360219670 [1] (.node 3302360219667 [25] (.node 3302360219661 [38] .empty .empty) .empty) (.node 3302360227853 [1] (.node 3302360227844 [73] .empty .empty) .empty)) (.node 3302360236054 [15] (.node 3302360236045 [24] (.node 3302360236036 [6] .empty .empty) .empty) (.node 3302360244225 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk166 : LaneHints := (.node 3302360285188 [12] (.node 3302360268804 [6] (.node 3302360244243 [0] (.node 3302360244237 [9] (.node 3302360244234 [26] .empty .empty) .empty) (.node 3302360268801 [5] (.node 3302360244246 [5] .empty .empty) .empty)) (.node 3302360268819 [2] (.node 3302360268813 [1] (.node 3302360268810 [26] .empty .empty) .empty) (.node 3302360268822 [39] .empty .empty))) (.node 3302360293386 [24] (.node 3302360293377 [26] (.node 3302360285206 [64] (.node 3302360285197 [0] .empty .empty) .empty) (.node 3302360293380 [9] .empty .empty)) (.node 3302360293398 [1] (.node 3302360293395 [6] (.node 3302360293389 [0] .empty .empty) .empty) (.node 3302360301572 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk167 : LaneHints := .node 3302360244228 [1] residueSplitUniformBenchRoot28R043P01HintChunk165 residueSplitUniformBenchRoot28R043P01HintChunk166
private def residueSplitUniformBenchRoot28R043P01HintChunk168 : LaneHints := (.node 3302427312133 [9] (.node 3302427238414 [37] (.node 3302427197457 [15] (.node 3302427197448 [95] (.node 3302360301590 [74,102] .empty .empty) .empty) (.node 3302427238405 [9] (.node 3302427197466 [40] .empty .empty) .empty)) (.node 3302427271185 [56] (.node 3302427271176 [15] (.node 3302427238423 [89] .empty .empty) .empty) (.node 3302427271194 [40] .empty .empty))) (.node 3302427344922 [15] (.node 3302427344904 [73] (.node 3302427312151 [37] (.node 3302427312142 [29] .empty .empty) .empty) (.node 3302427344913 [56] .empty .empty)) (.node 3302427385879 [29] (.node 3302427385870 [40] (.node 3302427385861 [9] .empty .empty) .empty) (.node 3302494314502 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk169 : LaneHints := (.node 3302494461958 [31] (.node 3302494388239 [31] (.node 3302494347279 [2] (.node 3302494347270 [30] (.node 3302494314520 [31] .empty .empty) .empty) (.node 3302494388230 [28] (.node 3302494347288 [23] .empty .empty) .empty)) (.node 3302494421007 [2] (.node 3302494420998 [41] (.node 3302494388248 [25] .empty .empty) .empty) (.node 3302494421016 [5] .empty .empty))) (.node 3302494494744 [5] (.node 3302494494726 [23] (.node 3302494461976 [28] (.node 3302494461967 [42] .empty .empty) .empty) (.node 3302494494735 [2] .empty .empty)) (.node 3302561431571 [16] (.node 3302561431562 [14] (.node 3302561431553 [0] .empty .empty) .empty) (.node 3302561439748 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk170 : LaneHints := .node 3302494314511 [28] residueSplitUniformBenchRoot28R043P01HintChunk168 residueSplitUniformBenchRoot28R043P01HintChunk169
private def residueSplitUniformBenchRoot28R043P01HintChunk171 : LaneHints := .node 3302360301581 [1] residueSplitUniformBenchRoot28R043P01HintChunk167 residueSplitUniformBenchRoot28R043P01HintChunk170
private def residueSplitUniformBenchRoot28R043P01HintChunk172 : LaneHints := .node 3302360195073 [2] residueSplitUniformBenchRoot28R043P01HintChunk164 residueSplitUniformBenchRoot28R043P01HintChunk171
private def residueSplitUniformBenchRoot28R043P01HintChunk173 : LaneHints := (.node 3302561505281 [38] (.node 3302561472522 [12] (.node 3302561456138 [39] (.node 3302561456129 [16] (.node 3302561439766 [15] .empty .empty) .empty) (.node 3302561472513 [58] (.node 3302561456147 [6] .empty .empty) .empty)) (.node 3302561480714 [5] (.node 3302561480705 [2] (.node 3302561472531 [13] .empty .empty) .empty) (.node 3302561480723 [19] .empty .empty))) (.node 3302561529857 [6] (.node 3302561513476 [2] (.node 3302561505299 [14] (.node 3302561505290 [0] .empty .empty) .empty) (.node 3302561513494 [59] (.node 3302561513485 [15] .empty .empty) .empty)) (.node 3302561546241 [13] (.node 3302561529875 [19] (.node 3302561529866 [53] .empty .empty) .empty) (.node 3302561546250 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk174 : LaneHints := (.node 3302561603594 [6] (.node 3302561579027 [0] (.node 3302561554451 [5] (.node 3302561554442 [2] (.node 3302561554433 [16] .empty .empty) .empty) (.node 3302561579018 [19] (.node 3302561579009 [14] .empty .empty) .empty)) (.node 3302561587222 [2] (.node 3302561587213 [24] (.node 3302561587204 [15] .empty .empty) .empty) (.node 3302561603585 [16] .empty .empty))) (.node 3302561628161 [5] (.node 3302561619978 [13] (.node 3302561619969 [12] (.node 3302561603603 [19] .empty .empty) .empty) (.node 3302561619987 [24] .empty .empty)) (.node 3302695665670 [13] (.node 3302561628179 [2] (.node 3302561628170 [75] .empty .empty) .empty) (.node 3302695665679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk175 : LaneHints := .node 3302561546259 [12] residueSplitUniformBenchRoot28R043P01HintChunk173 residueSplitUniformBenchRoot28R043P01HintChunk174
private def residueSplitUniformBenchRoot28R043P01HintChunk176 : LaneHints := (.node 3302762749965 [0] (.node 3302695813144 [13] (.node 3302695739416 [39] (.node 3302695739407 [6] (.node 3302695739398 [12] .empty .empty) .empty) (.node 3302695813135 [6] (.node 3302695813126 [41] .empty .empty) .empty)) (.node 3302762741782 [2] (.node 3302762741773 [24] (.node 3302762741764 [5] .empty .empty) .empty) (.node 3302762749956 [1] .empty .empty))) (.node 3302762799108 [19] (.node 3302762774541 [1] (.node 3302762774532 [75] (.node 3302762749974 [14] .empty .empty) .empty) (.node 3302762774550 [5] .empty .empty)) (.node 3302762815492 [2] (.node 3302762799126 [1] (.node 3302762799117 [6] .empty .empty) .empty) (.node 3302762815501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk177 : LaneHints := (.node 3302762889229 [2] (.node 3302762848278 [16] (.node 3302762823702 [16] (.node 3302762823693 [14] (.node 3302762823684 [1] .empty .empty) .empty) (.node 3302762848269 [1] (.node 3302762848260 [2] .empty .empty) .empty)) (.node 3302762872854 [1] (.node 3302762872845 [16] (.node 3302762872836 [6] .empty .empty) .empty) (.node 3302762889220 [64] .empty .empty))) (.node 3302762921988 [5] (.node 3302762897421 [19] (.node 3302762897412 [1] (.node 3302762889238 [5] .empty .empty) .empty) (.node 3302762897430 [0] .empty .empty)) (.node 3302762946564 [19] (.node 3302762922006 [2] (.node 3302762921997 [1] .empty .empty) .empty) (.node 3302762946573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk178 : LaneHints := .node 3302762815510 [64] residueSplitUniformBenchRoot28R043P01HintChunk176 residueSplitUniformBenchRoot28R043P01HintChunk177
private def residueSplitUniformBenchRoot28R043P01HintChunk179 : LaneHints := .node 3302695665688 [12] residueSplitUniformBenchRoot28R043P01HintChunk175 residueSplitUniformBenchRoot28R043P01HintChunk178
private def residueSplitUniformBenchRoot28R043P01HintChunk180 : LaneHints := (.node 3302829899785 [60] (.node 3302829867031 [29] (.node 3302829850642 [27] (.node 3302829850633 [5] (.node 3302829850624 [2] .empty .empty) .empty) (.node 3302829867022 [16] (.node 3302829867013 [37] .empty .empty) .empty)) (.node 3302829875218 [27] (.node 3302829875209 [6] (.node 3302829875200 [34] .empty .empty) .empty) (.node 3302829899776 [0] .empty .empty))) (.node 3302829940750 [16] (.node 3302829924361 [19] (.node 3302829924352 [5] (.node 3302829899794 [27] .empty .empty) .empty) (.node 3302829940741 [29] (.node 3302829924370 [2] .empty .empty) .empty)) (.node 3302829948937 [26] (.node 3302829948928 [6] (.node 3302829940759 [40] .empty .empty) .empty) (.node 3302829948946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk181 : LaneHints := (.node 3302830022674 [6] (.node 3302830014469 [19] (.node 3302829998080 [34] (.node 3302829973522 [0] (.node 3302829973513 [60] .empty .empty) .empty) (.node 3302829998098 [27] (.node 3302829998089 [2] .empty .empty) .empty)) (.node 3302830022656 [34] (.node 3302830014487 [37] (.node 3302830014478 [29] .empty .empty) .empty) (.node 3302830022665 [60] .empty .empty))) (.node 3302896975887 [0] (.node 3302830047250 [27] (.node 3302830047241 [0] (.node 3302830047232 [34] .empty .empty) .empty) (.node 3302896975878 [23] .empty .empty)) (.node 3302896992271 [9] (.node 3302896992262 [31] (.node 3302896975896 [74] .empty .empty) .empty) (.node 3302896992280 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk182 : LaneHints := .node 3302829973504 [34] residueSplitUniformBenchRoot28R043P01HintChunk180 residueSplitUniformBenchRoot28R043P01HintChunk181
private def residueSplitUniformBenchRoot28R043P01HintChunk183 : LaneHints := (.node 3302897098776 [0] (.node 3302897065990 [41] (.node 3302897049606 [30] (.node 3302897025048 [0] (.node 3302897025039 [13] .empty .empty) .empty) (.node 3302897049624 [23] (.node 3302897049615 [0] .empty .empty) .empty)) (.node 3302897098758 [13] (.node 3302897066008 [31] (.node 3302897065999 [9] .empty .empty) .empty) (.node 3302897098767 [42] .empty .empty))) (.node 3302897139727 [9] (.node 3302897123352 [30] (.node 3302897123343 [0] (.node 3302897123334 [41] .empty .empty) .empty) (.node 3302897139718 [28] .empty .empty)) (.node 3302897172495 [12] (.node 3302897172486 [41] (.node 3302897139736 [78] .empty .empty) .empty) (.node 3302897172504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk184 : LaneHints := (.node 3302964084758 [1] (.node 3302964084737 [25] (.node 3302964076548 [72] (.node 3302964068374 [98] (.node 3302964068365 [15] .empty .empty) .empty) (.node 3302964076566 [30] (.node 3302964076557 [1] .empty .empty) .empty)) (.node 3302964084749 [9] (.node 3302964084746 [6] (.node 3302964084740 [0] .empty .empty) .empty) (.node 3302964084755 [70] .empty .empty))) (.node 3302964109316 [53] (.node 3302964092950 [13] (.node 3302964092941 [12] (.node 3302964092932 [0] .empty .empty) .empty) (.node 3302964109313 [24] .empty .empty)) (.node 3302964109331 [5] (.node 3302964109325 [1] (.node 3302964109322 [2] .empty .empty) .empty) (.node 3302964109334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk185 : LaneHints := .node 3302964068356 [6] residueSplitUniformBenchRoot28R043P01HintChunk183 residueSplitUniformBenchRoot28R043P01HintChunk184
private def residueSplitUniformBenchRoot28R043P01HintChunk186 : LaneHints := .node 3302897025030 [12] residueSplitUniformBenchRoot28R043P01HintChunk182 residueSplitUniformBenchRoot28R043P01HintChunk185
private def residueSplitUniformBenchRoot28R043P01HintChunk187 : LaneHints := .node 3302762946582 [1] residueSplitUniformBenchRoot28R043P01HintChunk179 residueSplitUniformBenchRoot28R043P01HintChunk186
private def residueSplitUniformBenchRoot28R043P01HintChunk188 : LaneHints := .node 3302561439757 [2] residueSplitUniformBenchRoot28R043P01HintChunk172 residueSplitUniformBenchRoot28R043P01HintChunk187
private def residueSplitUniformBenchRoot28R043P01HintChunk189 : LaneHints := .node 3302225944594 [2] residueSplitUniformBenchRoot28R043P01HintChunk157 residueSplitUniformBenchRoot28R043P01HintChunk188
private def residueSplitUniformBenchRoot28R043P01HintChunk190 : LaneHints := (.node 3302964150294 [23] (.node 3302964142084 [15] (.node 3302964133901 [5] (.node 3302964133898 [0] (.node 3302964133892 [1] .empty .empty) .empty) (.node 3302964133910 [9] (.node 3302964133907 [14] .empty .empty) .empty)) (.node 3302964150276 [30] (.node 3302964142102 [6] (.node 3302964142093 [24] .empty .empty) .empty) (.node 3302964150285 [1] .empty .empty))) (.node 3302964158486 [1] (.node 3302964158474 [26] (.node 3302964158468 [38] (.node 3302964158465 [25] .empty .empty) .empty) (.node 3302964158483 [6] (.node 3302964158477 [0] .empty .empty) .empty)) (.node 3302964166678 [0] (.node 3302964166669 [13] (.node 3302964166660 [12] .empty .empty) .empty) (.node 3302964183041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk191 : LaneHints := (.node 3302964215812 [98] (.node 3302964207620 [1] (.node 3302964183059 [2] (.node 3302964183053 [1] (.node 3302964183050 [25] .empty .empty) .empty) (.node 3302964207617 [14] (.node 3302964183062 [9] .empty .empty) .empty)) (.node 3302964207635 [0] (.node 3302964207629 [2] (.node 3302964207626 [25] .empty .empty) .empty) (.node 3302964207638 [9] .empty .empty))) (.node 3302964224022 [73] (.node 3302964224004 [23] (.node 3302964215830 [15] (.node 3302964215821 [6] .empty .empty) .empty) (.node 3302964224013 [1] .empty .empty)) (.node 3302964232202 [26] (.node 3302964232196 [14] (.node 3302964232193 [6] .empty .empty) .empty) (.node 3302964232205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk192 : LaneHints := .node 3302964183044 [6] residueSplitUniformBenchRoot28R043P01HintChunk190 residueSplitUniformBenchRoot28R043P01HintChunk191
private def residueSplitUniformBenchRoot28R043P01HintChunk193 : LaneHints := (.node 3302964281345 [0] (.node 3302964256772 [39] (.node 3302964240397 [0] (.node 3302964240388 [13] (.node 3302964232214 [1] .empty .empty) .empty) (.node 3302964256769 [2] (.node 3302964240406 [12] .empty .empty) .empty)) (.node 3302964256787 [26] (.node 3302964256781 [1] (.node 3302964256778 [5] .empty .empty) .empty) (.node 3302964256790 [9] .empty .empty))) (.node 3302964281366 [9] (.node 3302964281357 [89] (.node 3302964281354 [14] (.node 3302964281348 [1] .empty .empty) .empty) (.node 3302964281363 [26] .empty .empty)) (.node 3303031177242 [15] (.node 3303031177233 [56] (.node 3303031177224 [72] .empty .empty) .empty) (.node 3303031209989 [89] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk194 : LaneHints := (.node 3303031357445 [37] (.node 3303031283726 [9] (.node 3303031250961 [56] (.node 3303031250952 [15] (.node 3303031210007 [37] .empty .empty) .empty) (.node 3303031283717 [29] (.node 3303031250970 [40] .empty .empty) .empty)) (.node 3303031324689 [15] (.node 3303031324680 [73] (.node 3303031283735 [90] .empty .empty) .empty) (.node 3303031324698 [40] .empty .empty))) (.node 3303098318872 [30] (.node 3303098318854 [2] (.node 3303031357463 [29] (.node 3303031357454 [9] .empty .empty) .empty) (.node 3303098318863 [23] .empty .empty)) (.node 3303098351640 [31] (.node 3303098351631 [28] (.node 3303098351622 [25] .empty .empty) .empty) (.node 3303098392582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk195 : LaneHints := .node 3303031209998 [9] residueSplitUniformBenchRoot28R043P01HintChunk193 residueSplitUniformBenchRoot28R043P01HintChunk194
private def residueSplitUniformBenchRoot28R043P01HintChunk196 : LaneHints := .node 3302964232211 [70] residueSplitUniformBenchRoot28R043P01HintChunk192 residueSplitUniformBenchRoot28R043P01HintChunk195
private def residueSplitUniformBenchRoot28R043P01HintChunk197 : LaneHints := (.node 3303165403137 [19] (.node 3303098466319 [5] (.node 3303098425359 [26] (.node 3303098425350 [31] (.node 3303098392600 [23] .empty .empty) .empty) (.node 3303098466310 [2] (.node 3303098425368 [28] .empty .empty) .empty)) (.node 3303098499087 [31] (.node 3303098499078 [28] (.node 3303098466328 [74] .empty .empty) .empty) (.node 3303098499096 [60] .empty .empty))) (.node 3303165427713 [6] (.node 3303165411329 [58] (.node 3303165403155 [5] (.node 3303165403146 [2] .empty .empty) .empty) (.node 3303165411347 [13] (.node 3303165411338 [12] .empty .empty) .empty)) (.node 3303165444100 [108] (.node 3303165427731 [70] (.node 3303165427722 [16] .empty .empty) .empty) (.node 3303165444109 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk198 : LaneHints := (.node 3303165501450 [16] (.node 3303165476883 [24] (.node 3303165452307 [14] (.node 3303165452298 [0] (.node 3303165452289 [16] .empty .empty) .empty) (.node 3303165476874 [5] (.node 3303165476865 [2] .empty .empty) .empty)) (.node 3303165485075 [24] (.node 3303165485066 [13] (.node 3303165485057 [12] .empty .empty) .empty) (.node 3303165501441 [19] .empty .empty))) (.node 3303165526017 [0] (.node 3303165517837 [24] (.node 3303165517828 [5] (.node 3303165501459 [6] .empty .empty) .empty) (.node 3303165517846 [15] .empty .empty)) (.node 3303165550593 [5] (.node 3303165526035 [19] (.node 3303165526026 [14] .empty .empty) .empty) (.node 3303165550602 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk199 : LaneHints := .node 3303165444118 [5] residueSplitUniformBenchRoot28R043P01HintChunk197 residueSplitUniformBenchRoot28R043P01HintChunk198
private def residueSplitUniformBenchRoot28R043P01HintChunk200 : LaneHints := (.node 3303165599763 [0] (.node 3303165575187 [70] (.node 3303165558803 [12] (.node 3303165558794 [59] (.node 3303165558785 [13] .empty .empty) .empty) (.node 3303165575178 [6] (.node 3303165575169 [19] .empty .empty) .empty)) (.node 3303165599745 [14] (.node 3303165591565 [5] (.node 3303165591556 [15] .empty .empty) .empty) (.node 3303165599754 [38] .empty .empty))) (.node 3303299727375 [12] (.node 3303299653656 [12] (.node 3303299653647 [42] (.node 3303299653638 [6] .empty .empty) .empty) (.node 3303299727366 [6] .empty .empty)) (.node 3303299801103 [13] (.node 3303299801094 [6] (.node 3303299727384 [13] .empty .empty) .empty) (.node 3303299801112 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk201 : LaneHints := (.node 3303366787094 [14] (.node 3303366762500 [16] (.node 3303366737924 [39] (.node 3303366721558 [5] (.node 3303366721549 [2] .empty .empty) .empty) (.node 3303366737942 [1] (.node 3303366737933 [6] .empty .empty) .empty)) (.node 3303366787076 [1] (.node 3303366762518 [5] (.node 3303366762509 [1] .empty .empty) .empty) (.node 3303366787085 [0] .empty .empty))) (.node 3303366811661 [19] (.node 3303366795286 [12] (.node 3303366795277 [5] (.node 3303366795268 [2] .empty .empty) .empty) (.node 3303366811652 [53] .empty .empty)) (.node 3303366836237 [1] (.node 3303366836228 [5] (.node 3303366811670 [1] .empty .empty) .empty) (.node 3303366836246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk202 : LaneHints := .node 3303366721540 [12] residueSplitUniformBenchRoot28R043P01HintChunk200 residueSplitUniformBenchRoot28R043P01HintChunk201
private def residueSplitUniformBenchRoot28R043P01HintChunk203 : LaneHints := .node 3303165550611 [2] residueSplitUniformBenchRoot28R043P01HintChunk199 residueSplitUniformBenchRoot28R043P01HintChunk202
private def residueSplitUniformBenchRoot28R043P01HintChunk204 : LaneHints := .node 3303098392591 [5] residueSplitUniformBenchRoot28R043P01HintChunk196 residueSplitUniformBenchRoot28R043P01HintChunk203
private def residueSplitUniformBenchRoot28R043P01HintChunk205 : LaneHints := (.node 3303366909974 [19] (.node 3303366885380 [6] (.node 3303366868996 [5] (.node 3303366860822 [0] (.node 3303366860813 [38] .empty .empty) .empty) (.node 3303366869014 [2] (.node 3303366869005 [12] .empty .empty) .empty)) (.node 3303366909956 [2] (.node 3303366885398 [1] (.node 3303366885389 [19] .empty .empty) .empty) (.node 3303366909965 [1] .empty .empty))) (.node 3303433830418 [2] (.node 3303366934550 [19] (.node 3303366934541 [14] (.node 3303366934532 [1] .empty .empty) .empty) (.node 3303433830409 [16] (.node 3303433830400 [5] .empty .empty) .empty)) (.node 3303433854994 [9] (.node 3303433854985 [94] (.node 3303433854976 [0] .empty .empty) .empty) (.node 3303433879552 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk206 : LaneHints := (.node 3303433953280 [34] (.node 3303433904137 [5] (.node 3303433887758 [37] (.node 3303433887749 [29] (.node 3303433879570 [27] .empty .empty) .empty) (.node 3303433904128 [2] (.node 3303433887767 [16] .empty .empty) .empty)) (.node 3303433928713 [0] (.node 3303433928704 [9] (.node 3303433904146 [27] .empty .empty) .empty) (.node 3303433928722 [27] .empty .empty))) (.node 3303433961495 [29] (.node 3303433961477 [37] (.node 3303433953298 [6] (.node 3303433953289 [25] .empty .empty) .empty) (.node 3303433961486 [19] .empty .empty)) (.node 3303433977874 [27] (.node 3303433977865 [2] (.node 3303433977856 [34] .empty .empty) .empty) (.node 3303434002432 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk207 : LaneHints := .node 3303433879561 [6] residueSplitUniformBenchRoot28R043P01HintChunk205 residueSplitUniformBenchRoot28R043P01HintChunk206
private def residueSplitUniformBenchRoot28R043P01HintChunk208 : LaneHints := (.node 3303500980230 [31] (.node 3303434035214 [29] (.node 3303434027017 [94] (.node 3303434027008 [6] (.node 3303434002450 [0] .empty .empty) .empty) (.node 3303434035205 [90] (.node 3303434027026 [27] .empty .empty) .empty)) (.node 3303500947471 [0] (.node 3303500947462 [13] (.node 3303434035223 [16] .empty .empty) .empty) (.node 3303500947480 [12] .empty .empty))) (.node 3303500996632 [23] (.node 3303500996614 [0] (.node 3303500980248 [9] (.node 3303500980239 [42] .empty .empty) .empty) (.node 3303500996623 [42] .empty .empty)) (.node 3303501021208 [78] (.node 3303501021199 [0] (.node 3303501021190 [12] .empty .empty) .empty) (.node 3303501053958 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk209 : LaneHints := (.node 3303501144070 [0] (.node 3303501094927 [0] (.node 3303501070351 [30] (.node 3303501070342 [0] (.node 3303501053976 [9] .empty .empty) .empty) (.node 3303501094918 [41] (.node 3303501070360 [74] .empty .empty) .empty)) (.node 3303501127695 [28] (.node 3303501127686 [41] (.node 3303501094936 [13] .empty .empty) .empty) (.node 3303501127704 [9] .empty .empty))) (.node 3303568048150 [15] (.node 3303568048132 [39] (.node 3303501144088 [30] (.node 3303501144079 [23] .empty .empty) .empty) (.node 3303568048141 [24] .empty .empty)) (.node 3303568056330 [38] (.node 3303568056324 [1] (.node 3303568056321 [14] .empty .empty) .empty) (.node 3303568056333 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk210 : LaneHints := .node 3303501053967 [31] residueSplitUniformBenchRoot28R043P01HintChunk208 residueSplitUniformBenchRoot28R043P01HintChunk209
private def residueSplitUniformBenchRoot28R043P01HintChunk211 : LaneHints := .node 3303434002441 [9] residueSplitUniformBenchRoot28R043P01HintChunk207 residueSplitUniformBenchRoot28R043P01HintChunk210
private def residueSplitUniformBenchRoot28R043P01HintChunk212 : LaneHints := (.node 3303568105473 [58] (.node 3303568080915 [2] (.node 3303568080900 [6] (.node 3303568080897 [5] (.node 3303568056342 [5] .empty .empty) .empty) (.node 3303568080909 [1] (.node 3303568080906 [75] .empty .empty) .empty)) (.node 3303568097293 [13] (.node 3303568097284 [0] (.node 3303568080918 [39] .empty .empty) .empty) (.node 3303568097302 [64] .empty .empty))) (.node 3303568113668 [74,86] (.node 3303568105485 [0] (.node 3303568105482 [25] (.node 3303568105476 [38] .empty .empty) .empty) (.node 3303568105494 [1] (.node 3303568105491 [6] .empty .empty) .empty)) (.node 3303568121860 [15] (.node 3303568113686 [30] (.node 3303568113677 [1] .empty .empty) .empty) (.node 3303568121869 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk213 : LaneHints := (.node 3303568154643 [5] (.node 3303568130070 [86] (.node 3303568130058 [0] (.node 3303568130052 [1] (.node 3303568130049 [26] .empty .empty) .empty) (.node 3303568130067 [14] (.node 3303568130061 [5] .empty .empty) .empty)) (.node 3303568154634 [2] (.node 3303568154628 [9] (.node 3303568154625 [26] .empty .empty) .empty) (.node 3303568154637 [1] .empty .empty))) (.node 3303568179201 [58] (.node 3303568171021 [0] (.node 3303568171012 [64] (.node 3303568154646 [6] .empty .empty) .empty) (.node 3303568171030 [13] .empty .empty)) (.node 3303568179213 [14] (.node 3303568179210 [6] (.node 3303568179204 [0] .empty .empty) .empty) (.node 3303568179219 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk214 : LaneHints := .node 3303568121878 [59] residueSplitUniformBenchRoot28R043P01HintChunk212 residueSplitUniformBenchRoot28R043P01HintChunk213
private def residueSplitUniformBenchRoot28R043P01HintChunk215 : LaneHints := (.node 3303568203795 [25] (.node 3303568195606 [39] (.node 3303568187414 [72] (.node 3303568187405 [1] (.node 3303568187396 [23] .empty .empty) .empty) (.node 3303568195597 [15] (.node 3303568195588 [59] .empty .empty) .empty)) (.node 3303568203786 [14] (.node 3303568203780 [1] (.node 3303568203777 [0] .empty .empty) .empty) (.node 3303568203789 [75] .empty .empty))) (.node 3303568228365 [1] (.node 3303568228356 [9] (.node 3303568228353 [2] (.node 3303568203798 [2] .empty .empty) .empty) (.node 3303568228362 [5] .empty .empty)) (.node 3303568244740 [13] (.node 3303568228374 [53] (.node 3303568228371 [25] .empty .empty) .empty) (.node 3303568244749 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk216 : LaneHints := (.node 3303635157009 [56] (.node 3303568252950 [1] (.node 3303568252938 [25] (.node 3303568252932 [14] (.node 3303568252929 [6] .empty .empty) .empty) (.node 3303568252947 [26] (.node 3303568252941 [38] .empty .empty) .empty)) (.node 3303568261142 [23] (.node 3303568261133 [1] (.node 3303568261124 [30] .empty .empty) .empty) (.node 3303635157000 [15] .empty .empty))) (.node 3303635230728 [95] (.node 3303635197966 [29] (.node 3303635197957 [90] (.node 3303635157018 [40] .empty .empty) .empty) (.node 3303635197975 [9] .empty .empty)) (.node 3303635271685 [37] (.node 3303635230746 [15] (.node 3303635230737 [56] .empty .empty) .empty) (.node 3303635271694 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk217 : LaneHints := .node 3303568244758 [0] residueSplitUniformBenchRoot28R043P01HintChunk215 residueSplitUniformBenchRoot28R043P01HintChunk216
private def residueSplitUniformBenchRoot28R043P01HintChunk218 : LaneHints := .node 3303568179222 [1] residueSplitUniformBenchRoot28R043P01HintChunk214 residueSplitUniformBenchRoot28R043P01HintChunk217
private def residueSplitUniformBenchRoot28R043P01HintChunk219 : LaneHints := .node 3303568056339 [0] residueSplitUniformBenchRoot28R043P01HintChunk211 residueSplitUniformBenchRoot28R043P01HintChunk218
private def residueSplitUniformBenchRoot28R043P01HintChunk220 : LaneHints := .node 3303366860804 [1] residueSplitUniformBenchRoot28R043P01HintChunk204 residueSplitUniformBenchRoot28R043P01HintChunk219
private def residueSplitUniformBenchRoot28R043P01HintChunk221 : LaneHints := (.node 3303702306831 [23] (.node 3303635345431 [9] (.node 3303635304474 [40] (.node 3303635304465 [15] (.node 3303635304456 [72] .empty .empty) .empty) (.node 3303635345422 [37] (.node 3303635345413 [29] .empty .empty) .empty)) (.node 3303702274072 [28] (.node 3303702274063 [25] (.node 3303702274054 [31] .empty .empty) .empty) (.node 3303702306822 [5] .empty .empty))) (.node 3303702380559 [30] (.node 3303702347791 [28] (.node 3303702347782 [41] (.node 3303702306840 [2] .empty .empty) .empty) (.node 3303702380550 [23] (.node 3303702347800 [31] .empty .empty) .empty)) (.node 3303702421519 [31] (.node 3303702421510 [28] (.node 3303702380568 [2] .empty .empty) .empty) (.node 3303702421528 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk222 : LaneHints := (.node 3303769415699 [16] (.node 3303769399300 [5] (.node 3303769391105 [19] (.node 3303702454296 [2] (.node 3303702454287 [42] .empty .empty) .empty) (.node 3303769391123 [14] (.node 3303769391114 [0] .empty .empty) .empty)) (.node 3303769415681 [6] (.node 3303769399318 [2] (.node 3303769399309 [15] .empty .empty) .empty) (.node 3303769415690 [19] .empty .empty))) (.node 3303769440266 [2] (.node 3303769432083 [24] (.node 3303769432074 [13] (.node 3303769432065 [12] .empty .empty) .empty) (.node 3303769440257 [58] .empty .empty)) (.node 3303769464842 [16] (.node 3303769464833 [14] (.node 3303769440275 [5] .empty .empty) .empty) (.node 3303769464851 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk223 : LaneHints := .node 3303702454278 [5] residueSplitUniformBenchRoot28R043P01HintChunk221 residueSplitUniformBenchRoot28R043P01HintChunk222
private def residueSplitUniformBenchRoot28R043P01HintChunk224 : LaneHints := (.node 3303769514003 [2] (.node 3303769505793 [58] (.node 3303769489409 [24] (.node 3303769473046 [5] (.node 3303769473037 [2] .empty .empty) .empty) (.node 3303769489427 [16] (.node 3303769489418 [6] .empty .empty) .empty)) (.node 3303769513985 [5] (.node 3303769505811 [13] (.node 3303769505802 [12] .empty .empty) .empty) (.node 3303769513994 [19] .empty .empty))) (.node 3303769546765 [5] (.node 3303769538579 [38] (.node 3303769538570 [14] (.node 3303769538561 [0] .empty .empty) .empty) (.node 3303769546756 [2] .empty .empty)) (.node 3303769563146 [19] (.node 3303769563137 [24] (.node 3303769546774 [15] .empty .empty) .empty) (.node 3303769563155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk225 : LaneHints := (.node 3303903698968 [6] (.node 3303903625222 [41] (.node 3303769587713 [2] (.node 3303769579539 [12] (.node 3303769579530 [72] .empty .empty) .empty) (.node 3303769587731 [16] (.node 3303769587722 [5] .empty .empty) .empty)) (.node 3303903698950 [13] (.node 3303903625240 [6] (.node 3303903625231 [12] .empty .empty) .empty) (.node 3303903698959 [42] .empty .empty))) (.node 3303970701325 [5] (.node 3303903772696 [6] (.node 3303903772687 [13] (.node 3303903772678 [12] .empty .empty) .empty) (.node 3303970701316 [2] .empty .empty)) (.node 3303970709517 [16] (.node 3303970709508 [1] (.node 3303970701334 [13] .empty .empty) .empty) (.node 3303970709526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk226 : LaneHints := .node 3303769579521 [13] residueSplitUniformBenchRoot28R043P01HintChunk224 residueSplitUniformBenchRoot28R043P01HintChunk225
private def residueSplitUniformBenchRoot28R043P01HintChunk227 : LaneHints := .node 3303769473028 [15] residueSplitUniformBenchRoot28R043P01HintChunk223 residueSplitUniformBenchRoot28R043P01HintChunk226
private def residueSplitUniformBenchRoot28R043P01HintChunk228 : LaneHints := (.node 3303970783254 [14] (.node 3303970775044 [13] (.node 3303970758660 [16] (.node 3303970734102 [2] (.node 3303970734093 [1] .empty .empty) .empty) (.node 3303970758678 [1] (.node 3303970758669 [39] .empty .empty) .empty)) (.node 3303970783236 [1] (.node 3303970775062 [5] (.node 3303970775053 [2] .empty .empty) .empty) (.node 3303970783245 [0] .empty .empty))) (.node 3303970832406 [1] (.node 3303970807830 [5] (.node 3303970807821 [1] (.node 3303970807812 [19] .empty .empty) .empty) (.node 3303970832397 [6] (.node 3303970832388 [16] .empty .empty) .empty)) (.node 3303970848790 [2] (.node 3303970848781 [13] (.node 3303970848772 [5] .empty .empty) .empty) (.node 3303970856964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk229 : LaneHints := (.node 3304037826565 [29] (.node 3303970906125 [53] (.node 3303970881549 [1] (.node 3303970881540 [2] (.node 3303970856982 [38] .empty .empty) .empty) (.node 3303970906116 [6] (.node 3303970881558 [75] .empty .empty) .empty)) (.node 3304037810185 [2] (.node 3304037810176 [34] (.node 3303970906134 [1] .empty .empty) .empty) (.node 3304037810194 [27] .empty .empty))) (.node 3304037834770 [6] (.node 3304037834752 [34] (.node 3304037826583 [40] (.node 3304037826574 [37] .empty .empty) .empty) (.node 3304037834761 [26] .empty .empty)) (.node 3304037859346 [9] (.node 3304037859337 [0] (.node 3304037859328 [34] .empty .empty) .empty) (.node 3304037883904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk230 : LaneHints := .node 3303970856973 [14] residueSplitUniformBenchRoot28R043P01HintChunk228 residueSplitUniformBenchRoot28R043P01HintChunk229
private def residueSplitUniformBenchRoot28R043P01HintChunk231 : LaneHints := (.node 3304037957632 [5] (.node 3304037908489 [6] (.node 3304037900302 [29] (.node 3304037900293 [16] (.node 3304037883922 [27] .empty .empty) .empty) (.node 3304037908480 [34] (.node 3304037900311 [37] .empty .empty) .empty)) (.node 3304037933065 [9] (.node 3304037933056 [0] (.node 3304037908498 [27] .empty .empty) .empty) (.node 3304037933074 [27] .empty .empty))) (.node 3304037974039 [29] (.node 3304037974021 [16] (.node 3304037957650 [2] (.node 3304037957641 [60] .empty .empty) .empty) (.node 3304037974030 [101] .empty .empty)) (.node 3304037982226 [27] (.node 3304037982217 [25] (.node 3304037982208 [6] .empty .empty) .empty) (.node 3304038006784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk232 : LaneHints := (.node 3304105009158 [41] (.node 3304104951823 [31] (.node 3304104935439 [42] (.node 3304104935430 [30] (.node 3304038006802 [0] .empty .empty) .empty) (.node 3304104951814 [9] (.node 3304104935448 [0] .empty .empty) .empty)) (.node 3304104984591 [42] (.node 3304104984582 [0] (.node 3304104951832 [78] .empty .empty) .empty) (.node 3304104984600 [12] .empty .empty))) (.node 3304105025560 [28] (.node 3304105025542 [9] (.node 3304105009176 [0] (.node 3304105009167 [23] .empty .empty) .empty) (.node 3304105025551 [42] .empty .empty)) (.node 3304105058328 [13] (.node 3304105058319 [12] (.node 3304105058310 [0] .empty .empty) .empty) (.node 3304105082886 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk233 : LaneHints := .node 3304038006793 [60] residueSplitUniformBenchRoot28R043P01HintChunk231 residueSplitUniformBenchRoot28R043P01HintChunk232
private def residueSplitUniformBenchRoot28R043P01HintChunk234 : LaneHints := .node 3304037883913 [5] residueSplitUniformBenchRoot28R043P01HintChunk230 residueSplitUniformBenchRoot28R043P01HintChunk233
private def residueSplitUniformBenchRoot28R043P01HintChunk235 : LaneHints := .node 3303970734084 [5] residueSplitUniformBenchRoot28R043P01HintChunk227 residueSplitUniformBenchRoot28R043P01HintChunk234
private def residueSplitUniformBenchRoot28R043P01HintChunk236 : LaneHints := (.node 4400060006422 [97] (.node 3304105132047 [13] (.node 3304105099279 [28] (.node 3304105099270 [9] (.node 3304105082904 [0] .empty .empty) .empty) (.node 3304105132038 [0] (.node 3304105099288 [31] .empty .empty) .empty)) (.node 4400059785265 [80] (.node 4400059785238 [57] (.node 3304105132056 [78] .empty .empty) .empty) (.node 4400059785292 [44] .empty .empty))) (.node 4400865107990 [22] (.node 4400060227606 [100] (.node 4400060006476 [44] (.node 4400060006449 [57] .empty .empty) .empty) (.node 4400060227660 [44] (.node 4400060227633 [80] .empty .empty) .empty)) (.node 4400865255428 [83] (.node 4400865108044 [54] (.node 4400865108017 [84] .empty .empty) .empty) (.node 4400865255455 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk237 : LaneHints := (.node 4400865697823 [103] (.node 4400865476666 [91] (.node 4400865329228 [22] (.node 4400865329201 [32] (.node 4400865329174 [85] .empty .empty) .empty) (.node 4400865476639 [22] (.node 4400865476612 [32] .empty .empty) .empty)) (.node 4400865550412 [54] (.node 4400865550385 [22] (.node 4400865550358 [32] .empty .empty) .empty) (.node 4400865697796 [22] .empty .empty))) (.node 4401872150550 [80] (.node 4401871929393 [79] (.node 4401871929366 [57] (.node 4400865697850 [32] .empty .empty) .empty) (.node 4401871929420 [44] .empty .empty)) (.node 4401872371734 [80] (.node 4401872150604 [44] (.node 4401872150577 [79] .empty .empty) .empty) (.node 4401872371761 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk238 : LaneHints := .node 4400865255482 [22] residueSplitUniformBenchRoot28R043P01HintChunk236 residueSplitUniformBenchRoot28R043P01HintChunk237
private def residueSplitUniformBenchRoot28R043P01HintChunk239 : LaneHints := (.node 4402677440561 [22] (.node 4402677219404 [54] (.node 4402677071930 [22] (.node 4402677071903 [32] (.node 4402677071876 [83] .empty .empty) .empty) (.node 4402677219377 [84] (.node 4402677219350 [22] .empty .empty) .empty)) (.node 4402677293114 [32] (.node 4402677293087 [109] (.node 4402677293060 [22] .empty .empty) .empty) (.node 4402677440534 [32] .empty .empty))) (.node 4402677661718 [85] (.node 4402677514271 [22] (.node 4402677514244 [32] (.node 4402677440588 [54] .empty .empty) .empty) (.node 4402677514298 [91] .empty .empty)) (.node 4403683663894 [79] (.node 4402677661772 [22] (.node 4402677661745 [32] .empty .empty) .empty) (.node 4403683663921 [97] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk240 : LaneHints := (.node 4404489134111 [107] (.node 4403684106316 [44] (.node 4403683885132 [44] (.node 4403683885105 [100] (.node 4403683885078 [57] .empty .empty) .empty) (.node 4403684106289 [57] (.node 4403684106262 [79] .empty .empty) .empty)) (.node 4404488986700 [54] (.node 4404488986673 [22] (.node 4404488986646 [32] .empty .empty) .empty) (.node 4404489134084 [22] .empty .empty))) (.node 4404489355268 [83] (.node 4404489207857 [84] (.node 4404489207830 [22] (.node 4404489134138 [32] .empty .empty) .empty) (.node 4404489207884 [54] .empty .empty)) (.node 4404489429014 [85] (.node 4404489355322 [22] (.node 4404489355295 [32] .empty .empty) .empty) (.node 4404489429041 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk241 : LaneHints := .node 4403683663948 [44] residueSplitUniformBenchRoot28R043P01HintChunk239 residueSplitUniformBenchRoot28R043P01HintChunk240
private def residueSplitUniformBenchRoot28R043P01HintChunk242 : LaneHints := .node 4401872371788 [44] residueSplitUniformBenchRoot28R043P01HintChunk238 residueSplitUniformBenchRoot28R043P01HintChunk241
private def residueSplitUniformBenchRoot28R043P01HintChunk243 : LaneHints := (.node 4405496250417 [80] (.node 4405495808076 [44] (.node 4404489576506 [91] (.node 4404489576479 [22] (.node 4404489576452 [32] .empty .empty) .empty) (.node 4405495808049 [80] (.node 4405495808022 [100] .empty .empty) .empty)) (.node 4405496029260 [44] (.node 4405496029233 [57] (.node 4405496029206 [97] .empty .empty) .empty) (.node 4405496250390 [57] .empty .empty))) (.node 4406301098033 [22] (.node 4406300950559 [103] (.node 4406300950532 [22] (.node 4405496250444 [44] .empty .empty) .empty) (.node 4406301098006 [32] (.node 4406300950586 [32] .empty .empty) .empty)) (.node 4406301171743 [22] (.node 4406301171716 [32] (.node 4406301098060 [54] .empty .empty) .empty) (.node 4406301171770 [91] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk244 : LaneHints := (.node 4407307542604 [44] (.node 4406301540374 [22] (.node 4406301392900 [83] (.node 4406301319244 [22] (.node 4406301319217 [32] .empty .empty) .empty) (.node 4406301392954 [22] (.node 4406301392927 [32] .empty .empty) .empty)) (.node 4407307542550 [80] (.node 4406301540428 [54] (.node 4406301540401 [84] .empty .empty) .empty) (.node 4407307542577 [57] .empty .empty))) (.node 4407307984945 [79] (.node 4407307763788 [44] (.node 4407307763761 [79] (.node 4407307763734 [80] .empty .empty) .empty) (.node 4407307984918 [57] .empty .empty)) (.node 4408112865329 [32] (.node 4408112865302 [85] (.node 4407307984972 [44] .empty .empty) .empty) (.node 4408112865356 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk245 : LaneHints := .node 4406301319190 [85] residueSplitUniformBenchRoot28R043P01HintChunk243 residueSplitUniformBenchRoot28R043P01HintChunk244
private def residueSplitUniformBenchRoot28R043P01HintChunk246 : LaneHints := (.node 4408113307724 [54] (.node 4408113233924 [22] (.node 4408113086486 [32] (.node 4408113012794 [91] (.node 4408113012767 [22] .empty .empty) .empty) (.node 4408113086540 [54] (.node 4408113086513 [22] .empty .empty) .empty)) (.node 4408113307670 [22] (.node 4408113233978 [32] (.node 4408113233951 [109] .empty .empty) .empty) (.node 4408113307697 [84] .empty .empty))) (.node 4409119686705 [57] (.node 4408113455162 [22] (.node 4408113455135 [32] (.node 4408113455108 [83] .empty .empty) .empty) (.node 4409119686678 [79] .empty .empty)) (.node 4409119907889 [100] (.node 4409119907862 [57] (.node 4409119686732 [44] .empty .empty) .empty) (.node 4409119907916 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk247 : LaneHints := (.node 4409925050426 [22] (.node 4409924976662 [85] (.node 4409924829188 [32] (.node 4409120129100 [44] (.node 4409120129073 [97] .empty .empty) .empty) (.node 4409924829242 [91] (.node 4409924829215 [22] .empty .empty) .empty)) (.node 4409925050372 [83] (.node 4409924976716 [22] (.node 4409924976689 [32] .empty .empty) .empty) (.node 4409925050399 [32] .empty .empty))) (.node 4409925271583 [107] (.node 4409925197900 [54] (.node 4409925197873 [84] (.node 4409925197846 [22] .empty .empty) .empty) (.node 4409925271556 [22] .empty .empty)) (.node 4409925419057 [22] (.node 4409925419030 [32] (.node 4409925271610 [32] .empty .empty) .empty) (.node 4409925419084 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R043P01HintChunk248 : LaneHints := .node 4409120129046 [79] residueSplitUniformBenchRoot28R043P01HintChunk246 residueSplitUniformBenchRoot28R043P01HintChunk247
private def residueSplitUniformBenchRoot28R043P01HintChunk249 : LaneHints := .node 4408113012740 [32] residueSplitUniformBenchRoot28R043P01HintChunk245 residueSplitUniformBenchRoot28R043P01HintChunk248
private def residueSplitUniformBenchRoot28R043P01HintChunk250 : LaneHints := .node 4404489429068 [22] residueSplitUniformBenchRoot28R043P01HintChunk242 residueSplitUniformBenchRoot28R043P01HintChunk249
private def residueSplitUniformBenchRoot28R043P01HintChunk251 : LaneHints := .node 3304105082895 [30] residueSplitUniformBenchRoot28R043P01HintChunk235 residueSplitUniformBenchRoot28R043P01HintChunk250
private def residueSplitUniformBenchRoot28R043P01HintChunk252 : LaneHints := .node 3303635271703 [9] residueSplitUniformBenchRoot28R043P01HintChunk220 residueSplitUniformBenchRoot28R043P01HintChunk251
private def residueSplitUniformBenchRoot28R043P01HintChunk253 : LaneHints := .node 3302964133889 [38] residueSplitUniformBenchRoot28R043P01HintChunk189 residueSplitUniformBenchRoot28R043P01HintChunk252
private def residueSplitUniformBenchRoot28R043P01HintChunk254 : LaneHints := .node 3301353627652 [108] residueSplitUniformBenchRoot28R043P01HintChunk126 residueSplitUniformBenchRoot28R043P01HintChunk253
def residueSplitUniformBenchRoot28R043P01Hints : LaneHints := residueSplitUniformBenchRoot28R043P01HintChunk254
theorem residueSplitUniformBenchRoot28R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R043P01Atoms residueSplitUniformBenchRoot28R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R043P01Atoms residueSplitUniformBenchRoot28R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R043
namespace Tetrahedral.Stage3.Astra28R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R043P01Boxes : List Rect := [⟨57344,59392,120832,122880⟩]
theorem residueSplitUniformBenchRoot28R043P01Packet : PacketClaim residueSplitUniformBenchRoot28R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R043P01Shots residueSplitUniformBenchRoot28R043P01Atoms residueSplitUniformBenchRoot28R043P01Same residueSplitUniformBenchRoot28R043P01Hints 4
    residueSplitUniformBenchRoot28R043P01Even residueSplitUniformBenchRoot28R043P01Odd residueSplitUniformBenchRoot28R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R043P01Packet
end Tetrahedral.Stage3.Astra28R043

namespace Tetrahedral.Stage3.Astra28R043
open Simplex Step2Finish
private theorem rootShard28R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,120832,122880⟩)
  | _ => false
private theorem rootShard28R043leaf (p : Nat) (box : Rect) (h : rootShard28R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R043restrict _ _ residueSplitUniformBenchRoot28R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R043tree : GridQuad := (.leaf 0)
theorem rootShard28R043Sound (i j : Nat) (h : (gridSquare 57344 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R043leaf p box h) a b hin)
    rootShard28R043tree (by decide +kernel) h
#print axioms rootShard28R043Sound
end Tetrahedral.Stage3.Astra28R043

namespace Tetrahedral.Stage3.Astra28R043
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
def rootProdBlock8104328Boxes : List Rect := [⟨57344,59392,120832,122880⟩]
theorem rootProdBlock8104328Packet : PacketClaim rootProdBlock8104328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104328Count : (coverageCells rootProdBlock8104328Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104328Packet
#print axioms rootProdBlock8104328Count
end Tetrahedral.Stage3.Astra28R043
