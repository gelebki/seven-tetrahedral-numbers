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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R041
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

def residueSplitUniformBenchRoot31R041P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R041P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R041P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R041P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R041P01Shot2,residueSplitUniformBenchRoot31R041P01Shot14,residueSplitUniformBenchRoot31R041P01Shot3,residueSplitUniformBenchRoot31R041P01Shot24,residueSplitUniformBenchRoot31R041P01Shot0,residueSplitUniformBenchRoot31R041P01Shot1,residueSplitUniformBenchRoot31R041P01Shot4,residueSplitUniformBenchRoot31R041P01Shot5,residueSplitUniformBenchRoot31R041P01Shot6,residueSplitUniformBenchRoot31R041P01Shot7,residueSplitUniformBenchRoot31R041P01Shot8,residueSplitUniformBenchRoot31R041P01Shot9,residueSplitUniformBenchRoot31R041P01Shot10,residueSplitUniformBenchRoot31R041P01Shot11,residueSplitUniformBenchRoot31R041P01Shot13,residueSplitUniformBenchRoot31R041P01Shot18,residueSplitUniformBenchRoot31R041P01Shot19,residueSplitUniformBenchRoot31R041P01Shot20,residueSplitUniformBenchRoot31R041P01Shot12,residueSplitUniformBenchRoot31R041P01Shot15,residueSplitUniformBenchRoot31R041P01Shot16,residueSplitUniformBenchRoot31R041P01Shot17,residueSplitUniformBenchRoot31R041P01Shot21,residueSplitUniformBenchRoot31R041P01Shot25,residueSplitUniformBenchRoot31R041P01Shot26,residueSplitUniformBenchRoot31R041P01Shot28,residueSplitUniformBenchRoot31R041P01Shot30,residueSplitUniformBenchRoot31R041P01Shot32,residueSplitUniformBenchRoot31R041P01Shot22,residueSplitUniformBenchRoot31R041P01Shot23,residueSplitUniformBenchRoot31R041P01Shot27,residueSplitUniformBenchRoot31R041P01Shot29,residueSplitUniformBenchRoot31R041P01Shot42,residueSplitUniformBenchRoot31R041P01Shot31,residueSplitUniformBenchRoot31R041P01Shot37,residueSplitUniformBenchRoot31R041P01Shot38,residueSplitUniformBenchRoot31R041P01Shot39,residueSplitUniformBenchRoot31R041P01Shot40,residueSplitUniformBenchRoot31R041P01Shot33,residueSplitUniformBenchRoot31R041P01Shot34,residueSplitUniformBenchRoot31R041P01Shot35,residueSplitUniformBenchRoot31R041P01Shot36,residueSplitUniformBenchRoot31R041P01Shot41]
def residueSplitUniformBenchRoot31R041P01Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R041P01Same : residueSplitUniformBenchRoot31R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R041P01HintChunk0 : LaneHints := (.node 1101592010752 [6,7,8,9,39,40] (.node 1101524910080 [18,33] (.node 1101524901888 [6,7,8,9,19] (.node 1101524893698 [11] (.node 1101524893696 [6,7,8,9,19] .empty .empty) .empty) (.node 1101524901890 [11] (.node 1101524901889 [33] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910082 [6,7,8,9,11] (.node 1101524910081 [24] .empty .empty) .empty) (.node 1101592002562 [18,19] (.node 1101592002561 [6,7,8,9,11] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592018944 [25] (.node 1101592010754 [18,25] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [18,19] (.node 1101592018945 [6,7,8,9,11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [6,7,8,9,24] (.node 1101659111425 [18,19] .empty .empty) .empty) (.node 1101659119618 [6,7,8,9,24] (.node 1101659119617 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk1 : LaneHints := (.node 1101793329153 [6,7,8,9,11] (.node 1101726228481 [24] (.node 1101726220288 [6,7,8,9,19] (.node 1101659127810 [25] (.node 1101659127809 [6,7,8,9,24] .empty .empty) .empty) (.node 1101726228480 [18,33] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [6,7,8,9,19] (.node 1101726228482 [6,7,8,9,11] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236674 [11] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [6,7,8,9,11] (.node 1101793337344 [25] (.node 1101793329154 [18,19] .empty .empty) .empty) (.node 1101793345536 [6,7,8,9,39,40] (.node 1101793337346 [18,19] .empty .empty) .empty)) (.node 1101860438017 [18,19] (.node 1101860438016 [11] (.node 1101793345538 [18,25] .empty .empty) .empty) (.node 1101860438018 [6,7,8,9,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot31R041P01HintChunk0 residueSplitUniformBenchRoot31R041P01HintChunk1
private def residueSplitUniformBenchRoot31R041P01HintChunk3 : LaneHints := (.node 2201036570628 [17] (.node 2201036521473 [17] (.node 1101860454400 [11] (.node 1101860446210 [25] (.node 1101860446209 [6,7,8,9,24] .empty .empty) .empty) (.node 1101860454402 [6,7,8,9,24] (.node 1101860454401 [18,19] .empty .empty) .empty)) (.node 2201036546052 [27] (.node 2201036546049 [34,35] (.node 2201036521479 [14,1,22] .empty .empty) .empty) (.node 2201036570625 [27] (.node 2201036546055 [14,1,17] .empty .empty) .empty))) (.node 2201103663107 [20] (.node 2201103638531 [20] (.node 2201103638528 [4] (.node 2201036570631 [14,1,22] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103638534 [31] .empty .empty) .empty)) (.node 2201103687683 [20] (.node 2201103687680 [4] (.node 2201103663110 [31] .empty .empty) .empty) (.node 2201237848065 [26] (.node 2201103687686 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk4 : LaneHints := (.node 2201304997891 [30] (.node 2201237897220 [14,1] (.node 2201237872644 [14,1,26] (.node 2201237872641 [34,35] (.node 2201237848071 [22] .empty .empty) .empty) (.node 2201237897217 [17] (.node 2201237872647 [17] .empty .empty) .empty)) (.node 2201304973315 [30] (.node 2201304973312 [4] (.node 2201237897223 [22] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304973318 [1,21] .empty .empty) .empty))) (.node 2201439174660 [27] (.node 2201305022467 [30] (.node 2201305022464 [4] (.node 2201304997894 [1,21] .empty .empty) .empty) (.node 2201439174657 [14,1,26] (.node 2201305022470 [1,21] .empty .empty) .empty)) (.node 2201439199236 [17] (.node 2201439199233 [14,1,27] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439199239 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk5 : LaneHints := .node 2201237848068 [14,1,17] residueSplitUniformBenchRoot31R041P01HintChunk3 residueSplitUniformBenchRoot31R041P01HintChunk4
private def residueSplitUniformBenchRoot31R041P01HintChunk6 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot31R041P01HintChunk2 residueSplitUniformBenchRoot31R041P01HintChunk5
private def residueSplitUniformBenchRoot31R041P01HintChunk7 : LaneHints := (.node 2201640501249 [17] (.node 2201506316288 [4] (.node 2201506291712 [4] (.node 2201439223815 [22] (.node 2201439223812 [26] .empty .empty) .empty) (.node 2201506291718 [20] (.node 2201506291715 [1,21] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316294 [20] (.node 2201506316291 [1,21] .empty .empty) .empty) (.node 2201506340870 [20] (.node 2201506340867 [1,21] .empty .empty) .empty))) (.node 2201640550404 [27] (.node 2201640525828 [17] (.node 2201640525825 [27] (.node 2201640501255 [14,1,22] .empty .empty) .empty) (.node 2201640550401 [34,35] (.node 2201640525831 [14,1,22] .empty .empty) .empty)) (.node 2201707626499 [20] (.node 2201707626496 [4] (.node 2201640550407 [14,1,17] .empty .empty) .empty) (.node 2201707651072 [4] (.node 2201707626502 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk8 : LaneHints := (.node 2201841876996 [14,1,26] (.node 2201841827844 [14,1,17] (.node 2201707675651 [20] (.node 2201707675648 [4] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201841827841 [26] (.node 2201707675654 [31] .empty .empty) .empty)) (.node 2201841852420 [14,1] (.node 2201841852417 [17] (.node 2201841827847 [22] .empty .empty) .empty) (.node 2201841876993 [34,35] (.node 2201841852423 [22] .empty .empty) .empty))) (.node 2201908969475 [30] (.node 2201908944899 [30] (.node 2201908944896 [4] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908944902 [1,21] .empty .empty) .empty)) (.node 2201908994051 [30] (.node 2201908994048 [4] (.node 2201908969478 [1,21] .empty .empty) .empty) (.node 2201908994054 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk9 : LaneHints := .node 2201707651075 [20] residueSplitUniformBenchRoot31R041P01HintChunk7 residueSplitUniformBenchRoot31R041P01HintChunk8
private def residueSplitUniformBenchRoot31R041P01HintChunk10 : LaneHints := (.node 2202110304256 [4] (.node 2202043203585 [14,1,27] (.node 2202043179009 [14,1,17] (.node 2202043154439 [17] (.node 2202043154436 [27] .empty .empty) .empty) (.node 2202043179015 [22] (.node 2202043179012 [26] .empty .empty) .empty)) (.node 2202110279680 [4] (.node 2202043203591 [22] (.node 2202043203588 [17] .empty .empty) .empty) (.node 2202110279686 [20] (.node 2202110279683 [1,21] .empty .empty) .empty))) (.node 3300548149252 [16] (.node 2202110328832 [4] (.node 2202110304262 [20] (.node 2202110304259 [1,21] .empty .empty) .empty) (.node 2202110328838 [20] (.node 2202110328835 [1,21] .empty .empty) .empty)) (.node 3300548222980 [10] (.node 3300548149270 [15] (.node 3300548149261 [10] .empty .empty) .empty) (.node 3300548222998 [15] (.node 3300548222989 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk11 : LaneHints := (.node 3301152129028 [10] (.node 3300749598724 [12] (.node 3300749524996 [13] (.node 3300548296726 [10] (.node 3300548296717 [28] .empty .empty) .empty) (.node 3300749525014 [12] (.node 3300749525005 [28] .empty .empty) .empty)) (.node 3300749672452 [16] (.node 3300749598742 [15] (.node 3300749598733 [13] .empty .empty) .empty) (.node 3300749672470 [13] (.node 3300749672461 [12] .empty .empty) .empty))) (.node 3301152276484 [16] (.node 3301152202756 [16] (.node 3301152129046 [15] (.node 3301152129037 [28] .empty .empty) .empty) (.node 3301152202774 [15] (.node 3301152202765 [10] .empty .empty) .empty)) (.node 3301353480196 [12] (.node 3301152276502 [10] (.node 3301152276493 [36,37] .empty .empty) .empty) (.node 3301353480205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk12 : LaneHints := .node 3300548296708 [16] residueSplitUniformBenchRoot31R041P01HintChunk10 residueSplitUniformBenchRoot31R041P01HintChunk11
private def residueSplitUniformBenchRoot31R041P01HintChunk13 : LaneHints := .node 2202043154433 [14,1,26] residueSplitUniformBenchRoot31R041P01HintChunk9 residueSplitUniformBenchRoot31R041P01HintChunk12
private def residueSplitUniformBenchRoot31R041P01HintChunk14 : LaneHints := .node 2201439223809 [14,1,17] residueSplitUniformBenchRoot31R041P01HintChunk6 residueSplitUniformBenchRoot31R041P01HintChunk13
private def residueSplitUniformBenchRoot31R041P01HintChunk15 : LaneHints := (.node 3301756182550 [15] (.node 3301353627670 [13] (.node 3301353553942 [12] (.node 3301353553933 [38] (.node 3301353553924 [13] .empty .empty) .empty) (.node 3301353627661 [12] (.node 3301353627652 [16] .empty .empty) .empty)) (.node 3301756108822 [10] (.node 3301756108813 [29] (.node 3301756108804 [16] .empty .empty) .empty) (.node 3301756182541 [10] (.node 3301756182532 [16] .empty .empty) .empty))) (.node 3301957484566 [15] (.node 3301756256278 [15] (.node 3301756256269 [36,37] (.node 3301756256260 [10] .empty .empty) .empty) (.node 3301957484557 [13] (.node 3301957484548 [12] .empty .empty) .empty)) (.node 3301957558294 [13] (.node 3301957558285 [12] (.node 3301957558276 [16] .empty .empty) .empty) (.node 3301957632013 [29] (.node 3301957632004 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk16 : LaneHints := (.node 3302561439766 [13] (.node 3302360162326 [10] (.node 3302360088598 [15] (.node 3302360088589 [10] (.node 3302360088580 [16] .empty .empty) .empty) (.node 3302360162317 [28] (.node 3302360162308 [16] .empty .empty) .empty)) (.node 3302360236054 [15] (.node 3302360236045 [29] (.node 3302360236036 [10] .empty .empty) .empty) (.node 3302561439757 [12] (.node 3302561439748 [16] .empty .empty) .empty))) (.node 3302561587222 [12] (.node 3302561513494 [15] (.node 3302561513485 [13] (.node 3302561513476 [12] .empty .empty) .empty) (.node 3302561587213 [28] (.node 3302561587204 [13] .empty .empty) .empty)) (.node 3302964068374 [15] (.node 3302964068365 [28] (.node 3302964068356 [10] .empty .empty) .empty) (.node 3302964142084 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk17 : LaneHints := .node 3301957632022 [12] residueSplitUniformBenchRoot31R041P01HintChunk15 residueSplitUniformBenchRoot31R041P01HintChunk16
private def residueSplitUniformBenchRoot31R041P01HintChunk18 : LaneHints := (.node 3303165591565 [13] (.node 3303165444109 [12] (.node 3302964215821 [10] (.node 3302964215812 [16] (.node 3302964142102 [10] .empty .empty) .empty) (.node 3303165444100 [16] (.node 3302964215830 [15] .empty .empty) .empty)) (.node 3303165517837 [38] (.node 3303165517828 [13] (.node 3303165444118 [13] .empty .empty) .empty) (.node 3303165591556 [12] (.node 3303165517846 [12] .empty .empty) .empty))) (.node 3303568121869 [36,37] (.node 3303568048141 [29] (.node 3303568048132 [16] (.node 3303165591574 [15] .empty .empty) .empty) (.node 3303568121860 [10] (.node 3303568048150 [10] .empty .empty) .empty)) (.node 3303568195597 [10] (.node 3303568195588 [16] (.node 3303568121878 [15] .empty .empty) .empty) (.node 3303769399300 [13] (.node 3303568195606 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk19 : LaneHints := (.node 4400664125480 [0] (.node 3303769546765 [13] (.node 3303769473037 [12] (.node 3303769473028 [16] (.node 3303769399318 [12] .empty .empty) .empty) (.node 3303769546756 [12] (.node 3303769473046 [13] .empty .empty) .empty)) (.node 4400663904296 [2] (.node 4400663904269 [0] (.node 3303769546774 [15] .empty .empty) .empty) (.node 4400664125453 [32] (.node 4400663904323 [23] .empty .empty) .empty))) (.node 4401267884072 [2] (.node 4400664346664 [2] (.node 4400664346637 [3] (.node 4400664125507 [3] .empty .empty) .empty) (.node 4401267884045 [5] (.node 4400664346691 [0] .empty .empty) .empty)) (.node 4401268105256 [2] (.node 4401268105229 [41] (.node 4401267884099 [3] .empty .empty) .empty) (.node 4401268105283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk20 : LaneHints := .node 3303769399309 [29] residueSplitUniformBenchRoot31R041P01HintChunk18 residueSplitUniformBenchRoot31R041P01HintChunk19
private def residueSplitUniformBenchRoot31R041P01HintChunk21 : LaneHints := .node 3302964142093 [36,37] residueSplitUniformBenchRoot31R041P01HintChunk17 residueSplitUniformBenchRoot31R041P01HintChunk20
private def residueSplitUniformBenchRoot31R041P01HintChunk22 : LaneHints := (.node 4403079749645 [5] (.node 4402475991053 [3] (.node 4402475769869 [0] (.node 4401268326467 [23] (.node 4401268326440 [5] .empty .empty) .empty) (.node 4402475769923 [23] (.node 4402475769896 [2] .empty .empty) .empty)) (.node 4402476212237 [32] (.node 4402475991107 [0] (.node 4402475991080 [2] .empty .empty) .empty) (.node 4402476212291 [3] (.node 4402476212264 [0] .empty .empty) .empty))) (.node 4403080192013 [3] (.node 4403079970829 [0] (.node 4403079749699 [0] (.node 4403079749672 [2] .empty .empty) .empty) (.node 4403079970883 [3] (.node 4403079970856 [5] .empty .empty) .empty)) (.node 4404287782925 [3] (.node 4403080192067 [5] (.node 4403080192040 [0] .empty .empty) .empty) (.node 4404287782979 [0] (.node 4404287782952 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk23 : LaneHints := (.node 4404892205069 [0] (.node 4404891762701 [42] (.node 4404288225293 [32] (.node 4404288004163 [23] (.node 4404288004136 [2] .empty .empty) .empty) (.node 4404288225347 [3] (.node 4404288225320 [0] .empty .empty) .empty)) (.node 4404891983885 [5] (.node 4404891762755 [0] (.node 4404891762728 [5] .empty .empty) .empty) (.node 4404891983939 [23] (.node 4404891983912 [0] .empty .empty) .empty))) (.node 4406099869709 [32] (.node 4406099648525 [3] (.node 4404892205123 [5] (.node 4404892205096 [2] .empty .empty) .empty) (.node 4406099648579 [0] (.node 4406099648552 [2] .empty .empty) .empty)) (.node 4406100090893 [0] (.node 4406099869763 [3] (.node 4406099869736 [0] .empty .empty) .empty) (.node 4406100090920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk24 : LaneHints := .node 4404288004109 [0] residueSplitUniformBenchRoot31R041P01HintChunk22 residueSplitUniformBenchRoot31R041P01HintChunk23
private def residueSplitUniformBenchRoot31R041P01HintChunk25 : LaneHints := (.node 4407911661635 [3] (.node 4406703849539 [5] (.node 4406703628355 [23] (.node 4406703628328 [5] (.node 4406703628301 [3] .empty .empty) .empty) (.node 4406703849512 [2] (.node 4406703849485 [41] .empty .empty) .empty)) (.node 4406704070723 [3] (.node 4406704070696 [2] (.node 4406704070669 [5] .empty .empty) .empty) (.node 4407911661608 [0] (.node 4407911661581 [32] .empty .empty) .empty))) (.node 4407912104003 [23] (.node 4407911882819 [0] (.node 4407911882792 [2] (.node 4407911882765 [3] .empty .empty) .empty) (.node 4407912103976 [2] (.node 4407912103949 [0] .empty .empty) .empty)) (.node 4408515641411 [5] (.node 4408515641384 [0] (.node 4408515641357 [3] .empty .empty) .empty) (.node 4408515862541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk26 : LaneHints := (.node 4409723969576 [2] (.node 4409723527208 [0] (.node 4408516083752 [2] (.node 4408516083725 [5] (.node 4408515862595 [3] .empty .empty) .empty) (.node 4409723527181 [32] (.node 4408516083779 [0] .empty .empty) .empty)) (.node 4409723748392 [2] (.node 4409723748365 [0] (.node 4409723527235 [3] .empty .empty) .empty) (.node 4409723969549 [3] (.node 4409723748419 [23] .empty .empty) .empty))) (.node 4410327728168 [0] (.node 4410327506984 [2] (.node 4410327506957 [0] (.node 4409723969603 [0] .empty .empty) .empty) (.node 4410327728141 [5] (.node 4410327507011 [5] .empty .empty) .empty)) (.node 4410327949352 [5] (.node 4410327949325 [42] (.node 4410327728195 [23] .empty .empty) .empty) (.node 4410327949379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P01HintChunk27 : LaneHints := .node 4408515862568 [5] residueSplitUniformBenchRoot31R041P01HintChunk25 residueSplitUniformBenchRoot31R041P01HintChunk26
private def residueSplitUniformBenchRoot31R041P01HintChunk28 : LaneHints := .node 4406100090947 [23] residueSplitUniformBenchRoot31R041P01HintChunk24 residueSplitUniformBenchRoot31R041P01HintChunk27
private def residueSplitUniformBenchRoot31R041P01HintChunk29 : LaneHints := .node 4401268326413 [3] residueSplitUniformBenchRoot31R041P01HintChunk21 residueSplitUniformBenchRoot31R041P01HintChunk28
private def residueSplitUniformBenchRoot31R041P01HintChunk30 : LaneHints := .node 3301353480214 [15] residueSplitUniformBenchRoot31R041P01HintChunk14 residueSplitUniformBenchRoot31R041P01HintChunk29
def residueSplitUniformBenchRoot31R041P01Hints : LaneHints := residueSplitUniformBenchRoot31R041P01HintChunk30
theorem residueSplitUniformBenchRoot31R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P01Atoms residueSplitUniformBenchRoot31R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P01Atoms residueSplitUniformBenchRoot31R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R041P01Shot2,residueSplitUniformBenchRoot31R041P02Shot11,residueSplitUniformBenchRoot31R041P02Shot25,residueSplitUniformBenchRoot31R041P01Shot1,residueSplitUniformBenchRoot31R041P01Shot8,residueSplitUniformBenchRoot31R041P01Shot10,residueSplitUniformBenchRoot31R041P01Shot11,residueSplitUniformBenchRoot31R041P02Shot5,residueSplitUniformBenchRoot31R041P02Shot22,residueSplitUniformBenchRoot31R041P02Shot24,residueSplitUniformBenchRoot31R041P02Shot27,residueSplitUniformBenchRoot31R041P01Shot24,residueSplitUniformBenchRoot31R041P01Shot14,residueSplitUniformBenchRoot31R041P01Shot3,residueSplitUniformBenchRoot31R041P02Shot10,residueSplitUniformBenchRoot31R041P02Shot16,residueSplitUniformBenchRoot31R041P02Shot20,residueSplitUniformBenchRoot31R041P02Shot35,residueSplitUniformBenchRoot31R041P01Shot42,residueSplitUniformBenchRoot31R041P01Shot0,residueSplitUniformBenchRoot31R041P01Shot4,residueSplitUniformBenchRoot31R041P01Shot5,residueSplitUniformBenchRoot31R041P01Shot6,residueSplitUniformBenchRoot31R041P01Shot7,residueSplitUniformBenchRoot31R041P02Shot12,residueSplitUniformBenchRoot31R041P01Shot13,residueSplitUniformBenchRoot31R041P02Shot30,residueSplitUniformBenchRoot31R041P01Shot15,residueSplitUniformBenchRoot31R041P01Shot20,residueSplitUniformBenchRoot31R041P02Shot14,residueSplitUniformBenchRoot31R041P01Shot21,residueSplitUniformBenchRoot31R041P01Shot23,residueSplitUniformBenchRoot31R041P02Shot53,residueSplitUniformBenchRoot31R041P02Shot15,residueSplitUniformBenchRoot31R041P02Shot18,residueSplitUniformBenchRoot31R041P02Shot19,residueSplitUniformBenchRoot31R041P01Shot12,residueSplitUniformBenchRoot31R041P02Shot23,residueSplitUniformBenchRoot31R041P02Shot28,residueSplitUniformBenchRoot31R041P02Shot29,residueSplitUniformBenchRoot31R041P01Shot17,residueSplitUniformBenchRoot31R041P01Shot22,residueSplitUniformBenchRoot31R041P01Shot26,residueSplitUniformBenchRoot31R041P01Shot28,residueSplitUniformBenchRoot31R041P01Shot30,residueSplitUniformBenchRoot31R041P02Shot56,residueSplitUniformBenchRoot31R041P02Shot47,residueSplitUniformBenchRoot31R041P01Shot33,residueSplitUniformBenchRoot31R041P02Shot55,residueSplitUniformBenchRoot31R041P01Shot32,residueSplitUniformBenchRoot31R041P02Shot54,residueSplitUniformBenchRoot31R041P02Shot57,residueSplitUniformBenchRoot31R041P02Shot64,residueSplitUniformBenchRoot31R041P02Shot67,residueSplitUniformBenchRoot31R041P01Shot16,residueSplitUniformBenchRoot31R041P01Shot25,residueSplitUniformBenchRoot31R041P01Shot31,residueSplitUniformBenchRoot31R041P02Shot36,residueSplitUniformBenchRoot31R041P02Shot37,residueSplitUniformBenchRoot31R041P01Shot34,residueSplitUniformBenchRoot31R041P01Shot35,residueSplitUniformBenchRoot31R041P01Shot39,residueSplitUniformBenchRoot31R041P02Shot60,residueSplitUniformBenchRoot31R041P01Shot40,residueSplitUniformBenchRoot31R041P02Shot58,residueSplitUniformBenchRoot31R041P02Shot61,residueSplitUniformBenchRoot31R041P02Shot62,residueSplitUniformBenchRoot31R041P02Shot65]
def residueSplitUniformBenchRoot31R041P02Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(35),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R041P02Same : residueSplitUniformBenchRoot31R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R041P02HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,26,27] (.node 1101524901889 [56] (.node 1101524893698 [37,26,42] (.node 1101524893696 [20,21,22,23,27] .empty .empty) (.node 1101524901888 [20,21,22,23,27] .empty .empty)) (.node 1101524910080 [36,56] (.node 1101524901890 [37,26,42] .empty .empty) (.node 1101524910081 [42] .empty .empty))) (.node 1101592010752 [20,21,22,23,59,60] (.node 1101592002561 [20,21,22,23,26,56] (.node 1101592002560 [43] .empty .empty) (.node 1101592002562 [36,27] .empty .empty)) (.node 1101592010754 [36,43] (.node 1101592010753 [37,26,27] .empty .empty) (.node 1101592018944 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk1 : LaneHints := (.node 1101659127808 [37,26,27] (.node 1101659111426 [20,21,22,23,42] (.node 1101659111424 [37,26,43] (.node 1101592018946 [36,27] .empty .empty) (.node 1101659111425 [36,27] .empty .empty)) (.node 1101659119617 [36,27] (.node 1101659119616 [37,26,43] .empty .empty) (.node 1101659119618 [20,21,22,23,42] .empty .empty))) (.node 1101726220290 [37,26,42] (.node 1101659127810 [43] (.node 1101659127809 [20,21,22,23,42] .empty .empty) (.node 1101726220288 [20,21,22,23,27] .empty .empty)) (.node 1101726228481 [42] (.node 1101726228480 [36,56] .empty .empty) (.node 1101726228482 [20,21,22,23,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk2 : LaneHints := .node 1101592018945 [20,21,22,23,26,59,60] residueSplitUniformBenchRoot31R041P02HintChunk0 residueSplitUniformBenchRoot31R041P02HintChunk1
private def residueSplitUniformBenchRoot31R041P02HintChunk3 : LaneHints := (.node 1101793337346 [36,27] (.node 1101793329153 [20,21,22,23,26,56] (.node 1101726236674 [37,26,42] (.node 1101726236673 [56] .empty .empty) (.node 1101793329152 [43] .empty .empty)) (.node 1101793337344 [43] (.node 1101793329154 [36,27] .empty .empty) (.node 1101793337345 [20,21,22,23,26,59,60] .empty .empty))) (.node 1101860438016 [37,26,43] (.node 1101793345537 [37,26,27] (.node 1101793345536 [20,21,22,23,59,60] .empty .empty) (.node 1101793345538 [36,43] .empty .empty)) (.node 1101860438018 [20,21,22,23,42] (.node 1101860438017 [36,27] .empty .empty) (.node 1101860446208 [37,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk4 : LaneHints := (.node 2201036546055 [25,12,28] (.node 1101860454402 [20,21,22,23,42] (.node 1101860454400 [37,26,43] (.node 1101860446210 [43] .empty .empty) (.node 1101860454401 [36,27] .empty .empty)) (.node 2201036521479 [25,12,30] (.node 2201036521473 [28] .empty .empty) (.node 2201036546052 [49] .empty .empty))) (.node 2201103638528 [19] (.node 2201036570628 [28] (.node 2201036570625 [49] .empty .empty) (.node 2201036570631 [25,12,30] .empty .empty)) (.node 2201103638534 [66] (.node 2201103638531 [8] .empty .empty) (.node 2201103646721 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk5 : LaneHints := .node 1101860446209 [20,21,22,23,42] residueSplitUniformBenchRoot31R041P02HintChunk3 residueSplitUniformBenchRoot31R041P02HintChunk4
private def residueSplitUniformBenchRoot31R041P02HintChunk6 : LaneHints := .node 1101726236672 [20,21,22,23,27] residueSplitUniformBenchRoot31R041P02HintChunk2 residueSplitUniformBenchRoot31R041P02HintChunk5
private def residueSplitUniformBenchRoot31R041P02HintChunk7 : LaneHints := (.node 2201103687680 [19] (.node 2201103663110 [64] (.node 2201103663104 [19] (.node 2201103646727 [54] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671300 [54] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [9] .empty .empty))) (.node 2201103695879 [8] (.node 2201103695873 [54] (.node 2201103687683 [8] .empty .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201237848068 [25,12,28] (.node 2201237848065 [44] .empty .empty) (.node 2201237848071 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk8 : LaneHints := (.node 2201304973312 [19] (.node 2201237897223 [30] (.node 2201237897217 [28] (.node 2201237872647 [28] .empty .empty) (.node 2201237897220 [25,12] .empty .empty)) (.node 2201304965124 [40] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [9] .empty .empty))) (.node 2201304989700 [8] (.node 2201304973318 [8] (.node 2201304973315 [9] .empty .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [19] (.node 2201304989703 [40] .empty .empty) (.node 2201304997891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk9 : LaneHints := .node 2201237872644 [25,12,44] residueSplitUniformBenchRoot31R041P02HintChunk7 residueSplitUniformBenchRoot31R041P02HintChunk8
private def residueSplitUniformBenchRoot31R041P02HintChunk10 : LaneHints := (.node 2201439174660 [49] (.node 2201305022464 [19] (.node 2201305014276 [9] (.node 2201305014273 [40] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [8] (.node 2201305022467 [9] .empty .empty) (.node 2201439174657 [25,12,44] .empty .empty))) (.node 2201439199239 [30] (.node 2201439199233 [25,12,49] (.node 2201439174663 [28] .empty .empty) (.node 2201439199236 [28] .empty .empty)) (.node 2201439223812 [44] (.node 2201439223809 [25,12,28] .empty .empty) (.node 2201439223815 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk11 : LaneHints := (.node 2201506316294 [9] (.node 2201506299908 [44] (.node 2201506291718 [9] (.node 2201506291715 [12,40] .empty .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506316288 [19] (.node 2201506299911 [9] .empty .empty) (.node 2201506316291 [12,40] .empty .empty))) (.node 2201506340864 [19] (.node 2201506324484 [9] (.node 2201506324481 [44] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [12,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk12 : LaneHints := .node 2201506291712 [19] residueSplitUniformBenchRoot31R041P02HintChunk10 residueSplitUniformBenchRoot31R041P02HintChunk11
private def residueSplitUniformBenchRoot31R041P02HintChunk13 : LaneHints := .node 2201304997894 [8] residueSplitUniformBenchRoot31R041P02HintChunk9 residueSplitUniformBenchRoot31R041P02HintChunk12
private def residueSplitUniformBenchRoot31R041P02HintChunk14 : LaneHints := .node 2201103646724 [8] residueSplitUniformBenchRoot31R041P02HintChunk6 residueSplitUniformBenchRoot31R041P02HintChunk13
private def residueSplitUniformBenchRoot31R041P02HintChunk15 : LaneHints := (.node 2201640550404 [49] (.node 2201640501255 [25,12,30] (.node 2201506349063 [30] (.node 2201506349060 [8] .empty .empty) (.node 2201640501249 [28] .empty .empty)) (.node 2201640525828 [28] (.node 2201640525825 [49] .empty .empty) (.node 2201640525831 [25,12,30] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [54] (.node 2201640550407 [25,12,28] .empty .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [19] .empty .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk16 : LaneHints := (.node 2201707675648 [19] (.node 2201707651078 [64] (.node 2201707651072 [19] (.node 2201707642887 [9] .empty .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [54] .empty .empty))) (.node 2201841827844 [25,12,28] (.node 2201707675654 [66] (.node 2201707675651 [8] .empty .empty) (.node 2201841827841 [44] .empty .empty)) (.node 2201841852417 [28] (.node 2201841827847 [30] .empty .empty) (.node 2201841852420 [25,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk17 : LaneHints := .node 2201707642884 [54] residueSplitUniformBenchRoot31R041P02HintChunk15 residueSplitUniformBenchRoot31R041P02HintChunk16
private def residueSplitUniformBenchRoot31R041P02HintChunk18 : LaneHints := (.node 2201908953095 [8] (.node 2201908944899 [9] (.node 2201841876999 [28] (.node 2201841876996 [25,12,44] .empty .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908953089 [40] (.node 2201908944902 [8] .empty .empty) (.node 2201908953092 [9] .empty .empty))) (.node 2201908977665 [9] (.node 2201908969475 [9] (.node 2201908969472 [19] .empty .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908977671 [40] (.node 2201908977668 [8] .empty .empty) (.node 2201908994048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk19 : LaneHints := (.node 2202043179009 [25,12,28] (.node 2201909002247 [9] (.node 2201909002241 [8] (.node 2201908994054 [8] .empty .empty) (.node 2201909002244 [40] .empty .empty)) (.node 2202043154436 [49] (.node 2202043154433 [25,12,44] .empty .empty) (.node 2202043154439 [28] .empty .empty))) (.node 2202043203588 [28] (.node 2202043179015 [30] (.node 2202043179012 [44] .empty .empty) (.node 2202043203585 [25,12,49] .empty .empty)) (.node 2202110271489 [9] (.node 2202043203591 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk20 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot31R041P02HintChunk18 residueSplitUniformBenchRoot31R041P02HintChunk19
private def residueSplitUniformBenchRoot31R041P02HintChunk21 : LaneHints := .node 2201841852423 [30] residueSplitUniformBenchRoot31R041P02HintChunk17 residueSplitUniformBenchRoot31R041P02HintChunk20
private def residueSplitUniformBenchRoot31R041P02HintChunk22 : LaneHints := (.node 2202110304256 [19] (.node 2202110279686 [9] (.node 2202110279680 [19] (.node 2202110271495 [30] .empty .empty) (.node 2202110279683 [12,40] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [44] .empty .empty) (.node 2202110296071 [8] .empty .empty))) (.node 2202110320644 [44] (.node 2202110304262 [9] (.node 2202110304259 [12,40] .empty .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328832 [19] (.node 2202110320647 [9] .empty .empty) (.node 2202110328835 [12,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk23 : LaneHints := (.node 3300548222989 [31] (.node 3300548173825 [4] (.node 3300548149261 [4] (.node 3300548149252 [1] .empty .empty) (.node 3300548149270 [31] .empty .empty)) (.node 3300548173843 [1] (.node 3300548173834 [47] .empty .empty) (.node 3300548222980 [4] .empty .empty))) (.node 3300548247571 [4] (.node 3300548247553 [34] (.node 3300548222998 [1] .empty .empty) (.node 3300548247562 [1] .empty .empty)) (.node 3300548296717 [1] (.node 3300548296708 [31] .empty .empty) (.node 3300548296726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk24 : LaneHints := .node 2202110328838 [9] residueSplitUniformBenchRoot31R041P02HintChunk22 residueSplitUniformBenchRoot31R041P02HintChunk23
private def residueSplitUniformBenchRoot31R041P02HintChunk25 : LaneHints := (.node 3300615290904 [46] (.node 3300615266319 [10] (.node 3300548321299 [29] (.node 3300548321290 [4] .empty .empty) (.node 3300615266310 [6] .empty .empty)) (.node 3300615290886 [4] (.node 3300615266328 [5] .empty .empty) (.node 3300615290895 [52] .empty .empty))) (.node 3300615340038 [52] (.node 3300615315471 [10] (.node 3300615315462 [24] .empty .empty) (.node 3300615315480 [50,62] .empty .empty)) (.node 3300615340056 [6] (.node 3300615340047 [5] .empty .empty) (.node 3300615364614 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk26 : LaneHints := (.node 3300615438342 [10] (.node 3300615389208 [24] (.node 3300615389190 [17] (.node 3300615364632 [4] .empty .empty) (.node 3300615389199 [10] .empty .empty)) (.node 3300615413775 [6] (.node 3300615413766 [5] .empty .empty) (.node 3300615413784 [17] .empty .empty))) (.node 3300615462927 [24] (.node 3300615438360 [46] (.node 3300615438351 [4] .empty .empty) (.node 3300615462918 [17] .empty .empty)) (.node 3300749500417 [6] (.node 3300615462936 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk27 : LaneHints := .node 3300615364623 [52] residueSplitUniformBenchRoot31R041P02HintChunk25 residueSplitUniformBenchRoot31R041P02HintChunk26
private def residueSplitUniformBenchRoot31R041P02HintChunk28 : LaneHints := .node 3300548321281 [1] residueSplitUniformBenchRoot31R041P02HintChunk24 residueSplitUniformBenchRoot31R041P02HintChunk27
private def residueSplitUniformBenchRoot31R041P02HintChunk29 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot31R041P02HintChunk21 residueSplitUniformBenchRoot31R041P02HintChunk28
private def residueSplitUniformBenchRoot31R041P02HintChunk30 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot31R041P02HintChunk14 residueSplitUniformBenchRoot31R041P02HintChunk29
private def residueSplitUniformBenchRoot31R041P02HintChunk31 : LaneHints := (.node 3300749598724 [5] (.node 3300749525014 [5] (.node 3300749524996 [1] (.node 3300749500435 [5] .empty .empty) (.node 3300749525005 [41] .empty .empty)) (.node 3300749574154 [6] (.node 3300749574145 [5] .empty .empty) (.node 3300749574163 [1] .empty .empty))) (.node 3300749647882 [5] (.node 3300749598742 [41] (.node 3300749598733 [1] .empty .empty) (.node 3300749647873 [1] .empty .empty)) (.node 3300749672452 [41] (.node 3300749647891 [29] .empty .empty) (.node 3300749672461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk32 : LaneHints := (.node 3301152251905 [34] (.node 3301152178186 [1] (.node 3301152129037 [1] (.node 3301152129028 [4] .empty .empty) (.node 3301152178177 [4] .empty .empty)) (.node 3301152202765 [4] (.node 3301152178195 [29] .empty .empty) (.node 3301152202774 [1] .empty .empty))) (.node 3301152276493 [61,63] (.node 3301152251923 [1] (.node 3301152251914 [4] .empty .empty) (.node 3301152276484 [1] .empty .empty)) (.node 3301152325633 [1] (.node 3301152276502 [4] .empty .empty) (.node 3301152325642 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk33 : LaneHints := .node 3300749672470 [1] residueSplitUniformBenchRoot31R041P02HintChunk31 residueSplitUniformBenchRoot31R041P02HintChunk32
private def residueSplitUniformBenchRoot31R041P02HintChunk34 : LaneHints := (.node 3301219303439 [17] (.node 3301219278854 [4] (.node 3301219254287 [32] (.node 3301219254278 [24] .empty .empty) (.node 3301219254296 [10] .empty .empty)) (.node 3301219278872 [17] (.node 3301219278863 [10] .empty .empty) (.node 3301219303430 [6] .empty .empty))) (.node 3301219328024 [10] (.node 3301219328006 [46] (.node 3301219303448 [5] .empty .empty) (.node 3301219328015 [24] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [32] .empty .empty) (.node 3301219352600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk35 : LaneHints := (.node 3301219426328 [4] (.node 3301219401743 [32] (.node 3301219377176 [10] (.node 3301219377167 [6] .empty .empty) (.node 3301219401734 [46] .empty .empty)) (.node 3301219426310 [32] (.node 3301219401752 [24] .empty .empty) (.node 3301219426319 [10] .empty .empty))) (.node 3301353480196 [1] (.node 3301219450895 [5] (.node 3301219450886 [52] .empty .empty) (.node 3301219450904 [6] .empty .empty)) (.node 3301353480214 [47] (.node 3301353480205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk36 : LaneHints := .node 3301219377158 [5] residueSplitUniformBenchRoot31R041P02HintChunk34 residueSplitUniformBenchRoot31R041P02HintChunk35
private def residueSplitUniformBenchRoot31R041P02HintChunk37 : LaneHints := .node 3301152325651 [4] residueSplitUniformBenchRoot31R041P02HintChunk33 residueSplitUniformBenchRoot31R041P02HintChunk36
private def residueSplitUniformBenchRoot31R041P02HintChunk38 : LaneHints := (.node 3301353578515 [5] (.node 3301353553933 [47] (.node 3301353504787 [29] (.node 3301353504778 [1] .empty .empty) (.node 3301353553924 [6] .empty .empty)) (.node 3301353578497 [1] (.node 3301353553942 [1] .empty .empty) (.node 3301353578506 [31] .empty .empty))) (.node 3301353652225 [34] (.node 3301353627661 [1] (.node 3301353627652 [47] .empty .empty) (.node 3301353627670 [6] .empty .empty)) (.node 3301353652243 [1] (.node 3301353652234 [5] .empty .empty) (.node 3301756108813 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk39 : LaneHints := (.node 3301756207123 [29] (.node 3301756182532 [31] (.node 3301756133386 [4] (.node 3301756133377 [34] .empty .empty) (.node 3301756133395 [29] .empty .empty)) (.node 3301756207105 [4] (.node 3301756182541 [4] .empty .empty) (.node 3301756207114 [41] .empty .empty))) (.node 3301756280833 [34] (.node 3301756256269 [61,63] (.node 3301756256260 [4] .empty .empty) (.node 3301756256278 [31] .empty .empty)) (.node 3301756280851 [4] (.node 3301756280842 [47] .empty .empty) (.node 3301823225862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk40 : LaneHints := .node 3301756108822 [4] residueSplitUniformBenchRoot31R041P02HintChunk38 residueSplitUniformBenchRoot31R041P02HintChunk39
private def residueSplitUniformBenchRoot31R041P02HintChunk41 : LaneHints := (.node 3301823299590 [6] (.node 3301823250456 [10] (.node 3301823250438 [32] (.node 3301823225880 [32] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [24] (.node 3301823275014 [10] .empty .empty) (.node 3301823275032 [50] .empty .empty))) (.node 3301823324175 [17] (.node 3301823299608 [5] (.node 3301823299599 [46] .empty .empty) (.node 3301823324166 [4] .empty .empty)) (.node 3301823348742 [24] (.node 3301823324184 [10] .empty .empty) (.node 3301823348751 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk42 : LaneHints := (.node 3301823422479 [17] (.node 3301823397894 [32] (.node 3301823373327 [5] (.node 3301823373318 [10] .empty .empty) (.node 3301823373336 [6] .empty .empty)) (.node 3301823397912 [4] (.node 3301823397903 [17] .empty .empty) (.node 3301823422470 [10] .empty .empty))) (.node 3301957459987 [29] (.node 3301957459969 [1] (.node 3301823422488 [24] .empty .empty) (.node 3301957459978 [6] .empty .empty)) (.node 3301957484557 [6] (.node 3301957484548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk43 : LaneHints := .node 3301823348760 [50,62] residueSplitUniformBenchRoot31R041P02HintChunk41 residueSplitUniformBenchRoot31R041P02HintChunk42
private def residueSplitUniformBenchRoot31R041P02HintChunk44 : LaneHints := .node 3301823225871 [6] residueSplitUniformBenchRoot31R041P02HintChunk40 residueSplitUniformBenchRoot31R041P02HintChunk43
private def residueSplitUniformBenchRoot31R041P02HintChunk45 : LaneHints := .node 3301353504769 [5] residueSplitUniformBenchRoot31R041P02HintChunk37 residueSplitUniformBenchRoot31R041P02HintChunk44
private def residueSplitUniformBenchRoot31R041P02HintChunk46 : LaneHints := (.node 3301957607434 [41] (.node 3301957558276 [1] (.node 3301957533706 [1] (.node 3301957533697 [34] .empty .empty) (.node 3301957533715 [29] .empty .empty)) (.node 3301957558294 [6] (.node 3301957558285 [5] .empty .empty) (.node 3301957607425 [6] .empty .empty))) (.node 3301957632022 [5] (.node 3301957632004 [6] (.node 3301957607443 [1] .empty .empty) (.node 3301957632013 [1] .empty .empty)) (.node 3302360088589 [4] (.node 3302360088580 [1] .empty .empty) (.node 3302360088598 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk47 : LaneHints := (.node 3302360211475 [4] (.node 3302360162317 [1] (.node 3302360137747 [29] (.node 3302360137738 [4] .empty .empty) (.node 3302360162308 [31] .empty .empty)) (.node 3302360211457 [34] (.node 3302360162326 [4] .empty .empty) (.node 3302360211466 [1] .empty .empty))) (.node 3302360285185 [4] (.node 3302360236045 [31] (.node 3302360236036 [4] .empty .empty) (.node 3302360236054 [1] .empty .empty)) (.node 3302360285203 [1] (.node 3302360285194 [47] .empty .empty) (.node 3302427213830 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk48 : LaneHints := .node 3302360137729 [1] residueSplitUniformBenchRoot31R041P02HintChunk46 residueSplitUniformBenchRoot31R041P02HintChunk47
private def residueSplitUniformBenchRoot31R041P02HintChunk49 : LaneHints := (.node 3302427287558 [17] (.node 3302427238424 [46] (.node 3302427238406 [10] (.node 3302427213848 [50] .empty .empty) (.node 3302427238415 [4] .empty .empty)) (.node 3302427262991 [6] (.node 3302427262982 [5] .empty .empty) (.node 3302427263000 [17] .empty .empty))) (.node 3302427312143 [52] (.node 3302427287576 [24] (.node 3302427287567 [10] .empty .empty) (.node 3302427312134 [10] .empty .empty)) (.node 3302427336710 [52] (.node 3302427312152 [4] .empty .empty) (.node 3302427336719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk50 : LaneHints := (.node 3302427410447 [10] (.node 3302427385862 [4] (.node 3302427361295 [10] (.node 3302427361286 [24] .empty .empty) (.node 3302427361304 [50,62] .empty .empty)) (.node 3302427385880 [46] (.node 3302427385871 [52] .empty .empty) (.node 3302427410438 [6] .empty .empty))) (.node 3302561439766 [1] (.node 3302561439748 [41] (.node 3302427410456 [5] .empty .empty) (.node 3302561439757 [5] .empty .empty)) (.node 3302561464330 [5] (.node 3302561464321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk51 : LaneHints := .node 3302427336728 [6] residueSplitUniformBenchRoot31R041P02HintChunk49 residueSplitUniformBenchRoot31R041P02HintChunk50
private def residueSplitUniformBenchRoot31R041P02HintChunk52 : LaneHints := .node 3302427213839 [24] residueSplitUniformBenchRoot31R041P02HintChunk48 residueSplitUniformBenchRoot31R041P02HintChunk51
private def residueSplitUniformBenchRoot31R041P02HintChunk53 : LaneHints := (.node 3302561587213 [41] (.node 3302561538049 [5] (.node 3302561513485 [1] (.node 3302561513476 [5] .empty .empty) (.node 3302561513494 [41] .empty .empty)) (.node 3302561538067 [1] (.node 3302561538058 [6] .empty .empty) (.node 3302561587204 [1] .empty .empty))) (.node 3302561611795 [5] (.node 3302561611777 [6] (.node 3302561587222 [5] .empty .empty) (.node 3302561611786 [1] .empty .empty)) (.node 3302964068365 [1] (.node 3302964068356 [4] .empty .empty) (.node 3302964092929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk54 : LaneHints := (.node 3302964215821 [4] (.node 3302964142102 [4] (.node 3302964142084 [1] (.node 3302964092947 [4] .empty .empty) (.node 3302964142093 [61,63] .empty .empty)) (.node 3302964166666 [4] (.node 3302964166657 [34] .empty .empty) (.node 3302964166675 [1] .empty .empty))) (.node 3302964240403 [29] (.node 3302964240385 [4] (.node 3302964215830 [1] .empty .empty) (.node 3302964240394 [1] .empty .empty)) (.node 3303031185423 [5] (.node 3303031185414 [52] .empty .empty) (.node 3303031185432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk55 : LaneHints := .node 3302964092938 [41] residueSplitUniformBenchRoot31R041P02HintChunk53 residueSplitUniformBenchRoot31R041P02HintChunk54
private def residueSplitUniformBenchRoot31R041P02HintChunk56 : LaneHints := (.node 3303031259160 [10] (.node 3303031234575 [32] (.node 3303031210008 [4] (.node 3303031209999 [10] .empty .empty) (.node 3303031234566 [46] .empty .empty)) (.node 3303031259142 [5] (.node 3303031234584 [24] .empty .empty) (.node 3303031259151 [6] .empty .empty))) (.node 3303031308294 [46] (.node 3303031283727 [4] (.node 3303031283718 [32] .empty .empty) (.node 3303031283736 [17] .empty .empty)) (.node 3303031308312 [10] (.node 3303031308303 [24] .empty .empty) (.node 3303031332870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk57 : LaneHints := (.node 3303165419521 [34] (.node 3303031357464 [17] (.node 3303031357446 [4] (.node 3303031332888 [5] .empty .empty) (.node 3303031357455 [10] .empty .empty)) (.node 3303031382031 [32] (.node 3303031382022 [24] .empty .empty) (.node 3303031382040 [10] .empty .empty))) (.node 3303165444109 [1] (.node 3303165419539 [1] (.node 3303165419530 [5] .empty .empty) (.node 3303165444100 [47] .empty .empty)) (.node 3303165493249 [1] (.node 3303165444118 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk58 : LaneHints := .node 3303031332879 [17] residueSplitUniformBenchRoot31R041P02HintChunk56 residueSplitUniformBenchRoot31R041P02HintChunk57
private def residueSplitUniformBenchRoot31R041P02HintChunk59 : LaneHints := .node 3303031209990 [32] residueSplitUniformBenchRoot31R041P02HintChunk55 residueSplitUniformBenchRoot31R041P02HintChunk58
private def residueSplitUniformBenchRoot31R041P02HintChunk60 : LaneHints := .node 3302561464339 [29] residueSplitUniformBenchRoot31R041P02HintChunk52 residueSplitUniformBenchRoot31R041P02HintChunk59
private def residueSplitUniformBenchRoot31R041P02HintChunk61 : LaneHints := .node 3301957484566 [1] residueSplitUniformBenchRoot31R041P02HintChunk45 residueSplitUniformBenchRoot31R041P02HintChunk60
private def residueSplitUniformBenchRoot31R041P02HintChunk62 : LaneHints := .node 3300749500426 [1] residueSplitUniformBenchRoot31R041P02HintChunk30 residueSplitUniformBenchRoot31R041P02HintChunk61
private def residueSplitUniformBenchRoot31R041P02HintChunk63 : LaneHints := (.node 3303165591556 [1] (.node 3303165517846 [1] (.node 3303165517828 [6] (.node 3303165493267 [5] .empty .empty) (.node 3303165517837 [47] .empty .empty)) (.node 3303165566986 [1] (.node 3303165566977 [5] .empty .empty) (.node 3303165566995 [29] .empty .empty))) (.node 3303568048150 [4] (.node 3303165591574 [47] (.node 3303165591565 [6] .empty .empty) (.node 3303568048141 [31] .empty .empty)) (.node 3303568097290 [47] (.node 3303568097281 [34] .empty .empty) (.node 3303568097299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk64 : LaneHints := (.node 3303568244737 [34] (.node 3303568171018 [41] (.node 3303568121878 [31] (.node 3303568121869 [61,63] .empty .empty) (.node 3303568171009 [4] .empty .empty)) (.node 3303568195588 [31] (.node 3303568171027 [29] .empty .empty) (.node 3303568195597 [4] .empty .empty))) (.node 3303635173391 [17] (.node 3303568244755 [29] (.node 3303568244746 [4] .empty .empty) (.node 3303635173382 [10] .empty .empty)) (.node 3303635197958 [32] (.node 3303635173400 [24] .empty .empty) (.node 3303635197967 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk65 : LaneHints := .node 3303568121860 [4] residueSplitUniformBenchRoot31R041P02HintChunk63 residueSplitUniformBenchRoot31R041P02HintChunk64
private def residueSplitUniformBenchRoot31R041P02HintChunk66 : LaneHints := (.node 3303635271695 [17] (.node 3303635247110 [24] (.node 3303635222543 [5] (.node 3303635222534 [10] .empty .empty) (.node 3303635222552 [6] .empty .empty)) (.node 3303635247128 [50,62] (.node 3303635247119 [17] .empty .empty) (.node 3303635271686 [4] .empty .empty))) (.node 3303635296280 [5] (.node 3303635296262 [6] (.node 3303635271704 [10] .empty .empty) (.node 3303635296271 [46] .empty .empty)) (.node 3303635320847 [24] (.node 3303635320838 [10] .empty .empty) (.node 3303635320856 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk67 : LaneHints := (.node 3303769399318 [5] (.node 3303635369999 [6] (.node 3303635345432 [10] (.node 3303635345423 [4] .empty .empty) (.node 3303635369990 [5] .empty .empty)) (.node 3303769399300 [6] (.node 3303635370008 [32] .empty .empty) (.node 3303769399309 [1] .empty .empty))) (.node 3303769473028 [1] (.node 3303769423882 [41] (.node 3303769423873 [6] .empty .empty) (.node 3303769423891 [1] .empty .empty)) (.node 3303769473046 [6] (.node 3303769473037 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk68 : LaneHints := .node 3303635345414 [32] residueSplitUniformBenchRoot31R041P02HintChunk66 residueSplitUniformBenchRoot31R041P02HintChunk67
private def residueSplitUniformBenchRoot31R041P02HintChunk69 : LaneHints := .node 3303635197976 [4] residueSplitUniformBenchRoot31R041P02HintChunk65 residueSplitUniformBenchRoot31R041P02HintChunk68
private def residueSplitUniformBenchRoot31R041P02HintChunk70 : LaneHints := (.node 3303769571347 [29] (.node 3303769546765 [6] (.node 3303769497619 [29] (.node 3303769497610 [1] .empty .empty) (.node 3303769546756 [5] .empty .empty)) (.node 3303769571329 [1] (.node 3303769546774 [1] .empty .empty) (.node 3303769571338 [6] .empty .empty))) (.node 4400127311896 [39] (.node 4400127090739 [38] (.node 4400127090712 [39] .empty .empty) (.node 4400127090766 [7] .empty .empty)) (.node 4400127311950 [67] (.node 4400127311923 [7] .empty .empty) (.node 4400127533080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk71 : LaneHints := (.node 4400663904269 [0] (.node 4400663756876 [15] (.node 4400663756822 [16] (.node 4400127533134 [65] .empty .empty) (.node 4400663756849 [0] .empty .empty)) (.node 4400663830559 [0] (.node 4400663830532 [11] .empty .empty) (.node 4400663830586 [14,2] .empty .empty))) (.node 4400663978033 [48,18] (.node 4400663904323 [55] (.node 4400663904296 [13] .empty .empty) (.node 4400663978006 [16] .empty .empty)) (.node 4400664051716 [2] (.node 4400663978060 [0] .empty .empty) (.node 4400664051743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk72 : LaneHints := .node 4400127533107 [38] residueSplitUniformBenchRoot31R041P02HintChunk70 residueSplitUniformBenchRoot31R041P02HintChunk71
private def residueSplitUniformBenchRoot31R041P02HintChunk73 : LaneHints := (.node 4400664272927 [2] (.node 4400664199190 [0] (.node 4400664125480 [0] (.node 4400664125453 [18] .empty .empty) (.node 4400664125507 [2] .empty .empty)) (.node 4400664199244 [15] (.node 4400664199217 [2] .empty .empty) (.node 4400664272900 [0] .empty .empty))) (.node 4400664346691 [0] (.node 4400664346637 [2] (.node 4400664272954 [14,11] .empty .empty) (.node 4400664346664 [13] .empty .empty)) (.node 4401267736607 [3] (.node 4401267736580 [2] .empty .empty) (.node 4401267736634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk74 : LaneHints := (.node 4401267957818 [14,2] (.node 4401267884072 [13] (.node 4401267810380 [0] (.node 4401267810353 [48,51] .empty .empty) (.node 4401267884045 [3] .empty .empty)) (.node 4401267957764 [3] (.node 4401267884099 [11] .empty .empty) (.node 4401267957791 [0] .empty .empty))) (.node 4401268105229 [2] (.node 4401268031537 [0] (.node 4401268031510 [16] .empty .empty) (.node 4401268031564 [3] .empty .empty)) (.node 4401268105283 [3] (.node 4401268105256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk75 : LaneHints := .node 4401267810326 [3] residueSplitUniformBenchRoot31R041P02HintChunk73 residueSplitUniformBenchRoot31R041P02HintChunk74
private def residueSplitUniformBenchRoot31R041P02HintChunk76 : LaneHints := .node 4400664051770 [0] residueSplitUniformBenchRoot31R041P02HintChunk72 residueSplitUniformBenchRoot31R041P02HintChunk75
private def residueSplitUniformBenchRoot31R041P02HintChunk77 : LaneHints := .node 3303769497601 [34] residueSplitUniformBenchRoot31R041P02HintChunk69 residueSplitUniformBenchRoot31R041P02HintChunk76
private def residueSplitUniformBenchRoot31R041P02HintChunk78 : LaneHints := (.node 4401268326467 [2] (.node 4401268252721 [3] (.node 4401268179002 [3] (.node 4401268178975 [2] .empty .empty) (.node 4401268252694 [0] .empty .empty)) (.node 4401268326413 [11] (.node 4401268252748 [15] .empty .empty) (.node 4401268326440 [3] .empty .empty))) (.node 4401335123992 [7] (.node 4401334902835 [7] (.node 4401334902808 [35] .empty .empty) (.node 4401334902862 [33] .empty .empty)) (.node 4401335124046 [33] (.node 4401335124019 [45] .empty .empty) (.node 4401335345176 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk79 : LaneHints := (.node 4401939283992 [57] (.node 4401938841678 [7] (.node 4401938841624 [57] (.node 4401335345230 [7] .empty .empty) (.node 4401938841651 [39] .empty .empty)) (.node 4401939062835 [39] (.node 4401939062808 [7] .empty .empty) (.node 4401939062862 [38] .empty .empty))) (.node 4402475696177 [48,18] (.node 4401939284046 [38] (.node 4401939284019 [7] .empty .empty) (.node 4402475696150 [16] .empty .empty)) (.node 4402475769869 [0] (.node 4402475696204 [0] .empty .empty) (.node 4402475769896 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk80 : LaneHints := .node 4401335345203 [45] residueSplitUniformBenchRoot31R041P02HintChunk78 residueSplitUniformBenchRoot31R041P02HintChunk79
private def residueSplitUniformBenchRoot31R041P02HintChunk81 : LaneHints := (.node 4402475991080 [13] (.node 4402475917334 [16] (.node 4402475843615 [0] (.node 4402475843588 [11] .empty .empty) (.node 4402475843642 [14,2] .empty .empty)) (.node 4402475917388 [15] (.node 4402475917361 [0] .empty .empty) (.node 4402475991053 [2] .empty .empty))) (.node 4402476064826 [14,11] (.node 4402476064772 [0] (.node 4402475991107 [0] .empty .empty) (.node 4402476064799 [2] .empty .empty)) (.node 4402476138545 [2] (.node 4402476138518 [0] .empty .empty) (.node 4402476138572 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk82 : LaneHints := (.node 4403079675962 [14,18] (.node 4402476285983 [11] (.node 4402476212291 [2] (.node 4402476212264 [0] .empty .empty) (.node 4402476285956 [2] .empty .empty)) (.node 4403079675908 [3] (.node 4402476286010 [0] .empty .empty) (.node 4403079675935 [2] .empty .empty))) (.node 4403079823382 [3] (.node 4403079749672 [13] (.node 4403079749645 [3] .empty .empty) (.node 4403079749699 [0] .empty .empty)) (.node 4403079823436 [15] (.node 4403079823409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk83 : LaneHints := .node 4402476212237 [18] residueSplitUniformBenchRoot31R041P02HintChunk81 residueSplitUniformBenchRoot31R041P02HintChunk82
private def residueSplitUniformBenchRoot31R041P02HintChunk84 : LaneHints := .node 4402475769923 [55] residueSplitUniformBenchRoot31R041P02HintChunk80 residueSplitUniformBenchRoot31R041P02HintChunk83
private def residueSplitUniformBenchRoot31R041P02HintChunk85 : LaneHints := (.node 4403080044620 [0] (.node 4403079970856 [3] (.node 4403079897146 [14,2] (.node 4403079897119 [3] .empty .empty) (.node 4403079970829 [0] .empty .empty)) (.node 4403080044566 [16] (.node 4403079970883 [11] .empty .empty) (.node 4403080044593 [3] .empty .empty))) (.node 4403080192013 [11] (.node 4403080118303 [18,53] (.node 4403080118276 [2] .empty .empty) (.node 4403080118330 [3] .empty .empty)) (.node 4403080192067 [3] (.node 4403080192040 [0] .empty .empty) (.node 4403080265750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk86 : LaneHints := (.node 4403147391000 [7] (.node 4403146948686 [45] (.node 4403146948632 [33] (.node 4403080265804 [3] .empty .empty) (.node 4403146948659 [7] .empty .empty)) (.node 4403147169843 [35] (.node 4403147169816 [33] .empty .empty) (.node 4403147169870 [7] .empty .empty))) (.node 4403750969395 [58] (.node 4403147391054 [45] (.node 4403147391027 [35] .empty .empty) (.node 4403750969368 [7] .empty .empty)) (.node 4403751190552 [38] (.node 4403750969422 [39] .empty .empty) (.node 4403751190579 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk87 : LaneHints := .node 4403080265777 [2] residueSplitUniformBenchRoot31R041P02HintChunk85 residueSplitUniformBenchRoot31R041P02HintChunk86
private def residueSplitUniformBenchRoot31R041P02HintChunk88 : LaneHints := (.node 4404287709215 [2] (.node 4404287635478 [0] (.node 4403751411763 [7] (.node 4403751411736 [38] .empty .empty) (.node 4403751411790 [39] .empty .empty)) (.node 4404287635532 [15] (.node 4404287635505 [2] .empty .empty) (.node 4404287709188 [0] .empty .empty))) (.node 4404287782979 [0] (.node 4404287782925 [2] (.node 4404287709242 [14,11] .empty .empty) (.node 4404287782952 [13] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [16] .empty .empty) (.node 4404287856716 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk89 : LaneHints := (.node 4404288077900 [0] (.node 4404288004136 [13] (.node 4404287930426 [14,2] (.node 4404287930399 [0] .empty .empty) (.node 4404288004109 [0] .empty .empty)) (.node 4404288077846 [16] (.node 4404288004163 [55] .empty .empty) (.node 4404288077873 [48,18] .empty .empty))) (.node 4404288225293 [18] (.node 4404288151583 [11] (.node 4404288151556 [2] .empty .empty) (.node 4404288151610 [0] .empty .empty)) (.node 4404288225347 [2] (.node 4404288225320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk90 : LaneHints := .node 4404287930372 [11] residueSplitUniformBenchRoot31R041P02HintChunk88 residueSplitUniformBenchRoot31R041P02HintChunk89
private def residueSplitUniformBenchRoot31R041P02HintChunk91 : LaneHints := .node 4403751190606 [7] residueSplitUniformBenchRoot31R041P02HintChunk87 residueSplitUniformBenchRoot31R041P02HintChunk90
private def residueSplitUniformBenchRoot31R041P02HintChunk92 : LaneHints := .node 4403079897092 [18,53] residueSplitUniformBenchRoot31R041P02HintChunk84 residueSplitUniformBenchRoot31R041P02HintChunk91
private def residueSplitUniformBenchRoot31R041P02HintChunk93 : LaneHints := .node 4401268178948 [0] residueSplitUniformBenchRoot31R041P02HintChunk77 residueSplitUniformBenchRoot31R041P02HintChunk92
private def residueSplitUniformBenchRoot31R041P02HintChunk94 : LaneHints := (.node 4404891762755 [0] (.node 4404891689009 [3] (.node 4404891615290 [3] (.node 4404891615263 [0] .empty .empty) (.node 4404891688982 [16] .empty .empty)) (.node 4404891762701 [2] (.node 4404891689036 [15] .empty .empty) (.node 4404891762728 [3] .empty .empty))) (.node 4404891910166 [3] (.node 4404891836447 [3] (.node 4404891836420 [0] .empty .empty) (.node 4404891836474 [14,51] .empty .empty)) (.node 4404891910220 [15] (.node 4404891910193 [2] .empty .empty) (.node 4404891983885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk95 : LaneHints := (.node 4404892205069 [0] (.node 4404892057658 [0] (.node 4404892057604 [3] (.node 4404891983939 [2] .empty .empty) (.node 4404892057631 [51,53] .empty .empty)) (.node 4404892131377 [48,18] (.node 4404892131350 [16] .empty .empty) (.node 4404892131404 [3] .empty .empty))) (.node 4404958781491 [33] (.node 4404892205123 [3] (.node 4404892205096 [13] .empty .empty) (.node 4404958781464 [45] .empty .empty)) (.node 4404959002648 [45] (.node 4404958781518 [7] .empty .empty) (.node 4404959002675 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk96 : LaneHints := .node 4404891983912 [0] residueSplitUniformBenchRoot31R041P02HintChunk94 residueSplitUniformBenchRoot31R041P02HintChunk95
private def residueSplitUniformBenchRoot31R041P02HintChunk97 : LaneHints := (.node 4405562941491 [7] (.node 4405562720280 [7] (.node 4404959223859 [33] (.node 4404959223832 [7] .empty .empty) (.node 4404959223886 [35] .empty .empty)) (.node 4405562720334 [65] (.node 4405562720307 [38] .empty .empty) (.node 4405562941464 [39] .empty .empty))) (.node 4405563162702 [7] (.node 4405563162648 [39] (.node 4405562941518 [67] .empty .empty) (.node 4405563162675 [38] .empty .empty)) (.node 4406099574833 [0] (.node 4406099574806 [16] .empty .empty) (.node 4406099574860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk98 : LaneHints := (.node 4406099796044 [15] (.node 4406099722271 [2] (.node 4406099648579 [0] (.node 4406099648552 [13] .empty .empty) (.node 4406099722244 [0] .empty .empty)) (.node 4406099795990 [0] (.node 4406099722298 [14,11] .empty .empty) (.node 4406099796017 [2] .empty .empty))) (.node 4406099943428 [2] (.node 4406099869736 [0] (.node 4406099869709 [18] .empty .empty) (.node 4406099869763 [2] .empty .empty)) (.node 4406099943482 [0] (.node 4406099943455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk99 : LaneHints := .node 4406099648525 [2] residueSplitUniformBenchRoot31R041P02HintChunk97 residueSplitUniformBenchRoot31R041P02HintChunk98
private def residueSplitUniformBenchRoot31R041P02HintChunk100 : LaneHints := .node 4404959002702 [35] residueSplitUniformBenchRoot31R041P02HintChunk96 residueSplitUniformBenchRoot31R041P02HintChunk99
private def residueSplitUniformBenchRoot31R041P02HintChunk101 : LaneHints := (.node 4406100164666 [14,2] (.node 4406100090920 [13] (.node 4406100017228 [0] (.node 4406100017201 [48,18] .empty .empty) (.node 4406100090893 [0] .empty .empty)) (.node 4406100164612 [11] (.node 4406100090947 [55] .empty .empty) (.node 4406100164639 [0] .empty .empty))) (.node 4406703628301 [11] (.node 4406703554591 [3] (.node 4406703554564 [2] .empty .empty) (.node 4406703554618 [0] .empty .empty)) (.node 4406703628355 [2] (.node 4406703628328 [3] .empty .empty) (.node 4406703702038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk102 : LaneHints := (.node 4406703923222 [16] (.node 4406703775802 [3] (.node 4406703775748 [0] (.node 4406703702092 [15] .empty .empty) (.node 4406703775775 [2] .empty .empty)) (.node 4406703849512 [13] (.node 4406703849485 [2] .empty .empty) (.node 4406703849539 [3] .empty .empty))) (.node 4406703996959 [0] (.node 4406703923276 [3] (.node 4406703923249 [0] .empty .empty) (.node 4406703996932 [3] .empty .empty)) (.node 4406704070669 [3] (.node 4406703996986 [14,2] .empty .empty) (.node 4406704070696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk103 : LaneHints := .node 4406703702065 [3] residueSplitUniformBenchRoot31R041P02HintChunk101 residueSplitUniformBenchRoot31R041P02HintChunk102
private def residueSplitUniformBenchRoot31R041P02HintChunk104 : LaneHints := (.node 4406771048499 [45] (.node 4406770827288 [35] (.node 4406704144433 [48,51] (.node 4406704144406 [3] .empty .empty) (.node 4406704144460 [0] .empty .empty)) (.node 4406770827342 [7] (.node 4406770827315 [45] .empty .empty) (.node 4406771048472 [7] .empty .empty))) (.node 4406771269710 [33] (.node 4406771269656 [35] (.node 4406771048526 [33] .empty .empty) (.node 4406771269683 [7] .empty .empty)) (.node 4407374848051 [7] (.node 4407374848024 [57] .empty .empty) (.node 4407374848078 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk105 : LaneHints := (.node 4407911514188 [0] (.node 4407375290419 [39] (.node 4407375069262 [38] (.node 4407375069235 [39] .empty .empty) (.node 4407375290392 [57] .empty .empty)) (.node 4407911514134 [16] (.node 4407375290446 [7] .empty .empty) (.node 4407911514161 [48,18] .empty .empty))) (.node 4407911661581 [18] (.node 4407911587871 [11] (.node 4407911587844 [2] .empty .empty) (.node 4407911587898 [0] .empty .empty)) (.node 4407911661635 [2] (.node 4407911661608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk106 : LaneHints := .node 4407375069208 [7] residueSplitUniformBenchRoot31R041P02HintChunk104 residueSplitUniformBenchRoot31R041P02HintChunk105
private def residueSplitUniformBenchRoot31R041P02HintChunk107 : LaneHints := .node 4406704070723 [11] residueSplitUniformBenchRoot31R041P02HintChunk103 residueSplitUniformBenchRoot31R041P02HintChunk106
private def residueSplitUniformBenchRoot31R041P02HintChunk108 : LaneHints := .node 4406100017174 [16] residueSplitUniformBenchRoot31R041P02HintChunk100 residueSplitUniformBenchRoot31R041P02HintChunk107
private def residueSplitUniformBenchRoot31R041P02HintChunk109 : LaneHints := (.node 4407911882819 [0] (.node 4407911809055 [2] (.node 4407911735372 [15] (.node 4407911735345 [2] .empty .empty) (.node 4407911809028 [0] .empty .empty)) (.node 4407911882765 [2] (.node 4407911809082 [14,11] .empty .empty) (.node 4407911882792 [13] .empty .empty))) (.node 4407912030212 [11] (.node 4407911956529 [0] (.node 4407911956502 [16] .empty .empty) (.node 4407911956556 [15] .empty .empty)) (.node 4407912030266 [14,2] (.node 4407912030239 [0] .empty .empty) (.node 4407912103949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk110 : LaneHints := (.node 4408515641357 [11] (.node 4408515493946 [14,18] (.node 4408515493892 [3] (.node 4407912104003 [55] .empty .empty) (.node 4408515493919 [2] .empty .empty)) (.node 4408515567665 [2] (.node 4408515567638 [0] .empty .empty) (.node 4408515567692 [3] .empty .empty))) (.node 4408515715103 [18,53] (.node 4408515641411 [3] (.node 4408515641384 [0] .empty .empty) (.node 4408515715076 [2] .empty .empty)) (.node 4408515788822 [16] (.node 4408515715130 [3] .empty .empty) (.node 4408515788849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk111 : LaneHints := .node 4407912103976 [13] residueSplitUniformBenchRoot31R041P02HintChunk109 residueSplitUniformBenchRoot31R041P02HintChunk110
private def residueSplitUniformBenchRoot31R041P02HintChunk112 : LaneHints := (.node 4408516010033 [0] (.node 4408515936260 [18,53] (.node 4408515862568 [3] (.node 4408515862541 [0] .empty .empty) (.node 4408515862595 [11] .empty .empty)) (.node 4408515936314 [14,2] (.node 4408515936287 [3] .empty .empty) (.node 4408516010006 [3] .empty .empty))) (.node 4408516083779 [0] (.node 4408516083725 [3] (.node 4408516010060 [15] .empty .empty) (.node 4408516083752 [13] .empty .empty)) (.node 4408582660147 [35] (.node 4408582660120 [7] .empty .empty) (.node 4408582660174 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk113 : LaneHints := (.node 4409186598990 [39] (.node 4408583102515 [7] (.node 4408582881358 [7] (.node 4408582881331 [35] .empty .empty) (.node 4408583102488 [33] .empty .empty)) (.node 4409186598936 [38] (.node 4408583102542 [45] .empty .empty) (.node 4409186598963 [7] .empty .empty))) (.node 4409187041304 [7] (.node 4409186820147 [58] (.node 4409186820120 [38] .empty .empty) (.node 4409186820174 [7] .empty .empty)) (.node 4409187041358 [39] (.node 4409187041331 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk114 : LaneHints := .node 4408582881304 [33] residueSplitUniformBenchRoot31R041P02HintChunk112 residueSplitUniformBenchRoot31R041P02HintChunk113
private def residueSplitUniformBenchRoot31R041P02HintChunk115 : LaneHints := .node 4408515788876 [0] residueSplitUniformBenchRoot31R041P02HintChunk111 residueSplitUniformBenchRoot31R041P02HintChunk114
private def residueSplitUniformBenchRoot31R041P02HintChunk116 : LaneHints := (.node 4409723600954 [0] (.node 4409723527208 [0] (.node 4409723453516 [15] (.node 4409723453489 [2] .empty .empty) (.node 4409723527181 [18] .empty .empty)) (.node 4409723600900 [2] (.node 4409723527235 [2] .empty .empty) (.node 4409723600927 [11] .empty .empty))) (.node 4409723748365 [0] (.node 4409723674673 [48,18] (.node 4409723674646 [16] .empty .empty) (.node 4409723674700 [0] .empty .empty)) (.node 4409723748419 [55] (.node 4409723748392 [13] .empty .empty) (.node 4409723822084 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk117 : LaneHints := (.node 4409724043268 [0] (.node 4409723895884 [15] (.node 4409723895830 [16] (.node 4409723822138 [14,2] .empty .empty) (.node 4409723895857 [0] .empty .empty)) (.node 4409723969576 [13] (.node 4409723969549 [2] .empty .empty) (.node 4409723969603 [0] .empty .empty))) (.node 4410327433247 [0] (.node 4409724043322 [14,11] (.node 4409724043295 [2] .empty .empty) (.node 4410327433220 [51,53] .empty .empty)) (.node 4410327506957 [0] (.node 4410327433274 [3] .empty .empty) (.node 4410327506984 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk118 : LaneHints := .node 4409723822111 [0] residueSplitUniformBenchRoot31R041P02HintChunk116 residueSplitUniformBenchRoot31R041P02HintChunk117
private def residueSplitUniformBenchRoot31R041P02HintChunk119 : LaneHints := (.node 4410327728168 [0] (.node 4410327654404 [3] (.node 4410327580721 [48,18] (.node 4410327580694 [16] .empty .empty) (.node 4410327580748 [3] .empty .empty)) (.node 4410327654458 [0] (.node 4410327654431 [51,53] .empty .empty) (.node 4410327728141 [3] .empty .empty))) (.node 4410327801932 [15] (.node 4410327801878 [3] (.node 4410327728195 [2] .empty .empty) (.node 4410327801905 [2] .empty .empty)) (.node 4410327875615 [3] (.node 4410327875588 [0] .empty .empty) (.node 4410327875642 [14,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P02HintChunk120 : LaneHints := (.node 4410394705998 [35] (.node 4410328023089 [3] (.node 4410327949379 [0] (.node 4410327949352 [3] .empty .empty) (.node 4410328023062 [16] .empty .empty)) (.node 4410394705944 [7] (.node 4410328023116 [15] .empty .empty) (.node 4410394705971 [33] .empty .empty))) (.node 4410395148312 [45] (.node 4410394927155 [7] (.node 4410394927128 [45] .empty .empty) (.node 4410394927182 [35] .empty .empty)) (.node 4410395148366 [7] (.node 4410395148339 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P02HintChunk121 : LaneHints := .node 4410327949325 [2] residueSplitUniformBenchRoot31R041P02HintChunk119 residueSplitUniformBenchRoot31R041P02HintChunk120
private def residueSplitUniformBenchRoot31R041P02HintChunk122 : LaneHints := .node 4410327507011 [3] residueSplitUniformBenchRoot31R041P02HintChunk118 residueSplitUniformBenchRoot31R041P02HintChunk121
private def residueSplitUniformBenchRoot31R041P02HintChunk123 : LaneHints := .node 4409723453462 [0] residueSplitUniformBenchRoot31R041P02HintChunk115 residueSplitUniformBenchRoot31R041P02HintChunk122
private def residueSplitUniformBenchRoot31R041P02HintChunk124 : LaneHints := .node 4407911735318 [0] residueSplitUniformBenchRoot31R041P02HintChunk108 residueSplitUniformBenchRoot31R041P02HintChunk123
private def residueSplitUniformBenchRoot31R041P02HintChunk125 : LaneHints := .node 4404891615236 [51,53] residueSplitUniformBenchRoot31R041P02HintChunk93 residueSplitUniformBenchRoot31R041P02HintChunk124
private def residueSplitUniformBenchRoot31R041P02HintChunk126 : LaneHints := .node 3303165493258 [31] residueSplitUniformBenchRoot31R041P02HintChunk62 residueSplitUniformBenchRoot31R041P02HintChunk125
def residueSplitUniformBenchRoot31R041P02Hints : LaneHints := residueSplitUniformBenchRoot31R041P02HintChunk126
theorem residueSplitUniformBenchRoot31R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P02Atoms residueSplitUniformBenchRoot31R041P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P02Atoms residueSplitUniformBenchRoot31R041P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R041P03Shot6,residueSplitUniformBenchRoot31R041P01Shot0,residueSplitUniformBenchRoot31R041P01Shot4,residueSplitUniformBenchRoot31R041P03Shot2,residueSplitUniformBenchRoot31R041P01Shot5,residueSplitUniformBenchRoot31R041P01Shot6,residueSplitUniformBenchRoot31R041P01Shot7,residueSplitUniformBenchRoot31R041P02Shot11,residueSplitUniformBenchRoot31R041P01Shot9,residueSplitUniformBenchRoot31R041P01Shot14,residueSplitUniformBenchRoot31R041P01Shot10,residueSplitUniformBenchRoot31R041P01Shot11,residueSplitUniformBenchRoot31R041P01Shot12,residueSplitUniformBenchRoot31R041P01Shot15,residueSplitUniformBenchRoot31R041P02Shot24,residueSplitUniformBenchRoot31R041P01Shot13,residueSplitUniformBenchRoot31R041P01Shot17,residueSplitUniformBenchRoot31R041P01Shot21,residueSplitUniformBenchRoot31R041P01Shot26,residueSplitUniformBenchRoot31R041P01Shot28,residueSplitUniformBenchRoot31R041P01Shot32,residueSplitUniformBenchRoot31R041P01Shot16,residueSplitUniformBenchRoot31R041P01Shot18,residueSplitUniformBenchRoot31R041P01Shot19,residueSplitUniformBenchRoot31R041P01Shot29,residueSplitUniformBenchRoot31R041P01Shot30,residueSplitUniformBenchRoot31R041P01Shot31,residueSplitUniformBenchRoot31R041P03Shot25,residueSplitUniformBenchRoot31R041P01Shot33,residueSplitUniformBenchRoot31R041P01Shot34,residueSplitUniformBenchRoot31R041P01Shot35,residueSplitUniformBenchRoot31R041P01Shot37,residueSplitUniformBenchRoot31R041P01Shot38]
def residueSplitUniformBenchRoot31R041P03Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R041P03Same : residueSplitUniformBenchRoot31R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R041P03HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524901889 [26] (.node 1101524893698 [8] (.node 1101524893696 [2,4,5,6,13] .empty .empty) (.node 1101524901888 [2,4,5,6,13] .empty .empty)) (.node 1101524910080 [12,26] (.node 1101524901890 [8] .empty .empty) .empty)) (.node 1101592002562 [12,13] (.node 1101592002560 [19] (.node 1101524910082 [2,4,5,6,8] .empty .empty) (.node 1101592002561 [2,4,5,6,8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2,4,5,6,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [2,4,5,6,8] (.node 1101592018944 [19] .empty .empty) (.node 1101592018946 [12,13] .empty .empty)) (.node 1101659111426 [2,4,5,6,18] (.node 1101659111425 [12,13] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [2,4,5,6,18] (.node 1101659119617 [12,13] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [2,4,5,6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk2 : LaneHints := .node 1101592010754 [12,19] residueSplitUniformBenchRoot31R041P03HintChunk0 residueSplitUniformBenchRoot31R041P03HintChunk1
private def residueSplitUniformBenchRoot31R041P03HintChunk3 : LaneHints := (.node 1101726236674 [8] (.node 1101726228482 [2,4,5,6,8] (.node 1101726228480 [12,26] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [2,4,5,6,13] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329153 [2,4,5,6,8] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [12,13] .empty .empty)) (.node 1101793337346 [12,13] (.node 1101793337345 [2,4,5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk4 : LaneHints := (.node 1101860446209 [2,4,5,6,18] (.node 1101860438017 [12,13] (.node 1101793345538 [12,19] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [2,4,5,6,18] .empty .empty) .empty)) (.node 1101860454401 [12,13] (.node 1101860454400 [8] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454402 [2,4,5,6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk5 : LaneHints := .node 1101793345536 [2,4,5,6,29,30] residueSplitUniformBenchRoot31R041P03HintChunk3 residueSplitUniformBenchRoot31R041P03HintChunk4
private def residueSplitUniformBenchRoot31R041P03HintChunk6 : LaneHints := .node 1101726220288 [2,4,5,6,13] residueSplitUniformBenchRoot31R041P03HintChunk2 residueSplitUniformBenchRoot31R041P03HintChunk5
private def residueSplitUniformBenchRoot31R041P03HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036546055 [3] (.node 2201036546049 [0] (.node 2201036521479 [15,9,17] .empty .empty) (.node 2201036546052 [20] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [20] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103638531 [21] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [24] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663107 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk8 : LaneHints := (.node 2201237872644 [0] (.node 2201237848068 [3] (.node 2201103687686 [24] (.node 2201103687683 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237872641 [31,32] (.node 2201237848071 [17] .empty .empty) .empty)) (.node 2201237897220 [15,9] (.node 2201237897217 [3] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot31R041P03HintChunk7 residueSplitUniformBenchRoot31R041P03HintChunk8
private def residueSplitUniformBenchRoot31R041P03HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201304997894 [9,16] (.node 2201304997888 [1] (.node 2201304973318 [9,16] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201439199233 [15,9,20] (.node 2201439174660 [20] (.node 2201439174657 [15,9,25] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439199239 [17] (.node 2201439199236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk11 : LaneHints := (.node 2201506316291 [9,16] (.node 2201506291715 [0] (.node 2201439223815 [17] (.node 2201439223812 [25] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506291718 [14] .empty .empty) .empty)) (.node 2201506340867 [9,16] (.node 2201506340864 [1] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk12 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot31R041P03HintChunk10 residueSplitUniformBenchRoot31R041P03HintChunk11
private def residueSplitUniformBenchRoot31R041P03HintChunk13 : LaneHints := .node 2201304973315 [14] residueSplitUniformBenchRoot31R041P03HintChunk9 residueSplitUniformBenchRoot31R041P03HintChunk12
private def residueSplitUniformBenchRoot31R041P03HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot31R041P03HintChunk6 residueSplitUniformBenchRoot31R041P03HintChunk13
private def residueSplitUniformBenchRoot31R041P03HintChunk15 : LaneHints := (.node 2201640550407 [3] (.node 2201640525831 [0] (.node 2201640525825 [20] (.node 2201640501255 [15,9,17] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [20] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [24] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651075 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk16 : LaneHints := (.node 2201841852420 [15,9] (.node 2201841827844 [3] (.node 2201707675654 [24] (.node 2201707675651 [21] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [17] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [31,32] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201841876999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk17 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot31R041P03HintChunk15 residueSplitUniformBenchRoot31R041P03HintChunk16
private def residueSplitUniformBenchRoot31R041P03HintChunk18 : LaneHints := (.node 2201908994054 [9,16] (.node 2201908969478 [9,16] (.node 2201908969472 [1] (.node 2201908944902 [0] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [1] .empty .empty) .empty)) (.node 2202043179009 [3] (.node 2202043154436 [20] (.node 2202043154433 [15,9,25] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk19 : LaneHints := (.node 2202110304259 [9,16] (.node 2202110279683 [9,16] (.node 2202043203591 [17] (.node 2202043203588 [3] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110304262 [14] .empty .empty) .empty) (.node 3300749524996 [7] (.node 2202110328838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk20 : LaneHints := .node 2202043203585 [15,9,20] residueSplitUniformBenchRoot31R041P03HintChunk18 residueSplitUniformBenchRoot31R041P03HintChunk19
private def residueSplitUniformBenchRoot31R041P03HintChunk21 : LaneHints := .node 2201908944899 [14] residueSplitUniformBenchRoot31R041P03HintChunk17 residueSplitUniformBenchRoot31R041P03HintChunk20
private def residueSplitUniformBenchRoot31R041P03HintChunk22 : LaneHints := (.node 3300749672470 [7] (.node 3300749598742 [22] (.node 3300749598724 [10] (.node 3300749525014 [10] .empty .empty) (.node 3300749598733 [7] .empty .empty)) (.node 3300749672461 [10] (.node 3300749672452 [23] .empty .empty) .empty)) (.node 3301353553924 [11] (.node 3301353480205 [11] (.node 3301353480196 [7] .empty .empty) (.node 3301353480214 [22] .empty .empty)) (.node 3301353553942 [7] (.node 3301353553933 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk23 : LaneHints := (.node 3301957558285 [10] (.node 3301957484557 [11] (.node 3301353627670 [11] (.node 3301353627661 [7] .empty .empty) (.node 3301957484548 [10] .empty .empty)) (.node 3301957558276 [7] (.node 3301957484566 [7] .empty .empty) .empty)) (.node 3301957632013 [7] (.node 3301957632004 [11] (.node 3301957558294 [11] .empty .empty) .empty) (.node 3302561439748 [23] (.node 3301957632022 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk24 : LaneHints := .node 3301353627652 [23] residueSplitUniformBenchRoot31R041P03HintChunk22 residueSplitUniformBenchRoot31R041P03HintChunk23
private def residueSplitUniformBenchRoot31R041P03HintChunk25 : LaneHints := (.node 3302561587222 [10] (.node 3302561513494 [22] (.node 3302561513476 [10] (.node 3302561439766 [7] .empty .empty) (.node 3302561513485 [7] .empty .empty)) (.node 3302561587213 [27] (.node 3302561587204 [7] .empty .empty) .empty)) (.node 3303165444118 [11] (.node 3303165444109 [7] (.node 3303165444100 [23] .empty .empty) .empty) (.node 3303165517837 [28] (.node 3303165517828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk26 : LaneHints := (.node 3303769473028 [7] (.node 3303769399300 [11] (.node 3303165591565 [11] (.node 3303165591556 [7] .empty .empty) (.node 3303165591574 [22] .empty .empty)) (.node 3303769399318 [10] (.node 3303769399309 [7] .empty .empty) .empty)) (.node 3303769546756 [10] (.node 3303769473046 [11] (.node 3303769473037 [10] .empty .empty) .empty) (.node 3303769546774 [7] (.node 3303769546765 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R041P03HintChunk27 : LaneHints := .node 3303165517846 [7] residueSplitUniformBenchRoot31R041P03HintChunk25 residueSplitUniformBenchRoot31R041P03HintChunk26
private def residueSplitUniformBenchRoot31R041P03HintChunk28 : LaneHints := .node 3302561439757 [10] residueSplitUniformBenchRoot31R041P03HintChunk24 residueSplitUniformBenchRoot31R041P03HintChunk27
private def residueSplitUniformBenchRoot31R041P03HintChunk29 : LaneHints := .node 3300749525005 [27] residueSplitUniformBenchRoot31R041P03HintChunk21 residueSplitUniformBenchRoot31R041P03HintChunk28
private def residueSplitUniformBenchRoot31R041P03HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot31R041P03HintChunk14 residueSplitUniformBenchRoot31R041P03HintChunk29
def residueSplitUniformBenchRoot31R041P03Hints : LaneHints := residueSplitUniformBenchRoot31R041P03HintChunk30
theorem residueSplitUniformBenchRoot31R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P03Atoms residueSplitUniformBenchRoot31R041P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P03Atoms residueSplitUniformBenchRoot31R041P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R041P01Shot2,residueSplitUniformBenchRoot31R041P02Shot25,residueSplitUniformBenchRoot31R041P02Shot11,residueSplitUniformBenchRoot31R041P01Shot1,residueSplitUniformBenchRoot31R041P01Shot8,residueSplitUniformBenchRoot31R041P01Shot10,residueSplitUniformBenchRoot31R041P04Shot14,residueSplitUniformBenchRoot31R041P04Shot20,residueSplitUniformBenchRoot31R041P04Shot21,residueSplitUniformBenchRoot31R041P04Shot44,residueSplitUniformBenchRoot31R041P01Shot11,residueSplitUniformBenchRoot31R041P04Shot18,residueSplitUniformBenchRoot31R041P02Shot22,residueSplitUniformBenchRoot31R041P02Shot24,residueSplitUniformBenchRoot31R041P01Shot24,residueSplitUniformBenchRoot31R041P01Shot14,residueSplitUniformBenchRoot31R041P01Shot42,residueSplitUniformBenchRoot31R041P01Shot3,residueSplitUniformBenchRoot31R041P01Shot0,residueSplitUniformBenchRoot31R041P01Shot4,residueSplitUniformBenchRoot31R041P02Shot5,residueSplitUniformBenchRoot31R041P01Shot5,residueSplitUniformBenchRoot31R041P01Shot6,residueSplitUniformBenchRoot31R041P01Shot7,residueSplitUniformBenchRoot31R041P02Shot12,residueSplitUniformBenchRoot31R041P01Shot13,residueSplitUniformBenchRoot31R041P02Shot30,residueSplitUniformBenchRoot31R041P01Shot15,residueSplitUniformBenchRoot31R041P01Shot20,residueSplitUniformBenchRoot31R041P02Shot14,residueSplitUniformBenchRoot31R041P01Shot21,residueSplitUniformBenchRoot31R041P01Shot23,residueSplitUniformBenchRoot31R041P02Shot15,residueSplitUniformBenchRoot31R041P02Shot18,residueSplitUniformBenchRoot31R041P02Shot19,residueSplitUniformBenchRoot31R041P01Shot12,residueSplitUniformBenchRoot31R041P02Shot23,residueSplitUniformBenchRoot31R041P02Shot27,residueSplitUniformBenchRoot31R041P01Shot17,residueSplitUniformBenchRoot31R041P01Shot22,residueSplitUniformBenchRoot31R041P01Shot26,residueSplitUniformBenchRoot31R041P01Shot28,residueSplitUniformBenchRoot31R041P01Shot30,residueSplitUniformBenchRoot31R041P01Shot33,residueSplitUniformBenchRoot31R041P02Shot55,residueSplitUniformBenchRoot31R041P04Shot58,residueSplitUniformBenchRoot31R041P04Shot59,residueSplitUniformBenchRoot31R041P01Shot32,residueSplitUniformBenchRoot31R041P02Shot57,residueSplitUniformBenchRoot31R041P01Shot16,residueSplitUniformBenchRoot31R041P02Shot35,residueSplitUniformBenchRoot31R041P01Shot25,residueSplitUniformBenchRoot31R041P01Shot31,residueSplitUniformBenchRoot31R041P02Shot61,residueSplitUniformBenchRoot31R041P04Shot49,residueSplitUniformBenchRoot31R041P04Shot50,residueSplitUniformBenchRoot31R041P01Shot34,residueSplitUniformBenchRoot31R041P01Shot35,residueSplitUniformBenchRoot31R041P02Shot53,residueSplitUniformBenchRoot31R041P02Shot54,residueSplitUniformBenchRoot31R041P01Shot39,residueSplitUniformBenchRoot31R041P01Shot40,residueSplitUniformBenchRoot31R041P02Shot67,residueSplitUniformBenchRoot31R041P02Shot47,residueSplitUniformBenchRoot31R041P02Shot58,residueSplitUniformBenchRoot31R041P02Shot60,residueSplitUniformBenchRoot31R041P02Shot62,residueSplitUniformBenchRoot31R041P02Shot64,residueSplitUniformBenchRoot31R041P02Shot65]
def residueSplitUniformBenchRoot31R041P04Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-105),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R041P04Same : residueSplitUniformBenchRoot31R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R041P04HintChunk0 : LaneHints := (.node 1101592002560 [41] (.node 1101524901890 [36,26,40] (.node 1101524901888 [19,21,22,23,27] (.node 1101524893698 [36,26,40] (.node 1101524893696 [19,21,22,23,27] .empty .empty) .empty) (.node 1101524901889 [52] .empty .empty)) (.node 1101524910081 [40] (.node 1101524910080 [35,52] .empty .empty) (.node 1101524910082 [19,21,22,23,26,27] .empty .empty))) (.node 1101592010753 [36,26,27] (.node 1101592002562 [35,27] (.node 1101592002561 [19,21,22,23,26,52] .empty .empty) (.node 1101592010752 [19,21,22,23,56,57] .empty .empty)) (.node 1101592018944 [41] (.node 1101592010754 [35,41] .empty .empty) (.node 1101592018945 [19,21,22,23,26,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk1 : LaneHints := (.node 1101659127810 [41] (.node 1101659119617 [35,27] (.node 1101659111426 [19,21,22,23,40] (.node 1101659111425 [35,27] (.node 1101659111424 [36,26,41] .empty .empty) .empty) (.node 1101659119616 [36,26,41] .empty .empty)) (.node 1101659127808 [36,26,27] (.node 1101659119618 [19,21,22,23,40] .empty .empty) (.node 1101659127809 [19,21,22,23,40] .empty .empty))) (.node 1101726228481 [40] (.node 1101726220290 [36,26,40] (.node 1101726220288 [19,21,22,23,27] .empty .empty) (.node 1101726228480 [35,52] .empty .empty)) (.node 1101726236672 [19,21,22,23,27] (.node 1101726228482 [19,21,22,23,26,27] .empty .empty) (.node 1101726236673 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk2 : LaneHints := .node 1101592018946 [35,27] residueSplitUniformBenchRoot31R041P04HintChunk0 residueSplitUniformBenchRoot31R041P04HintChunk1
private def residueSplitUniformBenchRoot31R041P04HintChunk3 : LaneHints := (.node 1101793345538 [35,41] (.node 1101793337345 [19,21,22,23,26,56,57] (.node 1101793329154 [35,27] (.node 1101793329153 [19,21,22,23,26,52] (.node 1101793329152 [41] .empty .empty) .empty) (.node 1101793337344 [41] .empty .empty)) (.node 1101793345536 [19,21,22,23,56,57] (.node 1101793337346 [35,27] .empty .empty) (.node 1101793345537 [36,26,27] .empty .empty))) (.node 1101860446208 [36,26,27] (.node 1101860438017 [35,27] (.node 1101860438016 [36,26,41] .empty .empty) (.node 1101860438018 [19,21,22,23,40] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [19,21,22,23,40] .empty .empty) (.node 1101860454400 [36,26,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk4 : LaneHints := (.node 2201036570631 [25,15,30] (.node 2201036546052 [47] (.node 2201036521473 [28] (.node 1101860454402 [19,21,22,23,40] .empty .empty) (.node 2201036521479 [25,15,30] .empty .empty)) (.node 2201036570625 [47] (.node 2201036546055 [25,15,28] .empty .empty) (.node 2201036570628 [28] .empty .empty))) (.node 2201103646721 [13] (.node 2201103638531 [12] (.node 2201103638528 [18] .empty .empty) (.node 2201103638534 [66] .empty .empty)) (.node 2201103646727 [49] (.node 2201103646724 [12] .empty .empty) (.node 2201103663104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk5 : LaneHints := .node 1101860454401 [35,27] residueSplitUniformBenchRoot31R041P04HintChunk3 residueSplitUniformBenchRoot31R041P04HintChunk4
private def residueSplitUniformBenchRoot31R041P04HintChunk6 : LaneHints := .node 1101726236674 [36,26,40] residueSplitUniformBenchRoot31R041P04HintChunk2 residueSplitUniformBenchRoot31R041P04HintChunk5
private def residueSplitUniformBenchRoot31R041P04HintChunk7 : LaneHints := (.node 2201103695879 [12] (.node 2201103687680 [18] (.node 2201103671300 [49] (.node 2201103671297 [12] (.node 2201103663110 [64] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103695873 [49] (.node 2201103687683 [12] .empty .empty) (.node 2201103695876 [13] .empty .empty))) (.node 2201237872644 [25,15,42] (.node 2201237848068 [25,15,28] (.node 2201237848065 [42] .empty .empty) (.node 2201237848071 [30] .empty .empty)) (.node 2201237897217 [28] (.node 2201237872647 [28] .empty .empty) (.node 2201237897220 [25,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk8 : LaneHints := (.node 2201304989700 [12] (.node 2201304973312 [18] (.node 2201304965124 [38] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [13] .empty .empty) (.node 2201304989697 [13] .empty .empty))) (.node 2201304997894 [12] (.node 2201304997888 [18] (.node 2201304989703 [38] .empty .empty) (.node 2201304997891 [13] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014273 [38] .empty .empty) (.node 2201305014279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk9 : LaneHints := .node 2201237897223 [30] residueSplitUniformBenchRoot31R041P04HintChunk7 residueSplitUniformBenchRoot31R041P04HintChunk8
private def residueSplitUniformBenchRoot31R041P04HintChunk10 : LaneHints := (.node 2201439223809 [25,15,28] (.node 2201439174663 [28] (.node 2201439174657 [25,15,42] (.node 2201305022470 [12] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201439174660 [47] .empty .empty)) (.node 2201439199236 [28] (.node 2201439199233 [25,15,47] .empty .empty) (.node 2201439199239 [30] .empty .empty))) (.node 2201506291715 [15,38] (.node 2201439223815 [30] (.node 2201439223812 [42] .empty .empty) (.node 2201506291712 [18] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291718 [13] .empty .empty) (.node 2201506299908 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk11 : LaneHints := (.node 2201506340867 [15,38] (.node 2201506324481 [42] (.node 2201506316291 [15,38] (.node 2201506316288 [18] .empty .empty) (.node 2201506316294 [13] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [13] .empty .empty) (.node 2201506340864 [18] .empty .empty))) (.node 2201506349063 [30] (.node 2201506349057 [13] (.node 2201506340870 [13] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201640501255 [25,15,30] (.node 2201640501249 [28] .empty .empty) (.node 2201640525825 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk12 : LaneHints := .node 2201506299911 [13] residueSplitUniformBenchRoot31R041P04HintChunk10 residueSplitUniformBenchRoot31R041P04HintChunk11
private def residueSplitUniformBenchRoot31R041P04HintChunk13 : LaneHints := .node 2201305022464 [18] residueSplitUniformBenchRoot31R041P04HintChunk9 residueSplitUniformBenchRoot31R041P04HintChunk12
private def residueSplitUniformBenchRoot31R041P04HintChunk14 : LaneHints := .node 2201103663107 [12] residueSplitUniformBenchRoot31R041P04HintChunk6 residueSplitUniformBenchRoot31R041P04HintChunk13
private def residueSplitUniformBenchRoot31R041P04HintChunk15 : LaneHints := (.node 2201707642881 [12] (.node 2201707618308 [13] (.node 2201640550407 [25,15,28] (.node 2201640550404 [47] (.node 2201640525831 [25,15,30] .empty .empty) .empty) (.node 2201707618305 [49] .empty .empty)) (.node 2201707626496 [18] (.node 2201707618311 [12] .empty .empty) (.node 2201707626499 [12] .empty .empty))) (.node 2201707651075 [12] (.node 2201707642887 [13] (.node 2201707642884 [49] .empty .empty) (.node 2201707651072 [18] .empty .empty)) (.node 2201707667457 [13] (.node 2201707651078 [64] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk16 : LaneHints := (.node 2201841852420 [25,15] (.node 2201841827841 [42] (.node 2201707675651 [12] (.node 2201707675648 [18] .empty .empty) (.node 2201707675654 [66] .empty .empty)) (.node 2201841827847 [30] (.node 2201841827844 [25,15,28] .empty .empty) (.node 2201841852417 [28] .empty .empty))) (.node 2201908944896 [18] (.node 2201841876996 [25,15,42] (.node 2201841852423 [30] .empty .empty) (.node 2201841876999 [28] .empty .empty)) (.node 2201908944902 [12] (.node 2201908944899 [13] .empty .empty) (.node 2201908953089 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk17 : LaneHints := .node 2201707667463 [49] residueSplitUniformBenchRoot31R041P04HintChunk15 residueSplitUniformBenchRoot31R041P04HintChunk16
private def residueSplitUniformBenchRoot31R041P04HintChunk18 : LaneHints := (.node 2201908994051 [13] (.node 2201908977665 [13] (.node 2201908969475 [13] (.node 2201908969472 [18] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908969478 [12] .empty .empty)) (.node 2201908977671 [38] (.node 2201908977668 [12] .empty .empty) (.node 2201908994048 [18] .empty .empty))) (.node 2201909002247 [13] (.node 2201909002241 [12] (.node 2201908994054 [12] .empty .empty) (.node 2201909002244 [38] .empty .empty)) (.node 2202043154436 [47] (.node 2202043154433 [25,15,42] .empty .empty) (.node 2202043154439 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk19 : LaneHints := (.node 2202110271495 [30] (.node 2202043203588 [28] (.node 2202043179015 [30] (.node 2202043179012 [42] .empty .empty) (.node 2202043203585 [25,15,47] .empty .empty)) (.node 2202110271489 [13] (.node 2202043203591 [30] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110296065 [42] (.node 2202110279683 [15,38] (.node 2202110279680 [18] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110296071 [12] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk20 : LaneHints := .node 2202043179009 [25,15,28] residueSplitUniformBenchRoot31R041P04HintChunk18 residueSplitUniformBenchRoot31R041P04HintChunk19
private def residueSplitUniformBenchRoot31R041P04HintChunk21 : LaneHints := .node 2201908953092 [13] residueSplitUniformBenchRoot31R041P04HintChunk17 residueSplitUniformBenchRoot31R041P04HintChunk20
private def residueSplitUniformBenchRoot31R041P04HintChunk22 : LaneHints := (.node 3300548149261 [4] (.node 2202110328832 [18] (.node 2202110320644 [42] (.node 2202110320641 [12] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202110328838 [13] (.node 2202110328835 [15,38] .empty .empty) (.node 3300548149252 [2] .empty .empty))) (.node 3300548173843 [2] (.node 3300548173825 [4] (.node 3300548149270 [31] .empty .empty) (.node 3300548173834 [43] .empty .empty)) (.node 3300548222989 [31] (.node 3300548222980 [4] .empty .empty) (.node 3300548222998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk23 : LaneHints := (.node 3300548321299 [29] (.node 3300548296717 [2] (.node 3300548247571 [4] (.node 3300548247562 [2] .empty .empty) (.node 3300548296708 [31] .empty .empty)) (.node 3300548321281 [2] (.node 3300548296726 [4] .empty .empty) (.node 3300548321290 [4] .empty .empty))) (.node 3300615290886 [4] (.node 3300615266319 [6] (.node 3300615266310 [10] .empty .empty) (.node 3300615266328 [5] .empty .empty)) (.node 3300615290904 [6] (.node 3300615290895 [11] .empty .empty) (.node 3300615315462 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk24 : LaneHints := .node 3300548247553 [33] residueSplitUniformBenchRoot31R041P04HintChunk22 residueSplitUniformBenchRoot31R041P04HintChunk23
private def residueSplitUniformBenchRoot31R041P04HintChunk25 : LaneHints := (.node 3300615389199 [11] (.node 3300615364614 [37] (.node 3300615340047 [5] (.node 3300615340038 [11] (.node 3300615315480 [6] .empty .empty) .empty) (.node 3300615340056 [10] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [11] .empty .empty) (.node 3300615389190 [50] .empty .empty))) (.node 3300615413784 [50] (.node 3300615413766 [5] (.node 3300615389208 [24] .empty .empty) (.node 3300615413775 [6] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [37] .empty .empty) (.node 3300615438360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk26 : LaneHints := (.node 3300749525014 [5] (.node 3300749500426 [2] (.node 3300615462936 [6] (.node 3300615462927 [24] .empty .empty) (.node 3300749500417 [10] .empty .empty)) (.node 3300749524996 [2] (.node 3300749500435 [5] .empty .empty) (.node 3300749525005 [39] .empty .empty))) (.node 3300749598724 [5] (.node 3300749574154 [10] (.node 3300749574145 [5] .empty .empty) (.node 3300749574163 [2] .empty .empty)) (.node 3300749598742 [39] (.node 3300749598733 [2] .empty .empty) (.node 3300749647873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk27 : LaneHints := .node 3300615462918 [50] residueSplitUniformBenchRoot31R041P04HintChunk25 residueSplitUniformBenchRoot31R041P04HintChunk26
private def residueSplitUniformBenchRoot31R041P04HintChunk28 : LaneHints := .node 3300615315471 [11] residueSplitUniformBenchRoot31R041P04HintChunk24 residueSplitUniformBenchRoot31R041P04HintChunk27
private def residueSplitUniformBenchRoot31R041P04HintChunk29 : LaneHints := .node 2202110304259 [15,38] residueSplitUniformBenchRoot31R041P04HintChunk21 residueSplitUniformBenchRoot31R041P04HintChunk28
private def residueSplitUniformBenchRoot31R041P04HintChunk30 : LaneHints := .node 2201640525828 [28] residueSplitUniformBenchRoot31R041P04HintChunk14 residueSplitUniformBenchRoot31R041P04HintChunk29
private def residueSplitUniformBenchRoot31R041P04HintChunk31 : LaneHints := (.node 3301152178195 [29] (.node 3301152129028 [4] (.node 3300749672461 [5] (.node 3300749672452 [39] (.node 3300749647891 [29] .empty .empty) .empty) (.node 3300749672470 [2] .empty .empty)) (.node 3301152178177 [4] (.node 3301152129037 [2] .empty .empty) (.node 3301152178186 [2] .empty .empty))) (.node 3301152251914 [4] (.node 3301152202774 [2] (.node 3301152202765 [4] .empty .empty) (.node 3301152251905 [33] .empty .empty)) (.node 3301152276484 [2] (.node 3301152251923 [2] .empty .empty) (.node 3301152276493 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk32 : LaneHints := (.node 3301219278872 [11] (.node 3301219254287 [58] (.node 3301152325651 [4] (.node 3301152325642 [39] (.node 3301152325633 [2] .empty .empty) .empty) (.node 3301219254278 [24] .empty .empty)) (.node 3301219278854 [4] (.node 3301219254296 [11] .empty .empty) (.node 3301219278863 [37] .empty .empty))) (.node 3301219328006 [6] (.node 3301219303439 [11] (.node 3301219303430 [10] .empty .empty) (.node 3301219303448 [5] .empty .empty)) (.node 3301219328024 [11] (.node 3301219328015 [24] .empty .empty) (.node 3301219352582 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk33 : LaneHints := .node 3301152276502 [4] residueSplitUniformBenchRoot31R041P04HintChunk31 residueSplitUniformBenchRoot31R041P04HintChunk32
private def residueSplitUniformBenchRoot31R041P04HintChunk34 : LaneHints := (.node 3301219426319 [37] (.node 3301219401734 [6] (.node 3301219377167 [10] (.node 3301219377158 [5] (.node 3301219352600 [11] .empty .empty) .empty) (.node 3301219377176 [6] .empty .empty)) (.node 3301219401752 [24] (.node 3301219401743 [58] .empty .empty) (.node 3301219426310 [6] .empty .empty))) (.node 3301219450904 [6] (.node 3301219450886 [67] (.node 3301219426328 [4] .empty .empty) (.node 3301219450895 [5] .empty .empty)) (.node 3301353480205 [10] (.node 3301353480196 [2] .empty .empty) (.node 3301353480214 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk35 : LaneHints := (.node 3301353578515 [5] (.node 3301353553933 [43] (.node 3301353504787 [29] (.node 3301353504778 [2] .empty .empty) (.node 3301353553924 [10] .empty .empty)) (.node 3301353578497 [2] (.node 3301353553942 [2] .empty .empty) (.node 3301353578506 [31] .empty .empty))) (.node 3301353652225 [33] (.node 3301353627661 [2] (.node 3301353627652 [43] .empty .empty) (.node 3301353627670 [10] .empty .empty)) (.node 3301353652243 [2] (.node 3301353652234 [5] .empty .empty) (.node 3301756108813 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk36 : LaneHints := .node 3301353504769 [5] residueSplitUniformBenchRoot31R041P04HintChunk34 residueSplitUniformBenchRoot31R041P04HintChunk35
private def residueSplitUniformBenchRoot31R041P04HintChunk37 : LaneHints := .node 3301219352591 [4] residueSplitUniformBenchRoot31R041P04HintChunk33 residueSplitUniformBenchRoot31R041P04HintChunk36
private def residueSplitUniformBenchRoot31R041P04HintChunk38 : LaneHints := (.node 3301756256260 [4] (.node 3301756182541 [4] (.node 3301756133395 [29] (.node 3301756133386 [4] (.node 3301756133377 [33] .empty .empty) .empty) (.node 3301756182532 [31] .empty .empty)) (.node 3301756207114 [39] (.node 3301756207105 [4] .empty .empty) (.node 3301756207123 [29] .empty .empty))) (.node 3301756280842 [43] (.node 3301756256278 [31] (.node 3301756256269 [60,61] .empty .empty) (.node 3301756280833 [33] .empty .empty)) (.node 3301823225862 [5] (.node 3301756280851 [4] .empty .empty) (.node 3301823225871 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk39 : LaneHints := (.node 3301823299599 [63] (.node 3301823275014 [11] (.node 3301823250447 [4] (.node 3301823250438 [11] .empty .empty) (.node 3301823250456 [37] .empty .empty)) (.node 3301823275032 [59] (.node 3301823275023 [24] .empty .empty) (.node 3301823299590 [6] .empty .empty))) (.node 3301823324184 [37] (.node 3301823324166 [4] (.node 3301823299608 [5] .empty .empty) (.node 3301823324175 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [24] .empty .empty) (.node 3301823348760 [59,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk40 : LaneHints := .node 3301823225880 [11] residueSplitUniformBenchRoot31R041P04HintChunk38 residueSplitUniformBenchRoot31R041P04HintChunk39
private def residueSplitUniformBenchRoot31R041P04HintChunk41 : LaneHints := (.node 3301957459969 [2] (.node 3301823397912 [4] (.node 3301823397894 [11] (.node 3301823373336 [10] (.node 3301823373327 [5] .empty .empty) .empty) (.node 3301823397903 [6] .empty .empty)) (.node 3301823422479 [6] (.node 3301823422470 [11] .empty .empty) (.node 3301823422488 [24] .empty .empty))) (.node 3301957484557 [10] (.node 3301957459987 [29] (.node 3301957459978 [10] .empty .empty) (.node 3301957484548 [5] .empty .empty)) (.node 3301957533697 [33] (.node 3301957484566 [2] .empty .empty) (.node 3301957533706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk42 : LaneHints := (.node 3301957632013 [2] (.node 3301957607425 [10] (.node 3301957558285 [5] (.node 3301957558276 [2] .empty .empty) (.node 3301957558294 [10] .empty .empty)) (.node 3301957607443 [2] (.node 3301957607434 [39] .empty .empty) (.node 3301957632004 [10] .empty .empty))) (.node 3302360088598 [31] (.node 3302360088580 [2] (.node 3301957632022 [5] .empty .empty) (.node 3302360088589 [4] .empty .empty)) (.node 3302360137738 [4] (.node 3302360137729 [2] .empty .empty) (.node 3302360137747 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk43 : LaneHints := .node 3301957533715 [29] residueSplitUniformBenchRoot31R041P04HintChunk41 residueSplitUniformBenchRoot31R041P04HintChunk42
private def residueSplitUniformBenchRoot31R041P04HintChunk44 : LaneHints := .node 3301823373318 [6] residueSplitUniformBenchRoot31R041P04HintChunk40 residueSplitUniformBenchRoot31R041P04HintChunk43
private def residueSplitUniformBenchRoot31R041P04HintChunk45 : LaneHints := .node 3301756108822 [4] residueSplitUniformBenchRoot31R041P04HintChunk37 residueSplitUniformBenchRoot31R041P04HintChunk44
private def residueSplitUniformBenchRoot31R041P04HintChunk46 : LaneHints := (.node 3302360285185 [4] (.node 3302360211475 [4] (.node 3302360211457 [33] (.node 3302360162326 [4] (.node 3302360162317 [2] .empty .empty) .empty) (.node 3302360211466 [2] .empty .empty)) (.node 3302360236045 [31] (.node 3302360236036 [4] .empty .empty) (.node 3302360236054 [2] .empty .empty))) (.node 3302427213839 [24] (.node 3302360285203 [2] (.node 3302360285194 [43] .empty .empty) (.node 3302427213830 [50] .empty .empty)) (.node 3302427238406 [37] (.node 3302427213848 [6] .empty .empty) (.node 3302427238415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk47 : LaneHints := (.node 3302427312143 [11] (.node 3302427287558 [50] (.node 3302427262991 [6] (.node 3302427262982 [5] .empty .empty) (.node 3302427263000 [50] .empty .empty)) (.node 3302427287576 [24] (.node 3302427287567 [11] .empty .empty) (.node 3302427312134 [37] .empty .empty))) (.node 3302427336728 [10] (.node 3302427336710 [11] (.node 3302427312152 [4] .empty .empty) (.node 3302427336719 [5] .empty .empty)) (.node 3302427361295 [11] (.node 3302427361286 [24] .empty .empty) (.node 3302427361304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk48 : LaneHints := .node 3302427238424 [6] residueSplitUniformBenchRoot31R041P04HintChunk46 residueSplitUniformBenchRoot31R041P04HintChunk47
private def residueSplitUniformBenchRoot31R041P04HintChunk49 : LaneHints := (.node 3302561464321 [2] (.node 3302427410456 [5] (.node 3302427410438 [10] (.node 3302427385880 [6] (.node 3302427385871 [11] .empty .empty) .empty) (.node 3302427410447 [6] .empty .empty)) (.node 3302561439757 [5] (.node 3302561439748 [39] .empty .empty) (.node 3302561439766 [2] .empty .empty))) (.node 3302561513485 [2] (.node 3302561464339 [29] (.node 3302561464330 [5] .empty .empty) (.node 3302561513476 [5] .empty .empty)) (.node 3302561538049 [5] (.node 3302561513494 [39] .empty .empty) (.node 3302561538058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk50 : LaneHints := (.node 3302964068365 [2] (.node 3302561611777 [10] (.node 3302561587213 [39] (.node 3302561587204 [2] .empty .empty) (.node 3302561587222 [5] .empty .empty)) (.node 3302561611795 [5] (.node 3302561611786 [2] .empty .empty) (.node 3302964068356 [4] .empty .empty))) (.node 3302964142084 [2] (.node 3302964092938 [39] (.node 3302964092929 [2] .empty .empty) (.node 3302964092947 [4] .empty .empty)) (.node 3302964142102 [4] (.node 3302964142093 [60,61] .empty .empty) (.node 3302964166657 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk51 : LaneHints := .node 3302561538067 [2] residueSplitUniformBenchRoot31R041P04HintChunk49 residueSplitUniformBenchRoot31R041P04HintChunk50
private def residueSplitUniformBenchRoot31R041P04HintChunk52 : LaneHints := .node 3302427385862 [4] residueSplitUniformBenchRoot31R041P04HintChunk48 residueSplitUniformBenchRoot31R041P04HintChunk51
private def residueSplitUniformBenchRoot31R041P04HintChunk53 : LaneHints := (.node 3303031185432 [6] (.node 3302964240394 [2] (.node 3302964215830 [2] (.node 3302964215821 [4] (.node 3302964166675 [2] .empty .empty) .empty) (.node 3302964240385 [4] .empty .empty)) (.node 3303031185414 [67] (.node 3302964240403 [29] .empty .empty) (.node 3303031185423 [5] .empty .empty))) (.node 3303031234566 [6] (.node 3303031209999 [37] (.node 3303031209990 [6] .empty .empty) (.node 3303031210008 [4] .empty .empty)) (.node 3303031234584 [24] (.node 3303031234575 [58] .empty .empty) (.node 3303031259142 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk54 : LaneHints := (.node 3303031332870 [10] (.node 3303031283736 [11] (.node 3303031283718 [6] (.node 3303031259160 [6] .empty .empty) (.node 3303031283727 [4] .empty .empty)) (.node 3303031308303 [24] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [11] .empty .empty))) (.node 3303031357455 [37] (.node 3303031332888 [5] (.node 3303031332879 [11] .empty .empty) (.node 3303031357446 [4] .empty .empty)) (.node 3303031382022 [24] (.node 3303031357464 [11] .empty .empty) (.node 3303031382031 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk55 : LaneHints := .node 3303031259151 [10] residueSplitUniformBenchRoot31R041P04HintChunk53 residueSplitUniformBenchRoot31R041P04HintChunk54
private def residueSplitUniformBenchRoot31R041P04HintChunk56 : LaneHints := (.node 3303165493267 [5] (.node 3303165444109 [2] (.node 3303165419539 [2] (.node 3303165419530 [5] (.node 3303165419521 [33] .empty .empty) .empty) (.node 3303165444100 [43] .empty .empty)) (.node 3303165493249 [2] (.node 3303165444118 [10] .empty .empty) (.node 3303165493258 [31] .empty .empty))) (.node 3303165566977 [5] (.node 3303165517837 [43] (.node 3303165517828 [10] .empty .empty) (.node 3303165517846 [2] .empty .empty)) (.node 3303165566995 [29] (.node 3303165566986 [2] .empty .empty) (.node 3303165591556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk57 : LaneHints := (.node 3303568121869 [60,61] (.node 3303568097281 [33] (.node 3303568048141 [31] (.node 3303165591574 [43] .empty .empty) (.node 3303568048150 [4] .empty .empty)) (.node 3303568097299 [4] (.node 3303568097290 [43] .empty .empty) (.node 3303568121860 [4] .empty .empty))) (.node 3303568171027 [29] (.node 3303568171009 [4] (.node 3303568121878 [31] .empty .empty) (.node 3303568171018 [39] .empty .empty)) (.node 3303568195597 [4] (.node 3303568195588 [31] .empty .empty) (.node 3303568244737 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk58 : LaneHints := .node 3303165591565 [10] residueSplitUniformBenchRoot31R041P04HintChunk56 residueSplitUniformBenchRoot31R041P04HintChunk57
private def residueSplitUniformBenchRoot31R041P04HintChunk59 : LaneHints := .node 3303031382040 [11] residueSplitUniformBenchRoot31R041P04HintChunk55 residueSplitUniformBenchRoot31R041P04HintChunk58
private def residueSplitUniformBenchRoot31R041P04HintChunk60 : LaneHints := .node 3302964166666 [4] residueSplitUniformBenchRoot31R041P04HintChunk52 residueSplitUniformBenchRoot31R041P04HintChunk59
private def residueSplitUniformBenchRoot31R041P04HintChunk61 : LaneHints := .node 3302360162308 [31] residueSplitUniformBenchRoot31R041P04HintChunk45 residueSplitUniformBenchRoot31R041P04HintChunk60
private def residueSplitUniformBenchRoot31R041P04HintChunk62 : LaneHints := .node 3300749647882 [5] residueSplitUniformBenchRoot31R041P04HintChunk30 residueSplitUniformBenchRoot31R041P04HintChunk61
private def residueSplitUniformBenchRoot31R041P04HintChunk63 : LaneHints := (.node 3303635222543 [5] (.node 3303635197958 [11] (.node 3303635173391 [6] (.node 3303635173382 [11] (.node 3303568244755 [29] .empty .empty) .empty) (.node 3303635173400 [24] .empty .empty)) (.node 3303635197976 [4] (.node 3303635197967 [6] .empty .empty) (.node 3303635222534 [6] .empty .empty))) (.node 3303635247128 [59,65] (.node 3303635247110 [24] (.node 3303635222552 [10] .empty .empty) (.node 3303635247119 [6] .empty .empty)) (.node 3303635271695 [6] (.node 3303635271686 [4] .empty .empty) (.node 3303635271704 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk64 : LaneHints := (.node 3303635369990 [5] (.node 3303635320856 [59] (.node 3303635320838 [11] (.node 3303635296280 [5] (.node 3303635296271 [63] .empty .empty) .empty) (.node 3303635320847 [24] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [11] .empty .empty) (.node 3303635345432 [37] .empty .empty))) (.node 3303769399309 [2] (.node 3303635370008 [11] (.node 3303635369999 [10] .empty .empty) (.node 3303769399300 [10] .empty .empty)) (.node 3303769423873 [10] (.node 3303769399318 [5] .empty .empty) (.node 3303769423882 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk65 : LaneHints := .node 3303635296262 [6] residueSplitUniformBenchRoot31R041P04HintChunk63 residueSplitUniformBenchRoot31R041P04HintChunk64
private def residueSplitUniformBenchRoot31R041P04HintChunk66 : LaneHints := (.node 3303769546774 [2] (.node 3303769497610 [2] (.node 3303769473046 [10] (.node 3303769473037 [5] (.node 3303769473028 [2] .empty .empty) .empty) (.node 3303769497601 [33] .empty .empty)) (.node 3303769546756 [5] (.node 3303769497619 [29] .empty .empty) (.node 3303769546765 [10] .empty .empty))) (.node 4400663756822 [46] (.node 3303769571338 [10] (.node 3303769571329 [2] .empty .empty) (.node 3303769571347 [29] .empty .empty)) (.node 4400663756876 [1] (.node 4400663756849 [0] .empty .empty) (.node 4400663830532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk67 : LaneHints := (.node 4400664051716 [1] (.node 4400663904323 [51] (.node 4400663904269 [0] (.node 4400663830586 [1] .empty .empty) (.node 4400663904296 [17] .empty .empty)) (.node 4400663978033 [44,16] (.node 4400663978006 [1] .empty .empty) (.node 4400663978060 [0] .empty .empty))) (.node 4400664125480 [0] (.node 4400664051770 [0] (.node 4400664051743 [14] .empty .empty) (.node 4400664125453 [16] .empty .empty)) (.node 4400664199190 [0] (.node 4400664125507 [1] .empty .empty) (.node 4400664199217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk68 : LaneHints := .node 4400663830559 [0] residueSplitUniformBenchRoot31R041P04HintChunk66 residueSplitUniformBenchRoot31R041P04HintChunk67
private def residueSplitUniformBenchRoot31R041P04HintChunk69 : LaneHints := .node 3303769423891 [2] residueSplitUniformBenchRoot31R041P04HintChunk65 residueSplitUniformBenchRoot31R041P04HintChunk68
private def residueSplitUniformBenchRoot31R041P04HintChunk70 : LaneHints := (.node 4401267736634 [0] (.node 4400664346664 [17] (.node 4400664272954 [14] (.node 4400664272927 [1] (.node 4400664272900 [0] .empty .empty) .empty) (.node 4400664346637 [1] .empty .empty)) (.node 4401267736580 [1] (.node 4400664346691 [0] .empty .empty) (.node 4401267736607 [3] .empty .empty))) (.node 4401267884045 [3] (.node 4401267810353 [44,48] (.node 4401267810326 [3] .empty .empty) (.node 4401267810380 [0] .empty .empty)) (.node 4401267884099 [14] (.node 4401267884072 [17] .empty .empty) (.node 4401267957764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk71 : LaneHints := (.node 4401268178948 [0] (.node 4401268031564 [3] (.node 4401268031510 [48,46] (.node 4401267957818 [1] .empty .empty) (.node 4401268031537 [0] .empty .empty)) (.node 4401268105256 [17] (.node 4401268105229 [1] .empty .empty) (.node 4401268105283 [3] .empty .empty))) (.node 4401268252721 [3] (.node 4401268179002 [3] (.node 4401268178975 [1] .empty .empty) (.node 4401268252694 [0] .empty .empty)) (.node 4401268326413 [14] (.node 4401268252748 [48,45] .empty .empty) (.node 4401268326440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk72 : LaneHints := .node 4401267957791 [0] residueSplitUniformBenchRoot31R041P04HintChunk70 residueSplitUniformBenchRoot31R041P04HintChunk71
private def residueSplitUniformBenchRoot31R041P04HintChunk73 : LaneHints := (.node 4402475696150 [1] (.node 4401335124046 [32] (.node 4401334902862 [32] (.node 4401334902835 [20] (.node 4401334902808 [34] .empty .empty) .empty) (.node 4401335123992 [20] .empty .empty)) (.node 4401335345203 [53] (.node 4401335345176 [34] .empty .empty) (.node 4401335345230 [20] .empty .empty))) (.node 4402475769896 [17] (.node 4402475696204 [0] (.node 4402475696177 [44,16] .empty .empty) (.node 4402475769869 [0] .empty .empty)) (.node 4402475843588 [14] (.node 4402475769923 [51] .empty .empty) (.node 4402475843615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk74 : LaneHints := (.node 4402476064799 [1] (.node 4402475991053 [1] (.node 4402475917361 [0] (.node 4402475917334 [46] .empty .empty) (.node 4402475917388 [1] .empty .empty)) (.node 4402475991107 [0] (.node 4402475991080 [17] .empty .empty) (.node 4402476064772 [0] .empty .empty))) (.node 4402476138572 [45,16] (.node 4402476138518 [0] (.node 4402476064826 [14] .empty .empty) (.node 4402476138545 [1] .empty .empty)) (.node 4402476212264 [0] (.node 4402476212237 [16] .empty .empty) (.node 4402476212291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk75 : LaneHints := .node 4402475843642 [1] residueSplitUniformBenchRoot31R041P04HintChunk73 residueSplitUniformBenchRoot31R041P04HintChunk74
private def residueSplitUniformBenchRoot31R041P04HintChunk76 : LaneHints := .node 4401268326467 [1] residueSplitUniformBenchRoot31R041P04HintChunk72 residueSplitUniformBenchRoot31R041P04HintChunk75
private def residueSplitUniformBenchRoot31R041P04HintChunk77 : LaneHints := .node 4400664199244 [45,16] residueSplitUniformBenchRoot31R041P04HintChunk69 residueSplitUniformBenchRoot31R041P04HintChunk76
private def residueSplitUniformBenchRoot31R041P04HintChunk78 : LaneHints := (.node 4403079823382 [3] (.node 4403079675962 [54] (.node 4403079675908 [3] (.node 4402476286010 [0] (.node 4402476285983 [14] .empty .empty) .empty) (.node 4403079675935 [1] .empty .empty)) (.node 4403079749672 [17] (.node 4403079749645 [3] .empty .empty) (.node 4403079749699 [0] .empty .empty))) (.node 4403079897119 [3] (.node 4403079823436 [1] (.node 4403079823409 [0] .empty .empty) (.node 4403079897092 [16,62] .empty .empty)) (.node 4403079970829 [0] (.node 4403079897146 [1] .empty .empty) (.node 4403079970856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk79 : LaneHints := (.node 4403080192040 [0] (.node 4403080118276 [1] (.node 4403080044593 [3] (.node 4403080044566 [1] .empty .empty) (.node 4403080044620 [0] .empty .empty)) (.node 4403080118330 [3] (.node 4403080118303 [55] .empty .empty) (.node 4403080192013 [14] .empty .empty))) (.node 4403080265804 [3] (.node 4403080265750 [0] (.node 4403080192067 [3] .empty .empty) (.node 4403080265777 [1] .empty .empty)) (.node 4403146948659 [20] (.node 4403146948632 [32] .empty .empty) (.node 4403147169816 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk80 : LaneHints := .node 4403079970883 [14] residueSplitUniformBenchRoot31R041P04HintChunk78 residueSplitUniformBenchRoot31R041P04HintChunk79
private def residueSplitUniformBenchRoot31R041P04HintChunk81 : LaneHints := (.node 4404287709215 [1] (.node 4404287635478 [0] (.node 4403147391027 [34] (.node 4403147391000 [20] (.node 4403147169870 [20] .empty .empty) .empty) (.node 4403147391054 [53] .empty .empty)) (.node 4404287635532 [45,16] (.node 4404287635505 [1] .empty .empty) (.node 4404287709188 [0] .empty .empty))) (.node 4404287782979 [0] (.node 4404287782925 [1] (.node 4404287709242 [14] .empty .empty) (.node 4404287782952 [17] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [46] .empty .empty) (.node 4404287856716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk82 : LaneHints := (.node 4404288077900 [0] (.node 4404288004136 [17] (.node 4404287930426 [1] (.node 4404287930399 [0] .empty .empty) (.node 4404288004109 [0] .empty .empty)) (.node 4404288077846 [1] (.node 4404288004163 [51] .empty .empty) (.node 4404288077873 [44,16] .empty .empty))) (.node 4404288225293 [16] (.node 4404288151583 [14] (.node 4404288151556 [1] .empty .empty) (.node 4404288151610 [0] .empty .empty)) (.node 4404288225347 [1] (.node 4404288225320 [0] .empty .empty) (.node 4404891615236 [48,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk83 : LaneHints := .node 4404287930372 [14] residueSplitUniformBenchRoot31R041P04HintChunk81 residueSplitUniformBenchRoot31R041P04HintChunk82
private def residueSplitUniformBenchRoot31R041P04HintChunk84 : LaneHints := .node 4403147169843 [34] residueSplitUniformBenchRoot31R041P04HintChunk80 residueSplitUniformBenchRoot31R041P04HintChunk83
private def residueSplitUniformBenchRoot31R041P04HintChunk85 : LaneHints := (.node 4404891836447 [3] (.node 4404891762701 [1] (.node 4404891689009 [3] (.node 4404891688982 [46] (.node 4404891615290 [3] .empty .empty) .empty) (.node 4404891689036 [1] .empty .empty)) (.node 4404891762755 [0] (.node 4404891762728 [3] .empty .empty) (.node 4404891836420 [0] .empty .empty))) (.node 4404891910220 [45,16] (.node 4404891910166 [3] (.node 4404891836474 [54] .empty .empty) (.node 4404891910193 [1] .empty .empty)) (.node 4404891983912 [0] (.node 4404891983885 [3] .empty .empty) (.node 4404891983939 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk86 : LaneHints := (.node 4404892205123 [3] (.node 4404892131377 [44,16] (.node 4404892057658 [0] (.node 4404892057631 [55] .empty .empty) (.node 4404892131350 [1] .empty .empty)) (.node 4404892205069 [0] (.node 4404892131404 [3] .empty .empty) (.node 4404892205096 [17] .empty .empty))) (.node 4404959002648 [53] (.node 4404958781491 [32] (.node 4404958781464 [68] .empty .empty) (.node 4404958781518 [20] .empty .empty)) (.node 4404959002702 [34] (.node 4404959002675 [20] .empty .empty) (.node 4404959223832 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk87 : LaneHints := .node 4404892057604 [3] residueSplitUniformBenchRoot31R041P04HintChunk85 residueSplitUniformBenchRoot31R041P04HintChunk86
private def residueSplitUniformBenchRoot31R041P04HintChunk88 : LaneHints := (.node 4406099722271 [1] (.node 4406099648525 [1] (.node 4406099574833 [0] (.node 4406099574806 [46] (.node 4404959223886 [34] .empty .empty) .empty) (.node 4406099574860 [1] .empty .empty)) (.node 4406099648579 [0] (.node 4406099648552 [17] .empty .empty) (.node 4406099722244 [0] .empty .empty))) (.node 4406099796044 [45,16] (.node 4406099795990 [0] (.node 4406099722298 [14] .empty .empty) (.node 4406099796017 [1] .empty .empty)) (.node 4406099869736 [0] (.node 4406099869709 [16] .empty .empty) (.node 4406099869763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk89 : LaneHints := (.node 4406100090947 [51] (.node 4406100017201 [44,16] (.node 4406099943482 [0] (.node 4406099943455 [14] .empty .empty) (.node 4406100017174 [1] .empty .empty)) (.node 4406100090893 [0] (.node 4406100017228 [0] .empty .empty) (.node 4406100090920 [17] .empty .empty))) (.node 4406703554564 [1] (.node 4406100164639 [0] (.node 4406100164612 [14] .empty .empty) (.node 4406100164666 [1] .empty .empty)) (.node 4406703554618 [0] (.node 4406703554591 [3] .empty .empty) (.node 4406703628301 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk90 : LaneHints := .node 4406099943428 [1] residueSplitUniformBenchRoot31R041P04HintChunk88 residueSplitUniformBenchRoot31R041P04HintChunk89
private def residueSplitUniformBenchRoot31R041P04HintChunk91 : LaneHints := .node 4404959223859 [32] residueSplitUniformBenchRoot31R041P04HintChunk87 residueSplitUniformBenchRoot31R041P04HintChunk90
private def residueSplitUniformBenchRoot31R041P04HintChunk92 : LaneHints := .node 4404891615263 [0] residueSplitUniformBenchRoot31R041P04HintChunk84 residueSplitUniformBenchRoot31R041P04HintChunk91
private def residueSplitUniformBenchRoot31R041P04HintChunk93 : LaneHints := .node 4402476285956 [1] residueSplitUniformBenchRoot31R041P04HintChunk77 residueSplitUniformBenchRoot31R041P04HintChunk92
private def residueSplitUniformBenchRoot31R041P04HintChunk94 : LaneHints := (.node 4406703849512 [17] (.node 4406703775748 [0] (.node 4406703702065 [3] (.node 4406703702038 [0] (.node 4406703628355 [1] .empty .empty) .empty) (.node 4406703702092 [48,45] .empty .empty)) (.node 4406703775802 [3] (.node 4406703775775 [1] .empty .empty) (.node 4406703849485 [1] .empty .empty))) (.node 4406703923276 [3] (.node 4406703923222 [48,46] (.node 4406703849539 [3] .empty .empty) (.node 4406703923249 [0] .empty .empty)) (.node 4406703996959 [0] (.node 4406703996932 [3] .empty .empty) (.node 4406703996986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk95 : LaneHints := (.node 4406770827342 [20] (.node 4406704144433 [44,48] (.node 4406704070723 [14] (.node 4406704070696 [17] .empty .empty) (.node 4406704144406 [3] .empty .empty)) (.node 4406770827288 [34] (.node 4406704144460 [0] .empty .empty) (.node 4406770827315 [53] .empty .empty))) (.node 4406771269683 [20] (.node 4406771048526 [32] (.node 4406771048472 [20] .empty .empty) (.node 4406771269656 [34] .empty .empty)) (.node 4407911514134 [1] (.node 4406771269710 [32] .empty .empty) (.node 4407911514161 [44,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk96 : LaneHints := .node 4406704070669 [3] residueSplitUniformBenchRoot31R041P04HintChunk94 residueSplitUniformBenchRoot31R041P04HintChunk95
private def residueSplitUniformBenchRoot31R041P04HintChunk97 : LaneHints := (.node 4407911735372 [45,16] (.node 4407911661608 [0] (.node 4407911587898 [0] (.node 4407911587871 [14] (.node 4407911587844 [1] .empty .empty) .empty) (.node 4407911661581 [16] .empty .empty)) (.node 4407911735318 [0] (.node 4407911661635 [1] .empty .empty) (.node 4407911735345 [1] .empty .empty))) (.node 4407911882765 [1] (.node 4407911809055 [1] (.node 4407911809028 [0] .empty .empty) (.node 4407911809082 [14] .empty .empty)) (.node 4407911882819 [0] (.node 4407911882792 [17] .empty .empty) (.node 4407911956502 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk98 : LaneHints := (.node 4408515493892 [3] (.node 4407912030266 [1] (.node 4407912030212 [14] (.node 4407911956556 [1] .empty .empty) (.node 4407912030239 [0] .empty .empty)) (.node 4407912103976 [17] (.node 4407912103949 [0] .empty .empty) (.node 4407912104003 [51] .empty .empty))) (.node 4408515567665 [1] (.node 4408515493946 [54] (.node 4408515493919 [1] .empty .empty) (.node 4408515567638 [0] .empty .empty)) (.node 4408515641357 [14] (.node 4408515567692 [3] .empty .empty) (.node 4408515641384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk99 : LaneHints := .node 4407911956529 [0] residueSplitUniformBenchRoot31R041P04HintChunk97 residueSplitUniformBenchRoot31R041P04HintChunk98
private def residueSplitUniformBenchRoot31R041P04HintChunk100 : LaneHints := .node 4407911514188 [0] residueSplitUniformBenchRoot31R041P04HintChunk96 residueSplitUniformBenchRoot31R041P04HintChunk99
private def residueSplitUniformBenchRoot31R041P04HintChunk101 : LaneHints := (.node 4408515862595 [14] (.node 4408515788849 [3] (.node 4408515715130 [3] (.node 4408515715103 [55] (.node 4408515715076 [1] .empty .empty) .empty) (.node 4408515788822 [1] .empty .empty)) (.node 4408515862541 [0] (.node 4408515788876 [0] .empty .empty) (.node 4408515862568 [3] .empty .empty))) (.node 4408516010006 [3] (.node 4408515936287 [3] (.node 4408515936260 [16,62] .empty .empty) (.node 4408515936314 [1] .empty .empty)) (.node 4408516010060 [1] (.node 4408516010033 [0] .empty .empty) (.node 4408516083725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk102 : LaneHints := (.node 4408583102488 [32] (.node 4408582660174 [53] (.node 4408582660120 [20] (.node 4408516083779 [0] .empty .empty) (.node 4408582660147 [34] .empty .empty)) (.node 4408582881331 [34] (.node 4408582881304 [32] .empty .empty) (.node 4408582881358 [20] .empty .empty))) (.node 4409723453516 [45,16] (.node 4409723453462 [0] (.node 4408583102515 [20] .empty .empty) (.node 4409723453489 [1] .empty .empty)) (.node 4409723527208 [0] (.node 4409723527181 [16] .empty .empty) (.node 4409723527235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk103 : LaneHints := .node 4408516083752 [17] residueSplitUniformBenchRoot31R041P04HintChunk101 residueSplitUniformBenchRoot31R041P04HintChunk102
private def residueSplitUniformBenchRoot31R041P04HintChunk104 : LaneHints := (.node 4409723822084 [14] (.node 4409723674700 [0] (.node 4409723674646 [1] (.node 4409723600954 [0] (.node 4409723600927 [14] .empty .empty) .empty) (.node 4409723674673 [44,16] .empty .empty)) (.node 4409723748392 [17] (.node 4409723748365 [0] .empty .empty) (.node 4409723748419 [51] .empty .empty))) (.node 4409723895857 [0] (.node 4409723822138 [1] (.node 4409723822111 [0] .empty .empty) (.node 4409723895830 [46] .empty .empty)) (.node 4409723969549 [1] (.node 4409723895884 [1] .empty .empty) (.node 4409723969576 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk105 : LaneHints := (.node 4410327506984 [17] (.node 4410327433220 [48,62] (.node 4409724043295 [1] (.node 4409724043268 [0] .empty .empty) (.node 4409724043322 [14] .empty .empty)) (.node 4410327433274 [3] (.node 4410327433247 [0] .empty .empty) (.node 4410327506957 [0] .empty .empty))) (.node 4410327580748 [3] (.node 4410327580694 [1] (.node 4410327507011 [3] .empty .empty) (.node 4410327580721 [44,16] .empty .empty)) (.node 4410327654431 [55] (.node 4410327654404 [3] .empty .empty) (.node 4410327654458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk106 : LaneHints := .node 4409723969603 [0] residueSplitUniformBenchRoot31R041P04HintChunk104 residueSplitUniformBenchRoot31R041P04HintChunk105
private def residueSplitUniformBenchRoot31R041P04HintChunk107 : LaneHints := .node 4409723600900 [1] residueSplitUniformBenchRoot31R041P04HintChunk103 residueSplitUniformBenchRoot31R041P04HintChunk106
private def residueSplitUniformBenchRoot31R041P04HintChunk108 : LaneHints := .node 4408515641411 [3] residueSplitUniformBenchRoot31R041P04HintChunk100 residueSplitUniformBenchRoot31R041P04HintChunk107
private def residueSplitUniformBenchRoot31R041P04HintChunk109 : LaneHints := (.node 4410327949325 [1] (.node 4410327801932 [45,16] (.node 4410327801878 [3] (.node 4410327728195 [1] (.node 4410327728168 [0] .empty .empty) .empty) (.node 4410327801905 [1] .empty .empty)) (.node 4410327875615 [3] (.node 4410327875588 [0] .empty .empty) (.node 4410327875642 [54] .empty .empty))) (.node 4410328023089 [3] (.node 4410327949379 [0] (.node 4410327949352 [3] .empty .empty) (.node 4410328023062 [46] .empty .empty)) (.node 4410394705944 [20] (.node 4410328023116 [1] .empty .empty) (.node 4410394705971 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk110 : LaneHints := (.node 5500846751876 [9] (.node 4410395148312 [68] (.node 4410394927155 [20] (.node 4410394927128 [53] .empty .empty) (.node 4410394927182 [34] .empty .empty)) (.node 4410395148366 [20] (.node 4410395148339 [32] .empty .empty) (.node 5500846751795 [7] .empty .empty))) (.node 5500847415509 [8] (.node 5500847415347 [7] (.node 5500846751957 [8] .empty .empty) (.node 5500847415428 [9] .empty .empty)) (.node 5500848078980 [9] (.node 5500848078899 [7] .empty .empty) (.node 5500848079061 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk111 : LaneHints := .node 4410394705998 [34] residueSplitUniformBenchRoot31R041P04HintChunk109 residueSplitUniformBenchRoot31R041P04HintChunk110
private def residueSplitUniformBenchRoot31R041P04HintChunk112 : LaneHints := (.node 5506282676275 [8] (.node 5502659240176 [9] (.node 5502659240014 [8] (.node 5502658576624 [9] (.node 5502658576543 [7] .empty .empty) .empty) (.node 5502659240095 [7] .empty .empty)) (.node 5502659903647 [7] (.node 5502659903566 [8] .empty .empty) (.node 5502659903728 [9] .empty .empty))) (.node 5506283339908 [7] (.node 5506282676437 [9] (.node 5506282676356 [7] .empty .empty) (.node 5506283339827 [8] .empty .empty)) (.node 5506284003379 [8] (.node 5506283339989 [9] .empty .empty) (.node 5506284003460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk113 : LaneHints := (.node 5508096057503 [8] (.node 5508095393870 [9] (.node 5508094730399 [8] (.node 5508094730318 [9] .empty .empty) (.node 5508094730480 [7] .empty .empty)) (.node 5508095394032 [7] (.node 5508095393951 [8] .empty .empty) (.node 5508096057422 [9] .empty .empty))) (.node 5511718387925 [7] (.node 5511718387763 [9] (.node 5508096057584 [7] .empty .empty) (.node 5511718387844 [8] .empty .empty)) (.node 5511719051396 [8] (.node 5511719051315 [9] .empty .empty) (.node 5511719051477 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk114 : LaneHints := .node 5506284003541 [9] residueSplitUniformBenchRoot31R041P04HintChunk112 residueSplitUniformBenchRoot31R041P04HintChunk113
private def residueSplitUniformBenchRoot31R041P04HintChunk115 : LaneHints := .node 5502658576462 [8] residueSplitUniformBenchRoot31R041P04HintChunk111 residueSplitUniformBenchRoot31R041P04HintChunk114
private def residueSplitUniformBenchRoot31R041P04HintChunk116 : LaneHints := (.node 5513531539534 [7] (.node 5513530212592 [8] (.node 5513530212430 [7] (.node 5511719715029 [7] (.node 5511719714948 [8] .empty .empty) .empty) (.node 5513530212511 [9] .empty .empty)) (.node 5513530876063 [9] (.node 5513530875982 [7] .empty .empty) (.node 5513530876144 [8] .empty .empty))) (.node 5517154312324 [9] (.node 5513531539696 [8] (.node 5513531539615 [9] .empty .empty) (.node 5517154312243 [7] .empty .empty)) (.node 5517154975795 [7] (.node 5517154312405 [8] .empty .empty) (.node 5517154975876 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk117 : LaneHints := (.node 5518967029919 [7] (.node 5518966366286 [8] (.node 5517155639428 [9] (.node 5517155639347 [7] .empty .empty) (.node 5517155639509 [8] .empty .empty)) (.node 5518966366448 [9] (.node 5518966366367 [7] .empty .empty) (.node 5518967029838 [8] .empty .empty))) (.node 5518967693552 [9] (.node 5518967693390 [8] (.node 5518967030000 [9] .empty .empty) (.node 5518967693471 [7] .empty .empty)) (.node 5522590023812 [7] (.node 5522590023731 [8] .empty .empty) (.node 5522590023893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk118 : LaneHints := .node 5517154975957 [8] residueSplitUniformBenchRoot31R041P04HintChunk116 residueSplitUniformBenchRoot31R041P04HintChunk117
private def residueSplitUniformBenchRoot31R041P04HintChunk119 : LaneHints := (.node 5524402511950 [9] (.node 5522591350997 [9] (.node 5522591350835 [8] (.node 5522590687445 [9] (.node 5522590687364 [7] .empty .empty) .empty) (.node 5522591350916 [7] .empty .empty)) (.node 5524401848479 [8] (.node 5524401848398 [9] .empty .empty) (.node 5524401848560 [7] .empty .empty))) (.node 5524403175583 [8] (.node 5524402512112 [7] (.node 5524402512031 [8] .empty .empty) (.node 5524403175502 [9] .empty .empty)) (.node 5528025948211 [9] (.node 5524403175664 [7] .empty .empty) (.node 5528025948292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk120 : LaneHints := (.node 5529838002335 [9] (.node 5528027275315 [9] (.node 5528026611844 [8] (.node 5528026611763 [9] .empty .empty) (.node 5528026611925 [7] .empty .empty)) (.node 5528027275477 [7] (.node 5528027275396 [8] .empty .empty) (.node 5529838002254 [7] .empty .empty))) (.node 5529838665968 [8] (.node 5529838665806 [7] (.node 5529838002416 [8] .empty .empty) (.node 5529838665887 [9] .empty .empty)) (.node 5529839329439 [9] (.node 5529839329358 [7] .empty .empty) (.node 5529839329520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R041P04HintChunk121 : LaneHints := .node 5528025948373 [7] residueSplitUniformBenchRoot31R041P04HintChunk119 residueSplitUniformBenchRoot31R041P04HintChunk120
private def residueSplitUniformBenchRoot31R041P04HintChunk122 : LaneHints := .node 5522590687283 [8] residueSplitUniformBenchRoot31R041P04HintChunk118 residueSplitUniformBenchRoot31R041P04HintChunk121
private def residueSplitUniformBenchRoot31R041P04HintChunk123 : LaneHints := .node 5511719714867 [9] residueSplitUniformBenchRoot31R041P04HintChunk115 residueSplitUniformBenchRoot31R041P04HintChunk122
private def residueSplitUniformBenchRoot31R041P04HintChunk124 : LaneHints := .node 4410327728141 [3] residueSplitUniformBenchRoot31R041P04HintChunk108 residueSplitUniformBenchRoot31R041P04HintChunk123
private def residueSplitUniformBenchRoot31R041P04HintChunk125 : LaneHints := .node 4406703628328 [3] residueSplitUniformBenchRoot31R041P04HintChunk93 residueSplitUniformBenchRoot31R041P04HintChunk124
private def residueSplitUniformBenchRoot31R041P04HintChunk126 : LaneHints := .node 3303568244746 [4] residueSplitUniformBenchRoot31R041P04HintChunk62 residueSplitUniformBenchRoot31R041P04HintChunk125
def residueSplitUniformBenchRoot31R041P04Hints : LaneHints := residueSplitUniformBenchRoot31R041P04HintChunk126
theorem residueSplitUniformBenchRoot31R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P04Atoms residueSplitUniformBenchRoot31R041P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R041P04Atoms residueSplitUniformBenchRoot31R041P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P01Boxes : List Rect := [⟨63488,64000,116736,117248⟩,⟨63488,64000,117248,117760⟩,⟨63488,64512,117760,118784⟩]
theorem residueSplitUniformBenchRoot31R041P01Packet : PacketClaim residueSplitUniformBenchRoot31R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R041P01Shots residueSplitUniformBenchRoot31R041P01Atoms residueSplitUniformBenchRoot31R041P01Same residueSplitUniformBenchRoot31R041P01Hints 4
    residueSplitUniformBenchRoot31R041P01Even residueSplitUniformBenchRoot31R041P01Odd residueSplitUniformBenchRoot31R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R041P01Packet
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P02Boxes : List Rect := [⟨64000,64512,116736,117248⟩,⟨64512,65536,117760,118784⟩]
theorem residueSplitUniformBenchRoot31R041P02Packet : PacketClaim residueSplitUniformBenchRoot31R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R041P02Shots residueSplitUniformBenchRoot31R041P02Atoms residueSplitUniformBenchRoot31R041P02Same residueSplitUniformBenchRoot31R041P02Hints 4
    residueSplitUniformBenchRoot31R041P02Even residueSplitUniformBenchRoot31R041P02Odd residueSplitUniformBenchRoot31R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R041P02Packet
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P03Boxes : List Rect := [⟨64000,64512,117248,117760⟩]
theorem residueSplitUniformBenchRoot31R041P03Packet : PacketClaim residueSplitUniformBenchRoot31R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R041P03Shots residueSplitUniformBenchRoot31R041P03Atoms residueSplitUniformBenchRoot31R041P03Same residueSplitUniformBenchRoot31R041P03Hints 3
    residueSplitUniformBenchRoot31R041P03Even residueSplitUniformBenchRoot31R041P03Odd residueSplitUniformBenchRoot31R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R041P03Packet
end Tetrahedral.Stage3.Astra31R041
namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R041P04Boxes : List Rect := [⟨64512,65536,116736,117760⟩]
theorem residueSplitUniformBenchRoot31R041P04Packet : PacketClaim residueSplitUniformBenchRoot31R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R041P04Shots residueSplitUniformBenchRoot31R041P04Atoms residueSplitUniformBenchRoot31R041P04Same residueSplitUniformBenchRoot31R041P04Hints 5
    residueSplitUniformBenchRoot31R041P04Even residueSplitUniformBenchRoot31R041P04Odd residueSplitUniformBenchRoot31R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R041P04Packet
end Tetrahedral.Stage3.Astra31R041

namespace Tetrahedral.Stage3.Astra31R041
open Simplex Step2Finish
private theorem rootShard31R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,116736,117248⟩)
  | 1 => decide (r = ⟨63488,64000,117248,117760⟩)
  | 2 => decide (r = ⟨63488,64512,117760,118784⟩)
  | 3 => decide (r = ⟨64000,64512,116736,117248⟩)
  | 4 => decide (r = ⟨64000,64512,117248,117760⟩)
  | 5 => decide (r = ⟨64512,65536,116736,117760⟩)
  | 6 => decide (r = ⟨64512,65536,117760,118784⟩)
  | _ => false
private theorem rootShard31R041leaf (p : Nat) (box : Rect) (h : rootShard31R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R041restrict _ _ residueSplitUniformBenchRoot31R041P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R041tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard31R041Sound (i j : Nat) (h : (gridSquare 63488 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R041leaf p box h) a b hin)
    rootShard31R041tree (by decide +kernel) h
#print axioms rootShard31R041Sound
end Tetrahedral.Stage3.Astra31R041

namespace Tetrahedral.Stage3.Astra31R041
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
def rootProdBlock8104131Boxes : List Rect := [⟨63488,64000,116736,117248⟩,⟨63488,64000,117248,117760⟩,⟨63488,64512,117760,118784⟩,⟨64000,64512,116736,117248⟩,⟨64512,65536,117760,118784⟩,⟨64000,64512,117248,117760⟩,⟨64512,65536,116736,117760⟩]
theorem rootProdBlock8104131Packet : PacketClaim rootProdBlock8104131Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104131Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104131Count : (coverageCells rootProdBlock8104131Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104131Packet
#print axioms rootProdBlock8104131Count
end Tetrahedral.Stage3.Astra31R041
