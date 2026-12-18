import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R043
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

def residueSplitUniformBenchRoot27R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R043P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R043P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P03Shot51 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R043P04Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P04Shot92 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R043P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R043P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P05Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P05Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P06Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R043P06Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R043P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R043P01Shot11,residueSplitUniformBenchRoot27R043P01Shot30,residueSplitUniformBenchRoot27R043P01Shot32,residueSplitUniformBenchRoot27R043P01Shot27,residueSplitUniformBenchRoot27R043P01Shot14,residueSplitUniformBenchRoot27R043P01Shot9,residueSplitUniformBenchRoot27R043P01Shot10,residueSplitUniformBenchRoot27R043P01Shot6,residueSplitUniformBenchRoot27R043P01Shot38,residueSplitUniformBenchRoot27R043P01Shot8,residueSplitUniformBenchRoot27R043P01Shot15,residueSplitUniformBenchRoot27R043P01Shot16,residueSplitUniformBenchRoot27R043P01Shot20,residueSplitUniformBenchRoot27R043P01Shot24,residueSplitUniformBenchRoot27R043P01Shot25,residueSplitUniformBenchRoot27R043P01Shot46,residueSplitUniformBenchRoot27R043P01Shot37,residueSplitUniformBenchRoot27R043P01Shot42,residueSplitUniformBenchRoot27R043P01Shot28,residueSplitUniformBenchRoot27R043P01Shot31,residueSplitUniformBenchRoot27R043P01Shot33,residueSplitUniformBenchRoot27R043P01Shot7,residueSplitUniformBenchRoot27R043P01Shot17,residueSplitUniformBenchRoot27R043P01Shot19,residueSplitUniformBenchRoot27R043P01Shot21,residueSplitUniformBenchRoot27R043P01Shot39,residueSplitUniformBenchRoot27R043P01Shot47,residueSplitUniformBenchRoot27R043P01Shot18,residueSplitUniformBenchRoot27R043P01Shot22,residueSplitUniformBenchRoot27R043P01Shot44,residueSplitUniformBenchRoot27R043P01Shot57,residueSplitUniformBenchRoot27R043P01Shot23,residueSplitUniformBenchRoot27R043P01Shot35,residueSplitUniformBenchRoot27R043P01Shot36,residueSplitUniformBenchRoot27R043P01Shot78,residueSplitUniformBenchRoot27R043P01Shot0,residueSplitUniformBenchRoot27R043P01Shot2,residueSplitUniformBenchRoot27R043P01Shot3,residueSplitUniformBenchRoot27R043P01Shot4,residueSplitUniformBenchRoot27R043P01Shot5,residueSplitUniformBenchRoot27R043P01Shot26,residueSplitUniformBenchRoot27R043P01Shot40,residueSplitUniformBenchRoot27R043P01Shot48,residueSplitUniformBenchRoot27R043P01Shot41,residueSplitUniformBenchRoot27R043P01Shot49,residueSplitUniformBenchRoot27R043P01Shot51,residueSplitUniformBenchRoot27R043P01Shot52,residueSplitUniformBenchRoot27R043P01Shot66,residueSplitUniformBenchRoot27R043P01Shot67,residueSplitUniformBenchRoot27R043P01Shot64,residueSplitUniformBenchRoot27R043P01Shot65,residueSplitUniformBenchRoot27R043P01Shot68,residueSplitUniformBenchRoot27R043P01Shot76,residueSplitUniformBenchRoot27R043P01Shot93,residueSplitUniformBenchRoot27R043P01Shot1,residueSplitUniformBenchRoot27R043P01Shot12,residueSplitUniformBenchRoot27R043P01Shot43,residueSplitUniformBenchRoot27R043P01Shot45,residueSplitUniformBenchRoot27R043P01Shot58,residueSplitUniformBenchRoot27R043P01Shot63,residueSplitUniformBenchRoot27R043P01Shot72,residueSplitUniformBenchRoot27R043P01Shot74,residueSplitUniformBenchRoot27R043P01Shot80,residueSplitUniformBenchRoot27R043P01Shot81,residueSplitUniformBenchRoot27R043P01Shot82,residueSplitUniformBenchRoot27R043P01Shot83,residueSplitUniformBenchRoot27R043P01Shot85,residueSplitUniformBenchRoot27R043P01Shot91,residueSplitUniformBenchRoot27R043P01Shot13,residueSplitUniformBenchRoot27R043P01Shot34,residueSplitUniformBenchRoot27R043P01Shot59,residueSplitUniformBenchRoot27R043P01Shot79,residueSplitUniformBenchRoot27R043P01Shot89,residueSplitUniformBenchRoot27R043P01Shot50,residueSplitUniformBenchRoot27R043P01Shot54,residueSplitUniformBenchRoot27R043P01Shot55,residueSplitUniformBenchRoot27R043P01Shot56,residueSplitUniformBenchRoot27R043P01Shot60,residueSplitUniformBenchRoot27R043P01Shot61,residueSplitUniformBenchRoot27R043P01Shot62,residueSplitUniformBenchRoot27R043P01Shot71,residueSplitUniformBenchRoot27R043P01Shot84,residueSplitUniformBenchRoot27R043P01Shot86,residueSplitUniformBenchRoot27R043P01Shot95,residueSplitUniformBenchRoot27R043P01Shot53,residueSplitUniformBenchRoot27R043P01Shot77,residueSplitUniformBenchRoot27R043P01Shot87,residueSplitUniformBenchRoot27R043P01Shot92,residueSplitUniformBenchRoot27R043P01Shot94,residueSplitUniformBenchRoot27R043P01Shot73,residueSplitUniformBenchRoot27R043P01Shot75,residueSplitUniformBenchRoot27R043P01Shot90,residueSplitUniformBenchRoot27R043P01Shot96]
def residueSplitUniformBenchRoot27R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R043P01Same : residueSplitUniformBenchRoot27R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P01HintChunk0 : LaneHints := (.node 1101524910082 [36,37,38,39,75,76,62,63,64] (.node 1101524901889 [55] (.node 1101524893698 [60,61,64] (.node 1101524893697 [55] (.node 1101524893696 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524901888 [36,37,38,39,40] .empty .empty)) (.node 1101524910080 [40] (.node 1101524901890 [60,61,64] .empty .empty) (.node 1101524910081 [55,60,61] .empty .empty))) (.node 1101592018945 [36,37,38,39,40] (.node 1101592010752 [36,37,38,39,75,76,60,61] (.node 1101592002562 [62,63] (.node 1101592002561 [36,37,38,39,40] .empty .empty) .empty) (.node 1101592010753 [55,40] .empty .empty)) (.node 1101659111424 [60,61,64] (.node 1101592018946 [62,63] .empty .empty) (.node 1101659111425 [55,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk1 : LaneHints := (.node 1101726220290 [60,61,64] (.node 1101659127809 [36,37,38,39,75,76] (.node 1101659119618 [36,37,38,39,40] (.node 1101659119617 [55,62,63] (.node 1101659119616 [60,61,64] .empty .empty) .empty) (.node 1101659127808 [62,63,64] .empty .empty)) (.node 1101726220288 [36,37,38,39,40] (.node 1101659127810 [40] .empty .empty) (.node 1101726220289 [55] .empty .empty))) (.node 1101726236673 [55] (.node 1101726228482 [36,37,38,39,75,76,62,63,64] (.node 1101726228481 [55,60,61] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101726236672 [36,37,38,39,40] .empty .empty)) (.node 1101793329153 [36,37,38,39,40] (.node 1101726236674 [60,61,64] .empty .empty) (.node 1101793329154 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk2 : LaneHints := .node 1101659111426 [36,37,38,39,40] residueSplitUniformBenchRoot27R043P01HintChunk0 residueSplitUniformBenchRoot27R043P01HintChunk1
private def residueSplitUniformBenchRoot27R043P01HintChunk3 : LaneHints := (.node 1101860446210 [40] (.node 1101860438017 [55,62,63] (.node 1101793345537 [55,40] (.node 1101793345536 [36,37,38,39,75,76,60,61] (.node 1101793337346 [62,63] .empty .empty) .empty) (.node 1101860438016 [60,61,64] .empty .empty)) (.node 1101860446208 [62,63,64] (.node 1101860438018 [36,37,38,39,40] .empty .empty) (.node 1101860446209 [36,37,38,39,75,76] .empty .empty))) (.node 2201036521474 [29] (.node 1101860454402 [36,37,38,39,40] (.node 1101860454401 [55,62,63] (.node 1101860454400 [60,61,64] .empty .empty) .empty) (.node 2201036521473 [58,59] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521476 [72] .empty .empty) (.node 2201036521479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk4 : LaneHints := (.node 2201036546050 [87] (.node 2201036529672 [4] (.node 2201036529669 [2] (.node 2201036529666 [65] (.node 2201036529665 [26] .empty .empty) .empty) (.node 2201036529671 [8] .empty .empty)) (.node 2201036537863 [8] (.node 2201036537857 [66] .empty .empty) (.node 2201036546049 [58,59] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546053 [7,4] (.node 2201036546052 [72] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554242 [52] (.node 2201036554241 [26] .empty .empty) (.node 2201036554244 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk5 : LaneHints := .node 2201036521480 [7,1] residueSplitUniformBenchRoot27R043P01HintChunk3 residueSplitUniformBenchRoot27R043P01HintChunk4
private def residueSplitUniformBenchRoot27R043P01HintChunk6 : LaneHints := .node 1101793337345 [36,37,38,39,40] residueSplitUniformBenchRoot27R043P01HintChunk2 residueSplitUniformBenchRoot27R043P01HintChunk5
private def residueSplitUniformBenchRoot27R043P01HintChunk7 : LaneHints := (.node 2201036570631 [8] (.node 2201036570625 [58,59] (.node 2201036562436 [66] (.node 2201036554248 [4] (.node 2201036554247 [8] .empty .empty) .empty) (.node 2201036562439 [8] .empty .empty)) (.node 2201036570628 [34] (.node 2201036570626 [7,16] .empty .empty) (.node 2201036570629 [4] .empty .empty))) (.node 2201036578821 [2] (.node 2201036578818 [30] (.node 2201036578817 [26] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578820 [34] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578823 [8] .empty .empty) (.node 2201036587015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103638528 [3] (.node 2201103630341 [4] (.node 2201103630339 [3] (.node 2201103630338 [17] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638530 [44] .empty .empty) (.node 2201103638533 [17] .empty .empty))) (.node 2201103646723 [15] (.node 2201103646720 [3] (.node 2201103638536 [4] .empty .empty) (.node 2201103646722 [29] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646725 [53] .empty .empty) (.node 2201103646728 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk9 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot27R043P01HintChunk7 residueSplitUniformBenchRoot27R043P01HintChunk8
private def residueSplitUniformBenchRoot27R043P01HintChunk10 : LaneHints := (.node 2201103663109 [49,47] (.node 2201103654920 [26] (.node 2201103654917 [4] (.node 2201103654915 [3] (.node 2201103654914 [87] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103663106 [17] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [15] .empty .empty))) (.node 2201103671299 [15] (.node 2201103671296 [3] (.node 2201103663112 [4] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671298 [29] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [53] .empty .empty) (.node 2201103671304 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk11 : LaneHints := (.node 2201103687685 [44] (.node 2201103679496 [17] (.node 2201103679493 [4] (.node 2201103679491 [3] (.node 2201103679490 [26] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty)) (.node 2201103687682 [49,47] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [15] .empty .empty))) (.node 2201103695874 [29] (.node 2201103687688 [4] (.node 2201103687686 [2] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201103695877 [52] (.node 2201103695875 [15] .empty .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk12 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot27R043P01HintChunk10 residueSplitUniformBenchRoot27R043P01HintChunk11
private def residueSplitUniformBenchRoot27R043P01HintChunk13 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot27R043P01HintChunk9 residueSplitUniformBenchRoot27R043P01HintChunk12
private def residueSplitUniformBenchRoot27R043P01HintChunk14 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot27R043P01HintChunk6 residueSplitUniformBenchRoot27R043P01HintChunk13
private def residueSplitUniformBenchRoot27R043P01HintChunk15 : LaneHints := (.node 2201170747395 [15] (.node 2201170739206 [7,16] (.node 2201170739203 [3] (.node 2201170739201 [2] (.node 2201170739200 [29] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170747392 [3] (.node 2201170739207 [8] .empty .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170755585 [2] (.node 2201170747399 [8] (.node 2201170747398 [34] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755584 [7,3] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755587 [57] .empty .empty) (.node 2201170755590 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk16 : LaneHints := (.node 2201170771971 [15] (.node 2201170763782 [29] (.node 2201170763779 [7,3] (.node 2201170763777 [2] (.node 2201170763776 [34] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763783 [8] .empty .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170780160 [3] (.node 2201170771974 [65] (.node 2201170771972 [1] .empty .empty) (.node 2201170771975 [8] .empty .empty)) (.node 2201170780163 [7,15] (.node 2201170780161 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk17 : LaneHints := .node 2201170755591 [8] residueSplitUniformBenchRoot27R043P01HintChunk15 residueSplitUniformBenchRoot27R043P01HintChunk16
private def residueSplitUniformBenchRoot27R043P01HintChunk18 : LaneHints := (.node 2201170796545 [2] (.node 2201170788356 [1] (.node 2201170788353 [2] (.node 2201170788352 [7,16] (.node 2201170780167 [8] .empty .empty) .empty) (.node 2201170788355 [3] .empty .empty)) (.node 2201170788359 [8] (.node 2201170788358 [15] .empty .empty) (.node 2201170796544 [3] .empty .empty))) (.node 2201170804736 [3] (.node 2201170796550 [30] (.node 2201170796548 [1] (.node 2201170796547 [15] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201170804739 [16] (.node 2201170804737 [2] .empty .empty) (.node 2201170804740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk19 : LaneHints := (.node 2201237856260 [30] (.node 2201237848069 [7,4] (.node 2201237848066 [1] (.node 2201237848065 [51,67] (.node 2201170804743 [8] .empty .empty) .empty) (.node 2201237848068 [34] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848071 [8] .empty .empty) (.node 2201237856257 [48] .empty .empty))) (.node 2201237864453 [52] (.node 2201237864450 [1] (.node 2201237856263 [8] .empty .empty) (.node 2201237864452 [17] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864455 [8] .empty .empty) (.node 2201237872641 [51,65] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk20 : LaneHints := .node 2201170804742 [7] residueSplitUniformBenchRoot27R043P01HintChunk18 residueSplitUniformBenchRoot27R043P01HintChunk19
private def residueSplitUniformBenchRoot27R043P01HintChunk21 : LaneHints := .node 2201170780166 [57] residueSplitUniformBenchRoot27R043P01HintChunk17 residueSplitUniformBenchRoot27R043P01HintChunk20
private def residueSplitUniformBenchRoot27R043P01HintChunk22 : LaneHints := (.node 2201237889026 [1] (.node 2201237880833 [48,66] (.node 2201237872647 [8] (.node 2201237872645 [4] (.node 2201237872644 [72,67] .empty .empty) .empty) (.node 2201237872648 [7,2] .empty .empty)) (.node 2201237880839 [8] (.node 2201237880836 [30] .empty .empty) (.node 2201237889025 [91] .empty .empty))) (.node 2201237897217 [51,34] (.node 2201237889031 [8] (.node 2201237889029 [30] (.node 2201237889028 [17] .empty .empty) .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897220 [65,66,72] (.node 2201237897218 [7,1] .empty .empty) (.node 2201237897221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk23 : LaneHints := (.node 2201237913607 [8] (.node 2201237913601 [34] (.node 2201237905412 [30] (.node 2201237905409 [48] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201237913604 [17] (.node 2201237913602 [1] .empty .empty) (.node 2201237913605 [82] .empty .empty))) (.node 2201304956931 [3] (.node 2201304956928 [2] (.node 2201237913608 [4] .empty .empty) (.node 2201304956930 [26] .empty .empty)) (.node 2201304956934 [15] (.node 2201304956933 [4] .empty .empty) (.node 2201304956936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk24 : LaneHints := .node 2201237897223 [8] residueSplitUniformBenchRoot27R043P01HintChunk22 residueSplitUniformBenchRoot27R043P01HintChunk23
private def residueSplitUniformBenchRoot27R043P01HintChunk25 : LaneHints := (.node 2201304973317 [17] (.node 2201304965128 [4] (.node 2201304965125 [7,16] (.node 2201304965123 [1] (.node 2201304965122 [53] .empty .empty) .empty) (.node 2201304965126 [26] .empty .empty)) (.node 2201304973314 [44] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304981507 [3] (.node 2201304981504 [2] (.node 2201304973320 [4] (.node 2201304973318 [30] .empty .empty) .empty) (.node 2201304981506 [85,82] .empty .empty)) (.node 2201304981510 [15] (.node 2201304981509 [4] .empty .empty) (.node 2201304981512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk26 : LaneHints := (.node 2201304997893 [44] (.node 2201304989704 [4] (.node 2201304989701 [7,16] (.node 2201304989699 [1] (.node 2201304989698 [34] .empty .empty) .empty) (.node 2201304989702 [26] .empty .empty)) (.node 2201304997890 [49,47] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305006082 [17] (.node 2201304997896 [4] (.node 2201304997894 [30] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006083 [3] .empty .empty) (.node 2201305006086 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk27 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot27R043P01HintChunk25 residueSplitUniformBenchRoot27R043P01HintChunk26
private def residueSplitUniformBenchRoot27R043P01HintChunk28 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot27R043P01HintChunk24 residueSplitUniformBenchRoot27R043P01HintChunk27
private def residueSplitUniformBenchRoot27R043P01HintChunk29 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot27R043P01HintChunk21 residueSplitUniformBenchRoot27R043P01HintChunk28
private def residueSplitUniformBenchRoot27R043P01HintChunk30 : LaneHints := .node 2201103695880 [7,4] residueSplitUniformBenchRoot27R043P01HintChunk14 residueSplitUniformBenchRoot27R043P01HintChunk29
private def residueSplitUniformBenchRoot27R043P01HintChunk31 : LaneHints := (.node 2201305022467 [1] (.node 2201305014278 [26] (.node 2201305014275 [1] (.node 2201305014274 [52] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014277 [7,16] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014280 [4] .empty .empty) (.node 2201305022466 [17] .empty .empty))) (.node 2201372065793 [17] (.node 2201305022472 [4] (.node 2201305022470 [30] (.node 2201305022469 [77,49,47] .empty .empty) .empty) (.node 2201372065792 [53] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065795 [7,3] .empty .empty) (.node 2201372065798 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk32 : LaneHints := (.node 2201372082179 [15] (.node 2201372073990 [57] (.node 2201372073987 [7,15] (.node 2201372073985 [17] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082176 [3] (.node 2201372073991 [1] .empty .empty) (.node 2201372082177 [16] .empty .empty))) (.node 2201372090368 [29] (.node 2201372082182 [34] (.node 2201372082180 [2] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090369 [51] .empty .empty) (.node 2201372090372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk33 : LaneHints := .node 2201372065799 [1] residueSplitUniformBenchRoot27R043P01HintChunk31 residueSplitUniformBenchRoot27R043P01HintChunk32
private def residueSplitUniformBenchRoot27R043P01HintChunk34 : LaneHints := (.node 2201372106753 [16] (.node 2201372098564 [2] (.node 2201372098561 [77,47] (.node 2201372098560 [7,3] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098563 [57] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098566 [16] .empty .empty) (.node 2201372106752 [3] .empty .empty))) (.node 2201372114944 [7,16] (.node 2201372106758 [88] (.node 2201372106756 [2] (.node 2201372106755 [15] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114945 [26] .empty .empty) (.node 2201372114948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk35 : LaneHints := (.node 2201372131329 [16] (.node 2201372123140 [2] (.node 2201372123137 [44] (.node 2201372123136 [3] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372123139 [16] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123142 [7,92] .empty .empty) (.node 2201372131328 [3] .empty .empty))) (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131331 [15] .empty .empty) (.node 2201372131334 [30] .empty .empty)) (.node 2201439174658 [7,2] (.node 2201439174657 [51,67] .empty .empty) (.node 2201439174660 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk36 : LaneHints := .node 2201372114950 [15] residueSplitUniformBenchRoot27R043P01HintChunk34 residueSplitUniformBenchRoot27R043P01HintChunk35
private def residueSplitUniformBenchRoot27R043P01HintChunk37 : LaneHints := .node 2201372090374 [7,16] residueSplitUniformBenchRoot27R043P01HintChunk33 residueSplitUniformBenchRoot27R043P01HintChunk36
private def residueSplitUniformBenchRoot27R043P01HintChunk38 : LaneHints := (.node 2201439191041 [30] (.node 2201439182852 [26] (.node 2201439182849 [17] (.node 2201439174664 [52] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439182855 [8] (.node 2201439182853 [1] .empty .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439199236 [58,59] (.node 2201439199233 [51,65] (.node 2201439191047 [8] (.node 2201439191044 [48,66] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk39 : LaneHints := (.node 2201439223809 [51,34] (.node 2201439207432 [4] (.node 2201439207429 [1] (.node 2201439207428 [26] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439215620 [48] (.node 2201439215617 [30] .empty .empty) (.node 2201439215623 [8] .empty .empty))) (.node 2201439223815 [8] (.node 2201439223812 [58,59] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [7,4] .empty .empty)) (.node 2201439232001 [17] (.node 2201439223816 [29] .empty .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk40 : LaneHints := .node 2201439207425 [17] residueSplitUniformBenchRoot27R043P01HintChunk38 residueSplitUniformBenchRoot27R043P01HintChunk39
private def residueSplitUniformBenchRoot27R043P01HintChunk41 : LaneHints := (.node 2201506283523 [3] (.node 2201439240196 [48] (.node 2201439232008 [4] (.node 2201439232007 [8] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240193 [30] .empty .empty)) (.node 2201506283520 [48,65,66] (.node 2201439240199 [8] .empty .empty) (.node 2201506283522 [52] .empty .empty))) (.node 2201506291714 [77,49,47] (.node 2201506283528 [26] (.node 2201506283526 [1] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506291717 [44] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk42 : LaneHints := (.node 2201506308101 [4] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299906 [7,16] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506299909 [29] .empty .empty)) (.node 2201506308098 [26] (.node 2201506299912 [4] .empty .empty) (.node 2201506308099 [3] .empty .empty))) (.node 2201506316290 [44] (.node 2201506308104 [17] (.node 2201506308102 [1] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506316293 [17] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk43 : LaneHints := .node 2201506291720 [4] residueSplitUniformBenchRoot27R043P01HintChunk41 residueSplitUniformBenchRoot27R043P01HintChunk42
private def residueSplitUniformBenchRoot27R043P01HintChunk44 : LaneHints := .node 2201439232004 [26] residueSplitUniformBenchRoot27R043P01HintChunk40 residueSplitUniformBenchRoot27R043P01HintChunk43
private def residueSplitUniformBenchRoot27R043P01HintChunk45 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot27R043P01HintChunk37 residueSplitUniformBenchRoot27R043P01HintChunk44
private def residueSplitUniformBenchRoot27R043P01HintChunk46 : LaneHints := (.node 2201506332675 [3] (.node 2201506324486 [1] (.node 2201506324483 [2] (.node 2201506324482 [7,16] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506324485 [29] .empty .empty)) (.node 2201506332672 [89,90] (.node 2201506324488 [4] .empty .empty) (.node 2201506332674 [17] .empty .empty))) (.node 2201506340866 [17] (.node 2201506332680 [52] (.node 2201506332678 [1] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506340869 [49,47] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk47 : LaneHints := (.node 2201573392387 [3] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349058 [7,16] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201506349061 [29] .empty .empty)) (.node 2201573392384 [7,16] (.node 2201506349064 [4] .empty .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573400576 [3] (.node 2201573392390 [15] (.node 2201573392388 [85] .empty .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573400579 [15] (.node 2201573400577 [1] .empty .empty) (.node 2201573400580 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk48 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot27R043P01HintChunk46 residueSplitUniformBenchRoot27R043P01HintChunk47
private def residueSplitUniformBenchRoot27R043P01HintChunk49 : LaneHints := (.node 2201573416963 [3] (.node 2201573408774 [57] (.node 2201573408771 [7,15] (.node 2201573408769 [1] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573408772 [49,47] .empty .empty)) (.node 2201573416960 [29] (.node 2201573408775 [2] .empty .empty) (.node 2201573416961 [1] .empty .empty))) (.node 2201573425153 [1] (.node 2201573416967 [2] (.node 2201573416966 [7,16] (.node 2201573416964 [17] .empty .empty) .empty) (.node 2201573425152 [3] .empty .empty)) (.node 2201573425156 [48,53] (.node 2201573425155 [15] .empty .empty) (.node 2201573425158 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk50 : LaneHints := (.node 2201573441539 [7,3] (.node 2201573433350 [7] (.node 2201573433347 [16] (.node 2201573433345 [1] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573433348 [17] .empty .empty)) (.node 2201573441536 [53] (.node 2201573433351 [2] .empty .empty) (.node 2201573441537 [1] .empty .empty))) (.node 2201573449728 [3] (.node 2201573441542 [29] (.node 2201573441540 [26] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449731 [15] (.node 2201573449729 [1] .empty .empty) (.node 2201573449732 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk51 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot27R043P01HintChunk49 residueSplitUniformBenchRoot27R043P01HintChunk50
private def residueSplitUniformBenchRoot27R043P01HintChunk52 : LaneHints := .node 2201573400583 [2] residueSplitUniformBenchRoot27R043P01HintChunk48 residueSplitUniformBenchRoot27R043P01HintChunk51
private def residueSplitUniformBenchRoot27R043P01HintChunk53 : LaneHints := (.node 2201640501250 [29] (.node 2201573457924 [44] (.node 2201573457921 [1] (.node 2201573457920 [7,3] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457923 [57] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457926 [16] .empty .empty) (.node 2201640501249 [58,59] .empty .empty))) (.node 2201640509447 [8] (.node 2201640501255 [8] (.node 2201640501253 [4] (.node 2201640501252 [72] .empty .empty) .empty) (.node 2201640501256 [7,1] .empty .empty)) (.node 2201640517634 [30] (.node 2201640517633 [26] .empty .empty) (.node 2201640517636 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk54 : LaneHints := (.node 2201640534020 [66] (.node 2201640525828 [34] (.node 2201640525825 [58,59] (.node 2201640517640 [4] (.node 2201640517639 [8] .empty .empty) .empty) (.node 2201640525826 [7,16] .empty .empty)) (.node 2201640525831 [8] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542212 [67] (.node 2201640542209 [26] (.node 2201640534023 [8] .empty .empty) (.node 2201640542210 [52] .empty .empty)) (.node 2201640542215 [8] (.node 2201640542213 [2] .empty .empty) (.node 2201640542216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk55 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot27R043P01HintChunk53 residueSplitUniformBenchRoot27R043P01HintChunk54
private def residueSplitUniformBenchRoot27R043P01HintChunk56 : LaneHints := (.node 2201640566786 [65] (.node 2201640550408 [1] (.node 2201640550405 [7,4] (.node 2201640550404 [72] (.node 2201640550402 [87] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201640558599 [8] (.node 2201640558593 [66] .empty .empty) (.node 2201640566785 [26] .empty .empty))) (.node 2201707610114 [17] (.node 2201640566792 [4] (.node 2201640566791 [8] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610115 [3] .empty .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk57 : LaneHints := (.node 2201707626501 [44] (.node 2201707618312 [7,4] (.node 2201707618309 [52] (.node 2201707618307 [15] (.node 2201707618306 [29] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626498 [49,47] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [15] .empty .empty))) (.node 2201707634690 [26] (.node 2201707626504 [4] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634691 [3] .empty .empty) (.node 2201707634694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk58 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot27R043P01HintChunk56 residueSplitUniformBenchRoot27R043P01HintChunk57
private def residueSplitUniformBenchRoot27R043P01HintChunk59 : LaneHints := .node 2201640550401 [58,59] residueSplitUniformBenchRoot27R043P01HintChunk55 residueSplitUniformBenchRoot27R043P01HintChunk58
private def residueSplitUniformBenchRoot27R043P01HintChunk60 : LaneHints := .node 2201573449734 [88] residueSplitUniformBenchRoot27R043P01HintChunk52 residueSplitUniformBenchRoot27R043P01HintChunk59
private def residueSplitUniformBenchRoot27R043P01HintChunk61 : LaneHints := .node 2201506316296 [4] residueSplitUniformBenchRoot27R043P01HintChunk45 residueSplitUniformBenchRoot27R043P01HintChunk60
private def residueSplitUniformBenchRoot27R043P01HintChunk62 : LaneHints := .node 2201305006088 [82] residueSplitUniformBenchRoot27R043P01HintChunk30 residueSplitUniformBenchRoot27R043P01HintChunk61
private def residueSplitUniformBenchRoot27R043P01HintChunk63 : LaneHints := (.node 2201707651075 [15] (.node 2201707642886 [2] (.node 2201707642883 [15] (.node 2201707642882 [29] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707642885 [53] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642888 [7,4] .empty .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201707659266 [87] (.node 2201707651080 [4] (.node 2201707651078 [2] (.node 2201707651077 [49,47] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [3] .empty .empty) (.node 2201707659270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk64 : LaneHints := (.node 2201707675651 [15] (.node 2201707667462 [2] (.node 2201707667459 [15] (.node 2201707667458 [29] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707667461 [53] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667464 [7,4] .empty .empty) (.node 2201707675650 [44] .empty .empty))) (.node 2201774718977 [2] (.node 2201707675656 [4] (.node 2201707675654 [2] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201774718976 [29] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718979 [3] .empty .empty) (.node 2201774718982 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk65 : LaneHints := .node 2201707659272 [26] residueSplitUniformBenchRoot27R043P01HintChunk63 residueSplitUniformBenchRoot27R043P01HintChunk64
private def residueSplitUniformBenchRoot27R043P01HintChunk66 : LaneHints := (.node 2201774735363 [15] (.node 2201774727174 [7] (.node 2201774727171 [16] (.node 2201774727169 [2] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735360 [3] (.node 2201774727175 [8] .empty .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774743553 [2] (.node 2201774735367 [8] (.node 2201774735366 [30] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743552 [7,16] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743555 [3] .empty .empty) (.node 2201774743558 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk67 : LaneHints := (.node 2201774759939 [15] (.node 2201774751750 [57] (.node 2201774751747 [7,15] (.node 2201774751745 [2] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774759936 [3] (.node 2201774751751 [8] .empty .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201774768128 [34] (.node 2201774759942 [65] (.node 2201774759940 [1] .empty .empty) (.node 2201774759943 [8] .empty .empty)) (.node 2201774768131 [7,3] (.node 2201774768129 [2] .empty .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk68 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot27R043P01HintChunk66 residueSplitUniformBenchRoot27R043P01HintChunk67
private def residueSplitUniformBenchRoot27R043P01HintChunk69 : LaneHints := .node 2201774718983 [8] residueSplitUniformBenchRoot27R043P01HintChunk65 residueSplitUniformBenchRoot27R043P01HintChunk68
private def residueSplitUniformBenchRoot27R043P01HintChunk70 : LaneHints := (.node 2201774784513 [2] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774776320 [7,3] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201774776323 [57] .empty .empty)) (.node 2201774776327 [8] (.node 2201774776326 [16] .empty .empty) (.node 2201774784512 [3] .empty .empty))) (.node 2201841827841 [51,67] (.node 2201774784518 [34] (.node 2201774784516 [1] (.node 2201774784515 [15] .empty .empty) .empty) (.node 2201774784519 [8] .empty .empty)) (.node 2201841827844 [34] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk71 : LaneHints := (.node 2201841844228 [30] (.node 2201841836037 [82] (.node 2201841836034 [1] (.node 2201841836033 [34] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836036 [17] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836039 [8] .empty .empty) (.node 2201841844225 [48] .empty .empty))) (.node 2201841852420 [65,66,72] (.node 2201841852417 [51,34] (.node 2201841844231 [8] .empty .empty) (.node 2201841852418 [7,1] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852421 [4] .empty .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk72 : LaneHints := .node 2201841827847 [8] residueSplitUniformBenchRoot27R043P01HintChunk70 residueSplitUniformBenchRoot27R043P01HintChunk71
private def residueSplitUniformBenchRoot27R043P01HintChunk73 : LaneHints := (.node 2201841876993 [51,65] (.node 2201841860616 [4] (.node 2201841860613 [30] (.node 2201841860612 [17] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841860615 [8] .empty .empty)) (.node 2201841868804 [30] (.node 2201841868801 [48,66] .empty .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201841877000 [7,2] (.node 2201841876997 [4] (.node 2201841876996 [72,67] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty)) (.node 2201841885188 [17] (.node 2201841885186 [1] .empty .empty) (.node 2201841885189 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk74 : LaneHints := (.node 2201908936710 [15] (.node 2201908936704 [2] (.node 2201841893380 [30] (.node 2201841893377 [48] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201841893383 [8] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936706 [26] .empty .empty) (.node 2201908936709 [4] .empty .empty))) (.node 2201908944899 [1] (.node 2201908944896 [3] (.node 2201908936712 [17] .empty .empty) (.node 2201908944898 [17] .empty .empty)) (.node 2201908944902 [30] (.node 2201908944901 [77,49,47] .empty .empty) (.node 2201908944904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk75 : LaneHints := .node 2201841885191 [8] residueSplitUniformBenchRoot27R043P01HintChunk73 residueSplitUniformBenchRoot27R043P01HintChunk74
private def residueSplitUniformBenchRoot27R043P01HintChunk76 : LaneHints := .node 2201841860609 [91] residueSplitUniformBenchRoot27R043P01HintChunk72 residueSplitUniformBenchRoot27R043P01HintChunk75
private def residueSplitUniformBenchRoot27R043P01HintChunk77 : LaneHints := .node 2201774768134 [29] residueSplitUniformBenchRoot27R043P01HintChunk69 residueSplitUniformBenchRoot27R043P01HintChunk76
private def residueSplitUniformBenchRoot27R043P01HintChunk78 : LaneHints := (.node 2201908961285 [4] (.node 2201908953096 [4] (.node 2201908953093 [7,16] (.node 2201908953091 [1] (.node 2201908953090 [52] .empty .empty) .empty) (.node 2201908953094 [26] .empty .empty)) (.node 2201908961282 [17] (.node 2201908961280 [2] .empty .empty) (.node 2201908961283 [3] .empty .empty))) (.node 2201908969475 [1] (.node 2201908969472 [3] (.node 2201908961288 [82] (.node 2201908961286 [15] .empty .empty) .empty) (.node 2201908969474 [49,47] .empty .empty)) (.node 2201908969478 [30] (.node 2201908969477 [44] .empty .empty) (.node 2201908969480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk79 : LaneHints := (.node 2201908985861 [4] (.node 2201908977672 [4] (.node 2201908977669 [7,16] (.node 2201908977667 [1] (.node 2201908977666 [34] .empty .empty) .empty) (.node 2201908977670 [26] .empty .empty)) (.node 2201908985858 [85,82] (.node 2201908985856 [2] .empty .empty) (.node 2201908985859 [3] .empty .empty))) (.node 2201908994050 [44] (.node 2201908985864 [26] (.node 2201908985862 [15] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [17] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk80 : LaneHints := .node 2201908977664 [3] residueSplitUniformBenchRoot27R043P01HintChunk78 residueSplitUniformBenchRoot27R043P01HintChunk79
private def residueSplitUniformBenchRoot27R043P01HintChunk81 : LaneHints := (.node 2201976045571 [7,3] (.node 2201909002246 [26] (.node 2201909002243 [1] (.node 2201909002242 [53] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201909002245 [7,16] .empty .empty)) (.node 2201976045568 [53] (.node 2201909002248 [4] .empty .empty) (.node 2201976045569 [17] .empty .empty))) (.node 2201976053761 [16] (.node 2201976045575 [1] (.node 2201976045574 [29] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053763 [15] .empty .empty) (.node 2201976053766 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk82 : LaneHints := (.node 2201976070147 [3] (.node 2201976061958 [7,92] (.node 2201976061955 [16] (.node 2201976061953 [44] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976070144 [7,16] (.node 2201976061959 [1] .empty .empty) (.node 2201976070145 [26] .empty .empty))) (.node 2201976078336 [3] (.node 2201976070150 [15] (.node 2201976070148 [2] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976078339 [15] (.node 2201976078337 [16] .empty .empty) (.node 2201976078340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk83 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot27R043P01HintChunk81 residueSplitUniformBenchRoot27R043P01HintChunk82
private def residueSplitUniformBenchRoot27R043P01HintChunk84 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot27R043P01HintChunk80 residueSplitUniformBenchRoot27R043P01HintChunk83
private def residueSplitUniformBenchRoot27R043P01HintChunk85 : LaneHints := (.node 2201976094721 [51] (.node 2201976086532 [2] (.node 2201976086529 [77,47] (.node 2201976086528 [7,3] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086531 [57] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086534 [16] .empty .empty) (.node 2201976094720 [29] .empty .empty))) (.node 2201976102912 [3] (.node 2201976094726 [7,16] (.node 2201976094724 [2] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976102915 [15] (.node 2201976102913 [16] .empty .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk86 : LaneHints := (.node 2202043154434 [7,2] (.node 2201976111108 [2] (.node 2201976111105 [17] (.node 2201976111104 [3] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2201976111107 [7,15] .empty .empty)) (.node 2201976111111 [1] (.node 2201976111110 [57] .empty .empty) (.node 2202043154433 [51,67] .empty .empty))) (.node 2202043154440 [52] (.node 2202043154437 [4] (.node 2202043154436 [58,59] .empty .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043162628 [48] (.node 2202043162625 [30] .empty .empty) (.node 2202043162631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk87 : LaneHints := .node 2201976102918 [34] residueSplitUniformBenchRoot27R043P01HintChunk85 residueSplitUniformBenchRoot27R043P01HintChunk86
private def residueSplitUniformBenchRoot27R043P01HintChunk88 : LaneHints := (.node 2202043179013 [7,4] (.node 2202043170824 [4] (.node 2202043170821 [1] (.node 2202043170820 [26] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [51,34] .empty .empty) (.node 2202043179012 [58,59] .empty .empty))) (.node 2202043187207 [8] (.node 2202043187201 [30] (.node 2202043179016 [29] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187204 [48] .empty .empty)) (.node 2202043195394 [2] (.node 2202043195393 [17] .empty .empty) (.node 2202043195396 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk89 : LaneHints := (.node 2202043211777 [30] (.node 2202043203588 [58,59] (.node 2202043203585 [51,65] (.node 2202043195400 [4] (.node 2202043195399 [8] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203591 [8] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [7,16] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211783 [8] (.node 2202043211780 [48,66] .empty .empty) (.node 2202043219969 [17] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219972 [26] .empty .empty) (.node 2202043219975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk90 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot27R043P01HintChunk88 residueSplitUniformBenchRoot27R043P01HintChunk89
private def residueSplitUniformBenchRoot27R043P01HintChunk91 : LaneHints := .node 2202043170817 [17] residueSplitUniformBenchRoot27R043P01HintChunk87 residueSplitUniformBenchRoot27R043P01HintChunk90
private def residueSplitUniformBenchRoot27R043P01HintChunk92 : LaneHints := .node 2201976078342 [88] residueSplitUniformBenchRoot27R043P01HintChunk84 residueSplitUniformBenchRoot27R043P01HintChunk91
private def residueSplitUniformBenchRoot27R043P01HintChunk93 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot27R043P01HintChunk77 residueSplitUniformBenchRoot27R043P01HintChunk92
private def residueSplitUniformBenchRoot27R043P01HintChunk94 : LaneHints := (.node 2202110271491 [2] (.node 2202110263302 [1] (.node 2202110263299 [3] (.node 2202110263298 [52] (.node 2202110263296 [48,65,66] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263304 [26] .empty .empty) (.node 2202110271490 [7,16] .empty .empty))) (.node 2202110279682 [17] (.node 2202110271496 [4] (.node 2202110271494 [1] (.node 2202110271493 [29] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110279685 [49,47] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk95 : LaneHints := (.node 2202110296067 [2] (.node 2202110287878 [1] (.node 2202110287875 [3] (.node 2202110287874 [17] (.node 2202110287872 [89,90] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287880 [52] .empty .empty) (.node 2202110296066 [7,16] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296070 [1] (.node 2202110296069 [29] .empty .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304258 [44] .empty .empty) (.node 2202110304261 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk96 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot27R043P01HintChunk94 residueSplitUniformBenchRoot27R043P01HintChunk95
private def residueSplitUniformBenchRoot27R043P01HintChunk97 : LaneHints := (.node 2202110320643 [2] (.node 2202110312454 [1] (.node 2202110312451 [3] (.node 2202110312450 [26] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312456 [17] .empty .empty) (.node 2202110320642 [7,16] .empty .empty))) (.node 2202110328834 [77,49,47] (.node 2202110320648 [4] (.node 2202110320646 [1] (.node 2202110320645 [29] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202110328837 [44] (.node 2202110328835 [2] .empty .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk98 : LaneHints := (.node 2202177380355 [57] (.node 2202177372166 [15] (.node 2202177372163 [3] (.node 2202177372161 [1] (.node 2202177372160 [7,16] .empty .empty) .empty) (.node 2202177372164 [85] .empty .empty)) (.node 2202177380352 [7,3] (.node 2202177372167 [2] .empty .empty) (.node 2202177380353 [1] .empty .empty))) (.node 2202177388544 [3] (.node 2202177380358 [16] (.node 2202177380356 [44] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388547 [15] (.node 2202177388545 [1] .empty .empty) (.node 2202177388548 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk99 : LaneHints := .node 2202110328840 [4] residueSplitUniformBenchRoot27R043P01HintChunk97 residueSplitUniformBenchRoot27R043P01HintChunk98
private def residueSplitUniformBenchRoot27R043P01HintChunk100 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot27R043P01HintChunk96 residueSplitUniformBenchRoot27R043P01HintChunk99
private def residueSplitUniformBenchRoot27R043P01HintChunk101 : LaneHints := (.node 2202177404929 [1] (.node 2202177396740 [26] (.node 2202177396737 [1] (.node 2202177396736 [53] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396739 [7,3] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396742 [29] .empty .empty) (.node 2202177404928 [3] .empty .empty))) (.node 2202177413120 [3] (.node 2202177404934 [7] (.node 2202177404932 [17] (.node 2202177404931 [16] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177413123 [15] (.node 2202177413121 [1] .empty .empty) (.node 2202177413124 [48,53] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk102 : LaneHints := (.node 2202177429505 [1] (.node 2202177421316 [17] (.node 2202177421313 [1] (.node 2202177421312 [29] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177421319 [2] (.node 2202177421318 [7,16] .empty .empty) (.node 2202177429504 [3] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429508 [49,47] (.node 2202177429507 [7,15] .empty .empty) (.node 2202177429510 [57] .empty .empty)) (.node 2202177437697 [1] (.node 2202177437696 [3] .empty .empty) (.node 2202177437699 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk103 : LaneHints := .node 2202177413126 [30] residueSplitUniformBenchRoot27R043P01HintChunk101 residueSplitUniformBenchRoot27R043P01HintChunk102
private def residueSplitUniformBenchRoot27R043P01HintChunk104 : LaneHints := (.node 3300548165636 [18] (.node 3300548157444 [9] (.node 3300548149261 [5] (.node 3300548149252 [21] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548149270 [42] .empty .empty)) (.node 3300548157462 [79] (.node 3300548157453 [24] .empty .empty) (.node 3300548165633 [6] .empty .empty))) (.node 3300548173828 [13] (.node 3300548165651 [5] (.node 3300548165645 [0] (.node 3300548165642 [25] .empty .empty) .empty) (.node 3300548165654 [10] .empty .empty)) (.node 3300548173846 [71] (.node 3300548173837 [0] .empty .empty) (.node 3300548190209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk105 : LaneHints := (.node 3300548214803 [0] (.node 3300548214785 [10] (.node 3300548190227 [11] (.node 3300548190221 [33] (.node 3300548190218 [6] .empty .empty) .empty) (.node 3300548190230 [42] .empty .empty)) (.node 3300548214794 [6] (.node 3300548214788 [32] .empty .empty) (.node 3300548214797 [11] .empty .empty))) (.node 3300548222998 [21] (.node 3300548222980 [5] (.node 3300548214806 [12] .empty .empty) (.node 3300548222989 [25] .empty .empty)) (.node 3300548231181 [22] (.node 3300548231172 [9] .empty .empty) (.node 3300548231190 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk106 : LaneHints := .node 3300548190212 [5] residueSplitUniformBenchRoot27R043P01HintChunk104 residueSplitUniformBenchRoot27R043P01HintChunk105
private def residueSplitUniformBenchRoot27R043P01HintChunk107 : LaneHints := .node 2202177437700 [67] residueSplitUniformBenchRoot27R043P01HintChunk103 residueSplitUniformBenchRoot27R043P01HintChunk106
private def residueSplitUniformBenchRoot27R043P01HintChunk108 : LaneHints := .node 2202177388550 [88] residueSplitUniformBenchRoot27R043P01HintChunk100 residueSplitUniformBenchRoot27R043P01HintChunk107
private def residueSplitUniformBenchRoot27R043P01HintChunk109 : LaneHints := (.node 3300548263937 [11] (.node 3300548239382 [0] (.node 3300548239373 [18] (.node 3300548239370 [25] (.node 3300548239364 [10] .empty .empty) .empty) (.node 3300548239379 [43] .empty .empty)) (.node 3300548247565 [25] (.node 3300548247556 [0] .empty .empty) (.node 3300548247574 [13] .empty .empty))) (.node 3300548263958 [73] (.node 3300548263949 [5] (.node 3300548263946 [6] (.node 3300548263940 [32] .empty .empty) .empty) (.node 3300548263955 [43] .empty .empty)) (.node 3300548288516 [12] (.node 3300548288513 [0] .empty .empty) (.node 3300548288522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk110 : LaneHints := (.node 3300548313089 [6] (.node 3300548296726 [5] (.node 3300548296708 [42] (.node 3300548288534 [11] (.node 3300548288531 [18] .empty .empty) .empty) (.node 3300548296717 [21] .empty .empty)) (.node 3300548304909 [46] (.node 3300548304900 [9] .empty .empty) (.node 3300548304918 [22] .empty .empty))) (.node 3300548313107 [43] (.node 3300548313098 [5] (.node 3300548313092 [0] .empty .empty) (.node 3300548313101 [10] .empty .empty)) (.node 3300548321284 [71] (.node 3300548313110 [18] .empty .empty) (.node 3300548321293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk111 : LaneHints := .node 3300548288525 [33] residueSplitUniformBenchRoot27R043P01HintChunk109 residueSplitUniformBenchRoot27R043P01HintChunk110
private def residueSplitUniformBenchRoot27R043P01HintChunk112 : LaneHints := (.node 3300548362250 [6] (.node 3300548337683 [12] (.node 3300548337674 [6] (.node 3300548337668 [32] (.node 3300548337665 [25] .empty .empty) .empty) (.node 3300548337677 [33] .empty .empty)) (.node 3300548362241 [18] (.node 3300548337686 [5] .empty .empty) (.node 3300548362244 [11] .empty .empty))) (.node 3300615258129 [21] (.node 3300548362262 [74] (.node 3300548362259 [10] (.node 3300548362253 [12] .empty .empty) .empty) (.node 3300615258120 [84] .empty .empty)) (.node 3300615331848 [9] (.node 3300615258138 [9] .empty .empty) (.node 3300615331857 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk113 : LaneHints := (.node 3300682579974 [6] (.node 3300682432536 [27] (.node 3300682432518 [6] (.node 3300615405585 [9] (.node 3300615405576 [21] .empty .empty) .empty) (.node 3300682432527 [45] .empty .empty)) (.node 3300682506255 [28] (.node 3300682506246 [6] .empty .empty) (.node 3300682506264 [20] .empty .empty))) (.node 3300749484042 [50] (.node 3300682579992 [28] (.node 3300682579983 [27] .empty .empty) (.node 3300749484033 [12] .empty .empty)) (.node 3300749492225 [13] (.node 3300749484051 [11] .empty .empty) (.node 3300749492234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk114 : LaneHints := .node 3300615331866 [21] residueSplitUniformBenchRoot27R043P01HintChunk112 residueSplitUniformBenchRoot27R043P01HintChunk113
private def residueSplitUniformBenchRoot27R043P01HintChunk115 : LaneHints := .node 3300548321302 [0] residueSplitUniformBenchRoot27R043P01HintChunk111 residueSplitUniformBenchRoot27R043P01HintChunk114
private def residueSplitUniformBenchRoot27R043P01HintChunk116 : LaneHints := (.node 3300749557779 [23] (.node 3300749533194 [23] (.node 3300749516819 [9] (.node 3300749516810 [24] (.node 3300749516801 [22] .empty .empty) .empty) (.node 3300749533185 [10] .empty .empty)) (.node 3300749557761 [31] (.node 3300749533203 [0] .empty .empty) (.node 3300749557770 [11] .empty .empty))) (.node 3300749590538 [25] (.node 3300749565971 [13] (.node 3300749565962 [9] (.node 3300749565953 [14] .empty .empty) .empty) (.node 3300749590529 [24] .empty .empty)) (.node 3300749606913 [18] (.node 3300749590547 [9] .empty .empty) (.node 3300749606922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk117 : LaneHints := (.node 3300749664275 [9] (.node 3300749639690 [9] (.node 3300749631507 [23] (.node 3300749631498 [12] (.node 3300749631489 [11] .empty .empty) .empty) (.node 3300749639681 [41] .empty .empty)) (.node 3300749664257 [41] (.node 3300749639699 [14] .empty .empty) (.node 3300749664266 [22] .empty .empty))) (.node 3300883734534 [45] (.node 3300749680650 [10] (.node 3300749680641 [0] .empty .empty) (.node 3300749680659 [31] .empty .empty)) (.node 3300883734552 [14] (.node 3300883734543 [5] .empty .empty) (.node 3300883808262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk118 : LaneHints := .node 3300749606931 [10] residueSplitUniformBenchRoot27R043P01HintChunk116 residueSplitUniformBenchRoot27R043P01HintChunk117
private def residueSplitUniformBenchRoot27R043P01HintChunk119 : LaneHints := (.node 3300950867981 [23] (.node 3300950843396 [12] (.node 3300883881999 [5] (.node 3300883881990 [14] (.node 3300883808280 [19] .empty .empty) .empty) (.node 3300883882008 [13] .empty .empty)) (.node 3300950843414 [11] (.node 3300950843405 [23] .empty .empty) (.node 3300950867972 [10] .empty .empty))) (.node 3300950941700 [0] (.node 3300950917133 [23] (.node 3300950917124 [11] (.node 3300950867990 [0] .empty .empty) .empty) (.node 3300950917142 [31] .empty .empty)) (.node 3300950941718 [31] (.node 3300950941709 [10] .empty .empty) (.node 3300950990852 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk120 : LaneHints := (.node 3301017960457 [78] (.node 3301017935872 [19] (.node 3300951015437 [0] (.node 3300951015428 [18] (.node 3300950990870 [12] .empty .empty) .empty) (.node 3300951015446 [10] .empty .empty)) (.node 3301017935890 [20] (.node 3301017935881 [0] .empty .empty) (.node 3301017960448 [6] .empty .empty))) (.node 3301018009618 [0] (.node 3301018009600 [19] (.node 3301017960466 [5] .empty .empty) (.node 3301018009609 [32] .empty .empty)) (.node 3301018034185 [6] (.node 3301018034176 [5] .empty .empty) (.node 3301018034194 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk121 : LaneHints := .node 3300950990861 [11] residueSplitUniformBenchRoot27R043P01HintChunk119 residueSplitUniformBenchRoot27R043P01HintChunk120
private def residueSplitUniformBenchRoot27R043P01HintChunk122 : LaneHints := .node 3300883808271 [5] residueSplitUniformBenchRoot27R043P01HintChunk118 residueSplitUniformBenchRoot27R043P01HintChunk121
private def residueSplitUniformBenchRoot27R043P01HintChunk123 : LaneHints := .node 3300749492243 [25] residueSplitUniformBenchRoot27R043P01HintChunk115 residueSplitUniformBenchRoot27R043P01HintChunk122
private def residueSplitUniformBenchRoot27R043P01HintChunk124 : LaneHints := .node 3300548239361 [5] residueSplitUniformBenchRoot27R043P01HintChunk108 residueSplitUniformBenchRoot27R043P01HintChunk123
private def residueSplitUniformBenchRoot27R043P01HintChunk125 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot27R043P01HintChunk93 residueSplitUniformBenchRoot27R043P01HintChunk124
private def residueSplitUniformBenchRoot27R043P01HintChunk126 : LaneHints := .node 2201707634696 [17] residueSplitUniformBenchRoot27R043P01HintChunk62 residueSplitUniformBenchRoot27R043P01HintChunk125
private def residueSplitUniformBenchRoot27R043P01HintChunk127 : LaneHints := (.node 3301085061126 [27] (.node 3301018107922 [6] (.node 3301018107904 [19] (.node 3301018083346 [20] (.node 3301018083337 [78] .empty .empty) .empty) (.node 3301018107913 [5] .empty .empty)) (.node 3301085028367 [13] (.node 3301085028358 [20] .empty .empty) (.node 3301085028376 [0] .empty .empty))) (.node 3301085077528 [24] (.node 3301085077510 [19] (.node 3301085061144 [45] (.node 3301085061135 [28] .empty .empty) .empty) (.node 3301085077519 [0] .empty .empty)) (.node 3301085102095 [19] (.node 3301085102086 [14] .empty .empty) (.node 3301085102104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk128 : LaneHints := (.node 3301085208582 [28] (.node 3301085151256 [22] (.node 3301085151238 [24] (.node 3301085134872 [28] (.node 3301085134863 [27] .empty .empty) .empty) (.node 3301085151247 [0] .empty .empty)) (.node 3301085175823 [14] (.node 3301085175814 [13] .empty .empty) (.node 3301085175832 [0] .empty .empty))) (.node 3301085224984 [20] (.node 3301085224966 [22] (.node 3301085208600 [27] (.node 3301085208591 [19] .empty .empty) .empty) (.node 3301085224975 [0] .empty .empty)) (.node 3301152129037 [21] (.node 3301152129028 [5] .empty .empty) (.node 3301152129046 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk129 : LaneHints := .node 3301085134854 [20] residueSplitUniformBenchRoot27R043P01HintChunk127 residueSplitUniformBenchRoot27R043P01HintChunk128
private def residueSplitUniformBenchRoot27R043P01HintChunk130 : LaneHints := (.node 3301152161805 [5] (.node 3301152137238 [11] (.node 3301152137229 [32] (.node 3301152137226 [10] (.node 3301152137220 [12] .empty .empty) .empty) (.node 3301152137235 [6] .empty .empty)) (.node 3301152161796 [42] (.node 3301152161793 [11] .empty .empty) (.node 3301152161802 [12] .empty .empty))) (.node 3301152178198 [13] (.node 3301152178180 [14] (.node 3301152161814 [33] (.node 3301152161811 [6] .empty .empty) .empty) (.node 3301152178189 [0] .empty .empty)) (.node 3301152186372 [10] (.node 3301152186369 [5] .empty .empty) (.node 3301152186378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk131 : LaneHints := (.node 3301152210945 [10] (.node 3301152194582 [9] (.node 3301152194564 [22] (.node 3301152186390 [0] (.node 3301152186387 [43] .empty .empty) .empty) (.node 3301152194573 [24] .empty .empty)) (.node 3301152202765 [5] (.node 3301152202756 [86] .empty .empty) (.node 3301152202774 [21] .empty .empty))) (.node 3301152210963 [6] (.node 3301152210954 [18] (.node 3301152210948 [50] .empty .empty) (.node 3301152210957 [11] .empty .empty)) (.node 3301152235521 [12] (.node 3301152210966 [12] .empty .empty) (.node 3301152235524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk132 : LaneHints := .node 3301152186381 [18] residueSplitUniformBenchRoot27R043P01HintChunk130 residueSplitUniformBenchRoot27R043P01HintChunk131
private def residueSplitUniformBenchRoot27R043P01HintChunk133 : LaneHints := .node 3301152137217 [0] residueSplitUniformBenchRoot27R043P01HintChunk129 residueSplitUniformBenchRoot27R043P01HintChunk132
private def residueSplitUniformBenchRoot27R043P01HintChunk134 : LaneHints := (.node 3301152260106 [6] (.node 3301152251917 [14] (.node 3301152235542 [33] (.node 3301152235539 [6] (.node 3301152235533 [32] .empty .empty) .empty) (.node 3301152251908 [13] .empty .empty)) (.node 3301152260097 [41] (.node 3301152251926 [0] .empty .empty) (.node 3301152260100 [18] .empty .empty))) (.node 3301152268301 [79] (.node 3301152260118 [10] (.node 3301152260115 [5] (.node 3301152260109 [0] .empty .empty) .empty) (.node 3301152268292 [24] .empty .empty)) (.node 3301152276484 [21] (.node 3301152268310 [9] .empty .empty) (.node 3301152276493 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk135 : LaneHints := (.node 3301152309258 [11] (.node 3301152284691 [6] (.node 3301152284682 [0] (.node 3301152284676 [11] (.node 3301152284673 [18] .empty .empty) .empty) (.node 3301152284685 [12] .empty .empty)) (.node 3301152309249 [25] (.node 3301152284694 [33] .empty .empty) (.node 3301152309252 [73] .empty .empty))) (.node 3301152325636 [0] (.node 3301152309267 [6] (.node 3301152309261 [32] .empty .empty) (.node 3301152309270 [5] .empty .empty)) (.node 3301152325654 [14] (.node 3301152325645 [13] .empty .empty) (.node 3301152333825 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk136 : LaneHints := .node 3301152276502 [5] residueSplitUniformBenchRoot27R043P01HintChunk134 residueSplitUniformBenchRoot27R043P01HintChunk135
private def residueSplitUniformBenchRoot27R043P01HintChunk137 : LaneHints := (.node 3301219237905 [9] (.node 3301152342020 [46] (.node 3301152333843 [43] (.node 3301152333837 [10] (.node 3301152333834 [5] .empty .empty) .empty) (.node 3301152333846 [18] .empty .empty)) (.node 3301152342038 [9] (.node 3301152342029 [22] .empty .empty) (.node 3301219237896 [46] .empty .empty))) (.node 3301219385352 [21] (.node 3301219311633 [21] (.node 3301219311624 [9] (.node 3301219237914 [21] .empty .empty) .empty) (.node 3301219311642 [46] .empty .empty)) (.node 3301219385370 [9] (.node 3301219385361 [68] .empty .empty) (.node 3301286354950 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk138 : LaneHints := (.node 3301353472010 [18] (.node 3301286502406 [19] (.node 3301286428687 [6] (.node 3301286428678 [28] (.node 3301286354968 [20] .empty .empty) .empty) (.node 3301286428696 [27] .empty .empty)) (.node 3301286502424 [28] (.node 3301286502415 [6] .empty .empty) (.node 3301353472001 [10] .empty .empty))) (.node 3301353488403 [22] (.node 3301353488385 [24] (.node 3301353472019 [0] .empty .empty) (.node 3301353488394 [9] .empty .empty)) (.node 3301353512970 [70] (.node 3301353512961 [9] .empty .empty) (.node 3301353512979 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk139 : LaneHints := .node 3301286354959 [6] residueSplitUniformBenchRoot27R043P01HintChunk137 residueSplitUniformBenchRoot27R043P01HintChunk138
private def residueSplitUniformBenchRoot27R043P01HintChunk140 : LaneHints := .node 3301152333828 [0] residueSplitUniformBenchRoot27R043P01HintChunk136 residueSplitUniformBenchRoot27R043P01HintChunk139
private def residueSplitUniformBenchRoot27R043P01HintChunk141 : LaneHints := .node 3301152235530 [50] residueSplitUniformBenchRoot27R043P01HintChunk133 residueSplitUniformBenchRoot27R043P01HintChunk140
private def residueSplitUniformBenchRoot27R043P01HintChunk142 : LaneHints := (.node 3301353586689 [9] (.node 3301353545747 [23] (.node 3301353545729 [0] (.node 3301353521171 [11] (.node 3301353521162 [31] .empty .empty) .empty) (.node 3301353545738 [10] .empty .empty)) (.node 3301353562122 [9] (.node 3301353562113 [22] .empty .empty) (.node 3301353562131 [43] .empty .empty))) (.node 3301353594899 [25] (.node 3301353594881 [11] (.node 3301353586707 [25] (.node 3301353586698 [14] .empty .empty) .empty) (.node 3301353594890 [12] .empty .empty)) (.node 3301353619466 [0] (.node 3301353619457 [31] .empty .empty) (.node 3301353619475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk143 : LaneHints := (.node 3301487706118 [5] (.node 3301353660435 [14] (.node 3301353660417 [9] (.node 3301353635859 [24] (.node 3301353635850 [9] .empty .empty) .empty) (.node 3301353660426 [13] .empty .empty)) (.node 3301353668618 [11] (.node 3301353668609 [23] .empty .empty) (.node 3301353668627 [12] .empty .empty))) (.node 3301487779855 [13] (.node 3301487706136 [19] (.node 3301487706127 [14] .empty .empty) (.node 3301487779846 [5] .empty .empty)) (.node 3301487853574 [5] (.node 3301487779864 [14] .empty .empty) (.node 3301487853583 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk144 : LaneHints := .node 3301353635841 [41] residueSplitUniformBenchRoot27R043P01HintChunk142 residueSplitUniformBenchRoot27R043P01HintChunk143
private def residueSplitUniformBenchRoot27R043P01HintChunk145 : LaneHints := (.node 3301554864150 [0] (.node 3301554814989 [12] (.node 3301554790422 [23] (.node 3301554790413 [10] (.node 3301554790404 [0] .empty .empty) .empty) (.node 3301554814980 [11] .empty .empty)) (.node 3301554864132 [10] (.node 3301554814998 [23] .empty .empty) (.node 3301554864141 [18] .empty .empty))) (.node 3301554937869 [0] (.node 3301554888726 [11] (.node 3301554888717 [74] (.node 3301554888708 [12] .empty .empty) .empty) (.node 3301554937860 [31] .empty .empty)) (.node 3301554962436 [31] (.node 3301554937878 [10] .empty .empty) (.node 3301554962445 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk146 : LaneHints := (.node 3301621989394 [5] (.node 3301621940233 [69] (.node 3301621915666 [20] (.node 3301621915657 [69] (.node 3301621915648 [5] .empty .empty) .empty) (.node 3301621940224 [19] .empty .empty)) (.node 3301621989376 [19] (.node 3301621940242 [0] .empty .empty) (.node 3301621989385 [69] .empty .empty))) (.node 3301622063104 [19] (.node 3301622013961 [0] (.node 3301622013952 [19] .empty .empty) (.node 3301622013970 [20] .empty .empty)) (.node 3301622063122 [20] (.node 3301622063113 [5] .empty .empty) (.node 3301622087680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk147 : LaneHints := .node 3301554962454 [23] residueSplitUniformBenchRoot27R043P01HintChunk145 residueSplitUniformBenchRoot27R043P01HintChunk146
private def residueSplitUniformBenchRoot27R043P01HintChunk148 : LaneHints := .node 3301487853592 [13] residueSplitUniformBenchRoot27R043P01HintChunk144 residueSplitUniformBenchRoot27R043P01HintChunk147
private def residueSplitUniformBenchRoot27R043P01HintChunk149 : LaneHints := (.node 3301689065487 [0] (.node 3301689032710 [20] (.node 3301689016335 [22] (.node 3301689016326 [0] (.node 3301622087698 [20] .empty .empty) .empty) (.node 3301689016344 [24] .empty .empty)) (.node 3301689032728 [28] (.node 3301689032719 [27] .empty .empty) (.node 3301689065478 [20] .empty .empty))) (.node 3301689106438 [27] (.node 3301689090063 [24] (.node 3301689090054 [0] (.node 3301689065496 [14] .empty .empty) .empty) (.node 3301689090072 [20] .empty .empty)) (.node 3301689106456 [33] (.node 3301689106447 [28] .empty .empty) (.node 3301689139206 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk150 : LaneHints := (.node 3301689212943 [0] (.node 3301689180166 [28] (.node 3301689163791 [45] (.node 3301689163782 [0] (.node 3301689139224 [45] .empty .empty) .empty) (.node 3301689163800 [22] .empty .empty)) (.node 3301689180184 [27] (.node 3301689180175 [19] .empty .empty) (.node 3301689212934 [14] .empty .empty))) (.node 3301756108822 [21] (.node 3301756108804 [42] (.node 3301689212952 [13] .empty .empty) (.node 3301756108813 [25] .empty .empty)) (.node 3301756117005 [9] (.node 3301756116996 [24] .empty .empty) (.node 3301756117014 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk151 : LaneHints := .node 3301689139215 [0] residueSplitUniformBenchRoot27R043P01HintChunk149 residueSplitUniformBenchRoot27R043P01HintChunk150
private def residueSplitUniformBenchRoot27R043P01HintChunk152 : LaneHints := (.node 3301756149761 [6] (.node 3301756125206 [0] (.node 3301756125197 [18] (.node 3301756125194 [25] (.node 3301756125188 [10] .empty .empty) .empty) (.node 3301756125203 [6] .empty .empty)) (.node 3301756133389 [25] (.node 3301756133380 [14] .empty .empty) (.node 3301756133398 [0] .empty .empty))) (.node 3301756149782 [32] (.node 3301756149773 [5] (.node 3301756149770 [12] (.node 3301756149764 [33] .empty .empty) .empty) (.node 3301756149779 [43] .empty .empty)) (.node 3301756174340 [12] (.node 3301756174337 [6] .empty .empty) (.node 3301756174346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk153 : LaneHints := (.node 3301756198913 [41] (.node 3301756182550 [42] (.node 3301756182532 [70] (.node 3301756174358 [11] (.node 3301756174355 [18] .empty .empty) .empty) (.node 3301756182541 [21] .empty .empty)) (.node 3301756190733 [9] (.node 3301756190724 [22] .empty .empty) (.node 3301756190742 [46] .empty .empty))) (.node 3301756198931 [6] (.node 3301756198922 [5] (.node 3301756198916 [0] .empty .empty) (.node 3301756198925 [10] .empty .empty)) (.node 3301756207108 [71] (.node 3301756198934 [18] .empty .empty) (.node 3301756207117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk154 : LaneHints := .node 3301756174349 [50] residueSplitUniformBenchRoot27R043P01HintChunk152 residueSplitUniformBenchRoot27R043P01HintChunk153
private def residueSplitUniformBenchRoot27R043P01HintChunk155 : LaneHints := .node 3301756125185 [5] residueSplitUniformBenchRoot27R043P01HintChunk151 residueSplitUniformBenchRoot27R043P01HintChunk154
private def residueSplitUniformBenchRoot27R043P01HintChunk156 : LaneHints := .node 3301622087689 [69] residueSplitUniformBenchRoot27R043P01HintChunk148 residueSplitUniformBenchRoot27R043P01HintChunk155
private def residueSplitUniformBenchRoot27R043P01HintChunk157 : LaneHints := .node 3301353521153 [23] residueSplitUniformBenchRoot27R043P01HintChunk141 residueSplitUniformBenchRoot27R043P01HintChunk156
private def residueSplitUniformBenchRoot27R043P01HintChunk158 : LaneHints := (.node 3301756248074 [0] (.node 3301756223507 [12] (.node 3301756223498 [11] (.node 3301756223492 [33] (.node 3301756223489 [6] .empty .empty) .empty) (.node 3301756223501 [42] .empty .empty)) (.node 3301756248065 [6] (.node 3301756223510 [5] .empty .empty) (.node 3301756248068 [11] .empty .empty))) (.node 3301756256269 [25] (.node 3301756248086 [32] (.node 3301756248083 [10] (.node 3301756248077 [12] .empty .empty) .empty) (.node 3301756256260 [21] .empty .empty)) (.node 3301756264452 [74,79] (.node 3301756256278 [70] .empty .empty) (.node 3301756264461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk159 : LaneHints := (.node 3301756280854 [71] (.node 3301756272659 [5] (.node 3301756272650 [25] (.node 3301756272644 [18] (.node 3301756272641 [41] .empty .empty) .empty) (.node 3301756272653 [0] .empty .empty)) (.node 3301756280836 [0] (.node 3301756272662 [10] .empty .empty) (.node 3301756280845 [14] .empty .empty))) (.node 3301756297229 [73] (.node 3301756297220 [5] (.node 3301756297217 [6] .empty .empty) (.node 3301756297226 [50] .empty .empty)) (.node 3301756297238 [32] (.node 3301756297235 [11] .empty .empty) (.node 3301756321793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk160 : LaneHints := .node 3301756264470 [24] residueSplitUniformBenchRoot27R043P01HintChunk158 residueSplitUniformBenchRoot27R043P01HintChunk159
private def residueSplitUniformBenchRoot27R043P01HintChunk161 : LaneHints := (.node 3301823291409 [21] (.node 3301823217672 [21] (.node 3301756321811 [0] (.node 3301756321805 [11] (.node 3301756321802 [18] .empty .empty) .empty) (.node 3301756321814 [12] .empty .empty)) (.node 3301823217690 [46] (.node 3301823217681 [68] .empty .empty) (.node 3301823291400 [46] .empty .empty))) (.node 3301890392070 [27] (.node 3301823365137 [68] (.node 3301823365128 [84] (.node 3301823291418 [70] .empty .empty) .empty) (.node 3301823365146 [21] .empty .empty)) (.node 3301890392088 [6] (.node 3301890392079 [28] .empty .empty) (.node 3301890465798 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk162 : LaneHints := (.node 3301957451786 [46] (.node 3301957443585 [11] (.node 3301890539535 [45] (.node 3301890539526 [28] (.node 3301890465816 [6] .empty .empty) .empty) (.node 3301890539544 [6] .empty .empty)) (.node 3301957443603 [31] (.node 3301957443594 [23] .empty .empty) (.node 3301957451777 [14] .empty .empty))) (.node 3301957476371 [22] (.node 3301957476353 [9] (.node 3301957451795 [9] .empty .empty) (.node 3301957476362 [25] .empty .empty)) (.node 3301957492746 [10] (.node 3301957492737 [0] .empty .empty) (.node 3301957492755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk163 : LaneHints := .node 3301890465807 [27] residueSplitUniformBenchRoot27R043P01HintChunk161 residueSplitUniformBenchRoot27R043P01HintChunk162
private def residueSplitUniformBenchRoot27R043P01HintChunk164 : LaneHints := .node 3301756321796 [33] residueSplitUniformBenchRoot27R043P01HintChunk160 residueSplitUniformBenchRoot27R043P01HintChunk163
private def residueSplitUniformBenchRoot27R043P01HintChunk165 : LaneHints := (.node 3301957566465 [10] (.node 3301957525523 [9] (.node 3301957525505 [41] (.node 3301957517331 [11] (.node 3301957517322 [23] .empty .empty) .empty) (.node 3301957525514 [13] .empty .empty)) (.node 3301957550090 [22] (.node 3301957550081 [9] .empty .empty) (.node 3301957550099 [24] .empty .empty))) (.node 3301957591059 [12] (.node 3301957591041 [41] (.node 3301957566483 [0] (.node 3301957566474 [31] .empty .empty) .empty) (.node 3301957591050 [11] .empty .empty)) (.node 3301957599242 [14] (.node 3301957599233 [13] .empty .empty) (.node 3301957599251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk166 : LaneHints := (.node 3302091767814 [14] (.node 3301957640211 [10] (.node 3301957640193 [23] (.node 3301957623827 [43] (.node 3301957623818 [24] .empty .empty) .empty) (.node 3301957640202 [0] .empty .empty)) (.node 3302091694095 [14] (.node 3302091694086 [13] .empty .empty) (.node 3302091694104 [5] .empty .empty))) (.node 3302091841551 [13] (.node 3302091767832 [5] (.node 3302091767823 [20] .empty .empty) (.node 3302091841542 [42] .empty .empty)) (.node 3302158802948 [11] (.node 3302091841560 [5] .empty .empty) (.node 3302158802957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk167 : LaneHints := .node 3301957623809 [9] residueSplitUniformBenchRoot27R043P01HintChunk165 residueSplitUniformBenchRoot27R043P01HintChunk166
private def residueSplitUniformBenchRoot27R043P01HintChunk168 : LaneHints := (.node 3302158901270 [10] (.node 3302158876685 [11] (.node 3302158827542 [18] (.node 3302158827533 [10] (.node 3302158827524 [0] .empty .empty) .empty) (.node 3302158876676 [23] .empty .empty)) (.node 3302158901252 [23] (.node 3302158876694 [12] .empty .empty) (.node 3302158901261 [0] .empty .empty))) (.node 3302158974989 [31] (.node 3302158950422 [11] (.node 3302158950413 [31] (.node 3302158950404 [23] .empty .empty) .empty) (.node 3302158974980 [10] .empty .empty)) (.node 3302225895424 [19] (.node 3302158974998 [0] .empty .empty) (.node 3302225895433 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk169 : LaneHints := (.node 3302225993746 [20] (.node 3302225969161 [33] (.node 3302225920018 [6] (.node 3302225920009 [42] (.node 3302225920000 [5] .empty .empty) .empty) (.node 3302225969152 [0] .empty .empty)) (.node 3302225993728 [6] (.node 3302225969170 [20] .empty .empty) (.node 3302225993737 [5] .empty .empty))) (.node 3302226067456 [19] (.node 3302226042889 [0] (.node 3302226042880 [19] .empty .empty) (.node 3302226042898 [20] .empty .empty)) (.node 3302226067474 [5] (.node 3302226067465 [6] .empty .empty) (.node 3302292987910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk170 : LaneHints := .node 3302225895442 [0] residueSplitUniformBenchRoot27R043P01HintChunk168 residueSplitUniformBenchRoot27R043P01HintChunk169
private def residueSplitUniformBenchRoot27R043P01HintChunk171 : LaneHints := .node 3302158802966 [50] residueSplitUniformBenchRoot27R043P01HintChunk167 residueSplitUniformBenchRoot27R043P01HintChunk170
private def residueSplitUniformBenchRoot27R043P01HintChunk172 : LaneHints := .node 3301957517313 [12] residueSplitUniformBenchRoot27R043P01HintChunk164 residueSplitUniformBenchRoot27R043P01HintChunk171
private def residueSplitUniformBenchRoot27R043P01HintChunk173 : LaneHints := (.node 3302293061647 [13] (.node 3302293037062 [22] (.node 3302293020687 [27] (.node 3302293020678 [20] (.node 3302292987928 [45] .empty .empty) .empty) (.node 3302293020696 [28] .empty .empty)) (.node 3302293037080 [0] (.node 3302293037071 [24] .empty .empty) (.node 3302293061638 [0] .empty .empty))) (.node 3302293110790 [19] (.node 3302293094415 [19] (.node 3302293094406 [28] (.node 3302293061656 [14] .empty .empty) .empty) (.node 3302293094424 [27] .empty .empty)) (.node 3302293110808 [0] (.node 3302293110799 [22] .empty .empty) (.node 3302293135366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk174 : LaneHints := (.node 3302360088589 [5] (.node 3302293184518 [24] (.node 3302293168143 [28] (.node 3302293168134 [27] (.node 3302293135384 [13] .empty .empty) .empty) (.node 3302293168152 [32] .empty .empty)) (.node 3302293184536 [0] (.node 3302293184527 [45] .empty .empty) (.node 3302360088580 [21] .empty .empty))) (.node 3302360096778 [6] (.node 3302360096769 [18] (.node 3302360088598 [42] .empty .empty) (.node 3302360096772 [11] .empty .empty)) (.node 3302360096787 [10] (.node 3302360096781 [12] .empty .empty) (.node 3302360096790 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk175 : LaneHints := .node 3302293135375 [19] residueSplitUniformBenchRoot27R043P01HintChunk173 residueSplitUniformBenchRoot27R043P01HintChunk174
private def residueSplitUniformBenchRoot27R043P01HintChunk176 : LaneHints := (.node 3302360145921 [6] (.node 3302360121366 [5] (.node 3302360121357 [33] (.node 3302360121354 [6] (.node 3302360121348 [32] .empty .empty) .empty) (.node 3302360121363 [12] .empty .empty)) (.node 3302360137741 [13] (.node 3302360137732 [71] .empty .empty) (.node 3302360137750 [0] .empty .empty))) (.node 3302360145942 [18] (.node 3302360145933 [10] (.node 3302360145930 [5] (.node 3302360145924 [0] .empty .empty) .empty) (.node 3302360145939 [43] .empty .empty)) (.node 3302360154125 [46] (.node 3302360154116 [9] .empty .empty) (.node 3302360154134 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk177 : LaneHints := (.node 3302360195073 [11] (.node 3302360170506 [6] (.node 3302360170497 [0] (.node 3302360162326 [5] (.node 3302360162317 [21] .empty .empty) .empty) (.node 3302360170500 [12] .empty .empty)) (.node 3302360170515 [18] (.node 3302360170509 [33] .empty .empty) (.node 3302360170518 [11] .empty .empty))) (.node 3302360195091 [43] (.node 3302360195082 [6] (.node 3302360195076 [32] .empty .empty) (.node 3302360195085 [5] .empty .empty)) (.node 3302360211460 [0] (.node 3302360195094 [73] .empty .empty) (.node 3302360211469 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk178 : LaneHints := .node 3302360162308 [42] residueSplitUniformBenchRoot27R043P01HintChunk176 residueSplitUniformBenchRoot27R043P01HintChunk177
private def residueSplitUniformBenchRoot27R043P01HintChunk179 : LaneHints := .node 3302360121345 [25] residueSplitUniformBenchRoot27R043P01HintChunk175 residueSplitUniformBenchRoot27R043P01HintChunk178
private def residueSplitUniformBenchRoot27R043P01HintChunk180 : LaneHints := (.node 3302360227862 [24] (.node 3302360219667 [43] (.node 3302360219658 [25] (.node 3302360219652 [10] (.node 3302360219649 [5] .empty .empty) .empty) (.node 3302360219661 [18] .empty .empty)) (.node 3302360227844 [9] (.node 3302360219670 [0] .empty .empty) (.node 3302360227853 [22] .empty .empty))) (.node 3302360244228 [32] (.node 3302360236054 [21] (.node 3302360236045 [25] (.node 3302360236036 [5] .empty .empty) .empty) (.node 3302360244225 [10] .empty .empty)) (.node 3302360244237 [11] (.node 3302360244234 [6] .empty .empty) (.node 3302360244243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk181 : LaneHints := (.node 3302360285206 [71] (.node 3302360268819 [11] (.node 3302360268810 [6] (.node 3302360268804 [5] (.node 3302360268801 [12] .empty .empty) .empty) (.node 3302360268813 [33] .empty .empty)) (.node 3302360285188 [13] (.node 3302360268822 [42] .empty .empty) (.node 3302360285197 [0] .empty .empty))) (.node 3302360293389 [0] (.node 3302360293380 [18] (.node 3302360293377 [6] .empty .empty) (.node 3302360293386 [25] .empty .empty)) (.node 3302360293398 [10] (.node 3302360293395 [5] .empty .empty) (.node 3302360301572 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk182 : LaneHints := .node 3302360244246 [12] residueSplitUniformBenchRoot27R043P01HintChunk180 residueSplitUniformBenchRoot27R043P01HintChunk181
private def residueSplitUniformBenchRoot27R043P01HintChunk183 : LaneHints := (.node 3302427344922 [21] (.node 3302427271176 [21] (.node 3302427197457 [21] (.node 3302427197448 [84] (.node 3302360301590 [79] .empty .empty) .empty) (.node 3302427197466 [9] .empty .empty)) (.node 3302427344904 [9] (.node 3302427271185 [9] .empty .empty) (.node 3302427344913 [68] .empty .empty))) (.node 3302494388239 [28] (.node 3302494314520 [28] (.node 3302494314511 [27] (.node 3302494314502 [6] .empty .empty) .empty) (.node 3302494388230 [6] .empty .empty)) (.node 3302494461958 [6] (.node 3302494388248 [20] .empty .empty) (.node 3302494461967 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk184 : LaneHints := (.node 3302561472531 [14] (.node 3302561447946 [22] (.node 3302561431571 [31] (.node 3302561431562 [10] (.node 3302561431553 [0] .empty .empty) .empty) (.node 3302561447937 [41] .empty .empty)) (.node 3302561472513 [41] (.node 3302561447955 [9] .empty .empty) (.node 3302561472522 [9] .empty .empty))) (.node 3302561505281 [18] (.node 3302561480714 [12] (.node 3302561480705 [11] .empty .empty) (.node 3302561480723 [23] .empty .empty)) (.node 3302561505299 [10] (.node 3302561505290 [0] .empty .empty) (.node 3302561521665 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk185 : LaneHints := .node 3302494461976 [27] residueSplitUniformBenchRoot27R043P01HintChunk183 residueSplitUniformBenchRoot27R043P01HintChunk184
private def residueSplitUniformBenchRoot27R043P01HintChunk186 : LaneHints := .node 3302360301581 [24] residueSplitUniformBenchRoot27R043P01HintChunk182 residueSplitUniformBenchRoot27R043P01HintChunk185
private def residueSplitUniformBenchRoot27R043P01HintChunk187 : LaneHints := .node 3302360211478 [13] residueSplitUniformBenchRoot27R043P01HintChunk179 residueSplitUniformBenchRoot27R043P01HintChunk186
private def residueSplitUniformBenchRoot27R043P01HintChunk188 : LaneHints := .node 3302292987919 [14] residueSplitUniformBenchRoot27R043P01HintChunk172 residueSplitUniformBenchRoot27R043P01HintChunk187
private def residueSplitUniformBenchRoot27R043P01HintChunk189 : LaneHints := .node 3301756207126 [14] residueSplitUniformBenchRoot27R043P01HintChunk157 residueSplitUniformBenchRoot27R043P01HintChunk188
private def residueSplitUniformBenchRoot27R043P01HintChunk190 : LaneHints := (.node 3302561579018 [23] (.node 3302561554433 [31] (.node 3302561546250 [9] (.node 3302561546241 [14] (.node 3302561521683 [9] .empty .empty) .empty) (.node 3302561546259 [13] .empty .empty)) (.node 3302561554451 [23] (.node 3302561554442 [11] .empty .empty) (.node 3302561579009 [10] .empty .empty))) (.node 3302561619969 [13] (.node 3302561595402 [24] (.node 3302561595393 [22] (.node 3302561579027 [0] .empty .empty) .empty) (.node 3302561595411 [9] .empty .empty)) (.node 3302561619987 [25] (.node 3302561619978 [9] .empty .empty) (.node 3302561628161 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk191 : LaneHints := (.node 3302695813135 [5] (.node 3302695739398 [13] (.node 3302695665679 [5] (.node 3302695665670 [14] (.node 3302561628179 [11] .empty .empty) .empty) (.node 3302695665688 [13] .empty .empty)) (.node 3302695739416 [19] (.node 3302695739407 [5] .empty .empty) (.node 3302695813126 [45] .empty .empty))) (.node 3302762749974 [10] (.node 3302762749956 [18] (.node 3302695813144 [14] .empty .empty) (.node 3302762749965 [0] .empty .empty)) (.node 3302762774541 [11] (.node 3302762774532 [50] .empty .empty) (.node 3302762774550 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk192 : LaneHints := .node 3302561628170 [50] residueSplitUniformBenchRoot27R043P01HintChunk190 residueSplitUniformBenchRoot27R043P01HintChunk191
private def residueSplitUniformBenchRoot27R043P01HintChunk193 : LaneHints := (.node 3302762921988 [12] (.node 3302762848278 [31] (.node 3302762848260 [11] (.node 3302762823702 [31] (.node 3302762823693 [10] .empty .empty) .empty) (.node 3302762848269 [23] .empty .empty)) (.node 3302762897421 [23] (.node 3302762897412 [10] .empty .empty) (.node 3302762897430 [0] .empty .empty))) (.node 3302829875218 [6] (.node 3302829875200 [19] (.node 3302762922006 [11] (.node 3302762921997 [23] .empty .empty) .empty) (.node 3302829875209 [5] .empty .empty)) (.node 3302829899785 [78] (.node 3302829899776 [0] .empty .empty) (.node 3302829899794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk194 : LaneHints := (.node 3302830047232 [19] (.node 3302829973522 [0] (.node 3302829973504 [19] (.node 3302829948946 [20] (.node 3302829948937 [6] .empty .empty) .empty) (.node 3302829973513 [32] .empty .empty)) (.node 3302830022665 [78] (.node 3302830022656 [6] .empty .empty) (.node 3302830022674 [5] .empty .empty))) (.node 3302896975887 [0] (.node 3302830047250 [20] (.node 3302830047241 [0] .empty .empty) (.node 3302896975878 [22] .empty .empty)) (.node 3302896992262 [28] (.node 3302896975896 [20] .empty .empty) (.node 3302896992271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk195 : LaneHints := .node 3302829948928 [5] residueSplitUniformBenchRoot27R043P01HintChunk193 residueSplitUniformBenchRoot27R043P01HintChunk194
private def residueSplitUniformBenchRoot27R043P01HintChunk196 : LaneHints := .node 3302762823684 [0] residueSplitUniformBenchRoot27R043P01HintChunk192 residueSplitUniformBenchRoot27R043P01HintChunk195
private def residueSplitUniformBenchRoot27R043P01HintChunk197 : LaneHints := (.node 3302897066008 [28] (.node 3302897049615 [0] (.node 3302897025048 [0] (.node 3302897025039 [14] (.node 3302897025030 [13] .empty .empty) .empty) (.node 3302897049606 [24] .empty .empty)) (.node 3302897065990 [20] (.node 3302897049624 [22] .empty .empty) (.node 3302897065999 [27] .empty .empty))) (.node 3302897123343 [0] (.node 3302897098776 [0] (.node 3302897098767 [19] (.node 3302897098758 [14] .empty .empty) .empty) (.node 3302897123334 [19] .empty .empty)) (.node 3302897139718 [27] (.node 3302897123352 [24] .empty .empty) (.node 3302897139727 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk198 : LaneHints := (.node 3302964076566 [9] (.node 3302964068365 [21] (.node 3302897172504 [0] (.node 3302897172495 [13] (.node 3302897172486 [20] .empty .empty) .empty) (.node 3302964068356 [5] .empty .empty)) (.node 3302964076548 [46] (.node 3302964068374 [86] .empty .empty) (.node 3302964076557 [22] .empty .empty))) (.node 3302964084749 [10] (.node 3302964084740 [0] (.node 3302964084737 [41] .empty .empty) (.node 3302964084746 [5] .empty .empty)) (.node 3302964084758 [18] (.node 3302964084755 [43] .empty .empty) (.node 3302964092932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk199 : LaneHints := .node 3302897139736 [45] residueSplitUniformBenchRoot27R043P01HintChunk197 residueSplitUniformBenchRoot27R043P01HintChunk198
private def residueSplitUniformBenchRoot27R043P01HintChunk200 : LaneHints := (.node 3302964133892 [11] (.node 3302964109325 [32] (.node 3302964109316 [73] (.node 3302964109313 [25] (.node 3302964092950 [14] .empty .empty) .empty) (.node 3302964109322 [11] .empty .empty)) (.node 3302964109334 [5] (.node 3302964109331 [6] .empty .empty) (.node 3302964133889 [18] .empty .empty))) (.node 3302964142084 [21] (.node 3302964133907 [6] (.node 3302964133901 [12] (.node 3302964133898 [0] .empty .empty) .empty) (.node 3302964133910 [33] .empty .empty)) (.node 3302964142102 [5] (.node 3302964142093 [25] .empty .empty) (.node 3302964150276 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk201 : LaneHints := (.node 3302964166669 [14] (.node 3302964158477 [0] (.node 3302964158468 [18] (.node 3302964158465 [41] (.node 3302964150294 [9] .empty .empty) .empty) (.node 3302964158474 [6] .empty .empty)) (.node 3302964158486 [10] (.node 3302964158483 [5] .empty .empty) (.node 3302964166660 [13] .empty .empty))) (.node 3302964183050 [50] (.node 3302964183041 [12] (.node 3302964166678 [0] .empty .empty) (.node 3302964183044 [5] .empty .empty)) (.node 3302964183059 [6] (.node 3302964183053 [32] .empty .empty) (.node 3302964183062 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk202 : LaneHints := .node 3302964150285 [79] residueSplitUniformBenchRoot27R043P01HintChunk200 residueSplitUniformBenchRoot27R043P01HintChunk201
private def residueSplitUniformBenchRoot27R043P01HintChunk203 : LaneHints := .node 3302964092941 [13] residueSplitUniformBenchRoot27R043P01HintChunk199 residueSplitUniformBenchRoot27R043P01HintChunk202
private def residueSplitUniformBenchRoot27R043P01HintChunk204 : LaneHints := .node 3302896992280 [27] residueSplitUniformBenchRoot27R043P01HintChunk196 residueSplitUniformBenchRoot27R043P01HintChunk203
private def residueSplitUniformBenchRoot27R043P01HintChunk205 : LaneHints := (.node 3302964224004 [22] (.node 3302964207638 [12] (.node 3302964207629 [11] (.node 3302964207626 [18] (.node 3302964207620 [50] .empty .empty) .empty) (.node 3302964207635 [6] .empty .empty)) (.node 3302964215821 [5] (.node 3302964215812 [86] .empty .empty) (.node 3302964215830 [21] .empty .empty))) (.node 3302964232202 [6] (.node 3302964232193 [5] (.node 3302964224022 [9] (.node 3302964224013 [24] .empty .empty) .empty) (.node 3302964232196 [10] .empty .empty)) (.node 3302964232211 [43] (.node 3302964232205 [18] .empty .empty) (.node 3302964232214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk206 : LaneHints := (.node 3302964281345 [0] (.node 3302964256778 [12] (.node 3302964256769 [11] (.node 3302964240406 [13] (.node 3302964240397 [0] .empty .empty) .empty) (.node 3302964256772 [42] .empty .empty)) (.node 3302964256787 [6] (.node 3302964256781 [5] .empty .empty) (.node 3302964256790 [33] .empty .empty))) (.node 3302964281363 [6] (.node 3302964281354 [10] (.node 3302964281348 [12] .empty .empty) (.node 3302964281357 [32] .empty .empty)) (.node 3303031177224 [46] (.node 3302964281366 [11] .empty .empty) (.node 3303031177233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk207 : LaneHints := .node 3302964240388 [14] residueSplitUniformBenchRoot27R043P01HintChunk205 residueSplitUniformBenchRoot27R043P01HintChunk206
private def residueSplitUniformBenchRoot27R043P01HintChunk208 : LaneHints := (.node 3303098351640 [28] (.node 3303031324689 [21] (.node 3303031250970 [9] (.node 3303031250961 [68] (.node 3303031250952 [21] .empty .empty) .empty) (.node 3303031324680 [9] .empty .empty)) (.node 3303098351622 [19] (.node 3303031324698 [46] .empty .empty) (.node 3303098351631 [6] .empty .empty))) (.node 3303098499087 [6] (.node 3303098425368 [27] (.node 3303098425359 [6] (.node 3303098425350 [28] .empty .empty) .empty) (.node 3303098499078 [27] .empty .empty)) (.node 3303165403137 [23] (.node 3303098499096 [20] .empty .empty) (.node 3303165403146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk209 : LaneHints := (.node 3303165452307 [10] (.node 3303165435914 [9] (.node 3303165411347 [14] (.node 3303165411338 [13] (.node 3303165411329 [9] .empty .empty) .empty) (.node 3303165435905 [41] .empty .empty)) (.node 3303165452289 [31] (.node 3303165435923 [24] .empty .empty) (.node 3303165452298 [0] .empty .empty))) (.node 3303165485057 [9] (.node 3303165476874 [12] (.node 3303165476865 [11] .empty .empty) (.node 3303165476883 [25] .empty .empty)) (.node 3303165485075 [25] (.node 3303165485066 [14] .empty .empty) (.node 3303165509633 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk210 : LaneHints := .node 3303165403155 [12] residueSplitUniformBenchRoot27R043P01HintChunk208 residueSplitUniformBenchRoot27R043P01HintChunk209
private def residueSplitUniformBenchRoot27R043P01HintChunk211 : LaneHints := .node 3303031177242 [21] residueSplitUniformBenchRoot27R043P01HintChunk207 residueSplitUniformBenchRoot27R043P01HintChunk210
private def residueSplitUniformBenchRoot27R043P01HintChunk212 : LaneHints := (.node 3303165558794 [70] (.node 3303165550593 [23] (.node 3303165526026 [10] (.node 3303165526017 [0] (.node 3303165509651 [43] .empty .empty) .empty) (.node 3303165526035 [23] .empty .empty)) (.node 3303165550611 [11] (.node 3303165550602 [31] .empty .empty) (.node 3303165558785 [9] .empty .empty))) (.node 3303165599745 [10] (.node 3303165583370 [9] (.node 3303165583361 [24] (.node 3303165558803 [13] .empty .empty) .empty) (.node 3303165583379 [22] .empty .empty)) (.node 3303165599763 [0] (.node 3303165599754 [18] .empty .empty) (.node 3303299653638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk213 : LaneHints := (.node 3303366762509 [11] (.node 3303299801094 [5] (.node 3303299727375 [13] (.node 3303299727366 [5] (.node 3303299653656 [13] .empty .empty) .empty) (.node 3303299727384 [14] .empty .empty)) (.node 3303299801112 [19] (.node 3303299801103 [14] .empty .empty) (.node 3303366762500 [31] .empty .empty))) (.node 3303366787094 [10] (.node 3303366787076 [31] (.node 3303366762518 [23] .empty .empty) (.node 3303366787085 [0] .empty .empty)) (.node 3303366836237 [74] (.node 3303366836228 [12] .empty .empty) (.node 3303366836246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk214 : LaneHints := .node 3303299653647 [20] residueSplitUniformBenchRoot27R043P01HintChunk212 residueSplitUniformBenchRoot27R043P01HintChunk213
private def residueSplitUniformBenchRoot27R043P01HintChunk215 : LaneHints := (.node 3303433854976 [0] (.node 3303366909974 [23] (.node 3303366909956 [11] (.node 3303366860822 [0] (.node 3303366860813 [18] .empty .empty) .empty) (.node 3303366909965 [12] .empty .empty)) (.node 3303366934541 [10] (.node 3303366934532 [0] .empty .empty) (.node 3303366934550 [23] .empty .empty))) (.node 3303433879570 [20] (.node 3303433879552 [19] (.node 3303433854994 [20] (.node 3303433854985 [69] .empty .empty) .empty) (.node 3303433879561 [5] .empty .empty)) (.node 3303433928713 [0] (.node 3303433928704 [19] .empty .empty) (.node 3303433928722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk216 : LaneHints := (.node 3303500947462 [14] (.node 3303434002450 [0] (.node 3303434002432 [19] (.node 3303433953298 [5] (.node 3303433953289 [69] .empty .empty) .empty) (.node 3303434002441 [69] .empty .empty)) (.node 3303434027017 [69] (.node 3303434027008 [5] .empty .empty) (.node 3303434027026 [20] .empty .empty))) (.node 3303500980239 [19] (.node 3303500947480 [13] (.node 3303500947471 [0] .empty .empty) (.node 3303500980230 [28] .empty .empty)) (.node 3303500996614 [0] (.node 3303500980248 [27] .empty .empty) (.node 3303500996623 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk217 : LaneHints := .node 3303433953280 [19] residueSplitUniformBenchRoot27R043P01HintChunk215 residueSplitUniformBenchRoot27R043P01HintChunk216
private def residueSplitUniformBenchRoot27R043P01HintChunk218 : LaneHints := .node 3303366860804 [10] residueSplitUniformBenchRoot27R043P01HintChunk214 residueSplitUniformBenchRoot27R043P01HintChunk217
private def residueSplitUniformBenchRoot27R043P01HintChunk219 : LaneHints := .node 3303165509642 [9] residueSplitUniformBenchRoot27R043P01HintChunk211 residueSplitUniformBenchRoot27R043P01HintChunk218
private def residueSplitUniformBenchRoot27R043P01HintChunk220 : LaneHints := .node 3302964207617 [10] residueSplitUniformBenchRoot27R043P01HintChunk204 residueSplitUniformBenchRoot27R043P01HintChunk219
private def residueSplitUniformBenchRoot27R043P01HintChunk221 : LaneHints := (.node 3303501070360 [20] (.node 3303501053967 [28] (.node 3303501021208 [45] (.node 3303501021199 [0] (.node 3303501021190 [13] .empty .empty) .empty) (.node 3303501053958 [27] .empty .empty)) (.node 3303501070342 [0] (.node 3303501053976 [33] .empty .empty) (.node 3303501070351 [24] .empty .empty))) (.node 3303501127695 [27] (.node 3303501094936 [14] (.node 3303501094927 [0] (.node 3303501094918 [20] .empty .empty) .empty) (.node 3303501127686 [20] .empty .empty)) (.node 3303501144070 [0] (.node 3303501127704 [28] .empty .empty) (.node 3303501144079 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk222 : LaneHints := (.node 3303568056342 [12] (.node 3303568056324 [33] (.node 3303568048150 [21] (.node 3303568048141 [25] (.node 3303568048132 [42] .empty .empty) .empty) (.node 3303568056321 [6] .empty .empty)) (.node 3303568056333 [11] (.node 3303568056330 [18] .empty .empty) (.node 3303568056339 [0] .empty .empty))) (.node 3303568080909 [73] (.node 3303568080900 [5] (.node 3303568080897 [6] .empty .empty) (.node 3303568080906 [50] .empty .empty)) (.node 3303568080918 [32] (.node 3303568080915 [11] .empty .empty) (.node 3303568097284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk223 : LaneHints := .node 3303501144088 [24] residueSplitUniformBenchRoot27R043P01HintChunk221 residueSplitUniformBenchRoot27R043P01HintChunk222
private def residueSplitUniformBenchRoot27R043P01HintChunk224 : LaneHints := (.node 3303568113677 [9] (.node 3303568105485 [0] (.node 3303568105476 [18] (.node 3303568105473 [41] (.node 3303568097302 [71] .empty .empty) .empty) (.node 3303568105482 [25] .empty .empty)) (.node 3303568105494 [10] (.node 3303568105491 [5] .empty .empty) (.node 3303568113668 [74,79] .empty .empty))) (.node 3303568130049 [6] (.node 3303568121869 [25] (.node 3303568121860 [21] (.node 3303568113686 [24] .empty .empty) .empty) (.node 3303568121878 [70] .empty .empty)) (.node 3303568130058 [0] (.node 3303568130052 [11] .empty .empty) (.node 3303568130061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk225 : LaneHints := (.node 3303568171021 [0] (.node 3303568154637 [42] (.node 3303568154628 [33] (.node 3303568154625 [6] (.node 3303568130070 [32] .empty .empty) .empty) (.node 3303568154634 [11] .empty .empty)) (.node 3303568154646 [5] (.node 3303568154643 [12] .empty .empty) (.node 3303568171012 [71] .empty .empty))) (.node 3303568179210 [5] (.node 3303568179201 [41] (.node 3303568171030 [14] .empty .empty) (.node 3303568179204 [0] .empty .empty)) (.node 3303568179219 [6] (.node 3303568179213 [10] .empty .empty) (.node 3303568179222 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk226 : LaneHints := .node 3303568130067 [10] residueSplitUniformBenchRoot27R043P01HintChunk224 residueSplitUniformBenchRoot27R043P01HintChunk225
private def residueSplitUniformBenchRoot27R043P01HintChunk227 : LaneHints := .node 3303568097293 [14] residueSplitUniformBenchRoot27R043P01HintChunk223 residueSplitUniformBenchRoot27R043P01HintChunk226
private def residueSplitUniformBenchRoot27R043P01HintChunk228 : LaneHints := (.node 3303568203789 [50] (.node 3303568195606 [42] (.node 3303568195588 [70] (.node 3303568187414 [46] (.node 3303568187405 [9] .empty .empty) .empty) (.node 3303568195597 [21] .empty .empty)) (.node 3303568203780 [12] (.node 3303568203777 [6] .empty .empty) (.node 3303568203786 [10] .empty .empty))) (.node 3303568228362 [12] (.node 3303568228353 [6] (.node 3303568203798 [11] (.node 3303568203795 [18] .empty .empty) .empty) (.node 3303568228356 [33] .empty .empty)) (.node 3303568228371 [43] (.node 3303568228365 [5] .empty .empty) (.node 3303568228374 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk229 : LaneHints := (.node 3303568261124 [24] (.node 3303568252938 [25] (.node 3303568252929 [5] (.node 3303568244758 [0] (.node 3303568244749 [25] .empty .empty) .empty) (.node 3303568252932 [10] .empty .empty)) (.node 3303568252947 [6] (.node 3303568252941 [18] .empty .empty) (.node 3303568252950 [0] .empty .empty))) (.node 3303635157009 [68] (.node 3303568261142 [22] (.node 3303568261133 [9] .empty .empty) (.node 3303635157000 [21] .empty .empty)) (.node 3303635230728 [84] (.node 3303635157018 [46] .empty .empty) (.node 3303635230737 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk230 : LaneHints := .node 3303568244740 [14] residueSplitUniformBenchRoot27R043P01HintChunk228 residueSplitUniformBenchRoot27R043P01HintChunk229
private def residueSplitUniformBenchRoot27R043P01HintChunk231 : LaneHints := (.node 3303702347800 [6] (.node 3303702274063 [45] (.node 3303635304474 [70] (.node 3303635304465 [21] (.node 3303635304456 [46] .empty .empty) .empty) (.node 3303702274054 [28] .empty .empty)) (.node 3303702347782 [19] (.node 3303702274072 [6] .empty .empty) (.node 3303702347791 [27] .empty .empty))) (.node 3303769391114 [0] (.node 3303702421528 [6] (.node 3303702421519 [28] (.node 3303702421510 [27] .empty .empty) .empty) (.node 3303769391105 [23] .empty .empty)) (.node 3303769407489 [9] (.node 3303769391123 [10] .empty .empty) (.node 3303769407498 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk232 : LaneHints := (.node 3303769464851 [0] (.node 3303769440266 [11] (.node 3303769432083 [9] (.node 3303769432074 [14] (.node 3303769432065 [13] .empty .empty) .empty) (.node 3303769440257 [41] .empty .empty)) (.node 3303769464833 [10] (.node 3303769440275 [12] .empty .empty) (.node 3303769464842 [31] .empty .empty))) (.node 3303769505793 [41] (.node 3303769481226 [22] (.node 3303769481217 [9] .empty .empty) (.node 3303769481235 [24] .empty .empty)) (.node 3303769505811 [9] (.node 3303769505802 [13] .empty .empty) (.node 3303769513985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk233 : LaneHints := .node 3303769407507 [43] residueSplitUniformBenchRoot27R043P01HintChunk231 residueSplitUniformBenchRoot27R043P01HintChunk232
private def residueSplitUniformBenchRoot27R043P01HintChunk234 : LaneHints := .node 3303635230746 [21] residueSplitUniformBenchRoot27R043P01HintChunk230 residueSplitUniformBenchRoot27R043P01HintChunk233
private def residueSplitUniformBenchRoot27R043P01HintChunk235 : LaneHints := .node 3303568187396 [22] residueSplitUniformBenchRoot27R043P01HintChunk227 residueSplitUniformBenchRoot27R043P01HintChunk234
private def residueSplitUniformBenchRoot27R043P01HintChunk236 : LaneHints := (.node 3303769579530 [46] (.node 3303769554945 [9] (.node 3303769538570 [10] (.node 3303769538561 [0] (.node 3303769514003 [11] .empty .empty) .empty) (.node 3303769538579 [18] .empty .empty)) (.node 3303769554963 [22] (.node 3303769554954 [25] .empty .empty) (.node 3303769579521 [14] .empty .empty))) (.node 3303903625222 [42] (.node 3303769587722 [23] (.node 3303769587713 [11] (.node 3303769579539 [9] .empty .empty) .empty) (.node 3303769587731 [31] .empty .empty)) (.node 3303903625240 [5] (.node 3303903625231 [13] .empty .empty) (.node 3303903698950 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk237 : LaneHints := (.node 3303970734093 [31] (.node 3303970709508 [10] (.node 3303903772687 [14] (.node 3303903772678 [13] (.node 3303903698968 [5] .empty .empty) .empty) (.node 3303903772696 [5] .empty .empty)) (.node 3303970709526 [0] (.node 3303970709517 [31] .empty .empty) (.node 3303970734084 [23] .empty .empty))) (.node 3303970783254 [10] (.node 3303970783236 [23] (.node 3303970734102 [11] .empty .empty) (.node 3303970783245 [0] .empty .empty)) (.node 3303970807821 [11] (.node 3303970807812 [23] .empty .empty) (.node 3303970807830 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk238 : LaneHints := .node 3303903698959 [20] residueSplitUniformBenchRoot27R043P01HintChunk236 residueSplitUniformBenchRoot27R043P01HintChunk237
private def residueSplitUniformBenchRoot27R043P01HintChunk239 : LaneHints := (.node 3304037859328 [19] (.node 3303970881558 [50] (.node 3303970881540 [11] (.node 3303970856982 [18] (.node 3303970856973 [10] .empty .empty) .empty) (.node 3303970881549 [12] .empty .empty)) (.node 3304037834761 [6] (.node 3304037834752 [19] .empty .empty) (.node 3304037834770 [5] .empty .empty))) (.node 3304037908498 [20] (.node 3304037908480 [6] (.node 3304037859346 [20] (.node 3304037859337 [0] .empty .empty) .empty) (.node 3304037908489 [5] .empty .empty)) (.node 3304037933065 [33] (.node 3304037933056 [0] .empty .empty) (.node 3304037933074 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk240 : LaneHints := (.node 3304104951814 [27] (.node 3304038006802 [0] (.node 3304038006784 [19] (.node 3304037982226 [6] (.node 3304037982217 [42] .empty .empty) .empty) (.node 3304038006793 [78] .empty .empty)) (.node 3304104935439 [45] (.node 3304104935430 [24] .empty .empty) (.node 3304104935448 [0] .empty .empty))) (.node 3304104984591 [19] (.node 3304104951832 [32] (.node 3304104951823 [28] .empty .empty) (.node 3304104984582 [0] .empty .empty)) (.node 3304105009158 [19] (.node 3304104984600 [13] .empty .empty) (.node 3304105009167 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk241 : LaneHints := .node 3304037982208 [5] residueSplitUniformBenchRoot27R043P01HintChunk239 residueSplitUniformBenchRoot27R043P01HintChunk240
private def residueSplitUniformBenchRoot27R043P01HintChunk242 : LaneHints := .node 3303970856964 [0] residueSplitUniformBenchRoot27R043P01HintChunk238 residueSplitUniformBenchRoot27R043P01HintChunk241
private def residueSplitUniformBenchRoot27R043P01HintChunk243 : LaneHints := (.node 3304105082904 [0] (.node 3304105058319 [13] (.node 3304105025560 [27] (.node 3304105025551 [19] (.node 3304105025542 [28] .empty .empty) .empty) (.node 3304105058310 [0] .empty .empty)) (.node 3304105082886 [22] (.node 3304105058328 [14] .empty .empty) (.node 3304105082895 [24] .empty .empty))) (.node 3304105132047 [14] (.node 3304105099288 [28] (.node 3304105099279 [27] (.node 3304105099270 [20] .empty .empty) .empty) (.node 3304105132038 [0] .empty .empty)) (.node 4400127033370 [81,83] (.node 3304105132056 [45] .empty .empty) (.node 4400127033397 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk244 : LaneHints := (.node 4401938899024 [56] (.node 4400127475765 [35] (.node 4400127254608 [56] (.node 4400127254581 [54] (.node 4400127254554 [35] .empty .empty) .empty) (.node 4400127475738 [80] .empty .empty)) (.node 4401938898970 [35] (.node 4400127475792 [56] .empty .empty) (.node 4401938898997 [54] .empty .empty))) (.node 4401939341338 [80] (.node 4401939120181 [54] (.node 4401939120154 [81,83] .empty .empty) (.node 4401939120208 [35] .empty .empty)) (.node 4401939341392 [56] (.node 4401939341365 [35] .empty .empty) (.node 4403750912026 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk245 : LaneHints := .node 4400127033424 [35] residueSplitUniformBenchRoot27R043P01HintChunk243 residueSplitUniformBenchRoot27R043P01HintChunk244
private def residueSplitUniformBenchRoot27R043P01HintChunk246 : LaneHints := (.node 4405562777653 [35] (.node 4403751354394 [81,83] (.node 4403751133237 [35] (.node 4403751133210 [80] (.node 4403750912080 [56] .empty .empty) .empty) (.node 4403751133264 [56] .empty .empty)) (.node 4403751354448 [35] (.node 4403751354421 [54] .empty .empty) (.node 4405562777626 [80] .empty .empty))) (.node 4405563219994 [81,83] (.node 4405562998837 [54] (.node 4405562998810 [35] (.node 4405562777680 [56] .empty .empty) .empty) (.node 4405562998864 [56] .empty .empty)) (.node 4405563220048 [35] (.node 4405563220021 [54] .empty .empty) (.node 4407374790682 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk247 : LaneHints := (.node 4409186656309 [54] (.node 4407375233050 [35] (.node 4407375011893 [54] (.node 4407375011866 [81,83] (.node 4407374790736 [56] .empty .empty) .empty) (.node 4407375011920 [35] .empty .empty)) (.node 4407375233104 [56] (.node 4407375233077 [54] .empty .empty) (.node 4409186656282 [81,83] .empty .empty))) (.node 4409186877520 [56] (.node 4409186877466 [80] (.node 4409186656336 [35] .empty .empty) (.node 4409186877493 [35] .empty .empty)) (.node 4409187098677 [54] (.node 4409187098650 [35] .empty .empty) (.node 4409187098704 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P01HintChunk248 : LaneHints := .node 4407374790709 [35] residueSplitUniformBenchRoot27R043P01HintChunk246 residueSplitUniformBenchRoot27R043P01HintChunk247
private def residueSplitUniformBenchRoot27R043P01HintChunk249 : LaneHints := .node 4403750912053 [54] residueSplitUniformBenchRoot27R043P01HintChunk245 residueSplitUniformBenchRoot27R043P01HintChunk248
private def residueSplitUniformBenchRoot27R043P01HintChunk250 : LaneHints := .node 3304105009176 [0] residueSplitUniformBenchRoot27R043P01HintChunk242 residueSplitUniformBenchRoot27R043P01HintChunk249
private def residueSplitUniformBenchRoot27R043P01HintChunk251 : LaneHints := .node 3303769513994 [23] residueSplitUniformBenchRoot27R043P01HintChunk235 residueSplitUniformBenchRoot27R043P01HintChunk250
private def residueSplitUniformBenchRoot27R043P01HintChunk252 : LaneHints := .node 3303500996632 [22] residueSplitUniformBenchRoot27R043P01HintChunk220 residueSplitUniformBenchRoot27R043P01HintChunk251
private def residueSplitUniformBenchRoot27R043P01HintChunk253 : LaneHints := .node 3302561521674 [25] residueSplitUniformBenchRoot27R043P01HintChunk189 residueSplitUniformBenchRoot27R043P01HintChunk252
private def residueSplitUniformBenchRoot27R043P01HintChunk254 : LaneHints := .node 3301018083328 [0] residueSplitUniformBenchRoot27R043P01HintChunk126 residueSplitUniformBenchRoot27R043P01HintChunk253
def residueSplitUniformBenchRoot27R043P01Hints : LaneHints := residueSplitUniformBenchRoot27R043P01HintChunk254
theorem residueSplitUniformBenchRoot27R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P01Atoms residueSplitUniformBenchRoot27R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P01Atoms residueSplitUniformBenchRoot27R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R043P02Shot0]
def residueSplitUniformBenchRoot27R043P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R043P02Same : residueSplitUniformBenchRoot27R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot27R043P02Hints : LaneHints := residueSplitUniformBenchRoot27R043P02HintChunk0
theorem residueSplitUniformBenchRoot27R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P02Atoms residueSplitUniformBenchRoot27R043P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P02Atoms residueSplitUniformBenchRoot27R043P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R043P01Shot30,residueSplitUniformBenchRoot27R043P03Shot15,residueSplitUniformBenchRoot27R043P01Shot32,residueSplitUniformBenchRoot27R043P01Shot8,residueSplitUniformBenchRoot27R043P01Shot27,residueSplitUniformBenchRoot27R043P01Shot38,residueSplitUniformBenchRoot27R043P03Shot17,residueSplitUniformBenchRoot27R043P01Shot2,residueSplitUniformBenchRoot27R043P01Shot3,residueSplitUniformBenchRoot27R043P01Shot4,residueSplitUniformBenchRoot27R043P01Shot5,residueSplitUniformBenchRoot27R043P03Shot6,residueSplitUniformBenchRoot27R043P01Shot42,residueSplitUniformBenchRoot27R043P01Shot47,residueSplitUniformBenchRoot27R043P01Shot12,residueSplitUniformBenchRoot27R043P01Shot17,residueSplitUniformBenchRoot27R043P01Shot21,residueSplitUniformBenchRoot27R043P01Shot24,residueSplitUniformBenchRoot27R043P01Shot26,residueSplitUniformBenchRoot27R043P03Shot11,residueSplitUniformBenchRoot27R043P03Shot13,residueSplitUniformBenchRoot27R043P01Shot59,residueSplitUniformBenchRoot27R043P01Shot39,residueSplitUniformBenchRoot27R043P01Shot40,residueSplitUniformBenchRoot27R043P01Shot41,residueSplitUniformBenchRoot27R043P01Shot46,residueSplitUniformBenchRoot27R043P01Shot55,residueSplitUniformBenchRoot27R043P03Shot28,residueSplitUniformBenchRoot27R043P01Shot56,residueSplitUniformBenchRoot27R043P03Shot32,residueSplitUniformBenchRoot27R043P03Shot33,residueSplitUniformBenchRoot27R043P03Shot36,residueSplitUniformBenchRoot27R043P03Shot38,residueSplitUniformBenchRoot27R043P01Shot72,residueSplitUniformBenchRoot27R043P01Shot74,residueSplitUniformBenchRoot27R043P03Shot50,residueSplitUniformBenchRoot27R043P03Shot51,residueSplitUniformBenchRoot27R043P03Shot23,residueSplitUniformBenchRoot27R043P01Shot49,residueSplitUniformBenchRoot27R043P01Shot57,residueSplitUniformBenchRoot27R043P01Shot67,residueSplitUniformBenchRoot27R043P03Shot35,residueSplitUniformBenchRoot27R043P03Shot37,residueSplitUniformBenchRoot27R043P03Shot41,residueSplitUniformBenchRoot27R043P01Shot78,residueSplitUniformBenchRoot27R043P01Shot80,residueSplitUniformBenchRoot27R043P01Shot81,residueSplitUniformBenchRoot27R043P01Shot82,residueSplitUniformBenchRoot27R043P01Shot83,residueSplitUniformBenchRoot27R043P01Shot85,residueSplitUniformBenchRoot27R043P01Shot86,residueSplitUniformBenchRoot27R043P01Shot90]
def residueSplitUniformBenchRoot27R043P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R043P03Same : residueSplitUniformBenchRoot27R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P03HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [7,8,9,10,11] (.node 1101524893697 [14,19] (.node 1101524893696 [7,8,9,10,18] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [7,8,9,10,11] (.node 1101524910082 [7,8,9,10,11] (.node 1101524910081 [14,19] .empty .empty) (.node 1101592002560 [31,32] .empty .empty)) (.node 1101592010752 [7,8,9,10,26,28,33,34] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk1 : LaneHints := (.node 1101659111426 [7,8,9,10,18] (.node 1101592018946 [11] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [7,8,9,10,18] .empty .empty)) (.node 1101659111425 [14,45,46] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [14,11] (.node 1101659119616 [37,31,32,33,34,47] .empty .empty) (.node 1101659119618 [7,8,9,10,18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [7,8,9,10,26,28,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk2 : LaneHints := .node 1101592010753 [14,11] residueSplitUniformBenchRoot27R043P03HintChunk0 residueSplitUniformBenchRoot27R043P03HintChunk1
private def residueSplitUniformBenchRoot27R043P03HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [14,19] (.node 1101726220290 [11] (.node 1101726220289 [14,19] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [7,8,9,10,11] (.node 1101726228482 [7,8,9,10,11] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [31,32] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [7,8,9,10,11] .empty .empty)) (.node 1101793337345 [7,8,9,10,18] (.node 1101793337344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [14,11] (.node 1101793345536 [7,8,9,10,26,28,33,34] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [7,8,9,10,18] (.node 1101860438017 [14,45,46] .empty .empty) .empty)) (.node 1101860454400 [37,31,32,33,34,47] (.node 1101860446210 [18] (.node 1101860446209 [7,8,9,10,26,28,41,42] .empty .empty) .empty) (.node 1101860454402 [7,8,9,10,18] (.node 1101860454401 [14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot27R043P03HintChunk3 residueSplitUniformBenchRoot27R043P03HintChunk4
private def residueSplitUniformBenchRoot27R043P03HintChunk6 : LaneHints := .node 1101726220288 [7,8,9,10,18] residueSplitUniformBenchRoot27R043P03HintChunk2 residueSplitUniformBenchRoot27R043P03HintChunk5
private def residueSplitUniformBenchRoot27R043P03HintChunk7 : LaneHints := (.node 2201036578820 [44] (.node 2201036554244 [35,36] (.node 2201036529671 [5] (.node 2201036529668 [27,29,30] .empty .empty) (.node 2201036554241 [13] .empty .empty)) (.node 2201036578817 [13] (.node 2201036554247 [5] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578823 [5] .empty .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663104 [4] (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679494 [2] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk9 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot27R043P03HintChunk7 residueSplitUniformBenchRoot27R043P03HintChunk8
private def residueSplitUniformBenchRoot27R043P03HintChunk10 : LaneHints := (.node 2201170763780 [0] (.node 2201170755588 [0] (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170780167 [6] (.node 2201170780161 [2] (.node 2201170763783 [5] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk11 : LaneHints := (.node 2201237889025 [51] (.node 2201237864449 [27,43,35,36] (.node 2201170804740 [0] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [12] .empty .empty) .empty)) (.node 2201237913601 [29,30] (.node 2201237889031 [5] (.node 2201237889028 [12] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk12 : LaneHints := .node 2201170788359 [1] residueSplitUniformBenchRoot27R043P03HintChunk10 residueSplitUniformBenchRoot27R043P03HintChunk11
private def residueSplitUniformBenchRoot27R043P03HintChunk13 : LaneHints := .node 2201170739201 [2] residueSplitUniformBenchRoot27R043P03HintChunk9 residueSplitUniformBenchRoot27R043P03HintChunk12
private def residueSplitUniformBenchRoot27R043P03HintChunk14 : LaneHints := .node 2201036529665 [13] residueSplitUniformBenchRoot27R043P03HintChunk6 residueSplitUniformBenchRoot27R043P03HintChunk13
private def residueSplitUniformBenchRoot27R043P03HintChunk15 : LaneHints := (.node 2201304981507 [4] (.node 2201304973315 [0] (.node 2201304956934 [25] (.node 2201304956931 [4] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [39] .empty .empty) .empty)) (.node 2201304997894 [6] (.node 2201304997888 [4] (.node 2201304981510 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk16 : LaneHints := (.node 2201372073985 [1] (.node 2201372065793 [6] (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372090369 [1] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk17 : LaneHints := .node 2201305006086 [6] residueSplitUniformBenchRoot27R043P03HintChunk15 residueSplitUniformBenchRoot27R043P03HintChunk16
private def residueSplitUniformBenchRoot27R043P03HintChunk18 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372098567 [0] (.node 2201372098564 [2] .empty .empty) (.node 2201372114945 [13] .empty .empty)) (.node 2201372123137 [38] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201439182855 [5] (.node 2201439182849 [12] (.node 2201372123143 [0] .empty .empty) (.node 2201439182852 [13] .empty .empty)) (.node 2201439207428 [13] (.node 2201439207425 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk19 : LaneHints := (.node 2201506291712 [4] (.node 2201506283520 [40,48,49] (.node 2201439232004 [13] (.node 2201439232001 [12] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506308096 [6] (.node 2201506291718 [0] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk20 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot27R043P03HintChunk18 residueSplitUniformBenchRoot27R043P03HintChunk19
private def residueSplitUniformBenchRoot27R043P03HintChunk21 : LaneHints := .node 2201372098561 [6] residueSplitUniformBenchRoot27R043P03HintChunk17 residueSplitUniformBenchRoot27R043P03HintChunk20
private def residueSplitUniformBenchRoot27R043P03HintChunk22 : LaneHints := (.node 2201506340867 [1] (.node 2201506332675 [4] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201573392391 [2] (.node 2201573392385 [0] (.node 2201506340870 [0] .empty .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573408772 [50] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk23 : LaneHints := (.node 2201573441537 [0] (.node 2201573433345 [0] (.node 2201573416964 [12] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [6] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk24 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot27R043P03HintChunk22 residueSplitUniformBenchRoot27R043P03HintChunk23
private def residueSplitUniformBenchRoot27R043P03HintChunk25 : LaneHints := (.node 2201640566788 [27,29,30] (.node 2201640542212 [35,36] (.node 2201640517639 [5] (.node 2201640517636 [44] .empty .empty) (.node 2201640542209 [13] .empty .empty)) (.node 2201640566785 [13] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [5] .empty .empty) (.node 2201707610115 [4] .empty .empty)) (.node 2201707626499 [25] (.node 2201707626496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [4] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707659270 [2] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk27 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot27R043P03HintChunk25 residueSplitUniformBenchRoot27R043P03HintChunk26
private def residueSplitUniformBenchRoot27R043P03HintChunk28 : LaneHints := .node 2201640517633 [13] residueSplitUniformBenchRoot27R043P03HintChunk24 residueSplitUniformBenchRoot27R043P03HintChunk27
private def residueSplitUniformBenchRoot27R043P03HintChunk29 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot27R043P03HintChunk21 residueSplitUniformBenchRoot27R043P03HintChunk28
private def residueSplitUniformBenchRoot27R043P03HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot27R043P03HintChunk14 residueSplitUniformBenchRoot27R043P03HintChunk29
private def residueSplitUniformBenchRoot27R043P03HintChunk31 : LaneHints := (.node 2201774743556 [0] (.node 2201774727172 [0] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774751751 [6] (.node 2201774751745 [2] (.node 2201774743559 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk32 : LaneHints := (.node 2201841860609 [51] (.node 2201841836033 [29,30] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [12] .empty .empty) .empty)) (.node 2201841885185 [27,43,35,36] (.node 2201841860615 [5] (.node 2201841860612 [12] .empty .empty) .empty) (.node 2201841885191 [5] (.node 2201841885188 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk33 : LaneHints := .node 2201774768135 [5] residueSplitUniformBenchRoot27R043P03HintChunk31 residueSplitUniformBenchRoot27R043P03HintChunk32
private def residueSplitUniformBenchRoot27R043P03HintChunk34 : LaneHints := (.node 2201908961283 [4] (.node 2201908944899 [0] (.node 2201908936710 [25] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908961280 [2] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908969478 [6] (.node 2201908969472 [4] (.node 2201908961286 [6] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk35 : LaneHints := (.node 2201976061953 [38] (.node 2201976045569 [6] (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [39] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070145 [13] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk36 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot27R043P03HintChunk34 residueSplitUniformBenchRoot27R043P03HintChunk35
private def residueSplitUniformBenchRoot27R043P03HintChunk37 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot27R043P03HintChunk33 residueSplitUniformBenchRoot27R043P03HintChunk36
private def residueSplitUniformBenchRoot27R043P03HintChunk38 : LaneHints := (.node 2201976111108 [2] (.node 2201976094724 [2] (.node 2201976086535 [0] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976111105 [1] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2202043170823 [5] (.node 2202043170817 [12] (.node 2201976111111 [0] .empty .empty) (.node 2202043170820 [13] .empty .empty)) (.node 2202043195396 [13] (.node 2202043195393 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk39 : LaneHints := (.node 2202110279680 [4] (.node 2202110263296 [40,48,49] (.node 2202043219972 [13] (.node 2202043219969 [12] .empty .empty) (.node 2202043219975 [5] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk40 : LaneHints := .node 2202043195399 [5] residueSplitUniformBenchRoot27R043P03HintChunk38 residueSplitUniformBenchRoot27R043P03HintChunk39
private def residueSplitUniformBenchRoot27R043P03HintChunk41 : LaneHints := (.node 2202110328835 [2] (.node 2202110312451 [4] (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) (.node 2202110312448 [6] .empty .empty)) (.node 2202110328832 [4] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [6] .empty .empty)) (.node 2202177380356 [1] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk42 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [0] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [6] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [12] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk43 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot27R043P03HintChunk41 residueSplitUniformBenchRoot27R043P03HintChunk42
private def residueSplitUniformBenchRoot27R043P03HintChunk44 : LaneHints := .node 2202110304256 [4] residueSplitUniformBenchRoot27R043P03HintChunk40 residueSplitUniformBenchRoot27R043P03HintChunk43
private def residueSplitUniformBenchRoot27R043P03HintChunk45 : LaneHints := .node 2201976086529 [6] residueSplitUniformBenchRoot27R043P03HintChunk37 residueSplitUniformBenchRoot27R043P03HintChunk44
private def residueSplitUniformBenchRoot27R043P03HintChunk46 : LaneHints := (.node 3300548329485 [3] (.node 3300548255757 [3] (.node 3300548182038 [20] (.node 3300548182029 [3] .empty .empty) (.node 3300548255748 [20] .empty .empty)) (.node 3300548329476 [17] (.node 3300548255766 [17] .empty .empty) .empty)) (.node 3300749516819 [3] (.node 3300749516801 [15] (.node 3300548329494 [21] .empty .empty) (.node 3300749516810 [16] .empty .empty)) (.node 3300749590538 [22] (.node 3300749590529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk47 : LaneHints := (.node 3301152243716 [3] (.node 3301152169988 [3] (.node 3300749664266 [15] (.node 3300749664257 [23] .empty .empty) (.node 3300749664275 [3] .empty .empty)) (.node 3301152170006 [20] (.node 3301152169997 [17] .empty .empty) .empty)) (.node 3301152317444 [3] (.node 3301152243734 [21] (.node 3301152243725 [20] .empty .empty) .empty) (.node 3301152317462 [17] (.node 3301152317453 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk48 : LaneHints := .node 3300749590547 [3] residueSplitUniformBenchRoot27R043P03HintChunk46 residueSplitUniformBenchRoot27R043P03HintChunk47
private def residueSplitUniformBenchRoot27R043P03HintChunk49 : LaneHints := (.node 3301353635850 [3] (.node 3301353562122 [3] (.node 3301353488403 [15] (.node 3301353488394 [3] .empty .empty) (.node 3301353562113 [15] .empty .empty)) (.node 3301353635841 [23] (.node 3301353562131 [24] .empty .empty) .empty)) (.node 3301756141590 [3] (.node 3301756141572 [17] (.node 3301353635859 [16] .empty .empty) (.node 3301756141581 [20] .empty .empty)) (.node 3301756215309 [17] (.node 3301756215300 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk50 : LaneHints := (.node 3301957550081 [3] (.node 3301957476353 [3] (.node 3301756289037 [21] (.node 3301756289028 [20] .empty .empty) (.node 3301756289046 [3] .empty .empty)) (.node 3301957476371 [15] (.node 3301957476362 [22] .empty .empty) .empty)) (.node 3301957623809 [3] (.node 3301957550099 [16] (.node 3301957550090 [15] .empty .empty) .empty) (.node 3301957623827 [24] (.node 3301957623818 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk51 : LaneHints := .node 3301756215318 [3] residueSplitUniformBenchRoot27R043P03HintChunk49 residueSplitUniformBenchRoot27R043P03HintChunk50
private def residueSplitUniformBenchRoot27R043P03HintChunk52 : LaneHints := .node 3301353488385 [16] residueSplitUniformBenchRoot27R043P03HintChunk48 residueSplitUniformBenchRoot27R043P03HintChunk51
private def residueSplitUniformBenchRoot27R043P03HintChunk53 : LaneHints := (.node 3302360277005 [3] (.node 3302360203277 [3] (.node 3302360129558 [21] (.node 3302360129549 [3] .empty .empty) (.node 3302360203268 [20] .empty .empty)) (.node 3302360276996 [21] (.node 3302360203286 [17] .empty .empty) .empty)) (.node 3302561447955 [3] (.node 3302561447937 [23] (.node 3302360277014 [20] .empty .empty) (.node 3302561447946 [15] .empty .empty)) (.node 3302561521674 [22] (.node 3302561521665 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk54 : LaneHints := (.node 3302964174852 [3] (.node 3302964101124 [3] (.node 3302561595402 [16] (.node 3302561595393 [15] .empty .empty) (.node 3302561595411 [3] .empty .empty)) (.node 3302964101142 [17] (.node 3302964101133 [21] .empty .empty) .empty)) (.node 3302964248580 [3] (.node 3302964174870 [21] (.node 3302964174861 [20] .empty .empty) .empty) (.node 3302964248598 [20] (.node 3302964248589 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk55 : LaneHints := .node 3302561521683 [3] residueSplitUniformBenchRoot27R043P03HintChunk53 residueSplitUniformBenchRoot27R043P03HintChunk54
private def residueSplitUniformBenchRoot27R043P03HintChunk56 : LaneHints := (.node 3303165583370 [3] (.node 3303165509642 [3] (.node 3303165435923 [16] (.node 3303165435914 [3] .empty .empty) (.node 3303165509633 [15] .empty .empty)) (.node 3303165583361 [16] (.node 3303165509651 [24] .empty .empty) .empty)) (.node 3303568089110 [3] (.node 3303568089092 [20] (.node 3303165583379 [15] .empty .empty) (.node 3303568089101 [21] .empty .empty)) (.node 3303568162829 [17] (.node 3303568162820 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk57 : LaneHints := (.node 3303769481217 [3] (.node 3303769407489 [3] (.node 3303568236557 [20] (.node 3303568236548 [17] .empty .empty) (.node 3303568236566 [3] .empty .empty)) (.node 3303769407507 [24] (.node 3303769407498 [16] .empty .empty) .empty)) (.node 3303769554945 [3] (.node 3303769481235 [16] (.node 3303769481226 [15] .empty .empty) .empty) (.node 3303769554963 [15] (.node 3303769554954 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P03HintChunk58 : LaneHints := .node 3303568162838 [3] residueSplitUniformBenchRoot27R043P03HintChunk56 residueSplitUniformBenchRoot27R043P03HintChunk57
private def residueSplitUniformBenchRoot27R043P03HintChunk59 : LaneHints := .node 3303165435905 [23] residueSplitUniformBenchRoot27R043P03HintChunk55 residueSplitUniformBenchRoot27R043P03HintChunk58
private def residueSplitUniformBenchRoot27R043P03HintChunk60 : LaneHints := .node 3302360129540 [17] residueSplitUniformBenchRoot27R043P03HintChunk52 residueSplitUniformBenchRoot27R043P03HintChunk59
private def residueSplitUniformBenchRoot27R043P03HintChunk61 : LaneHints := .node 3300548182020 [21] residueSplitUniformBenchRoot27R043P03HintChunk45 residueSplitUniformBenchRoot27R043P03HintChunk60
private def residueSplitUniformBenchRoot27R043P03HintChunk62 : LaneHints := .node 2201774718977 [2] residueSplitUniformBenchRoot27R043P03HintChunk30 residueSplitUniformBenchRoot27R043P03HintChunk61
def residueSplitUniformBenchRoot27R043P03Hints : LaneHints := residueSplitUniformBenchRoot27R043P03HintChunk62
theorem residueSplitUniformBenchRoot27R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P03Atoms residueSplitUniformBenchRoot27R043P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P03Atoms residueSplitUniformBenchRoot27R043P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R043P01Shot30,residueSplitUniformBenchRoot27R043P01Shot32,residueSplitUniformBenchRoot27R043P01Shot11,residueSplitUniformBenchRoot27R043P01Shot14,residueSplitUniformBenchRoot27R043P01Shot38,residueSplitUniformBenchRoot27R043P01Shot16,residueSplitUniformBenchRoot27R043P01Shot20,residueSplitUniformBenchRoot27R043P01Shot27,residueSplitUniformBenchRoot27R043P01Shot9,residueSplitUniformBenchRoot27R043P01Shot10,residueSplitUniformBenchRoot27R043P01Shot19,residueSplitUniformBenchRoot27R043P01Shot42,residueSplitUniformBenchRoot27R043P01Shot28,residueSplitUniformBenchRoot27R043P01Shot7,residueSplitUniformBenchRoot27R043P01Shot23,residueSplitUniformBenchRoot27R043P01Shot39,residueSplitUniformBenchRoot27R043P01Shot47,residueSplitUniformBenchRoot27R043P01Shot8,residueSplitUniformBenchRoot27R043P01Shot35,residueSplitUniformBenchRoot27R043P01Shot36,residueSplitUniformBenchRoot27R043P03Shot32,residueSplitUniformBenchRoot27R043P01Shot37,residueSplitUniformBenchRoot27R043P01Shot40,residueSplitUniformBenchRoot27R043P04Shot43,residueSplitUniformBenchRoot27R043P03Shot33,residueSplitUniformBenchRoot27R043P01Shot0,residueSplitUniformBenchRoot27R043P01Shot2,residueSplitUniformBenchRoot27R043P01Shot3,residueSplitUniformBenchRoot27R043P01Shot4,residueSplitUniformBenchRoot27R043P01Shot5,residueSplitUniformBenchRoot27R043P04Shot20,residueSplitUniformBenchRoot27R043P01Shot26,residueSplitUniformBenchRoot27R043P01Shot41,residueSplitUniformBenchRoot27R043P01Shot46,residueSplitUniformBenchRoot27R043P01Shot57,residueSplitUniformBenchRoot27R043P01Shot49,residueSplitUniformBenchRoot27R043P03Shot28,residueSplitUniformBenchRoot27R043P01Shot67,residueSplitUniformBenchRoot27R043P01Shot48,residueSplitUniformBenchRoot27R043P01Shot65,residueSplitUniformBenchRoot27R043P01Shot1,residueSplitUniformBenchRoot27R043P01Shot12,residueSplitUniformBenchRoot27R043P01Shot17,residueSplitUniformBenchRoot27R043P01Shot21,residueSplitUniformBenchRoot27R043P01Shot25,residueSplitUniformBenchRoot27R043P03Shot13,residueSplitUniformBenchRoot27R043P01Shot31,residueSplitUniformBenchRoot27R043P01Shot33,residueSplitUniformBenchRoot27R043P04Shot36,residueSplitUniformBenchRoot27R043P01Shot43,residueSplitUniformBenchRoot27R043P04Shot41,residueSplitUniformBenchRoot27R043P03Shot23,residueSplitUniformBenchRoot27R043P01Shot44,residueSplitUniformBenchRoot27R043P04Shot45,residueSplitUniformBenchRoot27R043P01Shot58,residueSplitUniformBenchRoot27R043P03Shot35,residueSplitUniformBenchRoot27R043P03Shot36,residueSplitUniformBenchRoot27R043P03Shot37,residueSplitUniformBenchRoot27R043P03Shot38,residueSplitUniformBenchRoot27R043P01Shot72,residueSplitUniformBenchRoot27R043P01Shot74,residueSplitUniformBenchRoot27R043P03Shot41,residueSplitUniformBenchRoot27R043P01Shot80,residueSplitUniformBenchRoot27R043P01Shot81,residueSplitUniformBenchRoot27R043P01Shot82,residueSplitUniformBenchRoot27R043P01Shot64,residueSplitUniformBenchRoot27R043P01Shot66,residueSplitUniformBenchRoot27R043P01Shot78,residueSplitUniformBenchRoot27R043P01Shot85,residueSplitUniformBenchRoot27R043P01Shot91,residueSplitUniformBenchRoot27R043P01Shot93,residueSplitUniformBenchRoot27R043P01Shot13,residueSplitUniformBenchRoot27R043P01Shot52,residueSplitUniformBenchRoot27R043P01Shot54,residueSplitUniformBenchRoot27R043P01Shot63,residueSplitUniformBenchRoot27R043P01Shot76,residueSplitUniformBenchRoot27R043P01Shot79,residueSplitUniformBenchRoot27R043P01Shot50,residueSplitUniformBenchRoot27R043P01Shot55,residueSplitUniformBenchRoot27R043P01Shot56,residueSplitUniformBenchRoot27R043P01Shot59,residueSplitUniformBenchRoot27R043P01Shot71,residueSplitUniformBenchRoot27R043P01Shot34,residueSplitUniformBenchRoot27R043P01Shot53,residueSplitUniformBenchRoot27R043P01Shot61,residueSplitUniformBenchRoot27R043P04Shot71,residueSplitUniformBenchRoot27R043P01Shot86,residueSplitUniformBenchRoot27R043P01Shot87,residueSplitUniformBenchRoot27R043P01Shot89,residueSplitUniformBenchRoot27R043P01Shot90,residueSplitUniformBenchRoot27R043P04Shot56,residueSplitUniformBenchRoot27R043P04Shot58,residueSplitUniformBenchRoot27R043P04Shot68,residueSplitUniformBenchRoot27R043P04Shot72,residueSplitUniformBenchRoot27R043P04Shot73,residueSplitUniformBenchRoot27R043P04Shot82,residueSplitUniformBenchRoot27R043P04Shot84,residueSplitUniformBenchRoot27R043P01Shot83,residueSplitUniformBenchRoot27R043P04Shot92,residueSplitUniformBenchRoot27R043P01Shot92,residueSplitUniformBenchRoot27R043P03Shot50,residueSplitUniformBenchRoot27R043P03Shot51,residueSplitUniformBenchRoot27R043P01Shot95]
def residueSplitUniformBenchRoot27R043P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(56),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R043P04Same : residueSplitUniformBenchRoot27R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P04HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524901888 [26,27,28,29,31] (.node 1101524893697 [41] (.node 1101524893696 [26,27,28,29,31] .empty .empty) (.node 1101524893698 [55,57,59,60,64] .empty .empty)) (.node 1101524901890 [55,57,59,60,64] (.node 1101524901889 [41] .empty .empty) .empty)) (.node 1101592002561 [26,27,28,29,31] (.node 1101524910082 [26,27,28,29,78,79,56,58,62,63,64] (.node 1101524910081 [41,55,57,59,60] .empty .empty) (.node 1101592002560 [56,58] .empty .empty)) (.node 1101592010752 [26,27,28,29,78,79,59,60] (.node 1101592002562 [51,55,57,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk1 : LaneHints := (.node 1101659111426 [26,27,28,29,31] (.node 1101592018946 [51,55,57,62,63] (.node 1101592018944 [56,58] (.node 1101592010754 [51,56,58] .empty .empty) (.node 1101592018945 [26,27,28,29,31] .empty .empty)) (.node 1101659111425 [41,62,63] (.node 1101659111424 [51,56,58,59,60,64] .empty .empty) .empty)) (.node 1101659119618 [26,27,28,29,31] (.node 1101659119617 [41,62,63] (.node 1101659119616 [51,56,58,59,60,64] .empty .empty) .empty) (.node 1101659127809 [26,27,28,29,78,79,55,57] (.node 1101659127808 [51,62,63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk2 : LaneHints := .node 1101592010753 [41,31] residueSplitUniformBenchRoot27R043P04HintChunk0 residueSplitUniformBenchRoot27R043P04HintChunk1
private def residueSplitUniformBenchRoot27R043P04HintChunk3 : LaneHints := (.node 1101726236672 [26,27,28,29,31] (.node 1101726228480 [31] (.node 1101726220289 [41] (.node 1101726220288 [26,27,28,29,31] .empty .empty) (.node 1101726220290 [55,57,59,60,64] .empty .empty)) (.node 1101726228482 [26,27,28,29,78,79,56,58,62,63,64] (.node 1101726228481 [41,55,57,59,60] .empty .empty) .empty)) (.node 1101793329153 [26,27,28,29,31] (.node 1101726236674 [55,57,59,60,64] (.node 1101726236673 [41] .empty .empty) (.node 1101793329152 [56,58] .empty .empty)) (.node 1101793337344 [56,58] (.node 1101793329154 [51,55,57,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk4 : LaneHints := (.node 1101860438018 [26,27,28,29,31] (.node 1101793345538 [51,56,58] (.node 1101793345536 [26,27,28,29,78,79,59,60] (.node 1101793337346 [51,55,57,62,63] .empty .empty) (.node 1101793345537 [41,31] .empty .empty)) (.node 1101860438017 [41,62,63] (.node 1101860438016 [51,56,58,59,60,64] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [26,27,28,29,78,79,55,57] (.node 1101860446208 [51,62,63,64] .empty .empty) .empty) (.node 1101860454401 [41,62,63] (.node 1101860454400 [51,56,58,59,60,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk5 : LaneHints := .node 1101793337345 [26,27,28,29,31] residueSplitUniformBenchRoot27R043P04HintChunk3 residueSplitUniformBenchRoot27R043P04HintChunk4
private def residueSplitUniformBenchRoot27R043P04HintChunk6 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot27R043P04HintChunk2 residueSplitUniformBenchRoot27R043P04HintChunk5
private def residueSplitUniformBenchRoot27R043P04HintChunk7 : LaneHints := (.node 2201036529665 [16] (.node 2201036521477 [3] (.node 2201036521474 [23] (.node 2201036521473 [36,54,20] .empty .empty) (.node 2201036521476 [88] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521479 [4] .empty .empty) .empty)) (.node 2201036529671 [4] (.node 2201036529668 [36,20,24] (.node 2201036529666 [23] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537857 [68] (.node 2201036529672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk8 : LaneHints := (.node 2201036554241 [16] (.node 2201036546053 [3] (.node 2201036546050 [23] (.node 2201036546049 [54,74] .empty .empty) (.node 2201036546052 [88] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554244 [69] (.node 2201036554242 [23] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk9 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot27R043P04HintChunk7 residueSplitUniformBenchRoot27R043P04HintChunk8
private def residueSplitUniformBenchRoot27R043P04HintChunk10 : LaneHints := (.node 2201036570632 [0] (.node 2201036570628 [36,20,24] (.node 2201036570625 [54,74] (.node 2201036562439 [4] .empty .empty) (.node 2201036570626 [21] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570629 [3] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [23] (.node 2201036578817 [16] .empty .empty) (.node 2201036578820 [67] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578823 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk11 : LaneHints := (.node 2201103638530 [35] (.node 2201103630341 [3] (.node 2201103630338 [11] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [11] (.node 2201103638531 [33] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk12 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot27R043P04HintChunk10 residueSplitUniformBenchRoot27R043P04HintChunk11
private def residueSplitUniformBenchRoot27R043P04HintChunk13 : LaneHints := .node 2201036562436 [68] residueSplitUniformBenchRoot27R043P04HintChunk9 residueSplitUniformBenchRoot27R043P04HintChunk12
private def residueSplitUniformBenchRoot27R043P04HintChunk14 : LaneHints := .node 1101860454402 [26,27,28,29,31] residueSplitUniformBenchRoot27R043P04HintChunk6 residueSplitUniformBenchRoot27R043P04HintChunk13
private def residueSplitUniformBenchRoot27R043P04HintChunk15 : LaneHints := (.node 2201103654915 [7] (.node 2201103646728 [3] (.node 2201103646725 [70] (.node 2201103646723 [33] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654914 [99] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663104 [7] (.node 2201103654918 [1] (.node 2201103654917 [3] .empty .empty) (.node 2201103654920 [16] .empty .empty)) (.node 2201103663107 [33] (.node 2201103663106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk16 : LaneHints := (.node 2201103671302 [1] (.node 2201103671298 [52] (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103671301 [70] (.node 2201103671299 [33] .empty .empty) .empty)) (.node 2201103679490 [16] (.node 2201103679488 [0] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103679493 [3] (.node 2201103679491 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk17 : LaneHints := .node 2201103663109 [65,66] residueSplitUniformBenchRoot27R043P04HintChunk15 residueSplitUniformBenchRoot27R043P04HintChunk16
private def residueSplitUniformBenchRoot27R043P04HintChunk18 : LaneHints := (.node 2201103687688 [3] (.node 2201103687683 [33] (.node 2201103687680 [7] (.node 2201103679496 [11] .empty .empty) (.node 2201103687682 [65,66] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [35] .empty .empty) .empty)) (.node 2201103695877 [75] (.node 2201103695874 [52] (.node 2201103695872 [7] .empty .empty) (.node 2201103695875 [33] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk19 : LaneHints := (.node 2201170755588 [0] (.node 2201170747396 [0] (.node 2201170739207 [4] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747399 [4] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170763783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk20 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot27R043P04HintChunk18 residueSplitUniformBenchRoot27R043P04HintChunk19
private def residueSplitUniformBenchRoot27R043P04HintChunk21 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot27R043P04HintChunk17 residueSplitUniformBenchRoot27R043P04HintChunk20
private def residueSplitUniformBenchRoot27R043P04HintChunk22 : LaneHints := (.node 2201170788359 [4] (.node 2201170780167 [4] (.node 2201170780161 [1] (.node 2201170771975 [4] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk23 : LaneHints := (.node 2201237856260 [34] (.node 2201237848071 [4] (.node 2201237848068 [67] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856257 [37] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237864449 [36,61,100,101] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864453 [23] (.node 2201237864452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk24 : LaneHints := .node 2201237848065 [36,61,69] residueSplitUniformBenchRoot27R043P04HintChunk22 residueSplitUniformBenchRoot27R043P04HintChunk23
private def residueSplitUniformBenchRoot27R043P04HintChunk25 : LaneHints := (.node 2201237872648 [1] (.node 2201237872644 [36,61,69] (.node 2201237872641 [20,24] (.node 2201237864456 [3] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201237880839 [4] (.node 2201237880836 [34] (.node 2201237880833 [37,68] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237889025 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk26 : LaneHints := (.node 2201237897221 [3] (.node 2201237897217 [67] (.node 2201237889031 [4] (.node 2201237889029 [23] .empty .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897220 [20,24] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905409 [37] (.node 2201237897224 [1] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk27 : LaneHints := .node 2201237889028 [11] residueSplitUniformBenchRoot27R043P04HintChunk25 residueSplitUniformBenchRoot27R043P04HintChunk26
private def residueSplitUniformBenchRoot27R043P04HintChunk28 : LaneHints := .node 2201237864455 [4] residueSplitUniformBenchRoot27R043P04HintChunk24 residueSplitUniformBenchRoot27R043P04HintChunk27
private def residueSplitUniformBenchRoot27R043P04HintChunk29 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot27R043P04HintChunk21 residueSplitUniformBenchRoot27R043P04HintChunk28
private def residueSplitUniformBenchRoot27R043P04HintChunk30 : LaneHints := .node 2201103646722 [52] residueSplitUniformBenchRoot27R043P04HintChunk14 residueSplitUniformBenchRoot27R043P04HintChunk29
private def residueSplitUniformBenchRoot27R043P04HintChunk31 : LaneHints := (.node 2201304956930 [16] (.node 2201237913607 [4] (.node 2201237913604 [11] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [23] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304956936 [11] (.node 2201304956933 [3] (.node 2201304956931 [7] .empty .empty) (.node 2201304956934 [33] .empty .empty)) (.node 2201304965122 [70] (.node 2201304965120 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk32 : LaneHints := (.node 2201304973317 [11] (.node 2201304973312 [7] (.node 2201304965126 [16] (.node 2201304965125 [21] .empty .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [35] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973320 [3] (.node 2201304973318 [34] .empty .empty) .empty) (.node 2201304981507 [7] (.node 2201304981506 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk33 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot27R043P04HintChunk31 residueSplitUniformBenchRoot27R043P04HintChunk32
private def residueSplitUniformBenchRoot27R043P04HintChunk34 : LaneHints := (.node 2201304989702 [16] (.node 2201304989698 [67] (.node 2201304981512 [16] (.node 2201304981510 [33] .empty .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304989701 [21] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [7] (.node 2201304989704 [3] .empty .empty) (.node 2201304997890 [65,66] .empty .empty)) (.node 2201304997894 [34] (.node 2201304997893 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk35 : LaneHints := (.node 2201305014272 [7] (.node 2201305006085 [3] (.node 2201305006082 [11] (.node 2201305006080 [1] .empty .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305006088 [86] (.node 2201305006086 [33] .empty .empty) .empty)) (.node 2201305014277 [21] (.node 2201305014275 [0] (.node 2201305014274 [75] .empty .empty) .empty) (.node 2201305014280 [3] (.node 2201305014278 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk36 : LaneHints := .node 2201304997896 [3] residueSplitUniformBenchRoot27R043P04HintChunk34 residueSplitUniformBenchRoot27R043P04HintChunk35
private def residueSplitUniformBenchRoot27R043P04HintChunk37 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot27R043P04HintChunk33 residueSplitUniformBenchRoot27R043P04HintChunk36
private def residueSplitUniformBenchRoot27R043P04HintChunk38 : LaneHints := (.node 2201372065796 [1] (.node 2201305022470 [34] (.node 2201305022467 [0] (.node 2201305022466 [11] .empty .empty) (.node 2201305022469 [20,24] .empty .empty)) (.node 2201372065793 [11] (.node 2201305022472 [3] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073985 [11] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk39 : LaneHints := (.node 2201372106753 [21] (.node 2201372098561 [20,24] (.node 2201372090372 [1] (.node 2201372090369 [89,69] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372114945 [16] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk40 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot27R043P04HintChunk38 residueSplitUniformBenchRoot27R043P04HintChunk39
private def residueSplitUniformBenchRoot27R043P04HintChunk41 : LaneHints := (.node 2201439174658 [1] (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) (.node 2201372131329 [21] .empty .empty)) (.node 2201439174657 [36,61,69] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174661 [3] (.node 2201439174660 [54,20] .empty .empty) .empty) (.node 2201439182849 [11] (.node 2201439174664 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk42 : LaneHints := (.node 2201439191047 [4] (.node 2201439182856 [3] (.node 2201439182853 [0] (.node 2201439182852 [16] .empty .empty) (.node 2201439182855 [4] .empty .empty)) (.node 2201439191044 [37,68] (.node 2201439191041 [34] .empty .empty) .empty)) (.node 2201439199236 [54,74] (.node 2201439199234 [1] (.node 2201439199233 [20,24] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk43 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot27R043P04HintChunk41 residueSplitUniformBenchRoot27R043P04HintChunk42
private def residueSplitUniformBenchRoot27R043P04HintChunk44 : LaneHints := .node 2201372123137 [35] residueSplitUniformBenchRoot27R043P04HintChunk40 residueSplitUniformBenchRoot27R043P04HintChunk43
private def residueSplitUniformBenchRoot27R043P04HintChunk45 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot27R043P04HintChunk37 residueSplitUniformBenchRoot27R043P04HintChunk44
private def residueSplitUniformBenchRoot27R043P04HintChunk46 : LaneHints := (.node 2201439215617 [34] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439207425 [11] .empty .empty) (.node 2201439207428 [16] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207431 [4] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [4] (.node 2201439215620 [37] .empty .empty) (.node 2201439223809 [67] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223812 [36,54,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk47 : LaneHints := (.node 2201439232008 [3] (.node 2201439232004 [16] (.node 2201439232001 [11] (.node 2201439223816 [23] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201439240199 [4] (.node 2201439240196 [37] (.node 2201439240193 [34] .empty .empty) .empty) (.node 2201506283522 [75] (.node 2201506283520 [37,97,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk48 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot27R043P04HintChunk46 residueSplitUniformBenchRoot27R043P04HintChunk47
private def residueSplitUniformBenchRoot27R043P04HintChunk49 : LaneHints := (.node 2201506291717 [35] (.node 2201506291712 [7] (.node 2201506283526 [0] (.node 2201506283525 [3] .empty .empty) (.node 2201506283528 [16] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [20,24] .empty .empty) .empty)) (.node 2201506299906 [21] (.node 2201506291720 [3] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506299909 [52] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk50 : LaneHints := (.node 2201506308104 [11] (.node 2201506308099 [7] (.node 2201506308096 [90,91,20,24] (.node 2201506299912 [3] .empty .empty) (.node 2201506308098 [16] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506316290 [35] (.node 2201506316288 [7] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316293 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk51 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot27R043P04HintChunk49 residueSplitUniformBenchRoot27R043P04HintChunk50
private def residueSplitUniformBenchRoot27R043P04HintChunk52 : LaneHints := .node 2201506283523 [7] residueSplitUniformBenchRoot27R043P04HintChunk48 residueSplitUniformBenchRoot27R043P04HintChunk51
private def residueSplitUniformBenchRoot27R043P04HintChunk53 : LaneHints := (.node 2201506332672 [98] (.node 2201506324485 [52] (.node 2201506324482 [21] (.node 2201506324480 [7] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332675 [7] (.node 2201506332674 [11] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332680 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk54 : LaneHints := (.node 2201506349059 [1] (.node 2201506340872 [3] (.node 2201506340869 [65,66] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349058 [21] (.node 2201506349056 [7] .empty .empty) .empty)) (.node 2201506349064 [3] (.node 2201506349062 [0] (.node 2201506349061 [52] .empty .empty) .empty) (.node 2201573392388 [61] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk55 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot27R043P04HintChunk53 residueSplitUniformBenchRoot27R043P04HintChunk54
private def residueSplitUniformBenchRoot27R043P04HintChunk56 : LaneHints := (.node 2201573416961 [0] (.node 2201573408769 [0] (.node 2201573400580 [61] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [65,66] .empty .empty) .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [11] .empty .empty) .empty) (.node 2201573425159 [1] (.node 2201573425156 [37,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk57 : LaneHints := (.node 2201573449732 [70] (.node 2201573441540 [16] (.node 2201573433351 [1] (.node 2201573433348 [11] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573457924 [35] (.node 2201573457921 [0] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501249 [36,54,20] (.node 2201573457927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk58 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot27R043P04HintChunk56 residueSplitUniformBenchRoot27R043P04HintChunk57
private def residueSplitUniformBenchRoot27R043P04HintChunk59 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot27R043P04HintChunk55 residueSplitUniformBenchRoot27R043P04HintChunk58
private def residueSplitUniformBenchRoot27R043P04HintChunk60 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot27R043P04HintChunk52 residueSplitUniformBenchRoot27R043P04HintChunk59
private def residueSplitUniformBenchRoot27R043P04HintChunk61 : LaneHints := .node 2201439199240 [21] residueSplitUniformBenchRoot27R043P04HintChunk45 residueSplitUniformBenchRoot27R043P04HintChunk60
private def residueSplitUniformBenchRoot27R043P04HintChunk62 : LaneHints := .node 2201237913601 [20,24] residueSplitUniformBenchRoot27R043P04HintChunk30 residueSplitUniformBenchRoot27R043P04HintChunk61
private def residueSplitUniformBenchRoot27R043P04HintChunk63 : LaneHints := (.node 2201640517634 [23] (.node 2201640501256 [0] (.node 2201640501253 [3] (.node 2201640501252 [88] .empty .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640517633 [16] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640517640 [3] (.node 2201640517637 [1] (.node 2201640517636 [67] .empty .empty) (.node 2201640517639 [4] .empty .empty)) (.node 2201640525826 [21] (.node 2201640525825 [54,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk64 : LaneHints := (.node 2201640542210 [23] (.node 2201640534020 [68] (.node 2201640525831 [4] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640542209 [16] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640542215 [4] (.node 2201640542213 [1] (.node 2201640542212 [69] .empty .empty) .empty) (.node 2201640550401 [54,74] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk65 : LaneHints := .node 2201640525828 [36,20,24] residueSplitUniformBenchRoot27R043P04HintChunk63 residueSplitUniformBenchRoot27R043P04HintChunk64
private def residueSplitUniformBenchRoot27R043P04HintChunk66 : LaneHints := (.node 2201640566785 [16] (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550404 [88] .empty .empty) (.node 2201640550407 [4] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558593 [68] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [36,20,24] (.node 2201640566786 [23] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk67 : LaneHints := (.node 2201707618309 [75] (.node 2201707618304 [7] (.node 2201707610117 [3] (.node 2201707610115 [7] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618307 [33] (.node 2201707618306 [52] .empty .empty) .empty)) (.node 2201707626496 [7] (.node 2201707618312 [3] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [33] (.node 2201707626498 [65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk68 : LaneHints := .node 2201707610114 [11] residueSplitUniformBenchRoot27R043P04HintChunk66 residueSplitUniformBenchRoot27R043P04HintChunk67
private def residueSplitUniformBenchRoot27R043P04HintChunk69 : LaneHints := .node 2201640550402 [23] residueSplitUniformBenchRoot27R043P04HintChunk65 residueSplitUniformBenchRoot27R043P04HintChunk68
private def residueSplitUniformBenchRoot27R043P04HintChunk70 : LaneHints := (.node 2201707634694 [1] (.node 2201707634690 [16] (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634691 [7] .empty .empty) .empty)) (.node 2201707642883 [33] (.node 2201707642880 [7] (.node 2201707634696 [11] .empty .empty) (.node 2201707642882 [52] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642885 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk71 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [65,66] (.node 2201707651074 [11] (.node 2201707651072 [7] .empty .empty) (.node 2201707651075 [33] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659267 [7] (.node 2201707659266 [99] .empty .empty) .empty) (.node 2201707659272 [16] (.node 2201707659270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk72 : LaneHints := .node 2201707642888 [3] residueSplitUniformBenchRoot27R043P04HintChunk70 residueSplitUniformBenchRoot27R043P04HintChunk71
private def residueSplitUniformBenchRoot27R043P04HintChunk73 : LaneHints := (.node 2201707675650 [35] (.node 2201707667462 [1] (.node 2201707667459 [33] (.node 2201707667458 [52] .empty .empty) (.node 2201707667461 [70] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675653 [11] (.node 2201707675651 [33] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk74 : LaneHints := (.node 2201774743553 [1] (.node 2201774735361 [1] (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [4] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774751745 [1] (.node 2201774743559 [4] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751751 [4] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk75 : LaneHints := .node 2201774718983 [4] residueSplitUniformBenchRoot27R043P04HintChunk73 residueSplitUniformBenchRoot27R043P04HintChunk74
private def residueSplitUniformBenchRoot27R043P04HintChunk76 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot27R043P04HintChunk72 residueSplitUniformBenchRoot27R043P04HintChunk75
private def residueSplitUniformBenchRoot27R043P04HintChunk77 : LaneHints := .node 2201707626501 [35] residueSplitUniformBenchRoot27R043P04HintChunk69 residueSplitUniformBenchRoot27R043P04HintChunk76
private def residueSplitUniformBenchRoot27R043P04HintChunk78 : LaneHints := (.node 2201774776324 [0] (.node 2201774768132 [0] (.node 2201774759943 [4] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768135 [4] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784513 [1] (.node 2201774776327 [4] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [36,61,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk79 : LaneHints := (.node 2201841836037 [23] (.node 2201841836033 [20,24] (.node 2201841827847 [4] (.node 2201841827845 [3] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836036 [11] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844225 [37] (.node 2201841836040 [3] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk80 : LaneHints := .node 2201841827844 [67] residueSplitUniformBenchRoot27R043P04HintChunk78 residueSplitUniformBenchRoot27R043P04HintChunk79
private def residueSplitUniformBenchRoot27R043P04HintChunk81 : LaneHints := (.node 2201841860610 [0] (.node 2201841852423 [4] (.node 2201841852420 [20,24] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860609 [89] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860613 [23] (.node 2201841860612 [11] .empty .empty) (.node 2201841860615 [4] .empty .empty)) (.node 2201841868804 [34] (.node 2201841868801 [37,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk82 : LaneHints := (.node 2201841885185 [36,61,100,101] (.node 2201841876997 [3] (.node 2201841876994 [0] (.node 2201841876993 [20,24] .empty .empty) (.node 2201841876996 [36,61,69] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [4] .empty .empty) .empty)) (.node 2201841885189 [23] (.node 2201841885188 [11] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885191 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk83 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot27R043P04HintChunk81 residueSplitUniformBenchRoot27R043P04HintChunk82
private def residueSplitUniformBenchRoot27R043P04HintChunk84 : LaneHints := .node 2201841852417 [67] residueSplitUniformBenchRoot27R043P04HintChunk80 residueSplitUniformBenchRoot27R043P04HintChunk83
private def residueSplitUniformBenchRoot27R043P04HintChunk85 : LaneHints := (.node 2201908936710 [33] (.node 2201908936706 [16] (.node 2201841893383 [4] (.node 2201841893380 [34] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908936709 [3] (.node 2201908936707 [7] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [7] (.node 2201908936712 [11] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908944902 [34] (.node 2201908944901 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk86 : LaneHints := (.node 2201908961280 [1] (.node 2201908953093 [21] (.node 2201908953090 [75] (.node 2201908953088 [7] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908953096 [3] (.node 2201908953094 [16] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961283 [7] (.node 2201908961282 [11] .empty .empty) .empty) (.node 2201908961288 [86] (.node 2201908961286 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk87 : LaneHints := .node 2201908944904 [3] residueSplitUniformBenchRoot27R043P04HintChunk85 residueSplitUniformBenchRoot27R043P04HintChunk86
private def residueSplitUniformBenchRoot27R043P04HintChunk88 : LaneHints := (.node 2201908977666 [67] (.node 2201908969478 [34] (.node 2201908969475 [0] (.node 2201908969474 [65,66] .empty .empty) (.node 2201908969477 [35] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969480 [3] .empty .empty) .empty)) (.node 2201908977670 [16] (.node 2201908977669 [21] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk89 : LaneHints := (.node 2201908994051 [0] (.node 2201908985864 [16] (.node 2201908985861 [3] (.node 2201908985859 [7] .empty .empty) (.node 2201908985862 [33] .empty .empty)) (.node 2201908994050 [35] (.node 2201908994048 [7] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994054 [34] (.node 2201908994053 [11] .empty .empty) .empty) (.node 2201909002242 [70] (.node 2201909002240 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk90 : LaneHints := .node 2201908985858 [86] residueSplitUniformBenchRoot27R043P04HintChunk88 residueSplitUniformBenchRoot27R043P04HintChunk89
private def residueSplitUniformBenchRoot27R043P04HintChunk91 : LaneHints := .node 2201908969472 [7] residueSplitUniformBenchRoot27R043P04HintChunk87 residueSplitUniformBenchRoot27R043P04HintChunk90
private def residueSplitUniformBenchRoot27R043P04HintChunk92 : LaneHints := .node 2201841893377 [37] residueSplitUniformBenchRoot27R043P04HintChunk84 residueSplitUniformBenchRoot27R043P04HintChunk91
private def residueSplitUniformBenchRoot27R043P04HintChunk93 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot27R043P04HintChunk77 residueSplitUniformBenchRoot27R043P04HintChunk92
private def residueSplitUniformBenchRoot27R043P04HintChunk94 : LaneHints := (.node 2201976053761 [21] (.node 2201976045569 [11] (.node 2201909002246 [16] (.node 2201909002245 [21] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061956 [1] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061953 [35] .empty .empty)) (.node 2201976070145 [16] (.node 2201976061959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk95 : LaneHints := (.node 2201976086535 [0] (.node 2201976078343 [0] (.node 2201976078337 [21] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [20,24] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [89,69] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk96 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot27R043P04HintChunk94 residueSplitUniformBenchRoot27R043P04HintChunk95
private def residueSplitUniformBenchRoot27R043P04HintChunk97 : LaneHints := (.node 2202043154437 [3] (.node 2202043154433 [36,61,69] (.node 2201976111108 [1] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154436 [54,20] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162628 [37] (.node 2202043154440 [23] (.node 2202043154439 [4] .empty .empty) (.node 2202043162625 [34] .empty .empty)) (.node 2202043170817 [11] (.node 2202043162631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk98 : LaneHints := (.node 2202043179012 [36,54,74] (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170820 [16] .empty .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [67] .empty .empty) .empty)) (.node 2202043179016 [23] (.node 2202043179015 [4] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187204 [37] (.node 2202043187201 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk99 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot27R043P04HintChunk97 residueSplitUniformBenchRoot27R043P04HintChunk98
private def residueSplitUniformBenchRoot27R043P04HintChunk100 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot27R043P04HintChunk96 residueSplitUniformBenchRoot27R043P04HintChunk99
private def residueSplitUniformBenchRoot27R043P04HintChunk101 : LaneHints := (.node 2202043203585 [20,24] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043195393 [11] .empty .empty) (.node 2202043195396 [16] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195399 [4] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203588 [54,74] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211777 [34] (.node 2202043203592 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk102 : LaneHints := (.node 2202043219976 [3] (.node 2202043219972 [16] (.node 2202043219969 [11] (.node 2202043211783 [4] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [4] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263299 [7] (.node 2202110263298 [75] (.node 2202110263296 [37,97,68] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263301 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk103 : LaneHints := .node 2202043211780 [37,68] residueSplitUniformBenchRoot27R043P04HintChunk101 residueSplitUniformBenchRoot27R043P04HintChunk102
private def residueSplitUniformBenchRoot27R043P04HintChunk104 : LaneHints := (.node 2202110279680 [7] (.node 2202110271493 [52] (.node 2202110271490 [21] (.node 2202110271488 [7] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110279685 [65,66] (.node 2202110279683 [1] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk105 : LaneHints := (.node 2202110296066 [21] (.node 2202110287878 [0] (.node 2202110287875 [7] (.node 2202110287874 [11] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296064 [7] (.node 2202110287880 [75] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296069 [52] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304256 [7] (.node 2202110296072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk106 : LaneHints := .node 2202110287872 [98] residueSplitUniformBenchRoot27R043P04HintChunk104 residueSplitUniformBenchRoot27R043P04HintChunk105
private def residueSplitUniformBenchRoot27R043P04HintChunk107 : LaneHints := .node 2202110263304 [16] residueSplitUniformBenchRoot27R043P04HintChunk103 residueSplitUniformBenchRoot27R043P04HintChunk106
private def residueSplitUniformBenchRoot27R043P04HintChunk108 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot27R043P04HintChunk100 residueSplitUniformBenchRoot27R043P04HintChunk107
private def residueSplitUniformBenchRoot27R043P04HintChunk109 : LaneHints := (.node 2202110312451 [7] (.node 2202110304264 [3] (.node 2202110304261 [11] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312450 [16] (.node 2202110312448 [90,91,20,24] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110312454 [0] (.node 2202110312453 [3] .empty .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320642 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk110 : LaneHints := (.node 2202110328838 [0] (.node 2202110328834 [20,24] (.node 2202110320648 [3] (.node 2202110320646 [0] .empty .empty) (.node 2202110328832 [7] .empty .empty)) (.node 2202110328837 [35] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177372164 [61] (.node 2202177372161 [0] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk111 : LaneHints := .node 2202110320645 [52] residueSplitUniformBenchRoot27R043P04HintChunk109 residueSplitUniformBenchRoot27R043P04HintChunk110
private def residueSplitUniformBenchRoot27R043P04HintChunk112 : LaneHints := (.node 2202177396743 [1] (.node 2202177388551 [1] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177388548 [70] .empty .empty)) (.node 2202177396740 [16] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177413121 [0] (.node 2202177404932 [11] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [37,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk113 : LaneHints := (.node 2202177437700 [61] (.node 2202177429508 [65,66] (.node 2202177421319 [1] (.node 2202177421316 [11] .empty .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty)) (.node 3300548149261 [8] (.node 3300548149252 [13] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548165633 [9] (.node 3300548149270 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk114 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot27R043P04HintChunk112 residueSplitUniformBenchRoot27R043P04HintChunk113
private def residueSplitUniformBenchRoot27R043P04HintChunk115 : LaneHints := .node 2202177380356 [35] residueSplitUniformBenchRoot27R043P04HintChunk111 residueSplitUniformBenchRoot27R043P04HintChunk114
private def residueSplitUniformBenchRoot27R043P04HintChunk116 : LaneHints := (.node 3300548173846 [76] (.node 3300548165654 [18] (.node 3300548165645 [2] (.node 3300548165642 [15] .empty .empty) (.node 3300548165651 [8] .empty .empty)) (.node 3300548173837 [2] (.node 3300548173828 [45] .empty .empty) .empty)) (.node 3300548190221 [19] (.node 3300548190212 [8] (.node 3300548190209 [6] .empty .empty) (.node 3300548190218 [9] .empty .empty)) (.node 3300548190230 [38] (.node 3300548190227 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk117 : LaneHints := (.node 3300548222989 [15] (.node 3300548214803 [2] (.node 3300548214794 [9] (.node 3300548214788 [18] .empty .empty) (.node 3300548214797 [5] .empty .empty)) (.node 3300548222980 [8] (.node 3300548214806 [6] .empty .empty) .empty)) (.node 3300548239364 [19] (.node 3300548239361 [8] (.node 3300548222998 [13] .empty .empty) .empty) (.node 3300548239373 [12] (.node 3300548239370 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk118 : LaneHints := .node 3300548214785 [22] residueSplitUniformBenchRoot27R043P04HintChunk116 residueSplitUniformBenchRoot27R043P04HintChunk117
private def residueSplitUniformBenchRoot27R043P04HintChunk119 : LaneHints := (.node 3300548263946 [9] (.node 3300548247574 [45] (.node 3300548247556 [2] (.node 3300548239382 [2] .empty .empty) (.node 3300548247565 [15] .empty .empty)) (.node 3300548263940 [18] (.node 3300548263937 [5] .empty .empty) .empty)) (.node 3300548263958 [77] (.node 3300548263955 [32] (.node 3300548263949 [8] .empty .empty) .empty) (.node 3300548288516 [6] (.node 3300548288513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk120 : LaneHints := (.node 3300548313089 [9] (.node 3300548296708 [38] (.node 3300548288531 [12] (.node 3300548288525 [19] .empty .empty) (.node 3300548288534 [5] .empty .empty)) (.node 3300548296726 [8] (.node 3300548296717 [13] .empty .empty) .empty)) (.node 3300548313101 [85] (.node 3300548313098 [8] (.node 3300548313092 [2] .empty .empty) .empty) (.node 3300548313110 [12] (.node 3300548313107 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk121 : LaneHints := .node 3300548288522 [9] residueSplitUniformBenchRoot27R043P04HintChunk119 residueSplitUniformBenchRoot27R043P04HintChunk120
private def residueSplitUniformBenchRoot27R043P04HintChunk122 : LaneHints := .node 3300548239379 [32] residueSplitUniformBenchRoot27R043P04HintChunk118 residueSplitUniformBenchRoot27R043P04HintChunk121
private def residueSplitUniformBenchRoot27R043P04HintChunk123 : LaneHints := .node 3300548165636 [12] residueSplitUniformBenchRoot27R043P04HintChunk115 residueSplitUniformBenchRoot27R043P04HintChunk122
private def residueSplitUniformBenchRoot27R043P04HintChunk124 : LaneHints := .node 2202110304258 [35] residueSplitUniformBenchRoot27R043P04HintChunk108 residueSplitUniformBenchRoot27R043P04HintChunk123
private def residueSplitUniformBenchRoot27R043P04HintChunk125 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot27R043P04HintChunk93 residueSplitUniformBenchRoot27R043P04HintChunk124
private def residueSplitUniformBenchRoot27R043P04HintChunk126 : LaneHints := .node 2201640501250 [23] residueSplitUniformBenchRoot27R043P04HintChunk62 residueSplitUniformBenchRoot27R043P04HintChunk125
private def residueSplitUniformBenchRoot27R043P04HintChunk127 : LaneHints := (.node 3300548337683 [6] (.node 3300548337668 [18] (.node 3300548321302 [2] (.node 3300548321293 [45] .empty .empty) (.node 3300548337665 [15] .empty .empty)) (.node 3300548337677 [19] (.node 3300548337674 [9] .empty .empty) .empty)) (.node 3300548362250 [9] (.node 3300548362241 [12] (.node 3300548337686 [8] .empty .empty) (.node 3300548362244 [5] .empty .empty)) (.node 3300548362259 [15] (.node 3300548362253 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk128 : LaneHints := (.node 3300615405576 [13] (.node 3300615331848 [17] (.node 3300615258129 [13] (.node 3300615258120 [83] .empty .empty) (.node 3300615258138 [17] .empty .empty)) (.node 3300615331866 [13] (.node 3300615331857 [71] .empty .empty) .empty)) (.node 3300749484042 [39] (.node 3300749484033 [6] (.node 3300615405585 [17] .empty .empty) .empty) (.node 3300749516801 [42] (.node 3300749484051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk129 : LaneHints := .node 3300548362262 [73] residueSplitUniformBenchRoot27R043P04HintChunk127 residueSplitUniformBenchRoot27R043P04HintChunk128
private def residueSplitUniformBenchRoot27R043P04HintChunk130 : LaneHints := (.node 3300749557779 [10] (.node 3300749533203 [2] (.node 3300749533185 [22] (.node 3300749516819 [17] .empty .empty) (.node 3300749533194 [10] .empty .empty)) (.node 3300749557770 [5] (.node 3300749557761 [14] .empty .empty) .empty)) (.node 3300749606913 [12] (.node 3300749590538 [15] (.node 3300749590529 [43] .empty .empty) (.node 3300749590547 [17] .empty .empty)) (.node 3300749606931 [14] (.node 3300749606922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk131 : LaneHints := (.node 3300749680650 [10] (.node 3300749664266 [42] (.node 3300749631507 [10] (.node 3300749631498 [6] .empty .empty) (.node 3300749664257 [22] .empty .empty)) (.node 3300749680641 [2] (.node 3300749664275 [17] .empty .empty) .empty)) (.node 3300950843405 [10] (.node 3300950843396 [6] (.node 3300749680659 [14] .empty .empty) .empty) (.node 3300950867981 [10] (.node 3300950843414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk132 : LaneHints := .node 3300749631489 [5] residueSplitUniformBenchRoot27R043P04HintChunk130 residueSplitUniformBenchRoot27R043P04HintChunk131
private def residueSplitUniformBenchRoot27R043P04HintChunk133 : LaneHints := .node 3300749516810 [43] residueSplitUniformBenchRoot27R043P04HintChunk129 residueSplitUniformBenchRoot27R043P04HintChunk132
private def residueSplitUniformBenchRoot27R043P04HintChunk134 : LaneHints := (.node 3300950990852 [39] (.node 3300950941700 [2] (.node 3300950917133 [10] (.node 3300950917124 [5] .empty .empty) (.node 3300950917142 [14] .empty .empty)) (.node 3300950941718 [14] (.node 3300950941709 [10] .empty .empty) .empty)) (.node 3300951015437 [2] (.node 3300950990870 [6] (.node 3300950990861 [5] .empty .empty) (.node 3300951015428 [12] .empty .empty)) (.node 3301017935872 [46] (.node 3300951015446 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk135 : LaneHints := (.node 3301018083346 [47] (.node 3301018009618 [2] (.node 3301018009600 [46] (.node 3301017935890 [47] .empty .empty) (.node 3301018009609 [18] .empty .empty)) (.node 3301018083337 [84] (.node 3301018083328 [2] .empty .empty) .empty)) (.node 3301152129046 [87] (.node 3301152129037 [13] (.node 3301152129028 [8] .empty .empty) .empty) (.node 3301152137220 [6] (.node 3301152137217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk136 : LaneHints := .node 3301017935881 [2] residueSplitUniformBenchRoot27R043P04HintChunk134 residueSplitUniformBenchRoot27R043P04HintChunk135
private def residueSplitUniformBenchRoot27R043P04HintChunk137 : LaneHints := (.node 3301152161805 [8] (.node 3301152161793 [5] (.node 3301152137235 [9] (.node 3301152137229 [18] .empty .empty) (.node 3301152137238 [5] .empty .empty)) (.node 3301152161802 [6] (.node 3301152161796 [38] .empty .empty) .empty)) (.node 3301152178189 [2] (.node 3301152161814 [19] (.node 3301152161811 [9] .empty .empty) (.node 3301152178180 [44] .empty .empty)) (.node 3301152186369 [8] (.node 3301152178198 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk138 : LaneHints := (.node 3301152202774 [13] (.node 3301152186390 [2] (.node 3301152186381 [12] (.node 3301152186378 [9] .empty .empty) (.node 3301152186387 [32] .empty .empty)) (.node 3301152202765 [8] (.node 3301152202756 [87] .empty .empty) .empty)) (.node 3301152210954 [12] (.node 3301152210948 [39] (.node 3301152210945 [22] .empty .empty) .empty) (.node 3301152210963 [9] (.node 3301152210957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk139 : LaneHints := .node 3301152186372 [18] residueSplitUniformBenchRoot27R043P04HintChunk137 residueSplitUniformBenchRoot27R043P04HintChunk138
private def residueSplitUniformBenchRoot27R043P04HintChunk140 : LaneHints := .node 3301152137226 [92] residueSplitUniformBenchRoot27R043P04HintChunk136 residueSplitUniformBenchRoot27R043P04HintChunk139
private def residueSplitUniformBenchRoot27R043P04HintChunk141 : LaneHints := .node 3300950867990 [2] residueSplitUniformBenchRoot27R043P04HintChunk133 residueSplitUniformBenchRoot27R043P04HintChunk140
private def residueSplitUniformBenchRoot27R043P04HintChunk142 : LaneHints := (.node 3301152251908 [45] (.node 3301152235533 [18] (.node 3301152235524 [8] (.node 3301152235521 [6] .empty .empty) (.node 3301152235530 [39] .empty .empty)) (.node 3301152235542 [19] (.node 3301152235539 [9] .empty .empty) .empty)) (.node 3301152260100 [12] (.node 3301152251926 [2] (.node 3301152251917 [44] .empty .empty) (.node 3301152260097 [22] .empty .empty)) (.node 3301152260109 [2] (.node 3301152260106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk143 : LaneHints := (.node 3301152284682 [2] (.node 3301152276502 [8] (.node 3301152276484 [13] (.node 3301152260118 [85] .empty .empty) (.node 3301152276493 [15] .empty .empty)) (.node 3301152284676 [5] (.node 3301152284673 [12] .empty .empty) .empty)) (.node 3301152284694 [19] (.node 3301152284691 [9] (.node 3301152284685 [6] .empty .empty) .empty) (.node 3301152309252 [77] (.node 3301152309249 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk144 : LaneHints := .node 3301152260115 [8] residueSplitUniformBenchRoot27R043P04HintChunk142 residueSplitUniformBenchRoot27R043P04HintChunk143
private def residueSplitUniformBenchRoot27R043P04HintChunk145 : LaneHints := (.node 3301152333825 [22] (.node 3301152325636 [2] (.node 3301152309267 [9] (.node 3301152309261 [18] .empty .empty) (.node 3301152309270 [8] .empty .empty)) (.node 3301152325654 [44] (.node 3301152325645 [45] .empty .empty) .empty)) (.node 3301152333843 [32] (.node 3301152333834 [8] (.node 3301152333828 [2] .empty .empty) (.node 3301152333837 [19] .empty .empty)) (.node 3301219237896 [72] (.node 3301152333846 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk146 : LaneHints := (.node 3301219385370 [17] (.node 3301219311642 [72] (.node 3301219311624 [17] (.node 3301219237914 [13] .empty .empty) (.node 3301219311633 [13] .empty .empty)) (.node 3301219385361 [71] (.node 3301219385352 [13] .empty .empty) .empty)) (.node 3301353472019 [2] (.node 3301353472010 [12] (.node 3301353472001 [14] .empty .empty) .empty) (.node 3301353488394 [17] (.node 3301353488385 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk147 : LaneHints := .node 3301219237905 [17] residueSplitUniformBenchRoot27R043P04HintChunk145 residueSplitUniformBenchRoot27R043P04HintChunk146
private def residueSplitUniformBenchRoot27R043P04HintChunk148 : LaneHints := .node 3301152309258 [5] residueSplitUniformBenchRoot27R043P04HintChunk144 residueSplitUniformBenchRoot27R043P04HintChunk147
private def residueSplitUniformBenchRoot27R043P04HintChunk149 : LaneHints := (.node 3301353562113 [42] (.node 3301353545729 [2] (.node 3301353521162 [14] (.node 3301353521153 [10] .empty .empty) (.node 3301353521171 [5] .empty .empty)) (.node 3301353545747 [10] (.node 3301353545738 [15] .empty .empty) .empty)) (.node 3301353594890 [6] (.node 3301353562131 [32] (.node 3301353562122 [17] .empty .empty) (.node 3301353594881 [5] .empty .empty)) (.node 3301353619457 [14] (.node 3301353594899 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk150 : LaneHints := (.node 3301353668627 [6] (.node 3301353635859 [43] (.node 3301353635841 [22] (.node 3301353619475 [10] .empty .empty) (.node 3301353635850 [17] .empty .empty)) (.node 3301353668618 [5] (.node 3301353668609 [10] .empty .empty) .empty)) (.node 3301554790422 [10] (.node 3301554790413 [94] (.node 3301554790404 [2] .empty .empty) .empty) (.node 3301554814989 [6] (.node 3301554814980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk151 : LaneHints := .node 3301353619466 [2] residueSplitUniformBenchRoot27R043P04HintChunk149 residueSplitUniformBenchRoot27R043P04HintChunk150
private def residueSplitUniformBenchRoot27R043P04HintChunk152 : LaneHints := (.node 3301554937860 [14] (.node 3301554888708 [6] (.node 3301554864141 [12] (.node 3301554864132 [14] .empty .empty) (.node 3301554864150 [2] .empty .empty)) (.node 3301554888726 [5] (.node 3301554888717 [73] .empty .empty) .empty)) (.node 3301554962436 [14] (.node 3301554937878 [10] (.node 3301554937869 [2] .empty .empty) .empty) (.node 3301554962454 [10] (.node 3301554962445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk153 : LaneHints := (.node 3301622087689 [82] (.node 3301622013961 [2] (.node 3301621940242 [2] (.node 3301621940233 [82] .empty .empty) (.node 3301622013952 [46] .empty .empty)) (.node 3301622087680 [2] (.node 3301622013970 [47] .empty .empty) .empty)) (.node 3301756108813 [15] (.node 3301756108804 [38] (.node 3301622087698 [47] .empty .empty) .empty) (.node 3301756125185 [8] (.node 3301756108822 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk154 : LaneHints := .node 3301621940224 [46] residueSplitUniformBenchRoot27R043P04HintChunk152 residueSplitUniformBenchRoot27R043P04HintChunk153
private def residueSplitUniformBenchRoot27R043P04HintChunk155 : LaneHints := .node 3301554814998 [10] residueSplitUniformBenchRoot27R043P04HintChunk151 residueSplitUniformBenchRoot27R043P04HintChunk154
private def residueSplitUniformBenchRoot27R043P04HintChunk156 : LaneHints := .node 3301353488403 [42] residueSplitUniformBenchRoot27R043P04HintChunk148 residueSplitUniformBenchRoot27R043P04HintChunk155
private def residueSplitUniformBenchRoot27R043P04HintChunk157 : LaneHints := .node 3301152210966 [6] residueSplitUniformBenchRoot27R043P04HintChunk141 residueSplitUniformBenchRoot27R043P04HintChunk156
private def residueSplitUniformBenchRoot27R043P04HintChunk158 : LaneHints := (.node 3301756133398 [2] (.node 3301756125206 [2] (.node 3301756125197 [12] (.node 3301756125194 [15] .empty .empty) (.node 3301756125203 [9] .empty .empty)) (.node 3301756133389 [15] (.node 3301756133380 [44] .empty .empty) .empty)) (.node 3301756149773 [8] (.node 3301756149764 [19] (.node 3301756149761 [9] .empty .empty) (.node 3301756149770 [6] .empty .empty)) (.node 3301756149782 [18] (.node 3301756149779 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk159 : LaneHints := (.node 3301756182541 [13] (.node 3301756174355 [12] (.node 3301756174346 [93] (.node 3301756174340 [6] .empty .empty) (.node 3301756174349 [39] .empty .empty)) (.node 3301756182532 [80] (.node 3301756174358 [5] .empty .empty) .empty)) (.node 3301756198916 [2] (.node 3301756198913 [22] (.node 3301756182550 [38] .empty .empty) .empty) (.node 3301756198925 [18] (.node 3301756198922 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk160 : LaneHints := .node 3301756174337 [9] residueSplitUniformBenchRoot27R043P04HintChunk158 residueSplitUniformBenchRoot27R043P04HintChunk159
private def residueSplitUniformBenchRoot27R043P04HintChunk161 : LaneHints := (.node 3301756223498 [5] (.node 3301756207126 [44] (.node 3301756207108 [76] (.node 3301756198934 [12] .empty .empty) (.node 3301756207117 [2] .empty .empty)) (.node 3301756223492 [19] (.node 3301756223489 [9] .empty .empty) .empty)) (.node 3301756248065 [9] (.node 3301756223507 [6] (.node 3301756223501 [38] .empty .empty) (.node 3301756223510 [8] .empty .empty)) (.node 3301756248074 [2] (.node 3301756248068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk162 : LaneHints := (.node 3301756272644 [12] (.node 3301756256269 [15] (.node 3301756248086 [18] (.node 3301756248083 [15] .empty .empty) (.node 3301756256260 [13] .empty .empty)) (.node 3301756272641 [22] (.node 3301756256278 [80] .empty .empty) .empty)) (.node 3301756272659 [8] (.node 3301756272653 [2] (.node 3301756272650 [15] .empty .empty) .empty) (.node 3301756280836 [2] (.node 3301756272662 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk163 : LaneHints := .node 3301756248077 [6] residueSplitUniformBenchRoot27R043P04HintChunk161 residueSplitUniformBenchRoot27R043P04HintChunk162
private def residueSplitUniformBenchRoot27R043P04HintChunk164 : LaneHints := .node 3301756198931 [9] residueSplitUniformBenchRoot27R043P04HintChunk160 residueSplitUniformBenchRoot27R043P04HintChunk163
private def residueSplitUniformBenchRoot27R043P04HintChunk165 : LaneHints := (.node 3301756297238 [18] (.node 3301756297226 [39] (.node 3301756297217 [9] (.node 3301756280854 [76] .empty .empty) (.node 3301756297220 [8] .empty .empty)) (.node 3301756297235 [5] (.node 3301756297229 [77] .empty .empty) .empty)) (.node 3301756321805 [5] (.node 3301756321796 [19] (.node 3301756321793 [9] .empty .empty) (.node 3301756321802 [12] .empty .empty)) (.node 3301756321814 [6] (.node 3301756321811 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk166 : LaneHints := (.node 3301823365137 [71] (.node 3301823291409 [13] (.node 3301823217690 [72] (.node 3301823217681 [71] .empty .empty) (.node 3301823291400 [72] .empty .empty)) (.node 3301823365128 [83] (.node 3301823291418 [80] .empty .empty) .empty)) (.node 3301957443594 [10] (.node 3301957443585 [5] (.node 3301823365146 [13] .empty .empty) .empty) (.node 3301957476353 [17] (.node 3301957443603 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk167 : LaneHints := .node 3301823217672 [13] residueSplitUniformBenchRoot27R043P04HintChunk165 residueSplitUniformBenchRoot27R043P04HintChunk166
private def residueSplitUniformBenchRoot27R043P04HintChunk168 : LaneHints := (.node 3301957517331 [5] (.node 3301957492755 [12] (.node 3301957492737 [2] (.node 3301957476371 [42] .empty .empty) (.node 3301957492746 [14] .empty .empty)) (.node 3301957517322 [10] (.node 3301957517313 [6] .empty .empty) .empty)) (.node 3301957550099 [43] (.node 3301957550090 [42] (.node 3301957550081 [17] .empty .empty) .empty) (.node 3301957566474 [14] (.node 3301957566465 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk169 : LaneHints := (.node 3301957640193 [10] (.node 3301957623809 [17] (.node 3301957591050 [5] (.node 3301957591041 [22] .empty .empty) (.node 3301957591059 [6] .empty .empty)) (.node 3301957623827 [32] (.node 3301957623818 [43] .empty .empty) .empty)) (.node 3302158802948 [5] (.node 3301957640211 [32] (.node 3301957640202 [2] .empty .empty) .empty) (.node 3302158802966 [39] (.node 3302158802957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk170 : LaneHints := .node 3301957566483 [2] residueSplitUniformBenchRoot27R043P04HintChunk168 residueSplitUniformBenchRoot27R043P04HintChunk169
private def residueSplitUniformBenchRoot27R043P04HintChunk171 : LaneHints := .node 3301957476362 [15] residueSplitUniformBenchRoot27R043P04HintChunk167 residueSplitUniformBenchRoot27R043P04HintChunk170
private def residueSplitUniformBenchRoot27R043P04HintChunk172 : LaneHints := .node 3301756280845 [44] residueSplitUniformBenchRoot27R043P04HintChunk164 residueSplitUniformBenchRoot27R043P04HintChunk171
private def residueSplitUniformBenchRoot27R043P04HintChunk173 : LaneHints := (.node 3302158901261 [2] (.node 3302158876685 [5] (.node 3302158827542 [12] (.node 3302158827533 [14] .empty .empty) (.node 3302158876676 [10] .empty .empty)) (.node 3302158901252 [10] (.node 3302158876694 [6] .empty .empty) .empty)) (.node 3302158950422 [5] (.node 3302158950404 [10] (.node 3302158901270 [73] .empty .empty) (.node 3302158950413 [14] .empty .empty)) (.node 3302158974989 [14] (.node 3302158974980 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk174 : LaneHints := (.node 3302226042880 [46] (.node 3302225969152 [2] (.node 3302225895433 [84] (.node 3302225895424 [46] .empty .empty) (.node 3302225895442 [2] .empty .empty)) (.node 3302225969170 [47] (.node 3302225969161 [19] .empty .empty) .empty)) (.node 3302360088580 [13] (.node 3302226042898 [47] (.node 3302226042889 [2] .empty .empty) .empty) (.node 3302360088598 [38] (.node 3302360088589 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk175 : LaneHints := .node 3302158974998 [2] residueSplitUniformBenchRoot27R043P04HintChunk173 residueSplitUniformBenchRoot27R043P04HintChunk174
private def residueSplitUniformBenchRoot27R043P04HintChunk176 : LaneHints := (.node 3302360121348 [18] (.node 3302360096787 [15] (.node 3302360096778 [9] (.node 3302360096772 [5] .empty .empty) (.node 3302360096781 [6] .empty .empty)) (.node 3302360121345 [15] (.node 3302360096790 [73] .empty .empty) .empty)) (.node 3302360121366 [8] (.node 3302360121357 [19] (.node 3302360121354 [9] .empty .empty) (.node 3302360121363 [6] .empty .empty)) (.node 3302360137741 [45] (.node 3302360137732 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk177 : LaneHints := (.node 3302360162308 [38] (.node 3302360145933 [85] (.node 3302360145924 [2] (.node 3302360145921 [9] .empty .empty) (.node 3302360145930 [8] .empty .empty)) (.node 3302360145942 [12] (.node 3302360145939 [32] .empty .empty) .empty)) (.node 3302360170497 [2] (.node 3302360162326 [8] (.node 3302360162317 [13] .empty .empty) .empty) (.node 3302360170506 [9] (.node 3302360170500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk178 : LaneHints := .node 3302360137750 [2] residueSplitUniformBenchRoot27R043P04HintChunk176 residueSplitUniformBenchRoot27R043P04HintChunk177
private def residueSplitUniformBenchRoot27R043P04HintChunk179 : LaneHints := .node 3302360096769 [12] residueSplitUniformBenchRoot27R043P04HintChunk175 residueSplitUniformBenchRoot27R043P04HintChunk178
private def residueSplitUniformBenchRoot27R043P04HintChunk180 : LaneHints := (.node 3302360195091 [32] (.node 3302360195076 [18] (.node 3302360170518 [5] (.node 3302360170515 [12] .empty .empty) (.node 3302360195073 [5] .empty .empty)) (.node 3302360195085 [8] (.node 3302360195082 [9] .empty .empty) .empty)) (.node 3302360211478 [45] (.node 3302360211460 [2] (.node 3302360195094 [77] .empty .empty) (.node 3302360211469 [15] .empty .empty)) (.node 3302360219652 [19] (.node 3302360219649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk181 : LaneHints := (.node 3302360244225 [22] (.node 3302360236036 [8] (.node 3302360219667 [32] (.node 3302360219661 [12] .empty .empty) (.node 3302360219670 [2] .empty .empty)) (.node 3302360236054 [13] (.node 3302360236045 [15] .empty .empty) .empty)) (.node 3302360244237 [5] (.node 3302360244234 [9] (.node 3302360244228 [18] .empty .empty) .empty) (.node 3302360244246 [6] (.node 3302360244243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk182 : LaneHints := .node 3302360219658 [15] residueSplitUniformBenchRoot27R043P04HintChunk180 residueSplitUniformBenchRoot27R043P04HintChunk181
private def residueSplitUniformBenchRoot27R043P04HintChunk183 : LaneHints := (.node 3302360285197 [2] (.node 3302360268819 [5] (.node 3302360268810 [9] (.node 3302360268804 [8] .empty .empty) (.node 3302360268813 [19] .empty .empty)) (.node 3302360285188 [45] (.node 3302360268822 [38] .empty .empty) .empty)) (.node 3302360293380 [12] (.node 3302360293377 [9] (.node 3302360285206 [76] .empty .empty) .empty) (.node 3302360293389 [2] (.node 3302360293386 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk184 : LaneHints := (.node 3302427344904 [17] (.node 3302427197466 [17] (.node 3302427197448 [83] (.node 3302360293398 [18] .empty .empty) (.node 3302427197457 [13] .empty .empty)) (.node 3302427271185 [17] (.node 3302427271176 [13] .empty .empty) .empty)) (.node 3302561431553 [2] (.node 3302427344922 [13] (.node 3302427344913 [71] .empty .empty) .empty) (.node 3302561431571 [14] (.node 3302561431562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk185 : LaneHints := .node 3302360293395 [8] residueSplitUniformBenchRoot27R043P04HintChunk183 residueSplitUniformBenchRoot27R043P04HintChunk184
private def residueSplitUniformBenchRoot27R043P04HintChunk186 : LaneHints := .node 3302360268801 [6] residueSplitUniformBenchRoot27R043P04HintChunk182 residueSplitUniformBenchRoot27R043P04HintChunk185
private def residueSplitUniformBenchRoot27R043P04HintChunk187 : LaneHints := .node 3302360170509 [19] residueSplitUniformBenchRoot27R043P04HintChunk179 residueSplitUniformBenchRoot27R043P04HintChunk186
private def residueSplitUniformBenchRoot27R043P04HintChunk188 : LaneHints := .node 3302158827524 [2] residueSplitUniformBenchRoot27R043P04HintChunk172 residueSplitUniformBenchRoot27R043P04HintChunk187
private def residueSplitUniformBenchRoot27R043P04HintChunk189 : LaneHints := .node 3301756125188 [73] residueSplitUniformBenchRoot27R043P04HintChunk157 residueSplitUniformBenchRoot27R043P04HintChunk188
private def residueSplitUniformBenchRoot27R043P04HintChunk190 : LaneHints := (.node 3302561505290 [2] (.node 3302561480714 [6] (.node 3302561447955 [17] (.node 3302561447946 [42] .empty .empty) (.node 3302561480705 [5] .empty .empty)) (.node 3302561505281 [12] (.node 3302561480723 [10] .empty .empty) .empty)) (.node 3302561521683 [17] (.node 3302561521665 [43] (.node 3302561505299 [14] .empty .empty) (.node 3302561521674 [15] .empty .empty)) (.node 3302561554442 [5] (.node 3302561554433 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk191 : LaneHints := (.node 3302561628161 [6] (.node 3302561595393 [42] (.node 3302561579018 [10] (.node 3302561579009 [22] .empty .empty) (.node 3302561579027 [2] .empty .empty)) (.node 3302561595411 [17] (.node 3302561595402 [43] .empty .empty) .empty)) (.node 3302762749956 [12] (.node 3302561628179 [5] (.node 3302561628170 [39] .empty .empty) .empty) (.node 3302762749974 [14] (.node 3302762749965 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk192 : LaneHints := .node 3302561554451 [10] residueSplitUniformBenchRoot27R043P04HintChunk190 residueSplitUniformBenchRoot27R043P04HintChunk191
private def residueSplitUniformBenchRoot27R043P04HintChunk193 : LaneHints := (.node 3302762848269 [10] (.node 3302762823693 [10] (.node 3302762774550 [6] (.node 3302762774541 [5] .empty .empty) (.node 3302762823684 [2] .empty .empty)) (.node 3302762848260 [5] (.node 3302762823702 [14] .empty .empty) .empty)) (.node 3302762921988 [6] (.node 3302762897421 [10] (.node 3302762848278 [14] .empty .empty) (.node 3302762897430 [2] .empty .empty)) (.node 3302762922006 [5] (.node 3302762921997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk194 : LaneHints := (.node 3302830047241 [2] (.node 3302829973513 [18] (.node 3302829899794 [47] (.node 3302829899785 [84] .empty .empty) (.node 3302829973504 [46] .empty .empty)) (.node 3302830047232 [46] (.node 3302829973522 [2] .empty .empty) .empty)) (.node 3302964068365 [13] (.node 3302964068356 [8] (.node 3302830047250 [47] .empty .empty) .empty) (.node 3302964084737 [22] (.node 3302964068374 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk195 : LaneHints := .node 3302829899776 [2] residueSplitUniformBenchRoot27R043P04HintChunk193 residueSplitUniformBenchRoot27R043P04HintChunk194
private def residueSplitUniformBenchRoot27R043P04HintChunk196 : LaneHints := .node 3302762774532 [39] residueSplitUniformBenchRoot27R043P04HintChunk192 residueSplitUniformBenchRoot27R043P04HintChunk195
private def residueSplitUniformBenchRoot27R043P04HintChunk197 : LaneHints := (.node 3302964092950 [44] (.node 3302964084758 [12] (.node 3302964084749 [19] (.node 3302964084746 [8] .empty .empty) (.node 3302964084755 [32] .empty .empty)) (.node 3302964092941 [45] (.node 3302964092932 [2] .empty .empty) .empty)) (.node 3302964109325 [18] (.node 3302964109316 [77] (.node 3302964109313 [15] .empty .empty) (.node 3302964109322 [5] .empty .empty)) (.node 3302964109334 [8] (.node 3302964109331 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk198 : LaneHints := (.node 3302964142093 [15] (.node 3302964133907 [9] (.node 3302964133898 [2] (.node 3302964133892 [5] .empty .empty) (.node 3302964133901 [6] .empty .empty)) (.node 3302964142084 [13] (.node 3302964133910 [19] .empty .empty) .empty)) (.node 3302964158468 [12] (.node 3302964158465 [22] (.node 3302964142102 [8] .empty .empty) .empty) (.node 3302964158477 [2] (.node 3302964158474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk199 : LaneHints := .node 3302964133889 [12] residueSplitUniformBenchRoot27R043P04HintChunk197 residueSplitUniformBenchRoot27R043P04HintChunk198
private def residueSplitUniformBenchRoot27R043P04HintChunk200 : LaneHints := (.node 3302964183050 [39] (.node 3302964166678 [2] (.node 3302964166660 [45] (.node 3302964158486 [85] .empty .empty) (.node 3302964166669 [44] .empty .empty)) (.node 3302964183044 [8] (.node 3302964183041 [6] .empty .empty) .empty)) (.node 3302964183062 [19] (.node 3302964183059 [9] (.node 3302964183053 [18] .empty .empty) .empty) (.node 3302964207620 [39] (.node 3302964207617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk201 : LaneHints := (.node 3302964232193 [8] (.node 3302964215812 [87] (.node 3302964207635 [9] (.node 3302964207629 [5] .empty .empty) (.node 3302964207638 [6] .empty .empty)) (.node 3302964215830 [13] (.node 3302964215821 [8] .empty .empty) .empty)) (.node 3302964232205 [12] (.node 3302964232202 [9] (.node 3302964232196 [18] .empty .empty) .empty) (.node 3302964232214 [2] (.node 3302964232211 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk202 : LaneHints := .node 3302964207626 [12] residueSplitUniformBenchRoot27R043P04HintChunk200 residueSplitUniformBenchRoot27R043P04HintChunk201
private def residueSplitUniformBenchRoot27R043P04HintChunk203 : LaneHints := .node 3302964158483 [8] residueSplitUniformBenchRoot27R043P04HintChunk199 residueSplitUniformBenchRoot27R043P04HintChunk202
private def residueSplitUniformBenchRoot27R043P04HintChunk204 : LaneHints := .node 3302964084740 [2] residueSplitUniformBenchRoot27R043P04HintChunk196 residueSplitUniformBenchRoot27R043P04HintChunk203
private def residueSplitUniformBenchRoot27R043P04HintChunk205 : LaneHints := (.node 3302964256787 [9] (.node 3302964256772 [38] (.node 3302964240406 [45] (.node 3302964240397 [2] .empty .empty) (.node 3302964256769 [5] .empty .empty)) (.node 3302964256781 [8] (.node 3302964256778 [6] .empty .empty) .empty)) (.node 3302964281354 [92] (.node 3302964281345 [2] (.node 3302964256790 [19] .empty .empty) (.node 3302964281348 [6] .empty .empty)) (.node 3302964281363 [9] (.node 3302964281357 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk206 : LaneHints := (.node 3303031324680 [17] (.node 3303031250952 [13] (.node 3303031177233 [17] (.node 3303031177224 [72] .empty .empty) (.node 3303031177242 [13] .empty .empty)) (.node 3303031250970 [17] (.node 3303031250961 [71] .empty .empty) .empty)) (.node 3303165403137 [10] (.node 3303031324698 [72] (.node 3303031324689 [13] .empty .empty) .empty) (.node 3303165403155 [6] (.node 3303165403146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk207 : LaneHints := .node 3302964281366 [5] residueSplitUniformBenchRoot27R043P04HintChunk205 residueSplitUniformBenchRoot27R043P04HintChunk206
private def residueSplitUniformBenchRoot27R043P04HintChunk208 : LaneHints := (.node 3303165476874 [6] (.node 3303165452298 [2] (.node 3303165435923 [43] (.node 3303165435914 [17] .empty .empty) (.node 3303165452289 [14] .empty .empty)) (.node 3303165476865 [5] (.node 3303165452307 [10] .empty .empty) .empty)) (.node 3303165509651 [32] (.node 3303165509633 [42] (.node 3303165476883 [15] .empty .empty) (.node 3303165509642 [17] .empty .empty)) (.node 3303165526026 [15] (.node 3303165526017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk209 : LaneHints := (.node 3303165599745 [14] (.node 3303165583361 [43] (.node 3303165550602 [14] (.node 3303165550593 [10] .empty .empty) (.node 3303165550611 [5] .empty .empty)) (.node 3303165583379 [42] (.node 3303165583370 [17] .empty .empty) .empty)) (.node 3303366762500 [14] (.node 3303165599763 [2] (.node 3303165599754 [12] .empty .empty) .empty) (.node 3303366762518 [10] (.node 3303366762509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk210 : LaneHints := .node 3303165526035 [10] residueSplitUniformBenchRoot27R043P04HintChunk208 residueSplitUniformBenchRoot27R043P04HintChunk209
private def residueSplitUniformBenchRoot27R043P04HintChunk211 : LaneHints := .node 3303165435905 [22] residueSplitUniformBenchRoot27R043P04HintChunk207 residueSplitUniformBenchRoot27R043P04HintChunk210
private def residueSplitUniformBenchRoot27R043P04HintChunk212 : LaneHints := (.node 3303366860813 [12] (.node 3303366836237 [73] (.node 3303366787094 [10] (.node 3303366787085 [2] .empty .empty) (.node 3303366836228 [6] .empty .empty)) (.node 3303366860804 [14] (.node 3303366836246 [5] .empty .empty) .empty)) (.node 3303366909974 [10] (.node 3303366909956 [5] (.node 3303366860822 [2] .empty .empty) (.node 3303366909965 [6] .empty .empty)) (.node 3303366934541 [94] (.node 3303366934532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk213 : LaneHints := (.node 3303434002432 [46] (.node 3303433928704 [46] (.node 3303433854985 [82] (.node 3303433854976 [2] .empty .empty) (.node 3303433854994 [47] .empty .empty)) (.node 3303433928722 [47] (.node 3303433928713 [2] .empty .empty) .empty)) (.node 3303568048132 [38] (.node 3303434002450 [2] (.node 3303434002441 [82] .empty .empty) .empty) (.node 3303568048150 [13] (.node 3303568048141 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk214 : LaneHints := .node 3303366934550 [10] residueSplitUniformBenchRoot27R043P04HintChunk212 residueSplitUniformBenchRoot27R043P04HintChunk213
private def residueSplitUniformBenchRoot27R043P04HintChunk215 : LaneHints := (.node 3303568080900 [8] (.node 3303568056339 [2] (.node 3303568056330 [12] (.node 3303568056324 [19] .empty .empty) (.node 3303568056333 [5] .empty .empty)) (.node 3303568080897 [9] (.node 3303568056342 [6] .empty .empty) .empty)) (.node 3303568080915 [5] (.node 3303568080909 [77] (.node 3303568080906 [39] .empty .empty) .empty) (.node 3303568097284 [2] (.node 3303568080918 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk216 : LaneHints := (.node 3303568105494 [19] (.node 3303568105482 [15] (.node 3303568105473 [22] (.node 3303568097302 [76] .empty .empty) (.node 3303568105476 [12] .empty .empty)) (.node 3303568105491 [8] (.node 3303568105485 [2] .empty .empty) .empty)) (.node 3303568121878 [80] (.node 3303568121869 [15] (.node 3303568121860 [13] .empty .empty) .empty) (.node 3303568130052 [5] (.node 3303568130049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk217 : LaneHints := .node 3303568097293 [44] residueSplitUniformBenchRoot27R043P04HintChunk215 residueSplitUniformBenchRoot27R043P04HintChunk216
private def residueSplitUniformBenchRoot27R043P04HintChunk218 : LaneHints := .node 3303568056321 [9] residueSplitUniformBenchRoot27R043P04HintChunk214 residueSplitUniformBenchRoot27R043P04HintChunk217
private def residueSplitUniformBenchRoot27R043P04HintChunk219 : LaneHints := .node 3303366787076 [14] residueSplitUniformBenchRoot27R043P04HintChunk211 residueSplitUniformBenchRoot27R043P04HintChunk218
private def residueSplitUniformBenchRoot27R043P04HintChunk220 : LaneHints := .node 3302964240388 [44] residueSplitUniformBenchRoot27R043P04HintChunk204 residueSplitUniformBenchRoot27R043P04HintChunk219
private def residueSplitUniformBenchRoot27R043P04HintChunk221 : LaneHints := (.node 3303568154637 [38] (.node 3303568154625 [9] (.node 3303568130067 [15] (.node 3303568130061 [6] .empty .empty) (.node 3303568130070 [18] .empty .empty)) (.node 3303568154634 [5] (.node 3303568154628 [19] .empty .empty) .empty)) (.node 3303568171021 [2] (.node 3303568154646 [8] (.node 3303568154643 [6] .empty .empty) (.node 3303568171012 [76] .empty .empty)) (.node 3303568179201 [22] (.node 3303568171030 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk222 : LaneHints := (.node 3303568195606 [38] (.node 3303568179222 [12] (.node 3303568179213 [18] (.node 3303568179210 [8] .empty .empty) (.node 3303568179219 [9] .empty .empty)) (.node 3303568195597 [13] (.node 3303568195588 [80] .empty .empty) .empty)) (.node 3303568203786 [93] (.node 3303568203780 [6] (.node 3303568203777 [9] .empty .empty) .empty) (.node 3303568203795 [12] (.node 3303568203789 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk223 : LaneHints := .node 3303568179204 [2] residueSplitUniformBenchRoot27R043P04HintChunk221 residueSplitUniformBenchRoot27R043P04HintChunk222
private def residueSplitUniformBenchRoot27R043P04HintChunk224 : LaneHints := (.node 3303568244740 [44] (.node 3303568228365 [8] (.node 3303568228356 [19] (.node 3303568228353 [9] .empty .empty) (.node 3303568228362 [6] .empty .empty)) (.node 3303568228374 [18] (.node 3303568228371 [32] .empty .empty) .empty)) (.node 3303568252932 [73] (.node 3303568244758 [2] (.node 3303568244749 [15] .empty .empty) (.node 3303568252929 [8] .empty .empty)) (.node 3303568252941 [12] (.node 3303568252938 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk225 : LaneHints := (.node 3303635230746 [13] (.node 3303635157018 [72] (.node 3303635157000 [13] (.node 3303568252950 [2] .empty .empty) (.node 3303635157009 [71] .empty .empty)) (.node 3303635230737 [71] (.node 3303635230728 [83] .empty .empty) .empty)) (.node 3303635304474 [80] (.node 3303635304465 [13] (.node 3303635304456 [72] .empty .empty) .empty) (.node 3303769391114 [2] (.node 3303769391105 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk226 : LaneHints := .node 3303568252947 [9] residueSplitUniformBenchRoot27R043P04HintChunk224 residueSplitUniformBenchRoot27R043P04HintChunk225
private def residueSplitUniformBenchRoot27R043P04HintChunk227 : LaneHints := .node 3303568203798 [5] residueSplitUniformBenchRoot27R043P04HintChunk223 residueSplitUniformBenchRoot27R043P04HintChunk226
private def residueSplitUniformBenchRoot27R043P04HintChunk228 : LaneHints := (.node 3303769464833 [10] (.node 3303769440257 [22] (.node 3303769407498 [43] (.node 3303769407489 [17] .empty .empty) (.node 3303769407507 [32] .empty .empty)) (.node 3303769440275 [6] (.node 3303769440266 [5] .empty .empty) .empty)) (.node 3303769481226 [42] (.node 3303769464851 [2] (.node 3303769464842 [14] .empty .empty) (.node 3303769481217 [17] .empty .empty)) (.node 3303769513985 [6] (.node 3303769481235 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk229 : LaneHints := (.node 3303769554963 [42] (.node 3303769538579 [12] (.node 3303769538561 [2] (.node 3303769514003 [5] .empty .empty) (.node 3303769538570 [14] .empty .empty)) (.node 3303769554954 [15] (.node 3303769554945 [17] .empty .empty) .empty)) (.node 3303769587731 [14] (.node 3303769587722 [10] (.node 3303769587713 [5] .empty .empty) .empty) (.node 3303970709517 [14] (.node 3303970709508 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk230 : LaneHints := .node 3303769513994 [10] residueSplitUniformBenchRoot27R043P04HintChunk228 residueSplitUniformBenchRoot27R043P04HintChunk229
private def residueSplitUniformBenchRoot27R043P04HintChunk231 : LaneHints := (.node 3303970807812 [10] (.node 3303970783236 [10] (.node 3303970734093 [14] (.node 3303970734084 [10] .empty .empty) (.node 3303970734102 [5] .empty .empty)) (.node 3303970783254 [73] (.node 3303970783245 [2] .empty .empty) .empty)) (.node 3303970856964 [2] (.node 3303970807830 [6] (.node 3303970807821 [5] .empty .empty) .empty) (.node 3303970856982 [12] (.node 3303970856973 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk232 : LaneHints := (.node 3304037933065 [19] (.node 3304037859337 [2] (.node 3303970881558 [39] (.node 3303970881549 [6] .empty .empty) (.node 3304037859328 [46] .empty .empty)) (.node 3304037933056 [2] (.node 3304037859346 [47] .empty .empty) .empty)) (.node 3304038006793 [84] (.node 3304038006784 [46] (.node 3304037933074 [47] .empty .empty) .empty) (.node 4400127033370 [95] (.node 3304038006802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk233 : LaneHints := .node 3303970881540 [5] residueSplitUniformBenchRoot27R043P04HintChunk231 residueSplitUniformBenchRoot27R043P04HintChunk232
private def residueSplitUniformBenchRoot27R043P04HintChunk234 : LaneHints := .node 3303970709526 [2] residueSplitUniformBenchRoot27R043P04HintChunk230 residueSplitUniformBenchRoot27R043P04HintChunk233
private def residueSplitUniformBenchRoot27R043P04HintChunk235 : LaneHints := .node 3303769391123 [32] residueSplitUniformBenchRoot27R043P04HintChunk227 residueSplitUniformBenchRoot27R043P04HintChunk234
private def residueSplitUniformBenchRoot27R043P04HintChunk236 : LaneHints := (.node 4400127475792 [49] (.node 4400127254608 [49] (.node 4400127254554 [25] (.node 4400127033424 [25] .empty .empty) (.node 4400127254581 [40] .empty .empty)) (.node 4400127475765 [25] (.node 4400127475738 [81] .empty .empty) .empty)) (.node 4400462716932 [48] (.node 4400462495775 [50] (.node 4400462495748 [48] .empty .empty) (.node 4400462495802 [30] .empty .empty)) (.node 4400462716986 [30] (.node 4400462716959 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk237 : LaneHints := (.node 4401939120181 [40] (.node 4401938898997 [40] (.node 4400462938170 [30] (.node 4400462938143 [50] .empty .empty) (.node 4401938898970 [25] .empty .empty)) (.node 4401939120154 [96] (.node 4401938899024 [49] .empty .empty) .empty)) (.node 4401939341365 [25] (.node 4401939341338 [81] (.node 4401939120208 [25] .empty .empty) .empty) (.node 4402274525188 [30] (.node 4401939341392 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk238 : LaneHints := .node 4400462938116 [48] residueSplitUniformBenchRoot27R043P04HintChunk236 residueSplitUniformBenchRoot27R043P04HintChunk237
private def residueSplitUniformBenchRoot27R043P04HintChunk239 : LaneHints := (.node 4402274967610 [50] (.node 4402274746426 [50] (.node 4402274746372 [30] (.node 4402274525242 [50] .empty .empty) (.node 4402274746399 [53] .empty .empty)) (.node 4402274967583 [53] (.node 4402274967556 [30] .empty .empty) .empty)) (.node 4403751133210 [81] (.node 4403750912053 [40] (.node 4403750912026 [25] .empty .empty) (.node 4403750912080 [49] .empty .empty)) (.node 4403751133264 [49] (.node 4403751133237 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk240 : LaneHints := (.node 4404086595615 [30] (.node 4404086374431 [30] (.node 4403751354448 [25] (.node 4403751354421 [40] .empty .empty) (.node 4404086374404 [48] .empty .empty)) (.node 4404086595588 [48] (.node 4404086374458 [53] .empty .empty) .empty)) (.node 4404086816799 [30] (.node 4404086816772 [48] (.node 4404086595642 [53] .empty .empty) .empty) (.node 4405562777626 [81] (.node 4404086816826 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk241 : LaneHints := .node 4403751354394 [102] residueSplitUniformBenchRoot27R043P04HintChunk239 residueSplitUniformBenchRoot27R043P04HintChunk240
private def residueSplitUniformBenchRoot27R043P04HintChunk242 : LaneHints := .node 4402274525215 [53] residueSplitUniformBenchRoot27R043P04HintChunk238 residueSplitUniformBenchRoot27R043P04HintChunk241
private def residueSplitUniformBenchRoot27R043P04HintChunk243 : LaneHints := (.node 4405563220048 [25] (.node 4405562998864 [49] (.node 4405562998810 [25] (.node 4405562777680 [49] .empty .empty) (.node 4405562998837 [40] .empty .empty)) (.node 4405563220021 [40] (.node 4405563219994 [95] .empty .empty) .empty)) (.node 4405898625028 [48] (.node 4405898403871 [50] (.node 4405898403844 [48] .empty .empty) (.node 4405898403898 [30] .empty .empty)) (.node 4405898625082 [30] (.node 4405898625055 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk244 : LaneHints := (.node 4407375011893 [40] (.node 4407374790709 [25] (.node 4405898846266 [30] (.node 4405898846239 [50] .empty .empty) (.node 4407374790682 [81] .empty .empty)) (.node 4407375011866 [96] (.node 4407374790736 [49] .empty .empty) .empty)) (.node 4407375233077 [40] (.node 4407375233050 [25] (.node 4407375011920 [25] .empty .empty) .empty) (.node 4407710253060 [30] (.node 4407375233104 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk245 : LaneHints := .node 4405898846212 [48] residueSplitUniformBenchRoot27R043P04HintChunk243 residueSplitUniformBenchRoot27R043P04HintChunk244
private def residueSplitUniformBenchRoot27R043P04HintChunk246 : LaneHints := (.node 4407710695482 [50] (.node 4407710474298 [50] (.node 4407710474244 [30] (.node 4407710253114 [50] .empty .empty) (.node 4407710474271 [53] .empty .empty)) (.node 4407710695455 [53] (.node 4407710695428 [30] .empty .empty) .empty)) (.node 4409186656336 [25] (.node 4409186656309 [40] (.node 4409186656282 [102] .empty .empty) .empty) (.node 4409186877493 [25] (.node 4409186877466 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk247 : LaneHints := (.node 4409522503684 [48] (.node 4409522282500 [48] (.node 4409187098677 [40] (.node 4409187098650 [25] .empty .empty) (.node 4409187098704 [49] .empty .empty)) (.node 4409522282554 [53] (.node 4409522282527 [30] .empty .empty) .empty)) (.node 4409522724868 [48] (.node 4409522503738 [53] (.node 4409522503711 [30] .empty .empty) .empty) (.node 4409522724922 [53] (.node 4409522724895 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P04HintChunk248 : LaneHints := .node 4409186877520 [49] residueSplitUniformBenchRoot27R043P04HintChunk246 residueSplitUniformBenchRoot27R043P04HintChunk247
private def residueSplitUniformBenchRoot27R043P04HintChunk249 : LaneHints := .node 4407710253087 [53] residueSplitUniformBenchRoot27R043P04HintChunk245 residueSplitUniformBenchRoot27R043P04HintChunk248
private def residueSplitUniformBenchRoot27R043P04HintChunk250 : LaneHints := .node 4405562777653 [25] residueSplitUniformBenchRoot27R043P04HintChunk242 residueSplitUniformBenchRoot27R043P04HintChunk249
private def residueSplitUniformBenchRoot27R043P04HintChunk251 : LaneHints := .node 4400127033397 [40] residueSplitUniformBenchRoot27R043P04HintChunk235 residueSplitUniformBenchRoot27R043P04HintChunk250
private def residueSplitUniformBenchRoot27R043P04HintChunk252 : LaneHints := .node 3303568130058 [2] residueSplitUniformBenchRoot27R043P04HintChunk220 residueSplitUniformBenchRoot27R043P04HintChunk251
private def residueSplitUniformBenchRoot27R043P04HintChunk253 : LaneHints := .node 3302561447937 [22] residueSplitUniformBenchRoot27R043P04HintChunk189 residueSplitUniformBenchRoot27R043P04HintChunk252
private def residueSplitUniformBenchRoot27R043P04HintChunk254 : LaneHints := .node 3300548321284 [76] residueSplitUniformBenchRoot27R043P04HintChunk126 residueSplitUniformBenchRoot27R043P04HintChunk253
def residueSplitUniformBenchRoot27R043P04Hints : LaneHints := residueSplitUniformBenchRoot27R043P04HintChunk254
theorem residueSplitUniformBenchRoot27R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P04Atoms residueSplitUniformBenchRoot27R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P04Atoms residueSplitUniformBenchRoot27R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R043P01Shot30,residueSplitUniformBenchRoot27R043P01Shot32,residueSplitUniformBenchRoot27R043P01Shot6,residueSplitUniformBenchRoot27R043P01Shot37,residueSplitUniformBenchRoot27R043P01Shot42,residueSplitUniformBenchRoot27R043P01Shot44,residueSplitUniformBenchRoot27R043P01Shot46,residueSplitUniformBenchRoot27R043P01Shot47,residueSplitUniformBenchRoot27R043P01Shot0,residueSplitUniformBenchRoot27R043P01Shot2,residueSplitUniformBenchRoot27R043P01Shot7,residueSplitUniformBenchRoot27R043P05Shot5,residueSplitUniformBenchRoot27R043P05Shot6,residueSplitUniformBenchRoot27R043P01Shot10,residueSplitUniformBenchRoot27R043P01Shot18,residueSplitUniformBenchRoot27R043P01Shot22,residueSplitUniformBenchRoot27R043P01Shot45,residueSplitUniformBenchRoot27R043P05Shot30,residueSplitUniformBenchRoot27R043P01Shot49,residueSplitUniformBenchRoot27R043P01Shot64,residueSplitUniformBenchRoot27R043P01Shot1,residueSplitUniformBenchRoot27R043P01Shot12,residueSplitUniformBenchRoot27R043P01Shot13,residueSplitUniformBenchRoot27R043P01Shot43,residueSplitUniformBenchRoot27R043P01Shot66,residueSplitUniformBenchRoot27R043P01Shot52,residueSplitUniformBenchRoot27R043P05Shot34,residueSplitUniformBenchRoot27R043P05Shot35,residueSplitUniformBenchRoot27R043P05Shot36,residueSplitUniformBenchRoot27R043P01Shot72,residueSplitUniformBenchRoot27R043P01Shot74,residueSplitUniformBenchRoot27R043P01Shot76,residueSplitUniformBenchRoot27R043P01Shot86,residueSplitUniformBenchRoot27R043P05Shot18,residueSplitUniformBenchRoot27R043P01Shot51,residueSplitUniformBenchRoot27R043P01Shot60,residueSplitUniformBenchRoot27R043P01Shot61,residueSplitUniformBenchRoot27R043P05Shot47,residueSplitUniformBenchRoot27R043P01Shot71,residueSplitUniformBenchRoot27R043P01Shot80,residueSplitUniformBenchRoot27R043P01Shot81,residueSplitUniformBenchRoot27R043P05Shot58,residueSplitUniformBenchRoot27R043P01Shot93,residueSplitUniformBenchRoot27R043P05Shot62,residueSplitUniformBenchRoot27R043P01Shot26,residueSplitUniformBenchRoot27R043P01Shot53,residueSplitUniformBenchRoot27R043P01Shot92,residueSplitUniformBenchRoot27R043P05Shot61,residueSplitUniformBenchRoot27R043P05Shot7,residueSplitUniformBenchRoot27R043P05Shot8,residueSplitUniformBenchRoot27R043P05Shot9,residueSplitUniformBenchRoot27R043P05Shot10,residueSplitUniformBenchRoot27R043P05Shot38,residueSplitUniformBenchRoot27R043P05Shot39,residueSplitUniformBenchRoot27R043P01Shot57,residueSplitUniformBenchRoot27R043P01Shot59,residueSplitUniformBenchRoot27R043P01Shot75,residueSplitUniformBenchRoot27R043P05Shot57]
def residueSplitUniformBenchRoot27R043P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R043P05Same : residueSplitUniformBenchRoot27R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P05HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [29,30] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [44] (.node 1101524901890 [29,30] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018946 [39,40,47] (.node 1101592010752 [9] (.node 1101592002562 [39,40] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [9] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [21] (.node 1101659111424 [29,30] .empty .empty) .empty) (.node 1101659119616 [29,30,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk1 : LaneHints := (.node 1101726236672 [9] (.node 1101726220289 [21] (.node 1101659127809 [9] (.node 1101659127808 [39,40] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [44] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [44] (.node 1101726220290 [29,30] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty))) (.node 1101793337346 [39,40,47] (.node 1101793329153 [9] (.node 1101726236674 [29,30] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793329154 [39,40] .empty .empty) .empty)) (.node 1101860438016 [29,30] (.node 1101793345537 [21] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk2 : LaneHints := .node 1101659119617 [21] residueSplitUniformBenchRoot27R043P05HintChunk0 residueSplitUniformBenchRoot27R043P05HintChunk1
private def residueSplitUniformBenchRoot27R043P05HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [9] (.node 1101860446210 [44] (.node 1101860446209 [9] (.node 1101860446208 [39,40] .empty .empty) .empty) (.node 1101860454401 [21] (.node 1101860454400 [29,30,47] .empty .empty) .empty)) (.node 2201036521480 [2,0] (.node 2201036521477 [1] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529666 [27] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546053 [2,1] (.node 2201036546050 [46] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036554242 [27] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570626 [2,3] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630341 [7] (.node 2201103630336 [0] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630339 [17] (.node 2201103630338 [4] .empty .empty) .empty)) (.node 2201103638533 [4] (.node 2201103638530 [18] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638536 [35,19] .empty .empty))) (.node 2201103654915 [17] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [6] .empty .empty) .empty) (.node 2201103654914 [46] .empty .empty)) (.node 2201103654920 [7] (.node 2201103654918 [1] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk5 : LaneHints := .node 2201036578818 [27] residueSplitUniformBenchRoot27R043P05HintChunk3 residueSplitUniformBenchRoot27R043P05HintChunk4
private def residueSplitUniformBenchRoot27R043P05HintChunk6 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot27R043P05HintChunk2 residueSplitUniformBenchRoot27R043P05HintChunk5
private def residueSplitUniformBenchRoot27R043P05HintChunk7 : LaneHints := (.node 2201103687682 [19,24] (.node 2201103679490 [7] (.node 2201103671299 [6] (.node 2201103671296 [0] (.node 2201103663112 [18] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103679494 [1] (.node 2201103679493 [57] (.node 2201103679491 [17] .empty .empty) .empty) (.node 2201103679496 [4] .empty .empty))) (.node 2201170739200 [5] (.node 2201103695872 [0] (.node 2201103687688 [4] (.node 2201103687685 [18] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [6] .empty .empty) .empty)) (.node 2201170755584 [2,17] (.node 2201170739206 [2,3] (.node 2201170739203 [17] .empty .empty) .empty) (.node 2201170755587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk8 : LaneHints := (.node 2201170804739 [3] (.node 2201170780166 [16] (.node 2201170763782 [5] (.node 2201170763779 [2,3] (.node 2201170763776 [41] .empty .empty) .empty) (.node 2201170780163 [2,6] (.node 2201170780160 [3] .empty .empty) .empty)) (.node 2201170788358 [6] (.node 2201170788355 [5] (.node 2201170788352 [2,3] .empty .empty) .empty) (.node 2201170804736 [16] .empty .empty))) (.node 2201237864453 [26] (.node 2201237848069 [2,3] (.node 2201237848066 [0] (.node 2201170804742 [2,41] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237872645 [37,42] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk9 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot27R043P05HintChunk7 residueSplitUniformBenchRoot27R043P05HintChunk8
private def residueSplitUniformBenchRoot27R043P05HintChunk10 : LaneHints := (.node 2201304956931 [0] (.node 2201237913602 [0] (.node 2201237897218 [2,0] (.node 2201237889032 [1] (.node 2201237889029 [26] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [5] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913605 [26] .empty .empty) .empty) (.node 2201304956930 [7] .empty .empty))) (.node 2201304965126 [7] (.node 2201304956936 [4] (.node 2201304956934 [6] (.node 2201304956933 [32] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973320 [19,24] (.node 2201304973317 [4] (.node 2201304973314 [18] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk11 : LaneHints := (.node 2201305006080 [1] (.node 2201304989699 [0] (.node 2201304981510 [6] (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981512 [7] .empty .empty) .empty)) (.node 2201304997893 [18] (.node 2201304997890 [19,24] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305006088 [32] (.node 2201305006085 [7] (.node 2201305006083 [0] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014278 [7] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk12 : LaneHints := .node 2201304981506 [32] residueSplitUniformBenchRoot27R043P05HintChunk10 residueSplitUniformBenchRoot27R043P05HintChunk11
private def residueSplitUniformBenchRoot27R043P05HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot27R043P05HintChunk9 residueSplitUniformBenchRoot27R043P05HintChunk12
private def residueSplitUniformBenchRoot27R043P05HintChunk14 : LaneHints := .node 2201103663109 [19,24] residueSplitUniformBenchRoot27R043P05HintChunk6 residueSplitUniformBenchRoot27R043P05HintChunk13
private def residueSplitUniformBenchRoot27R043P05HintChunk15 : LaneHints := (.node 2201372098560 [2,17] (.node 2201372073987 [2,6] (.node 2201372065795 [2,3] (.node 2201372065792 [42] (.node 2201305022472 [18] .empty .empty) .empty) (.node 2201372073984 [3] (.node 2201372065798 [5] .empty .empty) .empty)) (.node 2201372090371 [17] (.node 2201372090368 [5] (.node 2201372073990 [16] .empty .empty) .empty) (.node 2201372090374 [2,3] .empty .empty))) (.node 2201372123136 [16] (.node 2201372114944 [2,3] (.node 2201372098566 [3] (.node 2201372098563 [16] .empty .empty) .empty) (.node 2201372114950 [6] (.node 2201372114947 [5] .empty .empty) .empty)) (.node 2201439174658 [2,1] (.node 2201372123142 [2,37] (.node 2201372123139 [3] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk16 : LaneHints := (.node 2201439223813 [2,0] (.node 2201439199240 [2,3] (.node 2201439182856 [54] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [32] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201506283522 [31] (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201506283520 [27] (.node 2201439232008 [37,41] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283525 [4] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk17 : LaneHints := .node 2201439174664 [31] residueSplitUniformBenchRoot27R043P05HintChunk15 residueSplitUniformBenchRoot27R043P05HintChunk16
private def residueSplitUniformBenchRoot27R043P05HintChunk18 : LaneHints := (.node 2201506308104 [4] (.node 2201506308096 [26] (.node 2201506299904 [4] (.node 2201506291720 [4] (.node 2201506291717 [18] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506308101 [31] (.node 2201506308099 [1] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506324486 [0] (.node 2201506316296 [19,24] (.node 2201506316293 [4] (.node 2201506316290 [18] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332674 [4] (.node 2201506332672 [56] .empty .empty) .empty) (.node 2201506332677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk19 : LaneHints := (.node 2201573408768 [3] (.node 2201506349059 [1] (.node 2201506340869 [19,24] (.node 2201506340866 [4] (.node 2201506332680 [31] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340872 [18] .empty .empty) .empty)) (.node 2201573392387 [5] (.node 2201573392384 [2,3] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392390 [6] .empty .empty))) (.node 2201573416966 [2,3] (.node 2201573416960 [5] (.node 2201573408774 [16] (.node 2201573408771 [2,6] .empty .empty) .empty) (.node 2201573416963 [17] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [3] (.node 2201573433344 [16] .empty .empty) .empty) (.node 2201573441536 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk20 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot27R043P05HintChunk18 residueSplitUniformBenchRoot27R043P05HintChunk19
private def residueSplitUniformBenchRoot27R043P05HintChunk21 : LaneHints := .node 2201506291714 [35,19] residueSplitUniformBenchRoot27R043P05HintChunk17 residueSplitUniformBenchRoot27R043P05HintChunk20
private def residueSplitUniformBenchRoot27R043P05HintChunk22 : LaneHints := (.node 2201640525826 [2,3] (.node 2201640501253 [1] (.node 2201573457923 [16] (.node 2201573457920 [2,17] (.node 2201573441542 [5] .empty .empty) .empty) (.node 2201640501250 [5] (.node 2201573457926 [3] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [27] (.node 2201640501256 [2,0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640550402 [46] (.node 2201640542210 [27] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640566786 [27] (.node 2201640550408 [0] (.node 2201640550405 [2,1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk23 : LaneHints := (.node 2201707626504 [4] (.node 2201707618304 [0] (.node 2201707610115 [17] (.node 2201707610114 [4] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610117 [7] .empty .empty) .empty)) (.node 2201707626498 [19,24] (.node 2201707618310 [1] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707626501 [18] .empty .empty))) (.node 2201707634696 [4] (.node 2201707634691 [17] (.node 2201707634690 [7] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634693 [57] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [6] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk24 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot27R043P05HintChunk22 residueSplitUniformBenchRoot27R043P05HintChunk23
private def residueSplitUniformBenchRoot27R043P05HintChunk25 : LaneHints := (.node 2201707675650 [18] (.node 2201707659270 [1] (.node 2201707659266 [46] (.node 2201707659264 [0] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707659269 [4] (.node 2201707659267 [17] .empty .empty) .empty)) (.node 2201707667459 [6] (.node 2201707667456 [0] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774727168 [16] (.node 2201774718976 [5] (.node 2201707675656 [35,19] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718982 [2,3] (.node 2201774718979 [17] .empty .empty) .empty)) (.node 2201774743552 [2,3] (.node 2201774727174 [2,41] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774743555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk26 : LaneHints := (.node 2201841827845 [2,3] (.node 2201774768134 [5] (.node 2201774751750 [16] (.node 2201774751747 [2,6] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774768131 [2,3] (.node 2201774768128 [41] .empty .empty) .empty)) (.node 2201774776326 [3] (.node 2201774776323 [16] (.node 2201774776320 [2,17] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841852418 [2,0] (.node 2201841836037 [26] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [1] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk27 : LaneHints := .node 2201774743558 [6] residueSplitUniformBenchRoot27R043P05HintChunk25 residueSplitUniformBenchRoot27R043P05HintChunk26
private def residueSplitUniformBenchRoot27R043P05HintChunk28 : LaneHints := .node 2201707651077 [19,24] residueSplitUniformBenchRoot27R043P05HintChunk24 residueSplitUniformBenchRoot27R043P05HintChunk27
private def residueSplitUniformBenchRoot27R043P05HintChunk29 : LaneHints := .node 2201573441539 [2,3] residueSplitUniformBenchRoot27R043P05HintChunk21 residueSplitUniformBenchRoot27R043P05HintChunk28
private def residueSplitUniformBenchRoot27R043P05HintChunk30 : LaneHints := .node 2201305022469 [35,19] residueSplitUniformBenchRoot27R043P05HintChunk14 residueSplitUniformBenchRoot27R043P05HintChunk29
private def residueSplitUniformBenchRoot27R043P05HintChunk31 : LaneHints := (.node 2201908936710 [6] (.node 2201841885192 [1] (.node 2201841877000 [2,1] (.node 2201841876997 [37,42] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [26] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936706 [7] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [32] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944901 [35,19] (.node 2201908944898 [4] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [18] .empty .empty) .empty)) (.node 2201908961282 [4] (.node 2201908961280 [1] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk32 : LaneHints := (.node 2201908985859 [0] (.node 2201908977664 [1] (.node 2201908969474 [19,24] (.node 2201908961288 [32] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969480 [4] (.node 2201908969477 [18] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [7] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985858 [32] .empty .empty))) (.node 2201908994056 [19,24] (.node 2201908985864 [7] (.node 2201908985862 [6] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [4] (.node 2201908994050 [18] .empty .empty) .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045568 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk33 : LaneHints := .node 2201908961285 [7] residueSplitUniformBenchRoot27R043P05HintChunk31 residueSplitUniformBenchRoot27R043P05HintChunk32
private def residueSplitUniformBenchRoot27R043P05HintChunk34 : LaneHints := (.node 2201976094720 [5] (.node 2201976070147 [5] (.node 2201976061955 [3] (.node 2201976061952 [16] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976070144 [2,3] (.node 2201976061958 [2,37] .empty .empty) .empty)) (.node 2201976086531 [16] (.node 2201976086528 [2,17] (.node 2201976070150 [6] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty))) (.node 2202043154434 [2,1] (.node 2201976111104 [3] (.node 2201976094726 [2,3] (.node 2201976094723 [17] .empty .empty) .empty) (.node 2201976111110 [16] (.node 2201976111107 [2,6] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043154440 [31] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk35 : LaneHints := (.node 2202043219973 [0] (.node 2202043195400 [32] (.node 2202043179016 [5] (.node 2202043179013 [2,0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [2,3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110263301 [4] (.node 2202110263298 [31] (.node 2202110263296 [27] (.node 2202043219976 [54] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263304 [7] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk36 : LaneHints := .node 2202043170824 [37,41] residueSplitUniformBenchRoot27R043P05HintChunk34 residueSplitUniformBenchRoot27R043P05HintChunk35
private def residueSplitUniformBenchRoot27R043P05HintChunk37 : LaneHints := .node 2201976045571 [2,3] residueSplitUniformBenchRoot27R043P05HintChunk33 residueSplitUniformBenchRoot27R043P05HintChunk36
private def residueSplitUniformBenchRoot27R043P05HintChunk38 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279688 [18] (.node 2202110279685 [19,24] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110287874 [4] (.node 2202110287872 [56] .empty .empty) .empty)) (.node 2202110287880 [31] (.node 2202110287878 [0] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty))) (.node 2202110312450 [7] (.node 2202110304261 [4] (.node 2202110304258 [18] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110312448 [26] (.node 2202110304264 [19,24] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312453 [31] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk39 : LaneHints := (.node 2202177380358 [3] (.node 2202177372160 [2,3] (.node 2202110328834 [35,19] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328840 [4] (.node 2202110328837 [18] .empty .empty) .empty)) (.node 2202177380352 [2,17] (.node 2202177372166 [6] (.node 2202177372163 [5] .empty .empty) .empty) (.node 2202177380355 [16] .empty .empty))) (.node 2202177404934 [2] (.node 2202177396742 [5] (.node 2202177396739 [2,3] (.node 2202177396736 [42] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177404928 [16] .empty .empty) .empty)) (.node 2202177421318 [2,3] (.node 2202177421315 [17] (.node 2202177421312 [5] .empty .empty) .empty) (.node 2202177429504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk40 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot27R043P05HintChunk38 residueSplitUniformBenchRoot27R043P05HintChunk39
private def residueSplitUniformBenchRoot27R043P05HintChunk41 : LaneHints := (.node 3301017960457 [11] (.node 3300615331857 [22] (.node 3300615258129 [10] (.node 3300615258120 [45] (.node 2202177429510 [16] .empty .empty) .empty) (.node 3300615331848 [28] (.node 3300615258138 [28] .empty .empty) .empty)) (.node 3300615405585 [22] (.node 3300615405576 [10] (.node 3300615331866 [10] .empty .empty) .empty) (.node 3301017960448 [13] .empty .empty))) (.node 3301018107913 [12] (.node 3301018034185 [13] (.node 3301018034176 [12] (.node 3301017960466 [12] .empty .empty) .empty) (.node 3301018107904 [11] (.node 3301018034194 [11] .empty .empty) .empty)) (.node 3301085061135 [15] (.node 3301085061126 [14] (.node 3301018107922 [13] .empty .empty) .empty) (.node 3301085061144 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk42 : LaneHints := (.node 3301219311642 [25] (.node 3301219237896 [25] (.node 3301085208582 [15] (.node 3301085134872 [15] (.node 3301085134863 [14] .empty .empty) .empty) (.node 3301085208600 [14] (.node 3301085208591 [33] .empty .empty) .empty)) (.node 3301219311624 [28] (.node 3301219237914 [10] (.node 3301219237905 [22] .empty .empty) .empty) (.node 3301219311633 [10] .empty .empty))) (.node 3301621915657 [11] (.node 3301219385370 [28] (.node 3301219385361 [22] (.node 3301219385352 [10] .empty .empty) .empty) (.node 3301621915648 [13] .empty .empty)) (.node 3301621989385 [12] (.node 3301621989376 [11] (.node 3301621915666 [12] .empty .empty) .empty) (.node 3301621989394 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk43 : LaneHints := .node 3301085134854 [36] residueSplitUniformBenchRoot27R043P05HintChunk41 residueSplitUniformBenchRoot27R043P05HintChunk42
private def residueSplitUniformBenchRoot27R043P05HintChunk44 : LaneHints := .node 2202177429507 [2,6] residueSplitUniformBenchRoot27R043P05HintChunk40 residueSplitUniformBenchRoot27R043P05HintChunk43
private def residueSplitUniformBenchRoot27R043P05HintChunk45 : LaneHints := .node 2202110271494 [0] residueSplitUniformBenchRoot27R043P05HintChunk37 residueSplitUniformBenchRoot27R043P05HintChunk44
private def residueSplitUniformBenchRoot27R043P05HintChunk46 : LaneHints := (.node 3301689180184 [14] (.node 3301689106438 [14] (.node 3301689032710 [36] (.node 3301622063122 [11] (.node 3301622063113 [13] .empty .empty) .empty) (.node 3301689032728 [15] (.node 3301689032719 [14] .empty .empty) .empty)) (.node 3301689180166 [15] (.node 3301689106456 [34] (.node 3301689106447 [15] .empty .empty) .empty) (.node 3301689180175 [33] .empty .empty))) (.node 3301823291418 [55] (.node 3301823217690 [25] (.node 3301823217681 [22] (.node 3301823217672 [10] .empty .empty) .empty) (.node 3301823291409 [10] (.node 3301823291400 [25] .empty .empty) .empty)) (.node 3301823365146 [10] (.node 3301823365137 [22] (.node 3301823365128 [45] .empty .empty) .empty) (.node 3302225920000 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk47 : LaneHints := (.node 3302293094406 [15] (.node 3302226067465 [13] (.node 3302225993737 [11] (.node 3302225993728 [13] (.node 3302225920018 [13] .empty .empty) .empty) (.node 3302226067456 [12] (.node 3302225993746 [12] .empty .empty) .empty)) (.node 3302293020687 [14] (.node 3302293020678 [36] (.node 3302226067474 [11] .empty .empty) .empty) (.node 3302293020696 [15] .empty .empty))) (.node 3302427197448 [45] (.node 3302293168134 [14] (.node 3302293094424 [14] (.node 3302293094415 [33] .empty .empty) .empty) (.node 3302293168152 [34] (.node 3302293168143 [15] .empty .empty) .empty)) (.node 3302427271176 [10] (.node 3302427197466 [28] (.node 3302427197457 [10] .empty .empty) .empty) (.node 3302427271185 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk48 : LaneHints := .node 3302225920009 [12] residueSplitUniformBenchRoot27R043P05HintChunk46 residueSplitUniformBenchRoot27R043P05HintChunk47
private def residueSplitUniformBenchRoot27R043P05HintChunk49 : LaneHints := (.node 3302830022674 [12] (.node 3302829948928 [12] (.node 3302829875200 [11] (.node 3302427344922 [10] (.node 3302427344913 [22] .empty .empty) .empty) (.node 3302829875218 [13] (.node 3302829875209 [12] .empty .empty) .empty)) (.node 3302830022656 [13] (.node 3302829948946 [11] (.node 3302829948937 [13] .empty .empty) .empty) (.node 3302830022665 [11] .empty .empty))) (.node 3302897066008 [15] (.node 3302896992280 [14] (.node 3302896992271 [33] (.node 3302896992262 [15] .empty .empty) .empty) (.node 3302897065999 [14] (.node 3302897065990 [36] .empty .empty) .empty)) (.node 3302897139736 [34] (.node 3302897139727 [15] (.node 3302897139718 [14] .empty .empty) .empty) (.node 3303031177224 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk50 : LaneHints := (.node 3303433953280 [11] (.node 3303031324689 [10] (.node 3303031250961 [22] (.node 3303031250952 [10] (.node 3303031177242 [10] .empty .empty) .empty) (.node 3303031324680 [28] (.node 3303031250970 [28] .empty .empty) .empty)) (.node 3303433879561 [13] (.node 3303433879552 [12] (.node 3303031324698 [25] .empty .empty) .empty) (.node 3303433879570 [11] .empty .empty))) (.node 3303434027026 [12] (.node 3303434027008 [13] (.node 3303433953298 [13] (.node 3303433953289 [12] .empty .empty) .empty) (.node 3303434027017 [11] .empty .empty)) (.node 3303500980248 [14] (.node 3303500980239 [33] (.node 3303500980230 [15] .empty .empty) .empty) (.node 3303501053958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk51 : LaneHints := .node 3303031177233 [22] residueSplitUniformBenchRoot27R043P05HintChunk49 residueSplitUniformBenchRoot27R043P05HintChunk50
private def residueSplitUniformBenchRoot27R043P05HintChunk52 : LaneHints := .node 3302427344904 [28] residueSplitUniformBenchRoot27R043P05HintChunk48 residueSplitUniformBenchRoot27R043P05HintChunk51
private def residueSplitUniformBenchRoot27R043P05HintChunk53 : LaneHints := (.node 3303635304456 [25] (.node 3303635157009 [22] (.node 3303501127695 [14] (.node 3303501127686 [36] (.node 3303501053976 [34] .empty .empty) .empty) (.node 3303635157000 [10] (.node 3303501127704 [15] .empty .empty) .empty)) (.node 3303635230737 [22] (.node 3303635230728 [45] (.node 3303635157018 [25] .empty .empty) .empty) (.node 3303635230746 [10] .empty .empty))) (.node 3304037908480 [13] (.node 3304037834752 [12] (.node 3303635304474 [55] (.node 3303635304465 [10] .empty .empty) .empty) (.node 3304037834770 [11] (.node 3304037834761 [13] .empty .empty) .empty)) (.node 3304037982208 [11] (.node 3304037908498 [12] (.node 3304037908489 [11] .empty .empty) .empty) (.node 3304037982217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk54 : LaneHints := (.node 4400127033397 [20] (.node 3304105025560 [14] (.node 3304104951832 [34] (.node 3304104951823 [15] (.node 3304104951814 [14] .empty .empty) .empty) (.node 3304105025551 [33] (.node 3304105025542 [15] .empty .empty) .empty)) (.node 3304105099288 [15] (.node 3304105099279 [14] (.node 3304105099270 [36] .empty .empty) .empty) (.node 4400127033370 [43] .empty .empty))) (.node 4400127475738 [38] (.node 4400127254581 [20] (.node 4400127254554 [8] (.node 4400127033424 [8] .empty .empty) .empty) (.node 4400127254608 [23] .empty .empty)) (.node 4401938898970 [8] (.node 4400127475792 [23] (.node 4400127475765 [8] .empty .empty) .empty) (.node 4401938898997 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk55 : LaneHints := .node 3304037982226 [13] residueSplitUniformBenchRoot27R043P05HintChunk53 residueSplitUniformBenchRoot27R043P05HintChunk54
private def residueSplitUniformBenchRoot27R043P05HintChunk56 : LaneHints := (.node 4403751133237 [8] (.node 4401939341392 [23] (.node 4401939120208 [8] (.node 4401939120181 [20] (.node 4401939120154 [43] .empty .empty) .empty) (.node 4401939341365 [8] (.node 4401939341338 [38] .empty .empty) .empty)) (.node 4403750912080 [23] (.node 4403750912053 [20] (.node 4403750912026 [8] .empty .empty) .empty) (.node 4403751133210 [38] .empty .empty))) (.node 4405562777653 [8] (.node 4403751354421 [20] (.node 4403751354394 [43] (.node 4403751133264 [23] .empty .empty) .empty) (.node 4405562777626 [38] (.node 4403751354448 [8] .empty .empty) .empty)) (.node 4405562998837 [20] (.node 4405562998810 [8] (.node 4405562777680 [23] .empty .empty) .empty) (.node 4405562998864 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk57 : LaneHints := (.node 4407375233104 [23] (.node 4407375011866 [43] (.node 4407374790682 [38] (.node 4405563220048 [8] (.node 4405563220021 [20] .empty .empty) .empty) (.node 4407374790736 [23] (.node 4407374790709 [8] .empty .empty) .empty)) (.node 4407375233050 [8] (.node 4407375011920 [8] (.node 4407375011893 [20] .empty .empty) .empty) (.node 4407375233077 [20] .empty .empty))) (.node 4409186877493 [8] (.node 4409186656336 [8] (.node 4409186656309 [20] (.node 4409186656282 [43] .empty .empty) .empty) (.node 4409186877466 [38] .empty .empty)) (.node 4409187098677 [20] (.node 4409187098650 [8] (.node 4409186877520 [23] .empty .empty) .empty) (.node 4409187098704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R043P05HintChunk58 : LaneHints := .node 4405563219994 [43] residueSplitUniformBenchRoot27R043P05HintChunk56 residueSplitUniformBenchRoot27R043P05HintChunk57
private def residueSplitUniformBenchRoot27R043P05HintChunk59 : LaneHints := .node 4401938899024 [23] residueSplitUniformBenchRoot27R043P05HintChunk55 residueSplitUniformBenchRoot27R043P05HintChunk58
private def residueSplitUniformBenchRoot27R043P05HintChunk60 : LaneHints := .node 3303501053967 [15] residueSplitUniformBenchRoot27R043P05HintChunk52 residueSplitUniformBenchRoot27R043P05HintChunk59
private def residueSplitUniformBenchRoot27R043P05HintChunk61 : LaneHints := .node 3301622063104 [12] residueSplitUniformBenchRoot27R043P05HintChunk45 residueSplitUniformBenchRoot27R043P05HintChunk60
private def residueSplitUniformBenchRoot27R043P05HintChunk62 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot27R043P05HintChunk30 residueSplitUniformBenchRoot27R043P05HintChunk61
def residueSplitUniformBenchRoot27R043P05Hints : LaneHints := residueSplitUniformBenchRoot27R043P05HintChunk62
theorem residueSplitUniformBenchRoot27R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P05Atoms residueSplitUniformBenchRoot27R043P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P05Atoms residueSplitUniformBenchRoot27R043P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R043P01Shot30,residueSplitUniformBenchRoot27R043P01Shot32,residueSplitUniformBenchRoot27R043P01Shot27,residueSplitUniformBenchRoot27R043P01Shot6,residueSplitUniformBenchRoot27R043P01Shot38,residueSplitUniformBenchRoot27R043P01Shot42,residueSplitUniformBenchRoot27R043P06Shot7,residueSplitUniformBenchRoot27R043P01Shot37,residueSplitUniformBenchRoot27R043P01Shot9,residueSplitUniformBenchRoot27R043P01Shot10,residueSplitUniformBenchRoot27R043P01Shot46,residueSplitUniformBenchRoot27R043P01Shot47,residueSplitUniformBenchRoot27R043P05Shot34,residueSplitUniformBenchRoot27R043P05Shot35,residueSplitUniformBenchRoot27R043P01Shot7,residueSplitUniformBenchRoot27R043P01Shot11,residueSplitUniformBenchRoot27R043P01Shot44,residueSplitUniformBenchRoot27R043P01Shot17,residueSplitUniformBenchRoot27R043P01Shot18,residueSplitUniformBenchRoot27R043P01Shot21,residueSplitUniformBenchRoot27R043P01Shot22,residueSplitUniformBenchRoot27R043P01Shot24,residueSplitUniformBenchRoot27R043P03Shot13,residueSplitUniformBenchRoot27R043P01Shot28,residueSplitUniformBenchRoot27R043P01Shot39,residueSplitUniformBenchRoot27R043P01Shot31,residueSplitUniformBenchRoot27R043P01Shot33,residueSplitUniformBenchRoot27R043P01Shot49,residueSplitUniformBenchRoot27R043P01Shot66,residueSplitUniformBenchRoot27R043P06Shot47,residueSplitUniformBenchRoot27R043P01Shot64,residueSplitUniformBenchRoot27R043P01Shot0,residueSplitUniformBenchRoot27R043P01Shot2,residueSplitUniformBenchRoot27R043P01Shot3,residueSplitUniformBenchRoot27R043P01Shot4,residueSplitUniformBenchRoot27R043P01Shot5,residueSplitUniformBenchRoot27R043P01Shot26,residueSplitUniformBenchRoot27R043P01Shot40,residueSplitUniformBenchRoot27R043P01Shot93,residueSplitUniformBenchRoot27R043P01Shot52,residueSplitUniformBenchRoot27R043P05Shot36,residueSplitUniformBenchRoot27R043P01Shot76,residueSplitUniformBenchRoot27R043P01Shot78,residueSplitUniformBenchRoot27R043P01Shot1,residueSplitUniformBenchRoot27R043P01Shot12,residueSplitUniformBenchRoot27R043P01Shot13,residueSplitUniformBenchRoot27R043P01Shot43,residueSplitUniformBenchRoot27R043P01Shot45,residueSplitUniformBenchRoot27R043P01Shot48,residueSplitUniformBenchRoot27R043P01Shot51,residueSplitUniformBenchRoot27R043P01Shot72,residueSplitUniformBenchRoot27R043P01Shot74,residueSplitUniformBenchRoot27R043P01Shot80,residueSplitUniformBenchRoot27R043P01Shot81,residueSplitUniformBenchRoot27R043P01Shot82,residueSplitUniformBenchRoot27R043P01Shot57,residueSplitUniformBenchRoot27R043P01Shot19,residueSplitUniformBenchRoot27R043P01Shot23,residueSplitUniformBenchRoot27R043P01Shot59,residueSplitUniformBenchRoot27R043P01Shot60,residueSplitUniformBenchRoot27R043P01Shot68,residueSplitUniformBenchRoot27R043P01Shot86,residueSplitUniformBenchRoot27R043P01Shot92,residueSplitUniformBenchRoot27R043P01Shot41,residueSplitUniformBenchRoot27R043P01Shot55,residueSplitUniformBenchRoot27R043P01Shot56,residueSplitUniformBenchRoot27R043P06Shot59,residueSplitUniformBenchRoot27R043P01Shot67,residueSplitUniformBenchRoot27R043P05Shot47,residueSplitUniformBenchRoot27R043P01Shot71,residueSplitUniformBenchRoot27R043P01Shot77,residueSplitUniformBenchRoot27R043P01Shot84,residueSplitUniformBenchRoot27R043P01Shot87,residueSplitUniformBenchRoot27R043P01Shot91,residueSplitUniformBenchRoot27R043P01Shot95,residueSplitUniformBenchRoot27R043P01Shot34,residueSplitUniformBenchRoot27R043P01Shot53,residueSplitUniformBenchRoot27R043P01Shot62,residueSplitUniformBenchRoot27R043P01Shot89,residueSplitUniformBenchRoot27R043P01Shot73,residueSplitUniformBenchRoot27R043P01Shot75,residueSplitUniformBenchRoot27R043P05Shot57,residueSplitUniformBenchRoot27R043P06Shot84,residueSplitUniformBenchRoot27R043P01Shot94]
def residueSplitUniformBenchRoot27R043P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot27R043P06Same : residueSplitUniformBenchRoot27R043P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R043P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R043P06HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524901888 [32,33,34,35,36] (.node 1101524893697 [44] (.node 1101524893696 [32,33,34,35,36] .empty .empty) (.node 1101524893698 [50,51,54] .empty .empty)) (.node 1101524901890 [50,51,54] (.node 1101524901889 [44] .empty .empty) .empty)) (.node 1101592002561 [32,33,34,35,36] (.node 1101524910082 [32,33,34,35,64,65,52,53,54] (.node 1101524910081 [44,50,51] .empty .empty) .empty) (.node 1101592010752 [32,33,34,35,64,65,50,51] (.node 1101592002562 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk1 : LaneHints := (.node 1101659119617 [44,52,53] (.node 1101659111425 [44,52,53] (.node 1101592018946 [52,53] (.node 1101592018945 [32,33,34,35,36] .empty .empty) (.node 1101659111424 [50,51,54] .empty .empty)) (.node 1101659119616 [50,51,54] (.node 1101659111426 [32,33,34,35,36] .empty .empty) .empty)) (.node 1101659127809 [32,33,34,35,64,65] (.node 1101659127808 [52,53,54] (.node 1101659119618 [32,33,34,35,36] .empty .empty) .empty) (.node 1101726220288 [32,33,34,35,36] (.node 1101659127810 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk2 : LaneHints := .node 1101592010753 [44,36] residueSplitUniformBenchRoot27R043P06HintChunk0 residueSplitUniformBenchRoot27R043P06HintChunk1
private def residueSplitUniformBenchRoot27R043P06HintChunk3 : LaneHints := (.node 1101726236674 [50,51,54] (.node 1101726228482 [32,33,34,35,64,65,52,53,54] (.node 1101726228480 [36] (.node 1101726220290 [50,51,54] .empty .empty) (.node 1101726228481 [44,50,51] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [32,33,34,35,36] .empty .empty) .empty)) (.node 1101793337345 [32,33,34,35,36] (.node 1101793329154 [52,53] (.node 1101793329153 [32,33,34,35,36] .empty .empty) .empty) (.node 1101793345536 [32,33,34,35,64,65,50,51] (.node 1101793337346 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk4 : LaneHints := (.node 1101860454400 [50,51,54] (.node 1101860446208 [52,53,54] (.node 1101860438017 [44,52,53] (.node 1101860438016 [50,51,54] .empty .empty) (.node 1101860438018 [32,33,34,35,36] .empty .empty)) (.node 1101860446210 [36] (.node 1101860446209 [32,33,34,35,64,65] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [32,33,34,35,36] (.node 1101860454401 [44,52,53] .empty .empty) .empty) (.node 2201036521476 [78] (.node 2201036521474 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk5 : LaneHints := .node 1101793345537 [44,36] residueSplitUniformBenchRoot27R043P06HintChunk3 residueSplitUniformBenchRoot27R043P06HintChunk4
private def residueSplitUniformBenchRoot27R043P06HintChunk6 : LaneHints := .node 1101726220289 [44] residueSplitUniformBenchRoot27R043P06HintChunk2 residueSplitUniformBenchRoot27R043P06HintChunk5
private def residueSplitUniformBenchRoot27R043P06HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036529666 [13] (.node 2201036521480 [3,0] (.node 2201036521479 [4] .empty .empty) (.node 2201036529665 [11] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546049 [66,60] (.node 2201036537863 [4] (.node 2201036537857 [13] .empty .empty) .empty) (.node 2201036546052 [12] (.node 2201036546050 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk8 : LaneHints := (.node 2201036554247 [4] (.node 2201036554242 [13] (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) (.node 2201036554241 [11] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554244 [73] .empty .empty) .empty)) (.node 2201036562436 [13] (.node 2201036562433 [12] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570625 [12] (.node 2201036562439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk9 : LaneHints := .node 2201036546053 [3,1] residueSplitUniformBenchRoot27R043P06HintChunk7 residueSplitUniformBenchRoot27R043P06HintChunk8
private def residueSplitUniformBenchRoot27R043P06HintChunk10 : LaneHints := (.node 2201036578820 [42] (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570628 [13] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578818 [13] (.node 2201036578817 [11] .empty .empty) .empty)) (.node 2201036578824 [0] (.node 2201036578823 [4] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk11 : LaneHints := (.node 2201103638531 [10] (.node 2201103630342 [1] (.node 2201103630339 [2] (.node 2201103630338 [5] .empty .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638530 [27] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103638536 [59,30,28] (.node 2201103638534 [1] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103646722 [16] (.node 2201103646720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk12 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R043P06HintChunk10 residueSplitUniformBenchRoot27R043P06HintChunk11
private def residueSplitUniformBenchRoot27R043P06HintChunk13 : LaneHints := .node 2201036570626 [3,7] residueSplitUniformBenchRoot27R043P06HintChunk9 residueSplitUniformBenchRoot27R043P06HintChunk12
private def residueSplitUniformBenchRoot27R043P06HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot27R043P06HintChunk6 residueSplitUniformBenchRoot27R043P06HintChunk13
private def residueSplitUniformBenchRoot27R043P06HintChunk15 : LaneHints := (.node 2201103654917 [5] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646725 [38] .empty .empty) (.node 2201103646728 [3,7] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654914 [62] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654920 [11] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [10] (.node 2201103663106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk16 : LaneHints := (.node 2201103671302 [1] (.node 2201103671298 [16] (.node 2201103663112 [27] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103671301 [38] (.node 2201103671299 [10] .empty .empty) .empty)) (.node 2201103679490 [11] (.node 2201103679488 [0] (.node 2201103671304 [3,7] .empty .empty) .empty) (.node 2201103679493 [70,81] (.node 2201103679491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk17 : LaneHints := .node 2201103663109 [30,28] residueSplitUniformBenchRoot27R043P06HintChunk15 residueSplitUniformBenchRoot27R043P06HintChunk16
private def residueSplitUniformBenchRoot27R043P06HintChunk18 : LaneHints := (.node 2201103687688 [5] (.node 2201103687683 [10] (.node 2201103687680 [2] (.node 2201103679496 [5] .empty .empty) (.node 2201103687682 [30,28] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [27] .empty .empty) .empty)) (.node 2201103695875 [10] (.node 2201103695874 [16] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695877 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk19 : LaneHints := (.node 2201170747392 [2] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201170739200 [16] .empty .empty) (.node 2201170739203 [2] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739206 [3,7] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747395 [10] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747398 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk20 : LaneHints := .node 2201103695880 [3,7] residueSplitUniformBenchRoot27R043P06HintChunk18 residueSplitUniformBenchRoot27R043P06HintChunk19
private def residueSplitUniformBenchRoot27R043P06HintChunk21 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot27R043P06HintChunk17 residueSplitUniformBenchRoot27R043P06HintChunk20
private def residueSplitUniformBenchRoot27R043P06HintChunk22 : LaneHints := (.node 2201170763777 [1] (.node 2201170755590 [7] (.node 2201170755587 [47] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763776 [42] (.node 2201170755591 [4] .empty .empty) .empty)) (.node 2201170763782 [16] (.node 2201170763780 [0] (.node 2201170763779 [3,2] .empty .empty) .empty) (.node 2201170771968 [2] (.node 2201170763783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk23 : LaneHints := (.node 2201170780163 [3,10] (.node 2201170771975 [4] (.node 2201170771972 [0] (.node 2201170771971 [10] .empty .empty) (.node 2201170771974 [13] .empty .empty)) (.node 2201170780161 [1] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170780167 [4] (.node 2201170780166 [47] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170788352 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk24 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot27R043P06HintChunk22 residueSplitUniformBenchRoot27R043P06HintChunk23
private def residueSplitUniformBenchRoot27R043P06HintChunk25 : LaneHints := (.node 2201170804740 [0] (.node 2201170796548 [0] (.node 2201170796544 [2] (.node 2201170788358 [10] (.node 2201170788356 [0] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796547 [10] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201170804736 [2] (.node 2201170796551 [4] (.node 2201170796550 [13] .empty .empty) .empty) (.node 2201170804739 [7] (.node 2201170804737 [1] .empty .empty) .empty))) (.node 2201237848069 [3,7] (.node 2201237848065 [66,60] (.node 2201170804743 [4] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201237848068 [12] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856257 [12] (.node 2201237848072 [1] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856263 [4] (.node 2201237856260 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk26 : LaneHints := .node 2201170788355 [2] residueSplitUniformBenchRoot27R043P06HintChunk24 residueSplitUniformBenchRoot27R043P06HintChunk25
private def residueSplitUniformBenchRoot27R043P06HintChunk27 : LaneHints := .node 2201170755584 [3,2] residueSplitUniformBenchRoot27R043P06HintChunk21 residueSplitUniformBenchRoot27R043P06HintChunk26
private def residueSplitUniformBenchRoot27R043P06HintChunk28 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot27R043P06HintChunk14 residueSplitUniformBenchRoot27R043P06HintChunk27
private def residueSplitUniformBenchRoot27R043P06HintChunk29 : LaneHints := (.node 2201237872644 [78,73] (.node 2201237864456 [1] (.node 2201237864453 [12] (.node 2201237864452 [5] .empty .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [13] .empty .empty) .empty)) (.node 2201237872648 [3,1] (.node 2201237872647 [4] (.node 2201237872645 [68,38] .empty .empty) .empty) (.node 2201237880836 [55] (.node 2201237880833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk30 : LaneHints := (.node 2201237897218 [3,0] (.node 2201237889031 [4] (.node 2201237889028 [5] (.node 2201237889026 [0] .empty .empty) (.node 2201237889029 [12] .empty .empty)) (.node 2201237897217 [12] (.node 2201237889032 [1] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897221 [16] (.node 2201237897220 [13] .empty .empty) .empty) (.node 2201237905409 [67,82] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk31 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot27R043P06HintChunk29 residueSplitUniformBenchRoot27R043P06HintChunk30
private def residueSplitUniformBenchRoot27R043P06HintChunk32 : LaneHints := (.node 2201237913608 [1] (.node 2201237913604 [5] (.node 2201237913601 [42] (.node 2201237905415 [4] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913605 [12] .empty .empty) .empty)) (.node 2201304956931 [2] (.node 2201304956930 [11] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956934 [10] (.node 2201304956933 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk33 : LaneHints := (.node 2201304973312 [2] (.node 2201304965125 [3,7] (.node 2201304965122 [38] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304965128 [16] (.node 2201304965126 [11] .empty .empty) .empty)) (.node 2201304973317 [5] (.node 2201304973315 [0] (.node 2201304973314 [27] .empty .empty) .empty) (.node 2201304973320 [30,28] (.node 2201304973318 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk34 : LaneHints := .node 2201304956936 [5] residueSplitUniformBenchRoot27R043P06HintChunk32 residueSplitUniformBenchRoot27R043P06HintChunk33
private def residueSplitUniformBenchRoot27R043P06HintChunk35 : LaneHints := .node 2201237905412 [12] residueSplitUniformBenchRoot27R043P06HintChunk31 residueSplitUniformBenchRoot27R043P06HintChunk34
private def residueSplitUniformBenchRoot27R043P06HintChunk36 : LaneHints := (.node 2201304989698 [42] (.node 2201304981510 [10] (.node 2201304981507 [2] (.node 2201304981506 [70,61] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [11] .empty .empty) .empty)) (.node 2201304989702 [11] (.node 2201304989701 [3,7] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989704 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk37 : LaneHints := (.node 2201305006083 [2] (.node 2201304997896 [5] (.node 2201304997893 [27] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [55] .empty .empty)) (.node 2201305006082 [5] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305006088 [61] (.node 2201305006086 [10] (.node 2201305006085 [11] .empty .empty) .empty) (.node 2201305014274 [41] (.node 2201305014272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk38 : LaneHints := .node 2201304997890 [30,28] residueSplitUniformBenchRoot27R043P06HintChunk36 residueSplitUniformBenchRoot27R043P06HintChunk37
private def residueSplitUniformBenchRoot27R043P06HintChunk39 : LaneHints := (.node 2201305022469 [59,30,28] (.node 2201305022464 [2] (.node 2201305014278 [11] (.node 2201305014277 [3,7] .empty .empty) (.node 2201305014280 [16] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022466 [5] .empty .empty) .empty)) (.node 2201372065792 [38] (.node 2201305022472 [27] (.node 2201305022470 [13] .empty .empty) .empty) (.node 2201372065795 [3,2] (.node 2201372065793 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk40 : LaneHints := (.node 2201372073990 [47] (.node 2201372073985 [5] (.node 2201372065799 [0] (.node 2201372065798 [16] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073987 [3,10] .empty .empty) .empty)) (.node 2201372082177 [7] (.node 2201372082176 [2] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082179 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk41 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot27R043P06HintChunk39 residueSplitUniformBenchRoot27R043P06HintChunk40
private def residueSplitUniformBenchRoot27R043P06HintChunk42 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot27R043P06HintChunk38 residueSplitUniformBenchRoot27R043P06HintChunk41
private def residueSplitUniformBenchRoot27R043P06HintChunk43 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot27R043P06HintChunk35 residueSplitUniformBenchRoot27R043P06HintChunk42
private def residueSplitUniformBenchRoot27R043P06HintChunk44 : LaneHints := (.node 2201372090375 [0] (.node 2201372090371 [2] (.node 2201372090368 [16] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [60] .empty .empty)) (.node 2201372090374 [3,7] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372098563 [47] (.node 2201372098561 [59,28] (.node 2201372098560 [3,2] .empty .empty) .empty) (.node 2201372098566 [7] (.node 2201372098564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk45 : LaneHints := (.node 2201372114944 [3,7] (.node 2201372106756 [1] (.node 2201372106753 [7] (.node 2201372106752 [2] .empty .empty) (.node 2201372106755 [10] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106758 [83] .empty .empty) .empty)) (.node 2201372114948 [1] (.node 2201372114947 [2] (.node 2201372114945 [11] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114950 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk46 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot27R043P06HintChunk44 residueSplitUniformBenchRoot27R043P06HintChunk45
private def residueSplitUniformBenchRoot27R043P06HintChunk47 : LaneHints := (.node 2201372131329 [7] (.node 2201372123142 [3,68] (.node 2201372123139 [7] (.node 2201372123137 [27] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201372131328 [2] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201372131334 [55] (.node 2201372131332 [1] (.node 2201372131331 [10] .empty .empty) .empty) (.node 2201439174657 [12] (.node 2201372131335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk48 : LaneHints := (.node 2201439182852 [11] (.node 2201439174664 [41] (.node 2201439174661 [0] (.node 2201439174660 [13] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [5] .empty .empty) .empty)) (.node 2201439182856 [55] (.node 2201439182855 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [13] (.node 2201439191041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk49 : LaneHints := .node 2201439174658 [3,1] residueSplitUniformBenchRoot27R043P06HintChunk47 residueSplitUniformBenchRoot27R043P06HintChunk48
private def residueSplitUniformBenchRoot27R043P06HintChunk50 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot27R043P06HintChunk46 residueSplitUniformBenchRoot27R043P06HintChunk49
private def residueSplitUniformBenchRoot27R043P06HintChunk51 : LaneHints := (.node 2201439207425 [5] (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439199233 [13] .empty .empty) (.node 2201439199236 [42] .empty .empty)) (.node 2201439199240 [3,7] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207428 [11] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439207432 [61] (.node 2201439207431 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk52 : LaneHints := (.node 2201439223815 [4] (.node 2201439223810 [1] (.node 2201439215623 [4] (.node 2201439215620 [12] .empty .empty) (.node 2201439223809 [66,60] .empty .empty)) (.node 2201439223813 [3,0] (.node 2201439223812 [12] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439232001 [5] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232004 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk53 : LaneHints := .node 2201439215617 [55] residueSplitUniformBenchRoot27R043P06HintChunk51 residueSplitUniformBenchRoot27R043P06HintChunk52
private def residueSplitUniformBenchRoot27R043P06HintChunk54 : LaneHints := (.node 2201506291715 [1] (.node 2201506283523 [2] (.node 2201439240199 [4] (.node 2201439240193 [13] (.node 2201439232008 [68,62] .empty .empty) (.node 2201439240196 [67] .empty .empty)) (.node 2201506283522 [41] (.node 2201506283520 [13] .empty .empty) .empty)) (.node 2201506283528 [11] (.node 2201506283526 [0] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291714 [59,30,28] (.node 2201506291712 [2] .empty .empty) .empty))) (.node 2201506299907 [1] (.node 2201506291720 [5] (.node 2201506291718 [0] (.node 2201506291717 [27] .empty .empty) .empty) (.node 2201506299906 [3,7] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506299912 [42] (.node 2201506299910 [0] (.node 2201506299909 [16] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk55 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot27R043P06HintChunk53 residueSplitUniformBenchRoot27R043P06HintChunk54
private def residueSplitUniformBenchRoot27R043P06HintChunk56 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot27R043P06HintChunk50 residueSplitUniformBenchRoot27R043P06HintChunk55
private def residueSplitUniformBenchRoot27R043P06HintChunk57 : LaneHints := .node 2201372082182 [42] residueSplitUniformBenchRoot27R043P06HintChunk43 residueSplitUniformBenchRoot27R043P06HintChunk56
private def residueSplitUniformBenchRoot27R043P06HintChunk58 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot27R043P06HintChunk28 residueSplitUniformBenchRoot27R043P06HintChunk57
private def residueSplitUniformBenchRoot27R043P06HintChunk59 : LaneHints := (.node 2201506316293 [5] (.node 2201506316288 [2] (.node 2201506308102 [0] (.node 2201506308101 [41] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [27] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506316296 [30,28] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324482 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk60 : LaneHints := (.node 2201506332678 [0] (.node 2201506332674 [5] (.node 2201506324488 [41] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [79,80] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332675 [2] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506340864 [2] (.node 2201506332680 [41] .empty .empty) .empty) (.node 2201506340869 [30,28] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk61 : LaneHints := .node 2201506324485 [16] residueSplitUniformBenchRoot27R043P06HintChunk59 residueSplitUniformBenchRoot27R043P06HintChunk60
private def residueSplitUniformBenchRoot27R043P06HintChunk62 : LaneHints := (.node 2201506349064 [62] (.node 2201506349059 [1] (.node 2201506349056 [2] (.node 2201506340872 [27] .empty .empty) (.node 2201506349058 [3,7] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349061 [16] .empty .empty) .empty)) (.node 2201573392387 [2] (.node 2201573392385 [0] (.node 2201573392384 [3,7] .empty .empty) .empty) (.node 2201573392390 [10] (.node 2201573392388 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk63 : LaneHints := (.node 2201573408768 [2] (.node 2201573400580 [73] (.node 2201573400577 [0] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [10] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400582 [12] .empty .empty) .empty)) (.node 2201573408772 [30,28] (.node 2201573408771 [3,10] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408774 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk64 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot27R043P06HintChunk62 residueSplitUniformBenchRoot27R043P06HintChunk63
private def residueSplitUniformBenchRoot27R043P06HintChunk65 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot27R043P06HintChunk61 residueSplitUniformBenchRoot27R043P06HintChunk64
private def residueSplitUniformBenchRoot27R043P06HintChunk66 : LaneHints := (.node 2201573425153 [0] (.node 2201573416966 [3,7] (.node 2201573416963 [2] (.node 2201573416961 [0] .empty .empty) (.node 2201573416964 [5] .empty .empty)) (.node 2201573425152 [2] (.node 2201573416967 [1] .empty .empty) .empty)) (.node 2201573425158 [12] (.node 2201573425156 [67,38] (.node 2201573425155 [10] .empty .empty) .empty) (.node 2201573433344 [2] (.node 2201573425159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk67 : LaneHints := (.node 2201573441539 [3,2] (.node 2201573433351 [1] (.node 2201573433348 [5] (.node 2201573433347 [7] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441537 [0] (.node 2201573441536 [38] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441542 [16] (.node 2201573441540 [11] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573449728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk68 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot27R043P06HintChunk66 residueSplitUniformBenchRoot27R043P06HintChunk67
private def residueSplitUniformBenchRoot27R043P06HintChunk69 : LaneHints := (.node 2201573457924 [27] (.node 2201573457920 [3,2] (.node 2201573449734 [12] (.node 2201573449732 [38] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457923 [47] (.node 2201573457921 [0] .empty .empty) .empty)) (.node 2201640501249 [13] (.node 2201573457927 [1] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201640501252 [78] (.node 2201640501250 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk70 : LaneHints := (.node 2201640517636 [42] (.node 2201640509447 [4] (.node 2201640501256 [3,0] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517634 [13] (.node 2201640517633 [11] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517639 [4] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [3,7] (.node 2201640525825 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk71 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot27R043P06HintChunk69 residueSplitUniformBenchRoot27R043P06HintChunk70
private def residueSplitUniformBenchRoot27R043P06HintChunk72 : LaneHints := .node 2201573449731 [10] residueSplitUniformBenchRoot27R043P06HintChunk68 residueSplitUniformBenchRoot27R043P06HintChunk71
private def residueSplitUniformBenchRoot27R043P06HintChunk73 : LaneHints := .node 2201573416960 [16] residueSplitUniformBenchRoot27R043P06HintChunk65 residueSplitUniformBenchRoot27R043P06HintChunk72
private def residueSplitUniformBenchRoot27R043P06HintChunk74 : LaneHints := (.node 2201640542209 [11] (.node 2201640534017 [12] (.node 2201640525831 [4] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [13] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542212 [73] (.node 2201640542210 [13] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542215 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk75 : LaneHints := (.node 2201640558599 [4] (.node 2201640550407 [4] (.node 2201640550404 [12] (.node 2201640550402 [62] .empty .empty) (.node 2201640550405 [3,1] .empty .empty)) (.node 2201640558593 [13] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [13] (.node 2201640566785 [11] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566791 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk76 : LaneHints := .node 2201640550401 [66,60] residueSplitUniformBenchRoot27R043P06HintChunk74 residueSplitUniformBenchRoot27R043P06HintChunk75
private def residueSplitUniformBenchRoot27R043P06HintChunk77 : LaneHints := (.node 2201707618307 [10] (.node 2201707610118 [1] (.node 2201707610115 [2] (.node 2201707610114 [5] .empty .empty) (.node 2201707610117 [11] .empty .empty)) (.node 2201707618306 [16] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707618312 [3,7] (.node 2201707618310 [1] (.node 2201707618309 [41] .empty .empty) .empty) (.node 2201707626498 [30,28] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk78 : LaneHints := (.node 2201707634693 [70,81] (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [27] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634690 [11] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634696 [5] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642883 [10] (.node 2201707642882 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk79 : LaneHints := .node 2201707626499 [10] residueSplitUniformBenchRoot27R043P06HintChunk77 residueSplitUniformBenchRoot27R043P06HintChunk78
private def residueSplitUniformBenchRoot27R043P06HintChunk80 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot27R043P06HintChunk76 residueSplitUniformBenchRoot27R043P06HintChunk79
private def residueSplitUniformBenchRoot27R043P06HintChunk81 : LaneHints := (.node 2201707651078 [1] (.node 2201707651074 [5] (.node 2201707642888 [3,7] (.node 2201707642886 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651077 [30,28] (.node 2201707651075 [10] .empty .empty) .empty)) (.node 2201707659266 [62] (.node 2201707659264 [0] (.node 2201707651080 [27] .empty .empty) .empty) (.node 2201707659269 [5] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk82 : LaneHints := (.node 2201707667464 [3,7] (.node 2201707667459 [10] (.node 2201707667456 [2] (.node 2201707659272 [11] .empty .empty) (.node 2201707667458 [16] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667461 [38] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675650 [27] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk83 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot27R043P06HintChunk81 residueSplitUniformBenchRoot27R043P06HintChunk82
private def residueSplitUniformBenchRoot27R043P06HintChunk84 : LaneHints := (.node 2201774735360 [2] (.node 2201774727168 [2] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201774718976 [16] .empty .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718982 [3,7] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727171 [7] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727174 [3] .empty .empty) .empty))) (.node 2201774743552 [3,7] (.node 2201774735364 [0] (.node 2201774735363 [10] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735366 [13] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743555 [2] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743558 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk85 : LaneHints := .node 2201707675656 [59,30,28] residueSplitUniformBenchRoot27R043P06HintChunk83 residueSplitUniformBenchRoot27R043P06HintChunk84
private def residueSplitUniformBenchRoot27R043P06HintChunk86 : LaneHints := .node 2201707642885 [38] residueSplitUniformBenchRoot27R043P06HintChunk80 residueSplitUniformBenchRoot27R043P06HintChunk85
private def residueSplitUniformBenchRoot27R043P06HintChunk87 : LaneHints := .node 2201640525828 [13] residueSplitUniformBenchRoot27R043P06HintChunk73 residueSplitUniformBenchRoot27R043P06HintChunk86
private def residueSplitUniformBenchRoot27R043P06HintChunk88 : LaneHints := (.node 2201774759937 [1] (.node 2201774751750 [47] (.node 2201774751747 [3,10] (.node 2201774751745 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759936 [2] (.node 2201774751751 [4] .empty .empty) .empty)) (.node 2201774759942 [13] (.node 2201774759940 [0] (.node 2201774759939 [10] .empty .empty) .empty) (.node 2201774768128 [42] (.node 2201774759943 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk89 : LaneHints := (.node 2201774776323 [47] (.node 2201774768135 [4] (.node 2201774768132 [0] (.node 2201774768131 [3,2] .empty .empty) (.node 2201774768134 [16] .empty .empty)) (.node 2201774776321 [1] (.node 2201774776320 [3,2] .empty .empty) .empty)) (.node 2201774776327 [4] (.node 2201774776326 [7] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774784512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk90 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot27R043P06HintChunk88 residueSplitUniformBenchRoot27R043P06HintChunk89
private def residueSplitUniformBenchRoot27R043P06HintChunk91 : LaneHints := (.node 2201841827845 [3,7] (.node 2201841827841 [66,60] (.node 2201774784518 [13] (.node 2201774784516 [0] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841827844 [12] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836033 [42] (.node 2201841827848 [1] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841836036 [5] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk92 : LaneHints := (.node 2201841852418 [3,0] (.node 2201841844228 [12] (.node 2201841836040 [1] (.node 2201841836039 [4] .empty .empty) (.node 2201841844225 [67,82] .empty .empty)) (.node 2201841852417 [12] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841852423 [4] (.node 2201841852421 [16] (.node 2201841852420 [13] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk93 : LaneHints := .node 2201841836037 [12] residueSplitUniformBenchRoot27R043P06HintChunk91 residueSplitUniformBenchRoot27R043P06HintChunk92
private def residueSplitUniformBenchRoot27R043P06HintChunk94 : LaneHints := .node 2201774784515 [10] residueSplitUniformBenchRoot27R043P06HintChunk90 residueSplitUniformBenchRoot27R043P06HintChunk93
private def residueSplitUniformBenchRoot27R043P06HintChunk95 : LaneHints := (.node 2201841876993 [13] (.node 2201841868801 [13] (.node 2201841860615 [4] (.node 2201841860613 [12] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [55] .empty .empty) .empty)) (.node 2201841876997 [68,38] (.node 2201841876996 [78,73] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [3,1] (.node 2201841876999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk96 : LaneHints := (.node 2201841893383 [4] (.node 2201841885192 [1] (.node 2201841885189 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841885191 [4] .empty .empty)) (.node 2201841893380 [13] (.node 2201841893377 [12] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936706 [11] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936710 [10] (.node 2201908936709 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk97 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot27R043P06HintChunk95 residueSplitUniformBenchRoot27R043P06HintChunk96
private def residueSplitUniformBenchRoot27R043P06HintChunk98 : LaneHints := (.node 2201908953088 [2] (.node 2201908944901 [59,30,28] (.node 2201908944898 [5] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [27] (.node 2201908944902 [13] .empty .empty) .empty)) (.node 2201908953093 [3,7] (.node 2201908953091 [0] (.node 2201908953090 [41] .empty .empty) .empty) (.node 2201908953096 [16] (.node 2201908953094 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk99 : LaneHints := (.node 2201908969474 [30,28] (.node 2201908961286 [10] (.node 2201908961283 [2] (.node 2201908961282 [5] .empty .empty) (.node 2201908961285 [11] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961288 [61] .empty .empty) .empty)) (.node 2201908969478 [55] (.node 2201908969477 [27] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk100 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot27R043P06HintChunk98 residueSplitUniformBenchRoot27R043P06HintChunk99
private def residueSplitUniformBenchRoot27R043P06HintChunk101 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot27R043P06HintChunk97 residueSplitUniformBenchRoot27R043P06HintChunk100
private def residueSplitUniformBenchRoot27R043P06HintChunk102 : LaneHints := .node 2201841860612 [5] residueSplitUniformBenchRoot27R043P06HintChunk94 residueSplitUniformBenchRoot27R043P06HintChunk101
private def residueSplitUniformBenchRoot27R043P06HintChunk103 : LaneHints := (.node 2201908985859 [2] (.node 2201908977672 [16] (.node 2201908977669 [3,7] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [11] .empty .empty)) (.node 2201908985858 [70,61] (.node 2201908985856 [1] .empty .empty) .empty)) (.node 2201908985864 [11] (.node 2201908985862 [10] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994050 [27] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk104 : LaneHints := (.node 2201909002245 [3,7] (.node 2201909002240 [2] (.node 2201908994054 [12] (.node 2201908994053 [5] .empty .empty) (.node 2201908994056 [30,28] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002242 [38] .empty .empty) .empty)) (.node 2201976045568 [38] (.node 2201909002248 [16] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2201976045571 [3,2] (.node 2201976045569 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk105 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot27R043P06HintChunk103 residueSplitUniformBenchRoot27R043P06HintChunk104
private def residueSplitUniformBenchRoot27R043P06HintChunk106 : LaneHints := (.node 2201976053766 [55] (.node 2201976053761 [7] (.node 2201976045575 [0] (.node 2201976045574 [16] .empty .empty) (.node 2201976053760 [2] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053763 [10] .empty .empty) .empty)) (.node 2201976061953 [27] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061956 [1] (.node 2201976061955 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk107 : LaneHints := (.node 2201976070151 [0] (.node 2201976070147 [2] (.node 2201976070144 [3,7] (.node 2201976061959 [0] .empty .empty) (.node 2201976070145 [11] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976078339 [10] (.node 2201976078337 [7] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976078342 [83] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk108 : LaneHints := .node 2201976061958 [3,68] residueSplitUniformBenchRoot27R043P06HintChunk106 residueSplitUniformBenchRoot27R043P06HintChunk107
private def residueSplitUniformBenchRoot27R043P06HintChunk109 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot27R043P06HintChunk105 residueSplitUniformBenchRoot27R043P06HintChunk108
private def residueSplitUniformBenchRoot27R043P06HintChunk110 : LaneHints := (.node 2201976094720 [16] (.node 2201976086532 [1] (.node 2201976086529 [59,28] (.node 2201976086528 [3,2] .empty .empty) (.node 2201976086531 [47] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086534 [7] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094723 [2] (.node 2201976094721 [60] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094726 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk111 : LaneHints := (.node 2201976111105 [5] (.node 2201976102918 [42] (.node 2201976102915 [10] (.node 2201976102913 [7] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [47] (.node 2201976111108 [1] (.node 2201976111107 [3,10] .empty .empty) .empty) (.node 2202043154433 [12] (.node 2201976111111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk112 : LaneHints := .node 2201976102912 [2] residueSplitUniformBenchRoot27R043P06HintChunk110 residueSplitUniformBenchRoot27R043P06HintChunk111
private def residueSplitUniformBenchRoot27R043P06HintChunk113 : LaneHints := (.node 2202043170824 [68,62] (.node 2202043162631 [4] (.node 2202043154440 [41] (.node 2202043154437 [0] (.node 2202043154436 [13] .empty .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043162628 [67] (.node 2202043162625 [13] .empty .empty) .empty)) (.node 2202043170820 [11] (.node 2202043170818 [1] (.node 2202043170817 [5] .empty .empty) .empty) (.node 2202043170823 [4] (.node 2202043170821 [0] .empty .empty) .empty))) (.node 2202043179016 [16] (.node 2202043179012 [12] (.node 2202043179010 [1] (.node 2202043179009 [66,60] .empty .empty) .empty) (.node 2202043179015 [4] (.node 2202043179013 [3,0] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [12] (.node 2202043187201 [55] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043195393 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk114 : LaneHints := .node 2202043154434 [3,1] residueSplitUniformBenchRoot27R043P06HintChunk112 residueSplitUniformBenchRoot27R043P06HintChunk113
private def residueSplitUniformBenchRoot27R043P06HintChunk115 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot27R043P06HintChunk109 residueSplitUniformBenchRoot27R043P06HintChunk114
private def residueSplitUniformBenchRoot27R043P06HintChunk116 : LaneHints := .node 2201908977666 [42] residueSplitUniformBenchRoot27R043P06HintChunk102 residueSplitUniformBenchRoot27R043P06HintChunk115
private def residueSplitUniformBenchRoot27R043P06HintChunk117 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot27R043P06HintChunk87 residueSplitUniformBenchRoot27R043P06HintChunk116
private def residueSplitUniformBenchRoot27R043P06HintChunk118 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot27R043P06HintChunk58 residueSplitUniformBenchRoot27R043P06HintChunk117
private def residueSplitUniformBenchRoot27R043P06HintChunk119 : LaneHints := (.node 2202043203589 [0] (.node 2202043203585 [13] (.node 2202043195399 [4] (.node 2202043195397 [0] .empty .empty) (.node 2202043195400 [61] .empty .empty)) (.node 2202043203588 [42] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211777 [12] (.node 2202043203592 [3,7] (.node 2202043203591 [4] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk120 : LaneHints := (.node 2202110263298 [41] (.node 2202043219975 [4] (.node 2202043219972 [11] (.node 2202043219970 [1] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263296 [13] (.node 2202043219976 [55] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263301 [5] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271488 [2] (.node 2202110263304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk121 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot27R043P06HintChunk119 residueSplitUniformBenchRoot27R043P06HintChunk120
private def residueSplitUniformBenchRoot27R043P06HintChunk122 : LaneHints := (.node 2202110279683 [1] (.node 2202110271496 [62] (.node 2202110271493 [16] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279682 [5] (.node 2202110279680 [2] .empty .empty) .empty)) (.node 2202110279688 [27] (.node 2202110279686 [0] (.node 2202110279685 [30,28] .empty .empty) .empty) (.node 2202110287874 [5] (.node 2202110287872 [79,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk123 : LaneHints := (.node 2202110296069 [16] (.node 2202110296064 [2] (.node 2202110287878 [0] (.node 2202110287877 [11] .empty .empty) (.node 2202110287880 [41] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296066 [3,7] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296072 [41] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304258 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk124 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot27R043P06HintChunk122 residueSplitUniformBenchRoot27R043P06HintChunk123
private def residueSplitUniformBenchRoot27R043P06HintChunk125 : LaneHints := .node 2202110271490 [3,7] residueSplitUniformBenchRoot27R043P06HintChunk121 residueSplitUniformBenchRoot27R043P06HintChunk124
private def residueSplitUniformBenchRoot27R043P06HintChunk126 : LaneHints := (.node 2202110312454 [0] (.node 2202110312450 [11] (.node 2202110304264 [30,28] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [12] .empty .empty)) (.node 2202110312453 [41] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202110320642 [3,7] (.node 2202110320640 [2] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110320645 [16] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk127 : LaneHints := (.node 2202110328840 [5] (.node 2202110328835 [1] (.node 2202110328832 [2] (.node 2202110320648 [42] .empty .empty) (.node 2202110328834 [59,30,28] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328837 [27] .empty .empty) .empty)) (.node 2202177372163 [2] (.node 2202177372161 [0] (.node 2202177372160 [3,7] .empty .empty) .empty) (.node 2202177372166 [10] (.node 2202177372164 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk128 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot27R043P06HintChunk126 residueSplitUniformBenchRoot27R043P06HintChunk127
private def residueSplitUniformBenchRoot27R043P06HintChunk129 : LaneHints := (.node 2202177388544 [2] (.node 2202177380356 [27] (.node 2202177380353 [0] (.node 2202177380352 [3,2] .empty .empty) (.node 2202177380355 [47] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380358 [7] .empty .empty) .empty)) (.node 2202177388548 [38] (.node 2202177388547 [10] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388550 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk130 : LaneHints := (.node 2202177404929 [0] (.node 2202177396742 [16] (.node 2202177396739 [3,2] (.node 2202177396737 [0] .empty .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177404928 [2] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177404934 [3] (.node 2202177404932 [5] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413120 [2] (.node 2202177404935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk131 : LaneHints := .node 2202177396736 [38] residueSplitUniformBenchRoot27R043P06HintChunk129 residueSplitUniformBenchRoot27R043P06HintChunk130
private def residueSplitUniformBenchRoot27R043P06HintChunk132 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot27R043P06HintChunk128 residueSplitUniformBenchRoot27R043P06HintChunk131
private def residueSplitUniformBenchRoot27R043P06HintChunk133 : LaneHints := .node 2202110304261 [5] residueSplitUniformBenchRoot27R043P06HintChunk125 residueSplitUniformBenchRoot27R043P06HintChunk132
private def residueSplitUniformBenchRoot27R043P06HintChunk134 : LaneHints := (.node 2202177421315 [2] (.node 2202177413127 [1] (.node 2202177413124 [67,38] (.node 2202177413123 [10] .empty .empty) (.node 2202177413126 [12] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [16] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421318 [3,7] (.node 2202177421316 [5] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk135 : LaneHints := (.node 2202177437700 [73] (.node 2202177437696 [2] (.node 2202177429510 [47] (.node 2202177429508 [30,28] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437699 [10] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300548149252 [14] (.node 2202177437703 [1] (.node 2202177437702 [12] .empty .empty) .empty) (.node 3300548149270 [48] (.node 3300548149261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk136 : LaneHints := .node 2202177429507 [3,10] residueSplitUniformBenchRoot27R043P06HintChunk134 residueSplitUniformBenchRoot27R043P06HintChunk135
private def residueSplitUniformBenchRoot27R043P06HintChunk137 : LaneHints := (.node 3300548214794 [9] (.node 3300548165645 [15] (.node 3300548157462 [77] (.node 3300548157453 [6] .empty .empty) (.node 3300548165636 [23] .empty .empty)) (.node 3300548214785 [37] (.node 3300548165654 [6] .empty .empty) .empty)) (.node 3300548222989 [24] (.node 3300548222980 [8] (.node 3300548214803 [15] .empty .empty) .empty) (.node 3300548231172 [40] (.node 3300548222998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk138 : LaneHints := (.node 3300548288531 [23] (.node 3300548239382 [6] (.node 3300548239364 [29] (.node 3300548231190 [19] .empty .empty) (.node 3300548239373 [23] .empty .empty)) (.node 3300548288522 [9] (.node 3300548288513 [15] .empty .empty) .empty)) (.node 3300548296726 [8] (.node 3300548296717 [14] (.node 3300548296708 [48] .empty .empty) .empty) (.node 3300548304909 [6] (.node 3300548304900 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk139 : LaneHints := .node 3300548231181 [6] residueSplitUniformBenchRoot27R043P06HintChunk137 residueSplitUniformBenchRoot27R043P06HintChunk138
private def residueSplitUniformBenchRoot27R043P06HintChunk140 : LaneHints := .node 3300548157444 [17] residueSplitUniformBenchRoot27R043P06HintChunk136 residueSplitUniformBenchRoot27R043P06HintChunk139
private def residueSplitUniformBenchRoot27R043P06HintChunk141 : LaneHints := (.node 3300615258120 [76] (.node 3300548362241 [23] (.node 3300548313101 [29] (.node 3300548313092 [15] .empty .empty) (.node 3300548313110 [6] .empty .empty)) (.node 3300548362259 [24] (.node 3300548362250 [9] .empty .empty) .empty)) (.node 3300615331848 [40] (.node 3300615258138 [40] (.node 3300615258129 [14] .empty .empty) .empty) (.node 3300615331866 [14] (.node 3300615331857 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk142 : LaneHints := (.node 3300682506264 [26] (.node 3300682432536 [18] (.node 3300682432518 [9] (.node 3300615405585 [45] .empty .empty) (.node 3300682432527 [49] .empty .empty)) (.node 3300682506255 [20] (.node 3300682506246 [9] .empty .empty) .empty)) (.node 3300682579992 [20] (.node 3300682579983 [18] (.node 3300682579974 [9] .empty .empty) .empty) (.node 3300749492234 [22] (.node 3300749492225 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk143 : LaneHints := .node 3300615405576 [14] residueSplitUniformBenchRoot27R043P06HintChunk141 residueSplitUniformBenchRoot27R043P06HintChunk142
private def residueSplitUniformBenchRoot27R043P06HintChunk144 : LaneHints := (.node 3300749664257 [37] (.node 3300749590529 [19] (.node 3300749565953 [22] (.node 3300749516810 [19] (.node 3300749516801 [17] .empty .empty) (.node 3300749516819 [63] .empty .empty)) (.node 3300749565971 [21] (.node 3300749565962 [40] .empty .empty) .empty)) (.node 3300749639681 [37] (.node 3300749590547 [17] (.node 3300749590538 [24] .empty .empty) .empty) (.node 3300749639699 [22] (.node 3300749639690 [21] .empty .empty) .empty))) (.node 3300883808262 [21] (.node 3300883734534 [49] (.node 3300749664275 [19] (.node 3300749664266 [17] .empty .empty) .empty) (.node 3300883734552 [22] (.node 3300883734543 [8] .empty .empty) .empty)) (.node 3300883881990 [22] (.node 3300883808280 [25] (.node 3300883808271 [8] .empty .empty) .empty) (.node 3300883882008 [21] (.node 3300883881999 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk145 : LaneHints := .node 3300749492243 [24] residueSplitUniformBenchRoot27R043P06HintChunk143 residueSplitUniformBenchRoot27R043P06HintChunk144
private def residueSplitUniformBenchRoot27R043P06HintChunk146 : LaneHints := .node 3300548304918 [17] residueSplitUniformBenchRoot27R043P06HintChunk140 residueSplitUniformBenchRoot27R043P06HintChunk145
private def residueSplitUniformBenchRoot27R043P06HintChunk147 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot27R043P06HintChunk133 residueSplitUniformBenchRoot27R043P06HintChunk146
private def residueSplitUniformBenchRoot27R043P06HintChunk148 : LaneHints := (.node 3300951015437 [15] (.node 3300950941709 [56] (.node 3300950867990 [15] (.node 3300950867981 [56] .empty .empty) (.node 3300950941700 [6] .empty .empty)) (.node 3300951015428 [6] (.node 3300950941718 [57] .empty .empty) .empty)) (.node 3301017960457 [72] (.node 3301017960448 [9] (.node 3300951015446 [57] .empty .empty) .empty) (.node 3301018034176 [8] (.node 3301017960466 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk149 : LaneHints := (.node 3301085061144 [49] (.node 3301018107922 [9] (.node 3301018107904 [25] (.node 3301018034194 [26] .empty .empty) (.node 3301018107913 [8] .empty .empty)) (.node 3301085061135 [20] (.node 3301085061126 [18] .empty .empty) .empty)) (.node 3301085134872 [20] (.node 3301085134863 [18] (.node 3301085134854 [26] .empty .empty) .empty) (.node 3301085208591 [25] (.node 3301085208582 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk150 : LaneHints := .node 3301018034185 [9] residueSplitUniformBenchRoot27R043P06HintChunk148 residueSplitUniformBenchRoot27R043P06HintChunk149
private def residueSplitUniformBenchRoot27R043P06HintChunk151 : LaneHints := (.node 3301152186372 [29] (.node 3301152137217 [15] (.node 3301152129037 [14] (.node 3301152129028 [8] .empty .empty) (.node 3301152129046 [72] .empty .empty)) (.node 3301152137235 [9] (.node 3301152137226 [29] .empty .empty) .empty)) (.node 3301152194564 [17] (.node 3301152186390 [6] (.node 3301152186381 [23] .empty .empty) .empty) (.node 3301152194582 [40] (.node 3301152194573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk152 : LaneHints := (.node 3301152260109 [15] (.node 3301152210954 [23] (.node 3301152202774 [14] (.node 3301152202765 [8] .empty .empty) (.node 3301152210945 [37] .empty .empty)) (.node 3301152260100 [23] (.node 3301152210963 [9] .empty .empty) .empty)) (.node 3301152268301 [6] (.node 3301152268292 [19] (.node 3301152260118 [6] .empty .empty) .empty) (.node 3301152276484 [14] (.node 3301152268310 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk153 : LaneHints := .node 3301152202756 [72] residueSplitUniformBenchRoot27R043P06HintChunk151 residueSplitUniformBenchRoot27R043P06HintChunk152
private def residueSplitUniformBenchRoot27R043P06HintChunk154 : LaneHints := .node 3301085208600 [18] residueSplitUniformBenchRoot27R043P06HintChunk150 residueSplitUniformBenchRoot27R043P06HintChunk153
private def residueSplitUniformBenchRoot27R043P06HintChunk155 : LaneHints := (.node 3301152333846 [6] (.node 3301152284691 [9] (.node 3301152284673 [23] (.node 3301152276502 [8] .empty .empty) (.node 3301152284682 [15] .empty .empty)) (.node 3301152333837 [29] (.node 3301152333828 [15] .empty .empty) .empty)) (.node 3301152342038 [19] (.node 3301152342029 [6] (.node 3301152342020 [39] .empty .empty) .empty) (.node 3301219237905 [45] (.node 3301219237896 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk156 : LaneHints := (.node 3301286354950 [18] (.node 3301219385352 [14] (.node 3301219311633 [14] (.node 3301219311624 [40] .empty .empty) (.node 3301219311642 [39] .empty .empty)) (.node 3301219385370 [40] (.node 3301219385361 [45] .empty .empty) .empty)) (.node 3301286428678 [20] (.node 3301286354968 [26] (.node 3301286354959 [9] .empty .empty) .empty) (.node 3301286428696 [18] (.node 3301286428687 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk157 : LaneHints := .node 3301219237914 [14] residueSplitUniformBenchRoot27R043P06HintChunk155 residueSplitUniformBenchRoot27R043P06HintChunk156
private def residueSplitUniformBenchRoot27R043P06HintChunk158 : LaneHints := (.node 3301353512970 [58] (.node 3301353488394 [24] (.node 3301286502424 [20] (.node 3301286502415 [9] .empty .empty) (.node 3301353488385 [19] .empty .empty)) (.node 3301353512961 [22] (.node 3301353488403 [17] .empty .empty) .empty)) (.node 3301353562122 [19] (.node 3301353562113 [17] (.node 3301353512979 [21] .empty .empty) .empty) (.node 3301353586689 [21] (.node 3301353562131 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk159 : LaneHints := (.node 3301353660435 [22] (.node 3301353635859 [19] (.node 3301353635841 [37] (.node 3301353586707 [24] .empty .empty) (.node 3301353635850 [17] .empty .empty)) (.node 3301353660426 [21] (.node 3301353660417 [37] .empty .empty) .empty)) (.node 3301487706136 [25] (.node 3301487706127 [22] (.node 3301487706118 [8] .empty .empty) .empty) (.node 3301487779855 [21] (.node 3301487779846 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk160 : LaneHints := .node 3301353586698 [22] residueSplitUniformBenchRoot27R043P06HintChunk158 residueSplitUniformBenchRoot27R043P06HintChunk159
private def residueSplitUniformBenchRoot27R043P06HintChunk161 : LaneHints := .node 3301286502406 [25] residueSplitUniformBenchRoot27R043P06HintChunk157 residueSplitUniformBenchRoot27R043P06HintChunk160
private def residueSplitUniformBenchRoot27R043P06HintChunk162 : LaneHints := .node 3301152276493 [24] residueSplitUniformBenchRoot27R043P06HintChunk154 residueSplitUniformBenchRoot27R043P06HintChunk161
private def residueSplitUniformBenchRoot27R043P06HintChunk163 : LaneHints := (.node 3301554864132 [6] (.node 3301554790404 [6] (.node 3301487853583 [26] (.node 3301487853574 [8] .empty .empty) (.node 3301487853592 [21] .empty .empty)) (.node 3301554790422 [56] (.node 3301554790413 [29] .empty .empty) .empty)) (.node 3301554937860 [6] (.node 3301554864150 [15] (.node 3301554864141 [23] .empty .empty) .empty) (.node 3301554937878 [56] (.node 3301554937869 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk164 : LaneHints := (.node 3301622063113 [8] (.node 3301621989385 [75] (.node 3301621915666 [26] (.node 3301621915657 [75] .empty .empty) (.node 3301621989376 [25] .empty .empty)) (.node 3301622063104 [25] (.node 3301621989394 [8] .empty .empty) .empty)) (.node 3301689032719 [18] (.node 3301689032710 [26] (.node 3301622063122 [26] .empty .empty) .empty) (.node 3301689106438 [18] (.node 3301689032728 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk165 : LaneHints := .node 3301621915648 [8] residueSplitUniformBenchRoot27R043P06HintChunk163 residueSplitUniformBenchRoot27R043P06HintChunk164
private def residueSplitUniformBenchRoot27R043P06HintChunk166 : LaneHints := (.node 3301756108822 [14] (.node 3301689180184 [18] (.node 3301689180166 [20] (.node 3301689106456 [49] .empty .empty) (.node 3301689180175 [25] .empty .empty)) (.node 3301756108813 [24] (.node 3301756108804 [48] .empty .empty) .empty)) (.node 3301756117014 [17] (.node 3301756117005 [6] (.node 3301756116996 [19] .empty .empty) .empty) (.node 3301756125197 [23] (.node 3301756125188 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk167 : LaneHints := (.node 3301756190724 [17] (.node 3301756182532 [58] (.node 3301756174346 [29] (.node 3301756174337 [9] .empty .empty) (.node 3301756174355 [23] .empty .empty)) (.node 3301756182550 [48] (.node 3301756182541 [14] .empty .empty) .empty)) (.node 3301756198916 [15] (.node 3301756190742 [39] (.node 3301756190733 [6] .empty .empty) .empty) (.node 3301756198934 [6] (.node 3301756198925 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk168 : LaneHints := .node 3301756125206 [6] residueSplitUniformBenchRoot27R043P06HintChunk166 residueSplitUniformBenchRoot27R043P06HintChunk167
private def residueSplitUniformBenchRoot27R043P06HintChunk169 : LaneHints := .node 3301689106447 [20] residueSplitUniformBenchRoot27R043P06HintChunk165 residueSplitUniformBenchRoot27R043P06HintChunk168
private def residueSplitUniformBenchRoot27R043P06HintChunk170 : LaneHints := (.node 3301756264461 [6] (.node 3301756256269 [24] (.node 3301756248083 [24] (.node 3301756248074 [15] .empty .empty) (.node 3301756256260 [14] .empty .empty)) (.node 3301756264452 [77] (.node 3301756256278 [58] .empty .empty) .empty)) (.node 3301756272653 [15] (.node 3301756272644 [23] (.node 3301756264470 [19] .empty .empty) .empty) (.node 3301756321793 [9] (.node 3301756272662 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk171 : LaneHints := (.node 3301823291418 [58] (.node 3301823217690 [39] (.node 3301823217672 [14] (.node 3301756321811 [15] .empty .empty) (.node 3301823217681 [45] .empty .empty)) (.node 3301823291409 [14] (.node 3301823291400 [39] .empty .empty) .empty)) (.node 3301823365146 [14] (.node 3301823365137 [45] (.node 3301823365128 [76] .empty .empty) .empty) (.node 3301890392079 [20] (.node 3301890392070 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk172 : LaneHints := .node 3301756321802 [23] residueSplitUniformBenchRoot27R043P06HintChunk170 residueSplitUniformBenchRoot27R043P06HintChunk171
private def residueSplitUniformBenchRoot27R043P06HintChunk173 : LaneHints := (.node 3301957525505 [37] (.node 3301957451777 [22] (.node 3301890539526 [20] (.node 3301890465807 [18] (.node 3301890465798 [25] .empty .empty) (.node 3301890465816 [9] .empty .empty)) (.node 3301890539544 [9] (.node 3301890539535 [49] .empty .empty) .empty)) (.node 3301957476353 [19] (.node 3301957451795 [21] (.node 3301957451786 [39] .empty .empty) .empty) (.node 3301957476371 [17] (.node 3301957476362 [24] .empty .empty) .empty))) (.node 3301957599233 [21] (.node 3301957550081 [37] (.node 3301957525523 [22] (.node 3301957525514 [21] .empty .empty) .empty) (.node 3301957550099 [19] (.node 3301957550090 [17] .empty .empty) .empty)) (.node 3301957623809 [17] (.node 3301957599251 [24] (.node 3301957599242 [22] .empty .empty) .empty) (.node 3301957623827 [63] (.node 3301957623818 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk174 : LaneHints := .node 3301890392088 [9] residueSplitUniformBenchRoot27R043P06HintChunk172 residueSplitUniformBenchRoot27R043P06HintChunk173
private def residueSplitUniformBenchRoot27R043P06HintChunk175 : LaneHints := .node 3301756248065 [9] residueSplitUniformBenchRoot27R043P06HintChunk169 residueSplitUniformBenchRoot27R043P06HintChunk174
private def residueSplitUniformBenchRoot27R043P06HintChunk176 : LaneHints := .node 3301487779864 [22] residueSplitUniformBenchRoot27R043P06HintChunk162 residueSplitUniformBenchRoot27R043P06HintChunk175
private def residueSplitUniformBenchRoot27R043P06HintChunk177 : LaneHints := .node 3300950867972 [6] residueSplitUniformBenchRoot27R043P06HintChunk147 residueSplitUniformBenchRoot27R043P06HintChunk176
private def residueSplitUniformBenchRoot27R043P06HintChunk178 : LaneHints := (.node 3302091841551 [21] (.node 3302091767823 [26] (.node 3302091694104 [8] (.node 3302091694095 [22] .empty .empty) (.node 3302091767814 [22] .empty .empty)) (.node 3302091841542 [48] (.node 3302091767832 [8] .empty .empty) .empty)) (.node 3302158827533 [57] (.node 3302158827524 [6] (.node 3302091841560 [8] .empty .empty) .empty) (.node 3302158901252 [6] (.node 3302158827542 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk179 : LaneHints := (.node 3302225920018 [9] (.node 3302158974998 [15] (.node 3302158974980 [6] (.node 3302158901270 [29] .empty .empty) (.node 3302158974989 [57] .empty .empty)) (.node 3302225920009 [48] (.node 3302225920000 [8] .empty .empty) .empty)) (.node 3302225993746 [26] (.node 3302225993737 [8] (.node 3302225993728 [9] .empty .empty) .empty) (.node 3302226067465 [9] (.node 3302226067456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk180 : LaneHints := .node 3302158901261 [15] residueSplitUniformBenchRoot27R043P06HintChunk178 residueSplitUniformBenchRoot27R043P06HintChunk179
private def residueSplitUniformBenchRoot27R043P06HintChunk181 : LaneHints := (.node 3302293168134 [18] (.node 3302293094406 [20] (.node 3302293020687 [18] (.node 3302293020678 [26] .empty .empty) (.node 3302293020696 [20] .empty .empty)) (.node 3302293094424 [18] (.node 3302293094415 [25] .empty .empty) .empty)) (.node 3302360088580 [14] (.node 3302293168152 [49] (.node 3302293168143 [20] .empty .empty) .empty) (.node 3302360088598 [48] (.node 3302360088589 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk182 : LaneHints := (.node 3302360154125 [6] (.node 3302360145933 [29] (.node 3302360096787 [24] (.node 3302360096778 [9] .empty .empty) (.node 3302360145924 [15] .empty .empty)) (.node 3302360154116 [19] (.node 3302360145942 [6] .empty .empty) .empty)) (.node 3302360162317 [14] (.node 3302360162308 [48] (.node 3302360154134 [17] .empty .empty) .empty) (.node 3302360170497 [15] (.node 3302360162326 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk183 : LaneHints := .node 3302360096769 [23] residueSplitUniformBenchRoot27R043P06HintChunk181 residueSplitUniformBenchRoot27R043P06HintChunk182
private def residueSplitUniformBenchRoot27R043P06HintChunk184 : LaneHints := .node 3302226067474 [8] residueSplitUniformBenchRoot27R043P06HintChunk180 residueSplitUniformBenchRoot27R043P06HintChunk183
private def residueSplitUniformBenchRoot27R043P06HintChunk185 : LaneHints := (.node 3302360227862 [19] (.node 3302360219670 [6] (.node 3302360219652 [29] (.node 3302360170515 [23] .empty .empty) (.node 3302360219661 [23] .empty .empty)) (.node 3302360227853 [6] (.node 3302360227844 [40] .empty .empty) .empty)) (.node 3302360236054 [14] (.node 3302360236045 [24] (.node 3302360236036 [8] .empty .empty) .empty) (.node 3302360244234 [9] (.node 3302360244225 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk186 : LaneHints := (.node 3302427197448 [76] (.node 3302360301572 [17] (.node 3302360293389 [15] (.node 3302360293380 [23] .empty .empty) (.node 3302360293398 [6] .empty .empty)) (.node 3302360301590 [77] (.node 3302360301581 [6] .empty .empty) .empty)) (.node 3302427271176 [14] (.node 3302427197466 [40] (.node 3302427197457 [14] .empty .empty) .empty) (.node 3302427344904 [40] (.node 3302427271185 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk187 : LaneHints := .node 3302360244243 [15] residueSplitUniformBenchRoot27R043P06HintChunk185 residueSplitUniformBenchRoot27R043P06HintChunk186
private def residueSplitUniformBenchRoot27R043P06HintChunk188 : LaneHints := (.node 3302494388248 [26] (.node 3302494314520 [20] (.node 3302494314502 [9] (.node 3302427344922 [14] .empty .empty) (.node 3302494314511 [18] .empty .empty)) (.node 3302494388239 [20] (.node 3302494388230 [9] .empty .empty) .empty)) (.node 3302494461976 [18] (.node 3302494461967 [49] (.node 3302494461958 [9] .empty .empty) .empty) (.node 3302561447946 [17] (.node 3302561447937 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk189 : LaneHints := (.node 3302561546241 [22] (.node 3302561521665 [19] (.node 3302561472522 [21] (.node 3302561472513 [37] .empty .empty) (.node 3302561472531 [22] .empty .empty)) (.node 3302561521683 [17] (.node 3302561521674 [24] .empty .empty) .empty)) (.node 3302561595393 [17] (.node 3302561546259 [21] (.node 3302561546250 [40] .empty .empty) .empty) (.node 3302561595411 [63] (.node 3302561595402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk190 : LaneHints := .node 3302561447955 [19] residueSplitUniformBenchRoot27R043P06HintChunk188 residueSplitUniformBenchRoot27R043P06HintChunk189
private def residueSplitUniformBenchRoot27R043P06HintChunk191 : LaneHints := .node 3302427344913 [45] residueSplitUniformBenchRoot27R043P06HintChunk187 residueSplitUniformBenchRoot27R043P06HintChunk190
private def residueSplitUniformBenchRoot27R043P06HintChunk192 : LaneHints := .node 3302360170506 [9] residueSplitUniformBenchRoot27R043P06HintChunk184 residueSplitUniformBenchRoot27R043P06HintChunk191
private def residueSplitUniformBenchRoot27R043P06HintChunk193 : LaneHints := (.node 3302695739407 [8] (.node 3302695665679 [8] (.node 3302561619987 [24] (.node 3302561619978 [22] .empty .empty) (.node 3302695665670 [22] .empty .empty)) (.node 3302695739398 [21] (.node 3302695665688 [21] .empty .empty) .empty)) (.node 3302695813135 [8] (.node 3302695813126 [49] (.node 3302695739416 [25] .empty .empty) .empty) (.node 3302762749956 [6] (.node 3302695813144 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk194 : LaneHints := (.node 3302762897430 [15] (.node 3302762823702 [57] (.node 3302762823684 [6] (.node 3302762749974 [57] .empty .empty) (.node 3302762823693 [56] .empty .empty)) (.node 3302762897421 [56] (.node 3302762897412 [6] .empty .empty) .empty)) (.node 3302829875218 [9] (.node 3302829875209 [8] (.node 3302829875200 [25] .empty .empty) .empty) (.node 3302829948937 [9] (.node 3302829948928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk195 : LaneHints := .node 3302762749965 [15] residueSplitUniformBenchRoot27R043P06HintChunk193 residueSplitUniformBenchRoot27R043P06HintChunk194
private def residueSplitUniformBenchRoot27R043P06HintChunk196 : LaneHints := (.node 3302897065990 [26] (.node 3302896992262 [20] (.node 3302830022665 [72] (.node 3302830022656 [9] .empty .empty) (.node 3302830022674 [8] .empty .empty)) (.node 3302896992280 [18] (.node 3302896992271 [25] .empty .empty) .empty)) (.node 3302897139718 [18] (.node 3302897066008 [20] (.node 3302897065999 [18] .empty .empty) .empty) (.node 3302897139736 [49] (.node 3302897139727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk197 : LaneHints := (.node 3302964084749 [29] (.node 3302964076557 [6] (.node 3302964068374 [72] (.node 3302964068365 [14] .empty .empty) (.node 3302964076548 [39] .empty .empty)) (.node 3302964084740 [15] (.node 3302964076566 [19] .empty .empty) .empty)) (.node 3302964133898 [15] (.node 3302964133889 [23] (.node 3302964084758 [6] .empty .empty) .empty) (.node 3302964142084 [14] (.node 3302964133907 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk198 : LaneHints := .node 3302964068356 [8] residueSplitUniformBenchRoot27R043P06HintChunk196 residueSplitUniformBenchRoot27R043P06HintChunk197
private def residueSplitUniformBenchRoot27R043P06HintChunk199 : LaneHints := .node 3302829948946 [26] residueSplitUniformBenchRoot27R043P06HintChunk195 residueSplitUniformBenchRoot27R043P06HintChunk198
private def residueSplitUniformBenchRoot27R043P06HintChunk200 : LaneHints := (.node 3302964158486 [6] (.node 3302964150294 [17] (.node 3302964150276 [19] (.node 3302964142102 [8] .empty .empty) (.node 3302964150285 [6] .empty .empty)) (.node 3302964158477 [15] (.node 3302964158468 [23] .empty .empty) .empty)) (.node 3302964207635 [9] (.node 3302964207626 [23] (.node 3302964207617 [37] .empty .empty) .empty) (.node 3302964215821 [8] (.node 3302964215812 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk201 : LaneHints := (.node 3302964281345 [15] (.node 3302964232196 [29] (.node 3302964224013 [6] (.node 3302964224004 [17] .empty .empty) (.node 3302964224022 [40] .empty .empty)) (.node 3302964232214 [6] (.node 3302964232205 [23] .empty .empty) .empty)) (.node 3303031177224 [39] (.node 3302964281363 [9] (.node 3302964281354 [29] .empty .empty) .empty) (.node 3303031177242 [14] (.node 3303031177233 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk202 : LaneHints := .node 3302964215830 [14] residueSplitUniformBenchRoot27R043P06HintChunk200 residueSplitUniformBenchRoot27R043P06HintChunk201
private def residueSplitUniformBenchRoot27R043P06HintChunk203 : LaneHints := (.node 3303098499087 [9] (.node 3303098351631 [9] (.node 3303031324689 [14] (.node 3303031250970 [40] (.node 3303031250961 [45] .empty .empty) (.node 3303031324680 [40] .empty .empty)) (.node 3303098351622 [25] (.node 3303031324698 [39] .empty .empty) .empty)) (.node 3303098425359 [9] (.node 3303098425350 [20] (.node 3303098351640 [20] .empty .empty) .empty) (.node 3303098499078 [18] (.node 3303098425368 [18] .empty .empty) .empty))) (.node 3303165435914 [17] (.node 3303165411338 [21] (.node 3303165411329 [37] (.node 3303098499096 [26] .empty .empty) .empty) (.node 3303165435905 [37] (.node 3303165411347 [22] .empty .empty) .empty)) (.node 3303165485066 [22] (.node 3303165485057 [21] (.node 3303165435923 [19] .empty .empty) .empty) (.node 3303165509633 [17] (.node 3303165485075 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk204 : LaneHints := .node 3303031250952 [14] residueSplitUniformBenchRoot27R043P06HintChunk202 residueSplitUniformBenchRoot27R043P06HintChunk203
private def residueSplitUniformBenchRoot27R043P06HintChunk205 : LaneHints := .node 3302964142093 [24] residueSplitUniformBenchRoot27R043P06HintChunk199 residueSplitUniformBenchRoot27R043P06HintChunk204
private def residueSplitUniformBenchRoot27R043P06HintChunk206 : LaneHints := .node 3302561619969 [21] residueSplitUniformBenchRoot27R043P06HintChunk192 residueSplitUniformBenchRoot27R043P06HintChunk205
private def residueSplitUniformBenchRoot27R043P06HintChunk207 : LaneHints := (.node 3303165583379 [17] (.node 3303165558803 [21] (.node 3303165558785 [22] (.node 3303165509651 [63] .empty .empty) (.node 3303165558794 [58] .empty .empty)) (.node 3303165583370 [24] (.node 3303165583361 [19] .empty .empty) .empty)) (.node 3303299653656 [21] (.node 3303299653647 [26] (.node 3303299653638 [8] .empty .empty) .empty) (.node 3303299727375 [21] (.node 3303299727366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk208 : LaneHints := (.node 3303366860804 [6] (.node 3303366787076 [6] (.node 3303299801103 [22] (.node 3303299801094 [8] .empty .empty) (.node 3303299801112 [25] .empty .empty)) (.node 3303366787094 [56] (.node 3303366787085 [15] .empty .empty) .empty)) (.node 3303366934532 [6] (.node 3303366860822 [15] (.node 3303366860813 [23] .empty .empty) .empty) (.node 3303366934550 [56] (.node 3303366934541 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk209 : LaneHints := .node 3303299727384 [22] residueSplitUniformBenchRoot27R043P06HintChunk207 residueSplitUniformBenchRoot27R043P06HintChunk208
private def residueSplitUniformBenchRoot27R043P06HintChunk210 : LaneHints := (.node 3303434027017 [75] (.node 3303433953289 [75] (.node 3303433879570 [26] (.node 3303433879561 [8] .empty .empty) (.node 3303433953280 [25] .empty .empty)) (.node 3303434027008 [8] (.node 3303433953298 [8] .empty .empty) .empty)) (.node 3303500980239 [25] (.node 3303500980230 [20] (.node 3303434027026 [26] .empty .empty) .empty) (.node 3303501053958 [18] (.node 3303500980248 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk211 : LaneHints := (.node 3303568048150 [14] (.node 3303501127704 [20] (.node 3303501127686 [26] (.node 3303501053976 [49] .empty .empty) (.node 3303501127695 [18] .empty .empty)) (.node 3303568048141 [24] (.node 3303568048132 [48] .empty .empty) .empty)) (.node 3303568056339 [15] (.node 3303568056330 [23] (.node 3303568056321 [9] .empty .empty) .empty) (.node 3303568105485 [15] (.node 3303568105476 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk212 : LaneHints := .node 3303501053967 [20] residueSplitUniformBenchRoot27R043P06HintChunk210 residueSplitUniformBenchRoot27R043P06HintChunk211
private def residueSplitUniformBenchRoot27R043P06HintChunk213 : LaneHints := .node 3303433879552 [25] residueSplitUniformBenchRoot27R043P06HintChunk209 residueSplitUniformBenchRoot27R043P06HintChunk212
private def residueSplitUniformBenchRoot27R043P06HintChunk214 : LaneHints := (.node 3303568130049 [9] (.node 3303568121860 [14] (.node 3303568113677 [6] (.node 3303568113668 [77] .empty .empty) (.node 3303568113686 [19] .empty .empty)) (.node 3303568121878 [58] (.node 3303568121869 [24] .empty .empty) .empty)) (.node 3303568179204 [15] (.node 3303568130067 [24] (.node 3303568130058 [15] .empty .empty) .empty) (.node 3303568179222 [6] (.node 3303568179213 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk215 : LaneHints := (.node 3303568203786 [29] (.node 3303568195597 [14] (.node 3303568187414 [39] (.node 3303568187405 [6] .empty .empty) (.node 3303568195588 [58] .empty .empty)) (.node 3303568203777 [9] (.node 3303568195606 [48] .empty .empty) .empty)) (.node 3303568252941 [23] (.node 3303568252932 [29] (.node 3303568203795 [23] .empty .empty) .empty) (.node 3303568261124 [19] (.node 3303568252950 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk216 : LaneHints := .node 3303568187396 [17] residueSplitUniformBenchRoot27R043P06HintChunk214 residueSplitUniformBenchRoot27R043P06HintChunk215
private def residueSplitUniformBenchRoot27R043P06HintChunk217 : LaneHints := (.node 3303702274072 [9] (.node 3303635230746 [14] (.node 3303635157018 [39] (.node 3303635157000 [14] (.node 3303568261142 [17] .empty .empty) (.node 3303635157009 [45] .empty .empty)) (.node 3303635230737 [45] (.node 3303635230728 [76] .empty .empty) .empty)) (.node 3303635304474 [58] (.node 3303635304465 [14] (.node 3303635304456 [39] .empty .empty) .empty) (.node 3303702274063 [49] (.node 3303702274054 [20] .empty .empty) .empty))) (.node 3303702421528 [9] (.node 3303702347800 [9] (.node 3303702347791 [18] (.node 3303702347782 [25] .empty .empty) .empty) (.node 3303702421519 [20] (.node 3303702421510 [18] .empty .empty) .empty)) (.node 3303769407507 [63] (.node 3303769407498 [19] (.node 3303769407489 [17] .empty .empty) .empty) (.node 3303769432074 [22] (.node 3303769432065 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk218 : LaneHints := .node 3303568261133 [6] residueSplitUniformBenchRoot27R043P06HintChunk216 residueSplitUniformBenchRoot27R043P06HintChunk217
private def residueSplitUniformBenchRoot27R043P06HintChunk219 : LaneHints := .node 3303568105494 [6] residueSplitUniformBenchRoot27R043P06HintChunk213 residueSplitUniformBenchRoot27R043P06HintChunk218
private def residueSplitUniformBenchRoot27R043P06HintChunk220 : LaneHints := (.node 3303769554945 [19] (.node 3303769505793 [37] (.node 3303769481226 [17] (.node 3303769481217 [37] .empty .empty) (.node 3303769481235 [19] .empty .empty)) (.node 3303769505811 [22] (.node 3303769505802 [21] .empty .empty) .empty)) (.node 3303769579521 [22] (.node 3303769554963 [17] (.node 3303769554954 [24] .empty .empty) .empty) (.node 3303769579539 [21] (.node 3303769579530 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk221 : LaneHints := (.node 3303903772687 [22] (.node 3303903698959 [26] (.node 3303903625240 [8] (.node 3303903625231 [21] .empty .empty) (.node 3303903698950 [22] .empty .empty)) (.node 3303903772678 [21] (.node 3303903698968 [8] .empty .empty) .empty)) (.node 3303970709517 [57] (.node 3303970709508 [6] (.node 3303903772696 [8] .empty .empty) .empty) (.node 3303970783236 [6] (.node 3303970709526 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk222 : LaneHints := .node 3303903625222 [48] residueSplitUniformBenchRoot27R043P06HintChunk220 residueSplitUniformBenchRoot27R043P06HintChunk221
private def residueSplitUniformBenchRoot27R043P06HintChunk223 : LaneHints := (.node 3304037834770 [8] (.node 3303970856982 [23] (.node 3303970856964 [6] (.node 3303970783254 [29] .empty .empty) (.node 3303970856973 [57] .empty .empty)) (.node 3304037834761 [9] (.node 3304037834752 [25] .empty .empty) .empty)) (.node 3304037908498 [26] (.node 3304037908489 [8] (.node 3304037908480 [9] .empty .empty) .empty) (.node 3304037982217 [48] (.node 3304037982208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk224 : LaneHints := (.node 3304105099270 [26] (.node 3304105025542 [20] (.node 3304104951823 [20] (.node 3304104951814 [18] .empty .empty) (.node 3304104951832 [49] .empty .empty)) (.node 3304105025560 [18] (.node 3304105025551 [25] .empty .empty) .empty)) (.node 4400127033370 [71,74] (.node 3304105099288 [20] (.node 3304105099279 [18] .empty .empty) .empty) (.node 4400127033424 [31] (.node 4400127033397 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk225 : LaneHints := .node 3304037982226 [9] residueSplitUniformBenchRoot27R043P06HintChunk223 residueSplitUniformBenchRoot27R043P06HintChunk224
private def residueSplitUniformBenchRoot27R043P06HintChunk226 : LaneHints := .node 3303970783245 [15] residueSplitUniformBenchRoot27R043P06HintChunk222 residueSplitUniformBenchRoot27R043P06HintChunk225
private def residueSplitUniformBenchRoot27R043P06HintChunk227 : LaneHints := (.node 4401938898997 [43] (.node 4400127475765 [31] (.node 4400127254608 [46] (.node 4400127254581 [43] .empty .empty) (.node 4400127475738 [69] .empty .empty)) (.node 4401938898970 [31] (.node 4400127475792 [46] .empty .empty) .empty)) (.node 4401939120181 [43] (.node 4401939120154 [71,74] (.node 4401938899024 [46] .empty .empty) .empty) (.node 4401939341338 [69] (.node 4401939120208 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk228 : LaneHints := (.node 4403751133264 [46] (.node 4403750912080 [46] (.node 4403750912026 [31] (.node 4401939341392 [46] .empty .empty) (.node 4403750912053 [43] .empty .empty)) (.node 4403751133237 [31] (.node 4403751133210 [69] .empty .empty) .empty)) (.node 4403751354448 [31] (.node 4403751354421 [43] (.node 4403751354394 [71,74] .empty .empty) .empty) (.node 4405562777653 [31] (.node 4405562777626 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R043P06HintChunk229 : LaneHints := .node 4401939341365 [31] residueSplitUniformBenchRoot27R043P06HintChunk227 residueSplitUniformBenchRoot27R043P06HintChunk228
private def residueSplitUniformBenchRoot27R043P06HintChunk230 : LaneHints := (.node 4407375233050 [31] (.node 4407374790682 [69] (.node 4405563219994 [71,74] (.node 4405562998837 [43] (.node 4405562998810 [31] .empty .empty) (.node 4405562998864 [46] .empty .empty)) (.node 4405563220048 [31] (.node 4405563220021 [43] .empty .empty) .empty)) (.node 4407375011866 [71,74] (.node 4407374790736 [46] (.node 4407374790709 [31] .empty .empty) .empty) (.node 4407375011920 [31] (.node 4407375011893 [43] .empty .empty) .empty))) (.node 4409186877466 [69] (.node 4409186656282 [71,74] (.node 4407375233104 [46] (.node 4407375233077 [43] .empty .empty) .empty) (.node 4409186656336 [31] (.node 4409186656309 [43] .empty .empty) .empty)) (.node 4409187098650 [31] (.node 4409186877520 [46] (.node 4409186877493 [31] .empty .empty) .empty) (.node 4409187098704 [46] (.node 4409187098677 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R043P06HintChunk231 : LaneHints := .node 4405562777680 [46] residueSplitUniformBenchRoot27R043P06HintChunk229 residueSplitUniformBenchRoot27R043P06HintChunk230
private def residueSplitUniformBenchRoot27R043P06HintChunk232 : LaneHints := .node 4400127254554 [31] residueSplitUniformBenchRoot27R043P06HintChunk226 residueSplitUniformBenchRoot27R043P06HintChunk231
private def residueSplitUniformBenchRoot27R043P06HintChunk233 : LaneHints := .node 3303769432083 [24] residueSplitUniformBenchRoot27R043P06HintChunk219 residueSplitUniformBenchRoot27R043P06HintChunk232
private def residueSplitUniformBenchRoot27R043P06HintChunk234 : LaneHints := .node 3303165509642 [19] residueSplitUniformBenchRoot27R043P06HintChunk206 residueSplitUniformBenchRoot27R043P06HintChunk233
private def residueSplitUniformBenchRoot27R043P06HintChunk235 : LaneHints := .node 3302091694086 [21] residueSplitUniformBenchRoot27R043P06HintChunk177 residueSplitUniformBenchRoot27R043P06HintChunk234
private def residueSplitUniformBenchRoot27R043P06HintChunk236 : LaneHints := .node 2202043195396 [11] residueSplitUniformBenchRoot27R043P06HintChunk118 residueSplitUniformBenchRoot27R043P06HintChunk235
def residueSplitUniformBenchRoot27R043P06Hints : LaneHints := residueSplitUniformBenchRoot27R043P06HintChunk236
theorem residueSplitUniformBenchRoot27R043P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P06Atoms residueSplitUniformBenchRoot27R043P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R043P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R043P06Atoms residueSplitUniformBenchRoot27R043P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P01Boxes : List Rect := [⟨55296,56320,120832,121856⟩]
theorem residueSplitUniformBenchRoot27R043P01Packet : PacketClaim residueSplitUniformBenchRoot27R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R043P01Shots residueSplitUniformBenchRoot27R043P01Atoms residueSplitUniformBenchRoot27R043P01Same residueSplitUniformBenchRoot27R043P01Hints 4
    residueSplitUniformBenchRoot27R043P01Even residueSplitUniformBenchRoot27R043P01Odd residueSplitUniformBenchRoot27R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P01Packet
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P02Boxes : List Rect := [⟨55296,55808,121856,122368⟩,⟨55296,55808,122368,122880⟩]
theorem residueSplitUniformBenchRoot27R043P02Packet : PacketClaim residueSplitUniformBenchRoot27R043P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R043P02Shots residueSplitUniformBenchRoot27R043P02Atoms residueSplitUniformBenchRoot27R043P02Same residueSplitUniformBenchRoot27R043P02Hints 0
    residueSplitUniformBenchRoot27R043P02Even residueSplitUniformBenchRoot27R043P02Odd residueSplitUniformBenchRoot27R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P02Packet
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P03Boxes : List Rect := [⟨55808,56320,121856,122368⟩]
theorem residueSplitUniformBenchRoot27R043P03Packet : PacketClaim residueSplitUniformBenchRoot27R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R043P03Shots residueSplitUniformBenchRoot27R043P03Atoms residueSplitUniformBenchRoot27R043P03Same residueSplitUniformBenchRoot27R043P03Hints 3
    residueSplitUniformBenchRoot27R043P03Even residueSplitUniformBenchRoot27R043P03Odd residueSplitUniformBenchRoot27R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P03Packet
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P04Boxes : List Rect := [⟨55808,56320,122368,122880⟩]
theorem residueSplitUniformBenchRoot27R043P04Packet : PacketClaim residueSplitUniformBenchRoot27R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R043P04Shots residueSplitUniformBenchRoot27R043P04Atoms residueSplitUniformBenchRoot27R043P04Same residueSplitUniformBenchRoot27R043P04Hints 4
    residueSplitUniformBenchRoot27R043P04Even residueSplitUniformBenchRoot27R043P04Odd residueSplitUniformBenchRoot27R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P04Packet
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P05Boxes : List Rect := [⟨56320,57344,120832,121856⟩]
theorem residueSplitUniformBenchRoot27R043P05Packet : PacketClaim residueSplitUniformBenchRoot27R043P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R043P05Shots residueSplitUniformBenchRoot27R043P05Atoms residueSplitUniformBenchRoot27R043P05Same residueSplitUniformBenchRoot27R043P05Hints 4
    residueSplitUniformBenchRoot27R043P05Even residueSplitUniformBenchRoot27R043P05Odd residueSplitUniformBenchRoot27R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P05Packet
end Tetrahedral.Stage3.Astra27R043
namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R043P06Boxes : List Rect := [⟨56320,57344,121856,122880⟩]
theorem residueSplitUniformBenchRoot27R043P06Packet : PacketClaim residueSplitUniformBenchRoot27R043P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R043P06Shots residueSplitUniformBenchRoot27R043P06Atoms residueSplitUniformBenchRoot27R043P06Same residueSplitUniformBenchRoot27R043P06Hints 4
    residueSplitUniformBenchRoot27R043P06Even residueSplitUniformBenchRoot27R043P06Odd residueSplitUniformBenchRoot27R043P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R043P06Packet
end Tetrahedral.Stage3.Astra27R043

namespace Tetrahedral.Stage3.Astra27R043
open Simplex Step2Finish
private theorem rootShard27R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,120832,121856⟩)
  | 1 => decide (r = ⟨55296,55808,121856,122368⟩)
  | 2 => decide (r = ⟨55296,55808,122368,122880⟩)
  | 3 => decide (r = ⟨55808,56320,121856,122368⟩)
  | 4 => decide (r = ⟨55808,56320,122368,122880⟩)
  | 5 => decide (r = ⟨56320,57344,120832,121856⟩)
  | 6 => decide (r = ⟨56320,57344,121856,122880⟩)
  | _ => false
private theorem rootShard27R043leaf (p : Nat) (box : Rect) (h : rootShard27R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P02Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R043restrict _ _ residueSplitUniformBenchRoot27R043P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R043tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard27R043Sound (i j : Nat) (h : (gridSquare 55296 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R043leaf p box h) a b hin)
    rootShard27R043tree (by decide +kernel) h
#print axioms rootShard27R043Sound
end Tetrahedral.Stage3.Astra27R043

namespace Tetrahedral.Stage3.Astra27R043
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
def rootProdBlock8104327Boxes : List Rect := [⟨55296,56320,120832,121856⟩,⟨55296,55808,121856,122368⟩,⟨55296,55808,122368,122880⟩,⟨55808,56320,121856,122368⟩,⟨55808,56320,122368,122880⟩,⟨56320,57344,120832,121856⟩,⟨56320,57344,121856,122880⟩]
theorem rootProdBlock8104327Packet : PacketClaim rootProdBlock8104327Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104327Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R043P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104327Count : (coverageCells rootProdBlock8104327Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104327Packet
#print axioms rootProdBlock8104327Count
end Tetrahedral.Stage3.Astra27R043
