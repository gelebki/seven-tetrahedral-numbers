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
namespace Tetrahedral.Stage3.Astra31R043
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

def residueSplitUniformBenchRoot31R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R043P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P01Shot81 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P03Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R043P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-251)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R043P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R043P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R043P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R043P01Shot11,residueSplitUniformBenchRoot31R043P01Shot22,residueSplitUniformBenchRoot31R043P01Shot12,residueSplitUniformBenchRoot31R043P01Shot2,residueSplitUniformBenchRoot31R043P01Shot0,residueSplitUniformBenchRoot31R043P01Shot26,residueSplitUniformBenchRoot31R043P01Shot25,residueSplitUniformBenchRoot31R043P01Shot1,residueSplitUniformBenchRoot31R043P01Shot7,residueSplitUniformBenchRoot31R043P01Shot28,residueSplitUniformBenchRoot31R043P01Shot29,residueSplitUniformBenchRoot31R043P01Shot32,residueSplitUniformBenchRoot31R043P01Shot9,residueSplitUniformBenchRoot31R043P01Shot30,residueSplitUniformBenchRoot31R043P01Shot38,residueSplitUniformBenchRoot31R043P01Shot41,residueSplitUniformBenchRoot31R043P01Shot44,residueSplitUniformBenchRoot31R043P01Shot46,residueSplitUniformBenchRoot31R043P01Shot34,residueSplitUniformBenchRoot31R043P01Shot14,residueSplitUniformBenchRoot31R043P01Shot16,residueSplitUniformBenchRoot31R043P01Shot31,residueSplitUniformBenchRoot31R043P01Shot3,residueSplitUniformBenchRoot31R043P01Shot4,residueSplitUniformBenchRoot31R043P01Shot5,residueSplitUniformBenchRoot31R043P01Shot6,residueSplitUniformBenchRoot31R043P01Shot20,residueSplitUniformBenchRoot31R043P01Shot21,residueSplitUniformBenchRoot31R043P01Shot23,residueSplitUniformBenchRoot31R043P01Shot24,residueSplitUniformBenchRoot31R043P01Shot35,residueSplitUniformBenchRoot31R043P01Shot36,residueSplitUniformBenchRoot31R043P01Shot19,residueSplitUniformBenchRoot31R043P01Shot45,residueSplitUniformBenchRoot31R043P01Shot53,residueSplitUniformBenchRoot31R043P01Shot60,residueSplitUniformBenchRoot31R043P01Shot8,residueSplitUniformBenchRoot31R043P01Shot10,residueSplitUniformBenchRoot31R043P01Shot13,residueSplitUniformBenchRoot31R043P01Shot15,residueSplitUniformBenchRoot31R043P01Shot33,residueSplitUniformBenchRoot31R043P01Shot37,residueSplitUniformBenchRoot31R043P01Shot39,residueSplitUniformBenchRoot31R043P01Shot40,residueSplitUniformBenchRoot31R043P01Shot42,residueSplitUniformBenchRoot31R043P01Shot43,residueSplitUniformBenchRoot31R043P01Shot51,residueSplitUniformBenchRoot31R043P01Shot73,residueSplitUniformBenchRoot31R043P01Shot18,residueSplitUniformBenchRoot31R043P01Shot17,residueSplitUniformBenchRoot31R043P01Shot27,residueSplitUniformBenchRoot31R043P01Shot47,residueSplitUniformBenchRoot31R043P01Shot48,residueSplitUniformBenchRoot31R043P01Shot50,residueSplitUniformBenchRoot31R043P01Shot55,residueSplitUniformBenchRoot31R043P01Shot57,residueSplitUniformBenchRoot31R043P01Shot59,residueSplitUniformBenchRoot31R043P01Shot68,residueSplitUniformBenchRoot31R043P01Shot52,residueSplitUniformBenchRoot31R043P01Shot56,residueSplitUniformBenchRoot31R043P01Shot69,residueSplitUniformBenchRoot31R043P01Shot71,residueSplitUniformBenchRoot31R043P01Shot58,residueSplitUniformBenchRoot31R043P01Shot63,residueSplitUniformBenchRoot31R043P01Shot64,residueSplitUniformBenchRoot31R043P01Shot67,residueSplitUniformBenchRoot31R043P01Shot72,residueSplitUniformBenchRoot31R043P01Shot78,residueSplitUniformBenchRoot31R043P01Shot79,residueSplitUniformBenchRoot31R043P01Shot81,residueSplitUniformBenchRoot31R043P01Shot49,residueSplitUniformBenchRoot31R043P01Shot54,residueSplitUniformBenchRoot31R043P01Shot61,residueSplitUniformBenchRoot31R043P01Shot62,residueSplitUniformBenchRoot31R043P01Shot65,residueSplitUniformBenchRoot31R043P01Shot66,residueSplitUniformBenchRoot31R043P01Shot70,residueSplitUniformBenchRoot31R043P01Shot76,residueSplitUniformBenchRoot31R043P01Shot77,residueSplitUniformBenchRoot31R043P01Shot80]
def residueSplitUniformBenchRoot31R043P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R043P01Same : residueSplitUniformBenchRoot31R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R043P01HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,25,27,28] (.node 1101524901889 [37,45] (.node 1101524893698 [48,27,62,60] (.node 1101524893697 [37,57] (.node 1101524893696 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,26,28] .empty .empty)) (.node 1101524910080 [49,26,45] (.node 1101524901890 [48,27,60] .empty .empty) (.node 1101524910081 [37,57] .empty .empty))) (.node 1101592010754 [49,26,53,54,57] (.node 1101592010752 [22,23,24,25,51,52] (.node 1101592002562 [49,26,28] (.node 1101592002561 [22,23,24,25,27,45] .empty .empty) .empty) (.node 1101592010753 [37,27,28] .empty .empty)) (.node 1101592018945 [22,23,24,25,27,51,52,60] (.node 1101592018944 [53,71,54] .empty .empty) (.node 1101592018946 [49,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,25,26,28] (.node 1101659119618 [22,23,24,25,51,52,53,54] (.node 1101659119616 [48,27,45] (.node 1101659111426 [22,23,24,25,45] (.node 1101659111425 [37,26,28] .empty .empty) .empty) (.node 1101659119617 [37,26,28] .empty .empty)) (.node 1101659127809 [22,23,24,25,26,51,52,53,54] (.node 1101659127808 [48,27,28] .empty .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726228482 [22,23,24,25,27,28] (.node 1101726228480 [49,26,45] (.node 1101726220290 [48,27,62,60] (.node 1101726220289 [37,57] .empty .empty) .empty) (.node 1101726228481 [37,57] .empty .empty)) (.node 1101726236673 [37,45] (.node 1101726236672 [22,23,24,25,26,28] .empty .empty) (.node 1101726236674 [48,27,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk2 : LaneHints := .node 1101659111424 [48,27,62,57] residueSplitUniformBenchRoot31R043P01HintChunk0 residueSplitUniformBenchRoot31R043P01HintChunk1
private def residueSplitUniformBenchRoot31R043P01HintChunk3 : LaneHints := (.node 1101860438017 [37,26,28] (.node 1101793345536 [22,23,24,25,51,52] (.node 1101793337345 [22,23,24,25,27,51,52,60] (.node 1101793337344 [53,71,54] (.node 1101793329154 [49,26,28] .empty .empty) .empty) (.node 1101793337346 [49,26,28] .empty .empty)) (.node 1101793345538 [49,26,53,54,57] (.node 1101793345537 [37,27,28] .empty .empty) (.node 1101860438016 [48,27,62,57] .empty .empty))) (.node 1101860454400 [48,27,45] (.node 1101860446209 [22,23,24,25,26,51,52,53,54] (.node 1101860446208 [48,27,28] (.node 1101860438018 [22,23,24,25,45] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [22,23,24,25,51,52,53,54] (.node 1101860454401 [37,26,28] .empty .empty) (.node 2201036521473 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk4 : LaneHints := (.node 2201036546055 [1,29] (.node 2201036537860 [16] (.node 2201036529672 [0] (.node 2201036529669 [59,56] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [58] (.node 2201036537863 [1,5] .empty .empty) (.node 2201036546052 [16] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [6] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201036562439 [1,5] (.node 2201036562436 [68] .empty .empty) (.node 2201036570625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk5 : LaneHints := .node 2201036521479 [1,13] residueSplitUniformBenchRoot31R043P01HintChunk3 residueSplitUniformBenchRoot31R043P01HintChunk4
private def residueSplitUniformBenchRoot31R043P01HintChunk6 : LaneHints := .node 1101793329153 [22,23,24,25,27,45] residueSplitUniformBenchRoot31R043P01HintChunk2 residueSplitUniformBenchRoot31R043P01HintChunk5
private def residueSplitUniformBenchRoot31R043P01HintChunk7 : LaneHints := (.node 2201103630339 [43] (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [33] (.node 2201036570631 [1,13] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201036587015 [1,5] (.node 2201036587012 [33] .empty .empty) (.node 2201103630336 [4] .empty .empty))) (.node 2201103638533 [14] (.node 2201103638530 [0] (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103638536 [59] (.node 2201103638534 [30] .empty .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk8 : LaneHints := (.node 2201103663106 [0] (.node 2201103654912 [4] (.node 2201103646726 [15] (.node 2201103646724 [2] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654918 [40] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103663112 [15] (.node 2201103663109 [72] (.node 2201103663107 [6] .empty .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [4] .empty .empty) (.node 2201103671299 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk9 : LaneHints := .node 2201103646721 [56] residueSplitUniformBenchRoot31R043P01HintChunk7 residueSplitUniformBenchRoot31R043P01HintChunk8
private def residueSplitUniformBenchRoot31R043P01HintChunk10 : LaneHints := (.node 2201103687685 [15] (.node 2201103679494 [40] (.node 2201103679488 [4] (.node 2201103671303 [13] (.node 2201103671302 [15] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [4] .empty .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201103695875 [41] (.node 2201103695872 [4] (.node 2201103687688 [14] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695876 [56] .empty .empty) (.node 2201103695879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk11 : LaneHints := (.node 2201170780161 [30] (.node 2201170755591 [13] (.node 2201170755585 [30] (.node 2201170747400 [2] (.node 2201170747397 [14] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170771973 [18] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [1,66] .empty .empty))) (.node 2201170796549 [2] (.node 2201170780167 [13] (.node 2201170780164 [2] .empty .empty) (.node 2201170796546 [15] .empty .empty)) (.node 2201170804737 [30] (.node 2201170796552 [1,18] .empty .empty) (.node 2201170804740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk12 : LaneHints := .node 2201170747394 [18] residueSplitUniformBenchRoot31R043P01HintChunk10 residueSplitUniformBenchRoot31R043P01HintChunk11
private def residueSplitUniformBenchRoot31R043P01HintChunk13 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot31R043P01HintChunk9 residueSplitUniformBenchRoot31R043P01HintChunk12
private def residueSplitUniformBenchRoot31R043P01HintChunk14 : LaneHints := .node 2201036570628 [29] residueSplitUniformBenchRoot31R043P01HintChunk6 residueSplitUniformBenchRoot31R043P01HintChunk13
private def residueSplitUniformBenchRoot31R043P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848071 [13] (.node 2201237848068 [1,29] (.node 2201237848065 [16] .empty .empty) .empty) (.node 2201237856257 [59,68] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [29] (.node 2201237872644 [1,16] (.node 2201237872641 [58] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk16 : LaneHints := (.node 2201237913608 [6] (.node 2201237905412 [0] (.node 2201237897223 [13] (.node 2201237897220 [1] (.node 2201237897217 [29] .empty .empty) .empty) (.node 2201237905409 [33] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965120 [4] (.node 2201304956931 [43] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [32,1,40] .empty .empty)) (.node 2201304965123 [41] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk17 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot31R043P01HintChunk15 residueSplitUniformBenchRoot31R043P01HintChunk16
private def residueSplitUniformBenchRoot31R043P01HintChunk18 : LaneHints := (.node 2201304981507 [43] (.node 2201304973317 [0] (.node 2201304973314 [15] (.node 2201304973312 [4] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [16] (.node 2201304973318 [1,5] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201304989700 [2] (.node 2201304989697 [6] (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989702 [32,1,14] .empty .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk19 : LaneHints := (.node 2201305014273 [5] (.node 2201305006080 [4] (.node 2201304997894 [1,5] (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [32,1,40] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014276 [6] (.node 2201305014275 [41] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022466 [14] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk20 : LaneHints := .node 2201304997890 [16] residueSplitUniformBenchRoot31R043P01HintChunk18 residueSplitUniformBenchRoot31R043P01HintChunk19
private def residueSplitUniformBenchRoot31R043P01HintChunk21 : LaneHints := .node 2201304965126 [32,1,14] residueSplitUniformBenchRoot31R043P01HintChunk17 residueSplitUniformBenchRoot31R043P01HintChunk20
private def residueSplitUniformBenchRoot31R043P01HintChunk22 : LaneHints := (.node 2201372098561 [75,78] (.node 2201372073991 [2] (.node 2201372073985 [14] (.node 2201305022472 [15] (.node 2201305022470 [1,5] .empty .empty) .empty) (.node 2201372073988 [30] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [18] .empty .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372106760 [18] (.node 2201372106754 [14] (.node 2201372098567 [2] (.node 2201372098564 [30] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372123140 [30] (.node 2201372123137 [15] .empty .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk23 : LaneHints := (.node 2201439191041 [1,5] (.node 2201439174663 [29] (.node 2201439174657 [1,58] (.node 2201372131336 [15] (.node 2201372131333 [1,18] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [33] .empty .empty))) (.node 2201439199236 [29] (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [1,16] .empty .empty)) (.node 2201439207426 [56] (.node 2201439199239 [13] .empty .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk24 : LaneHints := .node 2201372131330 [2] residueSplitUniformBenchRoot31R043P01HintChunk22 residueSplitUniformBenchRoot31R043P01HintChunk23
private def residueSplitUniformBenchRoot31R043P01HintChunk25 : LaneHints := (.node 2201439232008 [5] (.node 2201439223812 [74] (.node 2201439215623 [0] (.node 2201439215620 [6] (.node 2201439215617 [1,5] .empty .empty) .empty) (.node 2201439223809 [1,29] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [13] .empty .empty) (.node 2201439232005 [16] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240199 [0] (.node 2201439240196 [6] (.node 2201439240193 [1,5] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283526 [40] .empty .empty) (.node 2201506291714 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk26 : LaneHints := (.node 2201506299911 [5] (.node 2201506299905 [2] (.node 2201506291720 [0] (.node 2201506291718 [2] (.node 2201506291717 [15] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299907 [32,1,41] .empty .empty) (.node 2201506299910 [33] .empty .empty))) (.node 2201506316288 [4] (.node 2201506308099 [32,1,43] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [1,5] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk27 : LaneHints := .node 2201506291715 [1,5] residueSplitUniformBenchRoot31R043P01HintChunk25 residueSplitUniformBenchRoot31R043P01HintChunk26
private def residueSplitUniformBenchRoot31R043P01HintChunk28 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot31R043P01HintChunk24 residueSplitUniformBenchRoot31R043P01HintChunk27
private def residueSplitUniformBenchRoot31R043P01HintChunk29 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot31R043P01HintChunk21 residueSplitUniformBenchRoot31R043P01HintChunk28
private def residueSplitUniformBenchRoot31R043P01HintChunk30 : LaneHints := .node 2201170804743 [13] residueSplitUniformBenchRoot31R043P01HintChunk14 residueSplitUniformBenchRoot31R043P01HintChunk29
private def residueSplitUniformBenchRoot31R043P01HintChunk31 : LaneHints := (.node 2201506332675 [32,1,43] (.node 2201506324484 [5] (.node 2201506324481 [18] (.node 2201506324480 [4] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [32,1,41] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [4] .empty .empty))) (.node 2201506340869 [33] (.node 2201506340866 [14] (.node 2201506340864 [4] (.node 2201506332678 [40] .empty .empty) .empty) (.node 2201506340867 [1,5] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk32 : LaneHints := (.node 2201573408772 [66] (.node 2201573400578 [1,76,77] (.node 2201506349062 [33] (.node 2201506349060 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573400584 [18] (.node 2201573400581 [2] .empty .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [1,18] (.node 2201573408775 [13] .empty .empty) (.node 2201573425157 [15] .empty .empty)) (.node 2201573433348 [14] (.node 2201573433345 [2] .empty .empty) (.node 2201573433351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk33 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot31R043P01HintChunk31 residueSplitUniformBenchRoot31R043P01HintChunk32
private def residueSplitUniformBenchRoot31R043P01HintChunk34 : LaneHints := (.node 2201640509444 [33] (.node 2201573457927 [13] (.node 2201573457921 [2] (.node 2201573449736 [14] (.node 2201573449733 [18] .empty .empty) .empty) (.node 2201573457924 [15] .empty .empty)) (.node 2201640501255 [1,13] (.node 2201640501249 [29] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525825 [16] (.node 2201640517637 [0] (.node 2201640517634 [33] (.node 2201640509447 [1,5] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525831 [1,13] (.node 2201640525828 [29] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk35 : LaneHints := (.node 2201640558596 [16] (.node 2201640550401 [58] (.node 2201640542213 [6] (.node 2201640542210 [0] (.node 2201640534023 [1,5] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550407 [1,29] (.node 2201640550404 [16] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [1,5] .empty .empty) (.node 2201640566789 [59,56] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk36 : LaneHints := .node 2201640534020 [68] residueSplitUniformBenchRoot31R043P01HintChunk34 residueSplitUniformBenchRoot31R043P01HintChunk35
private def residueSplitUniformBenchRoot31R043P01HintChunk37 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot31R043P01HintChunk33 residueSplitUniformBenchRoot31R043P01HintChunk36
private def residueSplitUniformBenchRoot31R043P01HintChunk38 : LaneHints := (.node 2201707626501 [15] (.node 2201707618311 [2] (.node 2201707618308 [56] (.node 2201707618307 [41] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707634694 [40] (.node 2201707634688 [4] (.node 2201707626504 [14] (.node 2201707626502 [30] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [4] .empty .empty) (.node 2201707642883 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk39 : LaneHints := (.node 2201707659264 [4] (.node 2201707651075 [6] (.node 2201707651072 [4] (.node 2201707642887 [13] (.node 2201707642886 [15] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651077 [72] .empty .empty) (.node 2201707651080 [15] .empty .empty))) (.node 2201707667457 [56] (.node 2201707659270 [40] (.node 2201707659267 [43] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk40 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot31R043P01HintChunk38 residueSplitUniformBenchRoot31R043P01HintChunk39
private def residueSplitUniformBenchRoot31R043P01HintChunk41 : LaneHints := (.node 2201774727175 [13] (.node 2201707675654 [30] (.node 2201707675651 [6] (.node 2201707675650 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675653 [14] .empty .empty)) (.node 2201774727169 [30] (.node 2201707675656 [59] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774751748 [2] (.node 2201774735368 [1,18] (.node 2201774735365 [2] (.node 2201774735362 [15] .empty .empty) .empty) (.node 2201774751745 [30] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [13] .empty .empty) (.node 2201774759941 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk42 : LaneHints := (.node 2201841827847 [13] (.node 2201774784517 [14] (.node 2201774776327 [13] (.node 2201774776324 [2] (.node 2201774776321 [30] .empty .empty) .empty) (.node 2201774784514 [18] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784520 [2] .empty .empty) (.node 2201841827844 [1,29] .empty .empty))) (.node 2201841844225 [33] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk43 : LaneHints := .node 2201774759944 [1,66] residueSplitUniformBenchRoot31R043P01HintChunk41 residueSplitUniformBenchRoot31R043P01HintChunk42
private def residueSplitUniformBenchRoot31R043P01HintChunk44 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot31R043P01HintChunk40 residueSplitUniformBenchRoot31R043P01HintChunk43
private def residueSplitUniformBenchRoot31R043P01HintChunk45 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot31R043P01HintChunk37 residueSplitUniformBenchRoot31R043P01HintChunk44
private def residueSplitUniformBenchRoot31R043P01HintChunk46 : LaneHints := (.node 2201841876996 [1,16] (.node 2201841868801 [16] (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [58] .empty .empty))) (.node 2201841893377 [59,68] (.node 2201841885189 [6] (.node 2201841885186 [5] (.node 2201841876999 [29] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk47 : LaneHints := (.node 2201908953089 [5] (.node 2201908944901 [0] (.node 2201908944898 [14] (.node 2201908944896 [4] (.node 2201908936710 [32,1,40] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944902 [1,5] .empty .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [6] (.node 2201908953091 [41] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [32,1,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk48 : LaneHints := .node 2201908936707 [43] residueSplitUniformBenchRoot31R043P01HintChunk46 residueSplitUniformBenchRoot31R043P01HintChunk47
private def residueSplitUniformBenchRoot31R043P01HintChunk49 : LaneHints := (.node 2201908977668 [2] (.node 2201908969480 [14] (.node 2201908969477 [0] (.node 2201908969475 [2] (.node 2201908969474 [16] .empty .empty) .empty) (.node 2201908969478 [1,5] .empty .empty)) (.node 2201908977665 [6] (.node 2201908977664 [4] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977671 [5] (.node 2201908977670 [32,1,14] .empty .empty) .empty) (.node 2201908985859 [43] .empty .empty)) (.node 2201908994050 [15] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk50 : LaneHints := (.node 2201976053762 [2] (.node 2201909002243 [41] (.node 2201909002240 [4] (.node 2201908994056 [16] (.node 2201908994054 [1,5] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002246 [32,1,14] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976061956 [30] (.node 2201976053768 [15] (.node 2201976053765 [1,18] .empty .empty) (.node 2201976061953 [15] .empty .empty)) (.node 2201976078338 [14] (.node 2201976061959 [2] .empty .empty) (.node 2201976078341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk51 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot31R043P01HintChunk49 residueSplitUniformBenchRoot31R043P01HintChunk50
private def residueSplitUniformBenchRoot31R043P01HintChunk52 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot31R043P01HintChunk48 residueSplitUniformBenchRoot31R043P01HintChunk51
private def residueSplitUniformBenchRoot31R043P01HintChunk53 : LaneHints := (.node 2201976111111 [2] (.node 2201976102917 [1] (.node 2201976086535 [2] (.node 2201976086532 [30] (.node 2201976086529 [75,78] .empty .empty) .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2201976111105 [14] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [30] .empty .empty))) (.node 2202043162628 [6] (.node 2202043154439 [29] (.node 2202043154436 [16] (.node 2202043154433 [1,58] .empty .empty) .empty) (.node 2202043162625 [1,5] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk54 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [6] (.node 2202043179015 [13] (.node 2202043179012 [74] (.node 2202043179009 [1,29] .empty .empty) .empty) (.node 2202043187201 [1,5] .empty .empty)) (.node 2202043195394 [56] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [1,5] (.node 2202043203588 [29] (.node 2202043203585 [1,16] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk55 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot31R043P01HintChunk53 residueSplitUniformBenchRoot31R043P01HintChunk54
private def residueSplitUniformBenchRoot31R043P01HintChunk56 : LaneHints := (.node 2202110271494 [33] (.node 2202110271488 [4] (.node 2202110263299 [0] (.node 2202110263296 [4] (.node 2202043219976 [33] .empty .empty) .empty) (.node 2202110263302 [40] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279685 [33] (.node 2202110279682 [14] (.node 2202110279680 [4] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110279683 [1,5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk57 : LaneHints := (.node 2202110304258 [15] (.node 2202110296068 [5] (.node 2202110296065 [18] (.node 2202110296064 [4] (.node 2202110287878 [40] .empty .empty) .empty) (.node 2202110296067 [32,1,41] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304261 [14] (.node 2202110304259 [1,5] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312451 [32,1,43] (.node 2202110312448 [4] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk58 : LaneHints := .node 2202110287875 [32,1,43] residueSplitUniformBenchRoot31R043P01HintChunk56 residueSplitUniformBenchRoot31R043P01HintChunk57
private def residueSplitUniformBenchRoot31R043P01HintChunk59 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R043P01HintChunk55 residueSplitUniformBenchRoot31R043P01HintChunk58
private def residueSplitUniformBenchRoot31R043P01HintChunk60 : LaneHints := .node 2201976078344 [18] residueSplitUniformBenchRoot31R043P01HintChunk52 residueSplitUniformBenchRoot31R043P01HintChunk59
private def residueSplitUniformBenchRoot31R043P01HintChunk61 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot31R043P01HintChunk45 residueSplitUniformBenchRoot31R043P01HintChunk60
private def residueSplitUniformBenchRoot31R043P01HintChunk62 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot31R043P01HintChunk30 residueSplitUniformBenchRoot31R043P01HintChunk61
private def residueSplitUniformBenchRoot31R043P01HintChunk63 : LaneHints := (.node 2202110328837 [15] (.node 2202110320647 [5] (.node 2202110320644 [18] (.node 2202110320643 [32,1,41] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320646 [33] .empty .empty)) (.node 2202110328834 [33] (.node 2202110328832 [4] .empty .empty) (.node 2202110328835 [1,5] .empty .empty))) (.node 2202177380359 [13] (.node 2202177380353 [2] (.node 2202110328840 [0] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380356 [15] .empty .empty)) (.node 2202177388549 [18] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk64 : LaneHints := (.node 2202177437698 [1,76,77] (.node 2202177413128 [2] (.node 2202177413122 [1,18] (.node 2202177404935 [13] (.node 2202177404932 [14] .empty .empty) .empty) (.node 2202177413125 [15] .empty .empty)) (.node 2202177429508 [66] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [13] .empty .empty))) (.node 3300548149261 [8] (.node 2202177437704 [18] (.node 2202177437701 [2] .empty .empty) (.node 3300548149252 [12] .empty .empty)) (.node 3300548190212 [8] (.node 3300548149270 [17] .empty .empty) (.node 3300548190221 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk65 : LaneHints := .node 2202177404929 [2] residueSplitUniformBenchRoot31R043P01HintChunk63 residueSplitUniformBenchRoot31R043P01HintChunk64
private def residueSplitUniformBenchRoot31R043P01HintChunk66 : LaneHints := (.node 3300548296726 [8] (.node 3300548263949 [8] (.node 3300548222998 [12] (.node 3300548222989 [17] (.node 3300548222980 [8] .empty .empty) .empty) (.node 3300548263940 [65] .empty .empty)) (.node 3300548296708 [17] (.node 3300548263958 [50] .empty .empty) (.node 3300548296717 [12] .empty .empty))) (.node 3300749525005 [61] (.node 3300548337686 [8] (.node 3300548337677 [36] (.node 3300548337668 [65] .empty .empty) .empty) (.node 3300749524996 [12] .empty .empty)) (.node 3300749598724 [38] (.node 3300749525014 [38] .empty .empty) (.node 3300749598733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk67 : LaneHints := (.node 3300883783703 [44] (.node 3300883709966 [31] (.node 3300749672470 [12] (.node 3300749672461 [38] (.node 3300749672452 [67] .empty .empty) .empty) (.node 3300883709957 [42] .empty .empty)) (.node 3300883783685 [31] (.node 3300883709975 [44] .empty .empty) (.node 3300883783694 [47] .empty .empty))) (.node 3301152129028 [8] (.node 3300883857422 [47] (.node 3300883857413 [42] .empty .empty) (.node 3300883857431 [31] .empty .empty)) (.node 3301152161796 [17] (.node 3301152129037 [12] .empty .empty) (.node 3301152161805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk68 : LaneHints := .node 3300749598742 [67] residueSplitUniformBenchRoot31R043P01HintChunk66 residueSplitUniformBenchRoot31R043P01HintChunk67
private def residueSplitUniformBenchRoot31R043P01HintChunk69 : LaneHints := .node 3300548190230 [50] residueSplitUniformBenchRoot31R043P01HintChunk65 residueSplitUniformBenchRoot31R043P01HintChunk68
private def residueSplitUniformBenchRoot31R043P01HintChunk70 : LaneHints := (.node 3301152309252 [70] (.node 3301152235542 [17] (.node 3301152235524 [8] (.node 3301152202774 [12] (.node 3301152202765 [8] .empty .empty) .empty) (.node 3301152235533 [36] .empty .empty)) (.node 3301152276493 [61] (.node 3301152276484 [12] .empty .empty) (.node 3301152276502 [8] .empty .empty))) (.node 3301353480214 [17] (.node 3301353480196 [12] (.node 3301152309270 [8] (.node 3301152309261 [36] .empty .empty) .empty) (.node 3301353480205 [39] .empty .empty)) (.node 3301353553933 [17] (.node 3301353553924 [39] .empty .empty) (.node 3301353553942 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk71 : LaneHints := (.node 3301487878149 [42] (.node 3301487730711 [44] (.node 3301487730693 [31] (.node 3301353627670 [39] (.node 3301353627661 [12] .empty .empty) .empty) (.node 3301487730702 [47] .empty .empty)) (.node 3301487804430 [31] (.node 3301487804421 [42] .empty .empty) (.node 3301487804439 [44] .empty .empty))) (.node 3301756108822 [8] (.node 3301487878167 [31] (.node 3301487878158 [47] .empty .empty) (.node 3301756108813 [17] .empty .empty)) (.node 3301756149773 [8] (.node 3301756149764 [50] .empty .empty) (.node 3301756149782 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk72 : LaneHints := .node 3301353627652 [17] residueSplitUniformBenchRoot31R043P01HintChunk70 residueSplitUniformBenchRoot31R043P01HintChunk71
private def residueSplitUniformBenchRoot31R043P01HintChunk73 : LaneHints := (.node 3301756297229 [36] (.node 3301756256260 [8] (.node 3301756223501 [36] (.node 3301756223492 [50] (.node 3301756182541 [8] .empty .empty) .empty) (.node 3301756223510 [8] .empty .empty)) (.node 3301756256278 [17] (.node 3301756256269 [61] .empty .empty) (.node 3301756297220 [8] .empty .empty))) (.node 3301957558276 [12] (.node 3301957484557 [39] (.node 3301957484548 [38] (.node 3301756297238 [79] .empty .empty) .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957558294 [39] (.node 3301957558285 [38] .empty .empty) (.node 3301957632004 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk74 : LaneHints := (.node 3302091816974 [31] (.node 3302091743237 [42] (.node 3302091669518 [47] (.node 3302091669509 [31] (.node 3301957632022 [38] .empty .empty) .empty) (.node 3302091669527 [44] .empty .empty)) (.node 3302091743255 [31] (.node 3302091743246 [47] .empty .empty) (.node 3302091816965 [42] .empty .empty))) (.node 3302360088598 [17] (.node 3302360088580 [12] (.node 3302091816983 [44] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360121357 [36] (.node 3302360121348 [65] .empty .empty) (.node 3302360121366 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk75 : LaneHints := .node 3301957632013 [12] residueSplitUniformBenchRoot31R043P01HintChunk73 residueSplitUniformBenchRoot31R043P01HintChunk74
private def residueSplitUniformBenchRoot31R043P01HintChunk76 : LaneHints := .node 3301756182532 [17] residueSplitUniformBenchRoot31R043P01HintChunk72 residueSplitUniformBenchRoot31R043P01HintChunk75
private def residueSplitUniformBenchRoot31R043P01HintChunk77 : LaneHints := .node 3301152161814 [73] residueSplitUniformBenchRoot31R043P01HintChunk69 residueSplitUniformBenchRoot31R043P01HintChunk76
private def residueSplitUniformBenchRoot31R043P01HintChunk78 : LaneHints := (.node 3302360268804 [8] (.node 3302360195094 [50] (.node 3302360195076 [65] (.node 3302360162326 [8] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360195085 [8] .empty .empty)) (.node 3302360236045 [17] (.node 3302360236036 [8] .empty .empty) (.node 3302360236054 [12] .empty .empty))) (.node 3302561439766 [12] (.node 3302561439748 [67] (.node 3302360268822 [50] (.node 3302360268813 [36] .empty .empty) .empty) (.node 3302561439757 [38] .empty .empty)) (.node 3302561513485 [12] (.node 3302561513476 [38] .empty .empty) (.node 3302561513494 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk79 : LaneHints := (.node 3302695837701 [42] (.node 3302695690263 [31] (.node 3302695690245 [42] (.node 3302561587222 [38] (.node 3302561587213 [61] .empty .empty) .empty) (.node 3302695690254 [47] .empty .empty)) (.node 3302695763982 [47] (.node 3302695763973 [31] .empty .empty) (.node 3302695763991 [44] .empty .empty))) (.node 3302964068365 [12] (.node 3302695837719 [44] (.node 3302695837710 [31] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964109325 [36] (.node 3302964109316 [70] .empty .empty) (.node 3302964109334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk80 : LaneHints := .node 3302561587204 [12] residueSplitUniformBenchRoot31R043P01HintChunk78 residueSplitUniformBenchRoot31R043P01HintChunk79
private def residueSplitUniformBenchRoot31R043P01HintChunk81 : LaneHints := (.node 3302964256781 [8] (.node 3302964183062 [17] (.node 3302964183044 [8] (.node 3302964142102 [8] (.node 3302964142093 [61] .empty .empty) .empty) (.node 3302964183053 [36] .empty .empty)) (.node 3302964215830 [12] (.node 3302964215821 [8] .empty .empty) (.node 3302964256772 [17] .empty .empty))) (.node 3303165517828 [39] (.node 3303165444109 [12] (.node 3303165444100 [17] (.node 3302964256790 [73] .empty .empty) .empty) (.node 3303165444118 [39] .empty .empty)) (.node 3303165517846 [12] (.node 3303165517837 [17] .empty .empty) (.node 3303165591556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk82 : LaneHints := (.node 3303299776526 [47] (.node 3303299702789 [42] (.node 3303299629070 [47] (.node 3303299629061 [42] (.node 3303165591574 [17] .empty .empty) .empty) (.node 3303299629079 [31] .empty .empty)) (.node 3303299702807 [44] (.node 3303299702798 [31] .empty .empty) (.node 3303299776517 [31] .empty .empty))) (.node 3303568080900 [8] (.node 3303568048141 [17] (.node 3303299776535 [44] .empty .empty) (.node 3303568048150 [8] .empty .empty)) (.node 3303568080918 [79] (.node 3303568080909 [36] .empty .empty) (.node 3303568121860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk83 : LaneHints := .node 3303165591565 [39] residueSplitUniformBenchRoot31R043P01HintChunk81 residueSplitUniformBenchRoot31R043P01HintChunk82
private def residueSplitUniformBenchRoot31R043P01HintChunk84 : LaneHints := .node 3302964142084 [12] residueSplitUniformBenchRoot31R043P01HintChunk80 residueSplitUniformBenchRoot31R043P01HintChunk83
private def residueSplitUniformBenchRoot31R043P01HintChunk85 : LaneHints := (.node 3303568228374 [17] (.node 3303568195588 [17] (.node 3303568154637 [36] (.node 3303568154628 [50] (.node 3303568121878 [17] .empty .empty) .empty) (.node 3303568154646 [8] .empty .empty)) (.node 3303568228356 [50] (.node 3303568195597 [8] .empty .empty) (.node 3303568228365 [8] .empty .empty))) (.node 3303769473037 [38] (.node 3303769399318 [38] (.node 3303769399309 [12] (.node 3303769399300 [39] .empty .empty) .empty) (.node 3303769473028 [12] .empty .empty)) (.node 3303769546756 [38] (.node 3303769473046 [39] .empty .empty) (.node 3303769546765 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk86 : LaneHints := (.node 3303903797271 [44] (.node 3303903723534 [47] (.node 3303903649815 [44] (.node 3303903649806 [31] (.node 3303903649797 [42] .empty .empty) .empty) (.node 3303903723525 [42] .empty .empty)) (.node 3303903797253 [31] (.node 3303903723543 [31] .empty .empty) (.node 3303903797262 [47] .empty .empty))) (.node 4400663830532 [55,69] (.node 4400663756849 [3] (.node 4400663756822 [20] .empty .empty) (.node 4400663756876 [19] .empty .empty)) (.node 4400663830586 [21] (.node 4400663830559 [3] .empty .empty) (.node 4400663978006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk87 : LaneHints := .node 3303769546774 [12] residueSplitUniformBenchRoot31R043P01HintChunk85 residueSplitUniformBenchRoot31R043P01HintChunk86
private def residueSplitUniformBenchRoot31R043P01HintChunk88 : LaneHints := (.node 4400664272927 [34] (.node 4400664199190 [3] (.node 4400664051743 [34] (.node 4400664051716 [64] (.node 4400663978060 [3] .empty .empty) .empty) (.node 4400664051770 [3] .empty .empty)) (.node 4400664199244 [19] (.node 4400664199217 [55,35] .empty .empty) (.node 4400664272900 [3] .empty .empty))) (.node 4401267810353 [46] (.node 4401267736634 [3] (.node 4401267736607 [7] (.node 4400664272954 [21] .empty .empty) .empty) (.node 4401267810326 [7] .empty .empty)) (.node 4401267957764 [7] (.node 4401267810380 [3] .empty .empty) (.node 4401267957791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk89 : LaneHints := (.node 4401268252748 [19] (.node 4401268178975 [34] (.node 4401268031564 [7] (.node 4401268031537 [3] (.node 4401268031510 [20] .empty .empty) .empty) (.node 4401268178948 [3] .empty .empty)) (.node 4401268252694 [3] (.node 4401268179002 [7] .empty .empty) (.node 4401268252721 [7] .empty .empty))) (.node 4402475843588 [64] (.node 4402475696177 [55,35] (.node 4402475696150 [20] .empty .empty) (.node 4402475696204 [3] .empty .empty)) (.node 4402475843642 [21] (.node 4402475843615 [3] .empty .empty) (.node 4402475917334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk90 : LaneHints := .node 4401267957818 [21] residueSplitUniformBenchRoot31R043P01HintChunk88 residueSplitUniformBenchRoot31R043P01HintChunk89
private def residueSplitUniformBenchRoot31R043P01HintChunk91 : LaneHints := .node 4400663978033 [35] residueSplitUniformBenchRoot31R043P01HintChunk87 residueSplitUniformBenchRoot31R043P01HintChunk90
private def residueSplitUniformBenchRoot31R043P01HintChunk92 : LaneHints := .node 3303568121869 [61] residueSplitUniformBenchRoot31R043P01HintChunk84 residueSplitUniformBenchRoot31R043P01HintChunk91
private def residueSplitUniformBenchRoot31R043P01HintChunk93 : LaneHints := .node 3302360162308 [17] residueSplitUniformBenchRoot31R043P01HintChunk77 residueSplitUniformBenchRoot31R043P01HintChunk92
private def residueSplitUniformBenchRoot31R043P01HintChunk94 : LaneHints := (.node 4402476285983 [34] (.node 4402476138518 [3] (.node 4402476064799 [34] (.node 4402476064772 [3] (.node 4402475917388 [19] .empty .empty) .empty) (.node 4402476064826 [21] .empty .empty)) (.node 4402476138572 [19] (.node 4402476138545 [35] .empty .empty) (.node 4402476285956 [63] .empty .empty))) (.node 4403079823382 [7] (.node 4403079675935 [46] (.node 4403079675908 [7] (.node 4402476286010 [3] .empty .empty) .empty) (.node 4403079675962 [21] .empty .empty)) (.node 4403079823436 [19] (.node 4403079823409 [3] .empty .empty) (.node 4403079897092 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk95 : LaneHints := (.node 4403080265777 [35] (.node 4403080118276 [46] (.node 4403080044593 [7] (.node 4403080044566 [20] (.node 4403079897146 [21] .empty .empty) .empty) (.node 4403080044620 [3] .empty .empty)) (.node 4403080118330 [7] (.node 4403080118303 [34] .empty .empty) (.node 4403080265750 [3] .empty .empty))) (.node 4404287635532 [19] (.node 4404287635478 [3] (.node 4403080265804 [7] .empty .empty) (.node 4404287635505 [35] .empty .empty)) (.node 4404287709215 [34] (.node 4404287709188 [3] .empty .empty) (.node 4404287709242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk96 : LaneHints := .node 4403079897119 [7] residueSplitUniformBenchRoot31R043P01HintChunk94 residueSplitUniformBenchRoot31R043P01HintChunk95
private def residueSplitUniformBenchRoot31R043P01HintChunk97 : LaneHints := (.node 4404288151556 [55] (.node 4404287930426 [21] (.node 4404287930372 [63] (.node 4404287856716 [19] (.node 4404287856689 [3] .empty .empty) .empty) (.node 4404287930399 [3] .empty .empty)) (.node 4404288077873 [35] (.node 4404288077846 [20] .empty .empty) (.node 4404288077900 [3] .empty .empty))) (.node 4404891615290 [7] (.node 4404891615236 [46] (.node 4404288151610 [3] (.node 4404288151583 [34] .empty .empty) .empty) (.node 4404891615263 [3] .empty .empty)) (.node 4404891689009 [7] (.node 4404891688982 [20] .empty .empty) (.node 4404891689036 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk98 : LaneHints := (.node 4404892131350 [20] (.node 4404891910220 [19] (.node 4404891910166 [7] (.node 4404891836474 [21] (.node 4404891836447 [7] .empty .empty) .empty) (.node 4404891910193 [46] .empty .empty)) (.node 4404892057631 [46] (.node 4404892057604 [7] .empty .empty) (.node 4404892057658 [3] .empty .empty))) (.node 4406099574833 [3] (.node 4404892131404 [7] (.node 4404892131377 [35] .empty .empty) (.node 4406099574806 [20] .empty .empty)) (.node 4406099722244 [3] (.node 4406099574860 [19] .empty .empty) (.node 4406099722271 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk99 : LaneHints := .node 4404891836420 [3] residueSplitUniformBenchRoot31R043P01HintChunk97 residueSplitUniformBenchRoot31R043P01HintChunk98
private def residueSplitUniformBenchRoot31R043P01HintChunk100 : LaneHints := .node 4404287856662 [20] residueSplitUniformBenchRoot31R043P01HintChunk96 residueSplitUniformBenchRoot31R043P01HintChunk99
private def residueSplitUniformBenchRoot31R043P01HintChunk101 : LaneHints := (.node 4406100017228 [3] (.node 4406099943455 [34] (.node 4406099796044 [19] (.node 4406099796017 [55,35] (.node 4406099795990 [3] .empty .empty) .empty) (.node 4406099943428 [64] .empty .empty)) (.node 4406100017174 [20] (.node 4406099943482 [3] .empty .empty) (.node 4406100017201 [35] .empty .empty))) (.node 4406703554618 [3] (.node 4406100164666 [21] (.node 4406100164639 [3] (.node 4406100164612 [55,69] .empty .empty) .empty) (.node 4406703554591 [7] .empty .empty)) (.node 4406703702065 [7] (.node 4406703702038 [3] .empty .empty) (.node 4406703702092 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk102 : LaneHints := (.node 4406704144406 [7] (.node 4406703923276 [7] (.node 4406703923222 [20] (.node 4406703775802 [7] (.node 4406703775775 [34] .empty .empty) .empty) (.node 4406703923249 [3] .empty .empty)) (.node 4406703996959 [3] (.node 4406703996932 [7] .empty .empty) (.node 4406703996986 [21] .empty .empty))) (.node 4407911514161 [55,35] (.node 4406704144460 [3] (.node 4406704144433 [46] .empty .empty) (.node 4407911514134 [20] .empty .empty)) (.node 4407911587844 [63] (.node 4407911514188 [3] .empty .empty) (.node 4407911587871 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk103 : LaneHints := .node 4406703775748 [3] residueSplitUniformBenchRoot31R043P01HintChunk101 residueSplitUniformBenchRoot31R043P01HintChunk102
private def residueSplitUniformBenchRoot31R043P01HintChunk104 : LaneHints := (.node 4407911956556 [19] (.node 4407911809055 [34] (.node 4407911735372 [19] (.node 4407911735345 [35] (.node 4407911735318 [3] .empty .empty) .empty) (.node 4407911809028 [3] .empty .empty)) (.node 4407911956502 [20] (.node 4407911809082 [21] .empty .empty) (.node 4407911956529 [3] .empty .empty))) (.node 4408515493919 [46] (.node 4407912030266 [21] (.node 4407912030239 [3] (.node 4407912030212 [64] .empty .empty) .empty) (.node 4408515493892 [7] .empty .empty)) (.node 4408515567638 [3] (.node 4408515493946 [21] .empty .empty) (.node 4408515567665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk105 : LaneHints := (.node 4408515936314 [21] (.node 4408515788849 [7] (.node 4408515715130 [7] (.node 4408515715103 [34] (.node 4408515715076 [46] .empty .empty) .empty) (.node 4408515788822 [20] .empty .empty)) (.node 4408515936260 [69] (.node 4408515788876 [3] .empty .empty) (.node 4408515936287 [7] .empty .empty))) (.node 4409723453462 [3] (.node 4408516010033 [3] (.node 4408516010006 [7] .empty .empty) (.node 4408516010060 [19] .empty .empty)) (.node 4409723453516 [19] (.node 4409723453489 [35] .empty .empty) (.node 4409723600900 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk106 : LaneHints := .node 4408515567692 [7] residueSplitUniformBenchRoot31R043P01HintChunk104 residueSplitUniformBenchRoot31R043P01HintChunk105
private def residueSplitUniformBenchRoot31R043P01HintChunk107 : LaneHints := .node 4407911587898 [3] residueSplitUniformBenchRoot31R043P01HintChunk103 residueSplitUniformBenchRoot31R043P01HintChunk106
private def residueSplitUniformBenchRoot31R043P01HintChunk108 : LaneHints := .node 4406099722298 [21] residueSplitUniformBenchRoot31R043P01HintChunk100 residueSplitUniformBenchRoot31R043P01HintChunk107
private def residueSplitUniformBenchRoot31R043P01HintChunk109 : LaneHints := (.node 4409723895857 [3] (.node 4409723822084 [63] (.node 4409723674673 [35] (.node 4409723674646 [20] (.node 4409723600954 [3] .empty .empty) .empty) (.node 4409723674700 [3] .empty .empty)) (.node 4409723822138 [21] (.node 4409723822111 [3] .empty .empty) (.node 4409723895830 [20] .empty .empty))) (.node 4410327433220 [46] (.node 4409724043295 [34] (.node 4409724043268 [3] (.node 4409723895884 [19] .empty .empty) .empty) (.node 4409724043322 [21] .empty .empty)) (.node 4410327433274 [7] (.node 4410327433247 [3] .empty .empty) (.node 4410327580694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk110 : LaneHints := (.node 4410327875615 [7] (.node 4410327801878 [7] (.node 4410327654431 [46] (.node 4410327654404 [7] (.node 4410327580748 [7] .empty .empty) .empty) (.node 4410327654458 [3] .empty .empty)) (.node 4410327801932 [19] (.node 4410327801905 [46] .empty .empty) (.node 4410327875588 [3] .empty .empty))) (.node 4410328023116 [19] (.node 4410328023062 [20] (.node 4410327875642 [21] .empty .empty) (.node 4410328023089 [7] .empty .empty)) (.node 5500779364437 [11] (.node 5500779364356 [9] .empty .empty) (.node 5500779364518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk111 : LaneHints := .node 4410327580721 [35] residueSplitUniformBenchRoot31R043P01HintChunk109 residueSplitUniformBenchRoot31R043P01HintChunk110
private def residueSplitUniformBenchRoot31R043P01HintChunk112 : LaneHints := (.node 5503800442884 [10] (.node 5500780691622 [10] (.node 5500780691460 [9] (.node 5500780028070 [10] (.node 5500780027989 [11] .empty .empty) .empty) (.node 5500780691541 [11] .empty .empty)) (.node 5503799779413 [9] (.node 5503799779332 [10] .empty .empty) (.node 5503799779494 [11] .empty .empty))) (.node 5503801106598 [11] (.node 5503801106436 [10] (.node 5503800443046 [11] (.node 5503800442965 [9] .empty .empty) .empty) (.node 5503801106517 [9] .empty .empty)) (.node 5506215182421 [11] (.node 5506215182340 [9] .empty .empty) (.node 5506215182502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk113 : LaneHints := (.node 5509235892228 [10] (.node 5506216509606 [10] (.node 5506216509444 [9] (.node 5506215846054 [10] (.node 5506215845973 [11] .empty .empty) .empty) (.node 5506216509525 [11] .empty .empty)) (.node 5509235228757 [9] (.node 5509235228676 [10] .empty .empty) (.node 5509235228838 [11] .empty .empty))) (.node 5509236555861 [9] (.node 5509235892390 [11] (.node 5509235892309 [9] .empty .empty) (.node 5509236555780 [10] .empty .empty)) (.node 5511651000324 [9] (.node 5509236555942 [11] .empty .empty) (.node 5511651000405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk114 : LaneHints := .node 5506215845892 [9] residueSplitUniformBenchRoot31R043P01HintChunk112 residueSplitUniformBenchRoot31R043P01HintChunk113
private def residueSplitUniformBenchRoot31R043P01HintChunk115 : LaneHints := .node 5500780027908 [9] residueSplitUniformBenchRoot31R043P01HintChunk111 residueSplitUniformBenchRoot31R043P01HintChunk114
private def residueSplitUniformBenchRoot31R043P01HintChunk116 : LaneHints := (.node 5514671415462 [11] (.node 5511652327509 [11] (.node 5511651664038 [10] (.node 5511651663957 [11] (.node 5511651663876 [9] .empty .empty) .empty) (.node 5511652327428 [9] .empty .empty)) (.node 5514671415300 [10] (.node 5511652327590 [10] .empty .empty) (.node 5514671415381 [9] .empty .empty))) (.node 5514672742485 [9] (.node 5514672079014 [11] (.node 5514672078933 [9] (.node 5514672078852 [10] .empty .empty) .empty) (.node 5514672742404 [10] .empty .empty)) (.node 5517086818308 [9] (.node 5514672742566 [11] .empty .empty) (.node 5517086818389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk117 : LaneHints := (.node 5520106864806 [11] (.node 5517088145493 [11] (.node 5517087482022 [10] (.node 5517087481941 [11] (.node 5517087481860 [9] .empty .empty) .empty) (.node 5517088145412 [9] .empty .empty)) (.node 5520106864644 [10] (.node 5517088145574 [10] .empty .empty) (.node 5520106864725 [9] .empty .empty))) (.node 5520108191748 [10] (.node 5520107528277 [9] (.node 5520107528196 [10] .empty .empty) (.node 5520107528358 [11] .empty .empty)) (.node 5520108191910 [11] (.node 5520108191829 [9] .empty .empty) (.node 5522522636292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk118 : LaneHints := .node 5517086818470 [10] residueSplitUniformBenchRoot31R043P01HintChunk116 residueSplitUniformBenchRoot31R043P01HintChunk117
private def residueSplitUniformBenchRoot31R043P01HintChunk119 : LaneHints := (.node 5525543051349 [9] (.node 5522523963396 [9] (.node 5522523299925 [11] (.node 5522523299844 [9] (.node 5522522636454 [10] .empty .empty) .empty) (.node 5522523300006 [10] .empty .empty)) (.node 5522523963558 [10] (.node 5522523963477 [11] .empty .empty) (.node 5525543051268 [10] .empty .empty))) (.node 5525544378372 [10] (.node 5525543714901 [9] (.node 5525543714820 [10] (.node 5525543051430 [11] .empty .empty) .empty) (.node 5525543714982 [11] .empty .empty)) (.node 5525544378534 [11] (.node 5525544378453 [9] .empty .empty) (.node 5527958454276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk120 : LaneHints := (.node 5530978500693 [9] (.node 5527959781380 [9] (.node 5527959117909 [11] (.node 5527959117828 [9] (.node 5527958454438 [10] .empty .empty) .empty) (.node 5527959117990 [10] .empty .empty)) (.node 5527959781542 [10] (.node 5527959781461 [11] .empty .empty) (.node 5530978500612 [10] .empty .empty))) (.node 5530979164326 [11] (.node 5530979164164 [10] (.node 5530978500774 [11] .empty .empty) (.node 5530979164245 [9] .empty .empty)) (.node 5530979827797 [9] (.node 5530979827716 [10] .empty .empty) (.node 5530979827878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P01HintChunk121 : LaneHints := .node 5527958454357 [11] residueSplitUniformBenchRoot31R043P01HintChunk119 residueSplitUniformBenchRoot31R043P01HintChunk120
private def residueSplitUniformBenchRoot31R043P01HintChunk122 : LaneHints := .node 5522522636373 [11] residueSplitUniformBenchRoot31R043P01HintChunk118 residueSplitUniformBenchRoot31R043P01HintChunk121
private def residueSplitUniformBenchRoot31R043P01HintChunk123 : LaneHints := .node 5511651000486 [10] residueSplitUniformBenchRoot31R043P01HintChunk115 residueSplitUniformBenchRoot31R043P01HintChunk122
private def residueSplitUniformBenchRoot31R043P01HintChunk124 : LaneHints := .node 4409723600927 [34] residueSplitUniformBenchRoot31R043P01HintChunk108 residueSplitUniformBenchRoot31R043P01HintChunk123
private def residueSplitUniformBenchRoot31R043P01HintChunk125 : LaneHints := .node 4402475917361 [3] residueSplitUniformBenchRoot31R043P01HintChunk93 residueSplitUniformBenchRoot31R043P01HintChunk124
private def residueSplitUniformBenchRoot31R043P01HintChunk126 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot31R043P01HintChunk62 residueSplitUniformBenchRoot31R043P01HintChunk125
def residueSplitUniformBenchRoot31R043P01Hints : LaneHints := residueSplitUniformBenchRoot31R043P01HintChunk126
theorem residueSplitUniformBenchRoot31R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P01Atoms residueSplitUniformBenchRoot31R043P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P01Atoms residueSplitUniformBenchRoot31R043P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R043P01Shot11,residueSplitUniformBenchRoot31R043P01Shot12,residueSplitUniformBenchRoot31R043P01Shot0,residueSplitUniformBenchRoot31R043P01Shot22,residueSplitUniformBenchRoot31R043P01Shot30,residueSplitUniformBenchRoot31R043P01Shot38,residueSplitUniformBenchRoot31R043P01Shot2,residueSplitUniformBenchRoot31R043P01Shot7,residueSplitUniformBenchRoot31R043P01Shot24,residueSplitUniformBenchRoot31R043P01Shot41,residueSplitUniformBenchRoot31R043P01Shot34,residueSplitUniformBenchRoot31R043P02Shot45,residueSplitUniformBenchRoot31R043P01Shot44,residueSplitUniformBenchRoot31R043P01Shot9,residueSplitUniformBenchRoot31R043P01Shot13,residueSplitUniformBenchRoot31R043P01Shot15,residueSplitUniformBenchRoot31R043P01Shot46,residueSplitUniformBenchRoot31R043P01Shot35,residueSplitUniformBenchRoot31R043P02Shot48,residueSplitUniformBenchRoot31R043P02Shot33,residueSplitUniformBenchRoot31R043P01Shot37,residueSplitUniformBenchRoot31R043P01Shot45,residueSplitUniformBenchRoot31R043P02Shot1,residueSplitUniformBenchRoot31R043P01Shot3,residueSplitUniformBenchRoot31R043P01Shot4,residueSplitUniformBenchRoot31R043P01Shot5,residueSplitUniformBenchRoot31R043P01Shot6,residueSplitUniformBenchRoot31R043P02Shot10,residueSplitUniformBenchRoot31R043P02Shot19,residueSplitUniformBenchRoot31R043P01Shot20,residueSplitUniformBenchRoot31R043P01Shot21,residueSplitUniformBenchRoot31R043P02Shot29,residueSplitUniformBenchRoot31R043P02Shot30,residueSplitUniformBenchRoot31R043P01Shot43,residueSplitUniformBenchRoot31R043P01Shot19,residueSplitUniformBenchRoot31R043P02Shot39,residueSplitUniformBenchRoot31R043P02Shot4,residueSplitUniformBenchRoot31R043P01Shot8,residueSplitUniformBenchRoot31R043P02Shot11,residueSplitUniformBenchRoot31R043P02Shot12,residueSplitUniformBenchRoot31R043P01Shot10,residueSplitUniformBenchRoot31R043P01Shot14,residueSplitUniformBenchRoot31R043P01Shot16,residueSplitUniformBenchRoot31R043P01Shot28,residueSplitUniformBenchRoot31R043P01Shot29,residueSplitUniformBenchRoot31R043P01Shot31,residueSplitUniformBenchRoot31R043P01Shot32,residueSplitUniformBenchRoot31R043P01Shot33,residueSplitUniformBenchRoot31R043P01Shot36,residueSplitUniformBenchRoot31R043P01Shot40,residueSplitUniformBenchRoot31R043P01Shot47,residueSplitUniformBenchRoot31R043P01Shot48,residueSplitUniformBenchRoot31R043P01Shot50,residueSplitUniformBenchRoot31R043P01Shot53,residueSplitUniformBenchRoot31R043P01Shot55,residueSplitUniformBenchRoot31R043P01Shot58,residueSplitUniformBenchRoot31R043P01Shot60,residueSplitUniformBenchRoot31R043P01Shot68,residueSplitUniformBenchRoot31R043P01Shot18,residueSplitUniformBenchRoot31R043P01Shot57,residueSplitUniformBenchRoot31R043P02Shot100,residueSplitUniformBenchRoot31R043P01Shot17,residueSplitUniformBenchRoot31R043P02Shot49,residueSplitUniformBenchRoot31R043P02Shot54,residueSplitUniformBenchRoot31R043P02Shot55,residueSplitUniformBenchRoot31R043P02Shot59,residueSplitUniformBenchRoot31R043P01Shot52,residueSplitUniformBenchRoot31R043P01Shot56,residueSplitUniformBenchRoot31R043P02Shot81,residueSplitUniformBenchRoot31R043P01Shot69,residueSplitUniformBenchRoot31R043P02Shot60,residueSplitUniformBenchRoot31R043P01Shot49,residueSplitUniformBenchRoot31R043P02Shot62,residueSplitUniformBenchRoot31R043P01Shot65,residueSplitUniformBenchRoot31R043P01Shot71,residueSplitUniformBenchRoot31R043P01Shot72,residueSplitUniformBenchRoot31R043P02Shot38,residueSplitUniformBenchRoot31R043P02Shot56,residueSplitUniformBenchRoot31R043P02Shot70,residueSplitUniformBenchRoot31R043P01Shot62,residueSplitUniformBenchRoot31R043P01Shot63,residueSplitUniformBenchRoot31R043P01Shot64,residueSplitUniformBenchRoot31R043P01Shot66,residueSplitUniformBenchRoot31R043P01Shot67,residueSplitUniformBenchRoot31R043P02Shot88,residueSplitUniformBenchRoot31R043P02Shot94,residueSplitUniformBenchRoot31R043P01Shot78,residueSplitUniformBenchRoot31R043P01Shot79,residueSplitUniformBenchRoot31R043P01Shot54,residueSplitUniformBenchRoot31R043P02Shot76,residueSplitUniformBenchRoot31R043P02Shot85,residueSplitUniformBenchRoot31R043P02Shot87,residueSplitUniformBenchRoot31R043P01Shot76,residueSplitUniformBenchRoot31R043P01Shot77,residueSplitUniformBenchRoot31R043P02Shot95,residueSplitUniformBenchRoot31R043P02Shot98,residueSplitUniformBenchRoot31R043P02Shot99,residueSplitUniformBenchRoot31R043P01Shot81,residueSplitUniformBenchRoot31R043P02Shot102]
def residueSplitUniformBenchRoot31R043P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-35),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R043P02Same : residueSplitUniformBenchRoot31R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R043P02HintChunk0 : LaneHints := (.node 1101592002562 [61,29,52,54,57] (.node 1101524901890 [58,30,69] (.node 1101524893698 [58,30,55,69] (.node 1101524893697 [40,57] (.node 1101524893696 [23,24,25,26,29,33] .empty .empty) .empty) (.node 1101524901889 [40,33] (.node 1101524901888 [23,24,25,26,29,50,51,55] .empty .empty) .empty)) (.node 1101524910082 [23,24,25,26,30,50,51,55,69] (.node 1101524910081 [40,57] (.node 1101524910080 [61,29,33] .empty .empty) .empty) (.node 1101592002561 [23,24,25,26,30,33] .empty .empty))) (.node 1101592018945 [23,24,25,26,30,50,51,69] (.node 1101592010754 [61,29,52,54,57] (.node 1101592010753 [40,30,33] (.node 1101592010752 [23,24,25,26,50,51] .empty .empty) .empty) (.node 1101592018944 [52,88,54] .empty .empty)) (.node 1101659111425 [40,29,52,54] (.node 1101659111424 [58,30,55,57] (.node 1101592018946 [61,29,33] .empty .empty) .empty) (.node 1101659111426 [23,24,25,26,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk1 : LaneHints := (.node 1101726228482 [23,24,25,26,30,50,51,55,69] (.node 1101726220288 [23,24,25,26,29,33] (.node 1101659127808 [58,30,55,57] (.node 1101659119618 [23,24,25,26,50,51,52,54] (.node 1101659119617 [40,29,55] .empty .empty) .empty) (.node 1101659127810 [33] (.node 1101659127809 [23,24,25,26,29,50,51,52,54] .empty .empty) .empty)) (.node 1101726228480 [61,29,33] (.node 1101726220290 [58,30,55,69] (.node 1101726220289 [40,57] .empty .empty) .empty) (.node 1101726228481 [40,57] .empty .empty))) (.node 1101793329154 [61,29,52,54,57] (.node 1101726236674 [58,30,69] (.node 1101726236673 [40,33] (.node 1101726236672 [23,24,25,26,29,50,51,55] .empty .empty) .empty) (.node 1101793329153 [23,24,25,26,30,33] .empty .empty)) (.node 1101793337346 [61,29,33] (.node 1101793337345 [23,24,25,26,30,50,51,69] (.node 1101793337344 [52,88,54] .empty .empty) .empty) (.node 1101793345536 [23,24,25,26,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk2 : LaneHints := .node 1101659119616 [58,30,33] residueSplitUniformBenchRoot31R043P02HintChunk0 residueSplitUniformBenchRoot31R043P02HintChunk1
private def residueSplitUniformBenchRoot31R043P02HintChunk3 : LaneHints := (.node 2201036521473 [8] (.node 1101860446209 [23,24,25,26,29,50,51,52,54] (.node 1101860438017 [40,29,52,54] (.node 1101860438016 [58,30,55,57] (.node 1101793345538 [61,29,52,54,57] .empty .empty) .empty) (.node 1101860446208 [58,30,55,57] (.node 1101860438018 [23,24,25,26,33] .empty .empty) .empty)) (.node 1101860454401 [40,29,55] (.node 1101860454400 [58,30,33] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [23,24,25,26,50,51,52,54] .empty .empty))) (.node 2201036529669 [18] (.node 2201036529666 [11] (.node 2201036529664 [2] (.node 2201036521479 [3,4] .empty .empty) .empty) (.node 2201036529667 [35] .empty .empty)) (.node 2201036537860 [12] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537863 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk4 : LaneHints := (.node 2201036562439 [3,4] (.node 2201036554245 [18] (.node 2201036554240 [2] (.node 2201036546055 [3,8] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036554243 [1] (.node 2201036554242 [0] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554248 [12] (.node 2201036554246 [10] .empty .empty) .empty) (.node 2201036562436 [87] .empty .empty))) (.node 2201036578818 [11] (.node 2201036570631 [3,4] (.node 2201036570628 [8] (.node 2201036570625 [12] .empty .empty) .empty) (.node 2201036578816 [2] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578821 [0] (.node 2201036578819 [35] .empty .empty) .empty) (.node 2201036578824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk5 : LaneHints := .node 2201036546049 [66] residueSplitUniformBenchRoot31R043P02HintChunk3 residueSplitUniformBenchRoot31R043P02HintChunk4
private def residueSplitUniformBenchRoot31R043P02HintChunk6 : LaneHints := .node 1101793345537 [40,30,33] residueSplitUniformBenchRoot31R043P02HintChunk2 residueSplitUniformBenchRoot31R043P02HintChunk5
private def residueSplitUniformBenchRoot31R043P02HintChunk7 : LaneHints := (.node 2201103638531 [20] (.node 2201103630341 [8] (.node 2201103630336 [2] (.node 2201036587015 [3,4] (.node 2201036587012 [21] .empty .empty) .empty) (.node 2201103630339 [49] (.node 2201103630338 [9] .empty .empty) .empty)) (.node 2201103638528 [2] (.node 2201103630344 [18] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103646721 [73] (.node 2201103638536 [65] (.node 2201103638534 [17] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646724 [1] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk8 : LaneHints := (.node 2201103663112 [9] (.node 2201103663104 [2] (.node 2201103654917 [11] (.node 2201103654915 [49] (.node 2201103654914 [65] .empty .empty) .empty) (.node 2201103654920 [8] (.node 2201103654918 [47] .empty .empty) .empty)) (.node 2201103663109 [18] (.node 2201103663107 [20] (.node 2201103663106 [0] .empty .empty) .empty) (.node 2201103663110 [17] .empty .empty))) (.node 2201103671302 [9] (.node 2201103671299 [20] (.node 2201103671297 [1] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103671300 [10] .empty .empty)) (.node 2201103679490 [8] (.node 2201103679488 [2] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk9 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot31R043P02HintChunk7 residueSplitUniformBenchRoot31R043P02HintChunk8
private def residueSplitUniformBenchRoot31R043P02HintChunk10 : LaneHints := (.node 2201103695875 [20] (.node 2201103687685 [9] (.node 2201103687680 [2] (.node 2201103679496 [9] (.node 2201103679494 [47] .empty .empty) .empty) (.node 2201103687683 [20] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [5] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty))) (.node 2201170739204 [0] (.node 2201103695879 [1] (.node 2201103695878 [0] (.node 2201103695876 [73] .empty .empty) .empty) (.node 2201170739201 [66,78] .empty .empty)) (.node 2201170747394 [10] (.node 2201170747393 [21] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747396 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk11 : LaneHints := (.node 2201170771972 [19] (.node 2201170763777 [0] (.node 2201170755585 [17] (.node 2201170747400 [1] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755591 [4] (.node 2201170755588 [1] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763783 [4] (.node 2201170763780 [5] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty))) (.node 2201170780164 [1] (.node 2201170771976 [3,75] (.node 2201170771975 [4] (.node 2201170771973 [10] .empty .empty) .empty) (.node 2201170780161 [17] .empty .empty)) (.node 2201170788356 [67,94] (.node 2201170788353 [5] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk12 : LaneHints := .node 2201170747397 [5] residueSplitUniformBenchRoot31R043P02HintChunk10 residueSplitUniformBenchRoot31R043P02HintChunk11
private def residueSplitUniformBenchRoot31R043P02HintChunk13 : LaneHints := .node 2201103679493 [11] residueSplitUniformBenchRoot31R043P02HintChunk9 residueSplitUniformBenchRoot31R043P02HintChunk12
private def residueSplitUniformBenchRoot31R043P02HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot31R043P02HintChunk6 residueSplitUniformBenchRoot31R043P02HintChunk13
private def residueSplitUniformBenchRoot31R043P02HintChunk15 : LaneHints := (.node 2201237848071 [4] (.node 2201170804737 [17] (.node 2201170796549 [1] (.node 2201170796548 [0] (.node 2201170796546 [11] .empty .empty) .empty) (.node 2201170796552 [3,10] (.node 2201170796551 [4] .empty .empty) .empty)) (.node 2201237848065 [12] (.node 2201170804743 [4] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848068 [3,8] .empty .empty))) (.node 2201237864450 [11] (.node 2201237856263 [4] (.node 2201237856260 [0] (.node 2201237856257 [67,87] .empty .empty) .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237864454 [19] (.node 2201237864453 [18] (.node 2201237864451 [10] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk16 : LaneHints := (.node 2201237889032 [75] (.node 2201237889024 [2] (.node 2201237880833 [12] (.node 2201237872647 [8] (.node 2201237872644 [3,12] .empty .empty) .empty) (.node 2201237880839 [4] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889027 [20] (.node 2201237889026 [11] .empty .empty) .empty) (.node 2201237889030 [1] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897223 [4] (.node 2201237897220 [3] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237905409 [21] .empty .empty)) (.node 2201237913602 [0] (.node 2201237913600 [2] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201237913603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk17 : LaneHints := .node 2201237872641 [66] residueSplitUniformBenchRoot31R043P02HintChunk15 residueSplitUniformBenchRoot31R043P02HintChunk16
private def residueSplitUniformBenchRoot31R043P02HintChunk18 : LaneHints := (.node 2201304965123 [20] (.node 2201304956933 [11] (.node 2201304956928 [2] (.node 2201237913608 [67,96] (.node 2201237913606 [19] .empty .empty) .empty) (.node 2201304956931 [49] (.node 2201304956930 [5] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201304956936 [8] (.node 2201304956934 [34,3,47] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973314 [11] (.node 2201304965127 [4] (.node 2201304965126 [34,3,5] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973318 [3,60] (.node 2201304973317 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304973320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk19 : LaneHints := (.node 2201304989703 [4] (.node 2201304989696 [2] (.node 2201304981509 [8] (.node 2201304981507 [49] (.node 2201304981506 [12] .empty .empty) .empty) (.node 2201304981512 [5] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989699 [0] (.node 2201304989697 [95] .empty .empty) .empty) (.node 2201304989702 [34,3,5] .empty .empty))) (.node 2201304997894 [3,90,60] (.node 2201304997891 [1] (.node 2201304997890 [11] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006082 [8] (.node 2201305006080 [2] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk20 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot31R043P02HintChunk18 residueSplitUniformBenchRoot31R043P02HintChunk19
private def residueSplitUniformBenchRoot31R043P02HintChunk21 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot31R043P02HintChunk17 residueSplitUniformBenchRoot31R043P02HintChunk20
private def residueSplitUniformBenchRoot31R043P02HintChunk22 : LaneHints := (.node 2201305022467 [1] (.node 2201305014276 [92] (.node 2201305014272 [2] (.node 2201305006088 [18] (.node 2201305006086 [34,3,47] .empty .empty) .empty) (.node 2201305014275 [20] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372065796 [5] (.node 2201305022472 [9] (.node 2201305022470 [3,91,60] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073988 [17] (.node 2201372073985 [5] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk23 : LaneHints := (.node 2201372098567 [1] (.node 2201372090369 [0] (.node 2201372082181 [3,18] (.node 2201372082180 [35] (.node 2201372082178 [10] .empty .empty) .empty) (.node 2201372082184 [1] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098561 [65,82] (.node 2201372090375 [4] (.node 2201372090372 [9] .empty .empty) .empty) (.node 2201372098564 [17] .empty .empty))) (.node 2201372106759 [4] (.node 2201372106756 [0] (.node 2201372106754 [5] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372106757 [1] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [5] (.node 2201372106760 [10] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk24 : LaneHints := .node 2201372082177 [19] residueSplitUniformBenchRoot31R043P02HintChunk22 residueSplitUniformBenchRoot31R043P02HintChunk23
private def residueSplitUniformBenchRoot31R043P02HintChunk25 : LaneHints := (.node 2201439174663 [8] (.node 2201372131333 [3,10] (.node 2201372131329 [0] (.node 2201372123143 [1] (.node 2201372123140 [17] .empty .empty) .empty) (.node 2201372131332 [35] (.node 2201372131330 [1] .empty .empty) .empty)) (.node 2201439174657 [3,66] (.node 2201372131336 [9] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439174660 [12] .empty .empty))) (.node 2201439182854 [1] (.node 2201439182851 [19] (.node 2201439182850 [11] (.node 2201439182848 [2] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [21] (.node 2201439191041 [3,12] (.node 2201439182856 [21] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk26 : LaneHints := (.node 2201439215620 [12] (.node 2201439207427 [19] (.node 2201439207424 [2] (.node 2201439199239 [4] (.node 2201439199236 [8] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207430 [35] (.node 2201439207429 [18] .empty .empty) .empty) (.node 2201439215617 [3,84] .empty .empty))) (.node 2201439232000 [2] (.node 2201439223812 [73] (.node 2201439223809 [3,8] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232005 [18] (.node 2201439232003 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439232006 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk27 : LaneHints := .node 2201439199233 [3,12] residueSplitUniformBenchRoot31R043P02HintChunk25 residueSplitUniformBenchRoot31R043P02HintChunk26
private def residueSplitUniformBenchRoot31R043P02HintChunk28 : LaneHints := .node 2201372123137 [9] residueSplitUniformBenchRoot31R043P02HintChunk24 residueSplitUniformBenchRoot31R043P02HintChunk27
private def residueSplitUniformBenchRoot31R043P02HintChunk29 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot31R043P02HintChunk21 residueSplitUniformBenchRoot31R043P02HintChunk28
private def residueSplitUniformBenchRoot31R043P02HintChunk30 : LaneHints := .node 2201170796545 [21] residueSplitUniformBenchRoot31R043P02HintChunk14 residueSplitUniformBenchRoot31R043P02HintChunk29
private def residueSplitUniformBenchRoot31R043P02HintChunk31 : LaneHints := (.node 2201506291714 [11] (.node 2201506283523 [0] (.node 2201439240199 [0] (.node 2201439240196 [67,84] (.node 2201439240193 [3,21] .empty .empty) .empty) (.node 2201506283522 [8] (.node 2201506283520 [2] .empty .empty) .empty)) (.node 2201506283528 [5] (.node 2201506283526 [47] (.node 2201506283525 [11] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291718 [1] (.node 2201506291717 [9] (.node 2201506291715 [3,17] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299907 [34,3,20] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506299910 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk32 : LaneHints := (.node 2201506316294 [1] (.node 2201506308104 [9] (.node 2201506308099 [34,3,49] (.node 2201506308098 [5] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308101 [8] .empty .empty) .empty)) (.node 2201506316291 [3,17] (.node 2201506316290 [11] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty))) (.node 2201506324484 [60] (.node 2201506324481 [10] (.node 2201506324480 [2] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [34,3,20] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk33 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot31R043P02HintChunk31 residueSplitUniformBenchRoot31R043P02HintChunk32
private def residueSplitUniformBenchRoot31R043P02HintChunk34 : LaneHints := (.node 2201506349057 [60] (.node 2201506340867 [3,17] (.node 2201506332680 [8] (.node 2201506332678 [47] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340866 [5] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340870 [1] (.node 2201506340869 [18] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573392385 [0] (.node 2201506349062 [21] (.node 2201506349060 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400577 [35] (.node 2201573392391 [4] (.node 2201573392388 [82,93] .empty .empty) .empty) (.node 2201573400578 [3,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk35 : LaneHints := (.node 2201573425154 [3,10] (.node 2201573408775 [4] (.node 2201573400584 [10] (.node 2201573400583 [19] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408772 [75] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [9] (.node 2201573416961 [65,78] .empty .empty) .empty) (.node 2201573425153 [35] .empty .empty))) (.node 2201573433345 [1] (.node 2201573425159 [0] (.node 2201573425157 [9] (.node 2201573425156 [12] .empty .empty) .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573441537 [9] (.node 2201573433351 [4] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573441540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk36 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot31R043P02HintChunk34 residueSplitUniformBenchRoot31R043P02HintChunk35
private def residueSplitUniformBenchRoot31R043P02HintChunk37 : LaneHints := .node 2201506332675 [34,3,49] residueSplitUniformBenchRoot31R043P02HintChunk33 residueSplitUniformBenchRoot31R043P02HintChunk36
private def residueSplitUniformBenchRoot31R043P02HintChunk38 : LaneHints := (.node 2201640501255 [3,4] (.node 2201573449736 [5] (.node 2201573449732 [12] (.node 2201573449730 [1] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573449735 [19] (.node 2201573449733 [10] .empty .empty) .empty)) (.node 2201573457927 [4] (.node 2201573457924 [9] (.node 2201573457921 [1] .empty .empty) .empty) (.node 2201640501249 [8] .empty .empty))) (.node 2201640517634 [11] (.node 2201640509447 [3,4] (.node 2201640509444 [21] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517632 [2] .empty .empty)) (.node 2201640517638 [1] (.node 2201640517637 [0] (.node 2201640517635 [35] .empty .empty) .empty) (.node 2201640517640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk39 : LaneHints := (.node 2201640542216 [12] (.node 2201640542208 [2] (.node 2201640534017 [0] (.node 2201640525831 [3,4] (.node 2201640525828 [8] .empty .empty) .empty) (.node 2201640534023 [3,4] (.node 2201640534020 [87] .empty .empty) .empty)) (.node 2201640542213 [18] (.node 2201640542211 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542214 [10] .empty .empty))) (.node 2201640558596 [12] (.node 2201640550407 [3,8] (.node 2201640550404 [12] (.node 2201640550401 [66] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [11] (.node 2201640566784 [2] (.node 2201640558599 [3,4] .empty .empty) .empty) (.node 2201640566787 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk40 : LaneHints := .node 2201640525825 [12] residueSplitUniformBenchRoot31R043P02HintChunk38 residueSplitUniformBenchRoot31R043P02HintChunk39
private def residueSplitUniformBenchRoot31R043P02HintChunk41 : LaneHints := (.node 2201707618308 [73] (.node 2201707610118 [0] (.node 2201707610114 [9] (.node 2201707610112 [2] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610117 [8] (.node 2201707610115 [49] .empty .empty) .empty)) (.node 2201707618305 [10] (.node 2201707618304 [2] (.node 2201707610120 [18] .empty .empty) .empty) (.node 2201707618307 [20] .empty .empty))) (.node 2201707626499 [20] (.node 2201707626496 [2] (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626502 [17] (.node 2201707626501 [9] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk42 : LaneHints := (.node 2201707642887 [4] (.node 2201707642880 [2] (.node 2201707634694 [47] (.node 2201707634693 [11] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty)) (.node 2201707642884 [10] (.node 2201707642883 [20] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642886 [9] .empty .empty))) (.node 2201707651078 [17] (.node 2201707651075 [20] (.node 2201707651074 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [18] .empty .empty)) (.node 2201707659266 [65] (.node 2201707659264 [2] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707659267 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk43 : LaneHints := .node 2201707634690 [8] residueSplitUniformBenchRoot31R043P02HintChunk41 residueSplitUniformBenchRoot31R043P02HintChunk42
private def residueSplitUniformBenchRoot31R043P02HintChunk44 : LaneHints := .node 2201640566789 [18] residueSplitUniformBenchRoot31R043P02HintChunk40 residueSplitUniformBenchRoot31R043P02HintChunk43
private def residueSplitUniformBenchRoot31R043P02HintChunk45 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot31R043P02HintChunk37 residueSplitUniformBenchRoot31R043P02HintChunk44
private def residueSplitUniformBenchRoot31R043P02HintChunk46 : LaneHints := (.node 2201707675651 [20] (.node 2201707667460 [1] (.node 2201707667456 [2] (.node 2201707659272 [8] (.node 2201707659270 [47] .empty .empty) .empty) (.node 2201707667459 [0] (.node 2201707667457 [73] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [4] (.node 2201707667462 [9] .empty .empty) .empty) (.node 2201707675650 [0] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675656 [65] (.node 2201707675654 [17] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774718977 [66,78] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [17] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774727175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk47 : LaneHints := (.node 2201774751751 [4] (.node 2201774743553 [5] (.node 2201774735365 [1] (.node 2201774735364 [0] (.node 2201774735362 [11] .empty .empty) .empty) (.node 2201774735368 [3,10] (.node 2201774735367 [4] .empty .empty) .empty)) (.node 2201774751745 [17] (.node 2201774743559 [0] (.node 2201774743556 [67,94] .empty .empty) .empty) (.node 2201774751748 [1] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759940 [19] (.node 2201774759938 [1] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774759941 [10] .empty .empty)) (.node 2201774768132 [5] (.node 2201774768129 [0] (.node 2201774759944 [3,75] .empty .empty) .empty) (.node 2201774768135 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk48 : LaneHints := .node 2201774735361 [21] residueSplitUniformBenchRoot31R043P02HintChunk46 residueSplitUniformBenchRoot31R043P02HintChunk47
private def residueSplitUniformBenchRoot31R043P02HintChunk49 : LaneHints := (.node 2201841827847 [4] (.node 2201774784517 [5] (.node 2201774784513 [21] (.node 2201774776327 [4] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784516 [19] (.node 2201774784514 [10] .empty .empty) .empty)) (.node 2201841827841 [12] (.node 2201774784520 [1] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827844 [3,8] .empty .empty))) (.node 2201841836038 [19] (.node 2201841836035 [1] (.node 2201841836034 [0] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841836037 [18] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [21] (.node 2201841836040 [67,96] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk50 : LaneHints := (.node 2201841868807 [4] (.node 2201841860613 [0] (.node 2201841860608 [2] (.node 2201841852423 [4] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860611 [20] (.node 2201841860610 [11] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841860616 [75] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [11] (.node 2201841876999 [8] (.node 2201841876996 [3,12] (.node 2201841876993 [66] .empty .empty) .empty) (.node 2201841885184 [2] .empty .empty)) (.node 2201841885190 [19] (.node 2201841885189 [18] (.node 2201841885187 [10] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk51 : LaneHints := .node 2201841852417 [8] residueSplitUniformBenchRoot31R043P02HintChunk49 residueSplitUniformBenchRoot31R043P02HintChunk50
private def residueSplitUniformBenchRoot31R043P02HintChunk52 : LaneHints := .node 2201774776321 [17] residueSplitUniformBenchRoot31R043P02HintChunk48 residueSplitUniformBenchRoot31R043P02HintChunk51
private def residueSplitUniformBenchRoot31R043P02HintChunk53 : LaneHints := (.node 2201908944899 [1] (.node 2201908936709 [11] (.node 2201908936704 [2] (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [49] (.node 2201908936706 [5] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936712 [8] (.node 2201908936710 [34,3,47] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908953089 [10] (.node 2201908944904 [9] (.node 2201908944902 [3,91,60] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [92] (.node 2201908953091 [20] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk54 : LaneHints := (.node 2201908969480 [5] (.node 2201908969472 [2] (.node 2201908961285 [5] (.node 2201908961283 [0] (.node 2201908961282 [8] .empty .empty) .empty) (.node 2201908961288 [18] (.node 2201908961286 [34,3,47] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969475 [1] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908969478 [3,90,60] .empty .empty))) (.node 2201908977670 [34,3,5] (.node 2201908977667 [0] (.node 2201908977665 [95] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985858 [12] (.node 2201908985856 [2] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985859 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk55 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot31R043P02HintChunk53 residueSplitUniformBenchRoot31R043P02HintChunk54
private def residueSplitUniformBenchRoot31R043P02HintChunk56 : LaneHints := (.node 2201909002243 [20] (.node 2201908994053 [0] (.node 2201908994048 [2] (.node 2201908985864 [5] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994050 [11] .empty .empty) .empty)) (.node 2201909002240 [2] (.node 2201908994056 [12] (.node 2201908994054 [3,60] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))) (.node 2201976045572 [5] (.node 2201909002247 [4] (.node 2201909002246 [34,3,5] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976045569 [9] .empty .empty)) (.node 2201976053762 [1] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053764 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk57 : LaneHints := (.node 2201976078338 [5] (.node 2201976061959 [1] (.node 2201976061953 [9] (.node 2201976053768 [9] (.node 2201976053767 [4] .empty .empty) .empty) (.node 2201976061956 [17] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [0] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty))) (.node 2201976086529 [65,82] (.node 2201976078343 [4] (.node 2201976078341 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976078344 [10] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [1] (.node 2201976086532 [17] .empty .empty) .empty) (.node 2201976094724 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk58 : LaneHints := .node 2201976053765 [3,10] residueSplitUniformBenchRoot31R043P02HintChunk56 residueSplitUniformBenchRoot31R043P02HintChunk57
private def residueSplitUniformBenchRoot31R043P02HintChunk59 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot31R043P02HintChunk55 residueSplitUniformBenchRoot31R043P02HintChunk58
private def residueSplitUniformBenchRoot31R043P02HintChunk60 : LaneHints := .node 2201841893377 [67,87] residueSplitUniformBenchRoot31R043P02HintChunk52 residueSplitUniformBenchRoot31R043P02HintChunk59
private def residueSplitUniformBenchRoot31R043P02HintChunk61 : LaneHints := .node 2201707659269 [11] residueSplitUniformBenchRoot31R043P02HintChunk45 residueSplitUniformBenchRoot31R043P02HintChunk60
private def residueSplitUniformBenchRoot31R043P02HintChunk62 : LaneHints := .node 2201439232008 [21] residueSplitUniformBenchRoot31R043P02HintChunk30 residueSplitUniformBenchRoot31R043P02HintChunk61
private def residueSplitUniformBenchRoot31R043P02HintChunk63 : LaneHints := (.node 2202043154436 [12] (.node 2201976102920 [1] (.node 2201976102916 [35] (.node 2201976102914 [10] (.node 2201976102913 [19] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102917 [3,18] .empty .empty) .empty)) (.node 2201976111111 [1] (.node 2201976111108 [17] (.node 2201976111105 [5] .empty .empty) .empty) (.node 2202043154433 [3,66] .empty .empty))) (.node 2202043170816 [2] (.node 2202043162628 [67,84] (.node 2202043162625 [3,21] (.node 2202043154439 [8] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170821 [18] (.node 2202043170819 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170822 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk64 : LaneHints := (.node 2202043195398 [35] (.node 2202043187207 [0] (.node 2202043179015 [4] (.node 2202043179012 [73] (.node 2202043179009 [3,8] .empty .empty) .empty) (.node 2202043187204 [12] (.node 2202043187201 [3,84] .empty .empty) .empty)) (.node 2202043195395 [19] (.node 2202043195394 [11] (.node 2202043195392 [2] .empty .empty) .empty) (.node 2202043195397 [18] .empty .empty))) (.node 2202043211777 [3,12] (.node 2202043203588 [8] (.node 2202043203585 [3,12] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043219968 [2] (.node 2202043211783 [0] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk65 : LaneHints := .node 2202043170824 [21] residueSplitUniformBenchRoot31R043P02HintChunk63 residueSplitUniformBenchRoot31R043P02HintChunk64
private def residueSplitUniformBenchRoot31R043P02HintChunk66 : LaneHints := (.node 2202110271489 [60] (.node 2202110263299 [0] (.node 2202043219976 [21] (.node 2202043219974 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263298 [8] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110263304 [5] (.node 2202110263302 [47] (.node 2202110263301 [11] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110279680 [2] (.node 2202110271494 [21] (.node 2202110271492 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279685 [18] (.node 2202110279683 [3,17] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk67 : LaneHints := (.node 2202110296070 [0] (.node 2202110287880 [8] (.node 2202110287875 [34,3,49] (.node 2202110287874 [9] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110287878 [47] (.node 2202110287877 [5] .empty .empty) .empty)) (.node 2202110296067 [34,3,20] (.node 2202110296065 [10] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296068 [60] .empty .empty))) (.node 2202110304261 [5] (.node 2202110304258 [11] (.node 2202110304256 [2] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304259 [3,17] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304264 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk68 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot31R043P02HintChunk66 residueSplitUniformBenchRoot31R043P02HintChunk67
private def residueSplitUniformBenchRoot31R043P02HintChunk69 : LaneHints := .node 2202043219971 [19] residueSplitUniformBenchRoot31R043P02HintChunk65 residueSplitUniformBenchRoot31R043P02HintChunk68
private def residueSplitUniformBenchRoot31R043P02HintChunk70 : LaneHints := (.node 2202110328834 [11] (.node 2202110320643 [34,3,20] (.node 2202110312456 [9] (.node 2202110312454 [0] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110320641 [1] (.node 2202110320640 [2] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320646 [21] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328838 [1] (.node 2202110328837 [9] (.node 2202110328835 [3,17] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [4] (.node 2202177372164 [82,93] .empty .empty) .empty) (.node 2202177380356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk71 : LaneHints := (.node 2202177404932 [5] (.node 2202177388552 [5] (.node 2202177388548 [12] (.node 2202177388546 [1] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388551 [19] (.node 2202177388549 [10] .empty .empty) .empty)) (.node 2202177396743 [4] (.node 2202177396740 [0] (.node 2202177396737 [9] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty))) (.node 2202177413125 [9] (.node 2202177413122 [3,10] (.node 2202177413121 [35] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177413124 [12] .empty .empty)) (.node 2202177421313 [65,78] (.node 2202177413128 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk72 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot31R043P02HintChunk70 residueSplitUniformBenchRoot31R043P02HintChunk71
private def residueSplitUniformBenchRoot31R043P02HintChunk73 : LaneHints := (.node 3300548149261 [7] (.node 2202177437700 [0] (.node 2202177429511 [4] (.node 2202177429508 [75] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [3,11] (.node 2202177437697 [35] .empty .empty) .empty)) (.node 2202177437704 [10] (.node 2202177437703 [19] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300548149252 [13] .empty .empty))) (.node 3300548190212 [7] (.node 3300548157455 [31] (.node 3300548157446 [70] (.node 3300548149270 [16] .empty .empty) .empty) (.node 3300548157464 [32] .empty .empty)) (.node 3300548222980 [7] (.node 3300548190230 [71] (.node 3300548190221 [37] .empty .empty) .empty) (.node 3300548222989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk74 : LaneHints := (.node 3300548304902 [48] (.node 3300548263949 [7] (.node 3300548231192 [32] (.node 3300548231183 [31] (.node 3300548231174 [70] .empty .empty) .empty) (.node 3300548263940 [83] .empty .empty)) (.node 3300548296717 [13] (.node 3300548296708 [16] (.node 3300548263958 [71] .empty .empty) .empty) (.node 3300548296726 [7] .empty .empty))) (.node 3300548337686 [7] (.node 3300548337668 [83] (.node 3300548304920 [32] (.node 3300548304911 [31] .empty .empty) .empty) (.node 3300548337677 [37] .empty .empty)) (.node 3300749525014 [14] (.node 3300749525005 [74] (.node 3300749524996 [13] .empty .empty) .empty) (.node 3300749598724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk75 : LaneHints := .node 3300548222998 [13] residueSplitUniformBenchRoot31R043P02HintChunk73 residueSplitUniformBenchRoot31R043P02HintChunk74
private def residueSplitUniformBenchRoot31R043P02HintChunk76 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot31R043P02HintChunk72 residueSplitUniformBenchRoot31R043P02HintChunk75
private def residueSplitUniformBenchRoot31R043P02HintChunk77 : LaneHints := .node 2202110312451 [34,3,49] residueSplitUniformBenchRoot31R043P02HintChunk69 residueSplitUniformBenchRoot31R043P02HintChunk76
private def residueSplitUniformBenchRoot31R043P02HintChunk78 : LaneHints := (.node 3300816748550 [14] (.node 3300816601103 [14] (.node 3300749672461 [14] (.node 3300749672452 [86] (.node 3300749598742 [86] .empty .empty) .empty) (.node 3300816601094 [62] (.node 3300749672470 [13] .empty .empty) .empty)) (.node 3300816674831 [48] (.node 3300816674822 [15] (.node 3300816601112 [15] .empty .empty) .empty) (.node 3300816674840 [14] .empty .empty))) (.node 3301152161796 [16] (.node 3301152129028 [7] (.node 3300816748568 [72] (.node 3300816748559 [15] .empty .empty) .empty) (.node 3301152129037 [13] .empty .empty)) (.node 3301152194566 [31] (.node 3301152161814 [79] (.node 3301152161805 [7] .empty .empty) .empty) (.node 3301152194575 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk79 : LaneHints := (.node 3301152276502 [7] (.node 3301152268294 [31] (.node 3301152235524 [7] (.node 3301152202774 [13] (.node 3301152202765 [7] .empty .empty) .empty) (.node 3301152235542 [16] (.node 3301152235533 [37] .empty .empty) .empty)) (.node 3301152276484 [13] (.node 3301152268312 [62] (.node 3301152268303 [32] .empty .empty) .empty) (.node 3301152276493 [74] .empty .empty))) (.node 3301152342031 [32] (.node 3301152309270 [7] (.node 3301152309261 [37] (.node 3301152309252 [71] .empty .empty) .empty) (.node 3301152342022 [31] .empty .empty)) (.node 3301353480205 [15] (.node 3301353480196 [13] (.node 3301152342040 [48] .empty .empty) .empty) (.node 3301353480214 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk80 : LaneHints := .node 3301152194584 [62] residueSplitUniformBenchRoot31R043P02HintChunk78 residueSplitUniformBenchRoot31R043P02HintChunk79
private def residueSplitUniformBenchRoot31R043P02HintChunk81 : LaneHints := (.node 3301420695576 [15] (.node 3301420621830 [15] (.node 3301353627652 [16] (.node 3301353553942 [13] (.node 3301353553933 [16] .empty .empty) .empty) (.node 3301353627670 [15] (.node 3301353627661 [13] .empty .empty) .empty)) (.node 3301420695558 [62] (.node 3301420621848 [14] (.node 3301420621839 [77] .empty .empty) .empty) (.node 3301420695567 [14] .empty .empty))) (.node 3301756108813 [16] (.node 3301420769304 [48] (.node 3301420769295 [15] (.node 3301420769286 [14] .empty .empty) .empty) (.node 3301756108804 [85] .empty .empty)) (.node 3301756117007 [72] (.node 3301756116998 [32] (.node 3301756108822 [7] .empty .empty) .empty) (.node 3301756117016 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk82 : LaneHints := (.node 3301756223510 [7] (.node 3301756190726 [32] (.node 3301756182532 [16] (.node 3301756149782 [16] (.node 3301756149773 [7] .empty .empty) .empty) (.node 3301756182550 [85] (.node 3301756182541 [7] .empty .empty) .empty)) (.node 3301756223492 [16] (.node 3301756190744 [31] (.node 3301756190735 [48] .empty .empty) .empty) (.node 3301756223501 [37] .empty .empty))) (.node 3301756264463 [72] (.node 3301756256278 [16] (.node 3301756256269 [74] (.node 3301756256260 [7] .empty .empty) .empty) (.node 3301756264454 [32] .empty .empty)) (.node 3301756297229 [37] (.node 3301756297220 [7] (.node 3301756264472 [31] .empty .empty) .empty) (.node 3301957484548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk83 : LaneHints := .node 3301756149764 [79] residueSplitUniformBenchRoot31R043P02HintChunk81 residueSplitUniformBenchRoot31R043P02HintChunk82
private def residueSplitUniformBenchRoot31R043P02HintChunk84 : LaneHints := .node 3301353553924 [15] residueSplitUniformBenchRoot31R043P02HintChunk80 residueSplitUniformBenchRoot31R043P02HintChunk83
private def residueSplitUniformBenchRoot31R043P02HintChunk85 : LaneHints := (.node 3302024634374 [14] (.node 3301957632013 [13] (.node 3301957558285 [14] (.node 3301957558276 [13] (.node 3301957484566 [13] .empty .empty) .empty) (.node 3301957632004 [15] (.node 3301957558294 [15] .empty .empty) .empty)) (.node 3302024560655 [70] (.node 3302024560646 [15] (.node 3301957632022 [14] .empty .empty) .empty) (.node 3302024560664 [14] .empty .empty))) (.node 3302024708120 [15] (.node 3302024708102 [48] (.node 3302024634392 [77] (.node 3302024634383 [15] .empty .empty) .empty) (.node 3302024708111 [14] .empty .empty)) (.node 3302360088598 [16] (.node 3302360088589 [7] (.node 3302360088580 [13] .empty .empty) .empty) (.node 3302360121348 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk86 : LaneHints := (.node 3302360227846 [70] (.node 3302360162317 [13] (.node 3302360154127 [31] (.node 3302360154118 [48] (.node 3302360121366 [7] .empty .empty) .empty) (.node 3302360162308 [16] (.node 3302360154136 [32] .empty .empty) .empty)) (.node 3302360195085 [7] (.node 3302360195076 [83] (.node 3302360162326 [7] .empty .empty) .empty) (.node 3302360195094 [71] .empty .empty))) (.node 3302360236054 [13] (.node 3302360236036 [7] (.node 3302360227864 [32] (.node 3302360227855 [31] .empty .empty) .empty) (.node 3302360236045 [16] .empty .empty)) (.node 3302360268822 [71] (.node 3302360268813 [37] (.node 3302360268804 [7] .empty .empty) .empty) (.node 3302360301574 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk87 : LaneHints := .node 3302360121357 [37] residueSplitUniformBenchRoot31R043P02HintChunk85 residueSplitUniformBenchRoot31R043P02HintChunk86
private def residueSplitUniformBenchRoot31R043P02HintChunk88 : LaneHints := (.node 3302628581382 [14] (.node 3302561513485 [13] (.node 3302561439757 [14] (.node 3302561439748 [86] (.node 3302360301592 [32] .empty .empty) .empty) (.node 3302561513476 [14] (.node 3302561439766 [13] .empty .empty) .empty)) (.node 3302561587213 [74] (.node 3302561587204 [13] (.node 3302561513494 [86] .empty .empty) .empty) (.node 3302561587222 [14] .empty .empty))) (.node 3302628655128 [14] (.node 3302628655110 [15] (.node 3302628581400 [72] (.node 3302628581391 [15] .empty .empty) .empty) (.node 3302628655119 [48] .empty .empty)) (.node 3302628728856 [15] (.node 3302628728847 [14] (.node 3302628728838 [62] .empty .empty) .empty) (.node 3302964068356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk89 : LaneHints := (.node 3302964150278 [31] (.node 3302964109325 [37] (.node 3302964076568 [48] (.node 3302964076559 [32] (.node 3302964076550 [31] .empty .empty) .empty) (.node 3302964109316 [71] .empty .empty)) (.node 3302964142093 [74] (.node 3302964142084 [13] (.node 3302964109334 [7] .empty .empty) .empty) (.node 3302964142102 [7] .empty .empty))) (.node 3302964183062 [16] (.node 3302964183044 [7] (.node 3302964150296 [62] (.node 3302964150287 [32] .empty .empty) .empty) (.node 3302964183053 [37] .empty .empty)) (.node 3302964224006 [31] (.node 3302964215830 [13] (.node 3302964215821 [7] .empty .empty) .empty) (.node 3302964224015 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk90 : LaneHints := .node 3302964068365 [13] residueSplitUniformBenchRoot31R043P02HintChunk88 residueSplitUniformBenchRoot31R043P02HintChunk89
private def residueSplitUniformBenchRoot31R043P02HintChunk91 : LaneHints := .node 3302360301583 [31] residueSplitUniformBenchRoot31R043P02HintChunk87 residueSplitUniformBenchRoot31R043P02HintChunk90
private def residueSplitUniformBenchRoot31R043P02HintChunk92 : LaneHints := .node 3301957484557 [15] residueSplitUniformBenchRoot31R043P02HintChunk84 residueSplitUniformBenchRoot31R043P02HintChunk91
private def residueSplitUniformBenchRoot31R043P02HintChunk93 : LaneHints := .node 3300749598733 [13] residueSplitUniformBenchRoot31R043P02HintChunk77 residueSplitUniformBenchRoot31R043P02HintChunk92
private def residueSplitUniformBenchRoot31R043P02HintChunk94 : LaneHints := (.node 3303165591565 [15] (.node 3303165444118 [15] (.node 3302964256790 [79] (.node 3302964256781 [7] (.node 3302964256772 [16] .empty .empty) .empty) (.node 3303165444109 [13] (.node 3303165444100 [16] .empty .empty) .empty)) (.node 3303165517846 [13] (.node 3303165517837 [16] (.node 3303165517828 [15] .empty .empty) .empty) (.node 3303165591556 [13] .empty .empty))) (.node 3303232593926 [62] (.node 3303232520207 [15] (.node 3303232520198 [14] (.node 3303165591574 [16] .empty .empty) .empty) (.node 3303232520216 [48] .empty .empty)) (.node 3303232667654 [15] (.node 3303232593944 [15] (.node 3303232593935 [14] .empty .empty) .empty) (.node 3303232667663 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk95 : LaneHints := (.node 3303568121878 [16] (.node 3303568113670 [32] (.node 3303568048150 [7] (.node 3303568048141 [16] (.node 3303568048132 [85] .empty .empty) .empty) (.node 3303568080909 [37] (.node 3303568080900 [7] .empty .empty) .empty)) (.node 3303568121860 [7] (.node 3303568113688 [31] (.node 3303568113679 [72] .empty .empty) .empty) (.node 3303568121869 [74] .empty .empty))) (.node 3303568187407 [48] (.node 3303568154646 [7] (.node 3303568154637 [37] (.node 3303568154628 [16] .empty .empty) .empty) (.node 3303568187398 [32] .empty .empty)) (.node 3303568195597 [7] (.node 3303568195588 [16] (.node 3303568187416 [31] .empty .empty) .empty) (.node 3303568195606 [85] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk96 : LaneHints := .node 3303232667672 [14] residueSplitUniformBenchRoot31R043P02HintChunk94 residueSplitUniformBenchRoot31R043P02HintChunk95
private def residueSplitUniformBenchRoot31R043P02HintChunk97 : LaneHints := (.node 3303769473046 [15] (.node 3303769399300 [15] (.node 3303568261126 [32] (.node 3303568228374 [16] (.node 3303568228365 [7] .empty .empty) .empty) (.node 3303568261144 [31] (.node 3303568261135 [72] .empty .empty) .empty)) (.node 3303769473028 [13] (.node 3303769399318 [14] (.node 3303769399309 [13] .empty .empty) .empty) (.node 3303769473037 [14] .empty .empty))) (.node 3303836540943 [14] (.node 3303769546774 [13] (.node 3303769546765 [15] (.node 3303769546756 [14] .empty .empty) .empty) (.node 3303836540934 [48] .empty .empty)) (.node 3303836614671 [15] (.node 3303836614662 [14] (.node 3303836540952 [15] .empty .empty) .empty) (.node 3303836614680 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk98 : LaneHints := (.node 4400663978060 [6] (.node 4400663830532 [59,97] (.node 4400663756822 [42] (.node 3303836688408 [14] (.node 3303836688399 [70] .empty .empty) .empty) (.node 4400663756876 [41] (.node 4400663756849 [6] .empty .empty) .empty)) (.node 4400663978006 [42] (.node 4400663830586 [45] (.node 4400663830559 [6] .empty .empty) .empty) (.node 4400663978033 [56] .empty .empty))) (.node 4400664199217 [59,56] (.node 4400664051770 [6] (.node 4400664051743 [53] (.node 4400664051716 [81] .empty .empty) .empty) (.node 4400664199190 [6] .empty .empty)) (.node 4400664272927 [53] (.node 4400664272900 [6] (.node 4400664199244 [41] .empty .empty) .empty) (.node 4400664272954 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk99 : LaneHints := .node 3303836688390 [15] residueSplitUniformBenchRoot31R043P02HintChunk97 residueSplitUniformBenchRoot31R043P02HintChunk98
private def residueSplitUniformBenchRoot31R043P02HintChunk100 : LaneHints := .node 3303568228356 [79] residueSplitUniformBenchRoot31R043P02HintChunk96 residueSplitUniformBenchRoot31R043P02HintChunk99
private def residueSplitUniformBenchRoot31R043P02HintChunk101 : LaneHints := (.node 4402475696204 [6] (.node 4401268367382 [63] (.node 4401268146198 [64] (.node 4401267925068 [36] (.node 4401267925041 [22] .empty .empty) .empty) (.node 4401268146252 [36] (.node 4401268146225 [22] .empty .empty) .empty)) (.node 4402475696150 [42] (.node 4401268367436 [36] (.node 4401268367409 [22] .empty .empty) .empty) (.node 4402475696177 [59,56] .empty .empty))) (.node 4402475917361 [6] (.node 4402475843642 [45] (.node 4402475843615 [6] (.node 4402475843588 [81] .empty .empty) .empty) (.node 4402475917334 [42] .empty .empty)) (.node 4402476064799 [53] (.node 4402476064772 [6] (.node 4402475917388 [41] .empty .empty) .empty) (.node 4402476064826 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk102 : LaneHints := (.node 4403079929932 [59] (.node 4403079708694 [36] (.node 4402476285956 [80] (.node 4402476138572 [41] (.node 4402476138545 [56] .empty .empty) .empty) (.node 4402476286010 [6] (.node 4402476285983 [53] .empty .empty) .empty)) (.node 4403079929878 [36] (.node 4403079708748 [64] (.node 4403079708721 [22] .empty .empty) .empty) (.node 4403079929905 [22] .empty .empty))) (.node 4404287635505 [56] (.node 4403080151116 [63] (.node 4403080151089 [22] (.node 4403080151062 [36] .empty .empty) .empty) (.node 4404287635478 [6] .empty .empty)) (.node 4404287709215 [53] (.node 4404287709188 [6] (.node 4404287635532 [41] .empty .empty) .empty) (.node 4404287709242 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk103 : LaneHints := .node 4402476138518 [6] residueSplitUniformBenchRoot31R043P02HintChunk101 residueSplitUniformBenchRoot31R043P02HintChunk102
private def residueSplitUniformBenchRoot31R043P02HintChunk104 : LaneHints := (.node 4404288151610 [6] (.node 4404288077846 [42] (.node 4404287930372 [80] (.node 4404287856716 [41] (.node 4404287856689 [6] .empty .empty) .empty) (.node 4404287930426 [45] (.node 4404287930399 [6] .empty .empty) .empty)) (.node 4404288151556 [59] (.node 4404288077900 [6] (.node 4404288077873 [56] .empty .empty) .empty) (.node 4404288151583 [53] .empty .empty))) (.node 4404892024908 [64] (.node 4404891803724 [89] (.node 4404891803697 [22] (.node 4404891803670 [63] .empty .empty) .empty) (.node 4404892024881 [22] .empty .empty)) (.node 4404892246092 [63] (.node 4404892246065 [22] (.node 4404892246038 [64] .empty .empty) .empty) (.node 4406099574806 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk105 : LaneHints := (.node 4406099943482 [6] (.node 4406099795990 [6] (.node 4406099722271 [53] (.node 4406099722244 [6] (.node 4406099574860 [41] .empty .empty) .empty) (.node 4406099722298 [45] .empty .empty)) (.node 4406099943428 [81] (.node 4406099796044 [41] (.node 4406099796017 [59,56] .empty .empty) .empty) (.node 4406099943455 [53] .empty .empty))) (.node 4406100164639 [6] (.node 4406100017228 [6] (.node 4406100017201 [56] (.node 4406100017174 [42] .empty .empty) .empty) (.node 4406100164612 [59,97] .empty .empty)) (.node 4406703587377 [22] (.node 4406703587350 [63] (.node 4406100164666 [45] .empty .empty) .empty) (.node 4406703587404 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk106 : LaneHints := .node 4406099574833 [6] residueSplitUniformBenchRoot31R043P02HintChunk104 residueSplitUniformBenchRoot31R043P02HintChunk105
private def residueSplitUniformBenchRoot31R043P02HintChunk107 : LaneHints := .node 4404287856662 [42] residueSplitUniformBenchRoot31R043P02HintChunk103 residueSplitUniformBenchRoot31R043P02HintChunk106
private def residueSplitUniformBenchRoot31R043P02HintChunk108 : LaneHints := .node 4401267925014 [98] residueSplitUniformBenchRoot31R043P02HintChunk100 residueSplitUniformBenchRoot31R043P02HintChunk107
private def residueSplitUniformBenchRoot31R043P02HintChunk109 : LaneHints := (.node 4407911587898 [6] (.node 4407911514134 [42] (.node 4406704029718 [98] (.node 4406703808588 [36] (.node 4406703808561 [22] .empty .empty) .empty) (.node 4406704029772 [36] (.node 4406704029745 [22] .empty .empty) .empty)) (.node 4407911587844 [80] (.node 4407911514188 [6] (.node 4407911514161 [59,56] .empty .empty) .empty) (.node 4407911587871 [53] .empty .empty))) (.node 4407911809055 [53] (.node 4407911735372 [41] (.node 4407911735345 [56] (.node 4407911735318 [6] .empty .empty) .empty) (.node 4407911809028 [6] .empty .empty)) (.node 4407911956529 [6] (.node 4407911956502 [42] (.node 4407911809082 [45] .empty .empty) .empty) (.node 4407911956556 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk110 : LaneHints := (.node 4408516124748 [64] (.node 4408515903510 [36] (.node 4408515682326 [36] (.node 4407912030266 [45] (.node 4407912030239 [6] .empty .empty) .empty) (.node 4408515682380 [63] (.node 4408515682353 [22] .empty .empty) .empty)) (.node 4408516124694 [36] (.node 4408515903564 [59] (.node 4408515903537 [22] .empty .empty) .empty) (.node 4408516124721 [22] .empty .empty))) (.node 4409723600927 [53] (.node 4409723453516 [41] (.node 4409723453489 [56] (.node 4409723453462 [6] .empty .empty) .empty) (.node 4409723600900 [59] .empty .empty)) (.node 4409723674673 [56] (.node 4409723674646 [42] (.node 4409723600954 [6] .empty .empty) .empty) (.node 4409723674700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk111 : LaneHints := .node 4407912030212 [81] residueSplitUniformBenchRoot31R043P02HintChunk109 residueSplitUniformBenchRoot31R043P02HintChunk110
private def residueSplitUniformBenchRoot31R043P02HintChunk112 : LaneHints := (.node 4410327466060 [63] (.node 4409724043268 [6] (.node 4409723895830 [42] (.node 4409723822138 [45] (.node 4409723822111 [6] .empty .empty) .empty) (.node 4409723895884 [41] (.node 4409723895857 [6] .empty .empty) .empty)) (.node 4410327466006 [64] (.node 4409724043322 [45] (.node 4409724043295 [53] .empty .empty) .empty) (.node 4410327466033 [22] .empty .empty))) (.node 4410327908428 [89] (.node 4410327908374 [63] (.node 4410327687244 [64] (.node 4410327687217 [22] .empty .empty) .empty) (.node 4410327908401 [22] .empty .empty)) (.node 5503799779494 [46] (.node 5503799779413 [43] (.node 5503799779332 [28] .empty .empty) .empty) (.node 5503800442884 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk113 : LaneHints := (.node 5504404979734 [68] (.node 5504403652711 [39] (.node 5503801106517 [43] (.node 5503801106436 [44] (.node 5503800443046 [46] .empty .empty) .empty) (.node 5504403652630 [68] (.node 5503801106598 [28] .empty .empty) .empty)) (.node 5504404316263 [39] (.node 5504404316182 [27] (.node 5504403652792 [27] .empty .empty) .empty) (.node 5504404316344 [38] .empty .empty))) (.node 5509235228838 [46] (.node 5509235228676 [44] (.node 5504404979896 [38] (.node 5504404979815 [27] .empty .empty) .empty) (.node 5509235228757 [28] .empty .empty)) (.node 5509235892390 [46] (.node 5509235892309 [43] (.node 5509235892228 [28] .empty .empty) .empty) (.node 5509236555780 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk114 : LaneHints := .node 5503800442965 [28] residueSplitUniformBenchRoot31R043P02HintChunk112 residueSplitUniformBenchRoot31R043P02HintChunk113
private def residueSplitUniformBenchRoot31R043P02HintChunk115 : LaneHints := .node 4409723822084 [80] residueSplitUniformBenchRoot31R043P02HintChunk111 residueSplitUniformBenchRoot31R043P02HintChunk114
private def residueSplitUniformBenchRoot31R043P02HintChunk116 : LaneHints := (.node 5514671415300 [44] (.node 5509839978599 [68] (.node 5509839315047 [68] (.node 5509839314966 [27] (.node 5509236555942 [28] .empty .empty) .empty) (.node 5509839978518 [38] (.node 5509839315128 [39] .empty .empty) .empty)) (.node 5509840642151 [27] (.node 5509840642070 [38] (.node 5509839978680 [27] .empty .empty) .empty) (.node 5509840642232 [39] .empty .empty))) (.node 5514672079014 [28] (.node 5514672078852 [44] (.node 5514671415462 [46] (.node 5514671415381 [28] .empty .empty) .empty) (.node 5514672078933 [43] .empty .empty)) (.node 5514672742566 [46] (.node 5514672742485 [43] (.node 5514672742404 [28] .empty .empty) .empty) (.node 5515275288598 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk117 : LaneHints := (.node 5520107528196 [44] (.node 5515276615783 [38] (.node 5515275952231 [27] (.node 5515275952150 [39] (.node 5515275288760 [76] .empty .empty) .empty) (.node 5515276615702 [39] (.node 5515275952312 [76] .empty .empty) .empty)) (.node 5520106864725 [43] (.node 5520106864644 [44] (.node 5515276615864 [27] .empty .empty) .empty) (.node 5520106864806 [28] .empty .empty))) (.node 5520108191910 [46] (.node 5520108191748 [28] (.node 5520107528358 [46] (.node 5520107528277 [28] .empty .empty) .empty) (.node 5520108191829 [43] .empty .empty)) (.node 5520710951096 [38] (.node 5520710951015 [27] (.node 5520710950934 [68] .empty .empty) .empty) (.node 5520711614486 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk118 : LaneHints := .node 5515275288679 [38] residueSplitUniformBenchRoot31R043P02HintChunk116 residueSplitUniformBenchRoot31R043P02HintChunk117
private def residueSplitUniformBenchRoot31R043P02HintChunk119 : LaneHints := (.node 5525544378372 [44] (.node 5525543051349 [43] (.node 5520712278119 [39] (.node 5520712278038 [68] (.node 5520711614648 [38] .empty .empty) .empty) (.node 5525543051268 [44] (.node 5520712278200 [27] .empty .empty) .empty)) (.node 5525543714901 [43] (.node 5525543714820 [28] (.node 5525543051430 [28] .empty .empty) .empty) (.node 5525543714982 [46] .empty .empty))) (.node 5526146924728 [39] (.node 5526146924566 [38] (.node 5525544378534 [46] (.node 5525544378453 [28] .empty .empty) .empty) (.node 5526146924647 [27] .empty .empty)) (.node 5526147588280 [27] (.node 5526147588199 [68] (.node 5526147588118 [38] .empty .empty) .empty) (.node 5526148251670 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk120 : LaneHints := (.node 5530979827878 [46] (.node 5530979164164 [44] (.node 5530978500693 [43] (.node 5530978500612 [28] (.node 5526148251832 [39] .empty .empty) .empty) (.node 5530978500774 [46] .empty .empty)) (.node 5530979827716 [44] (.node 5530979164326 [28] (.node 5530979164245 [43] .empty .empty) .empty) (.node 5530979827797 [28] .empty .empty))) (.node 5531583250535 [27] (.node 5531582587064 [27] (.node 5531582586983 [38] (.node 5531582586902 [39] .empty .empty) .empty) (.node 5531583250454 [39] .empty .empty)) (.node 5531583914087 [38] (.node 5531583914006 [27] (.node 5531583250616 [76] .empty .empty) .empty) (.node 5531583914168 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P02HintChunk121 : LaneHints := .node 5526148251751 [68] residueSplitUniformBenchRoot31R043P02HintChunk119 residueSplitUniformBenchRoot31R043P02HintChunk120
private def residueSplitUniformBenchRoot31R043P02HintChunk122 : LaneHints := .node 5520711614567 [39] residueSplitUniformBenchRoot31R043P02HintChunk118 residueSplitUniformBenchRoot31R043P02HintChunk121
private def residueSplitUniformBenchRoot31R043P02HintChunk123 : LaneHints := .node 5509236555861 [43] residueSplitUniformBenchRoot31R043P02HintChunk115 residueSplitUniformBenchRoot31R043P02HintChunk122
private def residueSplitUniformBenchRoot31R043P02HintChunk124 : LaneHints := .node 4406703808534 [64] residueSplitUniformBenchRoot31R043P02HintChunk108 residueSplitUniformBenchRoot31R043P02HintChunk123
private def residueSplitUniformBenchRoot31R043P02HintChunk125 : LaneHints := .node 3302964224024 [62] residueSplitUniformBenchRoot31R043P02HintChunk93 residueSplitUniformBenchRoot31R043P02HintChunk124
private def residueSplitUniformBenchRoot31R043P02HintChunk126 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot31R043P02HintChunk62 residueSplitUniformBenchRoot31R043P02HintChunk125
def residueSplitUniformBenchRoot31R043P02Hints : LaneHints := residueSplitUniformBenchRoot31R043P02HintChunk126
theorem residueSplitUniformBenchRoot31R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P02Atoms residueSplitUniformBenchRoot31R043P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P02Atoms residueSplitUniformBenchRoot31R043P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R043P01Shot2,residueSplitUniformBenchRoot31R043P01Shot1,residueSplitUniformBenchRoot31R043P01Shot9,residueSplitUniformBenchRoot31R043P01Shot22,residueSplitUniformBenchRoot31R043P01Shot25,residueSplitUniformBenchRoot31R043P01Shot26,residueSplitUniformBenchRoot31R043P01Shot30,residueSplitUniformBenchRoot31R043P01Shot14,residueSplitUniformBenchRoot31R043P01Shot16,residueSplitUniformBenchRoot31R043P01Shot31,residueSplitUniformBenchRoot31R043P01Shot0,residueSplitUniformBenchRoot31R043P01Shot3,residueSplitUniformBenchRoot31R043P01Shot4,residueSplitUniformBenchRoot31R043P01Shot5,residueSplitUniformBenchRoot31R043P01Shot6,residueSplitUniformBenchRoot31R043P01Shot7,residueSplitUniformBenchRoot31R043P01Shot19,residueSplitUniformBenchRoot31R043P01Shot21,residueSplitUniformBenchRoot31R043P01Shot23,residueSplitUniformBenchRoot31R043P01Shot46,residueSplitUniformBenchRoot31R043P01Shot60,residueSplitUniformBenchRoot31R043P03Shot46,residueSplitUniformBenchRoot31R043P01Shot81,residueSplitUniformBenchRoot31R043P01Shot13,residueSplitUniformBenchRoot31R043P01Shot15,residueSplitUniformBenchRoot31R043P01Shot17,residueSplitUniformBenchRoot31R043P01Shot18,residueSplitUniformBenchRoot31R043P03Shot23,residueSplitUniformBenchRoot31R043P03Shot25,residueSplitUniformBenchRoot31R043P03Shot27,residueSplitUniformBenchRoot31R043P01Shot51,residueSplitUniformBenchRoot31R043P01Shot34,residueSplitUniformBenchRoot31R043P01Shot35,residueSplitUniformBenchRoot31R043P01Shot44,residueSplitUniformBenchRoot31R043P01Shot45,residueSplitUniformBenchRoot31R043P03Shot28,residueSplitUniformBenchRoot31R043P01Shot43,residueSplitUniformBenchRoot31R043P01Shot47,residueSplitUniformBenchRoot31R043P01Shot48,residueSplitUniformBenchRoot31R043P01Shot52,residueSplitUniformBenchRoot31R043P02Shot70,residueSplitUniformBenchRoot31R043P01Shot65,residueSplitUniformBenchRoot31R043P01Shot71,residueSplitUniformBenchRoot31R043P02Shot95,residueSplitUniformBenchRoot31R043P03Shot35,residueSplitUniformBenchRoot31R043P03Shot38,residueSplitUniformBenchRoot31R043P01Shot69,residueSplitUniformBenchRoot31R043P03Shot45]
def residueSplitUniformBenchRoot31R043P03Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot31R043P03Same : residueSplitUniformBenchRoot31R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R043P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [11,12,13,14,18] (.node 1101524893696 [11,12,13,14,18] (.node 2080374784 [44,45] (.node 2013265920 [44,45] .empty .empty) .empty) (.node 1101524893698 [26,17,27] .empty .empty)) (.node 1101524901890 [26,17,27] (.node 1101524901889 [36] .empty .empty) (.node 1101524910080 [25,36] .empty .empty))) (.node 1101592002562 [25,18] (.node 1101592002560 [28] (.node 1101524910082 [11,12,13,14,17,18] .empty .empty) (.node 1101592002561 [11,12,13,14,17,36] .empty .empty)) (.node 1101592010753 [26,17,18] (.node 1101592010752 [11,12,13,14,37,38] .empty .empty) (.node 1101592010754 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk1 : LaneHints := (.node 1101659127808 [26,17,18] (.node 1101659111426 [11,12,13,14,27] (.node 1101659111424 [26,17,28] (.node 1101592018946 [25,18] (.node 1101592018945 [11,12,13,14,17,37,38,46] .empty .empty) .empty) (.node 1101659111425 [25,18] .empty .empty)) (.node 1101659119617 [25,18] (.node 1101659119616 [26,17,28] .empty .empty) (.node 1101659119618 [11,12,13,14,27] .empty .empty))) (.node 1101726220290 [26,17,27] (.node 1101659127810 [28] (.node 1101659127809 [11,12,13,14,27] .empty .empty) (.node 1101726220288 [11,12,13,14,18] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [25,36] .empty .empty) (.node 1101726228482 [11,12,13,14,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk2 : LaneHints := .node 1101592018944 [28] residueSplitUniformBenchRoot31R043P03HintChunk0 residueSplitUniformBenchRoot31R043P03HintChunk1
private def residueSplitUniformBenchRoot31R043P03HintChunk3 : LaneHints := (.node 1101793345536 [11,12,13,14,37,38] (.node 1101793329154 [25,18] (.node 1101793329152 [28] (.node 1101726236674 [26,17,27] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329153 [11,12,13,14,17,36] .empty .empty)) (.node 1101793337345 [11,12,13,14,17,37,38,46] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [25,18] .empty .empty))) (.node 1101860438017 [25,18] (.node 1101793345538 [25,28] (.node 1101793345537 [26,17,18] .empty .empty) (.node 1101860438016 [26,17,28] .empty .empty)) (.node 1101860446208 [26,17,18] (.node 1101860438018 [11,12,13,14,27] .empty .empty) (.node 1101860446209 [11,12,13,14,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk4 : LaneHints := (.node 2201036546052 [33] (.node 2201036521473 [29] (.node 1101860454401 [25,18] (.node 1101860454400 [26,17,28] .empty .empty) (.node 1101860454402 [11,12,13,14,27] .empty .empty)) (.node 2201036521479 [16,3,6] (.node 2201036521476 [43,47] .empty .empty) (.node 2201036546049 [39,40] .empty .empty))) (.node 2201036570631 [16,3,6] (.node 2201036570625 [33] (.node 2201036546055 [16,3,6] .empty .empty) (.node 2201036570628 [29] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk5 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot31R043P03HintChunk3 residueSplitUniformBenchRoot31R043P03HintChunk4
private def residueSplitUniformBenchRoot31R043P03HintChunk6 : LaneHints := .node 1101726236672 [11,12,13,14,18] residueSplitUniformBenchRoot31R043P03HintChunk2 residueSplitUniformBenchRoot31R043P03HintChunk5
private def residueSplitUniformBenchRoot31R043P03HintChunk7 : LaneHints := (.node 2201103687680 [10] (.node 2201103663110 [32] (.node 2201103663104 [10] (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103695876 [41] (.node 2201103687686 [32] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201237848065 [29] (.node 2201103695879 [5] .empty .empty) (.node 2201237848068 [16,3,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk8 : LaneHints := (.node 2201304965127 [4] (.node 2201237897220 [16,3,43] (.node 2201237872647 [6] (.node 2201237872644 [16,3,29] (.node 2201237872641 [39,40] .empty .empty) .empty) (.node 2201237897217 [34] .empty .empty)) (.node 2201304965121 [32] (.node 2201237897223 [6] .empty .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304989697 [4] (.node 2201304973315 [31] (.node 2201304973312 [10] .empty .empty) (.node 2201304973318 [3,5] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [32] .empty .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk9 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot31R043P03HintChunk7 residueSplitUniformBenchRoot31R043P03HintChunk8
private def residueSplitUniformBenchRoot31R043P03HintChunk10 : LaneHints := (.node 2201439174660 [33] (.node 2201305022464 [10] (.node 2201305014276 [4] (.node 2201305014273 [5] (.node 2201304997894 [3,5] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [3,5] (.node 2201305022467 [31] .empty .empty) (.node 2201439174657 [16,3,29] .empty .empty))) (.node 2201439199239 [6] (.node 2201439199233 [16,3,33] (.node 2201439174663 [6] .empty .empty) (.node 2201439199236 [34] .empty .empty)) (.node 2201439223812 [29] (.node 2201439223809 [16,3,34] .empty .empty) (.node 2201439223815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk11 : LaneHints := (.node 2201506316294 [4] (.node 2201506299908 [31] (.node 2201506291718 [4] (.node 2201506291715 [3,5] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506316288 [10] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [3,5] .empty .empty))) (.node 2201506340864 [10] (.node 2201506324484 [5] (.node 2201506324481 [31] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3,5] .empty .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk12 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot31R043P03HintChunk10 residueSplitUniformBenchRoot31R043P03HintChunk11
private def residueSplitUniformBenchRoot31R043P03HintChunk13 : LaneHints := .node 2201304997891 [31] residueSplitUniformBenchRoot31R043P03HintChunk9 residueSplitUniformBenchRoot31R043P03HintChunk12
private def residueSplitUniformBenchRoot31R043P03HintChunk14 : LaneHints := .node 2201103646721 [41] residueSplitUniformBenchRoot31R043P03HintChunk6 residueSplitUniformBenchRoot31R043P03HintChunk13
private def residueSplitUniformBenchRoot31R043P03HintChunk15 : LaneHints := (.node 2201640550404 [33] (.node 2201640525825 [33] (.node 2201640501252 [43,47] (.node 2201640501249 [29] (.node 2201506349063 [6] .empty .empty) .empty) (.node 2201640501255 [16,3,6] .empty .empty)) (.node 2201640525831 [16,3,6] (.node 2201640525828 [29] .empty .empty) (.node 2201640550401 [39,40] .empty .empty))) (.node 2201707618311 [5] (.node 2201707618305 [4] (.node 2201640550407 [16,3,6] .empty .empty) (.node 2201707618308 [41] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [10] .empty .empty) (.node 2201707626502 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk16 : LaneHints := (.node 2201707675648 [10] (.node 2201707651078 [32] (.node 2201707651072 [10] (.node 2201707642887 [6] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [41] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201841827844 [16,3,34] (.node 2201707675654 [32] (.node 2201707675651 [4] .empty .empty) (.node 2201841827841 [29] .empty .empty)) (.node 2201841852417 [34] (.node 2201841827847 [6] .empty .empty) (.node 2201841852420 [16,3,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk17 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot31R043P03HintChunk15 residueSplitUniformBenchRoot31R043P03HintChunk16
private def residueSplitUniformBenchRoot31R043P03HintChunk18 : LaneHints := (.node 2201908953095 [6] (.node 2201908944899 [31] (.node 2201841876999 [6] (.node 2201841876996 [16,3,29] (.node 2201841876993 [39,40] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [3,5] .empty .empty) (.node 2201908953092 [4] .empty .empty))) (.node 2201908977665 [4] (.node 2201908969475 [31] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [3,5] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [32] .empty .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk19 : LaneHints := (.node 2202043179009 [16,3,34] (.node 2201909002247 [4] (.node 2201909002241 [32] (.node 2201908994054 [3,5] .empty .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2202043154436 [33] (.node 2202043154433 [16,3,29] .empty .empty) (.node 2202043154439 [6] .empty .empty))) (.node 2202043203588 [34] (.node 2202043179015 [6] (.node 2202043179012 [29] .empty .empty) (.node 2202043203585 [16,3,33] .empty .empty)) (.node 2202110271489 [5] (.node 2202043203591 [6] .empty .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk20 : LaneHints := .node 2201908994051 [31] residueSplitUniformBenchRoot31R043P03HintChunk18 residueSplitUniformBenchRoot31R043P03HintChunk19
private def residueSplitUniformBenchRoot31R043P03HintChunk21 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot31R043P03HintChunk17 residueSplitUniformBenchRoot31R043P03HintChunk20
private def residueSplitUniformBenchRoot31R043P03HintChunk22 : LaneHints := (.node 2202110304262 [4] (.node 2202110296068 [5] (.node 2202110279686 [4] (.node 2202110279683 [3,5] (.node 2202110279680 [10] .empty .empty) .empty) (.node 2202110296065 [31] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [3,5] .empty .empty))) (.node 2202110328832 [10] (.node 2202110320644 [31] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [3,5] .empty .empty) (.node 3300548149252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk23 : LaneHints := (.node 3300749524996 [2] (.node 3300548222998 [2] (.node 3300548222980 [15] (.node 3300548149270 [19] .empty .empty) (.node 3300548222989 [19] .empty .empty)) (.node 3300548296717 [2] (.node 3300548296708 [19] .empty .empty) (.node 3300548296726 [15] .empty .empty))) (.node 3300749598733 [2] (.node 3300749525014 [23] (.node 3300749525005 [35] .empty .empty) (.node 3300749598724 [23] .empty .empty)) (.node 3300749672452 [35] (.node 3300749598742 [35] .empty .empty) (.node 3300749672461 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk24 : LaneHints := .node 3300548149261 [15] residueSplitUniformBenchRoot31R043P03HintChunk22 residueSplitUniformBenchRoot31R043P03HintChunk23
private def residueSplitUniformBenchRoot31R043P03HintChunk25 : LaneHints := (.node 3301353480205 [24] (.node 3301152276484 [2] (.node 3301152202765 [15] (.node 3301152129037 [2] (.node 3301152129028 [15] .empty .empty) .empty) (.node 3301152202774 [2] .empty .empty)) (.node 3301152276502 [15] (.node 3301152276493 [42] .empty .empty) (.node 3301353480196 [2] .empty .empty))) (.node 3301353553942 [2] (.node 3301353553924 [24] (.node 3301353480214 [19] .empty .empty) (.node 3301353553933 [19] .empty .empty)) (.node 3301353627661 [2] (.node 3301353627652 [19] .empty .empty) (.node 3301353627670 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk26 : LaneHints := (.node 3301957484557 [24] (.node 3301756256260 [15] (.node 3301756182532 [19] (.node 3301756108822 [15] .empty .empty) (.node 3301756182541 [15] .empty .empty)) (.node 3301756256278 [19] (.node 3301756256269 [42] .empty .empty) (.node 3301957484548 [23] .empty .empty))) (.node 3301957558294 [24] (.node 3301957558276 [2] (.node 3301957484566 [2] .empty .empty) (.node 3301957558285 [23] .empty .empty)) (.node 3301957632013 [2] (.node 3301957632004 [24] .empty .empty) (.node 3301957632022 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk27 : LaneHints := .node 3301756108813 [19] residueSplitUniformBenchRoot31R043P03HintChunk25 residueSplitUniformBenchRoot31R043P03HintChunk26
private def residueSplitUniformBenchRoot31R043P03HintChunk28 : LaneHints := .node 3300749672470 [2] residueSplitUniformBenchRoot31R043P03HintChunk24 residueSplitUniformBenchRoot31R043P03HintChunk27
private def residueSplitUniformBenchRoot31R043P03HintChunk29 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot31R043P03HintChunk21 residueSplitUniformBenchRoot31R043P03HintChunk28
private def residueSplitUniformBenchRoot31R043P03HintChunk30 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot31R043P03HintChunk14 residueSplitUniformBenchRoot31R043P03HintChunk29
private def residueSplitUniformBenchRoot31R043P03HintChunk31 : LaneHints := (.node 3302561439748 [35] (.node 3302360162326 [15] (.node 3302360162308 [19] (.node 3302360088598 [19] (.node 3302360088589 [15] .empty .empty) .empty) (.node 3302360162317 [2] .empty .empty)) (.node 3302360236045 [19] (.node 3302360236036 [15] .empty .empty) (.node 3302360236054 [2] .empty .empty))) (.node 3302561513485 [2] (.node 3302561439766 [2] (.node 3302561439757 [23] .empty .empty) (.node 3302561513476 [23] .empty .empty)) (.node 3302561587204 [2] (.node 3302561513494 [35] .empty .empty) (.node 3302561587213 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk32 : LaneHints := (.node 3303165444109 [2] (.node 3302964142102 [15] (.node 3302964142084 [2] (.node 3302964068365 [2] (.node 3302964068356 [15] .empty .empty) .empty) (.node 3302964142093 [42] .empty .empty)) (.node 3302964215830 [2] (.node 3302964215821 [15] .empty .empty) (.node 3303165444100 [19] .empty .empty))) (.node 3303165517846 [2] (.node 3303165517828 [24] (.node 3303165444118 [24] .empty .empty) (.node 3303165517837 [19] .empty .empty)) (.node 3303165591565 [24] (.node 3303165591556 [2] .empty .empty) (.node 3303165591574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk33 : LaneHints := .node 3302561587222 [23] residueSplitUniformBenchRoot31R043P03HintChunk31 residueSplitUniformBenchRoot31R043P03HintChunk32
private def residueSplitUniformBenchRoot31R043P03HintChunk34 : LaneHints := (.node 3303769399318 [23] (.node 3303568195588 [19] (.node 3303568121869 [42] (.node 3303568121860 [15] (.node 3303568048150 [15] .empty .empty) .empty) (.node 3303568121878 [19] .empty .empty)) (.node 3303769399300 [24] (.node 3303568195597 [15] .empty .empty) (.node 3303769399309 [2] .empty .empty))) (.node 3303769546756 [23] (.node 3303769473037 [23] (.node 3303769473028 [2] .empty .empty) (.node 3303769473046 [24] .empty .empty)) (.node 3303769546774 [2] (.node 3303769546765 [24] .empty .empty) (.node 4400663756822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk35 : LaneHints := (.node 4400664051716 [21] (.node 4400663830586 [9] (.node 4400663830532 [22] (.node 4400663756876 [7] .empty .empty) (.node 4400663830559 [0] .empty .empty)) (.node 4400663978033 [20] (.node 4400663978006 [8] .empty .empty) (.node 4400663978060 [0] .empty .empty))) (.node 4400664199217 [20] (.node 4400664051770 [0] (.node 4400664051743 [22] .empty .empty) (.node 4400664199190 [0] .empty .empty)) (.node 4400664272900 [0] (.node 4400664199244 [7] .empty .empty) (.node 4400664272927 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk36 : LaneHints := .node 4400663756849 [0] residueSplitUniformBenchRoot31R043P03HintChunk34 residueSplitUniformBenchRoot31R043P03HintChunk35
private def residueSplitUniformBenchRoot31R043P03HintChunk37 : LaneHints := .node 3303568048141 [19] residueSplitUniformBenchRoot31R043P03HintChunk33 residueSplitUniformBenchRoot31R043P03HintChunk36
private def residueSplitUniformBenchRoot31R043P03HintChunk38 : LaneHints := (.node 4401267957818 [9] (.node 4401267810353 [30] (.node 4401267736634 [0] (.node 4401267736607 [1] (.node 4401267736580 [21] .empty .empty) .empty) (.node 4401267810326 [1] .empty .empty)) (.node 4401267957764 [1] (.node 4401267810380 [0] .empty .empty) (.node 4401267957791 [0] .empty .empty))) (.node 4401268178948 [0] (.node 4401268031537 [0] (.node 4401268031510 [8] .empty .empty) (.node 4401268031564 [1] .empty .empty)) (.node 4401268179002 [1] (.node 4401268178975 [21] .empty .empty) (.node 4401268252694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk39 : LaneHints := (.node 4402475917334 [8] (.node 4402475696204 [0] (.node 4402475696150 [8] (.node 4401268252748 [7] .empty .empty) (.node 4402475696177 [20] .empty .empty)) (.node 4402475843615 [0] (.node 4402475843588 [22] .empty .empty) (.node 4402475843642 [9] .empty .empty))) (.node 4402476064799 [21] (.node 4402475917388 [7] (.node 4402475917361 [0] .empty .empty) (.node 4402476064772 [0] .empty .empty)) (.node 4402476138518 [0] (.node 4402476064826 [9] .empty .empty) (.node 4402476138545 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk40 : LaneHints := .node 4401268252721 [1] residueSplitUniformBenchRoot31R043P03HintChunk38 residueSplitUniformBenchRoot31R043P03HintChunk39
private def residueSplitUniformBenchRoot31R043P03HintChunk41 : LaneHints := (.node 4403079823436 [7] (.node 4403079675935 [30] (.node 4402476286010 [0] (.node 4402476285983 [22] (.node 4402476285956 [21] .empty .empty) .empty) (.node 4403079675908 [1] .empty .empty)) (.node 4403079823382 [1] (.node 4403079675962 [9] .empty .empty) (.node 4403079823409 [0] .empty .empty))) (.node 4403080044566 [8] (.node 4403079897119 [1] (.node 4403079897092 [22] .empty .empty) (.node 4403079897146 [9] .empty .empty)) (.node 4403080044620 [0] (.node 4403080044593 [1] .empty .empty) (.node 4403080118276 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk42 : LaneHints := (.node 4404287709188 [0] (.node 4403080265804 [1] (.node 4403080265750 [0] (.node 4403080118330 [1] .empty .empty) (.node 4403080265777 [20] .empty .empty)) (.node 4404287635505 [20] (.node 4404287635478 [0] .empty .empty) (.node 4404287635532 [7] .empty .empty))) (.node 4404287856689 [0] (.node 4404287709242 [9] (.node 4404287709215 [21] .empty .empty) (.node 4404287856662 [8] .empty .empty)) (.node 4404287930372 [22] (.node 4404287856716 [7] .empty .empty) (.node 4404287930399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk43 : LaneHints := .node 4403080118303 [22] residueSplitUniformBenchRoot31R043P03HintChunk41 residueSplitUniformBenchRoot31R043P03HintChunk42
private def residueSplitUniformBenchRoot31R043P03HintChunk44 : LaneHints := .node 4402476138572 [7] residueSplitUniformBenchRoot31R043P03HintChunk40 residueSplitUniformBenchRoot31R043P03HintChunk43
private def residueSplitUniformBenchRoot31R043P03HintChunk45 : LaneHints := .node 4400664272954 [9] residueSplitUniformBenchRoot31R043P03HintChunk37 residueSplitUniformBenchRoot31R043P03HintChunk44
private def residueSplitUniformBenchRoot31R043P03HintChunk46 : LaneHints := (.node 4404891615290 [1] (.node 4404288151583 [22] (.node 4404288077900 [0] (.node 4404288077873 [20] (.node 4404288077846 [8] .empty .empty) .empty) (.node 4404288151556 [21] .empty .empty)) (.node 4404891615236 [30] (.node 4404288151610 [0] .empty .empty) (.node 4404891615263 [0] .empty .empty))) (.node 4404891836420 [0] (.node 4404891689009 [1] (.node 4404891688982 [8] .empty .empty) (.node 4404891689036 [7] .empty .empty)) (.node 4404891836474 [9] (.node 4404891836447 [1] .empty .empty) (.node 4404891910166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk47 : LaneHints := (.node 4406099574833 [0] (.node 4404892131350 [8] (.node 4404892057631 [30] (.node 4404892057604 [1] (.node 4404891910220 [7] .empty .empty) .empty) (.node 4404892057658 [0] .empty .empty)) (.node 4404892131404 [1] (.node 4404892131377 [20] .empty .empty) (.node 4406099574806 [8] .empty .empty))) (.node 4406099722298 [9] (.node 4406099722244 [0] (.node 4406099574860 [7] .empty .empty) (.node 4406099722271 [21] .empty .empty)) (.node 4406099796017 [20] (.node 4406099795990 [0] .empty .empty) (.node 4406099796044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk48 : LaneHints := .node 4404891910193 [30] residueSplitUniformBenchRoot31R043P03HintChunk46 residueSplitUniformBenchRoot31R043P03HintChunk47
private def residueSplitUniformBenchRoot31R043P03HintChunk49 : LaneHints := (.node 4406703554564 [21] (.node 4406100017228 [0] (.node 4406100017174 [8] (.node 4406099943482 [0] (.node 4406099943455 [22] .empty .empty) .empty) (.node 4406100017201 [20] .empty .empty)) (.node 4406100164639 [0] (.node 4406100164612 [22] .empty .empty) (.node 4406100164666 [9] .empty .empty))) (.node 4406703702065 [1] (.node 4406703554618 [0] (.node 4406703554591 [1] .empty .empty) (.node 4406703702038 [0] .empty .empty)) (.node 4406703775748 [0] (.node 4406703702092 [7] .empty .empty) (.node 4406703775775 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk50 : LaneHints := (.node 4406704144433 [30] (.node 4406703996932 [1] (.node 4406703923249 [0] (.node 4406703923222 [8] .empty .empty) (.node 4406703923276 [1] .empty .empty)) (.node 4406703996986 [9] (.node 4406703996959 [0] .empty .empty) (.node 4406704144406 [1] .empty .empty))) (.node 4407911514188 [0] (.node 4407911514134 [8] (.node 4406704144460 [0] .empty .empty) (.node 4407911514161 [20] .empty .empty)) (.node 4407911587871 [22] (.node 4407911587844 [21] .empty .empty) (.node 4407911587898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk51 : LaneHints := .node 4406703775802 [1] residueSplitUniformBenchRoot31R043P03HintChunk49 residueSplitUniformBenchRoot31R043P03HintChunk50
private def residueSplitUniformBenchRoot31R043P03HintChunk52 : LaneHints := .node 4406099943428 [21] residueSplitUniformBenchRoot31R043P03HintChunk48 residueSplitUniformBenchRoot31R043P03HintChunk51
private def residueSplitUniformBenchRoot31R043P03HintChunk53 : LaneHints := (.node 4407912030212 [22] (.node 4407911809082 [9] (.node 4407911809028 [0] (.node 4407911735372 [7] (.node 4407911735345 [20] .empty .empty) .empty) (.node 4407911809055 [21] .empty .empty)) (.node 4407911956529 [0] (.node 4407911956502 [8] .empty .empty) (.node 4407911956556 [7] .empty .empty))) (.node 4408515493919 [30] (.node 4407912030266 [9] (.node 4407912030239 [0] .empty .empty) (.node 4408515493892 [1] .empty .empty)) (.node 4408515567638 [0] (.node 4408515493946 [9] .empty .empty) (.node 4408515567665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk54 : LaneHints := (.node 4408515936287 [1] (.node 4408515788822 [8] (.node 4408515715103 [22] (.node 4408515715076 [30] .empty .empty) (.node 4408515715130 [1] .empty .empty)) (.node 4408515788876 [0] (.node 4408515788849 [1] .empty .empty) (.node 4408515936260 [22] .empty .empty))) (.node 4408516010060 [7] (.node 4408516010006 [1] (.node 4408515936314 [9] .empty .empty) (.node 4408516010033 [0] .empty .empty)) (.node 4409723453489 [20] (.node 4409723453462 [0] .empty .empty) (.node 4409723453516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk55 : LaneHints := .node 4408515567692 [1] residueSplitUniformBenchRoot31R043P03HintChunk53 residueSplitUniformBenchRoot31R043P03HintChunk54
private def residueSplitUniformBenchRoot31R043P03HintChunk56 : LaneHints := (.node 4409723895830 [8] (.node 4409723674700 [0] (.node 4409723674646 [8] (.node 4409723600954 [0] (.node 4409723600927 [22] .empty .empty) .empty) (.node 4409723674673 [20] .empty .empty)) (.node 4409723822111 [0] (.node 4409723822084 [22] .empty .empty) (.node 4409723822138 [9] .empty .empty))) (.node 4409724043295 [21] (.node 4409723895884 [7] (.node 4409723895857 [0] .empty .empty) (.node 4409724043268 [0] .empty .empty)) (.node 4410327433220 [30] (.node 4409724043322 [9] .empty .empty) (.node 4410327433247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk57 : LaneHints := (.node 4410327801905 [30] (.node 4410327654404 [1] (.node 4410327580721 [20] (.node 4410327580694 [8] .empty .empty) (.node 4410327580748 [1] .empty .empty)) (.node 4410327654458 [0] (.node 4410327654431 [30] .empty .empty) (.node 4410327801878 [1] .empty .empty))) (.node 4410327875642 [9] (.node 4410327875588 [0] (.node 4410327801932 [7] .empty .empty) (.node 4410327875615 [1] .empty .empty)) (.node 4410328023089 [1] (.node 4410328023062 [8] .empty .empty) (.node 4410328023116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R043P03HintChunk58 : LaneHints := .node 4410327433274 [1] residueSplitUniformBenchRoot31R043P03HintChunk56 residueSplitUniformBenchRoot31R043P03HintChunk57
private def residueSplitUniformBenchRoot31R043P03HintChunk59 : LaneHints := .node 4409723600900 [21] residueSplitUniformBenchRoot31R043P03HintChunk55 residueSplitUniformBenchRoot31R043P03HintChunk58
private def residueSplitUniformBenchRoot31R043P03HintChunk60 : LaneHints := .node 4407911735318 [0] residueSplitUniformBenchRoot31R043P03HintChunk52 residueSplitUniformBenchRoot31R043P03HintChunk59
private def residueSplitUniformBenchRoot31R043P03HintChunk61 : LaneHints := .node 4404287930426 [9] residueSplitUniformBenchRoot31R043P03HintChunk45 residueSplitUniformBenchRoot31R043P03HintChunk60
private def residueSplitUniformBenchRoot31R043P03HintChunk62 : LaneHints := .node 3302360088580 [2] residueSplitUniformBenchRoot31R043P03HintChunk30 residueSplitUniformBenchRoot31R043P03HintChunk61
def residueSplitUniformBenchRoot31R043P03Hints : LaneHints := residueSplitUniformBenchRoot31R043P03HintChunk62
theorem residueSplitUniformBenchRoot31R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P03Atoms residueSplitUniformBenchRoot31R043P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P03Atoms residueSplitUniformBenchRoot31R043P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R043P01Shot11,residueSplitUniformBenchRoot31R043P02Shot11,residueSplitUniformBenchRoot31R043P02Shot12,residueSplitUniformBenchRoot31R043P01Shot30,residueSplitUniformBenchRoot31R043P01Shot22,residueSplitUniformBenchRoot31R043P01Shot0,residueSplitUniformBenchRoot31R043P02Shot4,residueSplitUniformBenchRoot31R043P01Shot34,residueSplitUniformBenchRoot31R043P01Shot35,residueSplitUniformBenchRoot31R043P02Shot10,residueSplitUniformBenchRoot31R043P04Shot88,residueSplitUniformBenchRoot31R043P01Shot13,residueSplitUniformBenchRoot31R043P01Shot15,residueSplitUniformBenchRoot31R043P01Shot19,residueSplitUniformBenchRoot31R043P01Shot38,residueSplitUniformBenchRoot31R043P01Shot41,residueSplitUniformBenchRoot31R043P01Shot44,residueSplitUniformBenchRoot31R043P04Shot8,residueSplitUniformBenchRoot31R043P01Shot24,residueSplitUniformBenchRoot31R043P01Shot45,residueSplitUniformBenchRoot31R043P01Shot7,residueSplitUniformBenchRoot31R043P01Shot9,residueSplitUniformBenchRoot31R043P04Shot14,residueSplitUniformBenchRoot31R043P01Shot46,residueSplitUniformBenchRoot31R043P02Shot33,residueSplitUniformBenchRoot31R043P04Shot16,residueSplitUniformBenchRoot31R043P02Shot39,residueSplitUniformBenchRoot31R043P01Shot37,residueSplitUniformBenchRoot31R043P01Shot1,residueSplitUniformBenchRoot31R043P02Shot1,residueSplitUniformBenchRoot31R043P01Shot3,residueSplitUniformBenchRoot31R043P01Shot4,residueSplitUniformBenchRoot31R043P01Shot5,residueSplitUniformBenchRoot31R043P01Shot6,residueSplitUniformBenchRoot31R043P04Shot21,residueSplitUniformBenchRoot31R043P01Shot20,residueSplitUniformBenchRoot31R043P01Shot21,residueSplitUniformBenchRoot31R043P04Shot29,residueSplitUniformBenchRoot31R043P04Shot30,residueSplitUniformBenchRoot31R043P04Shot42,residueSplitUniformBenchRoot31R043P01Shot36,residueSplitUniformBenchRoot31R043P01Shot43,residueSplitUniformBenchRoot31R043P02Shot54,residueSplitUniformBenchRoot31R043P04Shot86,residueSplitUniformBenchRoot31R043P04Shot93,residueSplitUniformBenchRoot31R043P02Shot55,residueSplitUniformBenchRoot31R043P04Shot92,residueSplitUniformBenchRoot31R043P02Shot19,residueSplitUniformBenchRoot31R043P04Shot19,residueSplitUniformBenchRoot31R043P01Shot17,residueSplitUniformBenchRoot31R043P01Shot18,residueSplitUniformBenchRoot31R043P01Shot31,residueSplitUniformBenchRoot31R043P04Shot36,residueSplitUniformBenchRoot31R043P01Shot33,residueSplitUniformBenchRoot31R043P01Shot40,residueSplitUniformBenchRoot31R043P02Shot49,residueSplitUniformBenchRoot31R043P04Shot57,residueSplitUniformBenchRoot31R043P01Shot47,residueSplitUniformBenchRoot31R043P01Shot48,residueSplitUniformBenchRoot31R043P01Shot50,residueSplitUniformBenchRoot31R043P01Shot55,residueSplitUniformBenchRoot31R043P01Shot56,residueSplitUniformBenchRoot31R043P01Shot58,residueSplitUniformBenchRoot31R043P01Shot69,residueSplitUniformBenchRoot31R043P04Shot108,residueSplitUniformBenchRoot31R043P04Shot58,residueSplitUniformBenchRoot31R043P02Shot60,residueSplitUniformBenchRoot31R043P02Shot62,residueSplitUniformBenchRoot31R043P04Shot74,residueSplitUniformBenchRoot31R043P01Shot59,residueSplitUniformBenchRoot31R043P04Shot91,residueSplitUniformBenchRoot31R043P01Shot49,residueSplitUniformBenchRoot31R043P02Shot70,residueSplitUniformBenchRoot31R043P02Shot81,residueSplitUniformBenchRoot31R043P04Shot103,residueSplitUniformBenchRoot31R043P04Shot34,residueSplitUniformBenchRoot31R043P04Shot35,residueSplitUniformBenchRoot31R043P04Shot55,residueSplitUniformBenchRoot31R043P01Shot52,residueSplitUniformBenchRoot31R043P04Shot87,residueSplitUniformBenchRoot31R043P04Shot94,residueSplitUniformBenchRoot31R043P02Shot100,residueSplitUniformBenchRoot31R043P02Shot38,residueSplitUniformBenchRoot31R043P02Shot56,residueSplitUniformBenchRoot31R043P04Shot69,residueSplitUniformBenchRoot31R043P04Shot79,residueSplitUniformBenchRoot31R043P02Shot76,residueSplitUniformBenchRoot31R043P01Shot67,residueSplitUniformBenchRoot31R043P04Shot99,residueSplitUniformBenchRoot31R043P02Shot95,residueSplitUniformBenchRoot31R043P04Shot115,residueSplitUniformBenchRoot31R043P04Shot59,residueSplitUniformBenchRoot31R043P04Shot62,residueSplitUniformBenchRoot31R043P04Shot63,residueSplitUniformBenchRoot31R043P03Shot35,residueSplitUniformBenchRoot31R043P04Shot70,residueSplitUniformBenchRoot31R043P03Shot38,residueSplitUniformBenchRoot31R043P01Shot54,residueSplitUniformBenchRoot31R043P04Shot82,residueSplitUniformBenchRoot31R043P04Shot83,residueSplitUniformBenchRoot31R043P01Shot61,residueSplitUniformBenchRoot31R043P04Shot89,residueSplitUniformBenchRoot31R043P01Shot65,residueSplitUniformBenchRoot31R043P02Shot87,residueSplitUniformBenchRoot31R043P03Shot45,residueSplitUniformBenchRoot31R043P04Shot112,residueSplitUniformBenchRoot31R043P02Shot99,residueSplitUniformBenchRoot31R043P04Shot116,residueSplitUniformBenchRoot31R043P02Shot102]
def residueSplitUniformBenchRoot31R043P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-251),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(89),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-35),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨9,4,512,81,(183),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(-11),295651,115,27,0,1,0,2863311530⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R043P04Same : residueSplitUniformBenchRoot31R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R043P04HintChunk0 : LaneHints := (.node 1101524910080 [49,35,41] (.node 1101524893698 [50,36,62,63] (.node 2080374784 [94,96] (.node 2013265920 [94,96] .empty .empty) (.node 1101524893696 [30,31,32,33,35,41] .empty .empty)) (.node 1101524901889 [41] (.node 1101524901888 [30,31,32,33,35,57,58,62,74] .empty .empty) (.node 1101524901890 [50,36,63] .empty .empty))) (.node 1101592002562 [49,35,59,60,88,74] (.node 1101524910082 [30,31,32,33,36,57,58,62,63] (.node 1101524910081 [107] .empty .empty) (.node 1101592002561 [30,31,32,33,36,41] .empty .empty)) (.node 1101592010753 [50,36,41] (.node 1101592010752 [30,31,32,33,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk1 : LaneHints := (.node 1101659119616 [50,36,41] (.node 1101659111424 [50,36,62,63] (.node 1101592018945 [30,31,32,33,36,57,58,63] (.node 1101592018944 [59,97,60] .empty .empty) (.node 1101592018946 [49,35,41] .empty .empty)) (.node 1101659111426 [30,31,32,33,41] (.node 1101659111425 [49,35,59,60,88,74] .empty .empty) .empty)) (.node 1101659127809 [30,31,32,33,35,57,58,59,60] (.node 1101659119618 [30,31,32,33,57,58,59,60] (.node 1101659119617 [49,35,62,74] .empty .empty) (.node 1101659127808 [50,36,62,63] .empty .empty)) (.node 1101726220288 [30,31,32,33,35,41] (.node 1101659127810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk2 : LaneHints := .node 1101592010754 [49,35,59,60] residueSplitUniformBenchRoot31R043P04HintChunk0 residueSplitUniformBenchRoot31R043P04HintChunk1
private def residueSplitUniformBenchRoot31R043P04HintChunk3 : LaneHints := (.node 1101793329153 [30,31,32,33,36,41] (.node 1101726236672 [30,31,32,33,35,57,58,62,74] (.node 1101726228481 [107] (.node 1101726228480 [49,35,41] .empty .empty) (.node 1101726228482 [30,31,32,33,36,57,58,62,63] .empty .empty)) (.node 1101726236674 [50,36,63] (.node 1101726236673 [41] .empty .empty) .empty)) (.node 1101793337346 [49,35,41] (.node 1101793337344 [59,97,60] (.node 1101793329154 [49,35,59,60,88,74] .empty .empty) (.node 1101793337345 [30,31,32,33,36,57,58,63] .empty .empty)) (.node 1101793345537 [50,36,41] (.node 1101793345536 [30,31,32,33,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk4 : LaneHints := (.node 1101860454400 [50,36,41] (.node 1101860446208 [50,36,62,63] (.node 1101860438017 [49,35,59,60,88,74] (.node 1101860438016 [50,36,62,63] .empty .empty) (.node 1101860438018 [30,31,32,33,41] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [30,31,32,33,35,57,58,59,60] .empty .empty) .empty)) (.node 2201036521476 [89,104] (.node 1101860454402 [30,31,32,33,57,58,59,60] (.node 1101860454401 [49,35,62,74] .empty .empty) (.node 2201036521473 [18] .empty .empty)) (.node 2201036529664 [5] (.node 2201036521479 [13,4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk5 : LaneHints := .node 1101793345538 [49,35,59,60] residueSplitUniformBenchRoot31R043P04HintChunk3 residueSplitUniformBenchRoot31R043P04HintChunk4
private def residueSplitUniformBenchRoot31R043P04HintChunk6 : LaneHints := .node 1101726220290 [50,36,62,63] residueSplitUniformBenchRoot31R043P04HintChunk2 residueSplitUniformBenchRoot31R043P04HintChunk5
private def residueSplitUniformBenchRoot31R043P04HintChunk7 : LaneHints := (.node 2201036546052 [16] (.node 2201036537857 [0] (.node 2201036529669 [61,69] (.node 2201036529667 [26] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [13,4,3] (.node 2201036537860 [16] .empty .empty) (.node 2201036546049 [78,72] .empty .empty))) (.node 2201036554243 [26] (.node 2201036554240 [5] (.node 2201036546055 [13,4,18] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036554246 [7] (.node 2201036554245 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk8 : LaneHints := (.node 2201036578818 [19] (.node 2201036570628 [18] (.node 2201036562439 [13,4,3] (.node 2201036562433 [0] .empty .empty) (.node 2201036570625 [16] .empty .empty)) (.node 2201036578816 [5] (.node 2201036570631 [13,4,3] .empty .empty) .empty)) (.node 2201036578824 [16] (.node 2201036578821 [0] (.node 2201036578819 [26] .empty .empty) (.node 2201036578822 [8] .empty .empty)) (.node 2201036587012 [19] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk9 : LaneHints := .node 2201036554248 [16] residueSplitUniformBenchRoot31R043P04HintChunk7 residueSplitUniformBenchRoot31R043P04HintChunk8
private def residueSplitUniformBenchRoot31R043P04HintChunk10 : LaneHints := (.node 2201103638528 [5] (.node 2201103630341 [18] (.node 2201103630338 [15] (.node 2201103630336 [5] .empty .empty) (.node 2201103630339 [54] .empty .empty)) (.node 2201103630344 [44] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638534 [8] (.node 2201103638531 [27] (.node 2201103638530 [0] .empty .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [68,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk11 : LaneHints := (.node 2201103654915 [54] (.node 2201103646727 [3] (.node 2201103646724 [8] (.node 2201103646723 [0] .empty .empty) (.node 2201103646726 [15] .empty .empty)) (.node 2201103654914 [44] (.node 2201103654912 [5] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654918 [53] (.node 2201103654917 [15] .empty .empty) (.node 2201103654920 [18] .empty .empty)) (.node 2201103663107 [27] (.node 2201103663106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk12 : LaneHints := .node 2201103646721 [69] residueSplitUniformBenchRoot31R043P04HintChunk10 residueSplitUniformBenchRoot31R043P04HintChunk11
private def residueSplitUniformBenchRoot31R043P04HintChunk13 : LaneHints := .node 2201036587015 [13,4,3] residueSplitUniformBenchRoot31R043P04HintChunk9 residueSplitUniformBenchRoot31R043P04HintChunk12
private def residueSplitUniformBenchRoot31R043P04HintChunk14 : LaneHints := .node 2201036529666 [19] residueSplitUniformBenchRoot31R043P04HintChunk6 residueSplitUniformBenchRoot31R043P04HintChunk13
private def residueSplitUniformBenchRoot31R043P04HintChunk15 : LaneHints := (.node 2201103671303 [3] (.node 2201103671297 [8] (.node 2201103663112 [15] (.node 2201103663110 [8] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103671300 [7] (.node 2201103671299 [27] .empty .empty) (.node 2201103671302 [15] .empty .empty))) (.node 2201103679493 [44] (.node 2201103679490 [18] (.node 2201103679488 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679496 [15] (.node 2201103679494 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk16 : LaneHints := (.node 2201103695873 [7] (.node 2201103687686 [8] (.node 2201103687683 [27] (.node 2201103687682 [0] .empty .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [14] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695876 [69] (.node 2201103695875 [27] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk17 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot31R043P04HintChunk15 residueSplitUniformBenchRoot31R043P04HintChunk16
private def residueSplitUniformBenchRoot31R043P04HintChunk18 : LaneHints := (.node 2201170755585 [8] (.node 2201170747397 [14] (.node 2201170747394 [7] (.node 2201170747393 [19] .empty .empty) (.node 2201170747396 [24] .empty .empty)) (.node 2201170747400 [4,8] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763780 [14] (.node 2201170755591 [3] (.node 2201170755588 [7] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk19 : LaneHints := (.node 2201170780167 [3] (.node 2201170771976 [4,70,44] (.node 2201170771973 [7] (.node 2201170771972 [24] .empty .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [8] .empty .empty) .empty)) (.node 2201170796545 [19] (.node 2201170788356 [68] (.node 2201170788353 [14] .empty .empty) (.node 2201170788359 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796546 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk20 : LaneHints := .node 2201170771970 [8] residueSplitUniformBenchRoot31R043P04HintChunk18 residueSplitUniformBenchRoot31R043P04HintChunk19
private def residueSplitUniformBenchRoot31R043P04HintChunk21 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot31R043P04HintChunk17 residueSplitUniformBenchRoot31R043P04HintChunk20
private def residueSplitUniformBenchRoot31R043P04HintChunk22 : LaneHints := (.node 2201237848071 [3] (.node 2201170804740 [7] (.node 2201170796552 [4,7] (.node 2201170796551 [3] .empty .empty) (.node 2201170804737 [8] .empty .empty)) (.node 2201237848065 [16] (.node 2201170804743 [3] .empty .empty) (.node 2201237848068 [13,4,18] .empty .empty))) (.node 2201237864448 [5] (.node 2201237856260 [0] (.node 2201237856257 [68,61] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864451 [7] (.node 2201237864450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk23 : LaneHints := (.node 2201237880836 [0] (.node 2201237872644 [13,4,16] (.node 2201237864456 [0] (.node 2201237864454 [24] .empty .empty) (.node 2201237872641 [78,72] .empty .empty)) (.node 2201237880833 [16] (.node 2201237872647 [18] .empty .empty) .empty)) (.node 2201237889027 [27] (.node 2201237889024 [5] (.node 2201237880839 [3] .empty .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237889030 [24] (.node 2201237889029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk24 : LaneHints := .node 2201237864453 [19] residueSplitUniformBenchRoot31R043P04HintChunk22 residueSplitUniformBenchRoot31R043P04HintChunk23
private def residueSplitUniformBenchRoot31R043P04HintChunk25 : LaneHints := (.node 2201237913600 [5] (.node 2201237905409 [19] (.node 2201237897220 [13,4,89] (.node 2201237897217 [18] .empty .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201237913606 [24] (.node 2201237913603 [8] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [19] .empty .empty)) (.node 2201304956928 [5] (.node 2201237913608 [61,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk26 : LaneHints := (.node 2201304965123 [27] (.node 2201304956936 [18] (.node 2201304956933 [16] (.node 2201304956931 [54] .empty .empty) (.node 2201304956934 [13,4,53] .empty .empty)) (.node 2201304965121 [8] (.node 2201304965120 [5] .empty .empty) .empty)) (.node 2201304973312 [5] (.node 2201304965126 [13,4,14] (.node 2201304965124 [7] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973314 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk27 : LaneHints := .node 2201304956930 [14] residueSplitUniformBenchRoot31R043P04HintChunk25 residueSplitUniformBenchRoot31R043P04HintChunk26
private def residueSplitUniformBenchRoot31R043P04HintChunk28 : LaneHints := .node 2201237889032 [106] residueSplitUniformBenchRoot31R043P04HintChunk24 residueSplitUniformBenchRoot31R043P04HintChunk27
private def residueSplitUniformBenchRoot31R043P04HintChunk29 : LaneHints := .node 2201170796549 [8] residueSplitUniformBenchRoot31R043P04HintChunk21 residueSplitUniformBenchRoot31R043P04HintChunk28
private def residueSplitUniformBenchRoot31R043P04HintChunk30 : LaneHints := .node 2201103663109 [100] residueSplitUniformBenchRoot31R043P04HintChunk14 residueSplitUniformBenchRoot31R043P04HintChunk29
private def residueSplitUniformBenchRoot31R043P04HintChunk31 : LaneHints := (.node 2201304981512 [14] (.node 2201304981506 [16] (.node 2201304973320 [16] (.node 2201304973318 [4,46,80] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304981509 [18] (.node 2201304981507 [54] .empty .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201304989700 [8] (.node 2201304989697 [46] (.node 2201304989696 [5] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [13,4,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk32 : LaneHints := (.node 2201305006082 [18] (.node 2201304997894 [4,101,46] (.node 2201304997891 [7] (.node 2201304997890 [16] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006080 [5] (.node 2201304997896 [14] .empty .empty) .empty)) (.node 2201305006088 [16] (.node 2201305006085 [14] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [13,4,53] .empty .empty)) (.node 2201305014273 [7] (.node 2201305014272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk33 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot31R043P04HintChunk31 residueSplitUniformBenchRoot31R043P04HintChunk32
private def residueSplitUniformBenchRoot31R043P04HintChunk34 : LaneHints := (.node 2201305022469 [0] (.node 2201305022464 [5] (.node 2201305014278 [0] (.node 2201305014276 [46] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022466 [14] .empty .empty) .empty)) (.node 2201372065796 [14] (.node 2201305022472 [15] (.node 2201305022470 [4,46,80,103] .empty .empty) (.node 2201372065793 [15] .empty .empty)) (.node 2201372073985 [14] (.node 2201372065799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk35 : LaneHints := (.node 2201372082184 [8] (.node 2201372082180 [26] (.node 2201372082177 [24] (.node 2201372073991 [3] .empty .empty) (.node 2201372082178 [7] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082181 [4,70,44] .empty .empty) .empty)) (.node 2201372098561 [70,44] (.node 2201372090372 [15] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098567 [3] (.node 2201372098564 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk36 : LaneHints := .node 2201372073988 [8] residueSplitUniformBenchRoot31R043P04HintChunk34 residueSplitUniformBenchRoot31R043P04HintChunk35
private def residueSplitUniformBenchRoot31R043P04HintChunk37 : LaneHints := .node 2201305014275 [27] residueSplitUniformBenchRoot31R043P04HintChunk33 residueSplitUniformBenchRoot31R043P04HintChunk36
private def residueSplitUniformBenchRoot31R043P04HintChunk38 : LaneHints := (.node 2201372114951 [3] (.node 2201372106759 [3] (.node 2201372106756 [0] (.node 2201372106754 [14] .empty .empty) (.node 2201372106757 [4,8] .empty .empty)) (.node 2201372114945 [14] (.node 2201372106760 [7] .empty .empty) (.node 2201372114948 [0] .empty .empty))) (.node 2201372131329 [0] (.node 2201372123140 [8] (.node 2201372123137 [15] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201372131332 [26] (.node 2201372131330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk39 : LaneHints := (.node 2201439182850 [61,81] (.node 2201439174660 [16] (.node 2201372131336 [15] (.node 2201372131335 [3] .empty .empty) (.node 2201439174657 [13,4,78,72] .empty .empty)) (.node 2201439182848 [5] (.node 2201439174663 [18] .empty .empty) .empty)) (.node 2201439182856 [19] (.node 2201439182853 [0] (.node 2201439182851 [24] .empty .empty) (.node 2201439182854 [26] .empty .empty)) (.node 2201439191044 [19] (.node 2201439191041 [13,4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk40 : LaneHints := .node 2201372131333 [4,7] residueSplitUniformBenchRoot31R043P04HintChunk38 residueSplitUniformBenchRoot31R043P04HintChunk39
private def residueSplitUniformBenchRoot31R043P04HintChunk41 : LaneHints := (.node 2201439207429 [16] (.node 2201439207424 [5] (.node 2201439199236 [18] (.node 2201439199233 [13,4,16] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439207427 [24] (.node 2201439207426 [69] .empty .empty) .empty)) (.node 2201439215620 [16] (.node 2201439207432 [0] (.node 2201439207430 [26] .empty .empty) (.node 2201439215617 [13,4,46,80] .empty .empty)) (.node 2201439223809 [13,4,18] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk42 : LaneHints := (.node 2201439232008 [19] (.node 2201439232003 [24] (.node 2201439232000 [5] (.node 2201439223815 [3] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439232006 [26] (.node 2201439232005 [16] .empty .empty) .empty)) (.node 2201506283520 [5] (.node 2201439240196 [68,61,69,98,99] (.node 2201439240193 [13,4,19] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283522 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk43 : LaneHints := .node 2201439223812 [102] residueSplitUniformBenchRoot31R043P04HintChunk41 residueSplitUniformBenchRoot31R043P04HintChunk42
private def residueSplitUniformBenchRoot31R043P04HintChunk44 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot31R043P04HintChunk40 residueSplitUniformBenchRoot31R043P04HintChunk43
private def residueSplitUniformBenchRoot31R043P04HintChunk45 : LaneHints := .node 2201372106753 [24] residueSplitUniformBenchRoot31R043P04HintChunk37 residueSplitUniformBenchRoot31R043P04HintChunk44
private def residueSplitUniformBenchRoot31R043P04HintChunk46 : LaneHints := (.node 2201506291720 [0] (.node 2201506291714 [19] (.node 2201506283528 [14] (.node 2201506283526 [53] .empty .empty) (.node 2201506291712 [5] .empty .empty)) (.node 2201506291717 [15] (.node 2201506291715 [4,8] .empty .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506299908 [7] (.node 2201506299905 [8] (.node 2201506299904 [5] .empty .empty) (.node 2201506299907 [13,4,27] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299910 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk47 : LaneHints := (.node 2201506316290 [15] (.node 2201506308102 [0] (.node 2201506308099 [13,4,54] (.node 2201506308098 [14] .empty .empty) (.node 2201506308101 [18] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308104 [15] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316293 [14] (.node 2201506316291 [4,8] .empty .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506324481 [7] (.node 2201506324480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk48 : LaneHints := .node 2201506308096 [5] residueSplitUniformBenchRoot31R043P04HintChunk46 residueSplitUniformBenchRoot31R043P04HintChunk47
private def residueSplitUniformBenchRoot31R043P04HintChunk49 : LaneHints := (.node 2201506332677 [14] (.node 2201506332672 [5] (.node 2201506324486 [0] (.node 2201506324484 [81] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332675 [13,4,54] (.node 2201506332674 [15] .empty .empty) .empty)) (.node 2201506340866 [14] (.node 2201506332680 [18] (.node 2201506332678 [53] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506340869 [19] (.node 2201506340867 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk50 : LaneHints := (.node 2201506349063 [3] (.node 2201506349059 [0] (.node 2201506349056 [5] (.node 2201506340872 [0] .empty .empty) (.node 2201506349057 [81] .empty .empty)) (.node 2201506349062 [19] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573400577 [26] (.node 2201573392388 [44] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400578 [4,70,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk51 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot31R043P04HintChunk49 residueSplitUniformBenchRoot31R043P04HintChunk50
private def residueSplitUniformBenchRoot31R043P04HintChunk52 : LaneHints := .node 2201506324483 [13,4,27] residueSplitUniformBenchRoot31R043P04HintChunk48 residueSplitUniformBenchRoot31R043P04HintChunk51
private def residueSplitUniformBenchRoot31R043P04HintChunk53 : LaneHints := (.node 2201573416964 [15] (.node 2201573408772 [70,44] (.node 2201573400584 [7] (.node 2201573400583 [24] .empty .empty) (.node 2201573408769 [7] .empty .empty)) (.node 2201573416961 [72] (.node 2201573408775 [3] .empty .empty) .empty)) (.node 2201573425156 [16] (.node 2201573425153 [26] (.node 2201573416967 [0] .empty .empty) (.node 2201573425154 [4,7] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425157 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk54 : LaneHints := (.node 2201573449729 [0] (.node 2201573441537 [15] (.node 2201573433348 [14] (.node 2201573433345 [7] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [0] .empty .empty) .empty)) (.node 2201573449735 [24] (.node 2201573449732 [16] (.node 2201573449730 [4,8] .empty .empty) (.node 2201573449733 [7] .empty .empty)) (.node 2201573457921 [7] (.node 2201573449736 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk55 : LaneHints := .node 2201573425160 [8] residueSplitUniformBenchRoot31R043P04HintChunk53 residueSplitUniformBenchRoot31R043P04HintChunk54
private def residueSplitUniformBenchRoot31R043P04HintChunk56 : LaneHints := (.node 2201640509447 [13,4,3] (.node 2201640501255 [13,4,3] (.node 2201640501249 [18] (.node 2201573457927 [3] .empty .empty) (.node 2201640501252 [89,104] .empty .empty)) (.node 2201640509444 [19] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [19] (.node 2201640517632 [5] .empty .empty) (.node 2201640517635 [26] .empty .empty)) (.node 2201640517640 [16] (.node 2201640517638 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk57 : LaneHints := (.node 2201640542211 [26] (.node 2201640534023 [13,4,3] (.node 2201640525831 [13,4,3] (.node 2201640525828 [18] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542208 [5] .empty .empty) .empty)) (.node 2201640550401 [78,72] (.node 2201640542214 [7] (.node 2201640542213 [46] .empty .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550407 [13,4,18] (.node 2201640550404 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk58 : LaneHints := .node 2201640525825 [16] residueSplitUniformBenchRoot31R043P04HintChunk56 residueSplitUniformBenchRoot31R043P04HintChunk57
private def residueSplitUniformBenchRoot31R043P04HintChunk59 : LaneHints := .node 2201573457924 [15] residueSplitUniformBenchRoot31R043P04HintChunk55 residueSplitUniformBenchRoot31R043P04HintChunk58
private def residueSplitUniformBenchRoot31R043P04HintChunk60 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot31R043P04HintChunk52 residueSplitUniformBenchRoot31R043P04HintChunk59
private def residueSplitUniformBenchRoot31R043P04HintChunk61 : LaneHints := .node 2201506283525 [15] residueSplitUniformBenchRoot31R043P04HintChunk45 residueSplitUniformBenchRoot31R043P04HintChunk60
private def residueSplitUniformBenchRoot31R043P04HintChunk62 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot31R043P04HintChunk30 residueSplitUniformBenchRoot31R043P04HintChunk61
private def residueSplitUniformBenchRoot31R043P04HintChunk63 : LaneHints := (.node 2201707610112 [5] (.node 2201640566786 [19] (.node 2201640558599 [13,4,3] (.node 2201640558596 [16] .empty .empty) (.node 2201640566784 [5] .empty .empty)) (.node 2201640566789 [61,69] (.node 2201640566787 [26] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610115 [54] (.node 2201707610114 [15] .empty .empty) (.node 2201707610117 [18] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610120 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk64 : LaneHints := (.node 2201707626499 [27] (.node 2201707618311 [3] (.node 2201707618308 [69] (.node 2201707618307 [27] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [5] .empty .empty) .empty)) (.node 2201707634688 [5] (.node 2201707626502 [8] (.node 2201707626501 [15] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634690 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk65 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot31R043P04HintChunk63 residueSplitUniformBenchRoot31R043P04HintChunk64
private def residueSplitUniformBenchRoot31R043P04HintChunk66 : LaneHints := (.node 2201707642886 [15] (.node 2201707642881 [8] (.node 2201707634696 [15] (.node 2201707634694 [53] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642883 [27] .empty .empty) .empty)) (.node 2201707651075 [27] (.node 2201707651072 [5] (.node 2201707642887 [3] .empty .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707651078 [8] (.node 2201707651077 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk67 : LaneHints := (.node 2201707667456 [5] (.node 2201707659269 [15] (.node 2201707659266 [44] (.node 2201707659264 [5] .empty .empty) (.node 2201707659267 [54] .empty .empty)) (.node 2201707659272 [18] (.node 2201707659270 [53] .empty .empty) .empty)) (.node 2201707667462 [15] (.node 2201707667459 [0] (.node 2201707667457 [69] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk68 : LaneHints := .node 2201707651080 [15] residueSplitUniformBenchRoot31R043P04HintChunk66 residueSplitUniformBenchRoot31R043P04HintChunk67
private def residueSplitUniformBenchRoot31R043P04HintChunk69 : LaneHints := .node 2201707634693 [44] residueSplitUniformBenchRoot31R043P04HintChunk65 residueSplitUniformBenchRoot31R043P04HintChunk68
private def residueSplitUniformBenchRoot31R043P04HintChunk70 : LaneHints := (.node 2201774727169 [8] (.node 2201707675656 [68,61] (.node 2201707675653 [14] (.node 2201707675651 [27] .empty .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [68] .empty .empty) (.node 2201774718983 [3] .empty .empty))) (.node 2201774735362 [15] (.node 2201774727175 [3] (.node 2201774727172 [7] .empty .empty) (.node 2201774735361 [19] .empty .empty)) (.node 2201774735365 [8] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk71 : LaneHints := (.node 2201774751751 [3] (.node 2201774743559 [0] (.node 2201774743553 [14] (.node 2201774735368 [4,7] .empty .empty) (.node 2201774743556 [68] .empty .empty)) (.node 2201774751748 [7] (.node 2201774751745 [8] .empty .empty) .empty)) (.node 2201774759941 [7] (.node 2201774759938 [8] (.node 2201774759937 [0] .empty .empty) (.node 2201774759940 [24] .empty .empty)) (.node 2201774759944 [4,70,44] (.node 2201774759943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk72 : LaneHints := .node 2201774735367 [3] residueSplitUniformBenchRoot31R043P04HintChunk70 residueSplitUniformBenchRoot31R043P04HintChunk71
private def residueSplitUniformBenchRoot31R043P04HintChunk73 : LaneHints := (.node 2201774784514 [7] (.node 2201774776324 [7] (.node 2201774768135 [3] (.node 2201774768132 [14] .empty .empty) (.node 2201774776321 [8] .empty .empty)) (.node 2201774784513 [19] (.node 2201774776327 [3] .empty .empty) .empty)) (.node 2201774784520 [4,8] (.node 2201774784517 [14] (.node 2201774784516 [24] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [13,4,18] (.node 2201841827841 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk74 : LaneHints := (.node 2201841844225 [19] (.node 2201841836037 [19] (.node 2201841836034 [0] (.node 2201841836032 [5] .empty .empty) (.node 2201841836035 [8] .empty .empty)) (.node 2201841836040 [61,46] (.node 2201841836038 [24] .empty .empty) .empty)) (.node 2201841852420 [13,4,89] (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [18] .empty .empty)) (.node 2201841860608 [5] (.node 2201841852423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk75 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot31R043P04HintChunk73 residueSplitUniformBenchRoot31R043P04HintChunk74
private def residueSplitUniformBenchRoot31R043P04HintChunk76 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot31R043P04HintChunk72 residueSplitUniformBenchRoot31R043P04HintChunk75
private def residueSplitUniformBenchRoot31R043P04HintChunk77 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot31R043P04HintChunk69 residueSplitUniformBenchRoot31R043P04HintChunk76
private def residueSplitUniformBenchRoot31R043P04HintChunk78 : LaneHints := (.node 2201841876993 [78,72] (.node 2201841860616 [106] (.node 2201841860613 [0] (.node 2201841860611 [27] .empty .empty) (.node 2201841860614 [24] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [16] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885186 [16] (.node 2201841876999 [18] (.node 2201841876996 [13,4,16] .empty .empty) (.node 2201841885184 [5] .empty .empty)) (.node 2201841885189 [19] (.node 2201841885187 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk79 : LaneHints := (.node 2201908936707 [54] (.node 2201841893383 [3] (.node 2201841893377 [68,61] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936706 [14] (.node 2201908936704 [5] .empty .empty) .empty)) (.node 2201908944896 [5] (.node 2201908936710 [13,4,53] (.node 2201908936709 [16] .empty .empty) (.node 2201908936712 [18] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944898 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk80 : LaneHints := .node 2201841885190 [24] residueSplitUniformBenchRoot31R043P04HintChunk78 residueSplitUniformBenchRoot31R043P04HintChunk79
private def residueSplitUniformBenchRoot31R043P04HintChunk81 : LaneHints := (.node 2201908953094 [0] (.node 2201908953089 [7] (.node 2201908944904 [15] (.node 2201908944902 [4,46,80,103] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908953092 [46] (.node 2201908953091 [27] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] (.node 2201908953095 [3] .empty .empty) (.node 2201908961282 [18] .empty .empty)) (.node 2201908961286 [13,4,53] (.node 2201908961285 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk82 : LaneHints := (.node 2201908977664 [5] (.node 2201908969477 [0] (.node 2201908969474 [16] (.node 2201908969472 [5] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908969480 [14] (.node 2201908969478 [4,101,46] .empty .empty) .empty)) (.node 2201908977670 [13,4,14] (.node 2201908977667 [0] (.node 2201908977665 [46] .empty .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk83 : LaneHints := .node 2201908961288 [16] residueSplitUniformBenchRoot31R043P04HintChunk81 residueSplitUniformBenchRoot31R043P04HintChunk82
private def residueSplitUniformBenchRoot31R043P04HintChunk84 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot31R043P04HintChunk80 residueSplitUniformBenchRoot31R043P04HintChunk83
private def residueSplitUniformBenchRoot31R043P04HintChunk85 : LaneHints := (.node 2201908994051 [7] (.node 2201908985864 [14] (.node 2201908985861 [18] (.node 2201908985859 [54] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994050 [15] (.node 2201908994048 [5] .empty .empty) .empty)) (.node 2201909002240 [5] (.node 2201908994054 [4,46,80] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [16] .empty .empty)) (.node 2201909002243 [27] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk86 : LaneHints := (.node 2201976053762 [8] (.node 2201976045572 [14] (.node 2201909002247 [3] (.node 2201909002246 [13,4,14] .empty .empty) (.node 2201976045569 [15] .empty .empty)) (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976053768 [15] (.node 2201976053765 [4,7] (.node 2201976053764 [26] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061956 [8] (.node 2201976061953 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk87 : LaneHints := .node 2201909002244 [7] residueSplitUniformBenchRoot31R043P04HintChunk85 residueSplitUniformBenchRoot31R043P04HintChunk86
private def residueSplitUniformBenchRoot31R043P04HintChunk88 : LaneHints := (.node 2201976078341 [4,8] (.node 2201976078337 [24] (.node 2201976070148 [0] (.node 2201976070145 [14] .empty .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078338 [14] .empty .empty) .empty)) (.node 2201976086532 [8] (.node 2201976078344 [7] (.node 2201976078343 [3] .empty .empty) (.node 2201976086529 [70,44] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk89 : LaneHints := (.node 2201976102920 [8] (.node 2201976102916 [26] (.node 2201976102913 [24] (.node 2201976094727 [3] .empty .empty) (.node 2201976102914 [7] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102917 [4,70,44] .empty .empty) .empty)) (.node 2202043154433 [13,4,78,72] (.node 2201976111108 [8] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043154439 [18] (.node 2202043154436 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk90 : LaneHints := .node 2201976094724 [15] residueSplitUniformBenchRoot31R043P04HintChunk88 residueSplitUniformBenchRoot31R043P04HintChunk89
private def residueSplitUniformBenchRoot31R043P04HintChunk91 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot31R043P04HintChunk87 residueSplitUniformBenchRoot31R043P04HintChunk90
private def residueSplitUniformBenchRoot31R043P04HintChunk92 : LaneHints := .node 2201908985858 [16] residueSplitUniformBenchRoot31R043P04HintChunk84 residueSplitUniformBenchRoot31R043P04HintChunk91
private def residueSplitUniformBenchRoot31R043P04HintChunk93 : LaneHints := .node 2201841860610 [16] residueSplitUniformBenchRoot31R043P04HintChunk77 residueSplitUniformBenchRoot31R043P04HintChunk92
private def residueSplitUniformBenchRoot31R043P04HintChunk94 : LaneHints := (.node 2202043170824 [19] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [68,61,69,98,99] .empty .empty) (.node 2202043170816 [5] .empty .empty)) (.node 2202043170821 [16] (.node 2202043170819 [24] .empty .empty) (.node 2202043170822 [26] .empty .empty))) (.node 2202043187201 [13,4,46,80] (.node 2202043179012 [102] (.node 2202043179009 [13,4,18] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk95 : LaneHints := (.node 2202043203588 [18] (.node 2202043195398 [26] (.node 2202043195395 [24] (.node 2202043195394 [69] .empty .empty) (.node 2202043195397 [16] .empty .empty)) (.node 2202043203585 [13,4,16] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211777 [13,4,16] (.node 2202043203591 [3] .empty .empty) (.node 2202043211780 [19] .empty .empty)) (.node 2202043219970 [61,81] (.node 2202043219968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk96 : LaneHints := .node 2202043195392 [5] residueSplitUniformBenchRoot31R043P04HintChunk94 residueSplitUniformBenchRoot31R043P04HintChunk95
private def residueSplitUniformBenchRoot31R043P04HintChunk97 : LaneHints := (.node 2202110263301 [15] (.node 2202110263296 [5] (.node 2202043219974 [26] (.node 2202043219973 [0] .empty .empty) (.node 2202043219976 [19] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263298 [18] .empty .empty) .empty)) (.node 2202110271489 [81] (.node 2202110263304 [14] (.node 2202110263302 [53] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk98 : LaneHints := (.node 2202110279688 [0] (.node 2202110279683 [4,8] (.node 2202110279680 [5] (.node 2202110271495 [3] .empty .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279685 [19] .empty .empty) .empty)) (.node 2202110287877 [14] (.node 2202110287874 [15] (.node 2202110287872 [5] .empty .empty) (.node 2202110287875 [13,4,54] .empty .empty)) (.node 2202110287880 [18] (.node 2202110287878 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk99 : LaneHints := .node 2202110271494 [19] residueSplitUniformBenchRoot31R043P04HintChunk97 residueSplitUniformBenchRoot31R043P04HintChunk98
private def residueSplitUniformBenchRoot31R043P04HintChunk100 : LaneHints := .node 2202043219971 [24] residueSplitUniformBenchRoot31R043P04HintChunk96 residueSplitUniformBenchRoot31R043P04HintChunk99
private def residueSplitUniformBenchRoot31R043P04HintChunk101 : LaneHints := (.node 2202110304259 [4,8] (.node 2202110296070 [0] (.node 2202110296067 [13,4,27] (.node 2202110296065 [7] .empty .empty) (.node 2202110296068 [81] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [3] .empty .empty) (.node 2202110304258 [15] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304262 [7] (.node 2202110304261 [14] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312451 [13,4,54] (.node 2202110312450 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk102 : LaneHints := (.node 2202110320646 [19] (.node 2202110320641 [8] (.node 2202110312456 [15] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320643 [13,4,27] .empty .empty) .empty)) (.node 2202110328835 [4,8] (.node 2202110328832 [5] (.node 2202110320647 [3] .empty .empty) (.node 2202110328834 [19] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328837 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk103 : LaneHints := .node 2202110312453 [18] residueSplitUniformBenchRoot31R043P04HintChunk101 residueSplitUniformBenchRoot31R043P04HintChunk102
private def residueSplitUniformBenchRoot31R043P04HintChunk104 : LaneHints := (.node 2202177388545 [0] (.node 2202177380353 [7] (.node 2202177372164 [44] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [3] .empty .empty)) (.node 2202177380359 [3] (.node 2202177380356 [15] .empty .empty) .empty)) (.node 2202177388551 [24] (.node 2202177388548 [16] (.node 2202177388546 [4,8] .empty .empty) (.node 2202177388549 [7] .empty .empty)) (.node 2202177396737 [15] (.node 2202177388552 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk105 : LaneHints := (.node 2202177413124 [16] (.node 2202177404935 [3] (.node 2202177404929 [7] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [14] .empty .empty)) (.node 2202177413122 [4,7] (.node 2202177413121 [26] .empty .empty) .empty)) (.node 2202177421313 [72] (.node 2202177413127 [0] (.node 2202177413125 [15] .empty .empty) (.node 2202177413128 [8] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk106 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot31R043P04HintChunk104 residueSplitUniformBenchRoot31R043P04HintChunk105
private def residueSplitUniformBenchRoot31R043P04HintChunk107 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot31R043P04HintChunk103 residueSplitUniformBenchRoot31R043P04HintChunk106
private def residueSplitUniformBenchRoot31R043P04HintChunk108 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot31R043P04HintChunk100 residueSplitUniformBenchRoot31R043P04HintChunk107
private def residueSplitUniformBenchRoot31R043P04HintChunk109 : LaneHints := (.node 2202177437704 [7] (.node 2202177437698 [4,70,44] (.node 2202177429511 [3] (.node 2202177429508 [70,44] .empty .empty) (.node 2202177437697 [26] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437700 [0] .empty .empty) (.node 2202177437703 [24] .empty .empty))) (.node 3300548157446 [66] (.node 3300548149261 [20] (.node 3300548149252 [21] .empty .empty) (.node 3300548149270 [23] .empty .empty)) (.node 3300548157464 [55] (.node 3300548157455 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk110 : LaneHints := (.node 3300548231183 [39] (.node 3300548222989 [23] (.node 3300548190230 [71] (.node 3300548190221 [17] .empty .empty) (.node 3300548222980 [20] .empty .empty)) (.node 3300548231174 [66] (.node 3300548222998 [21] .empty .empty) .empty)) (.node 3300548263958 [71] (.node 3300548263940 [87,90] (.node 3300548231192 [40] .empty .empty) (.node 3300548263949 [17] .empty .empty)) (.node 3300548296717 [21] (.node 3300548296708 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk111 : LaneHints := .node 3300548190212 [20] residueSplitUniformBenchRoot31R043P04HintChunk109 residueSplitUniformBenchRoot31R043P04HintChunk110
private def residueSplitUniformBenchRoot31R043P04HintChunk112 : LaneHints := (.node 3300749484033 [12] (.node 3300548337668 [87] (.node 3300548304911 [39] (.node 3300548304902 [40] .empty .empty) (.node 3300548304920 [55] .empty .empty)) (.node 3300548337686 [20] (.node 3300548337677 [17] .empty .empty) .empty)) (.node 3300749525005 [43] (.node 3300749484051 [11] (.node 3300749484042 [23] .empty .empty) (.node 3300749524996 [21] .empty .empty)) (.node 3300749557761 [34] (.node 3300749525014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk113 : LaneHints := (.node 3300749631507 [37] (.node 3300749598742 [43] (.node 3300749598724 [11] (.node 3300749557779 [12] .empty .empty) (.node 3300749598733 [21] .empty .empty)) (.node 3300749631498 [12] (.node 3300749631489 [11] .empty .empty) .empty)) (.node 3300816601094 [55] (.node 3300749672461 [11] (.node 3300749672452 [43] .empty .empty) (.node 3300749672470 [21] .empty .empty)) (.node 3300816601112 [12] (.node 3300816601103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk114 : LaneHints := .node 3300749557770 [11] residueSplitUniformBenchRoot31R043P04HintChunk112 residueSplitUniformBenchRoot31R043P04HintChunk113
private def residueSplitUniformBenchRoot31R043P04HintChunk115 : LaneHints := .node 3300548296726 [20] residueSplitUniformBenchRoot31R043P04HintChunk111 residueSplitUniformBenchRoot31R043P04HintChunk114
private def residueSplitUniformBenchRoot31R043P04HintChunk116 : LaneHints := (.node 3300950843402 [71] (.node 3300816748559 [12] (.node 3300816674840 [11] (.node 3300816674831 [40] .empty .empty) (.node 3300816748550 [11] .empty .empty)) (.node 3300950843393 [17] (.node 3300816748568 [67] .empty .empty) .empty)) (.node 3300950867990 [22] (.node 3300950867972 [77] (.node 3300950843411 [38] .empty .empty) (.node 3300950867981 [37] .empty .empty)) (.node 3300950917130 [22] (.node 3300950917121 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk117 : LaneHints := (.node 3300951015428 [38] (.node 3300950990849 [17] (.node 3300950941709 [37] (.node 3300950941700 [22] .empty .empty) (.node 3300950941718 [34] .empty .empty)) (.node 3300950990867 [22] (.node 3300950990858 [38] .empty .empty) .empty)) (.node 3301152129037 [21] (.node 3300951015446 [34] (.node 3300951015437 [22] .empty .empty) (.node 3301152129028 [20] .empty .empty)) (.node 3301152161796 [23] (.node 3301152129046 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk118 : LaneHints := .node 3300950917139 [76] residueSplitUniformBenchRoot31R043P04HintChunk116 residueSplitUniformBenchRoot31R043P04HintChunk117
private def residueSplitUniformBenchRoot31R043P04HintChunk119 : LaneHints := (.node 3301152202774 [21] (.node 3301152194584 [55] (.node 3301152194566 [39] (.node 3301152161814 [17] .empty .empty) (.node 3301152194575 [40] .empty .empty)) (.node 3301152202765 [20] (.node 3301152202756 [43] .empty .empty) .empty)) (.node 3301152268294 [39] (.node 3301152235533 [77] (.node 3301152235524 [20] .empty .empty) (.node 3301152235542 [17] .empty .empty)) (.node 3301152268312 [55] (.node 3301152268303 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk120 : LaneHints := (.node 3301152342031 [67] (.node 3301152309261 [23] (.node 3301152276502 [20] (.node 3301152276493 [43] .empty .empty) (.node 3301152309252 [71] .empty .empty)) (.node 3301152342022 [39] (.node 3301152309270 [17] .empty .empty) .empty)) (.node 3301353480214 [23] (.node 3301353480196 [21] (.node 3301152342040 [40] .empty .empty) (.node 3301353480205 [12] .empty .empty)) (.node 3301353521162 [34] (.node 3301353521153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk121 : LaneHints := .node 3301152276484 [21] residueSplitUniformBenchRoot31R043P04HintChunk119 residueSplitUniformBenchRoot31R043P04HintChunk120
private def residueSplitUniformBenchRoot31R043P04HintChunk122 : LaneHints := .node 3301152161805 [20] residueSplitUniformBenchRoot31R043P04HintChunk118 residueSplitUniformBenchRoot31R043P04HintChunk121
private def residueSplitUniformBenchRoot31R043P04HintChunk123 : LaneHints := .node 3300816674822 [12] residueSplitUniformBenchRoot31R043P04HintChunk115 residueSplitUniformBenchRoot31R043P04HintChunk122
private def residueSplitUniformBenchRoot31R043P04HintChunk124 : LaneHints := .node 2202177429505 [7] residueSplitUniformBenchRoot31R043P04HintChunk108 residueSplitUniformBenchRoot31R043P04HintChunk123
private def residueSplitUniformBenchRoot31R043P04HintChunk125 : LaneHints := .node 2202043162625 [13,4,19] residueSplitUniformBenchRoot31R043P04HintChunk93 residueSplitUniformBenchRoot31R043P04HintChunk124
private def residueSplitUniformBenchRoot31R043P04HintChunk126 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot31R043P04HintChunk62 residueSplitUniformBenchRoot31R043P04HintChunk125
private def residueSplitUniformBenchRoot31R043P04HintChunk127 : LaneHints := (.node 3301353627661 [21] (.node 3301353594881 [11] (.node 3301353553933 [23] (.node 3301353553924 [12] .empty .empty) (.node 3301353553942 [21] .empty .empty)) (.node 3301353594899 [76] (.node 3301353594890 [12] .empty .empty) (.node 3301353627652 [23] .empty .empty))) (.node 3301353668627 [12] (.node 3301353668609 [37] (.node 3301353627670 [12] .empty .empty) (.node 3301353668618 [11] .empty .empty)) (.node 3301420621839 [83] (.node 3301420621830 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk128 : LaneHints := (.node 3301554790404 [22] (.node 3301420769286 [11] (.node 3301420695567 [11] (.node 3301420695558 [55] .empty .empty) (.node 3301420695576 [12] .empty .empty)) (.node 3301420769304 [40] (.node 3301420769295 [12] .empty .empty) .empty)) (.node 3301554814986 [17] (.node 3301554790422 [37] (.node 3301554790413 [23] .empty .empty) (.node 3301554814977 [38] .empty .empty)) (.node 3301554864132 [34] (.node 3301554814995 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk129 : LaneHints := .node 3301420621848 [11] residueSplitUniformBenchRoot31R043P04HintChunk127 residueSplitUniformBenchRoot31R043P04HintChunk128
private def residueSplitUniformBenchRoot31R043P04HintChunk130 : LaneHints := (.node 3301554937878 [37] (.node 3301554888723 [38] (.node 3301554888705 [22] (.node 3301554864150 [22] .empty .empty) (.node 3301554888714 [17] .empty .empty)) (.node 3301554937869 [22] (.node 3301554937860 [34] .empty .empty) .empty)) (.node 3301756108804 [43] (.node 3301554962442 [17] (.node 3301554962433 [75] .empty .empty) (.node 3301554962451 [22] .empty .empty)) (.node 3301756108822 [20] (.node 3301756108813 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk131 : LaneHints := (.node 3301756182541 [20] (.node 3301756149773 [20] (.node 3301756117016 [39] (.node 3301756117007 [67] .empty .empty) (.node 3301756149764 [17] .empty .empty)) (.node 3301756182532 [23] (.node 3301756149782 [23] .empty .empty) .empty)) (.node 3301756190744 [39] (.node 3301756190726 [66] (.node 3301756182550 [43] .empty .empty) (.node 3301756190735 [40] .empty .empty)) (.node 3301756223501 [77] (.node 3301756223492 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk132 : LaneHints := .node 3301756116998 [40] residueSplitUniformBenchRoot31R043P04HintChunk130 residueSplitUniformBenchRoot31R043P04HintChunk131
private def residueSplitUniformBenchRoot31R043P04HintChunk133 : LaneHints := .node 3301554864141 [38] residueSplitUniformBenchRoot31R043P04HintChunk129 residueSplitUniformBenchRoot31R043P04HintChunk132
private def residueSplitUniformBenchRoot31R043P04HintChunk134 : LaneHints := (.node 3301756297229 [23] (.node 3301756264454 [66] (.node 3301756256269 [43] (.node 3301756256260 [20] .empty .empty) (.node 3301756256278 [23] .empty .empty)) (.node 3301756264472 [39] (.node 3301756264463 [67] .empty .empty) (.node 3301756297220 [17] .empty .empty))) (.node 3301957443603 [34] (.node 3301957443585 [11] (.node 3301756297238 [95,105,90] .empty .empty) (.node 3301957443594 [12] .empty .empty)) (.node 3301957484557 [12] (.node 3301957484548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk135 : LaneHints := (.node 3301957591041 [75] (.node 3301957558276 [21] (.node 3301957517322 [37] (.node 3301957517313 [12] .empty .empty) (.node 3301957517331 [11] .empty .empty)) (.node 3301957558294 [12] (.node 3301957558285 [11] .empty .empty) .empty)) (.node 3301957632013 [21] (.node 3301957591059 [12] (.node 3301957591050 [11] .empty .empty) (.node 3301957632004 [12] .empty .empty)) (.node 3302024560646 [12] (.node 3301957632022 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk136 : LaneHints := .node 3301957484566 [21] residueSplitUniformBenchRoot31R043P04HintChunk134 residueSplitUniformBenchRoot31R043P04HintChunk135
private def residueSplitUniformBenchRoot31R043P04HintChunk137 : LaneHints := (.node 3302024708120 [12] (.node 3302024634392 [83] (.node 3302024634374 [11] (.node 3302024560664 [11] .empty .empty) (.node 3302024634383 [12] .empty .empty)) (.node 3302024708111 [11] (.node 3302024708102 [40] .empty .empty) .empty)) (.node 3302158827524 [22] (.node 3302158802954 [22] (.node 3302158802945 [38] .empty .empty) (.node 3302158802963 [17] .empty .empty)) (.node 3302158827542 [38] (.node 3302158827533 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk138 : LaneHints := (.node 3302158950419 [17] (.node 3302158901261 [22] (.node 3302158876691 [17] (.node 3302158876682 [38] .empty .empty) (.node 3302158901252 [37] .empty .empty)) (.node 3302158950401 [22] (.node 3302158901270 [91] .empty .empty) .empty)) (.node 3302360088580 [21] (.node 3302158974989 [34] (.node 3302158974980 [37] .empty .empty) (.node 3302158974998 [22] .empty .empty)) (.node 3302360088598 [23] (.node 3302360088589 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk139 : LaneHints := .node 3302158876673 [75] residueSplitUniformBenchRoot31R043P04HintChunk137 residueSplitUniformBenchRoot31R043P04HintChunk138
private def residueSplitUniformBenchRoot31R043P04HintChunk140 : LaneHints := .node 3302024560655 [66] residueSplitUniformBenchRoot31R043P04HintChunk136 residueSplitUniformBenchRoot31R043P04HintChunk139
private def residueSplitUniformBenchRoot31R043P04HintChunk141 : LaneHints := .node 3301756223510 [20] residueSplitUniformBenchRoot31R043P04HintChunk133 residueSplitUniformBenchRoot31R043P04HintChunk140
private def residueSplitUniformBenchRoot31R043P04HintChunk142 : LaneHints := (.node 3302360162326 [20] (.node 3302360154127 [39] (.node 3302360121366 [20] (.node 3302360121357 [17] .empty .empty) (.node 3302360154118 [40] .empty .empty)) (.node 3302360162308 [23] (.node 3302360154136 [55] .empty .empty) (.node 3302360162317 [21] .empty .empty))) (.node 3302360227846 [66] (.node 3302360195085 [17] (.node 3302360195076 [87,90] .empty .empty) (.node 3302360195094 [71] .empty .empty)) (.node 3302360227864 [40] (.node 3302360227855 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk143 : LaneHints := (.node 3302360301583 [39] (.node 3302360268813 [17] (.node 3302360236054 [21] (.node 3302360236045 [23] .empty .empty) (.node 3302360268804 [20] .empty .empty)) (.node 3302360301574 [66] (.node 3302360268822 [71] .empty .empty) .empty)) (.node 3302561439766 [21] (.node 3302561439748 [43] (.node 3302360301592 [55] .empty .empty) (.node 3302561439757 [11] .empty .empty)) (.node 3302561480714 [12] (.node 3302561480705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk144 : LaneHints := .node 3302360236036 [20] residueSplitUniformBenchRoot31R043P04HintChunk142 residueSplitUniformBenchRoot31R043P04HintChunk143
private def residueSplitUniformBenchRoot31R043P04HintChunk145 : LaneHints := (.node 3302561587204 [21] (.node 3302561554433 [34] (.node 3302561513485 [21] (.node 3302561513476 [11] .empty .empty) (.node 3302561513494 [43] .empty .empty)) (.node 3302561554451 [12] (.node 3302561554442 [11] .empty .empty) .empty)) (.node 3302561628170 [23] (.node 3302561587222 [11] (.node 3302561587213 [43] .empty .empty) (.node 3302561628161 [12] .empty .empty)) (.node 3302628581382 [11] (.node 3302561628179 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk146 : LaneHints := (.node 3302628728856 [12] (.node 3302628655128 [11] (.node 3302628655110 [12] (.node 3302628581400 [67] .empty .empty) (.node 3302628655119 [40] .empty .empty)) (.node 3302628728847 [11] (.node 3302628728838 [55] .empty .empty) .empty)) (.node 3302762774529 [17] (.node 3302762749965 [22] (.node 3302762749956 [38] .empty .empty) (.node 3302762749974 [34] .empty .empty)) (.node 3302762774547 [22] (.node 3302762774538 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk147 : LaneHints := .node 3302628581391 [12] residueSplitUniformBenchRoot31R043P04HintChunk145 residueSplitUniformBenchRoot31R043P04HintChunk146
private def residueSplitUniformBenchRoot31R043P04HintChunk148 : LaneHints := .node 3302561480723 [37] residueSplitUniformBenchRoot31R043P04HintChunk144 residueSplitUniformBenchRoot31R043P04HintChunk147
private def residueSplitUniformBenchRoot31R043P04HintChunk149 : LaneHints := (.node 3302762897421 [37] (.node 3302762848266 [22] (.node 3302762823702 [34] (.node 3302762823693 [37] .empty .empty) (.node 3302762848257 [17] .empty .empty)) (.node 3302762897412 [77] (.node 3302762848275 [76] .empty .empty) .empty)) (.node 3302762922003 [38] (.node 3302762921985 [17] (.node 3302762897430 [22] .empty .empty) (.node 3302762921994 [71] .empty .empty)) (.node 3302964068365 [21] (.node 3302964068356 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk150 : LaneHints := (.node 3302964142084 [21] (.node 3302964109316 [71] (.node 3302964076559 [67] (.node 3302964076550 [39] .empty .empty) (.node 3302964076568 [40] .empty .empty)) (.node 3302964109334 [17] (.node 3302964109325 [23] .empty .empty) .empty)) (.node 3302964150287 [67] (.node 3302964142102 [20] (.node 3302964142093 [43] .empty .empty) (.node 3302964150278 [39] .empty .empty)) (.node 3302964183044 [20] (.node 3302964150296 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk151 : LaneHints := .node 3302964068374 [43] residueSplitUniformBenchRoot31R043P04HintChunk149 residueSplitUniformBenchRoot31R043P04HintChunk150
private def residueSplitUniformBenchRoot31R043P04HintChunk152 : LaneHints := (.node 3302964224024 [55] (.node 3302964215830 [21] (.node 3302964215812 [43] (.node 3302964183062 [17] .empty .empty) (.node 3302964215821 [20] .empty .empty)) (.node 3302964224015 [40] (.node 3302964224006 [39] .empty .empty) .empty)) (.node 3303165403137 [37] (.node 3302964256781 [20] (.node 3302964256772 [23] .empty .empty) (.node 3302964256790 [17] .empty .empty)) (.node 3303165403155 [12] (.node 3303165403146 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk153 : LaneHints := (.node 3303165517837 [23] (.node 3303165476874 [12] (.node 3303165444118 [12] (.node 3303165444109 [21] .empty .empty) (.node 3303165476865 [11] .empty .empty)) (.node 3303165517828 [12] (.node 3303165476883 [76] .empty .empty) .empty)) (.node 3303165550611 [11] (.node 3303165550593 [12] (.node 3303165517846 [21] .empty .empty) (.node 3303165550602 [34] .empty .empty)) (.node 3303165591565 [12] (.node 3303165591556 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk154 : LaneHints := .node 3303165444100 [23] residueSplitUniformBenchRoot31R043P04HintChunk152 residueSplitUniformBenchRoot31R043P04HintChunk153
private def residueSplitUniformBenchRoot31R043P04HintChunk155 : LaneHints := .node 3302964183053 [77] residueSplitUniformBenchRoot31R043P04HintChunk151 residueSplitUniformBenchRoot31R043P04HintChunk154
private def residueSplitUniformBenchRoot31R043P04HintChunk156 : LaneHints := .node 3302762823684 [22] residueSplitUniformBenchRoot31R043P04HintChunk148 residueSplitUniformBenchRoot31R043P04HintChunk155
private def residueSplitUniformBenchRoot31R043P04HintChunk157 : LaneHints := .node 3302360121348 [87] residueSplitUniformBenchRoot31R043P04HintChunk141 residueSplitUniformBenchRoot31R043P04HintChunk156
private def residueSplitUniformBenchRoot31R043P04HintChunk158 : LaneHints := (.node 3303232667663 [83] (.node 3303232593926 [55] (.node 3303232520207 [12] (.node 3303232520198 [11] .empty .empty) (.node 3303232520216 [40] .empty .empty)) (.node 3303232593944 [12] (.node 3303232593935 [11] .empty .empty) (.node 3303232667654 [12] .empty .empty))) (.node 3303366762515 [22] (.node 3303366762497 [75] (.node 3303232667672 [11] .empty .empty) (.node 3303366762506 [17] .empty .empty)) (.node 3303366787085 [22] (.node 3303366787076 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk159 : LaneHints := (.node 3303366909953 [38] (.node 3303366860804 [34] (.node 3303366836234 [17] (.node 3303366836225 [22] .empty .empty) (.node 3303366836243 [38] .empty .empty)) (.node 3303366860822 [22] (.node 3303366860813 [38] .empty .empty) .empty)) (.node 3303366934541 [23] (.node 3303366909971 [76] (.node 3303366909962 [17] .empty .empty) (.node 3303366934532 [22] .empty .empty)) (.node 3303568048132 [43] (.node 3303366934550 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk160 : LaneHints := .node 3303366787094 [37] residueSplitUniformBenchRoot31R043P04HintChunk158 residueSplitUniformBenchRoot31R043P04HintChunk159
private def residueSplitUniformBenchRoot31R043P04HintChunk161 : LaneHints := (.node 3303568113688 [39] (.node 3303568080918 [95,105,90] (.node 3303568080900 [17] (.node 3303568048150 [20] .empty .empty) (.node 3303568080909 [23] .empty .empty)) (.node 3303568113679 [67] (.node 3303568113670 [66] .empty .empty) .empty)) (.node 3303568154628 [17] (.node 3303568121869 [43] (.node 3303568121860 [20] .empty .empty) (.node 3303568121878 [23] .empty .empty)) (.node 3303568154646 [20] (.node 3303568154637 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk162 : LaneHints := (.node 3303568228365 [20] (.node 3303568195597 [20] (.node 3303568187416 [39] (.node 3303568187407 [40] .empty .empty) (.node 3303568195588 [23] .empty .empty)) (.node 3303568228356 [17] (.node 3303568195606 [43] .empty .empty) .empty)) (.node 3303568261144 [39] (.node 3303568261126 [40] (.node 3303568228374 [23] .empty .empty) (.node 3303568261135 [67] .empty .empty)) (.node 3303769399309 [21] (.node 3303769399300 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk163 : LaneHints := .node 3303568187398 [66] residueSplitUniformBenchRoot31R043P04HintChunk161 residueSplitUniformBenchRoot31R043P04HintChunk162
private def residueSplitUniformBenchRoot31R043P04HintChunk164 : LaneHints := .node 3303568048141 [23] residueSplitUniformBenchRoot31R043P04HintChunk160 residueSplitUniformBenchRoot31R043P04HintChunk163
private def residueSplitUniformBenchRoot31R043P04HintChunk165 : LaneHints := (.node 3303769513994 [37] (.node 3303769473028 [21] (.node 3303769440266 [11] (.node 3303769440257 [75] .empty .empty) (.node 3303769440275 [12] .empty .empty)) (.node 3303769473046 [12] (.node 3303769473037 [11] .empty .empty) (.node 3303769513985 [12] .empty .empty))) (.node 3303769546774 [21] (.node 3303769546756 [11] (.node 3303769514003 [11] .empty .empty) (.node 3303769546765 [12] .empty .empty)) (.node 3303769587722 [12] (.node 3303769587713 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk166 : LaneHints := (.node 3303836688390 [12] (.node 3303836614662 [11] (.node 3303836540943 [11] (.node 3303836540934 [40] .empty .empty) (.node 3303836540952 [12] .empty .empty)) (.node 3303836614680 [83] (.node 3303836614671 [12] .empty .empty) .empty)) (.node 3303970709517 [34] (.node 3303836688408 [11] (.node 3303836688399 [66] .empty .empty) (.node 3303970709508 [37] .empty .empty)) (.node 3303970734081 [22] (.node 3303970709526 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk167 : LaneHints := .node 3303769587731 [34] residueSplitUniformBenchRoot31R043P04HintChunk165 residueSplitUniformBenchRoot31R043P04HintChunk166
private def residueSplitUniformBenchRoot31R043P04HintChunk168 : LaneHints := (.node 3303970856964 [22] (.node 3303970807809 [75] (.node 3303970783245 [22] (.node 3303970783236 [37] .empty .empty) (.node 3303970783254 [91] .empty .empty)) (.node 3303970807827 [17] (.node 3303970807818 [38] .empty .empty) .empty)) (.node 3303970881546 [22] (.node 3303970856982 [38] (.node 3303970856973 [34] .empty .empty) (.node 3303970881537 [38] .empty .empty)) (.node 4400059891716 [25] (.node 3303970881555 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk169 : LaneHints := (.node 4400060186655 [28] (.node 4400060112900 [25] (.node 4400059965471 [6] (.node 4400059965444 [28] .empty .empty) (.node 4400059965498 [25] .empty .empty)) (.node 4400060186628 [84,79] (.node 4400060112954 [6] .empty .empty) .empty)) (.node 4400060407812 [45] (.node 4400060334084 [25] (.node 4400060186682 [25] .empty .empty) (.node 4400060334138 [6] .empty .empty)) (.node 4400060407866 [28] (.node 4400060407839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk170 : LaneHints := .node 4400059891770 [6] residueSplitUniformBenchRoot31R043P04HintChunk168 residueSplitUniformBenchRoot31R043P04HintChunk169
private def residueSplitUniformBenchRoot31R043P04HintChunk171 : LaneHints := .node 3303970734099 [17] residueSplitUniformBenchRoot31R043P04HintChunk167 residueSplitUniformBenchRoot31R043P04HintChunk170
private def residueSplitUniformBenchRoot31R043P04HintChunk172 : LaneHints := .node 3303769399318 [11] residueSplitUniformBenchRoot31R043P04HintChunk164 residueSplitUniformBenchRoot31R043P04HintChunk171
private def residueSplitUniformBenchRoot31R043P04HintChunk173 : LaneHints := (.node 4401268367436 [6] (.node 4401268146225 [29] (.node 4401267925068 [6] (.node 4401267925041 [29] .empty .empty) (.node 4401268146198 [45] .empty .empty)) (.node 4401268367382 [42] (.node 4401268146252 [6] .empty .empty) (.node 4401268367409 [29] .empty .empty))) (.node 4401670799370 [45] (.node 4401670578213 [6] (.node 4401670578186 [92] .empty .empty) (.node 4401670578240 [52] .empty .empty)) (.node 4401670799424 [52] (.node 4401670799397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk174 : LaneHints := (.node 4401871822879 [64] (.node 4401871749151 [28] (.node 4401671020608 [52] (.node 4401671020581 [6] .empty .empty) (.node 4401871749124 [42] .empty .empty)) (.node 4401871822852 [6] (.node 4401871749178 [6] .empty .empty) .empty)) (.node 4401872044036 [6] (.node 4401871970335 [79] (.node 4401871970308 [28] .empty .empty) (.node 4401871970362 [6] .empty .empty)) (.node 4401872191492 [84,79] (.node 4401872044063 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk175 : LaneHints := .node 4401671020554 [42] residueSplitUniformBenchRoot31R043P04HintChunk173 residueSplitUniformBenchRoot31R043P04HintChunk174
private def residueSplitUniformBenchRoot31R043P04HintChunk176 : LaneHints := (.node 4403079929878 [6] (.node 4403079708694 [6] (.node 4401872265220 [6] (.node 4401872191546 [28] .empty .empty) (.node 4401872265247 [64] .empty .empty)) (.node 4403079708748 [45] (.node 4403079708721 [29] .empty .empty) .empty)) (.node 4403080151089 [29] (.node 4403079929932 [86] (.node 4403079929905 [29] .empty .empty) (.node 4403080151062 [6] .empty .empty)) (.node 4403482361866 [93] (.node 4403080151116 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk177 : LaneHints := (.node 4403482804288 [6] (.node 4403482583104 [6] (.node 4403482583050 [42] (.node 4403482361920 [6] .empty .empty) (.node 4403482583077 [51] .empty .empty)) (.node 4403482804261 [51] (.node 4403482804234 [45] .empty .empty) .empty)) (.node 4403683844100 [6] (.node 4403683770399 [6] (.node 4403683770372 [25] .empty .empty) (.node 4403683770426 [64] .empty .empty)) (.node 4403683844154 [25] (.node 4403683844127 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk178 : LaneHints := .node 4403482361893 [51] residueSplitUniformBenchRoot31R043P04HintChunk176 residueSplitUniformBenchRoot31R043P04HintChunk177
private def residueSplitUniformBenchRoot31R043P04HintChunk179 : LaneHints := .node 4401872191519 [42] residueSplitUniformBenchRoot31R043P04HintChunk175 residueSplitUniformBenchRoot31R043P04HintChunk178
private def residueSplitUniformBenchRoot31R043P04HintChunk180 : LaneHints := (.node 4403684212767 [6] (.node 4403684065311 [45] (.node 4403683991610 [64] (.node 4403683991583 [6] .empty .empty) (.node 4403684065284 [6] .empty .empty)) (.node 4403684212740 [25] (.node 4403684065338 [28] .empty .empty) .empty)) (.node 4403684286522 [25] (.node 4403684286468 [28] (.node 4403684212794 [64] .empty .empty) (.node 4403684286495 [42] .empty .empty)) (.node 4404891803697 [29] (.node 4404891803670 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk181 : LaneHints := (.node 4405294456842 [6] (.node 4404892246038 [45] (.node 4404892024881 [29] (.node 4404892024854 [85] .empty .empty) (.node 4404892024908 [45] .empty .empty)) (.node 4404892246092 [42] (.node 4404892246065 [29] .empty .empty) .empty)) (.node 4405294678053 [51] (.node 4405294456896 [52] (.node 4405294456869 [51] .empty .empty) (.node 4405294678026 [6] .empty .empty)) (.node 4405294899210 [6] (.node 4405294678080 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk182 : LaneHints := .node 4404891803724 [86] residueSplitUniformBenchRoot31R043P04HintChunk180 residueSplitUniformBenchRoot31R043P04HintChunk181
private def residueSplitUniformBenchRoot31R043P04HintChunk183 : LaneHints := (.node 4405495848964 [84,79] (.node 4405495627834 [28] (.node 4405495627780 [45] (.node 4405294899264 [52] .empty .empty) (.node 4405495627807 [6] .empty .empty)) (.node 4405495701562 [6] (.node 4405495701508 [25] .empty .empty) .empty)) (.node 4405495922746 [6] (.node 4405495849018 [25] (.node 4405495848991 [28] .empty .empty) (.node 4405495922692 [25] .empty .empty)) (.node 4405496070175 [6] (.node 4405496070148 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk184 : LaneHints := (.node 4406703808561 [29] (.node 4406703587377 [29] (.node 4405496143930 [6] (.node 4405496143876 [25] .empty .empty) (.node 4406703587350 [42] .empty .empty)) (.node 4406703808534 [45] (.node 4406703587404 [6] .empty .empty) .empty)) (.node 4406704029772 [6] (.node 4406704029718 [85,108] (.node 4406703808588 [6] .empty .empty) (.node 4406704029745 [29] .empty .empty)) (.node 4407106240549 [6] (.node 4407106240522 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk185 : LaneHints := .node 4405496070202 [25] residueSplitUniformBenchRoot31R043P04HintChunk183 residueSplitUniformBenchRoot31R043P04HintChunk184
private def residueSplitUniformBenchRoot31R043P04HintChunk186 : LaneHints := .node 4405294899237 [51] residueSplitUniformBenchRoot31R043P04HintChunk182 residueSplitUniformBenchRoot31R043P04HintChunk185
private def residueSplitUniformBenchRoot31R043P04HintChunk187 : LaneHints := .node 4403683991556 [25] residueSplitUniformBenchRoot31R043P04HintChunk179 residueSplitUniformBenchRoot31R043P04HintChunk186
private def residueSplitUniformBenchRoot31R043P04HintChunk188 : LaneHints := .node 4401267925014 [85,108] residueSplitUniformBenchRoot31R043P04HintChunk172 residueSplitUniformBenchRoot31R043P04HintChunk187
private def residueSplitUniformBenchRoot31R043P04HintChunk189 : LaneHints := .node 3303165591574 [23] residueSplitUniformBenchRoot31R043P04HintChunk157 residueSplitUniformBenchRoot31R043P04HintChunk188
private def residueSplitUniformBenchRoot31R043P04HintChunk190 : LaneHints := (.node 4407307649055 [64] (.node 4407106682890 [92] (.node 4407106461733 [6] (.node 4407106461706 [45] .empty .empty) (.node 4407106461760 [52] .empty .empty)) (.node 4407106682944 [52] (.node 4407106682917 [6] .empty .empty) (.node 4407307649028 [6] .empty .empty))) (.node 4407307870212 [6] (.node 4407307722783 [42] (.node 4407307722756 [84,79] .empty .empty) (.node 4407307722810 [28] .empty .empty)) (.node 4407307943940 [28] (.node 4407307870239 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk191 : LaneHints := (.node 4408515682326 [6] (.node 4407308165124 [42] (.node 4407308091396 [6] (.node 4407307943994 [6] .empty .empty) (.node 4407308091423 [64] .empty .empty)) (.node 4407308165178 [6] (.node 4407308165151 [28] .empty .empty) .empty)) (.node 4408515903537 [29] (.node 4408515682380 [42] (.node 4408515682353 [29] .empty .empty) (.node 4408515903510 [6] .empty .empty)) (.node 4408516124694 [6] (.node 4408515903564 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk192 : LaneHints := .node 4407307943967 [79] residueSplitUniformBenchRoot31R043P04HintChunk190 residueSplitUniformBenchRoot31R043P04HintChunk191
private def residueSplitUniformBenchRoot31R043P04HintChunk193 : LaneHints := (.node 4408918556736 [6] (.node 4408918335552 [6] (.node 4408918335498 [45] (.node 4408516124748 [45] .empty .empty) (.node 4408918335525 [51] .empty .empty)) (.node 4408918556709 [51] (.node 4408918556682 [42] .empty .empty) .empty)) (.node 4409119506436 [28] (.node 4408918777893 [51] (.node 4408918777866 [93] .empty .empty) (.node 4408918777920 [6] .empty .empty)) (.node 4409119506490 [25] (.node 4409119506463 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk194 : LaneHints := (.node 4409119801375 [6] (.node 4409119727647 [45] (.node 4409119580218 [64] (.node 4409119580191 [6] .empty .empty) (.node 4409119727620 [6] .empty .empty)) (.node 4409119801348 [25] (.node 4409119727674 [28] .empty .empty) .empty)) (.node 4409119948858 [25] (.node 4409119948804 [6] (.node 4409119801402 [64] .empty .empty) (.node 4409119948831 [28] .empty .empty)) (.node 4409120022559 [6] (.node 4409120022532 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk195 : LaneHints := .node 4409119580164 [25] residueSplitUniformBenchRoot31R043P04HintChunk193 residueSplitUniformBenchRoot31R043P04HintChunk194
private def residueSplitUniformBenchRoot31R043P04HintChunk196 : LaneHints := .node 4408516124721 [29] residueSplitUniformBenchRoot31R043P04HintChunk192 residueSplitUniformBenchRoot31R043P04HintChunk195
private def residueSplitUniformBenchRoot31R043P04HintChunk197 : LaneHints := (.node 4410327908401 [29] (.node 4410327687190 [85] (.node 4410327466033 [29] (.node 4410327466006 [45] .empty .empty) (.node 4410327466060 [42] .empty .empty)) (.node 4410327687244 [45] (.node 4410327687217 [29] .empty .empty) (.node 4410327908374 [42] .empty .empty))) (.node 4410730119232 [52] (.node 4410730119178 [6] (.node 4410327908428 [86] .empty .empty) (.node 4410730119205 [51] .empty .empty)) (.node 4410730340389 [51] (.node 4410730340362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk198 : LaneHints := (.node 5499571740703 [1] (.node 5499571519519 [2] (.node 4410730561573 [51] (.node 4410730561546 [6] .empty .empty) (.node 4410730561600 [52] .empty .empty)) (.node 5499571519681 [9] (.node 5499571519600 [1] .empty .empty) .empty)) (.node 5499571961968 [2] (.node 5499571740865 [2] (.node 5499571740784 [56] .empty .empty) (.node 5499571961887 [47] .empty .empty)) (.node 5499572183071 [9] (.node 5499571962049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk199 : LaneHints := .node 4410730340416 [52] residueSplitUniformBenchRoot31R043P04HintChunk197 residueSplitUniformBenchRoot31R043P04HintChunk198
private def residueSplitUniformBenchRoot31R043P04HintChunk200 : LaneHints := (.node 5499572625601 [1] (.node 5499572404417 [2] (.node 5499572404255 [1] (.node 5499572183233 [10] .empty .empty) (.node 5499572404336 [10] .empty .empty)) (.node 5499572625520 [2] (.node 5499572625439 [10] .empty .empty) .empty)) (.node 5499573067807 [1] (.node 5499572846704 [9] (.node 5499572846623 [2] .empty .empty) (.node 5499572846785 [10] .empty .empty)) (.node 5499573067969 [2] (.node 5499573067888 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk201 : LaneHints := (.node 5501383671947 [2] (.node 5501383450763 [1] (.node 5499573289153 [1] (.node 5499573289072 [2] .empty .empty) (.node 5501383450682 [9] .empty .empty)) (.node 5501383671866 [47] (.node 5501383450844 [10] .empty .empty) .empty)) (.node 5501383893212 [2] (.node 5501383893050 [1] (.node 5501383672028 [1] .empty .empty) (.node 5501383893131 [56] .empty .empty)) (.node 5501384114315 [1] (.node 5501384114234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk202 : LaneHints := .node 5499573288991 [10] residueSplitUniformBenchRoot31R043P04HintChunk200 residueSplitUniformBenchRoot31R043P04HintChunk201
private def residueSplitUniformBenchRoot31R043P04HintChunk203 : LaneHints := .node 5499572183152 [1] residueSplitUniformBenchRoot31R043P04HintChunk199 residueSplitUniformBenchRoot31R043P04HintChunk202
private def residueSplitUniformBenchRoot31R043P04HintChunk204 : LaneHints := .node 4409120022586 [64] residueSplitUniformBenchRoot31R043P04HintChunk196 residueSplitUniformBenchRoot31R043P04HintChunk203
private def residueSplitUniformBenchRoot31R043P04HintChunk205 : LaneHints := (.node 5501384777867 [9] (.node 5501384556602 [1] (.node 5501384335499 [2] (.node 5501384335418 [10] .empty .empty) (.node 5501384335580 [1] .empty .empty)) (.node 5501384556764 [2] (.node 5501384556683 [48] .empty .empty) (.node 5501384777786 [2] .empty .empty))) (.node 5501384999132 [1] (.node 5501384998970 [10] (.node 5501384777948 [10] .empty .empty) (.node 5501384999051 [2] .empty .empty)) (.node 5501385220235 [10] (.node 5501385220154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk206 : LaneHints := (.node 5504404979734 [73] (.node 5504404316182 [9] (.node 5504403652711 [2] (.node 5504403652630 [73] .empty .empty) (.node 5504403652792 [9] .empty .empty)) (.node 5504404316344 [1] (.node 5504404316263 [2] .empty .empty) .empty)) (.node 5505007329392 [47] (.node 5504404979896 [1] (.node 5504404979815 [9] .empty .empty) (.node 5505007329311 [1] .empty .empty)) (.node 5505007550495 [2] (.node 5505007329473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk207 : LaneHints := .node 5501385220316 [2] residueSplitUniformBenchRoot31R043P04HintChunk205 residueSplitUniformBenchRoot31R043P04HintChunk206
private def residueSplitUniformBenchRoot31R043P04HintChunk208 : LaneHints := (.node 5505007993025 [2] (.node 5505007771841 [1] (.node 5505007771679 [9] (.node 5505007550657 [56] .empty .empty) (.node 5505007771760 [2] .empty .empty)) (.node 5505007992944 [10] (.node 5505007992863 [1] .empty .empty) .empty)) (.node 5505008435231 [10] (.node 5505008214128 [1] (.node 5505008214047 [2] .empty .empty) (.node 5505008214209 [48] .empty .empty)) (.node 5505008435393 [9] (.node 5505008435312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk209 : LaneHints := (.node 5505009098864 [9] (.node 5505008877680 [1] (.node 5505008656577 [2] (.node 5505008656496 [10] .empty .empty) (.node 5505008877599 [2] .empty .empty)) (.node 5505009098783 [10] (.node 5505008877761 [10] .empty .empty) .empty)) (.node 5506819277020 [48] (.node 5506819276858 [2] (.node 5505009098945 [1] .empty .empty) (.node 5506819276939 [1] .empty .empty)) (.node 5506819498123 [65] (.node 5506819498042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk210 : LaneHints := .node 5505008656415 [1] residueSplitUniformBenchRoot31R043P04HintChunk208 residueSplitUniformBenchRoot31R043P04HintChunk209
private def residueSplitUniformBenchRoot31R043P04HintChunk211 : LaneHints := .node 5505007550576 [1] residueSplitUniformBenchRoot31R043P04HintChunk207 residueSplitUniformBenchRoot31R043P04HintChunk210
private def residueSplitUniformBenchRoot31R043P04HintChunk212 : LaneHints := (.node 5506820161594 [1] (.node 5506819940410 [2] (.node 5506819719307 [2] (.node 5506819719226 [9] .empty .empty) (.node 5506819719388 [1] .empty .empty)) (.node 5506819940572 [56] (.node 5506819940491 [1] .empty .empty) .empty)) (.node 5506820382859 [9] (.node 5506820161756 [2] (.node 5506820161675 [47] .empty .empty) (.node 5506820382778 [65] .empty .empty)) (.node 5506820603962 [2] (.node 5506820382940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk213 : LaneHints := (.node 5506821046492 [9] (.node 5506820825308 [2] (.node 5506820825146 [1] (.node 5506820604124 [65] .empty .empty) (.node 5506820825227 [65] .empty .empty)) (.node 5506821046411 [2] (.node 5506821046330 [65] .empty .empty) .empty)) (.node 5509839978518 [1] (.node 5509839315047 [73] (.node 5509839314966 [9] .empty .empty) (.node 5509839315128 [2] .empty .empty)) (.node 5509839978680 [9] (.node 5509839978599 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk214 : LaneHints := .node 5506820604043 [1] residueSplitUniformBenchRoot31R043P04HintChunk212 residueSplitUniformBenchRoot31R043P04HintChunk213
private def residueSplitUniformBenchRoot31R043P04HintChunk215 : LaneHints := (.node 5510443376752 [2] (.node 5510443155568 [10] (.node 5509840642232 [2] (.node 5509840642151 [9] .empty .empty) (.node 5510443155487 [9] .empty .empty)) (.node 5510443376671 [48] (.node 5510443155649 [2] .empty .empty) .empty)) (.node 5510443598017 [10] (.node 5510443597855 [2] (.node 5510443376833 [1] .empty .empty) (.node 5510443597936 [1] .empty .empty)) (.node 5510443819120 [9] (.node 5510443819039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk216 : LaneHints := (.node 5510444482591 [1] (.node 5510444261407 [2] (.node 5510444040304 [2] (.node 5510444040223 [56] .empty .empty) (.node 5510444040385 [1] .empty .empty)) (.node 5510444261569 [47] (.node 5510444261488 [1] .empty .empty) .empty)) (.node 5510444703856 [2] (.node 5510444482753 [9] (.node 5510444482672 [10] .empty .empty) (.node 5510444703775 [10] .empty .empty)) (.node 5510444924959 [2] (.node 5510444703937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk217 : LaneHints := .node 5510443819201 [2] residueSplitUniformBenchRoot31R043P04HintChunk215 residueSplitUniformBenchRoot31R043P04HintChunk216
private def residueSplitUniformBenchRoot31R043P04HintChunk218 : LaneHints := .node 5509840642070 [1] residueSplitUniformBenchRoot31R043P04HintChunk214 residueSplitUniformBenchRoot31R043P04HintChunk217
private def residueSplitUniformBenchRoot31R043P04HintChunk219 : LaneHints := .node 5506819498204 [2] residueSplitUniformBenchRoot31R043P04HintChunk211 residueSplitUniformBenchRoot31R043P04HintChunk218
private def residueSplitUniformBenchRoot31R043P04HintChunk220 : LaneHints := .node 5501384114396 [9] residueSplitUniformBenchRoot31R043P04HintChunk204 residueSplitUniformBenchRoot31R043P04HintChunk219
private def residueSplitUniformBenchRoot31R043P04HintChunk221 : LaneHints := (.node 5512255529018 [48] (.node 5512255086812 [2] (.node 5512255086650 [1] (.node 5510444925121 [10] .empty .empty) (.node 5512255086731 [9] .empty .empty)) (.node 5512255307915 [1] (.node 5512255307834 [2] .empty .empty) (.node 5512255307996 [10] .empty .empty))) (.node 5512255750283 [10] (.node 5512255529180 [1] (.node 5512255529099 [2] .empty .empty) (.node 5512255750202 [9] .empty .empty)) (.node 5512255971386 [2] (.node 5512255750364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk222 : LaneHints := (.node 5512256413916 [9] (.node 5512256192732 [1] (.node 5512256192570 [10] (.node 5512255971548 [10] .empty .empty) (.node 5512256192651 [2] .empty .empty)) (.node 5512256413835 [10] (.node 5512256413754 [1] .empty .empty) .empty)) (.node 5512256856122 [56] (.node 5512256635019 [1] (.node 5512256634938 [2] .empty .empty) (.node 5512256635100 [47] .empty .empty)) (.node 5512256856284 [1] (.node 5512256856203 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk223 : LaneHints := .node 5512255971467 [1] residueSplitUniformBenchRoot31R043P04HintChunk221 residueSplitUniformBenchRoot31R043P04HintChunk222
private def residueSplitUniformBenchRoot31R043P04HintChunk224 : LaneHints := (.node 5515276615783 [1] (.node 5515275952231 [9] (.node 5515275288760 [82] (.node 5515275288679 [1] .empty .empty) (.node 5515275952150 [2] .empty .empty)) (.node 5515276615702 [2] (.node 5515275952312 [82] .empty .empty) .empty)) (.node 5515878965441 [1] (.node 5515878965279 [10] (.node 5515276615864 [9] .empty .empty) (.node 5515878965360 [2] .empty .empty)) (.node 5515879186544 [48] (.node 5515879186463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk225 : LaneHints := (.node 5515879850015 [1] (.node 5515879628831 [10] (.node 5515879407728 [9] (.node 5515879407647 [2] .empty .empty) (.node 5515879407809 [10] .empty .empty)) (.node 5515879628993 [1] (.node 5515879628912 [2] .empty .empty) .empty)) (.node 5515880071280 [1] (.node 5515879850177 [2] (.node 5515879850096 [10] .empty .empty) (.node 5515880071199 [9] .empty .empty)) (.node 5515880292383 [47] (.node 5515880071361 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk226 : LaneHints := .node 5515879186625 [2] residueSplitUniformBenchRoot31R043P04HintChunk224 residueSplitUniformBenchRoot31R043P04HintChunk225
private def residueSplitUniformBenchRoot31R043P04HintChunk227 : LaneHints := .node 5515275288598 [9] residueSplitUniformBenchRoot31R043P04HintChunk223 residueSplitUniformBenchRoot31R043P04HintChunk226
private def residueSplitUniformBenchRoot31R043P04HintChunk228 : LaneHints := (.node 5517690912826 [1] (.node 5515880513729 [2] (.node 5515880513567 [1] (.node 5515880292545 [1] .empty .empty) (.node 5515880513648 [56] .empty .empty)) (.node 5515880734832 [1] (.node 5515880734751 [2] .empty .empty) (.node 5515880734913 [9] .empty .empty))) (.node 5517691134091 [2] (.node 5517690912988 [2] (.node 5517690912907 [10] .empty .empty) (.node 5517691134010 [10] .empty .empty)) (.node 5517691355194 [2] (.node 5517691134172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk229 : LaneHints := (.node 5517691797724 [1] (.node 5517691576540 [2] (.node 5517691576378 [1] (.node 5517691355356 [10] .empty .empty) (.node 5517691576459 [48] .empty .empty)) (.node 5517691797643 [2] (.node 5517691797562 [10] .empty .empty) .empty)) (.node 5517692239930 [1] (.node 5517692018827 [1] (.node 5517692018746 [2] .empty .empty) (.node 5517692018908 [9] .empty .empty)) (.node 5517692240092 [2] (.node 5517692240011 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk230 : LaneHints := .node 5517691355275 [9] residueSplitUniformBenchRoot31R043P04HintChunk228 residueSplitUniformBenchRoot31R043P04HintChunk229
private def residueSplitUniformBenchRoot31R043P04HintChunk231 : LaneHints := (.node 5520710951015 [9] (.node 5517692682379 [1] (.node 5517692461276 [1] (.node 5517692461195 [2] .empty .empty) (.node 5517692682298 [9] .empty .empty)) (.node 5520710950934 [73] (.node 5517692682460 [10] .empty .empty) .empty)) (.node 5520711614648 [1] (.node 5520711614486 [9] (.node 5520710951096 [1] .empty .empty) (.node 5520711614567 [2] .empty .empty)) (.node 5520712278119 [2] (.node 5520712278038 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk232 : LaneHints := (.node 5521315233823 [1] (.node 5521315012639 [2] (.node 5521314791536 [9] (.node 5521314791455 [10] .empty .empty) (.node 5521314791617 [1] .empty .empty)) (.node 5521315012801 [10] (.node 5521315012720 [1] .empty .empty) .empty)) (.node 5521315455088 [2] (.node 5521315233985 [2] (.node 5521315233904 [10] .empty .empty) (.node 5521315455007 [10] .empty .empty)) (.node 5521315676191 [2] (.node 5521315455169 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk233 : LaneHints := .node 5520712278200 [9] residueSplitUniformBenchRoot31R043P04HintChunk231 residueSplitUniformBenchRoot31R043P04HintChunk232
private def residueSplitUniformBenchRoot31R043P04HintChunk234 : LaneHints := .node 5517692461114 [47] residueSplitUniformBenchRoot31R043P04HintChunk230 residueSplitUniformBenchRoot31R043P04HintChunk233
private def residueSplitUniformBenchRoot31R043P04HintChunk235 : LaneHints := .node 5515880292464 [2] residueSplitUniformBenchRoot31R043P04HintChunk227 residueSplitUniformBenchRoot31R043P04HintChunk234
private def residueSplitUniformBenchRoot31R043P04HintChunk236 : LaneHints := (.node 5521316339743 [2] (.node 5521315897537 [2] (.node 5521315897375 [1] (.node 5521315676353 [48] .empty .empty) (.node 5521315897456 [10] .empty .empty)) (.node 5521316118640 [2] (.node 5521316118559 [9] .empty .empty) (.node 5521316118721 [1] .empty .empty))) (.node 5521316561008 [47] (.node 5521316339905 [56] (.node 5521316339824 [1] .empty .empty) (.node 5521316560927 [1] .empty .empty)) (.node 5523126722618 [65] (.node 5521316561089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk237 : LaneHints := (.node 5523127165148 [65] (.node 5523126943964 [2] (.node 5523126943802 [1] (.node 5523126722780 [9] .empty .empty) (.node 5523126943883 [65] .empty .empty)) (.node 5523127165067 [1] (.node 5523127164986 [2] .empty .empty) .empty)) (.node 5523127607354 [1] (.node 5523127386251 [9] (.node 5523127386170 [65] .empty .empty) (.node 5523127386332 [1] .empty .empty)) (.node 5523127607516 [2] (.node 5523127607435 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk238 : LaneHints := .node 5523126722699 [2] residueSplitUniformBenchRoot31R043P04HintChunk236 residueSplitUniformBenchRoot31R043P04HintChunk237
private def residueSplitUniformBenchRoot31R043P04HintChunk239 : LaneHints := (.node 5523128270987 [65] (.node 5523128049803 [2] (.node 5523127828700 [56] (.node 5523127828619 [1] .empty .empty) (.node 5523128049722 [9] .empty .empty)) (.node 5523128270906 [1] (.node 5523128049884 [1] .empty .empty) .empty)) (.node 5523128492252 [48] (.node 5523128492090 [2] (.node 5523128271068 [2] .empty .empty) (.node 5523128492171 [1] .empty .empty)) (.node 5526146924647 [9] (.node 5526146924566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk240 : LaneHints := (.node 5526750601247 [2] (.node 5526148251670 [9] (.node 5526147588199 [73] (.node 5526147588118 [1] .empty .empty) (.node 5526147588280 [9] .empty .empty)) (.node 5526148251832 [2] (.node 5526148251751 [73] .empty .empty) .empty)) (.node 5526750822512 [2] (.node 5526750601409 [10] (.node 5526750601328 [1] .empty .empty) (.node 5526750822431 [10] .empty .empty)) (.node 5526751043615 [1] (.node 5526750822593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk241 : LaneHints := .node 5526146924728 [2] residueSplitUniformBenchRoot31R043P04HintChunk239 residueSplitUniformBenchRoot31R043P04HintChunk240
private def residueSplitUniformBenchRoot31R043P04HintChunk242 : LaneHints := .node 5523127828538 [2] residueSplitUniformBenchRoot31R043P04HintChunk238 residueSplitUniformBenchRoot31R043P04HintChunk241
private def residueSplitUniformBenchRoot31R043P04HintChunk243 : LaneHints := (.node 5526751486145 [1] (.node 5526751264961 [47] (.node 5526751264799 [2] (.node 5526751043777 [9] .empty .empty) (.node 5526751264880 [1] .empty .empty)) (.node 5526751486064 [2] (.node 5526751485983 [56] .empty .empty) .empty)) (.node 5526751928351 [2] (.node 5526751707248 [9] (.node 5526751707167 [1] .empty .empty) (.node 5526751707329 [2] .empty .empty)) (.node 5526751928513 [10] (.node 5526751928432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk244 : LaneHints := (.node 5528562548875 [2] (.node 5526752370800 [10] (.node 5526752149697 [1] (.node 5526752149616 [2] .empty .empty) (.node 5526752370719 [9] .empty .empty)) (.node 5528562548794 [56] (.node 5526752370881 [2] .empty .empty) .empty)) (.node 5528562770140 [47] (.node 5528562769978 [2] (.node 5528562548956 [1] .empty .empty) (.node 5528562770059 [1] .empty .empty)) (.node 5528562991243 [10] (.node 5528562991162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk245 : LaneHints := .node 5526752149535 [48] residueSplitUniformBenchRoot31R043P04HintChunk243 residueSplitUniformBenchRoot31R043P04HintChunk244
private def residueSplitUniformBenchRoot31R043P04HintChunk246 : LaneHints := (.node 5528563654714 [9] (.node 5528563433530 [2] (.node 5528563212427 [2] (.node 5528563212346 [10] .empty .empty) (.node 5528563212508 [1] .empty .empty)) (.node 5528563433692 [10] (.node 5528563433611 [1] .empty .empty) .empty)) (.node 5528563875979 [2] (.node 5528563654876 [2] (.node 5528563654795 [10] .empty .empty) (.node 5528563875898 [48] .empty .empty)) (.node 5528564097082 [2] (.node 5528563876060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk247 : LaneHints := (.node 5531582587064 [9] (.node 5528564318428 [2] (.node 5528564318266 [1] (.node 5528564097244 [10] .empty .empty) (.node 5528564318347 [9] .empty .empty)) (.node 5531582586983 [1] (.node 5531582586902 [2] .empty .empty) .empty)) (.node 5531583914006 [9] (.node 5531583250535 [9] (.node 5531583250454 [2] .empty .empty) (.node 5531583250616 [82] .empty .empty)) (.node 5531583914168 [82] (.node 5531583914087 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R043P04HintChunk248 : LaneHints := .node 5528564097163 [1] residueSplitUniformBenchRoot31R043P04HintChunk246 residueSplitUniformBenchRoot31R043P04HintChunk247
private def residueSplitUniformBenchRoot31R043P04HintChunk249 : LaneHints := .node 5528562991324 [9] residueSplitUniformBenchRoot31R043P04HintChunk245 residueSplitUniformBenchRoot31R043P04HintChunk248
private def residueSplitUniformBenchRoot31R043P04HintChunk250 : LaneHints := .node 5526751043696 [10] residueSplitUniformBenchRoot31R043P04HintChunk242 residueSplitUniformBenchRoot31R043P04HintChunk249
private def residueSplitUniformBenchRoot31R043P04HintChunk251 : LaneHints := .node 5521315676272 [1] residueSplitUniformBenchRoot31R043P04HintChunk235 residueSplitUniformBenchRoot31R043P04HintChunk250
private def residueSplitUniformBenchRoot31R043P04HintChunk252 : LaneHints := .node 5510444925040 [1] residueSplitUniformBenchRoot31R043P04HintChunk220 residueSplitUniformBenchRoot31R043P04HintChunk251
private def residueSplitUniformBenchRoot31R043P04HintChunk253 : LaneHints := .node 4407106240576 [52] residueSplitUniformBenchRoot31R043P04HintChunk189 residueSplitUniformBenchRoot31R043P04HintChunk252
private def residueSplitUniformBenchRoot31R043P04HintChunk254 : LaneHints := .node 3301353521171 [11] residueSplitUniformBenchRoot31R043P04HintChunk126 residueSplitUniformBenchRoot31R043P04HintChunk253
def residueSplitUniformBenchRoot31R043P04Hints : LaneHints := residueSplitUniformBenchRoot31R043P04HintChunk254
theorem residueSplitUniformBenchRoot31R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P04Atoms residueSplitUniformBenchRoot31R043P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R043P04Atoms residueSplitUniformBenchRoot31R043P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P01Boxes : List Rect := [⟨63488,64512,120832,121856⟩]
theorem residueSplitUniformBenchRoot31R043P01Packet : PacketClaim residueSplitUniformBenchRoot31R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R043P01Shots residueSplitUniformBenchRoot31R043P01Atoms residueSplitUniformBenchRoot31R043P01Same residueSplitUniformBenchRoot31R043P01Hints 5
    residueSplitUniformBenchRoot31R043P01Even residueSplitUniformBenchRoot31R043P01Odd residueSplitUniformBenchRoot31R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R043P01Packet
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P02Boxes : List Rect := [⟨63488,64512,121856,122880⟩]
theorem residueSplitUniformBenchRoot31R043P02Packet : PacketClaim residueSplitUniformBenchRoot31R043P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R043P02Shots residueSplitUniformBenchRoot31R043P02Atoms residueSplitUniformBenchRoot31R043P02Same residueSplitUniformBenchRoot31R043P02Hints 5
    residueSplitUniformBenchRoot31R043P02Even residueSplitUniformBenchRoot31R043P02Odd residueSplitUniformBenchRoot31R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R043P02Packet
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P03Boxes : List Rect := [⟨64512,65536,120832,121856⟩]
theorem residueSplitUniformBenchRoot31R043P03Packet : PacketClaim residueSplitUniformBenchRoot31R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R043P03Shots residueSplitUniformBenchRoot31R043P03Atoms residueSplitUniformBenchRoot31R043P03Same residueSplitUniformBenchRoot31R043P03Hints 4
    residueSplitUniformBenchRoot31R043P03Even residueSplitUniformBenchRoot31R043P03Odd residueSplitUniformBenchRoot31R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R043P03Packet
end Tetrahedral.Stage3.Astra31R043
namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R043P04Boxes : List Rect := [⟨64512,65536,121856,122880⟩]
theorem residueSplitUniformBenchRoot31R043P04Packet : PacketClaim residueSplitUniformBenchRoot31R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R043P04Shots residueSplitUniformBenchRoot31R043P04Atoms residueSplitUniformBenchRoot31R043P04Same residueSplitUniformBenchRoot31R043P04Hints 5
    residueSplitUniformBenchRoot31R043P04Even residueSplitUniformBenchRoot31R043P04Odd residueSplitUniformBenchRoot31R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R043P04Packet
end Tetrahedral.Stage3.Astra31R043

namespace Tetrahedral.Stage3.Astra31R043
open Simplex Step2Finish
private theorem rootShard31R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,120832,121856⟩)
  | 1 => decide (r = ⟨63488,64512,121856,122880⟩)
  | 2 => decide (r = ⟨64512,65536,120832,121856⟩)
  | 3 => decide (r = ⟨64512,65536,121856,122880⟩)
  | _ => false
private theorem rootShard31R043leaf (p : Nat) (box : Rect) (h : rootShard31R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R043restrict _ _ residueSplitUniformBenchRoot31R043P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R043restrict _ _ residueSplitUniformBenchRoot31R043P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R043restrict _ _ residueSplitUniformBenchRoot31R043P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R043restrict _ _ residueSplitUniformBenchRoot31R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R043Sound (i j : Nat) (h : (gridSquare 63488 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R043leaf p box h) a b hin)
    rootShard31R043tree (by decide +kernel) h
#print axioms rootShard31R043Sound
end Tetrahedral.Stage3.Astra31R043

namespace Tetrahedral.Stage3.Astra31R043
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
def rootProdBlock8104331Boxes : List Rect := [⟨63488,64512,120832,121856⟩,⟨63488,64512,121856,122880⟩,⟨64512,65536,120832,121856⟩,⟨64512,65536,121856,122880⟩]
theorem rootProdBlock8104331Packet : PacketClaim rootProdBlock8104331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104331Count : (coverageCells rootProdBlock8104331Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104331Packet
#print axioms rootProdBlock8104331Count
end Tetrahedral.Stage3.Astra31R043
