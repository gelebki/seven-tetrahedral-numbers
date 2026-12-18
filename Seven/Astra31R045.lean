import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra31R045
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

def residueSplitUniformBenchRoot31R045P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R045P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P02Shot60 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R045P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P03Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R045P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P04Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P04Shot112 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-138)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R045P05Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P05Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R045P05Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-219)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R045P05Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R045P05Shot104 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R045P01Shot12,residueSplitUniformBenchRoot31R045P01Shot34,residueSplitUniformBenchRoot31R045P01Shot27,residueSplitUniformBenchRoot31R045P01Shot0,residueSplitUniformBenchRoot31R045P01Shot3,residueSplitUniformBenchRoot31R045P01Shot38,residueSplitUniformBenchRoot31R045P01Shot39,residueSplitUniformBenchRoot31R045P01Shot10,residueSplitUniformBenchRoot31R045P01Shot42,residueSplitUniformBenchRoot31R045P01Shot44,residueSplitUniformBenchRoot31R045P01Shot47,residueSplitUniformBenchRoot31R045P01Shot1,residueSplitUniformBenchRoot31R045P01Shot8,residueSplitUniformBenchRoot31R045P01Shot28,residueSplitUniformBenchRoot31R045P01Shot41,residueSplitUniformBenchRoot31R045P01Shot48,residueSplitUniformBenchRoot31R045P01Shot25,residueSplitUniformBenchRoot31R045P01Shot14,residueSplitUniformBenchRoot31R045P01Shot33,residueSplitUniformBenchRoot31R045P01Shot49,residueSplitUniformBenchRoot31R045P01Shot37,residueSplitUniformBenchRoot31R045P01Shot2,residueSplitUniformBenchRoot31R045P01Shot4,residueSplitUniformBenchRoot31R045P01Shot5,residueSplitUniformBenchRoot31R045P01Shot6,residueSplitUniformBenchRoot31R045P01Shot7,residueSplitUniformBenchRoot31R045P01Shot17,residueSplitUniformBenchRoot31R045P01Shot24,residueSplitUniformBenchRoot31R045P01Shot26,residueSplitUniformBenchRoot31R045P01Shot31,residueSplitUniformBenchRoot31R045P01Shot32,residueSplitUniformBenchRoot31R045P01Shot40,residueSplitUniformBenchRoot31R045P01Shot46,residueSplitUniformBenchRoot31R045P01Shot16,residueSplitUniformBenchRoot31R045P01Shot20,residueSplitUniformBenchRoot31R045P01Shot23,residueSplitUniformBenchRoot31R045P01Shot35,residueSplitUniformBenchRoot31R045P01Shot36,residueSplitUniformBenchRoot31R045P01Shot45,residueSplitUniformBenchRoot31R045P01Shot50,residueSplitUniformBenchRoot31R045P01Shot54,residueSplitUniformBenchRoot31R045P01Shot62,residueSplitUniformBenchRoot31R045P01Shot66,residueSplitUniformBenchRoot31R045P01Shot70,residueSplitUniformBenchRoot31R045P01Shot9,residueSplitUniformBenchRoot31R045P01Shot11,residueSplitUniformBenchRoot31R045P01Shot13,residueSplitUniformBenchRoot31R045P01Shot15,residueSplitUniformBenchRoot31R045P01Shot18,residueSplitUniformBenchRoot31R045P01Shot19,residueSplitUniformBenchRoot31R045P01Shot29,residueSplitUniformBenchRoot31R045P01Shot30,residueSplitUniformBenchRoot31R045P01Shot43,residueSplitUniformBenchRoot31R045P01Shot51,residueSplitUniformBenchRoot31R045P01Shot52,residueSplitUniformBenchRoot31R045P01Shot65,residueSplitUniformBenchRoot31R045P01Shot75,residueSplitUniformBenchRoot31R045P01Shot79,residueSplitUniformBenchRoot31R045P01Shot22,residueSplitUniformBenchRoot31R045P01Shot58,residueSplitUniformBenchRoot31R045P01Shot63,residueSplitUniformBenchRoot31R045P01Shot69,residueSplitUniformBenchRoot31R045P01Shot21,residueSplitUniformBenchRoot31R045P01Shot55,residueSplitUniformBenchRoot31R045P01Shot56,residueSplitUniformBenchRoot31R045P01Shot78,residueSplitUniformBenchRoot31R045P01Shot53,residueSplitUniformBenchRoot31R045P01Shot61,residueSplitUniformBenchRoot31R045P01Shot80,residueSplitUniformBenchRoot31R045P01Shot82,residueSplitUniformBenchRoot31R045P01Shot87,residueSplitUniformBenchRoot31R045P01Shot89,residueSplitUniformBenchRoot31R045P01Shot94,residueSplitUniformBenchRoot31R045P01Shot96,residueSplitUniformBenchRoot31R045P01Shot57,residueSplitUniformBenchRoot31R045P01Shot60,residueSplitUniformBenchRoot31R045P01Shot64,residueSplitUniformBenchRoot31R045P01Shot67,residueSplitUniformBenchRoot31R045P01Shot71,residueSplitUniformBenchRoot31R045P01Shot72,residueSplitUniformBenchRoot31R045P01Shot74,residueSplitUniformBenchRoot31R045P01Shot76,residueSplitUniformBenchRoot31R045P01Shot81,residueSplitUniformBenchRoot31R045P01Shot85,residueSplitUniformBenchRoot31R045P01Shot86,residueSplitUniformBenchRoot31R045P01Shot88,residueSplitUniformBenchRoot31R045P01Shot90,residueSplitUniformBenchRoot31R045P01Shot93,residueSplitUniformBenchRoot31R045P01Shot59,residueSplitUniformBenchRoot31R045P01Shot68,residueSplitUniformBenchRoot31R045P01Shot77,residueSplitUniformBenchRoot31R045P01Shot84,residueSplitUniformBenchRoot31R045P01Shot91,residueSplitUniformBenchRoot31R045P01Shot92,residueSplitUniformBenchRoot31R045P01Shot95]
def residueSplitUniformBenchRoot31R045P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-183),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(89),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨8,3,256,27,(33),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨7,3,128,27,(33),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R045P01Same : residueSplitUniformBenchRoot31R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R045P01HintChunk0 : LaneHints := (.node 1101592002562 [62,27] (.node 1101524901890 [58,28,57] (.node 1101524893698 [58,28,55,57] (.node 1101524893697 [45] (.node 1101524893696 [22,23,24,25,27,32] .empty .empty) .empty) (.node 1101524901889 [45,32] (.node 1101524901888 [22,23,24,25,27,53,54,55] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,28,53,54,55,57] (.node 1101524910081 [45] (.node 1101524910080 [62,27,32] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,28,32] (.node 1101592002560 [85,71] .empty .empty) .empty))) (.node 1101592018946 [62,27,32] (.node 1101592010754 [62,27] (.node 1101592010753 [45,28,32] (.node 1101592010752 [22,23,24,25,53,54,71] .empty .empty) .empty) (.node 1101592018945 [22,23,24,25,28,53,54,57] (.node 1101592018944 [85,71] .empty .empty) .empty)) (.node 1101659111426 [22,23,24,25,32] (.node 1101659111425 [45,27] (.node 1101659111424 [58,28,55,57] .empty .empty) .empty) (.node 1101659119616 [58,28,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk1 : LaneHints := (.node 1101726236673 [45,32] (.node 1101726220289 [45] (.node 1101659127809 [22,23,24,25,27,53,54] (.node 1101659127808 [58,28,55,57] (.node 1101659119618 [22,23,24,25,53,54] .empty .empty) .empty) (.node 1101726220288 [22,23,24,25,27,32] (.node 1101659127810 [32] .empty .empty) .empty)) (.node 1101726228481 [45] (.node 1101726228480 [62,27,32] (.node 1101726220290 [58,28,55,57] .empty .empty) .empty) (.node 1101726236672 [22,23,24,25,27,53,54,55] (.node 1101726228482 [22,23,24,25,28,53,54,55,57] .empty .empty) .empty))) (.node 1101793337345 [22,23,24,25,28,53,54,57] (.node 1101793329153 [22,23,24,25,28,32] (.node 1101793329152 [85,71] (.node 1101726236674 [58,28,57] .empty .empty) .empty) (.node 1101793337344 [85,71] (.node 1101793329154 [62,27] .empty .empty) .empty)) (.node 1101793345537 [45,28,32] (.node 1101793345536 [22,23,24,25,53,54,71] (.node 1101793337346 [62,27,32] .empty .empty) .empty) (.node 1101793345538 [62,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk2 : LaneHints := .node 1101659119617 [45,27,55] residueSplitUniformBenchRoot31R045P01HintChunk0 residueSplitUniformBenchRoot31R045P01HintChunk1
private def residueSplitUniformBenchRoot31R045P01HintChunk3 : LaneHints := (.node 2201036529664 [3] (.node 1101860454400 [58,28,32] (.node 1101860446208 [58,28,55,57] (.node 1101860438018 [22,23,24,25,32] (.node 1101860438017 [45,27] .empty .empty) .empty) (.node 1101860446210 [32] (.node 1101860446209 [22,23,24,25,27,53,54] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [22,23,24,25,53,54] (.node 1101860454401 [45,27,55] .empty .empty) .empty) (.node 2201036521479 [2,1] (.node 2201036521476 [70] .empty .empty) .empty))) (.node 2201036537857 [0] (.node 2201036529669 [40] (.node 2201036529667 [20] (.node 2201036529666 [15] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529670 [93] .empty .empty) .empty)) (.node 2201036546049 [67,60] (.node 2201036537863 [2,1] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk4 : LaneHints := (.node 2201036570628 [13] (.node 2201036554248 [10] (.node 2201036554243 [20] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036554246 [5] (.node 2201036554245 [68] .empty .empty) .empty)) (.node 2201036562439 [2,1] (.node 2201036562436 [66,59] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty))) (.node 2201036578822 [6] (.node 2201036578818 [15] (.node 2201036578816 [3] (.node 2201036570631 [2,1] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578819 [20] .empty .empty) .empty)) (.node 2201036587012 [15] (.node 2201036587009 [0] (.node 2201036578824 [10] .empty .empty) .empty) (.node 2201036587015 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk5 : LaneHints := .node 2201036546055 [2,13] residueSplitUniformBenchRoot31R045P01HintChunk3 residueSplitUniformBenchRoot31R045P01HintChunk4
private def residueSplitUniformBenchRoot31R045P01HintChunk6 : LaneHints := .node 1101860438016 [58,28,55,57] residueSplitUniformBenchRoot31R045P01HintChunk2 residueSplitUniformBenchRoot31R045P01HintChunk5
private def residueSplitUniformBenchRoot31R045P01HintChunk7 : LaneHints := (.node 2201103646720 [3] (.node 2201103638528 [3] (.node 2201103630341 [13] (.node 2201103630339 [52] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103630344 [59] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638533 [8] (.node 2201103638531 [14] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103638536 [64,77] (.node 2201103638534 [6] .empty .empty) .empty))) (.node 2201103654912 [3] (.node 2201103646724 [6] (.node 2201103646723 [0] (.node 2201103646721 [40] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646726 [9] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654915 [52] (.node 2201103654914 [64,92] .empty .empty) .empty) (.node 2201103654918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk8 : LaneHints := (.node 2201103671303 [1] (.node 2201103663112 [9] (.node 2201103663107 [14] (.node 2201103663106 [0] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663109 [59,77] .empty .empty) .empty)) (.node 2201103671299 [14] (.node 2201103671297 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103671302 [9] (.node 2201103671300 [5] .empty .empty) .empty))) (.node 2201103679496 [9] (.node 2201103679491 [0] (.node 2201103679490 [13] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103679494 [14] (.node 2201103679493 [81,84] .empty .empty) .empty)) (.node 2201103687683 [14] (.node 2201103687682 [0] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103687685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk9 : LaneHints := .node 2201103654920 [13] residueSplitUniformBenchRoot31R045P01HintChunk7 residueSplitUniformBenchRoot31R045P01HintChunk8
private def residueSplitUniformBenchRoot31R045P01HintChunk10 : LaneHints := (.node 2201170747394 [5] (.node 2201103695878 [0] (.node 2201103695873 [5] (.node 2201103695872 [3] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695876 [40] (.node 2201103695875 [14] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [67,60] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170747393 [15] (.node 2201170739207 [1] .empty .empty) .empty))) (.node 2201170755588 [5] (.node 2201170747399 [0] (.node 2201170747397 [8] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170755585 [6] (.node 2201170747400 [2,6] .empty .empty) .empty)) (.node 2201170763780 [8] (.node 2201170763777 [0] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk11 : LaneHints := (.node 2201170788359 [0] (.node 2201170780161 [6] (.node 2201170771973 [5] (.node 2201170771972 [18] (.node 2201170771970 [6] .empty .empty) .empty) (.node 2201170771976 [2,69] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788353 [8] (.node 2201170780167 [1] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170788356 [70,73] .empty .empty))) (.node 2201170796552 [2,5] (.node 2201170796548 [0] (.node 2201170796546 [9] (.node 2201170796545 [15] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk12 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot31R045P01HintChunk10 residueSplitUniformBenchRoot31R045P01HintChunk11
private def residueSplitUniformBenchRoot31R045P01HintChunk13 : LaneHints := .node 2201103687686 [6] residueSplitUniformBenchRoot31R045P01HintChunk9 residueSplitUniformBenchRoot31R045P01HintChunk12
private def residueSplitUniformBenchRoot31R045P01HintChunk14 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot31R045P01HintChunk6 residueSplitUniformBenchRoot31R045P01HintChunk13
private def residueSplitUniformBenchRoot31R045P01HintChunk15 : LaneHints := (.node 2201237872644 [2,10] (.node 2201237864450 [10] (.node 2201237856260 [0] (.node 2201237856257 [94,73] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237864454 [18] (.node 2201237864453 [15] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237872641 [66,59,60] (.node 2201237864456 [0] .empty .empty) .empty))) (.node 2201237889026 [10] (.node 2201237880836 [0] (.node 2201237880833 [10] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201237889024 [3] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237889030 [18] (.node 2201237889029 [0] (.node 2201237889027 [14] .empty .empty) .empty) (.node 2201237889032 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk16 : LaneHints := (.node 2201304956928 [3] (.node 2201237913600 [3] (.node 2201237905409 [15] (.node 2201237897223 [1] (.node 2201237897220 [2,70] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201237913605 [15] (.node 2201237913603 [6] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201237913608 [80] (.node 2201237913606 [18] .empty .empty) .empty))) (.node 2201304965120 [3] (.node 2201304956933 [10] (.node 2201304956931 [52] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304956936 [13] (.node 2201304956934 [35,2,14] .empty .empty) .empty)) (.node 2201304965124 [5] (.node 2201304965123 [14] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304965126 [35,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk17 : LaneHints := .node 2201237897217 [13] residueSplitUniformBenchRoot31R045P01HintChunk15 residueSplitUniformBenchRoot31R045P01HintChunk16
private def residueSplitUniformBenchRoot31R045P01HintChunk18 : LaneHints := (.node 2201304981512 [8] (.node 2201304973320 [10] (.node 2201304973315 [5] (.node 2201304973314 [9] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973318 [2,40] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304981507 [52] (.node 2201304981506 [10] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981509 [13] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304989699 [0] (.node 2201304989697 [68] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304989702 [35,2,8] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304997890 [10] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk19 : LaneHints := (.node 2201305014276 [68] (.node 2201305006086 [35,2,14] (.node 2201305006082 [13] (.node 2201305006080 [3] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006085 [8] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201305014272 [3] (.node 2201305006088 [10] .empty .empty) .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022464 [3] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022466 [8] .empty .empty) .empty)) (.node 2201372065793 [9] (.node 2201305022472 [9] (.node 2201305022470 [2,40] .empty .empty) .empty) (.node 2201372065796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk20 : LaneHints := .node 2201304997894 [2,40] residueSplitUniformBenchRoot31R045P01HintChunk18 residueSplitUniformBenchRoot31R045P01HintChunk19
private def residueSplitUniformBenchRoot31R045P01HintChunk21 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot31R045P01HintChunk17 residueSplitUniformBenchRoot31R045P01HintChunk20
private def residueSplitUniformBenchRoot31R045P01HintChunk22 : LaneHints := (.node 2201372090375 [1] (.node 2201372082180 [20] (.node 2201372073991 [1] (.node 2201372073988 [6] (.node 2201372073985 [8] .empty .empty) .empty) (.node 2201372082178 [5] (.node 2201372082177 [18] .empty .empty) .empty)) (.node 2201372082184 [6] (.node 2201372082183 [0] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090372 [9] (.node 2201372090369 [0] .empty .empty) .empty))) (.node 2201372106756 [0] (.node 2201372098567 [1] (.node 2201372098564 [6] (.node 2201372098561 [64,81] .empty .empty) .empty) (.node 2201372106754 [8] (.node 2201372106753 [18] .empty .empty) .empty)) (.node 2201372106760 [5] (.node 2201372106759 [1] (.node 2201372106757 [2,6] .empty .empty) .empty) (.node 2201372114945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk23 : LaneHints := (.node 2201439174660 [10] (.node 2201372131330 [6] (.node 2201372123140 [6] (.node 2201372123137 [9] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131333 [2,5] (.node 2201372131332 [20] .empty .empty) .empty) (.node 2201439174657 [2,67,60] (.node 2201372131336 [9] .empty .empty) .empty))) (.node 2201439182854 [20] (.node 2201439182850 [72] (.node 2201439182848 [3] (.node 2201439174663 [13] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182851 [18] .empty .empty) .empty)) (.node 2201439191044 [15] (.node 2201439191041 [2,10] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk24 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot31R045P01HintChunk22 residueSplitUniformBenchRoot31R045P01HintChunk23
private def residueSplitUniformBenchRoot31R045P01HintChunk25 : LaneHints := (.node 2201439223809 [2,13] (.node 2201439207429 [10] (.node 2201439207424 [3] (.node 2201439199239 [1] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439207427 [18] (.node 2201439207426 [40] .empty .empty) .empty)) (.node 2201439215617 [2,40] (.node 2201439207432 [0] (.node 2201439207430 [20] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty))) (.node 2201439232005 [10] (.node 2201439232000 [3] (.node 2201439223815 [1] (.node 2201439223812 [66,59,61] .empty .empty) .empty) (.node 2201439232003 [18] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240193 [2,15] (.node 2201439232008 [15] (.node 2201439232006 [20] .empty .empty) .empty) (.node 2201439240196 [61,73] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk26 : LaneHints := (.node 2201506291718 [5] (.node 2201506283528 [8] (.node 2201506283523 [0] (.node 2201506283522 [13] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [14] (.node 2201506283525 [9] .empty .empty) .empty)) (.node 2201506291715 [2,6] (.node 2201506291714 [15] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty))) (.node 2201506299910 [15] (.node 2201506299905 [6] (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299907 [35,2,14] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506308096 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308099 [35,2,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk27 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot31R045P01HintChunk25 residueSplitUniformBenchRoot31R045P01HintChunk26
private def residueSplitUniformBenchRoot31R045P01HintChunk28 : LaneHints := .node 2201439199233 [2,10] residueSplitUniformBenchRoot31R045P01HintChunk24 residueSplitUniformBenchRoot31R045P01HintChunk27
private def residueSplitUniformBenchRoot31R045P01HintChunk29 : LaneHints := .node 2201372065799 [0] residueSplitUniformBenchRoot31R045P01HintChunk21 residueSplitUniformBenchRoot31R045P01HintChunk28
private def residueSplitUniformBenchRoot31R045P01HintChunk30 : LaneHints := .node 2201237848068 [2,13] residueSplitUniformBenchRoot31R045P01HintChunk14 residueSplitUniformBenchRoot31R045P01HintChunk29
private def residueSplitUniformBenchRoot31R045P01HintChunk31 : LaneHints := (.node 2201506324484 [72] (.node 2201506316293 [8] (.node 2201506316288 [3] (.node 2201506308104 [9] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [2,6] (.node 2201506316290 [9] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [35,2,14] (.node 2201506324481 [5] .empty .empty) .empty))) (.node 2201506332677 [8] (.node 2201506332672 [3] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [35,2,52] (.node 2201506332674 [9] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332680 [13] (.node 2201506332678 [14] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk32 : LaneHints := (.node 2201573392391 [1] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340870 [5] (.node 2201506340869 [15] .empty .empty) .empty) (.node 2201506349057 [72] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349062 [15] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392388 [61,84] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573400584 [5] (.node 2201573400580 [0] (.node 2201573400578 [2,61,80] (.node 2201573400577 [20] .empty .empty) .empty) (.node 2201573400583 [18] (.node 2201573400581 [6] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [61,69] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416961 [64,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk33 : LaneHints := .node 2201506340867 [2,6] residueSplitUniformBenchRoot31R045P01HintChunk31 residueSplitUniformBenchRoot31R045P01HintChunk32
private def residueSplitUniformBenchRoot31R045P01HintChunk34 : LaneHints := (.node 2201573441540 [0] (.node 2201573425159 [0] (.node 2201573425154 [2,5] (.node 2201573425153 [20] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573425157 [9] (.node 2201573425156 [10] .empty .empty) .empty)) (.node 2201573433348 [8] (.node 2201573433345 [5] (.node 2201573425160 [6] .empty .empty) .empty) (.node 2201573441537 [9] (.node 2201573433351 [1] .empty .empty) .empty))) (.node 2201573449735 [18] (.node 2201573449730 [2,6] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449733 [5] (.node 2201573449732 [10] .empty .empty) .empty)) (.node 2201573457924 [9] (.node 2201573457921 [5] (.node 2201573449736 [8] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk35 : LaneHints := (.node 2201640517640 [10] (.node 2201640517632 [3] (.node 2201640509441 [0] (.node 2201640501255 [2,1] (.node 2201640501252 [70] .empty .empty) .empty) (.node 2201640509447 [2,1] (.node 2201640509444 [15] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517635 [20] (.node 2201640517634 [15] .empty .empty) .empty) (.node 2201640517638 [6] .empty .empty))) (.node 2201640534023 [2,1] (.node 2201640525831 [2,1] (.node 2201640525828 [13] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640534020 [66,59] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542211 [20] (.node 2201640542210 [0] (.node 2201640542208 [3] .empty .empty) .empty) (.node 2201640542213 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk36 : LaneHints := .node 2201640501249 [13] residueSplitUniformBenchRoot31R045P01HintChunk34 residueSplitUniformBenchRoot31R045P01HintChunk35
private def residueSplitUniformBenchRoot31R045P01HintChunk37 : LaneHints := .node 2201573416964 [9] residueSplitUniformBenchRoot31R045P01HintChunk33 residueSplitUniformBenchRoot31R045P01HintChunk36
private def residueSplitUniformBenchRoot31R045P01HintChunk38 : LaneHints := (.node 2201640566790 [93] (.node 2201640558596 [10] (.node 2201640550404 [10] (.node 2201640550401 [67,60] (.node 2201640542216 [10] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550407 [2,13] .empty .empty) .empty)) (.node 2201640566786 [15] (.node 2201640566784 [3] (.node 2201640558599 [2,1] .empty .empty) .empty) (.node 2201640566789 [40] (.node 2201640566787 [20] .empty .empty) .empty))) (.node 2201707610118 [0] (.node 2201707610114 [9] (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610117 [13] (.node 2201707610115 [52] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707618304 [3] (.node 2201707610120 [59] .empty .empty) .empty) (.node 2201707618307 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk39 : LaneHints := (.node 2201707634693 [81,84] (.node 2201707626501 [9] (.node 2201707626496 [3] (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626499 [14] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634688 [3] (.node 2201707626504 [8] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634690 [13] .empty .empty) .empty))) (.node 2201707642884 [5] (.node 2201707642880 [3] (.node 2201707634696 [9] (.node 2201707634694 [14] .empty .empty) .empty) (.node 2201707642883 [14] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642887 [1] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk40 : LaneHints := .node 2201707618308 [40] residueSplitUniformBenchRoot31R045P01HintChunk38 residueSplitUniformBenchRoot31R045P01HintChunk39
private def residueSplitUniformBenchRoot31R045P01HintChunk41 : LaneHints := (.node 2201707667459 [0] (.node 2201707659267 [52] (.node 2201707651080 [9] (.node 2201707651078 [6] (.node 2201707651077 [59,77] .empty .empty) .empty) (.node 2201707659266 [64,92] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707659272 [13] (.node 2201707659270 [14] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667457 [40] (.node 2201707667456 [3] .empty .empty) .empty))) (.node 2201707675651 [14] (.node 2201707667463 [1] (.node 2201707667462 [9] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [64,77] (.node 2201707675654 [6] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774718977 [67,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk42 : LaneHints := (.node 2201774743553 [8] (.node 2201774735362 [9] (.node 2201774727172 [5] (.node 2201774727169 [6] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [15] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774735367 [1] (.node 2201774735365 [6] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774735368 [2,5] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751745 [6] (.node 2201774743559 [0] (.node 2201774743556 [70,73] .empty .empty) .empty) (.node 2201774751751 [1] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759940 [18] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk43 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot31R045P01HintChunk41 residueSplitUniformBenchRoot31R045P01HintChunk42
private def residueSplitUniformBenchRoot31R045P01HintChunk44 : LaneHints := .node 2201707651075 [14] residueSplitUniformBenchRoot31R045P01HintChunk40 residueSplitUniformBenchRoot31R045P01HintChunk43
private def residueSplitUniformBenchRoot31R045P01HintChunk45 : LaneHints := .node 2201640542214 [5] residueSplitUniformBenchRoot31R045P01HintChunk37 residueSplitUniformBenchRoot31R045P01HintChunk44
private def residueSplitUniformBenchRoot31R045P01HintChunk46 : LaneHints := (.node 2201774784520 [2,6] (.node 2201774776327 [1] (.node 2201774768135 [1] (.node 2201774768132 [8] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201774784516 [18] (.node 2201774784514 [5] (.node 2201774784513 [15] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784517 [8] .empty .empty) .empty))) (.node 2201841836035 [6] (.node 2201841827847 [1] (.node 2201841827844 [2,13] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841836040 [80] (.node 2201841836038 [18] (.node 2201841836037 [15] .empty .empty) .empty) (.node 2201841844225 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk47 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [10] (.node 2201841852420 [2,70] (.node 2201841852417 [13] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841860614 [18] (.node 2201841860613 [0] (.node 2201841860611 [14] .empty .empty) .empty) (.node 2201841868801 [10] (.node 2201841860616 [69] .empty .empty) .empty))) (.node 2201841885186 [10] (.node 2201841876996 [2,10] (.node 2201841876993 [66,59,60] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885184 [3] (.node 2201841876999 [13] .empty .empty) .empty)) (.node 2201841885190 [18] (.node 2201841885189 [15] (.node 2201841885187 [5] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk48 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot31R045P01HintChunk46 residueSplitUniformBenchRoot31R045P01HintChunk47
private def residueSplitUniformBenchRoot31R045P01HintChunk49 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [10] (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [52] (.node 2201908936706 [8] .empty .empty) .empty)) (.node 2201908944896 [3] (.node 2201908936712 [13] (.node 2201908936710 [35,2,14] .empty .empty) .empty) (.node 2201908944899 [5] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908953092 [68] (.node 2201908953088 [3] (.node 2201908944904 [9] (.node 2201908944902 [2,40] .empty .empty) .empty) (.node 2201908953091 [14] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk50 : LaneHints := (.node 2201908977665 [68] (.node 2201908969475 [5] (.node 2201908961288 [10] (.node 2201908961286 [35,2,14] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969474 [10] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969478 [2,40] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985858 [10] (.node 2201908977670 [35,2,8] (.node 2201908977668 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985861 [13] (.node 2201908985859 [52] .empty .empty) .empty) (.node 2201908985864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk51 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot31R045P01HintChunk49 residueSplitUniformBenchRoot31R045P01HintChunk50
private def residueSplitUniformBenchRoot31R045P01HintChunk52 : LaneHints := .node 2201841893377 [94,73] residueSplitUniformBenchRoot31R045P01HintChunk48 residueSplitUniformBenchRoot31R045P01HintChunk51
private def residueSplitUniformBenchRoot31R045P01HintChunk53 : LaneHints := (.node 2201976045569 [9] (.node 2201909002240 [3] (.node 2201908994053 [0] (.node 2201908994051 [5] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201908994056 [10] (.node 2201908994054 [2,40] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002243 [14] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002246 [35,2,8] .empty .empty) .empty))) (.node 2201976053765 [2,5] (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976053764 [20] (.node 2201976053762 [6] .empty .empty) .empty)) (.node 2201976061953 [9] (.node 2201976053768 [9] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk54 : LaneHints := (.node 2201976086532 [6] (.node 2201976078340 [0] (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [8] .empty .empty) .empty) (.node 2201976078338 [8] (.node 2201976078337 [18] .empty .empty) .empty)) (.node 2201976078344 [5] (.node 2201976078343 [1] (.node 2201976078341 [2,6] .empty .empty) .empty) (.node 2201976086529 [64,81] .empty .empty))) (.node 2201976102914 [5] (.node 2201976094724 [9] (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102913 [18] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102917 [2] (.node 2201976102916 [20] .empty .empty) .empty) (.node 2201976102920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk55 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot31R045P01HintChunk53 residueSplitUniformBenchRoot31R045P01HintChunk54
private def residueSplitUniformBenchRoot31R045P01HintChunk56 : LaneHints := (.node 2202043170821 [10] (.node 2202043162625 [2,15] (.node 2202043154433 [2,67,60] (.node 2201976111111 [1] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154439 [13] (.node 2202043154436 [10] .empty .empty) .empty)) (.node 2202043170816 [3] (.node 2202043162631 [0] (.node 2202043162628 [61,73] .empty .empty) .empty) (.node 2202043170819 [18] (.node 2202043170818 [0] .empty .empty) .empty))) (.node 2202043187201 [2,40] (.node 2202043179009 [2,13] (.node 2202043170824 [15] (.node 2202043170822 [20] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179012 [66,59,61] .empty .empty) .empty)) (.node 2202043195392 [3] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195394 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk57 : LaneHints := (.node 2202043219970 [72] (.node 2202043203591 [1] (.node 2202043195400 [0] (.node 2202043195398 [20] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043203588 [13] (.node 2202043203585 [2,10] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [15] (.node 2202043211777 [2,10] .empty .empty) .empty) (.node 2202043219968 [3] .empty .empty))) (.node 2202110263298 [13] (.node 2202043219974 [20] (.node 2202043219973 [0] (.node 2202043219971 [18] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [15] .empty .empty) .empty)) (.node 2202110263302 [14] (.node 2202110263301 [9] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk58 : LaneHints := .node 2202043195395 [18] residueSplitUniformBenchRoot31R045P01HintChunk56 residueSplitUniformBenchRoot31R045P01HintChunk57
private def residueSplitUniformBenchRoot31R045P01HintChunk59 : LaneHints := .node 2201976111105 [8] residueSplitUniformBenchRoot31R045P01HintChunk55 residueSplitUniformBenchRoot31R045P01HintChunk58
private def residueSplitUniformBenchRoot31R045P01HintChunk60 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot31R045P01HintChunk52 residueSplitUniformBenchRoot31R045P01HintChunk59
private def residueSplitUniformBenchRoot31R045P01HintChunk61 : LaneHints := .node 2201774759944 [2,69] residueSplitUniformBenchRoot31R045P01HintChunk45 residueSplitUniformBenchRoot31R045P01HintChunk60
private def residueSplitUniformBenchRoot31R045P01HintChunk62 : LaneHints := .node 2201506308101 [13] residueSplitUniformBenchRoot31R045P01HintChunk30 residueSplitUniformBenchRoot31R045P01HintChunk61
private def residueSplitUniformBenchRoot31R045P01HintChunk63 : LaneHints := (.node 2202110287872 [3] (.node 2202110279680 [3] (.node 2202110271492 [6] (.node 2202110271491 [0] (.node 2202110271489 [72] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271494 [15] .empty .empty) .empty)) (.node 2202110279685 [15] (.node 2202110279683 [2,6] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279686 [5] .empty .empty) .empty))) (.node 2202110296064 [3] (.node 2202110287877 [8] (.node 2202110287875 [35,2,52] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110287880 [13] (.node 2202110287878 [14] .empty .empty) .empty)) (.node 2202110296068 [72] (.node 2202110296067 [35,2,14] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk64 : LaneHints := (.node 2202110312456 [9] (.node 2202110304264 [0] (.node 2202110304259 [2,6] (.node 2202110304258 [9] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110312451 [35,2,52] (.node 2202110312450 [8] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312453 [13] .empty .empty) .empty))) (.node 2202110320647 [1] (.node 2202110320643 [35,2,14] (.node 2202110320641 [6] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110320646 [15] (.node 2202110320644 [5] .empty .empty) .empty)) (.node 2202110328835 [2,6] (.node 2202110328834 [15] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk65 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot31R045P01HintChunk63 residueSplitUniformBenchRoot31R045P01HintChunk64
private def residueSplitUniformBenchRoot31R045P01HintChunk66 : LaneHints := (.node 2202177388551 [18] (.node 2202177380356 [9] (.node 2202177372164 [61,84] (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [5] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177388546 [2,6] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388548 [10] .empty .empty) .empty))) (.node 2202177404932 [8] (.node 2202177396740 [0] (.node 2202177396737 [9] (.node 2202177388552 [8] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413122 [2,5] (.node 2202177413121 [20] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk67 : LaneHints := (.node 2202177437700 [0] (.node 2202177429505 [5] (.node 2202177421313 [64,60] (.node 2202177413128 [6] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421319 [0] (.node 2202177421316 [9] .empty .empty) .empty)) (.node 2202177437697 [20] (.node 2202177429511 [1] (.node 2202177429508 [61,69] .empty .empty) .empty) (.node 2202177437698 [2,61,80] .empty .empty))) (.node 3300548149270 [19] (.node 2202177437704 [5] (.node 2202177437703 [18] (.node 2202177437701 [6] .empty .empty) .empty) (.node 3300548149261 [12] (.node 3300548149252 [7] .empty .empty) .empty)) (.node 3300548190230 [74] (.node 3300548190221 [44] (.node 3300548190212 [12] .empty .empty) .empty) (.node 3300548222980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk68 : LaneHints := .node 2202177413125 [9] residueSplitUniformBenchRoot31R045P01HintChunk66 residueSplitUniformBenchRoot31R045P01HintChunk67
private def residueSplitUniformBenchRoot31R045P01HintChunk69 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot31R045P01HintChunk65 residueSplitUniformBenchRoot31R045P01HintChunk68
private def residueSplitUniformBenchRoot31R045P01HintChunk70 : LaneHints := (.node 3300615258129 [7] (.node 3300548296717 [7] (.node 3300548263949 [12] (.node 3300548263940 [50] (.node 3300548222998 [7] .empty .empty) .empty) (.node 3300548296708 [19] (.node 3300548263958 [74] .empty .empty) .empty)) (.node 3300548337677 [44] (.node 3300548337668 [50] (.node 3300548296726 [12] .empty .empty) .empty) (.node 3300615258120 [88] (.node 3300548337686 [12] .empty .empty) .empty))) (.node 3300615405585 [46] (.node 3300615331857 [46] (.node 3300615331848 [39] (.node 3300615258138 [48] .empty .empty) .empty) (.node 3300615405576 [7] (.node 3300615331866 [7] .empty .empty) .empty)) (.node 3300749525005 [63] (.node 3300749524996 [7] (.node 3300615405594 [48] .empty .empty) .empty) (.node 3300749525014 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk71 : LaneHints := (.node 3300883857413 [56] (.node 3300883709957 [56] (.node 3300749672452 [63] (.node 3300749598742 [63] (.node 3300749598733 [7] .empty .empty) .empty) (.node 3300749672470 [7] (.node 3300749672461 [47] .empty .empty) .empty)) (.node 3300883783685 [31] (.node 3300883709975 [38] (.node 3300883709966 [31] .empty .empty) .empty) (.node 3300883783703 [38] (.node 3300883783694 [39] .empty .empty) .empty))) (.node 3301152161796 [50] (.node 3301152129028 [12] (.node 3300883857431 [31] (.node 3300883857422 [39] .empty .empty) .empty) (.node 3301152129046 [87] (.node 3301152129037 [7] .empty .empty) .empty)) (.node 3301152202765 [12] (.node 3301152161814 [75,89] (.node 3301152161805 [12] .empty .empty) .empty) (.node 3301152202774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk72 : LaneHints := .node 3300749598724 [47] residueSplitUniformBenchRoot31R045P01HintChunk70 residueSplitUniformBenchRoot31R045P01HintChunk71
private def residueSplitUniformBenchRoot31R045P01HintChunk73 : LaneHints := (.node 3301219311624 [39] (.node 3301152309252 [50] (.node 3301152276484 [7] (.node 3301152235542 [19] (.node 3301152235533 [44] .empty .empty) .empty) (.node 3301152276502 [12] (.node 3301152276493 [82] .empty .empty) .empty)) (.node 3301219237896 [38] (.node 3301152309270 [12] (.node 3301152309261 [44] .empty .empty) .empty) (.node 3301219237914 [7] (.node 3301219237905 [46] .empty .empty) .empty))) (.node 3301353480196 [7] (.node 3301219385352 [7] (.node 3301219311642 [48] (.node 3301219311633 [7] .empty .empty) .empty) (.node 3301219385370 [48] (.node 3301219385361 [46] .empty .empty) .empty)) (.node 3301353553924 [49] (.node 3301353480214 [19] (.node 3301353480205 [49] .empty .empty) .empty) (.node 3301353553933 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk74 : LaneHints := (.node 3301487878158 [38] (.node 3301487730711 [56] (.node 3301353627670 [49] (.node 3301353627661 [7] (.node 3301353627652 [19] .empty .empty) .empty) (.node 3301487730702 [38] (.node 3301487730693 [31] .empty .empty) .empty)) (.node 3301487804439 [56] (.node 3301487804430 [31] (.node 3301487804421 [39] .empty .empty) .empty) (.node 3301487878149 [39] .empty .empty))) (.node 3301756149782 [19] (.node 3301756108822 [12] (.node 3301756108813 [19] (.node 3301487878167 [31] .empty .empty) .empty) (.node 3301756149773 [12] (.node 3301756149764 [50] .empty .empty) .empty)) (.node 3301756182550 [87] (.node 3301756182541 [12] (.node 3301756182532 [19] .empty .empty) .empty) (.node 3301756223492 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk75 : LaneHints := .node 3301353553942 [7] residueSplitUniformBenchRoot31R045P01HintChunk73 residueSplitUniformBenchRoot31R045P01HintChunk74
private def residueSplitUniformBenchRoot31R045P01HintChunk76 : LaneHints := .node 3301152235524 [12] residueSplitUniformBenchRoot31R045P01HintChunk72 residueSplitUniformBenchRoot31R045P01HintChunk75
private def residueSplitUniformBenchRoot31R045P01HintChunk77 : LaneHints := .node 3300548222989 [19] residueSplitUniformBenchRoot31R045P01HintChunk69 residueSplitUniformBenchRoot31R045P01HintChunk76
private def residueSplitUniformBenchRoot31R045P01HintChunk78 : LaneHints := (.node 3301823291409 [7] (.node 3301756297229 [44] (.node 3301756256269 [82] (.node 3301756256260 [12] (.node 3301756223510 [12] .empty .empty) .empty) (.node 3301756297220 [12] (.node 3301756256278 [19] .empty .empty) .empty)) (.node 3301823217681 [46] (.node 3301823217672 [7] (.node 3301756297238 [75] .empty .empty) .empty) (.node 3301823291400 [38] (.node 3301823217690 [48] .empty .empty) .empty))) (.node 3301957484557 [49] (.node 3301823365137 [46] (.node 3301823365128 [63] (.node 3301823291418 [48] .empty .empty) .empty) (.node 3301957484548 [47] (.node 3301823365146 [7] .empty .empty) .empty)) (.node 3301957558285 [47] (.node 3301957558276 [7] (.node 3301957484566 [7] .empty .empty) .empty) (.node 3301957558294 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk79 : LaneHints := (.node 3302360088580 [7] (.node 3302091743237 [38] (.node 3302091669509 [31] (.node 3301957632022 [47] (.node 3301957632013 [7] .empty .empty) .empty) (.node 3302091669527 [39] (.node 3302091669518 [56] .empty .empty) .empty)) (.node 3302091816965 [38] (.node 3302091743255 [31] (.node 3302091743246 [56] .empty .empty) .empty) (.node 3302091816983 [39] (.node 3302091816974 [31] .empty .empty) .empty))) (.node 3302360162308 [19] (.node 3302360121348 [50] (.node 3302360088598 [19] (.node 3302360088589 [12] .empty .empty) .empty) (.node 3302360121366 [12] (.node 3302360121357 [44] .empty .empty) .empty)) (.node 3302360195076 [50] (.node 3302360162326 [12] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360195085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk80 : LaneHints := .node 3301957632004 [49] residueSplitUniformBenchRoot31R045P01HintChunk78 residueSplitUniformBenchRoot31R045P01HintChunk79
private def residueSplitUniformBenchRoot31R045P01HintChunk81 : LaneHints := (.node 3302427271194 [48] (.node 3302360268822 [74] (.node 3302360236054 [7] (.node 3302360236045 [19] (.node 3302360236036 [12] .empty .empty) .empty) (.node 3302360268813 [44] (.node 3302360268804 [12] .empty .empty) .empty)) (.node 3302427197466 [48] (.node 3302427197457 [7] (.node 3302427197448 [88] .empty .empty) .empty) (.node 3302427271185 [46] (.node 3302427271176 [7] .empty .empty) .empty))) (.node 3302561439766 [7] (.node 3302427344922 [7] (.node 3302427344913 [46] (.node 3302427344904 [39] .empty .empty) .empty) (.node 3302561439757 [47] (.node 3302561439748 [63] .empty .empty) .empty)) (.node 3302561513494 [63] (.node 3302561513485 [7] (.node 3302561513476 [47] .empty .empty) .empty) (.node 3302561587204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk82 : LaneHints := (.node 3302964068356 [12] (.node 3302695763982 [39] (.node 3302695690254 [39] (.node 3302695690245 [56] (.node 3302561587222 [47] .empty .empty) .empty) (.node 3302695763973 [31] (.node 3302695690263 [31] .empty .empty) .empty)) (.node 3302695837710 [31] (.node 3302695837701 [56] (.node 3302695763991 [38] .empty .empty) .empty) (.node 3302695837719 [38] .empty .empty))) (.node 3302964142084 [7] (.node 3302964109316 [50] (.node 3302964068374 [87] (.node 3302964068365 [7] .empty .empty) .empty) (.node 3302964109334 [12] (.node 3302964109325 [44] .empty .empty) .empty)) (.node 3302964183044 [12] (.node 3302964142102 [12] (.node 3302964142093 [82] .empty .empty) .empty) (.node 3302964183053 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk83 : LaneHints := .node 3302561587213 [63] residueSplitUniformBenchRoot31R045P01HintChunk81 residueSplitUniformBenchRoot31R045P01HintChunk82
private def residueSplitUniformBenchRoot31R045P01HintChunk84 : LaneHints := .node 3302360195094 [74] residueSplitUniformBenchRoot31R045P01HintChunk80 residueSplitUniformBenchRoot31R045P01HintChunk83
private def residueSplitUniformBenchRoot31R045P01HintChunk85 : LaneHints := (.node 3303031324680 [39] (.node 3303031177224 [38] (.node 3302964256772 [50] (.node 3302964215830 [7] (.node 3302964215821 [12] .empty .empty) .empty) (.node 3302964256790 [75,89] (.node 3302964256781 [12] .empty .empty) .empty)) (.node 3303031250952 [7] (.node 3303031177242 [7] (.node 3303031177233 [46] .empty .empty) .empty) (.node 3303031250970 [48] (.node 3303031250961 [46] .empty .empty) .empty))) (.node 3303165517828 [49] (.node 3303165444100 [19] (.node 3303031324698 [48] (.node 3303031324689 [7] .empty .empty) .empty) (.node 3303165444118 [49] (.node 3303165444109 [7] .empty .empty) .empty)) (.node 3303165591556 [7] (.node 3303165517846 [7] (.node 3303165517837 [19] .empty .empty) .empty) (.node 3303165591565 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk86 : LaneHints := (.node 3303568048150 [12] (.node 3303299702807 [56] (.node 3303299629079 [31] (.node 3303299629070 [38] (.node 3303299629061 [39] .empty .empty) .empty) (.node 3303299702798 [31] (.node 3303299702789 [39] .empty .empty) .empty)) (.node 3303299776535 [56] (.node 3303299776526 [38] (.node 3303299776517 [31] .empty .empty) .empty) (.node 3303568048141 [19] .empty .empty))) (.node 3303568121878 [19] (.node 3303568080918 [75] (.node 3303568080909 [44] (.node 3303568080900 [12] .empty .empty) .empty) (.node 3303568121869 [82] (.node 3303568121860 [12] .empty .empty) .empty)) (.node 3303568154646 [12] (.node 3303568154637 [44] (.node 3303568154628 [50] .empty .empty) .empty) (.node 3303568195588 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk87 : LaneHints := .node 3303165591574 [19] residueSplitUniformBenchRoot31R045P01HintChunk85 residueSplitUniformBenchRoot31R045P01HintChunk86
private def residueSplitUniformBenchRoot31R045P01HintChunk88 : LaneHints := (.node 3303635304465 [7] (.node 3303635157009 [46] (.node 3303568228365 [12] (.node 3303568228356 [50] (.node 3303568195606 [87] .empty .empty) .empty) (.node 3303635157000 [7] (.node 3303568228374 [19] .empty .empty) .empty)) (.node 3303635230737 [46] (.node 3303635230728 [63] (.node 3303635157018 [48] .empty .empty) .empty) (.node 3303635304456 [38] (.node 3303635230746 [7] .empty .empty) .empty))) (.node 3303769473037 [47] (.node 3303769399309 [7] (.node 3303769399300 [49] (.node 3303635304474 [48] .empty .empty) .empty) (.node 3303769473028 [7] (.node 3303769399318 [47] .empty .empty) .empty)) (.node 3303769546765 [49] (.node 3303769546756 [47] (.node 3303769473046 [49] .empty .empty) .empty) (.node 3303769546774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk89 : LaneHints := (.node 4400663756876 [33] (.node 3303903797253 [31] (.node 3303903723525 [38] (.node 3303903649815 [39] (.node 3303903649806 [31] .empty .empty) .empty) (.node 3303903723543 [31] (.node 3303903723534 [56] .empty .empty) .empty)) (.node 4400663756822 [34] (.node 3303903797271 [39] (.node 3303903797262 [56] .empty .empty) .empty) (.node 4400663756849 [4] .empty .empty))) (.node 4400663978060 [4] (.node 4400663830586 [36] (.node 4400663830559 [4] (.node 4400663830532 [76,83] .empty .empty) .empty) (.node 4400663978033 [42] (.node 4400663978006 [34] .empty .empty) .empty)) (.node 4400664051770 [4] (.node 4400664051743 [41] (.node 4400664051716 [79] .empty .empty) .empty) (.node 4400664199190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk90 : LaneHints := .node 3303903649797 [38] residueSplitUniformBenchRoot31R045P01HintChunk88 residueSplitUniformBenchRoot31R045P01HintChunk89
private def residueSplitUniformBenchRoot31R045P01HintChunk91 : LaneHints := .node 3303568195597 [12] residueSplitUniformBenchRoot31R045P01HintChunk87 residueSplitUniformBenchRoot31R045P01HintChunk90
private def residueSplitUniformBenchRoot31R045P01HintChunk92 : LaneHints := .node 3302964183062 [19] residueSplitUniformBenchRoot31R045P01HintChunk84 residueSplitUniformBenchRoot31R045P01HintChunk91
private def residueSplitUniformBenchRoot31R045P01HintChunk93 : LaneHints := .node 3301756223501 [44] residueSplitUniformBenchRoot31R045P01HintChunk77 residueSplitUniformBenchRoot31R045P01HintChunk92
private def residueSplitUniformBenchRoot31R045P01HintChunk94 : LaneHints := (.node 4401267925068 [30] (.node 4401267736634 [4] (.node 4400664272927 [41] (.node 4400664272900 [4] (.node 4400664199244 [33] .empty .empty) .empty) (.node 4401267736607 [11] (.node 4400664272954 [36] .empty .empty) .empty)) (.node 4401267810380 [4] (.node 4401267810353 [17] (.node 4401267810326 [11] .empty .empty) .empty) (.node 4401267925041 [21] (.node 4401267925014 [29] .empty .empty) .empty))) (.node 4401268031564 [11] (.node 4401267957818 [36] (.node 4401267957791 [4] (.node 4401267957764 [11] .empty .empty) .empty) (.node 4401268031537 [4] (.node 4401268031510 [17] .empty .empty) .empty)) (.node 4401268146252 [30] (.node 4401268146225 [21] (.node 4401268146198 [29] .empty .empty) .empty) (.node 4401268178948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk95 : LaneHints := (.node 4402475843615 [4] (.node 4401268367409 [21] (.node 4401268252721 [11] (.node 4401268252694 [4] (.node 4401268179002 [11] .empty .empty) .empty) (.node 4401268367382 [29] (.node 4401268252748 [17] .empty .empty) .empty)) (.node 4402475696177 [42] (.node 4402475696150 [34] (.node 4401268367436 [30] .empty .empty) .empty) (.node 4402475843588 [79] (.node 4402475696204 [4] .empty .empty) .empty))) (.node 4402476064799 [41] (.node 4402475917361 [4] (.node 4402475917334 [34] (.node 4402475843642 [36] .empty .empty) .empty) (.node 4402476064772 [4] (.node 4402475917388 [33] .empty .empty) .empty)) (.node 4402476138545 [42] (.node 4402476138518 [4] (.node 4402476064826 [36] .empty .empty) .empty) (.node 4402476138572 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk96 : LaneHints := .node 4401268178975 [41] residueSplitUniformBenchRoot31R045P01HintChunk94 residueSplitUniformBenchRoot31R045P01HintChunk95
private def residueSplitUniformBenchRoot31R045P01HintChunk97 : LaneHints := (.node 4403079897092 [83] (.node 4403079708694 [29] (.node 4403079675908 [11] (.node 4402476286010 [4] (.node 4402476285983 [41] .empty .empty) .empty) (.node 4403079675962 [36] (.node 4403079675935 [17] .empty .empty) .empty)) (.node 4403079823382 [11] (.node 4403079708748 [30] (.node 4403079708721 [21] .empty .empty) .empty) (.node 4403079823436 [33] (.node 4403079823409 [4] .empty .empty) .empty))) (.node 4403080044566 [34] (.node 4403079929878 [29] (.node 4403079897146 [17] (.node 4403079897119 [11] .empty .empty) .empty) (.node 4403079929932 [30] (.node 4403079929905 [21] .empty .empty) .empty)) (.node 4403080118276 [17] (.node 4403080044620 [4] (.node 4403080044593 [11] .empty .empty) .empty) (.node 4403080118303 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk98 : LaneHints := (.node 4404287709215 [41] (.node 4403080265804 [11] (.node 4403080151116 [30] (.node 4403080151089 [21] (.node 4403080151062 [29] .empty .empty) .empty) (.node 4403080265777 [42] (.node 4403080265750 [4] .empty .empty) .empty)) (.node 4404287635532 [33] (.node 4404287635505 [42] (.node 4404287635478 [4] .empty .empty) .empty) (.node 4404287709188 [4] .empty .empty))) (.node 4404287930399 [4] (.node 4404287856689 [4] (.node 4404287856662 [34] (.node 4404287709242 [36] .empty .empty) .empty) (.node 4404287930372 [78] (.node 4404287856716 [33] .empty .empty) .empty)) (.node 4404288077873 [42] (.node 4404288077846 [34] (.node 4404287930426 [36] .empty .empty) .empty) (.node 4404288077900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk99 : LaneHints := .node 4403080118330 [11] residueSplitUniformBenchRoot31R045P01HintChunk97 residueSplitUniformBenchRoot31R045P01HintChunk98
private def residueSplitUniformBenchRoot31R045P01HintChunk100 : LaneHints := .node 4402476285956 [78] residueSplitUniformBenchRoot31R045P01HintChunk96 residueSplitUniformBenchRoot31R045P01HintChunk99
private def residueSplitUniformBenchRoot31R045P01HintChunk101 : LaneHints := (.node 4404891836420 [4] (.node 4404891688982 [34] (.node 4404891615236 [17] (.node 4404288151610 [4] (.node 4404288151583 [41] .empty .empty) .empty) (.node 4404891615290 [11] (.node 4404891615263 [4] .empty .empty) .empty)) (.node 4404891803670 [29] (.node 4404891689036 [17] (.node 4404891689009 [11] .empty .empty) .empty) (.node 4404891803724 [30] (.node 4404891803697 [21] .empty .empty) .empty))) (.node 4404892024854 [29] (.node 4404891910166 [11] (.node 4404891836474 [17] (.node 4404891836447 [11] .empty .empty) .empty) (.node 4404891910220 [33] (.node 4404891910193 [17] .empty .empty) .empty)) (.node 4404892057604 [11] (.node 4404892024908 [30] (.node 4404892024881 [21] .empty .empty) .empty) (.node 4404892057631 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk102 : LaneHints := (.node 4406099722298 [36] (.node 4404892246092 [30] (.node 4404892131404 [11] (.node 4404892131377 [42] (.node 4404892131350 [17] .empty .empty) .empty) (.node 4404892246065 [21] (.node 4404892246038 [29] .empty .empty) .empty)) (.node 4406099574860 [33] (.node 4406099574833 [4] (.node 4406099574806 [34] .empty .empty) .empty) (.node 4406099722271 [41] (.node 4406099722244 [4] .empty .empty) .empty))) (.node 4406099943482 [4] (.node 4406099796044 [33] (.node 4406099796017 [42] (.node 4406099795990 [4] .empty .empty) .empty) (.node 4406099943455 [41] (.node 4406099943428 [79] .empty .empty) .empty)) (.node 4406100017228 [4] (.node 4406100017201 [42] (.node 4406100017174 [34] .empty .empty) .empty) (.node 4406100164612 [76,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk103 : LaneHints := .node 4404892057658 [4] residueSplitUniformBenchRoot31R045P01HintChunk101 residueSplitUniformBenchRoot31R045P01HintChunk102
private def residueSplitUniformBenchRoot31R045P01HintChunk104 : LaneHints := (.node 4406703775802 [11] (.node 4406703587404 [30] (.node 4406703554618 [4] (.node 4406703554591 [11] (.node 4406100164666 [36] .empty .empty) .empty) (.node 4406703587377 [21] (.node 4406703587350 [29] .empty .empty) .empty)) (.node 4406703702092 [17] (.node 4406703702065 [11] (.node 4406703702038 [4] .empty .empty) .empty) (.node 4406703775775 [41] (.node 4406703775748 [4] .empty .empty) .empty))) (.node 4406703923276 [11] (.node 4406703808588 [30] (.node 4406703808561 [21] (.node 4406703808534 [29] .empty .empty) .empty) (.node 4406703923249 [4] (.node 4406703923222 [17] .empty .empty) .empty)) (.node 4406703996986 [36] (.node 4406703996959 [4] (.node 4406703996932 [11] .empty .empty) .empty) (.node 4406704029718 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk105 : LaneHints := (.node 4407911735318 [4] (.node 4407911514161 [42] (.node 4406704144433 [17] (.node 4406704144406 [11] (.node 4406704029772 [30] .empty .empty) .empty) (.node 4407911514134 [34] (.node 4406704144460 [4] .empty .empty) .empty)) (.node 4407911587871 [41] (.node 4407911587844 [78] (.node 4407911514188 [4] .empty .empty) .empty) (.node 4407911587898 [4] .empty .empty))) (.node 4407911956502 [34] (.node 4407911809028 [4] (.node 4407911735372 [33] (.node 4407911735345 [42] .empty .empty) .empty) (.node 4407911809082 [36] (.node 4407911809055 [41] .empty .empty) .empty)) (.node 4407912030212 [79] (.node 4407911956556 [33] (.node 4407911956529 [4] .empty .empty) .empty) (.node 4407912030239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk106 : LaneHints := .node 4406704029745 [21] residueSplitUniformBenchRoot31R045P01HintChunk104 residueSplitUniformBenchRoot31R045P01HintChunk105
private def residueSplitUniformBenchRoot31R045P01HintChunk107 : LaneHints := .node 4406100164639 [4] residueSplitUniformBenchRoot31R045P01HintChunk103 residueSplitUniformBenchRoot31R045P01HintChunk106
private def residueSplitUniformBenchRoot31R045P01HintChunk108 : LaneHints := .node 4404288151556 [76] residueSplitUniformBenchRoot31R045P01HintChunk100 residueSplitUniformBenchRoot31R045P01HintChunk107
private def residueSplitUniformBenchRoot31R045P01HintChunk109 : LaneHints := (.node 4408515715130 [11] (.node 4408515567692 [11] (.node 4408515493946 [36] (.node 4408515493919 [17] (.node 4408515493892 [11] .empty .empty) .empty) (.node 4408515567665 [42] (.node 4408515567638 [4] .empty .empty) .empty)) (.node 4408515682380 [30] (.node 4408515682353 [21] (.node 4408515682326 [29] .empty .empty) .empty) (.node 4408515715103 [41] (.node 4408515715076 [17] .empty .empty) .empty))) (.node 4408515903564 [30] (.node 4408515788876 [4] (.node 4408515788849 [11] (.node 4408515788822 [34] .empty .empty) .empty) (.node 4408515903537 [21] (.node 4408515903510 [29] .empty .empty) .empty)) (.node 4408515936314 [17] (.node 4408515936287 [11] (.node 4408515936260 [83] .empty .empty) .empty) (.node 4408516010006 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk110 : LaneHints := (.node 4409723674673 [42] (.node 4409723453489 [42] (.node 4408516124721 [21] (.node 4408516124694 [29] (.node 4408516010060 [33] .empty .empty) .empty) (.node 4409723453462 [4] (.node 4408516124748 [30] .empty .empty) .empty)) (.node 4409723600927 [41] (.node 4409723600900 [76] (.node 4409723453516 [33] .empty .empty) .empty) (.node 4409723674646 [34] (.node 4409723600954 [4] .empty .empty) .empty))) (.node 4409723895857 [4] (.node 4409723822111 [4] (.node 4409723822084 [78] (.node 4409723674700 [4] .empty .empty) .empty) (.node 4409723895830 [34] (.node 4409723822138 [36] .empty .empty) .empty)) (.node 4409724043295 [41] (.node 4409724043268 [4] (.node 4409723895884 [33] .empty .empty) .empty) (.node 4409724043322 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk111 : LaneHints := .node 4408516010033 [4] residueSplitUniformBenchRoot31R045P01HintChunk109 residueSplitUniformBenchRoot31R045P01HintChunk110
private def residueSplitUniformBenchRoot31R045P01HintChunk112 : LaneHints := (.node 4410327687190 [29] (.node 4410327580694 [17] (.node 4410327466006 [29] (.node 4410327433274 [11] (.node 4410327433247 [4] .empty .empty) .empty) (.node 4410327466060 [30] (.node 4410327466033 [21] .empty .empty) .empty)) (.node 4410327654404 [11] (.node 4410327580748 [11] (.node 4410327580721 [42] .empty .empty) .empty) (.node 4410327654458 [4] (.node 4410327654431 [17] .empty .empty) .empty))) (.node 4410327875588 [4] (.node 4410327801878 [11] (.node 4410327687244 [30] (.node 4410327687217 [21] .empty .empty) .empty) (.node 4410327801932 [33] (.node 4410327801905 [17] .empty .empty) .empty)) (.node 4410327908374 [29] (.node 4410327875642 [17] (.node 4410327875615 [11] .empty .empty) .empty) (.node 4410327908401 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk113 : LaneHints := (.node 5500780691541 [37] (.node 5500779364518 [16] (.node 4410328023116 [17] (.node 4410328023089 [11] (.node 4410328023062 [34] .empty .empty) .empty) (.node 5500779364437 [37] (.node 5500779364356 [43] .empty .empty) .empty)) (.node 5500780028070 [86] (.node 5500780027989 [16] (.node 5500780027908 [43] .empty .empty) .empty) (.node 5500780691460 [16] .empty .empty))) (.node 5503800442965 [26] (.node 5503799779413 [51] (.node 5503799779332 [26] (.node 5500780691622 [65] .empty .empty) .empty) (.node 5503800442884 [16] (.node 5503799779494 [16] .empty .empty) .empty)) (.node 5503801106517 [16] (.node 5503801106436 [51] (.node 5503800443046 [51] .empty .empty) .empty) (.node 5503801106598 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk114 : LaneHints := .node 4410327908428 [30] residueSplitUniformBenchRoot31R045P01HintChunk112 residueSplitUniformBenchRoot31R045P01HintChunk113
private def residueSplitUniformBenchRoot31R045P01HintChunk115 : LaneHints := .node 4410327433220 [17] residueSplitUniformBenchRoot31R045P01HintChunk111 residueSplitUniformBenchRoot31R045P01HintChunk114
private def residueSplitUniformBenchRoot31R045P01HintChunk116 : LaneHints := (.node 5509235892228 [26] (.node 5506216509444 [43] (.node 5506215845892 [43] (.node 5506215182502 [65] (.node 5506215182421 [37] .empty .empty) .empty) (.node 5506215846054 [91] (.node 5506215845973 [16] .empty .empty) .empty)) (.node 5509235228676 [65] (.node 5506216509606 [16] (.node 5506216509525 [37] .empty .empty) .empty) (.node 5509235228838 [16] (.node 5509235228757 [26] .empty .empty) .empty))) (.node 5511651000324 [43] (.node 5509236555780 [16] (.node 5509235892390 [37] (.node 5509235892309 [16] .empty .empty) .empty) (.node 5509236555942 [26] (.node 5509236555861 [43] .empty .empty) .empty)) (.node 5511651663876 [16] (.node 5511651000486 [86] (.node 5511651000405 [16] .empty .empty) .empty) (.node 5511651663957 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk117 : LaneHints := (.node 5514672742485 [51] (.node 5514671415462 [51] (.node 5511652327590 [16] (.node 5511652327509 [37] (.node 5511652327428 [43] .empty .empty) .empty) (.node 5514671415381 [26] (.node 5514671415300 [90] .empty .empty) .empty)) (.node 5514672079014 [26] (.node 5514672078933 [43] (.node 5514672078852 [51] .empty .empty) .empty) (.node 5514672742404 [26] .empty .empty))) (.node 5517087481941 [37] (.node 5517086818389 [37] (.node 5517086818308 [43] (.node 5514672742566 [37] .empty .empty) .empty) (.node 5517087481860 [16] (.node 5517086818470 [16] .empty .empty) .empty)) (.node 5517088145493 [16] (.node 5517088145412 [43] (.node 5517087482022 [65] .empty .empty) .empty) (.node 5517088145574 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk118 : LaneHints := .node 5511651664038 [65] residueSplitUniformBenchRoot31R045P01HintChunk116 residueSplitUniformBenchRoot31R045P01HintChunk117
private def residueSplitUniformBenchRoot31R045P01HintChunk119 : LaneHints := (.node 5522523299844 [43] (.node 5520108191748 [26] (.node 5520107528196 [16] (.node 5520106864806 [26] (.node 5520106864725 [16] .empty .empty) .empty) (.node 5520107528358 [51] (.node 5520107528277 [26] .empty .empty) .empty)) (.node 5522522636292 [16] (.node 5520108191910 [16] (.node 5520108191829 [51] .empty .empty) .empty) (.node 5522522636454 [65] (.node 5522522636373 [37] .empty .empty) .empty))) (.node 5525543051268 [16] (.node 5522523963396 [43] (.node 5522523300006 [16] (.node 5522523299925 [37] .empty .empty) .empty) (.node 5522523963558 [91] (.node 5522523963477 [16] .empty .empty) .empty)) (.node 5525543714820 [26] (.node 5525543051430 [26] (.node 5525543051349 [43] .empty .empty) .empty) (.node 5525543714901 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk120 : LaneHints := (.node 5527959781461 [37] (.node 5527958454438 [86] (.node 5525544378534 [16] (.node 5525544378453 [26] (.node 5525544378372 [65] .empty .empty) .empty) (.node 5527958454357 [16] (.node 5527958454276 [43] .empty .empty) .empty)) (.node 5527959117990 [16] (.node 5527959117909 [37] (.node 5527959117828 [43] .empty .empty) .empty) (.node 5527959781380 [16] .empty .empty))) (.node 5530979164245 [43] (.node 5530978500693 [51] (.node 5530978500612 [26] (.node 5527959781542 [65] .empty .empty) .empty) (.node 5530979164164 [51] (.node 5530978500774 [37] .empty .empty) .empty)) (.node 5530979827797 [26] (.node 5530979827716 [90] (.node 5530979164326 [26] .empty .empty) .empty) (.node 5530979827878 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P01HintChunk121 : LaneHints := .node 5525543714982 [37] residueSplitUniformBenchRoot31R045P01HintChunk119 residueSplitUniformBenchRoot31R045P01HintChunk120
private def residueSplitUniformBenchRoot31R045P01HintChunk122 : LaneHints := .node 5520106864644 [51] residueSplitUniformBenchRoot31R045P01HintChunk118 residueSplitUniformBenchRoot31R045P01HintChunk121
private def residueSplitUniformBenchRoot31R045P01HintChunk123 : LaneHints := .node 5506215182340 [16] residueSplitUniformBenchRoot31R045P01HintChunk115 residueSplitUniformBenchRoot31R045P01HintChunk122
private def residueSplitUniformBenchRoot31R045P01HintChunk124 : LaneHints := .node 4407912030266 [36] residueSplitUniformBenchRoot31R045P01HintChunk108 residueSplitUniformBenchRoot31R045P01HintChunk123
private def residueSplitUniformBenchRoot31R045P01HintChunk125 : LaneHints := .node 4400664199217 [42] residueSplitUniformBenchRoot31R045P01HintChunk93 residueSplitUniformBenchRoot31R045P01HintChunk124
private def residueSplitUniformBenchRoot31R045P01HintChunk126 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot31R045P01HintChunk62 residueSplitUniformBenchRoot31R045P01HintChunk125
def residueSplitUniformBenchRoot31R045P01Hints : LaneHints := residueSplitUniformBenchRoot31R045P01HintChunk126
theorem residueSplitUniformBenchRoot31R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P01Atoms residueSplitUniformBenchRoot31R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P01Atoms residueSplitUniformBenchRoot31R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R045P01Shot12,residueSplitUniformBenchRoot31R045P02Shot32,residueSplitUniformBenchRoot31R045P02Shot33,residueSplitUniformBenchRoot31R045P01Shot0,residueSplitUniformBenchRoot31R045P01Shot27,residueSplitUniformBenchRoot31R045P01Shot8,residueSplitUniformBenchRoot31R045P01Shot10,residueSplitUniformBenchRoot31R045P02Shot16,residueSplitUniformBenchRoot31R045P01Shot28,residueSplitUniformBenchRoot31R045P01Shot34,residueSplitUniformBenchRoot31R045P01Shot3,residueSplitUniformBenchRoot31R045P01Shot42,residueSplitUniformBenchRoot31R045P01Shot44,residueSplitUniformBenchRoot31R045P01Shot48,residueSplitUniformBenchRoot31R045P02Shot15,residueSplitUniformBenchRoot31R045P01Shot1,residueSplitUniformBenchRoot31R045P01Shot4,residueSplitUniformBenchRoot31R045P01Shot5,residueSplitUniformBenchRoot31R045P01Shot6,residueSplitUniformBenchRoot31R045P01Shot7,residueSplitUniformBenchRoot31R045P02Shot9,residueSplitUniformBenchRoot31R045P02Shot10,residueSplitUniformBenchRoot31R045P02Shot17,residueSplitUniformBenchRoot31R045P01Shot24,residueSplitUniformBenchRoot31R045P01Shot26,residueSplitUniformBenchRoot31R045P02Shot29,residueSplitUniformBenchRoot31R045P01Shot16,residueSplitUniformBenchRoot31R045P01Shot20,residueSplitUniformBenchRoot31R045P01Shot23,residueSplitUniformBenchRoot31R045P01Shot47,residueSplitUniformBenchRoot31R045P01Shot66,residueSplitUniformBenchRoot31R045P01Shot41,residueSplitUniformBenchRoot31R045P01Shot9,residueSplitUniformBenchRoot31R045P01Shot11,residueSplitUniformBenchRoot31R045P01Shot14,residueSplitUniformBenchRoot31R045P01Shot22,residueSplitUniformBenchRoot31R045P01Shot49,residueSplitUniformBenchRoot31R045P01Shot58,residueSplitUniformBenchRoot31R045P01Shot65,residueSplitUniformBenchRoot31R045P01Shot79,residueSplitUniformBenchRoot31R045P02Shot14,residueSplitUniformBenchRoot31R045P01Shot21,residueSplitUniformBenchRoot31R045P01Shot29,residueSplitUniformBenchRoot31R045P01Shot54,residueSplitUniformBenchRoot31R045P01Shot46,residueSplitUniformBenchRoot31R045P01Shot51,residueSplitUniformBenchRoot31R045P01Shot52,residueSplitUniformBenchRoot31R045P01Shot53,residueSplitUniformBenchRoot31R045P01Shot55,residueSplitUniformBenchRoot31R045P01Shot63,residueSplitUniformBenchRoot31R045P01Shot76,residueSplitUniformBenchRoot31R045P01Shot89,residueSplitUniformBenchRoot31R045P01Shot15,residueSplitUniformBenchRoot31R045P01Shot19,residueSplitUniformBenchRoot31R045P01Shot33,residueSplitUniformBenchRoot31R045P01Shot43,residueSplitUniformBenchRoot31R045P01Shot57,residueSplitUniformBenchRoot31R045P01Shot61,residueSplitUniformBenchRoot31R045P02Shot56,residueSplitUniformBenchRoot31R045P01Shot67,residueSplitUniformBenchRoot31R045P01Shot81,residueSplitUniformBenchRoot31R045P01Shot86,residueSplitUniformBenchRoot31R045P01Shot87,residueSplitUniformBenchRoot31R045P01Shot88,residueSplitUniformBenchRoot31R045P01Shot93,residueSplitUniformBenchRoot31R045P01Shot95,residueSplitUniformBenchRoot31R045P01Shot96,residueSplitUniformBenchRoot31R045P01Shot45,residueSplitUniformBenchRoot31R045P01Shot50,residueSplitUniformBenchRoot31R045P01Shot68,residueSplitUniformBenchRoot31R045P02Shot60,residueSplitUniformBenchRoot31R045P01Shot82,residueSplitUniformBenchRoot31R045P01Shot91]
def residueSplitUniformBenchRoot31R045P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R045P02Same : residueSplitUniformBenchRoot31R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R045P02HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [16,17,18,19,23,25] (.node 1101524893697 [33] (.node 1101524893696 [16,17,18,19,23,25] .empty .empty) (.node 1101524893698 [35,24,38,39] .empty .empty)) (.node 1101524901890 [35,24,39] (.node 1101524901889 [33,44] .empty .empty) (.node 1101524910080 [41,23,25] .empty .empty))) (.node 1101592002562 [41,23] (.node 1101592002560 [63,51] (.node 1101524910082 [16,17,18,19,24,45,46,38,39] .empty .empty) (.node 1101592002561 [16,17,18,19,24,25] .empty .empty)) (.node 1101592010753 [33,24,25] (.node 1101592010752 [16,17,18,19,45,46,51] .empty .empty) (.node 1101592010754 [41,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18,19,25] (.node 1101659111425 [33,23] (.node 1101592018946 [41,23,44] (.node 1101592018945 [16,17,18,19,24,25] .empty .empty) (.node 1101659111424 [35,24,38,39] .empty .empty)) (.node 1101659119616 [35,24,44] (.node 1101659111426 [16,17,18,19,25] .empty .empty) (.node 1101659119617 [33,23,38] .empty .empty))) (.node 1101726220288 [16,17,18,19,23,25] (.node 1101659127809 [16,17,18,19,23,45,46] (.node 1101659127808 [35,24,38,39] .empty .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726220290 [35,24,38,39] (.node 1101726220289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk2 : LaneHints := .node 1101592018944 [63,51] residueSplitUniformBenchRoot31R045P02HintChunk0 residueSplitUniformBenchRoot31R045P02HintChunk1
private def residueSplitUniformBenchRoot31R045P02HintChunk3 : LaneHints := (.node 1101793329154 [41,23] (.node 1101726236673 [33,44] (.node 1101726228482 [16,17,18,19,24,45,46,38,39] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [16,17,18,19,23,25] .empty .empty)) (.node 1101793329152 [63,51] (.node 1101726236674 [35,24,39] .empty .empty) (.node 1101793329153 [16,17,18,19,24,25] .empty .empty))) (.node 1101793345536 [16,17,18,19,45,46,51] (.node 1101793337345 [16,17,18,19,24,25] (.node 1101793337344 [63,51] .empty .empty) (.node 1101793337346 [41,23,44] .empty .empty)) (.node 1101793345538 [41,23] (.node 1101793345537 [33,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk4 : LaneHints := (.node 1101860454402 [16,17,18,19,25] (.node 1101860446209 [16,17,18,19,23,45,46] (.node 1101860438018 [16,17,18,19,25] (.node 1101860438017 [33,23] .empty .empty) (.node 1101860446208 [35,24,38,39] .empty .empty)) (.node 1101860454400 [35,24,44] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [33,23,38] .empty .empty))) (.node 2201036529666 [13] (.node 2201036521476 [62] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk5 : LaneHints := .node 1101860438016 [35,24,38,39] residueSplitUniformBenchRoot31R045P02HintChunk3 residueSplitUniformBenchRoot31R045P02HintChunk4
private def residueSplitUniformBenchRoot31R045P02HintChunk6 : LaneHints := .node 1101726228480 [41,23,25] residueSplitUniformBenchRoot31R045P02HintChunk2 residueSplitUniformBenchRoot31R045P02HintChunk5
private def residueSplitUniformBenchRoot31R045P02HintChunk7 : LaneHints := (.node 2201036554248 [1] (.node 2201036546052 [7] (.node 2201036537863 [4,9] (.node 2201036537860 [29] .empty .empty) (.node 2201036546049 [57,49] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [4,8] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570625 [7] (.node 2201036562436 [47,37] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4,9] .empty .empty)) (.node 2201036570631 [4,9] (.node 2201036570628 [8] .empty .empty) (.node 2201036578818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk8 : LaneHints := (.node 2201103630341 [8] (.node 2201036587015 [4,9] (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201103630338 [7] (.node 2201103630336 [3] .empty .empty) (.node 2201103630339 [55] .empty .empty))) (.node 2201103638530 [0] (.node 2201103630344 [37] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638533 [11] (.node 2201103638531 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot31R045P02HintChunk7 residueSplitUniformBenchRoot31R045P02HintChunk8
private def residueSplitUniformBenchRoot31R045P02HintChunk10 : LaneHints := (.node 2201103654917 [7] (.node 2201103646726 [2] (.node 2201103646720 [3] (.node 2201103638536 [59] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103654914 [72] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [55] .empty .empty))) (.node 2201103663106 [0] (.node 2201103654920 [8] (.node 2201103654918 [2] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103663109 [37,59] (.node 2201103663107 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk11 : LaneHints := (.node 2201103679493 [50,61] (.node 2201103671302 [2] (.node 2201103671296 [3] (.node 2201103663112 [12] .empty .empty) (.node 2201103671299 [31] .empty .empty)) (.node 2201103679490 [8] (.node 2201103679488 [3] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679496 [7] (.node 2201103679494 [2] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687683 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk12 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot31R045P02HintChunk10 residueSplitUniformBenchRoot31R045P02HintChunk11
private def residueSplitUniformBenchRoot31R045P02HintChunk13 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot31R045P02HintChunk9 residueSplitUniformBenchRoot31R045P02HintChunk12
private def residueSplitUniformBenchRoot31R045P02HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot31R045P02HintChunk6 residueSplitUniformBenchRoot31R045P02HintChunk13
private def residueSplitUniformBenchRoot31R045P02HintChunk15 : LaneHints := (.node 2201170747393 [2] (.node 2201103695878 [0] (.node 2201103695872 [3] (.node 2201103687688 [11] .empty .empty) (.node 2201103695875 [31] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [9] .empty .empty))) (.node 2201170755588 [1] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755591 [9] .empty .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk16 : LaneHints := (.node 2201170788356 [1] (.node 2201170780161 [2] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [1] .empty .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201170796551 [9] (.node 2201170796545 [2] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk17 : LaneHints := .node 2201170763783 [9] residueSplitUniformBenchRoot31R045P02HintChunk15 residueSplitUniformBenchRoot31R045P02HintChunk16
private def residueSplitUniformBenchRoot31R045P02HintChunk18 : LaneHints := (.node 2201237864453 [13] (.node 2201237856257 [65,66] (.node 2201237848068 [4,8] (.node 2201237848065 [7] .empty .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237856263 [9] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237872647 [8] (.node 2201237872641 [47,37,49] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [7] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk19 : LaneHints := (.node 2201237905412 [0] (.node 2201237897217 [8] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897220 [4,62] .empty .empty) (.node 2201237905409 [13] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [9] .empty .empty) (.node 2201237913605 [13] .empty .empty)) (.node 2201304956930 [11] (.node 2201304956928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk20 : LaneHints := .node 2201237880839 [9] residueSplitUniformBenchRoot31R045P02HintChunk18 residueSplitUniformBenchRoot31R045P02HintChunk19
private def residueSplitUniformBenchRoot31R045P02HintChunk21 : LaneHints := .node 2201170804743 [9] residueSplitUniformBenchRoot31R045P02HintChunk17 residueSplitUniformBenchRoot31R045P02HintChunk20
private def residueSplitUniformBenchRoot31R045P02HintChunk22 : LaneHints := (.node 2201304973314 [12] (.node 2201304965120 [3] (.node 2201304956934 [28,4,31] (.node 2201304956933 [7] .empty .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304965126 [28,4,11] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304973320 [29] (.node 2201304973317 [0] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [4,43] .empty .empty)) (.node 2201304981506 [7] (.node 2201304981504 [3] .empty .empty) (.node 2201304981507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk23 : LaneHints := (.node 2201304997891 [1] (.node 2201304989699 [0] (.node 2201304981512 [11] (.node 2201304981510 [0] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [28,4,11] .empty .empty) (.node 2201304997890 [29] .empty .empty))) (.node 2201305006080 [3] (.node 2201304997894 [4,43] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006082 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk24 : LaneHints := .node 2201304981509 [8] residueSplitUniformBenchRoot31R045P02HintChunk22 residueSplitUniformBenchRoot31R045P02HintChunk23
private def residueSplitUniformBenchRoot31R045P02HintChunk25 : LaneHints := (.node 2201305022467 [1] (.node 2201305014275 [1] (.node 2201305006088 [7] (.node 2201305006086 [28,4,31] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201305022466 [11] .empty .empty))) (.node 2201372065793 [12] (.node 2201305022470 [4,43] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk26 : LaneHints := (.node 2201372090375 [1] (.node 2201372082180 [2] (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) (.node 2201372082177 [54] .empty .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [2] .empty .empty))) (.node 2201372106753 [54] (.node 2201372098564 [2] (.node 2201372098561 [58,50] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk27 : LaneHints := .node 2201372073985 [11] residueSplitUniformBenchRoot31R045P02HintChunk25 residueSplitUniformBenchRoot31R045P02HintChunk26
private def residueSplitUniformBenchRoot31R045P02HintChunk28 : LaneHints := .node 2201305006085 [11] residueSplitUniformBenchRoot31R045P02HintChunk24 residueSplitUniformBenchRoot31R045P02HintChunk27
private def residueSplitUniformBenchRoot31R045P02HintChunk29 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot31R045P02HintChunk21 residueSplitUniformBenchRoot31R045P02HintChunk28
private def residueSplitUniformBenchRoot31R045P02HintChunk30 : LaneHints := .node 2201103687686 [2] residueSplitUniformBenchRoot31R045P02HintChunk14 residueSplitUniformBenchRoot31R045P02HintChunk29
private def residueSplitUniformBenchRoot31R045P02HintChunk31 : LaneHints := (.node 2201372131335 [1] (.node 2201372123140 [2] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [12] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) (.node 2201372131332 [2] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174660 [7] (.node 2201439174657 [4,57,49] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [4,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk32 : LaneHints := (.node 2201439215617 [4,43] (.node 2201439199239 [9] (.node 2201439199233 [7] (.node 2201439191047 [0] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223812 [47,37,70] (.node 2201439215623 [0] (.node 2201439215620 [29] .empty .empty) (.node 2201439223809 [4,8] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk33 : LaneHints := .node 2201439191044 [13] residueSplitUniformBenchRoot31R045P02HintChunk31 residueSplitUniformBenchRoot31R045P02HintChunk32
private def residueSplitUniformBenchRoot31R045P02HintChunk34 : LaneHints := (.node 2201506283525 [12] (.node 2201439240199 [0] (.node 2201439240193 [4,13] (.node 2201439232008 [13] .empty .empty) (.node 2201439240196 [65,66] .empty .empty)) (.node 2201506283522 [8] (.node 2201506283520 [3] .empty .empty) (.node 2201506283523 [0] .empty .empty))) (.node 2201506291714 [13] (.node 2201506283528 [7] (.node 2201506283526 [1] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506291717 [12] (.node 2201506291715 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk35 : LaneHints := (.node 2201506308101 [8] (.node 2201506299910 [1] (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [28,4,2] .empty .empty)) (.node 2201506308098 [7] (.node 2201506308096 [3] .empty .empty) (.node 2201506308099 [28,4,2] .empty .empty))) (.node 2201506316290 [12] (.node 2201506308104 [12] (.node 2201506308102 [0] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316291 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk36 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot31R045P02HintChunk34 residueSplitUniformBenchRoot31R045P02HintChunk35
private def residueSplitUniformBenchRoot31R045P02HintChunk37 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot31R045P02HintChunk33 residueSplitUniformBenchRoot31R045P02HintChunk36
private def residueSplitUniformBenchRoot31R045P02HintChunk38 : LaneHints := (.node 2201506332677 [7] (.node 2201506324486 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [28,4,2] .empty .empty)) (.node 2201506332674 [12] (.node 2201506332672 [3] .empty .empty) (.node 2201506332675 [28,4,2] .empty .empty))) (.node 2201506340866 [11] (.node 2201506332680 [8] (.node 2201506332678 [1] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506340869 [13] (.node 2201506340867 [4,2] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk39 : LaneHints := (.node 2201573400580 [0] (.node 2201573392385 [0] (.node 2201506349059 [0] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [50,61] .empty .empty) (.node 2201573400577 [1] .empty .empty))) (.node 2201573408775 [2] (.node 2201573408769 [1] (.node 2201573400583 [2] .empty .empty) (.node 2201573408772 [58,71] .empty .empty)) (.node 2201573416964 [12] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk40 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot31R045P02HintChunk38 residueSplitUniformBenchRoot31R045P02HintChunk39
private def residueSplitUniformBenchRoot31R045P02HintChunk41 : LaneHints := (.node 2201573441540 [0] (.node 2201573433345 [1] (.node 2201573425156 [29] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [11] .empty .empty) (.node 2201573441537 [1] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [29] .empty .empty)) (.node 2201573457924 [12] (.node 2201573457921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk42 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [0] (.node 2201640501252 [62] (.node 2201640501249 [8] .empty .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640509447 [4,9] (.node 2201640509444 [13] .empty .empty) (.node 2201640517634 [13] .empty .empty))) (.node 2201640525831 [4,9] (.node 2201640525825 [7] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640534020 [47,37] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk43 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot31R045P02HintChunk41 residueSplitUniformBenchRoot31R045P02HintChunk42
private def residueSplitUniformBenchRoot31R045P02HintChunk44 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot31R045P02HintChunk40 residueSplitUniformBenchRoot31R045P02HintChunk43
private def residueSplitUniformBenchRoot31R045P02HintChunk45 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot31R045P02HintChunk37 residueSplitUniformBenchRoot31R045P02HintChunk44
private def residueSplitUniformBenchRoot31R045P02HintChunk46 : LaneHints := (.node 2201640558596 [29] (.node 2201640550401 [57,49] (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550407 [4,8] (.node 2201640550404 [7] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [13] (.node 2201640558599 [4,9] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610114 [7] (.node 2201707610112 [3] .empty .empty) (.node 2201707610115 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk47 : LaneHints := (.node 2201707626499 [31] (.node 2201707618307 [31] (.node 2201707610120 [37] (.node 2201707610118 [0] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618310 [0] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634688 [3] (.node 2201707626502 [2] (.node 2201707626501 [12] .empty .empty) (.node 2201707626504 [11] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk48 : LaneHints := .node 2201707610117 [8] residueSplitUniformBenchRoot31R045P02HintChunk46 residueSplitUniformBenchRoot31R045P02HintChunk47
private def residueSplitUniformBenchRoot31R045P02HintChunk49 : LaneHints := (.node 2201707651075 [31] (.node 2201707642883 [31] (.node 2201707634696 [7] (.node 2201707634694 [2] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [0] .empty .empty))) (.node 2201707659264 [3] (.node 2201707651078 [2] (.node 2201707651077 [37,59] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707659267 [55] (.node 2201707659266 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk50 : LaneHints := (.node 2201707675651 [31] (.node 2201707667459 [0] (.node 2201707659272 [8] (.node 2201707659270 [2] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [0] .empty .empty))) (.node 2201774718977 [2] (.node 2201707675654 [2] (.node 2201707675653 [11] .empty .empty) (.node 2201707675656 [59] .empty .empty)) (.node 2201774718983 [9] (.node 2201774718980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk51 : LaneHints := .node 2201707659269 [7] residueSplitUniformBenchRoot31R045P02HintChunk49 residueSplitUniformBenchRoot31R045P02HintChunk50
private def residueSplitUniformBenchRoot31R045P02HintChunk52 : LaneHints := .node 2201707634693 [50,61] residueSplitUniformBenchRoot31R045P02HintChunk48 residueSplitUniformBenchRoot31R045P02HintChunk51
private def residueSplitUniformBenchRoot31R045P02HintChunk53 : LaneHints := (.node 2201774743559 [0] (.node 2201774735364 [0] (.node 2201774727175 [9] (.node 2201774727172 [1] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [9] .empty .empty) (.node 2201774743556 [1] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) (.node 2201774751751 [9] .empty .empty)) (.node 2201774759943 [9] (.node 2201774759940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk54 : LaneHints := (.node 2201774784519 [0] (.node 2201774776324 [1] (.node 2201774768135 [9] (.node 2201774768132 [1] .empty .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776327 [9] .empty .empty) (.node 2201774784516 [1] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827844 [4,8] (.node 2201841827841 [7] .empty .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk55 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot31R045P02HintChunk53 residueSplitUniformBenchRoot31R045P02HintChunk54
private def residueSplitUniformBenchRoot31R045P02HintChunk56 : LaneHints := (.node 2201841860616 [2] (.node 2201841852420 [4,62] (.node 2201841844231 [9] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [7] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876993 [47,37,49] (.node 2201841868804 [0] (.node 2201841868801 [29] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk57 : LaneHints := (.node 2201908936707 [1] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [13] .empty .empty) (.node 2201841893377 [65,66] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [9] .empty .empty) (.node 2201908936706 [11] .empty .empty))) (.node 2201908944896 [3] (.node 2201908936710 [28,4,31] (.node 2201908936709 [7] .empty .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944898 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk58 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot31R045P02HintChunk56 residueSplitUniformBenchRoot31R045P02HintChunk57
private def residueSplitUniformBenchRoot31R045P02HintChunk59 : LaneHints := .node 2201841844225 [13] residueSplitUniformBenchRoot31R045P02HintChunk55 residueSplitUniformBenchRoot31R045P02HintChunk58
private def residueSplitUniformBenchRoot31R045P02HintChunk60 : LaneHints := .node 2201774727169 [2] residueSplitUniformBenchRoot31R045P02HintChunk52 residueSplitUniformBenchRoot31R045P02HintChunk59
private def residueSplitUniformBenchRoot31R045P02HintChunk61 : LaneHints := .node 2201640534023 [4,9] residueSplitUniformBenchRoot31R045P02HintChunk45 residueSplitUniformBenchRoot31R045P02HintChunk60
private def residueSplitUniformBenchRoot31R045P02HintChunk62 : LaneHints := .node 2201372114945 [11] residueSplitUniformBenchRoot31R045P02HintChunk30 residueSplitUniformBenchRoot31R045P02HintChunk61
private def residueSplitUniformBenchRoot31R045P02HintChunk63 : LaneHints := (.node 2201908961283 [0] (.node 2201908953091 [1] (.node 2201908944904 [12] (.node 2201908944902 [4,43] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [0] .empty .empty) (.node 2201908961282 [8] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961286 [28,4,31] (.node 2201908961285 [11] .empty .empty) (.node 2201908961288 [7] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969474 [29] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk64 : LaneHints := (.node 2201908985861 [8] (.node 2201908977670 [28,4,11] (.node 2201908977664 [3] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985858 [7] (.node 2201908985856 [3] .empty .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201908994050 [12] (.node 2201908985864 [11] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk65 : LaneHints := .node 2201908969478 [4,43] residueSplitUniformBenchRoot31R045P02HintChunk63 residueSplitUniformBenchRoot31R045P02HintChunk64
private def residueSplitUniformBenchRoot31R045P02HintChunk66 : LaneHints := (.node 2201976053761 [0] (.node 2201909002246 [28,4,11] (.node 2201909002240 [3] (.node 2201908994056 [29] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [12] .empty .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976061956 [2] (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) (.node 2201976061953 [12] .empty .empty)) (.node 2201976070145 [11] (.node 2201976061959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk67 : LaneHints := (.node 2201976094721 [0] (.node 2201976078343 [1] (.node 2201976078337 [54] (.node 2201976070151 [1] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [58,50] .empty .empty) (.node 2201976086535 [1] .empty .empty))) (.node 2201976102916 [2] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [54] .empty .empty)) (.node 2201976111105 [11] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk68 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot31R045P02HintChunk66 residueSplitUniformBenchRoot31R045P02HintChunk67
private def residueSplitUniformBenchRoot31R045P02HintChunk69 : LaneHints := .node 2201908994054 [4,43] residueSplitUniformBenchRoot31R045P02HintChunk65 residueSplitUniformBenchRoot31R045P02HintChunk68
private def residueSplitUniformBenchRoot31R045P02HintChunk70 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [8] (.node 2202043154433 [4,57,49] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043162628 [65,66] (.node 2202043162625 [4,13] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [47,37,70] (.node 2202043170824 [13] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [4,8] .empty .empty)) (.node 2202043187201 [4,43] (.node 2202043179015 [7] .empty .empty) (.node 2202043187204 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk71 : LaneHints := (.node 2202043211780 [13] (.node 2202043203585 [7] (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203591 [9] (.node 2202043203588 [8] .empty .empty) (.node 2202043211777 [4,29] .empty .empty))) (.node 2202043219976 [13] (.node 2202043219970 [2] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263298 [8] (.node 2202110263296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk72 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot31R045P02HintChunk70 residueSplitUniformBenchRoot31R045P02HintChunk71
private def residueSplitUniformBenchRoot31R045P02HintChunk73 : LaneHints := (.node 2202110279682 [11] (.node 2202110271488 [3] (.node 2202110263302 [1] (.node 2202110263301 [12] .empty .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279685 [13] (.node 2202110279683 [4,2] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287874 [12] (.node 2202110287872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk74 : LaneHints := (.node 2202110304258 [12] (.node 2202110296064 [3] (.node 2202110287878 [1] (.node 2202110287877 [7] .empty .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [28,4,2] .empty .empty) (.node 2202110304256 [3] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304261 [11] (.node 2202110304259 [4,2] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312450 [7] (.node 2202110312448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk75 : LaneHints := .node 2202110287875 [28,4,2] residueSplitUniformBenchRoot31R045P02HintChunk73 residueSplitUniformBenchRoot31R045P02HintChunk74
private def residueSplitUniformBenchRoot31R045P02HintChunk76 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot31R045P02HintChunk72 residueSplitUniformBenchRoot31R045P02HintChunk75
private def residueSplitUniformBenchRoot31R045P02HintChunk77 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot31R045P02HintChunk69 residueSplitUniformBenchRoot31R045P02HintChunk76
private def residueSplitUniformBenchRoot31R045P02HintChunk78 : LaneHints := (.node 2202110328834 [13] (.node 2202110320640 [3] (.node 2202110312454 [0] (.node 2202110312453 [8] .empty .empty) (.node 2202110312456 [12] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [28,4,2] .empty .empty) (.node 2202110328832 [3] .empty .empty))) (.node 2202110328840 [0] (.node 2202110328837 [12] (.node 2202110328835 [4,2] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372164 [50,61] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk79 : LaneHints := (.node 2202177396743 [2] (.node 2202177388548 [29] (.node 2202177380359 [2] (.node 2202177380356 [12] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177396740 [0] .empty .empty))) (.node 2202177413121 [1] (.node 2202177404932 [11] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk80 : LaneHints := .node 2202177380353 [1] residueSplitUniformBenchRoot31R045P02HintChunk78 residueSplitUniformBenchRoot31R045P02HintChunk79
private def residueSplitUniformBenchRoot31R045P02HintChunk81 : LaneHints := (.node 2202177437703 [2] (.node 2202177429508 [58,71] (.node 2202177421319 [0] (.node 2202177421316 [12] .empty .empty) (.node 2202177429505 [1] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429511 [2] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548190212 [5] (.node 3300548149261 [5] (.node 3300548149252 [6] .empty .empty) (.node 3300548149270 [36] .empty .empty)) (.node 3300548190230 [56] (.node 3300548190221 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk82 : LaneHints := (.node 3300548296726 [5] (.node 3300548263949 [5] (.node 3300548222998 [6] (.node 3300548222989 [36] .empty .empty) (.node 3300548263940 [40] .empty .empty)) (.node 3300548296708 [14] (.node 3300548263958 [56] .empty .empty) (.node 3300548296717 [6] .empty .empty))) (.node 3300615258120 [22] (.node 3300548337677 [32] (.node 3300548337668 [40] .empty .empty) (.node 3300548337686 [5] .empty .empty)) (.node 3300615258138 [21] (.node 3300615258129 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk83 : LaneHints := .node 3300548222980 [5] residueSplitUniformBenchRoot31R045P02HintChunk81 residueSplitUniformBenchRoot31R045P02HintChunk82
private def residueSplitUniformBenchRoot31R045P02HintChunk84 : LaneHints := .node 2202177421313 [1] residueSplitUniformBenchRoot31R045P02HintChunk80 residueSplitUniformBenchRoot31R045P02HintChunk83
private def residueSplitUniformBenchRoot31R045P02HintChunk85 : LaneHints := (.node 3300749525014 [22] (.node 3300615405585 [20] (.node 3300615331866 [21] (.node 3300615331857 [20] .empty .empty) (.node 3300615405576 [6] .empty .empty)) (.node 3300749524996 [6] (.node 3300615405594 [21] .empty .empty) (.node 3300749525005 [48] .empty .empty))) (.node 3300749672452 [14] (.node 3300749598733 [6] (.node 3300749598724 [14] .empty .empty) (.node 3300749598742 [48] .empty .empty)) (.node 3300749672470 [6] (.node 3300749672461 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk86 : LaneHints := (.node 3301152202774 [6] (.node 3301152161805 [5] (.node 3301152129046 [64] (.node 3301152129037 [6] .empty .empty) (.node 3301152161796 [42] .empty .empty)) (.node 3301152202756 [14] (.node 3301152161814 [69] .empty .empty) (.node 3301152202765 [5] .empty .empty))) (.node 3301152276484 [6] (.node 3301152235533 [32] (.node 3301152235524 [5] .empty .empty) (.node 3301152235542 [36] .empty .empty)) (.node 3301152276502 [5] (.node 3301152276493 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk87 : LaneHints := .node 3301152129028 [5] residueSplitUniformBenchRoot31R045P02HintChunk85 residueSplitUniformBenchRoot31R045P02HintChunk86
private def residueSplitUniformBenchRoot31R045P02HintChunk88 : LaneHints := (.node 3301219311642 [21] (.node 3301219237905 [20] (.node 3301152309270 [5] (.node 3301152309261 [32] .empty .empty) (.node 3301219237896 [67] .empty .empty)) (.node 3301219311624 [22] (.node 3301219237914 [21] .empty .empty) (.node 3301219311633 [20] .empty .empty))) (.node 3301353480196 [6] (.node 3301219385361 [20] (.node 3301219385352 [6] .empty .empty) (.node 3301219385370 [21] .empty .empty)) (.node 3301353480214 [22] (.node 3301353480205 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk89 : LaneHints := (.node 3301756108822 [5] (.node 3301353627661 [6] (.node 3301353553942 [6] (.node 3301353553933 [22] .empty .empty) (.node 3301353627652 [14] .empty .empty)) (.node 3301756108804 [14] (.node 3301353627670 [53] .empty .empty) (.node 3301756108813 [36] .empty .empty))) (.node 3301756182532 [14] (.node 3301756149773 [5] (.node 3301756149764 [42] .empty .empty) (.node 3301756149782 [40] .empty .empty)) (.node 3301756182550 [64] (.node 3301756182541 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk90 : LaneHints := .node 3301353553924 [14] residueSplitUniformBenchRoot31R045P02HintChunk88 residueSplitUniformBenchRoot31R045P02HintChunk89
private def residueSplitUniformBenchRoot31R045P02HintChunk91 : LaneHints := .node 3301152309252 [42] residueSplitUniformBenchRoot31R045P02HintChunk87 residueSplitUniformBenchRoot31R045P02HintChunk90
private def residueSplitUniformBenchRoot31R045P02HintChunk92 : LaneHints := .node 3300615331848 [68] residueSplitUniformBenchRoot31R045P02HintChunk84 residueSplitUniformBenchRoot31R045P02HintChunk91
private def residueSplitUniformBenchRoot31R045P02HintChunk93 : LaneHints := .node 2202110312451 [28,4,2] residueSplitUniformBenchRoot31R045P02HintChunk77 residueSplitUniformBenchRoot31R045P02HintChunk92
private def residueSplitUniformBenchRoot31R045P02HintChunk94 : LaneHints := (.node 3301756297238 [40] (.node 3301756256269 [60] (.node 3301756223510 [5] (.node 3301756223501 [32] .empty .empty) (.node 3301756256260 [5] .empty .empty)) (.node 3301756297220 [5] (.node 3301756256278 [36] .empty .empty) (.node 3301756297229 [32] .empty .empty))) (.node 3301823291400 [22] (.node 3301823217681 [20] (.node 3301823217672 [6] .empty .empty) (.node 3301823217690 [21] .empty .empty)) (.node 3301823291418 [21] (.node 3301823291409 [20] .empty .empty) (.node 3301823365128 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk95 : LaneHints := (.node 3301957632004 [14] (.node 3301957484566 [6] (.node 3301957484548 [14] (.node 3301823365146 [21] .empty .empty) (.node 3301957484557 [22] .empty .empty)) (.node 3301957558285 [52] (.node 3301957558276 [6] .empty .empty) (.node 3301957558294 [22] .empty .empty))) (.node 3302360088589 [5] (.node 3301957632022 [52] (.node 3301957632013 [6] .empty .empty) (.node 3302360088580 [6] .empty .empty)) (.node 3302360121348 [40] (.node 3302360088598 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk96 : LaneHints := .node 3301823365137 [20] residueSplitUniformBenchRoot31R045P02HintChunk94 residueSplitUniformBenchRoot31R045P02HintChunk95
private def residueSplitUniformBenchRoot31R045P02HintChunk97 : LaneHints := (.node 3302360236036 [5] (.node 3302360162326 [5] (.node 3302360162308 [14] (.node 3302360121366 [5] .empty .empty) (.node 3302360162317 [6] .empty .empty)) (.node 3302360195085 [5] (.node 3302360195076 [40] .empty .empty) (.node 3302360195094 [56] .empty .empty))) (.node 3302360268813 [32] (.node 3302360236054 [6] (.node 3302360236045 [36] .empty .empty) (.node 3302360268804 [5] .empty .empty)) (.node 3302427197448 [22] (.node 3302360268822 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk98 : LaneHints := (.node 3302561439748 [14] (.node 3302427271194 [21] (.node 3302427271176 [6] (.node 3302427197466 [21] .empty .empty) (.node 3302427271185 [20] .empty .empty)) (.node 3302427344913 [20] (.node 3302427344904 [68] .empty .empty) (.node 3302427344922 [21] .empty .empty))) (.node 3302561513485 [6] (.node 3302561439766 [6] (.node 3302561439757 [22] .empty .empty) (.node 3302561513476 [14] .empty .empty)) (.node 3302561587204 [6] (.node 3302561513494 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk99 : LaneHints := .node 3302427197457 [20] residueSplitUniformBenchRoot31R045P02HintChunk97 residueSplitUniformBenchRoot31R045P02HintChunk98
private def residueSplitUniformBenchRoot31R045P02HintChunk100 : LaneHints := .node 3302360121357 [32] residueSplitUniformBenchRoot31R045P02HintChunk96 residueSplitUniformBenchRoot31R045P02HintChunk99
private def residueSplitUniformBenchRoot31R045P02HintChunk101 : LaneHints := (.node 3302964142084 [6] (.node 3302964068374 [64] (.node 3302964068356 [5] (.node 3302561587222 [22] .empty .empty) (.node 3302964068365 [6] .empty .empty)) (.node 3302964109325 [32] (.node 3302964109316 [42] .empty .empty) (.node 3302964109334 [5] .empty .empty))) (.node 3302964183053 [32] (.node 3302964142102 [5] (.node 3302964142093 [60] .empty .empty) (.node 3302964183044 [5] .empty .empty)) (.node 3302964215812 [14] (.node 3302964183062 [36] .empty .empty) (.node 3302964215821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk102 : LaneHints := (.node 3303031250961 [20] (.node 3303031177224 [67] (.node 3302964256781 [5] (.node 3302964256772 [42] .empty .empty) (.node 3302964256790 [69] .empty .empty)) (.node 3303031177242 [21] (.node 3303031177233 [20] .empty .empty) (.node 3303031250952 [6] .empty .empty))) (.node 3303031324698 [21] (.node 3303031324680 [22] (.node 3303031250970 [21] .empty .empty) (.node 3303031324689 [20] .empty .empty)) (.node 3303165444109 [6] (.node 3303165444100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk103 : LaneHints := .node 3302964215830 [6] residueSplitUniformBenchRoot31R045P02HintChunk101 residueSplitUniformBenchRoot31R045P02HintChunk102
private def residueSplitUniformBenchRoot31R045P02HintChunk104 : LaneHints := (.node 3303568048141 [36] (.node 3303165591556 [6] (.node 3303165517837 [22] (.node 3303165517828 [14] .empty .empty) (.node 3303165517846 [6] .empty .empty)) (.node 3303165591574 [22] (.node 3303165591565 [53] .empty .empty) (.node 3303568048132 [14] .empty .empty))) (.node 3303568080918 [40] (.node 3303568080900 [5] (.node 3303568048150 [5] .empty .empty) (.node 3303568080909 [32] .empty .empty)) (.node 3303568121869 [60] (.node 3303568121860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk105 : LaneHints := (.node 3303568228365 [5] (.node 3303568195588 [14] (.node 3303568154637 [32] (.node 3303568154628 [42] .empty .empty) (.node 3303568154646 [5] .empty .empty)) (.node 3303568195606 [64] (.node 3303568195597 [5] .empty .empty) (.node 3303568228356 [42] .empty .empty))) (.node 3303635157018 [21] (.node 3303635157000 [6] (.node 3303568228374 [40] .empty .empty) (.node 3303635157009 [20] .empty .empty)) (.node 3303635230737 [20] (.node 3303635230728 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk106 : LaneHints := .node 3303568121878 [36] residueSplitUniformBenchRoot31R045P02HintChunk104 residueSplitUniformBenchRoot31R045P02HintChunk105
private def residueSplitUniformBenchRoot31R045P02HintChunk107 : LaneHints := .node 3303165444118 [53] residueSplitUniformBenchRoot31R045P02HintChunk103 residueSplitUniformBenchRoot31R045P02HintChunk106
private def residueSplitUniformBenchRoot31R045P02HintChunk108 : LaneHints := .node 3302561587213 [48] residueSplitUniformBenchRoot31R045P02HintChunk100 residueSplitUniformBenchRoot31R045P02HintChunk107
private def residueSplitUniformBenchRoot31R045P02HintChunk109 : LaneHints := (.node 3303769473037 [52] (.node 3303769399300 [14] (.node 3303635304465 [20] (.node 3303635304456 [22] .empty .empty) (.node 3303635304474 [21] .empty .empty)) (.node 3303769399318 [52] (.node 3303769399309 [6] .empty .empty) (.node 3303769473028 [6] .empty .empty))) (.node 3303769546774 [6] (.node 3303769546756 [14] (.node 3303769473046 [22] .empty .empty) (.node 3303769546765 [22] .empty .empty)) (.node 4400663756849 [10] (.node 4400663756822 [27] .empty .empty) (.node 4400663756876 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P02HintChunk110 : LaneHints := (.node 4401267810380 [10] (.node 4400664199217 [30] (.node 4400663978060 [10] (.node 4400663978033 [30] .empty .empty) (.node 4400664199190 [10] .empty .empty)) (.node 4401267810326 [15] (.node 4400664199244 [26] .empty .empty) (.node 4401267810353 [34] .empty .empty))) (.node 4401268252694 [10] (.node 4401268031537 [10] (.node 4401268031510 [34] .empty .empty) (.node 4401268031564 [15] .empty .empty)) (.node 4401268252748 [34] (.node 4401268252721 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk111 : LaneHints := .node 4400663978006 [27] residueSplitUniformBenchRoot31R045P02HintChunk109 residueSplitUniformBenchRoot31R045P02HintChunk110
private def residueSplitUniformBenchRoot31R045P02HintChunk112 : LaneHints := (.node 4402476138572 [26] (.node 4402475917361 [10] (.node 4402475696204 [10] (.node 4402475696177 [30] .empty .empty) (.node 4402475917334 [27] .empty .empty)) (.node 4402476138518 [10] (.node 4402475917388 [26] .empty .empty) (.node 4402476138545 [30] .empty .empty))) (.node 4403080044566 [27] (.node 4403079823409 [10] (.node 4403079823382 [15] .empty .empty) (.node 4403079823436 [26] .empty .empty)) (.node 4403080044620 [10] (.node 4403080044593 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk113 : LaneHints := (.node 4404287856716 [26] (.node 4404287635505 [30] (.node 4403080265804 [15] (.node 4403080265777 [30] .empty .empty) (.node 4404287635478 [10] .empty .empty)) (.node 4404287856662 [27] (.node 4404287635532 [26] .empty .empty) (.node 4404287856689 [10] .empty .empty))) (.node 4404891688982 [27] (.node 4404288077873 [30] (.node 4404288077846 [27] .empty .empty) (.node 4404288077900 [10] .empty .empty)) (.node 4404891689036 [34] (.node 4404891689009 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk114 : LaneHints := .node 4403080265750 [10] residueSplitUniformBenchRoot31R045P02HintChunk112 residueSplitUniformBenchRoot31R045P02HintChunk113
private def residueSplitUniformBenchRoot31R045P02HintChunk115 : LaneHints := .node 4402475696150 [27] residueSplitUniformBenchRoot31R045P02HintChunk111 residueSplitUniformBenchRoot31R045P02HintChunk114
private def residueSplitUniformBenchRoot31R045P02HintChunk116 : LaneHints := (.node 4406099574860 [26] (.node 4404892131377 [30] (.node 4404891910220 [26] (.node 4404891910193 [34] .empty .empty) (.node 4404892131350 [34] .empty .empty)) (.node 4406099574806 [27] (.node 4404892131404 [15] .empty .empty) (.node 4406099574833 [10] .empty .empty))) (.node 4406100017174 [27] (.node 4406099796017 [30] (.node 4406099795990 [10] .empty .empty) (.node 4406099796044 [26] .empty .empty)) (.node 4406100017228 [10] (.node 4406100017201 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk117 : LaneHints := (.node 4406704144460 [10] (.node 4406703923249 [10] (.node 4406703702092 [34] (.node 4406703702065 [15] .empty .empty) (.node 4406703923222 [34] .empty .empty)) (.node 4406704144406 [15] (.node 4406703923276 [15] .empty .empty) (.node 4406704144433 [34] .empty .empty))) (.node 4407911735318 [10] (.node 4407911514161 [30] (.node 4407911514134 [27] .empty .empty) (.node 4407911514188 [10] .empty .empty)) (.node 4407911735372 [26] (.node 4407911735345 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk118 : LaneHints := .node 4406703702038 [10] residueSplitUniformBenchRoot31R045P02HintChunk116 residueSplitUniformBenchRoot31R045P02HintChunk117
private def residueSplitUniformBenchRoot31R045P02HintChunk119 : LaneHints := (.node 4408515788876 [10] (.node 4408515567665 [30] (.node 4407911956556 [26] (.node 4407911956529 [10] .empty .empty) (.node 4408515567638 [10] .empty .empty)) (.node 4408515788822 [27] (.node 4408515567692 [15] .empty .empty) (.node 4408515788849 [15] .empty .empty))) (.node 4409723453462 [10] (.node 4408516010033 [10] (.node 4408516010006 [15] .empty .empty) (.node 4408516010060 [26] .empty .empty)) (.node 4409723453516 [26] (.node 4409723453489 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk120 : LaneHints := (.node 4410327580748 [15] (.node 4409723895857 [10] (.node 4409723674700 [10] (.node 4409723674673 [30] .empty .empty) (.node 4409723895830 [27] .empty .empty)) (.node 4410327580694 [34] (.node 4409723895884 [26] .empty .empty) (.node 4410327580721 [30] .empty .empty))) (.node 4410328023062 [27] (.node 4410327801905 [34] (.node 4410327801878 [15] .empty .empty) (.node 4410327801932 [26] .empty .empty)) (.node 4410328023116 [34] (.node 4410328023089 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P02HintChunk121 : LaneHints := .node 4409723674646 [27] residueSplitUniformBenchRoot31R045P02HintChunk119 residueSplitUniformBenchRoot31R045P02HintChunk120
private def residueSplitUniformBenchRoot31R045P02HintChunk122 : LaneHints := .node 4407911956502 [27] residueSplitUniformBenchRoot31R045P02HintChunk118 residueSplitUniformBenchRoot31R045P02HintChunk121
private def residueSplitUniformBenchRoot31R045P02HintChunk123 : LaneHints := .node 4404891910166 [15] residueSplitUniformBenchRoot31R045P02HintChunk115 residueSplitUniformBenchRoot31R045P02HintChunk122
private def residueSplitUniformBenchRoot31R045P02HintChunk124 : LaneHints := .node 3303635230746 [21] residueSplitUniformBenchRoot31R045P02HintChunk108 residueSplitUniformBenchRoot31R045P02HintChunk123
private def residueSplitUniformBenchRoot31R045P02HintChunk125 : LaneHints := .node 3301756223492 [42] residueSplitUniformBenchRoot31R045P02HintChunk93 residueSplitUniformBenchRoot31R045P02HintChunk124
private def residueSplitUniformBenchRoot31R045P02HintChunk126 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot31R045P02HintChunk62 residueSplitUniformBenchRoot31R045P02HintChunk125
def residueSplitUniformBenchRoot31R045P02Hints : LaneHints := residueSplitUniformBenchRoot31R045P02HintChunk126
theorem residueSplitUniformBenchRoot31R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P02Atoms residueSplitUniformBenchRoot31R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P02Atoms residueSplitUniformBenchRoot31R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R045P01Shot12,residueSplitUniformBenchRoot31R045P01Shot0,residueSplitUniformBenchRoot31R045P02Shot32,residueSplitUniformBenchRoot31R045P02Shot33,residueSplitUniformBenchRoot31R045P03Shot10,residueSplitUniformBenchRoot31R045P01Shot9,residueSplitUniformBenchRoot31R045P01Shot27,residueSplitUniformBenchRoot31R045P01Shot34,residueSplitUniformBenchRoot31R045P01Shot3,residueSplitUniformBenchRoot31R045P01Shot1,residueSplitUniformBenchRoot31R045P03Shot7,residueSplitUniformBenchRoot31R045P01Shot8,residueSplitUniformBenchRoot31R045P01Shot10,residueSplitUniformBenchRoot31R045P01Shot42,residueSplitUniformBenchRoot31R045P01Shot44,residueSplitUniformBenchRoot31R045P03Shot23,residueSplitUniformBenchRoot31R045P03Shot41,residueSplitUniformBenchRoot31R045P03Shot43,residueSplitUniformBenchRoot31R045P01Shot15,residueSplitUniformBenchRoot31R045P01Shot19,residueSplitUniformBenchRoot31R045P01Shot41,residueSplitUniformBenchRoot31R045P03Shot5,residueSplitUniformBenchRoot31R045P01Shot33,residueSplitUniformBenchRoot31R045P01Shot37,residueSplitUniformBenchRoot31R045P03Shot22,residueSplitUniformBenchRoot31R045P01Shot2,residueSplitUniformBenchRoot31R045P03Shot33,residueSplitUniformBenchRoot31R045P03Shot36,residueSplitUniformBenchRoot31R045P01Shot55,residueSplitUniformBenchRoot31R045P03Shot27,residueSplitUniformBenchRoot31R045P01Shot14,residueSplitUniformBenchRoot31R045P03Shot26,residueSplitUniformBenchRoot31R045P02Shot14,residueSplitUniformBenchRoot31R045P03Shot29,residueSplitUniformBenchRoot31R045P01Shot16,residueSplitUniformBenchRoot31R045P01Shot20,residueSplitUniformBenchRoot31R045P01Shot54,residueSplitUniformBenchRoot31R045P03Shot8,residueSplitUniformBenchRoot31R045P01Shot35,residueSplitUniformBenchRoot31R045P01Shot66,residueSplitUniformBenchRoot31R045P03Shot4,residueSplitUniformBenchRoot31R045P01Shot4,residueSplitUniformBenchRoot31R045P01Shot5,residueSplitUniformBenchRoot31R045P01Shot6,residueSplitUniformBenchRoot31R045P01Shot7,residueSplitUniformBenchRoot31R045P02Shot9,residueSplitUniformBenchRoot31R045P02Shot10,residueSplitUniformBenchRoot31R045P03Shot19,residueSplitUniformBenchRoot31R045P03Shot20,residueSplitUniformBenchRoot31R045P03Shot39,residueSplitUniformBenchRoot31R045P01Shot24,residueSplitUniformBenchRoot31R045P01Shot26,residueSplitUniformBenchRoot31R045P02Shot29,residueSplitUniformBenchRoot31R045P03Shot57,residueSplitUniformBenchRoot31R045P03Shot58,residueSplitUniformBenchRoot31R045P01Shot45,residueSplitUniformBenchRoot31R045P03Shot67,residueSplitUniformBenchRoot31R045P01Shot61,residueSplitUniformBenchRoot31R045P01Shot62,residueSplitUniformBenchRoot31R045P01Shot63,residueSplitUniformBenchRoot31R045P01Shot23,residueSplitUniformBenchRoot31R045P03Shot56,residueSplitUniformBenchRoot31R045P01Shot95,residueSplitUniformBenchRoot31R045P01Shot96,residueSplitUniformBenchRoot31R045P03Shot60,residueSplitUniformBenchRoot31R045P01Shot50,residueSplitUniformBenchRoot31R045P01Shot74,residueSplitUniformBenchRoot31R045P03Shot13,residueSplitUniformBenchRoot31R045P03Shot18,residueSplitUniformBenchRoot31R045P01Shot11,residueSplitUniformBenchRoot31R045P03Shot38,residueSplitUniformBenchRoot31R045P01Shot57,residueSplitUniformBenchRoot31R045P03Shot73,residueSplitUniformBenchRoot31R045P03Shot74,residueSplitUniformBenchRoot31R045P02Shot60,residueSplitUniformBenchRoot31R045P03Shot90,residueSplitUniformBenchRoot31R045P03Shot93,residueSplitUniformBenchRoot31R045P03Shot95,residueSplitUniformBenchRoot31R045P03Shot97,residueSplitUniformBenchRoot31R045P01Shot79,residueSplitUniformBenchRoot31R045P01Shot87,residueSplitUniformBenchRoot31R045P01Shot91,residueSplitUniformBenchRoot31R045P01Shot92,residueSplitUniformBenchRoot31R045P01Shot22,residueSplitUniformBenchRoot31R045P01Shot43,residueSplitUniformBenchRoot31R045P01Shot67,residueSplitUniformBenchRoot31R045P03Shot31,residueSplitUniformBenchRoot31R045P01Shot21,residueSplitUniformBenchRoot31R045P03Shot76,residueSplitUniformBenchRoot31R045P03Shot83,residueSplitUniformBenchRoot31R045P01Shot75,residueSplitUniformBenchRoot31R045P01Shot76,residueSplitUniformBenchRoot31R045P01Shot80,residueSplitUniformBenchRoot31R045P01Shot86,residueSplitUniformBenchRoot31R045P01Shot51,residueSplitUniformBenchRoot31R045P01Shot52,residueSplitUniformBenchRoot31R045P03Shot84,residueSplitUniformBenchRoot31R045P03Shot89,residueSplitUniformBenchRoot31R045P01Shot81,residueSplitUniformBenchRoot31R045P01Shot94,residueSplitUniformBenchRoot31R045P01Shot68,residueSplitUniformBenchRoot31R045P03Shot96,residueSplitUniformBenchRoot31R045P01Shot82,residueSplitUniformBenchRoot31R045P03Shot75,residueSplitUniformBenchRoot31R045P03Shot85,residueSplitUniformBenchRoot31R045P03Shot105,residueSplitUniformBenchRoot31R045P03Shot111]
def residueSplitUniformBenchRoot31R045P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(50),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-51),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-95),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-79),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-39),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R045P03Same : residueSplitUniformBenchRoot31R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R045P03HintChunk0 : LaneHints := (.node 1101592002561 [41,42,43,44,51,52] (.node 1101524901889 [69] (.node 1101524893698 [83,51,79] (.node 1101524893697 [69] (.node 1101524893696 [41,42,43,44,50,52] .empty .empty) .empty) (.node 1101524901888 [41,42,43,44,50,52] .empty .empty)) (.node 1101524910081 [69] (.node 1101524910080 [87,50,52] (.node 1101524901890 [83,51,79] .empty .empty) .empty) (.node 1101524910082 [41,42,43,44,51,94,95,79] .empty .empty))) (.node 1101592018945 [41,42,43,44,51,52] (.node 1101592010753 [69,51,52] (.node 1101592010752 [41,42,43,44,94,95] (.node 1101592002562 [87,50] .empty .empty) .empty) (.node 1101592010754 [87,50] .empty .empty)) (.node 1101659111424 [83,51,79] (.node 1101592018946 [87,50] .empty .empty) (.node 1101659111425 [69,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk1 : LaneHints := (.node 1101726220290 [83,51,79] (.node 1101659127809 [41,42,43,44,50,94,95] (.node 1101659119618 [41,42,43,44,52] (.node 1101659119617 [69,50] (.node 1101659119616 [83,51,79] .empty .empty) .empty) (.node 1101659127808 [83,51,79] .empty .empty)) (.node 1101726220288 [41,42,43,44,50,52] (.node 1101659127810 [52] .empty .empty) (.node 1101726220289 [69] .empty .empty))) (.node 1101726236673 [69] (.node 1101726228482 [41,42,43,44,51,94,95,79] (.node 1101726228481 [69] (.node 1101726228480 [87,50,52] .empty .empty) .empty) (.node 1101726236672 [41,42,43,44,50,52] .empty .empty)) (.node 1101793329153 [41,42,43,44,51,52] (.node 1101726236674 [83,51,79] .empty .empty) (.node 1101793329154 [87,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk2 : LaneHints := .node 1101659111426 [41,42,43,44,52] residueSplitUniformBenchRoot31R045P03HintChunk0 residueSplitUniformBenchRoot31R045P03HintChunk1
private def residueSplitUniformBenchRoot31R045P03HintChunk3 : LaneHints := (.node 1101860446210 [52] (.node 1101860438016 [83,51,79] (.node 1101793345537 [69,51,52] (.node 1101793345536 [41,42,43,44,94,95] (.node 1101793337346 [87,50] .empty .empty) .empty) (.node 1101793345538 [87,50] .empty .empty)) (.node 1101860446208 [83,51,79] (.node 1101860438018 [41,42,43,44,52] (.node 1101860438017 [69,50] .empty .empty) .empty) (.node 1101860446209 [41,42,43,44,50,94,95] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [41,42,43,44,52] (.node 1101860454401 [69,50] (.node 1101860454400 [83,51,79] .empty .empty) .empty) (.node 2201036521473 [57,59] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [80] .empty .empty) (.node 2201036521479 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk4 : LaneHints := (.node 2201036537863 [6,7] (.node 2201036529672 [0] (.node 2201036529669 [3] (.node 2201036529666 [92] (.node 2201036529665 [13] .empty .empty) .empty) (.node 2201036529671 [6,7] .empty .empty)) (.node 2201036537858 [64] (.node 2201036537857 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036546053 [4] (.node 2201036546050 [81] (.node 2201036546049 [57,59] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036546052 [80] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [6,7] .empty .empty) (.node 2201036554241 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk5 : LaneHints := .node 2201036521480 [4] residueSplitUniformBenchRoot31R045P03HintChunk3 residueSplitUniformBenchRoot31R045P03HintChunk4
private def residueSplitUniformBenchRoot31R045P03HintChunk6 : LaneHints := .node 1101793337345 [41,42,43,44,51,52] residueSplitUniformBenchRoot31R045P03HintChunk2 residueSplitUniformBenchRoot31R045P03HintChunk5
private def residueSplitUniformBenchRoot31R045P03HintChunk7 : LaneHints := (.node 2201036570626 [4] (.node 2201036562434 [4] (.node 2201036554248 [2] (.node 2201036554247 [6,7] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562439 [6,7] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570625 [57,59] .empty .empty))) (.node 2201036578817 [13] (.node 2201036570631 [6,7] (.node 2201036570629 [0] (.node 2201036570628 [74] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578820 [74] (.node 2201036578818 [36] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk8 : LaneHints := (.node 2201103630339 [84] (.node 2201036587015 [6,7] (.node 2201036587010 [22] (.node 2201036587009 [0] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [2] .empty .empty) (.node 2201103630338 [14] .empty .empty))) (.node 2201103638531 [20] (.node 2201103638528 [1] (.node 2201103630342 [0] (.node 2201103630341 [13] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [13] .empty .empty) (.node 2201103638536 [85] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk9 : LaneHints := .node 2201036578823 [6,7] residueSplitUniformBenchRoot31R045P03HintChunk7 residueSplitUniformBenchRoot31R045P03HintChunk8
private def residueSplitUniformBenchRoot31R045P03HintChunk10 : LaneHints := (.node 2201103654917 [14] (.node 2201103646728 [4,22] (.node 2201103646725 [82] (.node 2201103646723 [0] (.node 2201103646722 [23] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654914 [81] (.node 2201103654912 [1] .empty .empty) (.node 2201103654915 [84] .empty .empty))) (.node 2201103663107 [20] (.node 2201103663104 [1] (.node 2201103654920 [13] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663109 [85] .empty .empty) (.node 2201103663112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk11 : LaneHints := (.node 2201103679493 [91,93] (.node 2201103671304 [4,22] (.node 2201103671301 [82] (.node 2201103671299 [20] (.node 2201103671298 [23] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679490 [13] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103687683 [20] (.node 2201103687680 [1] (.node 2201103679496 [14] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687685 [14] .empty .empty) (.node 2201103687688 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk12 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot31R045P03HintChunk10 residueSplitUniformBenchRoot31R045P03HintChunk11
private def residueSplitUniformBenchRoot31R045P03HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot31R045P03HintChunk9 residueSplitUniformBenchRoot31R045P03HintChunk12
private def residueSplitUniformBenchRoot31R045P03HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot31R045P03HintChunk6 residueSplitUniformBenchRoot31R045P03HintChunk13
private def residueSplitUniformBenchRoot31R045P03HintChunk15 : LaneHints := (.node 2201170739206 [4] (.node 2201103695880 [4,22] (.node 2201103695877 [66] (.node 2201103695875 [20] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739203 [84] (.node 2201170739201 [3] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747396 [4,2] (.node 2201170747393 [3] (.node 2201170747392 [1] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170747395 [20] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747398 [92] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk16 : LaneHints := (.node 2201170763782 [23] (.node 2201170763776 [1] (.node 2201170755590 [0] (.node 2201170755588 [2] (.node 2201170755587 [64] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170771972 [4,2] (.node 2201170771969 [0] (.node 2201170771968 [1] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170771971 [20] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771974 [99] .empty .empty) (.node 2201170780160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk17 : LaneHints := .node 2201170755585 [3] residueSplitUniformBenchRoot31R045P03HintChunk15 residueSplitUniformBenchRoot31R045P03HintChunk16
private def residueSplitUniformBenchRoot31R045P03HintChunk18 : LaneHints := (.node 2201170788359 [0] (.node 2201170788352 [1] (.node 2201170780166 [0] (.node 2201170780164 [2] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788355 [23] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170788358 [20] .empty .empty))) (.node 2201170796550 [36] (.node 2201170796547 [20] (.node 2201170796545 [3] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170796548 [4,0] .empty .empty)) (.node 2201170804736 [1] (.node 2201170796551 [7] .empty .empty) (.node 2201170804737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk19 : LaneHints := (.node 2201237848072 [3] (.node 2201237848066 [2] (.node 2201170804743 [7] (.node 2201170804742 [4] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848065 [57,59] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [6,80] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237856263 [7] (.node 2201237856260 [0] (.node 2201237856258 [4] (.node 2201237856257 [62,63] .empty .empty) .empty) (.node 2201237856261 [64] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [3] .empty .empty) (.node 2201237864452 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk20 : LaneHints := .node 2201170804739 [22] residueSplitUniformBenchRoot31R045P03HintChunk18 residueSplitUniformBenchRoot31R045P03HintChunk19
private def residueSplitUniformBenchRoot31R045P03HintChunk21 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot31R045P03HintChunk17 residueSplitUniformBenchRoot31R045P03HintChunk20
private def residueSplitUniformBenchRoot31R045P03HintChunk22 : LaneHints := (.node 2201237880834 [2] (.node 2201237872644 [6,74] (.node 2201237872641 [57,59] (.node 2201237864456 [0] (.node 2201237864455 [7] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872647 [7] (.node 2201237872645 [82] .empty .empty) .empty) (.node 2201237880833 [62,63] .empty .empty))) (.node 2201237889025 [74] (.node 2201237880839 [7] (.node 2201237880837 [22] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237889028 [6,14] (.node 2201237889026 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk23 : LaneHints := (.node 2201237905410 [2] (.node 2201237897221 [23] (.node 2201237897218 [4] (.node 2201237897217 [57,59] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897220 [6,80] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897223 [7] .empty .empty) (.node 2201237905409 [62,63] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905415 [7] (.node 2201237905413 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913605 [102] (.node 2201237913604 [6,14] .empty .empty) (.node 2201237913607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk24 : LaneHints := .node 2201237889031 [7] residueSplitUniformBenchRoot31R045P03HintChunk22 residueSplitUniformBenchRoot31R045P03HintChunk23
private def residueSplitUniformBenchRoot31R045P03HintChunk25 : LaneHints := (.node 2201304965123 [2] (.node 2201304956934 [60,6,20] (.node 2201304956931 [2] (.node 2201304956930 [13] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [85] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [14] .empty .empty) (.node 2201304965122 [82] .empty .empty))) (.node 2201304973314 [14] (.node 2201304965128 [23] (.node 2201304965126 [60,6,13] (.node 2201304965125 [4,22] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304973318 [6,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk26 : LaneHints := (.node 2201304989699 [0] (.node 2201304981510 [0] (.node 2201304981507 [2] (.node 2201304981506 [85] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [14] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [13] .empty .empty) (.node 2201304989698 [82] .empty .empty))) (.node 2201304997890 [62,63] (.node 2201304989704 [23] (.node 2201304989702 [60,6,13] (.node 2201304989701 [4,22] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201304997894 [6,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk27 : LaneHints := .node 2201304973320 [81] residueSplitUniformBenchRoot31R045P03HintChunk25 residueSplitUniformBenchRoot31R045P03HintChunk26
private def residueSplitUniformBenchRoot31R045P03HintChunk28 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot31R045P03HintChunk24 residueSplitUniformBenchRoot31R045P03HintChunk27
private def residueSplitUniformBenchRoot31R045P03HintChunk29 : LaneHints := .node 2201237864453 [66] residueSplitUniformBenchRoot31R045P03HintChunk21 residueSplitUniformBenchRoot31R045P03HintChunk28
private def residueSplitUniformBenchRoot31R045P03HintChunk30 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot31R045P03HintChunk14 residueSplitUniformBenchRoot31R045P03HintChunk29
private def residueSplitUniformBenchRoot31R045P03HintChunk31 : LaneHints := (.node 2201305014277 [4,22] (.node 2201305006086 [60,6,20] (.node 2201305006083 [0] (.node 2201305006082 [14] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305006085 [13] .empty .empty)) (.node 2201305014274 [66] (.node 2201305014272 [1] (.node 2201305006088 [85] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [1] (.node 2201305014280 [23] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022470 [6,36] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk32 : LaneHints := (.node 2201372073988 [3] (.node 2201372065799 [0] (.node 2201372065796 [3] (.node 2201372065795 [4] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372065798 [23] .empty .empty)) (.node 2201372073985 [13] (.node 2201372073984 [1] .empty .empty) (.node 2201372073987 [4] .empty .empty))) (.node 2201372082179 [20] (.node 2201372082176 [1] (.node 2201372073991 [2] (.node 2201372073990 [64] .empty .empty) .empty) (.node 2201372082177 [4,22] .empty .empty)) (.node 2201372082182 [99] (.node 2201372082180 [3] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk33 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot31R045P03HintChunk31 residueSplitUniformBenchRoot31R045P03HintChunk32
private def residueSplitUniformBenchRoot31R045P03HintChunk34 : LaneHints := (.node 2201372098566 [22] (.node 2201372090375 [2] (.node 2201372090372 [3] (.node 2201372090371 [84] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098563 [64] (.node 2201372098561 [91,93] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372098564 [3] .empty .empty))) (.node 2201372106756 [0] (.node 2201372106753 [4,22] (.node 2201372106752 [1] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372106755 [20] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106758 [92] .empty .empty) (.node 2201372114944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk35 : LaneHints := (.node 2201372123142 [4] (.node 2201372123136 [1] (.node 2201372114950 [20] (.node 2201372114948 [0] (.node 2201372114947 [23] .empty .empty) .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123139 [22] (.node 2201372123137 [14] .empty .empty) (.node 2201372123140 [3] .empty .empty))) (.node 2201372131332 [3] (.node 2201372131329 [4,0] (.node 2201372131328 [1] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131331 [20] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131334 [36] .empty .empty) (.node 2201439174657 [6,57,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk36 : LaneHints := .node 2201372114945 [13] residueSplitUniformBenchRoot31R045P03HintChunk34 residueSplitUniformBenchRoot31R045P03HintChunk35
private def residueSplitUniformBenchRoot31R045P03HintChunk37 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot31R045P03HintChunk33 residueSplitUniformBenchRoot31R045P03HintChunk36
private def residueSplitUniformBenchRoot31R045P03HintChunk38 : LaneHints := (.node 2201439182856 [36] (.node 2201439182849 [6,14] (.node 2201439174663 [7] (.node 2201439174661 [2] (.node 2201439174660 [80] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182852 [13] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439182855 [7] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191044 [62,63] (.node 2201439191042 [4] (.node 2201439191041 [6,36] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199233 [6,57,59] (.node 2201439191048 [22] .empty .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk39 : LaneHints := (.node 2201439207432 [0] (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199239 [7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207425 [6,14] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207428 [13] .empty .empty) (.node 2201439207431 [7] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215620 [62,63] (.node 2201439215618 [3] (.node 2201439215617 [6,36] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223809 [6,57,59] (.node 2201439215624 [64] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk40 : LaneHints := .node 2201439199236 [80] residueSplitUniformBenchRoot31R045P03HintChunk38 residueSplitUniformBenchRoot31R045P03HintChunk39
private def residueSplitUniformBenchRoot31R045P03HintChunk41 : LaneHints := (.node 2201439232008 [81] (.node 2201439232002 [0] (.node 2201439223816 [23] (.node 2201439223815 [7] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232001 [6,14] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232004 [13] .empty .empty) (.node 2201439232007 [7] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240196 [62,63] (.node 2201439240194 [3] (.node 2201439240193 [6,36] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283520 [1] (.node 2201439240200 [4] .empty .empty) (.node 2201506283522 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk42 : LaneHints := (.node 2201506291720 [0] (.node 2201506291714 [91,93] (.node 2201506283528 [13] (.node 2201506283526 [2] (.node 2201506283525 [14] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291715 [6,3] .empty .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299907 [60,6,3] (.node 2201506299906 [4,22] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299909 [23] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299912 [81] .empty .empty) (.node 2201506308098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk43 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot31R045P03HintChunk41 residueSplitUniformBenchRoot31R045P03HintChunk42
private def residueSplitUniformBenchRoot31R045P03HintChunk44 : LaneHints := .node 2201439223812 [74] residueSplitUniformBenchRoot31R045P03HintChunk40 residueSplitUniformBenchRoot31R045P03HintChunk43
private def residueSplitUniformBenchRoot31R045P03HintChunk45 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot31R045P03HintChunk37 residueSplitUniformBenchRoot31R045P03HintChunk44
private def residueSplitUniformBenchRoot31R045P03HintChunk46 : LaneHints := (.node 2201506324480 [1] (.node 2201506316290 [14] (.node 2201506308104 [14] (.node 2201506308102 [0] (.node 2201506308101 [66] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [13] (.node 2201506316291 [6,3] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506324488 [66] (.node 2201506324485 [23] (.node 2201506324483 [60,6,3] (.node 2201506324482 [4,22] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332674 [14] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [60,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk47 : LaneHints := (.node 2201506349056 [1] (.node 2201506340867 [6,3] (.node 2201506340864 [1] (.node 2201506332680 [66] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340869 [62,63] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201506349064 [81] (.node 2201506349061 [23] (.node 2201506349059 [0] (.node 2201506349058 [4,22] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573392385 [0] (.node 2201573392384 [1] .empty .empty) (.node 2201573392387 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk48 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot31R045P03HintChunk46 residueSplitUniformBenchRoot31R045P03HintChunk47
private def residueSplitUniformBenchRoot31R045P03HintChunk49 : LaneHints := (.node 2201573408768 [1] (.node 2201573400579 [20] (.node 2201573400576 [1] (.node 2201573392391 [3] (.node 2201573392390 [20] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400582 [99] (.node 2201573400580 [0] .empty .empty) (.node 2201573400583 [4,3] .empty .empty))) (.node 2201573408775 [3] (.node 2201573408772 [102] (.node 2201573408771 [4] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573408774 [64] .empty .empty)) (.node 2201573416961 [2] (.node 2201573416960 [1] .empty .empty) (.node 2201573416963 [84] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk50 : LaneHints := (.node 2201573433344 [1] (.node 2201573425155 [20] (.node 2201573425152 [1] (.node 2201573416967 [0] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573425158 [36] (.node 2201573425156 [74] .empty .empty) (.node 2201573425159 [4,0] .empty .empty))) (.node 2201573433351 [3] (.node 2201573433348 [13] (.node 2201573433347 [0] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573441537 [2] (.node 2201573441536 [1] .empty .empty) (.node 2201573441539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk51 : LaneHints := .node 2201573416964 [14] residueSplitUniformBenchRoot31R045P03HintChunk49 residueSplitUniformBenchRoot31R045P03HintChunk50
private def residueSplitUniformBenchRoot31R045P03HintChunk52 : LaneHints := .node 2201573392388 [91,93] residueSplitUniformBenchRoot31R045P03HintChunk48 residueSplitUniformBenchRoot31R045P03HintChunk51
private def residueSplitUniformBenchRoot31R045P03HintChunk53 : LaneHints := (.node 2201573457921 [2] (.node 2201573449731 [20] (.node 2201573449728 [1] (.node 2201573441543 [3] (.node 2201573441542 [23] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449735 [4,3] (.node 2201573449734 [92] (.node 2201573449732 [82] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201640501249 [57,59] (.node 2201573457926 [22] (.node 2201573457924 [14] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [80] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk54 : LaneHints := (.node 2201640517636 [74] (.node 2201640509447 [6,7] (.node 2201640509442 [22] (.node 2201640509441 [0] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517633 [13] (.node 2201640509448 [2] .empty .empty) (.node 2201640517634 [36] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517640 [2] (.node 2201640517639 [6,7] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525825 [57,59] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [74] .empty .empty) (.node 2201640525831 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk55 : LaneHints := .node 2201640501255 [6,7] residueSplitUniformBenchRoot31R045P03HintChunk53 residueSplitUniformBenchRoot31R045P03HintChunk54
private def residueSplitUniformBenchRoot31R045P03HintChunk56 : LaneHints := (.node 2201640542215 [6,7] (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640534018 [4] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640534023 [6,7] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542209 [13] .empty .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640550405 [4] (.node 2201640550402 [81] (.node 2201640550401 [57,59] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550404 [80] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [6,7] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk57 : LaneHints := (.node 2201707610112 [1] (.node 2201640566786 [92] (.node 2201640558600 [4] (.node 2201640558599 [6,7] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566785 [13] .empty .empty)) (.node 2201640566791 [6,7] (.node 2201640566789 [3] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610117 [13] (.node 2201707610115 [84] (.node 2201707610114 [14] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618307 [20] (.node 2201707618306 [23] .empty .empty) (.node 2201707618309 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk58 : LaneHints := .node 2201640558594 [64] residueSplitUniformBenchRoot31R045P03HintChunk56 residueSplitUniformBenchRoot31R045P03HintChunk57
private def residueSplitUniformBenchRoot31R045P03HintChunk59 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot31R045P03HintChunk55 residueSplitUniformBenchRoot31R045P03HintChunk58
private def residueSplitUniformBenchRoot31R045P03HintChunk60 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot31R045P03HintChunk52 residueSplitUniformBenchRoot31R045P03HintChunk59
private def residueSplitUniformBenchRoot31R045P03HintChunk61 : LaneHints := .node 2201506308099 [60,6,3] residueSplitUniformBenchRoot31R045P03HintChunk45 residueSplitUniformBenchRoot31R045P03HintChunk60
private def residueSplitUniformBenchRoot31R045P03HintChunk62 : LaneHints := .node 2201304997896 [13] residueSplitUniformBenchRoot31R045P03HintChunk30 residueSplitUniformBenchRoot31R045P03HintChunk61
private def residueSplitUniformBenchRoot31R045P03HintChunk63 : LaneHints := (.node 2201707634691 [0] (.node 2201707626501 [14] (.node 2201707626498 [0] (.node 2201707626496 [1] (.node 2201707618312 [4,22] .empty .empty) .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626504 [13] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634690 [13] .empty .empty))) (.node 2201707642882 [23] (.node 2201707634696 [14] (.node 2201707634694 [3] (.node 2201707634693 [91,93] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642885 [82] (.node 2201707642883 [20] .empty .empty) (.node 2201707642886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk64 : LaneHints := (.node 2201707659267 [84] (.node 2201707651078 [3] (.node 2201707651075 [20] (.node 2201707651074 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [85] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [14] .empty .empty) (.node 2201707659266 [81] .empty .empty))) (.node 2201707667458 [23] (.node 2201707659272 [13] (.node 2201707659270 [3] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667461 [82] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk65 : LaneHints := .node 2201707642888 [4,22] residueSplitUniformBenchRoot31R045P03HintChunk63 residueSplitUniformBenchRoot31R045P03HintChunk64
private def residueSplitUniformBenchRoot31R045P03HintChunk66 : LaneHints := (.node 2201774718980 [0] (.node 2201707675654 [3] (.node 2201707675651 [20] (.node 2201707675650 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774718977 [3] (.node 2201774718976 [1] (.node 2201707675656 [85] .empty .empty) .empty) (.node 2201774718979 [84] .empty .empty))) (.node 2201774727171 [22] (.node 2201774727168 [1] (.node 2201774718983 [7] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727172 [2] .empty .empty) (.node 2201774727175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk67 : LaneHints := (.node 2201774743556 [2] (.node 2201774735367 [7] (.node 2201774735364 [4,0] (.node 2201774735363 [20] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774735366 [36] .empty .empty)) (.node 2201774743553 [3] (.node 2201774743552 [1] .empty .empty) (.node 2201774743555 [23] .empty .empty))) (.node 2201774751747 [4] (.node 2201774751744 [1] (.node 2201774743559 [0] (.node 2201774743558 [20] .empty .empty) .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751748 [2] .empty .empty) (.node 2201774751751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk68 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot31R045P03HintChunk66 residueSplitUniformBenchRoot31R045P03HintChunk67
private def residueSplitUniformBenchRoot31R045P03HintChunk69 : LaneHints := .node 2201707667464 [4,22] residueSplitUniformBenchRoot31R045P03HintChunk65 residueSplitUniformBenchRoot31R045P03HintChunk68
private def residueSplitUniformBenchRoot31R045P03HintChunk70 : LaneHints := (.node 2201774768134 [23] (.node 2201774759943 [7] (.node 2201774759940 [4,2] (.node 2201774759939 [20] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774759942 [99] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768129 [0] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201774776324 [2] (.node 2201774776321 [3] (.node 2201774776320 [1] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776323 [64] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776326 [0] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk71 : LaneHints := (.node 2201841827847 [7] (.node 2201841827841 [57,59] (.node 2201774784518 [92] (.node 2201774784516 [4,2] (.node 2201774784515 [20] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [6,80] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841836039 [7] (.node 2201841836036 [6,14] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836037 [102] .empty .empty)) (.node 2201841844225 [62,63] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk72 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot31R045P03HintChunk70 residueSplitUniformBenchRoot31R045P03HintChunk71
private def residueSplitUniformBenchRoot31R045P03HintChunk73 : LaneHints := (.node 2201841852424 [3] (.node 2201841852418 [4] (.node 2201841844232 [3] (.node 2201841844231 [7] (.node 2201841844229 [4] .empty .empty) .empty) (.node 2201841852417 [57,59] .empty .empty)) (.node 2201841852421 [23] (.node 2201841852420 [6,80] .empty .empty) (.node 2201841852423 [7] .empty .empty))) (.node 2201841860615 [7] (.node 2201841860612 [6,14] (.node 2201841860610 [2] (.node 2201841860609 [74] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868801 [62,63] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk74 : LaneHints := (.node 2201841877000 [4] (.node 2201841876994 [2] (.node 2201841868808 [4] (.node 2201841868807 [7] (.node 2201841868805 [22] .empty .empty) .empty) (.node 2201841876993 [57,59] .empty .empty)) (.node 2201841876997 [82] (.node 2201841876996 [6,74] .empty .empty) (.node 2201841876999 [7] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885189 [66] (.node 2201841885188 [6,14] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201841893378 [4] (.node 2201841893377 [62,63] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk75 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot31R045P03HintChunk73 residueSplitUniformBenchRoot31R045P03HintChunk74
private def residueSplitUniformBenchRoot31R045P03HintChunk76 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot31R045P03HintChunk72 residueSplitUniformBenchRoot31R045P03HintChunk75
private def residueSplitUniformBenchRoot31R045P03HintChunk77 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot31R045P03HintChunk69 residueSplitUniformBenchRoot31R045P03HintChunk76
private def residueSplitUniformBenchRoot31R045P03HintChunk78 : LaneHints := (.node 2201908944898 [13] (.node 2201908936707 [2] (.node 2201908936704 [1] (.node 2201841893384 [3] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908936706 [13] .empty .empty)) (.node 2201908936712 [14] (.node 2201908936710 [60,6,20] (.node 2201908936709 [85] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [6,36] (.node 2201908944901 [0] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953090 [66] .empty .empty) (.node 2201908953093 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk79 : LaneHints := (.node 2201908969474 [62,63] (.node 2201908961285 [13] (.node 2201908961282 [14] (.node 2201908961280 [1] (.node 2201908953096 [23] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [85] (.node 2201908961286 [60,6,20] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [6,36] (.node 2201908969477 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [82] .empty .empty) (.node 2201908977669 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk80 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot31R045P03HintChunk78 residueSplitUniformBenchRoot31R045P03HintChunk79
private def residueSplitUniformBenchRoot31R045P03HintChunk81 : LaneHints := (.node 2201908994051 [2] (.node 2201908985861 [14] (.node 2201908985858 [85] (.node 2201908985856 [1] (.node 2201908977672 [23] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [13] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994050 [14] .empty .empty))) (.node 2201909002242 [82] (.node 2201908994056 [81] (.node 2201908994054 [6,36] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [4,22] (.node 2201909002243 [2] .empty .empty) (.node 2201909002246 [60,6,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk82 : LaneHints := (.node 2201976053763 [20] (.node 2201976045574 [23] (.node 2201976045571 [4] (.node 2201976045569 [14] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045575 [0] .empty .empty) (.node 2201976053761 [4,0] .empty .empty))) (.node 2201976061953 [14] (.node 2201976053767 [2] (.node 2201976053766 [36] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061955 [22] .empty .empty) (.node 2201976061958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk83 : LaneHints := .node 2201909002248 [23] residueSplitUniformBenchRoot31R045P03HintChunk81 residueSplitUniformBenchRoot31R045P03HintChunk82
private def residueSplitUniformBenchRoot31R045P03HintChunk84 : LaneHints := .node 2201908977670 [60,6,13] residueSplitUniformBenchRoot31R045P03HintChunk80 residueSplitUniformBenchRoot31R045P03HintChunk83
private def residueSplitUniformBenchRoot31R045P03HintChunk85 : LaneHints := (.node 2201976078340 [0] (.node 2201976070150 [20] (.node 2201976070147 [23] (.node 2201976070145 [13] (.node 2201976070144 [1] .empty .empty) .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078337 [4,22] (.node 2201976078336 [1] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078339 [20] .empty .empty))) (.node 2201976086531 [64] (.node 2201976086528 [1] (.node 2201976078343 [2] (.node 2201976078342 [92] .empty .empty) .empty) (.node 2201976086529 [91,93] .empty .empty)) (.node 2201976086534 [22] (.node 2201976086532 [3] .empty .empty) (.node 2201976086535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk86 : LaneHints := (.node 2201976102916 [3] (.node 2201976094727 [2] (.node 2201976094724 [3] (.node 2201976094723 [84] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2201976102913 [4,22] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [20] .empty .empty))) (.node 2201976111107 [4] (.node 2201976111104 [1] (.node 2201976102919 [0] (.node 2201976102918 [99] .empty .empty) .empty) (.node 2201976111105 [13] .empty .empty)) (.node 2201976111110 [64] (.node 2201976111108 [3] .empty .empty) (.node 2201976111111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk87 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot31R045P03HintChunk85 residueSplitUniformBenchRoot31R045P03HintChunk86
private def residueSplitUniformBenchRoot31R045P03HintChunk88 : LaneHints := (.node 2202043162629 [2] (.node 2202043154440 [0] (.node 2202043154437 [2] (.node 2202043154436 [80] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [6,36] .empty .empty) (.node 2202043162628 [62,63] .empty .empty))) (.node 2202043170820 [13] (.node 2202043170817 [6,14] (.node 2202043162632 [4] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170821 [2] .empty .empty) (.node 2202043170824 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk89 : LaneHints := (.node 2202043187205 [4] (.node 2202043179016 [23] (.node 2202043179013 [4] (.node 2202043179012 [74] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [6,36] .empty .empty) (.node 2202043187204 [62,63] .empty .empty))) (.node 2202043195396 [13] (.node 2202043195393 [6,14] (.node 2202043187208 [64] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195397 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk90 : LaneHints := .node 2202043179009 [6,57,59] residueSplitUniformBenchRoot31R045P03HintChunk88 residueSplitUniformBenchRoot31R045P03HintChunk89
private def residueSplitUniformBenchRoot31R045P03HintChunk91 : LaneHints := .node 2202043154433 [6,57,59] residueSplitUniformBenchRoot31R045P03HintChunk87 residueSplitUniformBenchRoot31R045P03HintChunk90
private def residueSplitUniformBenchRoot31R045P03HintChunk92 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot31R045P03HintChunk84 residueSplitUniformBenchRoot31R045P03HintChunk91
private def residueSplitUniformBenchRoot31R045P03HintChunk93 : LaneHints := .node 2201841893381 [64] residueSplitUniformBenchRoot31R045P03HintChunk77 residueSplitUniformBenchRoot31R045P03HintChunk92
private def residueSplitUniformBenchRoot31R045P03HintChunk94 : LaneHints := (.node 2202043211783 [0] (.node 2202043203592 [4] (.node 2202043203589 [0] (.node 2202043203588 [80] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043211780 [62,63] (.node 2202043211778 [4] (.node 2202043211777 [6,36] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043219969 [6,14] (.node 2202043211784 [22] .empty .empty) .empty) (.node 2202043219972 [13] .empty .empty)) (.node 2202043219976 [36] (.node 2202043219975 [7] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk95 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [1] (.node 2202110263302 [2] (.node 2202110263301 [14] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271490 [4,22] .empty .empty) (.node 2202110271493 [23] .empty .empty))) (.node 2202110279685 [62,63] (.node 2202110279682 [13] (.node 2202110279680 [1] (.node 2202110271496 [81] .empty .empty) .empty) (.node 2202110279683 [6,3] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk96 : LaneHints := .node 2202110263298 [66] residueSplitUniformBenchRoot31R045P03HintChunk94 residueSplitUniformBenchRoot31R045P03HintChunk95
private def residueSplitUniformBenchRoot31R045P03HintChunk97 : LaneHints := (.node 2202110296072 [66] (.node 2202110296064 [1] (.node 2202110287878 [2] (.node 2202110287877 [13] (.node 2202110287875 [60,6,3] .empty .empty) .empty) (.node 2202110287880 [66] .empty .empty)) (.node 2202110296069 [23] (.node 2202110296067 [60,6,3] (.node 2202110296066 [4,22] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [6,3] (.node 2202110304258 [14] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304261 [13] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk98 : LaneHints := (.node 2202110320648 [81] (.node 2202110320642 [4,22] (.node 2202110312456 [14] (.node 2202110312454 [0] (.node 2202110312453 [66] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320645 [23] (.node 2202110320643 [60,6,3] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328835 [6,3] (.node 2202110328834 [91,93] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202110328837 [14] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328840 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk99 : LaneHints := .node 2202110312451 [60,6,3] residueSplitUniformBenchRoot31R045P03HintChunk97 residueSplitUniformBenchRoot31R045P03HintChunk98
private def residueSplitUniformBenchRoot31R045P03HintChunk100 : LaneHints := .node 2202110287874 [14] residueSplitUniformBenchRoot31R045P03HintChunk96 residueSplitUniformBenchRoot31R045P03HintChunk99
private def residueSplitUniformBenchRoot31R045P03HintChunk101 : LaneHints := (.node 2202177388544 [1] (.node 2202177380353 [2] (.node 2202177372167 [3] (.node 2202177372166 [20] (.node 2202177372164 [91,93] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177380358 [22] (.node 2202177380356 [14] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty))) (.node 2202177388551 [4,3] (.node 2202177388548 [82] (.node 2202177388547 [20] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388550 [92] .empty .empty)) (.node 2202177396737 [2] (.node 2202177396736 [1] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk102 : LaneHints := (.node 2202177413120 [1] (.node 2202177404931 [0] (.node 2202177404928 [1] (.node 2202177396743 [3] (.node 2202177396742 [23] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404932 [13] .empty .empty) (.node 2202177404935 [3] .empty .empty))) (.node 2202177413127 [4,0] (.node 2202177413124 [74] (.node 2202177413123 [20] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177413126 [36] .empty .empty)) (.node 2202177421313 [2] (.node 2202177421312 [1] .empty .empty) (.node 2202177421315 [84] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk103 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot31R045P03HintChunk101 residueSplitUniformBenchRoot31R045P03HintChunk102
private def residueSplitUniformBenchRoot31R045P03HintChunk104 : LaneHints := (.node 2202177437696 [1] (.node 2202177429507 [4] (.node 2202177429504 [1] (.node 2202177421319 [0] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 2202177429510 [64] (.node 2202177429508 [102] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 2202177437703 [4,3] (.node 2202177437700 [0] (.node 2202177437699 [20] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437702 [99] .empty .empty)) (.node 3300548149261 [11] (.node 3300548149252 [12] .empty .empty) (.node 3300548149270 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk105 : LaneHints := (.node 3300548182020 [28] (.node 3300548165654 [5] (.node 3300548165636 [10] (.node 3300548157462 [90] (.node 3300548157453 [5] .empty .empty) .empty) (.node 3300548165645 [15] .empty .empty)) (.node 3300548173837 [15] (.node 3300548173828 [10] .empty .empty) (.node 3300548173846 [77] .empty .empty))) (.node 3300548190230 [71] (.node 3300548190212 [11] (.node 3300548182038 [5] (.node 3300548182029 [16] .empty .empty) .empty) (.node 3300548190221 [5] .empty .empty)) (.node 3300548214797 [31] (.node 3300548214788 [5] .empty .empty) (.node 3300548214806 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk106 : LaneHints := .node 3300548157444 [26] residueSplitUniformBenchRoot31R045P03HintChunk104 residueSplitUniformBenchRoot31R045P03HintChunk105
private def residueSplitUniformBenchRoot31R045P03HintChunk107 : LaneHints := .node 2202177421316 [14] residueSplitUniformBenchRoot31R045P03HintChunk103 residueSplitUniformBenchRoot31R045P03HintChunk106
private def residueSplitUniformBenchRoot31R045P03HintChunk108 : LaneHints := .node 2202177372163 [23] residueSplitUniformBenchRoot31R045P03HintChunk100 residueSplitUniformBenchRoot31R045P03HintChunk107
private def residueSplitUniformBenchRoot31R045P03HintChunk109 : LaneHints := (.node 3300548247565 [77] (.node 3300548231190 [27] (.node 3300548231172 [65] (.node 3300548222998 [12] (.node 3300548222989 [28] .empty .empty) .empty) (.node 3300548231181 [5] .empty .empty)) (.node 3300548239382 [5] (.node 3300548239373 [10] (.node 3300548239364 [31] .empty .empty) .empty) (.node 3300548247556 [15] .empty .empty))) (.node 3300548263940 [32,33,101] (.node 3300548255757 [55] (.node 3300548255748 [17] (.node 3300548247574 [10] .empty .empty) .empty) (.node 3300548255766 [5] .empty .empty)) (.node 3300548263958 [71] (.node 3300548263949 [11] .empty .empty) (.node 3300548288516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk110 : LaneHints := (.node 3300548313101 [86] (.node 3300548304900 [27] (.node 3300548296717 [12] (.node 3300548296708 [28] (.node 3300548288534 [18] .empty .empty) .empty) (.node 3300548296726 [11] .empty .empty)) (.node 3300548304918 [26] (.node 3300548304909 [5] .empty .empty) (.node 3300548313092 [15] .empty .empty))) (.node 3300548329476 [16] (.node 3300548321293 [10] (.node 3300548321284 [77] (.node 3300548313110 [10] .empty .empty) .empty) (.node 3300548321302 [15] .empty .empty)) (.node 3300548329494 [5] (.node 3300548329485 [17] .empty .empty) (.node 3300548337668 [32,33,101] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk111 : LaneHints := .node 3300548288525 [31] residueSplitUniformBenchRoot31R045P03HintChunk109 residueSplitUniformBenchRoot31R045P03HintChunk110
private def residueSplitUniformBenchRoot31R045P03HintChunk112 : LaneHints := (.node 3300615331857 [45] (.node 3300615258120 [103] (.node 3300548362253 [31] (.node 3300548362244 [5] (.node 3300548337686 [11] .empty .empty) .empty) (.node 3300548362262 [100] .empty .empty)) (.node 3300615258138 [46] (.node 3300615258129 [45] .empty .empty) (.node 3300615331848 [65] .empty .empty))) (.node 3300749475844 [27] (.node 3300615405585 [45] (.node 3300615405576 [12] (.node 3300615331866 [46] .empty .empty) .empty) (.node 3300615405594 [46] .empty .empty)) (.node 3300749475862 [15] (.node 3300749475853 [10] .empty .empty) (.node 3300749492225 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk113 : LaneHints := (.node 3300749549581 [27] (.node 3300749541377 [53] (.node 3300749525005 [28] (.node 3300749524996 [12] (.node 3300749492243 [54] .empty .empty) .empty) (.node 3300749525014 [18] .empty .empty)) (.node 3300749541395 [12] (.node 3300749541386 [65] .empty .empty) (.node 3300749549572 [15] .empty .empty))) (.node 3300749598724 [18] (.node 3300749565962 [65] (.node 3300749565953 [17] (.node 3300749549590 [10] .empty .empty) .empty) (.node 3300749565971 [16] .empty .empty)) (.node 3300749598742 [28] (.node 3300749598733 [12] .empty .empty) (.node 3300749615105 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk114 : LaneHints := .node 3300749492234 [17] residueSplitUniformBenchRoot31R045P03HintChunk112 residueSplitUniformBenchRoot31R045P03HintChunk113
private def residueSplitUniformBenchRoot31R045P03HintChunk115 : LaneHints := .node 3300548337677 [5] residueSplitUniformBenchRoot31R045P03HintChunk111 residueSplitUniformBenchRoot31R045P03HintChunk114
private def residueSplitUniformBenchRoot31R045P03HintChunk116 : LaneHints := (.node 3300749672470 [12] (.node 3300749639681 [53] (.node 3300749623309 [15] (.node 3300749623300 [10] (.node 3300749615123 [54] .empty .empty) .empty) (.node 3300749623318 [27] .empty .empty)) (.node 3300749672452 [28] (.node 3300749639699 [17] (.node 3300749639690 [16] .empty .empty) .empty) (.node 3300749672461 [18] .empty .empty))) (.node 3300950802445 [77] (.node 3300749688851 [54] (.node 3300749688842 [65] (.node 3300749688833 [12] .empty .empty) .empty) (.node 3300950802436 [19] .empty .empty)) (.node 3300950827012 [73] (.node 3300950802454 [18] .empty .empty) (.node 3300950827021 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk117 : LaneHints := (.node 3300950949910 [77] (.node 3300950900749 [11] (.node 3300950876182 [19] (.node 3300950876173 [18] (.node 3300950876164 [77] .empty .empty) .empty) (.node 3300950900740 [26] .empty .empty)) (.node 3300950949892 [18] (.node 3300950900758 [73] .empty .empty) (.node 3300950949901 [19] .empty .empty))) (.node 3301152129037 [12] (.node 3300950974486 [26] (.node 3300950974477 [73] (.node 3300950974468 [11] .empty .empty) .empty) (.node 3301152129028 [11] .empty .empty)) (.node 3301152137229 [32,33,71] (.node 3301152137220 [5] .empty .empty) (.node 3301152137238 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk118 : LaneHints := .node 3300950827030 [11] residueSplitUniformBenchRoot31R045P03HintChunk116 residueSplitUniformBenchRoot31R045P03HintChunk117
private def residueSplitUniformBenchRoot31R045P03HintChunk119 : LaneHints := (.node 3301152186372 [32,33,86] (.node 3301152170006 [5] (.node 3301152169988 [55] (.node 3301152161814 [31] (.node 3301152161805 [11] .empty .empty) .empty) (.node 3301152169997 [16] .empty .empty)) (.node 3301152178189 [15] (.node 3301152178180 [10] .empty .empty) (.node 3301152178198 [16] .empty .empty))) (.node 3301152194582 [65] (.node 3301152194564 [26] (.node 3301152186390 [5] (.node 3301152186381 [10] .empty .empty) .empty) (.node 3301152194573 [5] .empty .empty)) (.node 3301152202774 [12] (.node 3301152202765 [11] .empty .empty) (.node 3301152210948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk120 : LaneHints := (.node 3301152251917 [10] (.node 3301152243716 [16] (.node 3301152235533 [5] (.node 3301152235524 [11] (.node 3301152210966 [31] .empty .empty) .empty) (.node 3301152235542 [31] .empty .empty)) (.node 3301152243734 [5] (.node 3301152243725 [17] .empty .empty) (.node 3301152251908 [16] .empty .empty))) (.node 3301152268292 [27] (.node 3301152260109 [15] (.node 3301152260100 [10] (.node 3301152251926 [15] .empty .empty) .empty) (.node 3301152260118 [5] .empty .empty)) (.node 3301152268310 [26] (.node 3301152268301 [5] .empty .empty) (.node 3301152276484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk121 : LaneHints := .node 3301152210957 [32,33,18] residueSplitUniformBenchRoot31R045P03HintChunk119 residueSplitUniformBenchRoot31R045P03HintChunk120
private def residueSplitUniformBenchRoot31R045P03HintChunk122 : LaneHints := .node 3301152161796 [71] residueSplitUniformBenchRoot31R045P03HintChunk118 residueSplitUniformBenchRoot31R045P03HintChunk121
private def residueSplitUniformBenchRoot31R045P03HintChunk123 : LaneHints := .node 3300749615114 [12] residueSplitUniformBenchRoot31R045P03HintChunk115 residueSplitUniformBenchRoot31R045P03HintChunk122
private def residueSplitUniformBenchRoot31R045P03HintChunk124 : LaneHints := .node 3300548222980 [11] residueSplitUniformBenchRoot31R045P03HintChunk108 residueSplitUniformBenchRoot31R045P03HintChunk123
private def residueSplitUniformBenchRoot31R045P03HintChunk125 : LaneHints := .node 2202043203585 [6,57,59] residueSplitUniformBenchRoot31R045P03HintChunk93 residueSplitUniformBenchRoot31R045P03HintChunk124
private def residueSplitUniformBenchRoot31R045P03HintChunk126 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot31R045P03HintChunk62 residueSplitUniformBenchRoot31R045P03HintChunk125
private def residueSplitUniformBenchRoot31R045P03HintChunk127 : LaneHints := (.node 3301152317462 [5] (.node 3301152309252 [71] (.node 3301152284685 [32,33,19] (.node 3301152284676 [5] (.node 3301152276502 [11] .empty .empty) .empty) (.node 3301152284694 [31] .empty .empty)) (.node 3301152317444 [17] (.node 3301152309270 [11] (.node 3301152309261 [5] .empty .empty) .empty) (.node 3301152317453 [28] .empty .empty))) (.node 3301152333837 [31] (.node 3301152325654 [10] (.node 3301152325645 [16] (.node 3301152325636 [15] .empty .empty) .empty) (.node 3301152333828 [15] .empty .empty)) (.node 3301152342020 [55] (.node 3301152333846 [10] .empty .empty) (.node 3301152342029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk128 : LaneHints := (.node 3301219385370 [46] (.node 3301219311633 [45] (.node 3301219237914 [46] (.node 3301219237905 [45] (.node 3301219237896 [55] .empty .empty) .empty) (.node 3301219311624 [65] .empty .empty)) (.node 3301219385352 [12] (.node 3301219311642 [46] .empty .empty) (.node 3301219385361 [45] .empty .empty))) (.node 3301353463818 [12] (.node 3301353455638 [97] (.node 3301353455629 [15] (.node 3301353455620 [10] .empty .empty) .empty) (.node 3301353463809 [53] .empty .empty)) (.node 3301353480196 [12] (.node 3301353463827 [54] .empty .empty) (.node 3301353480205 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk129 : LaneHints := .node 3301152342038 [27] residueSplitUniformBenchRoot31R045P03HintChunk127 residueSplitUniformBenchRoot31R045P03HintChunk128
private def residueSplitUniformBenchRoot31R045P03HintChunk130 : LaneHints := (.node 3301353553933 [98] (.node 3301353529366 [10] (.node 3301353529348 [15] (.node 3301353512979 [16] (.node 3301353512970 [28] .empty .empty) .empty) (.node 3301353529357 [97] .empty .empty)) (.node 3301353537555 [12] (.node 3301353537546 [55] (.node 3301353537537 [53] .empty .empty) .empty) (.node 3301353553924 [19] .empty .empty))) (.node 3301353603076 [97] (.node 3301353586698 [17] (.node 3301353586689 [16] (.node 3301353553942 [12] .empty .empty) .empty) (.node 3301353586707 [54] .empty .empty)) (.node 3301353603094 [15] (.node 3301353603085 [10] .empty .empty) (.node 3301353611265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk131 : LaneHints := (.node 3301554782221 [18] (.node 3301353660417 [53] (.node 3301353627661 [12] (.node 3301353627652 [105] (.node 3301353611283 [54] .empty .empty) .empty) (.node 3301353627670 [19] .empty .empty)) (.node 3301353660435 [17] (.node 3301353660426 [16] .empty .empty) (.node 3301554782212 [16] .empty .empty))) (.node 3301554855940 [19] (.node 3301554831373 [27] (.node 3301554831364 [26] (.node 3301554782230 [19] .empty .empty) .empty) (.node 3301554831382 [11] .empty .empty)) (.node 3301554855958 [18] (.node 3301554855949 [16] .empty .empty) (.node 3301554905092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk132 : LaneHints := .node 3301353611274 [55] residueSplitUniformBenchRoot31R045P03HintChunk130 residueSplitUniformBenchRoot31R045P03HintChunk131
private def residueSplitUniformBenchRoot31R045P03HintChunk133 : LaneHints := .node 3301353512961 [17] residueSplitUniformBenchRoot31R045P03HintChunk129 residueSplitUniformBenchRoot31R045P03HintChunk132
private def residueSplitUniformBenchRoot31R045P03HintChunk134 : LaneHints := (.node 3301756116996 [27] (.node 3301554978820 [27] (.node 3301554929677 [19] (.node 3301554929668 [18] (.node 3301554905110 [27] .empty .empty) .empty) (.node 3301554929686 [16] .empty .empty)) (.node 3301756108813 [28] (.node 3301554978838 [26] (.node 3301554978829 [11] .empty .empty) .empty) (.node 3301756108822 [11] .empty .empty))) (.node 3301756125206 [5] (.node 3301756125188 [86] (.node 3301756117014 [26] (.node 3301756117005 [5] .empty .empty) .empty) (.node 3301756125197 [10] .empty .empty)) (.node 3301756133389 [10] (.node 3301756133380 [17] .empty .empty) (.node 3301756133398 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk135 : LaneHints := (.node 3301756182532 [28] (.node 3301756149782 [32,33] (.node 3301756149764 [31] (.node 3301756141590 [5] (.node 3301756141581 [17] .empty .empty) .empty) (.node 3301756149773 [11] .empty .empty)) (.node 3301756174349 [100] (.node 3301756174340 [5] .empty .empty) (.node 3301756174358 [32,33,18] .empty .empty))) (.node 3301756198916 [15] (.node 3301756190733 [5] (.node 3301756190724 [26] (.node 3301756182541 [11] .empty .empty) .empty) (.node 3301756190742 [55] .empty .empty)) (.node 3301756198934 [10] (.node 3301756198925 [32,33,86] .empty .empty) (.node 3301756207108 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk136 : LaneHints := .node 3301756141572 [16] residueSplitUniformBenchRoot31R045P03HintChunk134 residueSplitUniformBenchRoot31R045P03HintChunk135
private def residueSplitUniformBenchRoot31R045P03HintChunk137 : LaneHints := (.node 3301756248077 [19] (.node 3301756223492 [31] (.node 3301756215309 [16] (.node 3301756215300 [28] (.node 3301756207126 [17] .empty .empty) .empty) (.node 3301756215318 [5] .empty .empty)) (.node 3301756223510 [11] (.node 3301756223501 [5] .empty .empty) (.node 3301756248068 [5] .empty .empty))) (.node 3301756264452 [90] (.node 3301756256269 [98] (.node 3301756256260 [11] (.node 3301756248086 [32,33,71] .empty .empty) .empty) (.node 3301756256278 [28] .empty .empty)) (.node 3301756264470 [27] (.node 3301756264461 [5] .empty .empty) (.node 3301756272644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk138 : LaneHints := (.node 3301756297229 [5] (.node 3301756289028 [17] (.node 3301756280845 [17] (.node 3301756280836 [15] (.node 3301756272662 [5] .empty .empty) .empty) (.node 3301756280854 [10] .empty .empty)) (.node 3301756289046 [5] (.node 3301756289037 [28] .empty .empty) (.node 3301756297220 [11] .empty .empty))) (.node 3301823217672 [12] (.node 3301756321805 [18] (.node 3301756321796 [5] (.node 3301756297238 [32,33] .empty .empty) .empty) (.node 3301756321814 [32,33,19] .empty .empty)) (.node 3301823217690 [46] (.node 3301823217681 [45] .empty .empty) (.node 3301823291400 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk139 : LaneHints := .node 3301756272653 [15] residueSplitUniformBenchRoot31R045P03HintChunk137 residueSplitUniformBenchRoot31R045P03HintChunk138
private def residueSplitUniformBenchRoot31R045P03HintChunk140 : LaneHints := .node 3301756207117 [15] residueSplitUniformBenchRoot31R045P03HintChunk136 residueSplitUniformBenchRoot31R045P03HintChunk139
private def residueSplitUniformBenchRoot31R045P03HintChunk141 : LaneHints := .node 3301554905101 [26] residueSplitUniformBenchRoot31R045P03HintChunk133 residueSplitUniformBenchRoot31R045P03HintChunk140
private def residueSplitUniformBenchRoot31R045P03HintChunk142 : LaneHints := (.node 3301957451795 [16] (.node 3301957435396 [15] (.node 3301823365137 [45] (.node 3301823365128 [28] (.node 3301823291418 [46] .empty .empty) .empty) (.node 3301823365146 [46] .empty .empty)) (.node 3301957451777 [17] (.node 3301957435414 [10] (.node 3301957435405 [26] .empty .empty) .empty) (.node 3301957451786 [55] .empty .empty))) (.node 3301957500938 [12] (.node 3301957484566 [12] (.node 3301957484557 [19] (.node 3301957484548 [18] .empty .empty) .empty) (.node 3301957500929 [53] .empty .empty)) (.node 3301957509124 [10] (.node 3301957500947 [54] .empty .empty) (.node 3301957509133 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk143 : LaneHints := (.node 3301957574675 [54] (.node 3301957558285 [18] (.node 3301957525523 [17] (.node 3301957525514 [16] (.node 3301957525505 [53] .empty .empty) .empty) (.node 3301957558276 [12] .empty .empty)) (.node 3301957574657 [12] (.node 3301957558294 [19] .empty .empty) (.node 3301957574666 [90] .empty .empty))) (.node 3301957599242 [17] (.node 3301957582870 [15] (.node 3301957582861 [10] (.node 3301957582852 [26] .empty .empty) .empty) (.node 3301957599233 [16] .empty .empty)) (.node 3301957632004 [19] (.node 3301957599251 [54] .empty .empty) (.node 3301957632013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk144 : LaneHints := .node 3301957509142 [26] residueSplitUniformBenchRoot31R045P03HintChunk142 residueSplitUniformBenchRoot31R045P03HintChunk143
private def residueSplitUniformBenchRoot31R045P03HintChunk145 : LaneHints := (.node 3302158835716 [19] (.node 3302158761997 [19] (.node 3301957648403 [12] (.node 3301957648394 [90] (.node 3301957648385 [53] .empty .empty) .empty) (.node 3302158761988 [18] .empty .empty)) (.node 3302158786573 [27] (.node 3302158786564 [11] (.node 3302158762006 [17] .empty .empty) .empty) (.node 3302158786582 [73] .empty .empty))) (.node 3302158860310 [11] (.node 3302158860292 [27] (.node 3302158835734 [18] (.node 3302158835725 [17] .empty .empty) .empty) (.node 3302158860301 [73] .empty .empty)) (.node 3302158909453 [18] (.node 3302158909444 [17] .empty .empty) (.node 3302158909462 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk146 : LaneHints := (.node 3302360121348 [32,33,101] (.node 3302360088598 [28] (.node 3302360088580 [12] (.node 3302158934038 [27] (.node 3302158934029 [11] .empty .empty) .empty) (.node 3302360088589 [11] .empty .empty)) (.node 3302360096781 [31] (.node 3302360096772 [5] .empty .empty) (.node 3302360096790 [100] .empty .empty))) (.node 3302360129558 [5] (.node 3302360129540 [16] (.node 3302360121366 [11] (.node 3302360121357 [5] .empty .empty) .empty) (.node 3302360129549 [17] .empty .empty)) (.node 3302360137741 [10] (.node 3302360137732 [77] .empty .empty) (.node 3302360137750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk147 : LaneHints := .node 3302158934020 [73] residueSplitUniformBenchRoot31R045P03HintChunk145 residueSplitUniformBenchRoot31R045P03HintChunk146
private def residueSplitUniformBenchRoot31R045P03HintChunk148 : LaneHints := .node 3301957632022 [18] residueSplitUniformBenchRoot31R045P03HintChunk144 residueSplitUniformBenchRoot31R045P03HintChunk147
private def residueSplitUniformBenchRoot31R045P03HintChunk149 : LaneHints := (.node 3302360170509 [31] (.node 3302360154134 [26] (.node 3302360154116 [27] (.node 3302360145942 [10] (.node 3302360145933 [86] .empty .empty) .empty) (.node 3302360154125 [5] .empty .empty)) (.node 3302360162326 [11] (.node 3302360162317 [12] (.node 3302360162308 [28] .empty .empty) .empty) (.node 3302360170500 [5] .empty .empty))) (.node 3302360203268 [17] (.node 3302360195085 [11] (.node 3302360195076 [32,33,101] (.node 3302360170518 [18] .empty .empty) .empty) (.node 3302360195094 [71] .empty .empty)) (.node 3302360203286 [5] (.node 3302360203277 [55] .empty .empty) (.node 3302360211460 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk150 : LaneHints := (.node 3302360236045 [28] (.node 3302360227844 [65] (.node 3302360219661 [10] (.node 3302360219652 [31] (.node 3302360211478 [10] .empty .empty) .empty) (.node 3302360219670 [5] .empty .empty)) (.node 3302360227862 [27] (.node 3302360227853 [5] .empty .empty) (.node 3302360236036 [11] .empty .empty))) (.node 3302360268804 [11] (.node 3302360244237 [31] (.node 3302360244228 [5] (.node 3302360236054 [12] .empty .empty) .empty) (.node 3302360244246 [19] .empty .empty)) (.node 3302360268822 [71] (.node 3302360268813 [5] .empty .empty) (.node 3302360276996 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk151 : LaneHints := .node 3302360211469 [77] residueSplitUniformBenchRoot31R045P03HintChunk149 residueSplitUniformBenchRoot31R045P03HintChunk150
private def residueSplitUniformBenchRoot31R045P03HintChunk152 : LaneHints := (.node 3302360301581 [5] (.node 3302360293380 [10] (.node 3302360285197 [15] (.node 3302360285188 [10] (.node 3302360277014 [5] .empty .empty) .empty) (.node 3302360285206 [77] .empty .empty)) (.node 3302360293398 [5] (.node 3302360293389 [15] .empty .empty) (.node 3302360301572 [26] .empty .empty))) (.node 3302427271176 [12] (.node 3302427197457 [45] (.node 3302427197448 [103] (.node 3302360301590 [90] .empty .empty) .empty) (.node 3302427197466 [46] .empty .empty)) (.node 3302427271194 [46] (.node 3302427271185 [45] .empty .empty) (.node 3302427344904 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk153 : LaneHints := (.node 3302561439757 [18] (.node 3302561423361 [12] (.node 3302561415181 [10] (.node 3302561415172 [27] (.node 3302427344922 [46] .empty .empty) .empty) (.node 3302561415190 [15] .empty .empty)) (.node 3302561423379 [54] (.node 3302561423370 [65] .empty .empty) (.node 3302561439748 [28] .empty .empty))) (.node 3302561488900 [10] (.node 3302561472522 [16] (.node 3302561472513 [53] (.node 3302561439766 [12] .empty .empty) .empty) (.node 3302561472531 [17] .empty .empty)) (.node 3302561488918 [27] (.node 3302561488909 [15] .empty .empty) (.node 3302561497089 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk154 : LaneHints := .node 3302427344913 [45] residueSplitUniformBenchRoot31R045P03HintChunk152 residueSplitUniformBenchRoot31R045P03HintChunk153
private def residueSplitUniformBenchRoot31R045P03HintChunk155 : LaneHints := .node 3302360277005 [16] residueSplitUniformBenchRoot31R045P03HintChunk151 residueSplitUniformBenchRoot31R045P03HintChunk154
private def residueSplitUniformBenchRoot31R045P03HintChunk156 : LaneHints := .node 3302360145924 [15] residueSplitUniformBenchRoot31R045P03HintChunk148 residueSplitUniformBenchRoot31R045P03HintChunk155
private def residueSplitUniformBenchRoot31R045P03HintChunk157 : LaneHints := .node 3301823291409 [45] residueSplitUniformBenchRoot31R045P03HintChunk141 residueSplitUniformBenchRoot31R045P03HintChunk156
private def residueSplitUniformBenchRoot31R045P03HintChunk158 : LaneHints := (.node 3302561562646 [10] (.node 3302561546241 [17] (.node 3302561513485 [12] (.node 3302561513476 [18] (.node 3302561497107 [54] .empty .empty) .empty) (.node 3302561513494 [28] .empty .empty)) (.node 3302561562628 [15] (.node 3302561546259 [16] (.node 3302561546250 [65] .empty .empty) .empty) (.node 3302561562637 [27] .empty .empty))) (.node 3302561587213 [28] (.node 3302561570835 [12] (.node 3302561570826 [65] (.node 3302561570817 [53] .empty .empty) .empty) (.node 3302561587204 [12] .empty .empty)) (.node 3302561619969 [16] (.node 3302561587222 [18] .empty .empty) (.node 3302561619978 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk159 : LaneHints := (.node 3302762815510 [77] (.node 3302762790925 [73] (.node 3302762741782 [18] (.node 3302762741773 [77] (.node 3302762741764 [19] .empty .empty) .empty) (.node 3302762790916 [11] .empty .empty)) (.node 3302762815492 [18] (.node 3302762790934 [26] .empty .empty) (.node 3302762815501 [19] .empty .empty))) (.node 3302762889229 [18] (.node 3302762864662 [73] (.node 3302762864653 [11] (.node 3302762864644 [26] .empty .empty) .empty) (.node 3302762889220 [77] .empty .empty)) (.node 3302762938372 [73] (.node 3302762889238 [19] .empty .empty) (.node 3302762938381 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk160 : LaneHints := .node 3302561619987 [54] residueSplitUniformBenchRoot31R045P03HintChunk158 residueSplitUniformBenchRoot31R045P03HintChunk159
private def residueSplitUniformBenchRoot31R045P03HintChunk161 : LaneHints := (.node 3302964092941 [16] (.node 3302964076566 [27] (.node 3302964076548 [55] (.node 3302964068365 [12] (.node 3302964068356 [11] .empty .empty) .empty) (.node 3302964076557 [5] .empty .empty)) (.node 3302964084758 [10] (.node 3302964084749 [31] (.node 3302964084740 [15] .empty .empty) .empty) (.node 3302964092932 [15] .empty .empty))) (.node 3302964109316 [71] (.node 3302964101133 [28] (.node 3302964101124 [17] (.node 3302964092950 [10] .empty .empty) .empty) (.node 3302964101142 [5] .empty .empty)) (.node 3302964109334 [11] (.node 3302964109325 [5] .empty .empty) (.node 3302964133892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk162 : LaneHints := (.node 3302964158477 [15] (.node 3302964150276 [27] (.node 3302964142093 [98] (.node 3302964142084 [12] (.node 3302964133910 [31] .empty .empty) .empty) (.node 3302964142102 [11] .empty .empty)) (.node 3302964150294 [26] (.node 3302964150285 [5] .empty .empty) (.node 3302964158468 [10] .empty .empty))) (.node 3302964174852 [16] (.node 3302964166669 [10] (.node 3302964166660 [16] (.node 3302964158486 [5] .empty .empty) .empty) (.node 3302964166678 [15] .empty .empty)) (.node 3302964174870 [5] (.node 3302964174861 [17] .empty .empty) (.node 3302964183044 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk163 : LaneHints := .node 3302964133901 [32,33,19] residueSplitUniformBenchRoot31R045P03HintChunk161 residueSplitUniformBenchRoot31R045P03HintChunk162
private def residueSplitUniformBenchRoot31R045P03HintChunk164 : LaneHints := .node 3302762938390 [11] residueSplitUniformBenchRoot31R045P03HintChunk160 residueSplitUniformBenchRoot31R045P03HintChunk163
private def residueSplitUniformBenchRoot31R045P03HintChunk165 : LaneHints := (.node 3302964232196 [32,33,86] (.node 3302964215821 [11] (.node 3302964207629 [32,33,18] (.node 3302964207620 [5] (.node 3302964183062 [31] .empty .empty) .empty) (.node 3302964207638 [31] .empty .empty)) (.node 3302964224013 [5] (.node 3302964224004 [26] (.node 3302964215830 [12] .empty .empty) .empty) (.node 3302964224022 [65] .empty .empty))) (.node 3302964240406 [16] (.node 3302964240388 [10] (.node 3302964232214 [5] (.node 3302964232205 [10] .empty .empty) .empty) (.node 3302964240397 [15] .empty .empty)) (.node 3302964248589 [16] (.node 3302964248580 [55] .empty .empty) (.node 3302964248598 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk166 : LaneHints := (.node 3303031250952 [12] (.node 3302964281366 [31] (.node 3302964281348 [5] (.node 3302964256790 [31] (.node 3302964256781 [11] .empty .empty) .empty) (.node 3302964281357 [32,33,71] .empty .empty)) (.node 3303031177233 [45] (.node 3303031177224 [55] .empty .empty) (.node 3303031177242 [46] .empty .empty))) (.node 3303031324698 [46] (.node 3303031324680 [65] (.node 3303031250970 [46] (.node 3303031250961 [45] .empty .empty) .empty) (.node 3303031324689 [45] .empty .empty)) (.node 3303165394957 [15] (.node 3303165394948 [10] .empty .empty) (.node 3303165394966 [97] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk167 : LaneHints := .node 3302964256772 [71] residueSplitUniformBenchRoot31R045P03HintChunk165 residueSplitUniformBenchRoot31R045P03HintChunk166
private def residueSplitUniformBenchRoot31R045P03HintChunk168 : LaneHints := (.node 3303165468676 [97] (.node 3303165444118 [19] (.node 3303165444100 [105] (.node 3303165411347 [17] (.node 3303165411338 [16] .empty .empty) .empty) (.node 3303165444109 [12] .empty .empty)) (.node 3303165460490 [55] (.node 3303165460481 [12] .empty .empty) (.node 3303165460499 [54] .empty .empty))) (.node 3303165485075 [54] (.node 3303165485057 [16] (.node 3303165468694 [15] (.node 3303165468685 [10] .empty .empty) .empty) (.node 3303165485066 [17] .empty .empty)) (.node 3303165517837 [98] (.node 3303165517828 [19] .empty .empty) (.node 3303165517846 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk169 : LaneHints := (.node 3303165591556 [12] (.node 3303165542422 [10] (.node 3303165542404 [15] (.node 3303165534227 [12] (.node 3303165534218 [55] .empty .empty) .empty) (.node 3303165542413 [97] .empty .empty)) (.node 3303165558794 [28] (.node 3303165558785 [17] .empty .empty) (.node 3303165558803 [16] .empty .empty))) (.node 3303366721540 [16] (.node 3303165607946 [12] (.node 3303165607937 [53] (.node 3303165591565 [19] .empty .empty) .empty) (.node 3303165607955 [54] .empty .empty)) (.node 3303366721558 [19] (.node 3303366721549 [18] .empty .empty) (.node 3303366746116 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk170 : LaneHints := .node 3303165534209 [53] residueSplitUniformBenchRoot31R045P03HintChunk168 residueSplitUniformBenchRoot31R045P03HintChunk169
private def residueSplitUniformBenchRoot31R045P03HintChunk171 : LaneHints := .node 3303165411329 [53] residueSplitUniformBenchRoot31R045P03HintChunk167 residueSplitUniformBenchRoot31R045P03HintChunk170
private def residueSplitUniformBenchRoot31R045P03HintChunk172 : LaneHints := .node 3302964183053 [5] residueSplitUniformBenchRoot31R045P03HintChunk164 residueSplitUniformBenchRoot31R045P03HintChunk171
private def residueSplitUniformBenchRoot31R045P03HintChunk173 : LaneHints := (.node 3303366869014 [18] (.node 3303366819844 [11] (.node 3303366795277 [19] (.node 3303366795268 [18] (.node 3303366746134 [26] .empty .empty) .empty) (.node 3303366795286 [16] .empty .empty)) (.node 3303366868996 [19] (.node 3303366819862 [27] (.node 3303366819853 [26] .empty .empty) .empty) (.node 3303366869005 [16] .empty .empty))) (.node 3303568048150 [11] (.node 3303366893590 [11] (.node 3303366893581 [27] (.node 3303366893572 [26] .empty .empty) .empty) (.node 3303568048141 [28] .empty .empty)) (.node 3303568056333 [18] (.node 3303568056324 [5] .empty .empty) (.node 3303568056342 [32,33,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk174 : LaneHints := (.node 3303568105476 [10] (.node 3303568089110 [5] (.node 3303568089092 [17] (.node 3303568080918 [32,33] (.node 3303568080909 [5] .empty .empty) .empty) (.node 3303568089101 [28] .empty .empty)) (.node 3303568097293 [17] (.node 3303568097284 [15] .empty .empty) (.node 3303568097302 [10] .empty .empty))) (.node 3303568113686 [27] (.node 3303568113668 [90] (.node 3303568105494 [5] (.node 3303568105485 [15] .empty .empty) .empty) (.node 3303568113677 [5] .empty .empty)) (.node 3303568121869 [98] (.node 3303568121860 [11] .empty .empty) (.node 3303568121878 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk175 : LaneHints := .node 3303568080900 [11] residueSplitUniformBenchRoot31R045P03HintChunk173 residueSplitUniformBenchRoot31R045P03HintChunk174
private def residueSplitUniformBenchRoot31R045P03HintChunk176 : LaneHints := (.node 3303568171012 [10] (.node 3303568154646 [11] (.node 3303568154628 [31] (.node 3303568130070 [32,33,71] (.node 3303568130061 [19] .empty .empty) .empty) (.node 3303568154637 [5] .empty .empty)) (.node 3303568162829 [16] (.node 3303568162820 [28] .empty .empty) (.node 3303568162838 [5] .empty .empty))) (.node 3303568179222 [10] (.node 3303568179204 [15] (.node 3303568171030 [17] (.node 3303568171021 [15] .empty .empty) .empty) (.node 3303568179213 [32,33,86] .empty .empty)) (.node 3303568187405 [5] (.node 3303568187396 [26] .empty .empty) (.node 3303568187414 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk177 : LaneHints := (.node 3303568236557 [17] (.node 3303568228356 [31] (.node 3303568203789 [100] (.node 3303568203780 [5] (.node 3303568195597 [11] .empty .empty) .empty) (.node 3303568203798 [32,33,18] .empty .empty)) (.node 3303568228374 [32,33] (.node 3303568228365 [11] .empty .empty) (.node 3303568236548 [16] .empty .empty))) (.node 3303568252932 [86] (.node 3303568244749 [10] (.node 3303568244740 [17] (.node 3303568236566 [5] .empty .empty) .empty) (.node 3303568244758 [15] .empty .empty)) (.node 3303568252950 [5] (.node 3303568252941 [10] .empty .empty) (.node 3303568261124 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk178 : LaneHints := .node 3303568195588 [28] residueSplitUniformBenchRoot31R045P03HintChunk176 residueSplitUniformBenchRoot31R045P03HintChunk177
private def residueSplitUniformBenchRoot31R045P03HintChunk179 : LaneHints := .node 3303568130052 [5] residueSplitUniformBenchRoot31R045P03HintChunk175 residueSplitUniformBenchRoot31R045P03HintChunk178
private def residueSplitUniformBenchRoot31R045P03HintChunk180 : LaneHints := (.node 3303635304474 [46] (.node 3303635230728 [28] (.node 3303635157009 [45] (.node 3303635157000 [12] (.node 3303568261142 [26] .empty .empty) .empty) (.node 3303635157018 [46] .empty .empty)) (.node 3303635304456 [55] (.node 3303635230746 [46] (.node 3303635230737 [45] .empty .empty) .empty) (.node 3303635304465 [45] .empty .empty))) (.node 3303769382922 [90] (.node 3303769374742 [10] (.node 3303769374733 [26] (.node 3303769374724 [15] .empty .empty) .empty) (.node 3303769382913 [53] .empty .empty)) (.node 3303769399300 [19] (.node 3303769382931 [12] .empty .empty) (.node 3303769399309 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk181 : LaneHints := (.node 3303769456659 [54] (.node 3303769448461 [10] (.node 3303769432083 [54] (.node 3303769432074 [17] (.node 3303769432065 [16] .empty .empty) .empty) (.node 3303769448452 [26] .empty .empty)) (.node 3303769456641 [12] (.node 3303769448470 [15] .empty .empty) (.node 3303769456650 [90] .empty .empty))) (.node 3303769505802 [16] (.node 3303769473046 [19] (.node 3303769473037 [18] (.node 3303769473028 [12] .empty .empty) .empty) (.node 3303769505793 [53] .empty .empty)) (.node 3303769522180 [10] (.node 3303769505811 [17] .empty .empty) (.node 3303769522189 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk182 : LaneHints := .node 3303769399318 [18] residueSplitUniformBenchRoot31R045P03HintChunk180 residueSplitUniformBenchRoot31R045P03HintChunk181
private def residueSplitUniformBenchRoot31R045P03HintChunk183 : LaneHints := (.node 3303769579539 [16] (.node 3303769546765 [19] (.node 3303769530387 [54] (.node 3303769530378 [12] (.node 3303769530369 [53] .empty .empty) .empty) (.node 3303769546756 [18] .empty .empty)) (.node 3303769579521 [17] (.node 3303769546774 [12] .empty .empty) (.node 3303769579530 [55] .empty .empty))) (.node 3303970750477 [11] (.node 3303970701334 [17] (.node 3303970701325 [19] (.node 3303970701316 [18] .empty .empty) .empty) (.node 3303970750468 [73] .empty .empty)) (.node 3303970775044 [17] (.node 3303970750486 [27] .empty .empty) (.node 3303970775053 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk184 : LaneHints := (.node 3303970897942 [73] (.node 3303970848781 [17] (.node 3303970824214 [11] (.node 3303970824205 [73] (.node 3303970824196 [27] .empty .empty) .empty) (.node 3303970848772 [19] .empty .empty)) (.node 3303970897924 [11] (.node 3303970848790 [18] .empty .empty) (.node 3303970897933 [27] .empty .empty))) (.node 4400127107107 [72,104] (.node 4400126885950 [40] (.node 4400126885923 [96] (.node 4400126885896 [68] .empty .empty) .empty) (.node 4400127107080 [40] .empty .empty)) (.node 4400127328264 [68] (.node 4400127107134 [67,96] .empty .empty) (.node 4400127328291 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk185 : LaneHints := .node 3303970775062 [19] residueSplitUniformBenchRoot31R045P03HintChunk183 residueSplitUniformBenchRoot31R045P03HintChunk184
private def residueSplitUniformBenchRoot31R045P03HintChunk186 : LaneHints := .node 3303769522198 [26] residueSplitUniformBenchRoot31R045P03HintChunk182 residueSplitUniformBenchRoot31R045P03HintChunk185
private def residueSplitUniformBenchRoot31R045P03HintChunk187 : LaneHints := .node 3303568261133 [5] residueSplitUniformBenchRoot31R045P03HintChunk179 residueSplitUniformBenchRoot31R045P03HintChunk186
private def residueSplitUniformBenchRoot31R045P03HintChunk188 : LaneHints := .node 3303366746125 [11] residueSplitUniformBenchRoot31R045P03HintChunk172 residueSplitUniformBenchRoot31R045P03HintChunk187
private def residueSplitUniformBenchRoot31R045P03HintChunk189 : LaneHints := .node 3302561497098 [12] residueSplitUniformBenchRoot31R045P03HintChunk157 residueSplitUniformBenchRoot31R045P03HintChunk188
private def residueSplitUniformBenchRoot31R045P03HintChunk190 : LaneHints := (.node 4400664051716 [24] (.node 4400663830559 [8] (.node 4400663756876 [34] (.node 4400663756849 [8] (.node 4400663756822 [35] .empty .empty) .empty) (.node 4400663830532 [24] .empty .empty)) (.node 4400663978033 [39] (.node 4400663978006 [35] (.node 4400663830586 [38] .empty .empty) .empty) (.node 4400663978060 [8] .empty .empty))) (.node 4400664199244 [34] (.node 4400664199190 [8] (.node 4400664051770 [8] (.node 4400664051743 [58] .empty .empty) .empty) (.node 4400664199217 [39] .empty .empty)) (.node 4400664272927 [58] (.node 4400664272900 [8] .empty .empty) (.node 4400664272954 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk191 : LaneHints := (.node 4400865476612 [70] (.node 4400865255482 [21] (.node 4400865255428 [38] (.node 4400865108044 [29] (.node 4400865108017 [35] .empty .empty) .empty) (.node 4400865255455 [24] .empty .empty)) (.node 4400865329201 [29] (.node 4400865329174 [34] .empty .empty) (.node 4400865329228 [21] .empty .empty))) (.node 4400865550412 [39] (.node 4400865550358 [29] (.node 4400865476666 [72] (.node 4400865476639 [21] .empty .empty) .empty) (.node 4400865550385 [21] .empty .empty)) (.node 4400865697823 [24] (.node 4400865697796 [21] .empty .empty) (.node 4400865697850 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk192 : LaneHints := .node 4400865107990 [21] residueSplitUniformBenchRoot31R045P03HintChunk190 residueSplitUniformBenchRoot31R045P03HintChunk191
private def residueSplitUniformBenchRoot31R045P03HintChunk193 : LaneHints := (.node 4401267925041 [25] (.node 4401267777612 [9] (.node 4401267777558 [25] (.node 4401267736634 [8] (.node 4401267736607 [9] .empty .empty) .empty) (.node 4401267777585 [37] .empty .empty)) (.node 4401267810380 [8] (.node 4401267810353 [30] (.node 4401267810326 [9] .empty .empty) .empty) (.node 4401267925014 [61] .empty .empty))) (.node 4401267998742 [9] (.node 4401267957791 [8] (.node 4401267957764 [9] (.node 4401267925068 [37] .empty .empty) .empty) (.node 4401267957818 [38] .empty .empty)) (.node 4401267998796 [61] (.node 4401267998769 [37] .empty .empty) (.node 4401268031510 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk194 : LaneHints := (.node 4401268219953 [9] (.node 4401268178948 [8] (.node 4401268146225 [25] (.node 4401268146198 [61] (.node 4401268031564 [9] .empty .empty) .empty) (.node 4401268146252 [37] .empty .empty)) (.node 4401268179002 [9] (.node 4401268178975 [58] .empty .empty) (.node 4401268219926 [25] .empty .empty))) (.node 4401268367382 [61] (.node 4401268252721 [9] (.node 4401268252694 [8] (.node 4401268219980 [30] .empty .empty) .empty) (.node 4401268252748 [30] .empty .empty)) (.node 4401268367436 [37] (.node 4401268367409 [25] .empty .empty) (.node 4401938825224 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk195 : LaneHints := .node 4401268031537 [8] residueSplitUniformBenchRoot31R045P03HintChunk193 residueSplitUniformBenchRoot31R045P03HintChunk194
private def residueSplitUniformBenchRoot31R045P03HintChunk196 : LaneHints := .node 4401267736580 [24] residueSplitUniformBenchRoot31R045P03HintChunk192 residueSplitUniformBenchRoot31R045P03HintChunk195
private def residueSplitUniformBenchRoot31R045P03HintChunk197 : LaneHints := (.node 4402475696204 [8] (.node 4401939267592 [68] (.node 4401939046435 [106] (.node 4401939046408 [40] (.node 4401938825278 [67] .empty .empty) .empty) (.node 4401939046462 [67,29] .empty .empty)) (.node 4402475696150 [35] (.node 4401939267646 [40] (.node 4401939267619 [29] .empty .empty) .empty) (.node 4402475696177 [39] .empty .empty))) (.node 4402475917361 [8] (.node 4402475843642 [38] (.node 4402475843615 [8] (.node 4402475843588 [24] .empty .empty) .empty) (.node 4402475917334 [35] .empty .empty)) (.node 4402476064772 [8] (.node 4402475917388 [34] .empty .empty) (.node 4402476064799 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk198 : LaneHints := (.node 4402677071930 [21] (.node 4402476285983 [58] (.node 4402476138572 [34] (.node 4402476138545 [39] (.node 4402476138518 [8] .empty .empty) .empty) (.node 4402476285956 [24] .empty .empty)) (.node 4402677071876 [38] (.node 4402476286010 [8] .empty .empty) (.node 4402677071903 [24] .empty .empty))) (.node 4402677293087 [24] (.node 4402677219404 [70] (.node 4402677219377 [29] (.node 4402677219350 [21] .empty .empty) .empty) (.node 4402677293060 [21] .empty .empty)) (.node 4402677440534 [34] (.node 4402677293114 [29] .empty .empty) (.node 4402677440561 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk199 : LaneHints := .node 4402476064826 [38] residueSplitUniformBenchRoot31R045P03HintChunk197 residueSplitUniformBenchRoot31R045P03HintChunk198
private def residueSplitUniformBenchRoot31R045P03HintChunk200 : LaneHints := (.node 4403079675962 [38] (.node 4402677661745 [35] (.node 4402677514298 [58] (.node 4402677514271 [21] (.node 4402677514244 [29] .empty .empty) .empty) (.node 4402677661718 [29] .empty .empty)) (.node 4403079675908 [9] (.node 4402677661772 [21] .empty .empty) (.node 4403079675935 [30] .empty .empty))) (.node 4403079823409 [8] (.node 4403079708748 [89] (.node 4403079708721 [25] (.node 4403079708694 [37] .empty .empty) .empty) (.node 4403079823382 [9] .empty .empty)) (.node 4403079856150 [9] (.node 4403079823436 [34] .empty .empty) (.node 4403079856177 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk201 : LaneHints := (.node 4403080044620 [8] (.node 4403079929905 [25] (.node 4403079897146 [30] (.node 4403079897119 [9] (.node 4403079897092 [24] .empty .empty) .empty) (.node 4403079929878 [37] .empty .empty)) (.node 4403080044566 [35] (.node 4403079929932 [89] .empty .empty) (.node 4403080044593 [9] .empty .empty))) (.node 4403080118303 [58] (.node 4403080077388 [9] (.node 4403080077361 [89] (.node 4403080077334 [25] .empty .empty) .empty) (.node 4403080118276 [24] .empty .empty)) (.node 4403080151062 [37] (.node 4403080118330 [9] .empty .empty) (.node 4403080151089 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk202 : LaneHints := .node 4403079856204 [37] residueSplitUniformBenchRoot31R045P03HintChunk200 residueSplitUniformBenchRoot31R045P03HintChunk201
private def residueSplitUniformBenchRoot31R045P03HintChunk203 : LaneHints := .node 4402677440588 [29] residueSplitUniformBenchRoot31R045P03HintChunk199 residueSplitUniformBenchRoot31R045P03HintChunk202
private def residueSplitUniformBenchRoot31R045P03HintChunk204 : LaneHints := .node 4401938825251 [40] residueSplitUniformBenchRoot31R045P03HintChunk196 residueSplitUniformBenchRoot31R045P03HintChunk203
private def residueSplitUniformBenchRoot31R045P03HintChunk205 : LaneHints := (.node 4403750985736 [68] (.node 4403080298545 [9] (.node 4403080265804 [9] (.node 4403080265777 [39] (.node 4403080265750 [8] .empty .empty) .empty) (.node 4403080298518 [25] .empty .empty)) (.node 4403750764579 [29] (.node 4403750764552 [40] (.node 4403080298572 [37] .empty .empty) .empty) (.node 4403750764606 [67,72] .empty .empty))) (.node 4403751206974 [40] (.node 4403751206920 [68] (.node 4403750985790 [67,29] (.node 4403750985763 [40] .empty .empty) .empty) (.node 4403751206947 [72,96] .empty .empty)) (.node 4404287635505 [39] (.node 4404287635478 [8] .empty .empty) (.node 4404287635532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk206 : LaneHints := (.node 4404288077846 [35] (.node 4404287856716 [34] (.node 4404287856662 [35] (.node 4404287709242 [38] (.node 4404287709215 [58] .empty .empty) .empty) (.node 4404287856689 [8] .empty .empty)) (.node 4404287930399 [8] (.node 4404287930372 [24] .empty .empty) (.node 4404287930426 [38] .empty .empty))) (.node 4404288151610 [8] (.node 4404288151556 [24] (.node 4404288077900 [8] (.node 4404288077873 [39] .empty .empty) .empty) (.node 4404288151583 [58] .empty .empty)) (.node 4404488986673 [21] (.node 4404488986646 [34] .empty .empty) (.node 4404488986700 [72,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk207 : LaneHints := .node 4404287709188 [8] residueSplitUniformBenchRoot31R045P03HintChunk205 residueSplitUniformBenchRoot31R045P03HintChunk206
private def residueSplitUniformBenchRoot31R045P03HintChunk208 : LaneHints := (.node 4404489429014 [34] (.node 4404489207884 [70] (.node 4404489207830 [21] (.node 4404489134138 [70] (.node 4404489134111 [24] .empty .empty) .empty) (.node 4404489207857 [35] .empty .empty)) (.node 4404489355295 [24] (.node 4404489355268 [29] .empty .empty) (.node 4404489355322 [21] .empty .empty))) (.node 4404489576506 [29] (.node 4404489576452 [70] (.node 4404489429068 [21] (.node 4404489429041 [35] .empty .empty) .empty) (.node 4404489576479 [21] .empty .empty)) (.node 4404891615263 [8] (.node 4404891615236 [24] .empty .empty) (.node 4404891615290 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk209 : LaneHints := (.node 4404891836420 [8] (.node 4404891689036 [30] (.node 4404891688982 [35] (.node 4404891656268 [88] (.node 4404891656241 [30] .empty .empty) .empty) (.node 4404891689009 [9] .empty .empty)) (.node 4404891803697 [25] (.node 4404891803670 [88] .empty .empty) (.node 4404891803724 [61] .empty .empty))) (.node 4404891877452 [30] (.node 4404891877398 [25] (.node 4404891836474 [30] (.node 4404891836447 [9] .empty .empty) .empty) (.node 4404891877425 [9] .empty .empty)) (.node 4404891910193 [30] (.node 4404891910166 [9] .empty .empty) (.node 4404891910220 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk210 : LaneHints := .node 4404891656214 [9] residueSplitUniformBenchRoot31R045P03HintChunk208 residueSplitUniformBenchRoot31R045P03HintChunk209
private def residueSplitUniformBenchRoot31R045P03HintChunk211 : LaneHints := .node 4404489134084 [21] residueSplitUniformBenchRoot31R045P03HintChunk207 residueSplitUniformBenchRoot31R045P03HintChunk210
private def residueSplitUniformBenchRoot31R045P03HintChunk212 : LaneHints := (.node 4404892131377 [39] (.node 4404892057658 [8] (.node 4404892057604 [9] (.node 4404892024908 [61] (.node 4404892024881 [25] .empty .empty) .empty) (.node 4404892057631 [30] .empty .empty)) (.node 4404892098636 [9] (.node 4404892098609 [61] (.node 4404892098582 [25] .empty .empty) .empty) (.node 4404892131350 [30] .empty .empty))) (.node 4405562703880 [68] (.node 4404892246065 [25] (.node 4404892246038 [88] (.node 4404892131404 [9] .empty .empty) .empty) (.node 4404892246092 [61] .empty .empty)) (.node 4405562703934 [40] (.node 4405562703907 [96] .empty .empty) (.node 4405562925064 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk213 : LaneHints := (.node 4406099722271 [58] (.node 4406099574806 [35] (.node 4405563146275 [72,104] (.node 4405563146248 [40] (.node 4405562925118 [67,72] .empty .empty) .empty) (.node 4405563146302 [67,96] .empty .empty)) (.node 4406099574860 [34] (.node 4406099574833 [8] .empty .empty) (.node 4406099722244 [8] .empty .empty))) (.node 4406099943428 [24] (.node 4406099796017 [39] (.node 4406099795990 [8] (.node 4406099722298 [38] .empty .empty) .empty) (.node 4406099796044 [34] .empty .empty)) (.node 4406099943482 [8] (.node 4406099943455 [58] .empty .empty) (.node 4406100017174 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk214 : LaneHints := .node 4405562925091 [40] residueSplitUniformBenchRoot31R045P03HintChunk212 residueSplitUniformBenchRoot31R045P03HintChunk213
private def residueSplitUniformBenchRoot31R045P03HintChunk215 : LaneHints := (.node 4406301098033 [21] (.node 4406300950532 [21] (.node 4406100164639 [8] (.node 4406100164612 [24] (.node 4406100017228 [8] .empty .empty) .empty) (.node 4406100164666 [38] .empty .empty)) (.node 4406300950586 [70] (.node 4406300950559 [24] .empty .empty) (.node 4406301098006 [29] .empty .empty))) (.node 4406301319190 [34] (.node 4406301171743 [21] (.node 4406301171716 [70] (.node 4406301098060 [39] .empty .empty) .empty) (.node 4406301171770 [72] .empty .empty)) (.node 4406301319244 [21] (.node 4406301319217 [29] .empty .empty) (.node 4406301392900 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk216 : LaneHints := (.node 4406703587377 [25] (.node 4406703554564 [24] (.node 4406301540401 [35] (.node 4406301540374 [21] (.node 4406301392954 [21] .empty .empty) .empty) (.node 4406301540428 [29] .empty .empty)) (.node 4406703554618 [8] (.node 4406703554591 [9] .empty .empty) (.node 4406703587350 [61] .empty .empty))) (.node 4406703734806 [25] (.node 4406703702065 [9] (.node 4406703702038 [8] (.node 4406703587404 [37] .empty .empty) .empty) (.node 4406703702092 [30] .empty .empty)) (.node 4406703734860 [30] (.node 4406703734833 [9] .empty .empty) (.node 4406703775748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk217 : LaneHints := .node 4406301392927 [24] residueSplitUniformBenchRoot31R045P03HintChunk215 residueSplitUniformBenchRoot31R045P03HintChunk216
private def residueSplitUniformBenchRoot31R045P03HintChunk218 : LaneHints := .node 4406100017201 [39] residueSplitUniformBenchRoot31R045P03HintChunk214 residueSplitUniformBenchRoot31R045P03HintChunk217
private def residueSplitUniformBenchRoot31R045P03HintChunk219 : LaneHints := .node 4404892024854 [88] residueSplitUniformBenchRoot31R045P03HintChunk211 residueSplitUniformBenchRoot31R045P03HintChunk218
private def residueSplitUniformBenchRoot31R045P03HintChunk220 : LaneHints := .node 4403080151116 [89] residueSplitUniformBenchRoot31R045P03HintChunk204 residueSplitUniformBenchRoot31R045P03HintChunk219
private def residueSplitUniformBenchRoot31R045P03HintChunk221 : LaneHints := (.node 4406703956044 [61] (.node 4406703923222 [30] (.node 4406703808561 [25] (.node 4406703808534 [61] (.node 4406703775802 [9] .empty .empty) .empty) (.node 4406703808588 [37] .empty .empty)) (.node 4406703955990 [9] (.node 4406703923276 [9] (.node 4406703923249 [8] .empty .empty) .empty) (.node 4406703956017 [37] .empty .empty))) (.node 4406704029745 [25] (.node 4406703996986 [38] (.node 4406703996959 [8] (.node 4406703996932 [9] .empty .empty) .empty) (.node 4406704029718 [61] .empty .empty)) (.node 4406704144406 [9] (.node 4406704029772 [37] .empty .empty) (.node 4406704144433 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk222 : LaneHints := (.node 4407374864446 [40] (.node 4407374643235 [40] (.node 4406704177228 [9] (.node 4406704177201 [37] (.node 4406704177174 [25] .empty .empty) .empty) (.node 4407374643208 [68] .empty .empty)) (.node 4407374864392 [68] (.node 4407374643262 [67] .empty .empty) (.node 4407374864419 [29] .empty .empty))) (.node 4407911514161 [39] (.node 4407375085630 [67,29] (.node 4407375085603 [106] (.node 4407375085576 [40] .empty .empty) .empty) (.node 4407911514134 [35] .empty .empty)) (.node 4407911587844 [24] (.node 4407911514188 [8] .empty .empty) (.node 4407911587871 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk223 : LaneHints := .node 4406704144460 [8] residueSplitUniformBenchRoot31R045P03HintChunk221 residueSplitUniformBenchRoot31R045P03HintChunk222
private def residueSplitUniformBenchRoot31R045P03HintChunk224 : LaneHints := (.node 4407912030212 [24] (.node 4407911809055 [58] (.node 4407911735372 [34] (.node 4407911735345 [39] (.node 4407911735318 [8] .empty .empty) .empty) (.node 4407911809028 [8] .empty .empty)) (.node 4407911956529 [8] (.node 4407911956502 [35] (.node 4407911809082 [38] .empty .empty) .empty) (.node 4407911956556 [34] .empty .empty))) (.node 4408112865356 [21] (.node 4408112865302 [29] (.node 4407912030266 [38] (.node 4407912030239 [8] .empty .empty) .empty) (.node 4408112865329 [35] .empty .empty)) (.node 4408113012767 [21] (.node 4408113012740 [29] .empty .empty) (.node 4408113012794 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk225 : LaneHints := (.node 4408113455108 [38] (.node 4408113233978 [29] (.node 4408113233924 [21] (.node 4408113086540 [29] (.node 4408113086513 [21] .empty .empty) .empty) (.node 4408113233951 [24] .empty .empty)) (.node 4408113307697 [29] (.node 4408113307670 [21] .empty .empty) (.node 4408113307724 [70] .empty .empty))) (.node 4408515493946 [38] (.node 4408515493892 [9] (.node 4408113455162 [21] (.node 4408113455135 [24] .empty .empty) .empty) (.node 4408515493919 [30] .empty .empty)) (.node 4408515534897 [9] (.node 4408515534870 [25] .empty .empty) (.node 4408515534924 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk226 : LaneHints := .node 4408113086486 [34] residueSplitUniformBenchRoot31R045P03HintChunk224 residueSplitUniformBenchRoot31R045P03HintChunk225
private def residueSplitUniformBenchRoot31R045P03HintChunk227 : LaneHints := .node 4407911587898 [8] residueSplitUniformBenchRoot31R045P03HintChunk223 residueSplitUniformBenchRoot31R045P03HintChunk226
private def residueSplitUniformBenchRoot31R045P03HintChunk228 : LaneHints := (.node 4408515756081 [89] (.node 4408515682380 [89] (.node 4408515682326 [37] (.node 4408515567692 [9] (.node 4408515567665 [39] .empty .empty) .empty) (.node 4408515682353 [25] .empty .empty)) (.node 4408515715130 [9] (.node 4408515715103 [58] (.node 4408515715076 [24] .empty .empty) .empty) (.node 4408515756054 [25] .empty .empty))) (.node 4408515903510 [37] (.node 4408515788849 [9] (.node 4408515788822 [35] (.node 4408515756108 [9] .empty .empty) .empty) (.node 4408515788876 [8] .empty .empty)) (.node 4408515903564 [89] (.node 4408515903537 [25] .empty .empty) (.node 4408515936260 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk229 : LaneHints := (.node 4408516124721 [25] (.node 4408516010006 [9] (.node 4408515977265 [30] (.node 4408515977238 [9] (.node 4408515936314 [30] .empty .empty) .empty) (.node 4408515977292 [37] .empty .empty)) (.node 4408516010060 [34] (.node 4408516010033 [8] .empty .empty) (.node 4408516124694 [37] .empty .empty))) (.node 4409186803720 [68] (.node 4409186582563 [29] (.node 4409186582536 [40] (.node 4408516124748 [89] .empty .empty) .empty) (.node 4409186582590 [67,72] .empty .empty)) (.node 4409186803774 [40] (.node 4409186803747 [72,96] .empty .empty) (.node 4409187024904 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk230 : LaneHints := .node 4408515936287 [9] residueSplitUniformBenchRoot31R045P03HintChunk228 residueSplitUniformBenchRoot31R045P03HintChunk229
private def residueSplitUniformBenchRoot31R045P03HintChunk231 : LaneHints := (.node 4409723674673 [39] (.node 4409723600900 [24] (.node 4409723453489 [39] (.node 4409723453462 [8] (.node 4409187024958 [67,29] .empty .empty) .empty) (.node 4409723453516 [34] .empty .empty)) (.node 4409723600954 [8] (.node 4409723600927 [58] .empty .empty) (.node 4409723674646 [35] .empty .empty))) (.node 4409723895830 [35] (.node 4409723822111 [8] (.node 4409723822084 [24] (.node 4409723674700 [8] .empty .empty) .empty) (.node 4409723822138 [38] .empty .empty)) (.node 4409723895884 [34] (.node 4409723895857 [8] .empty .empty) (.node 4409724043268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk232 : LaneHints := (.node 4409925050399 [24] (.node 4409924976662 [34] (.node 4409924829215 [21] (.node 4409924829188 [70] (.node 4409724043322 [38] .empty .empty) .empty) (.node 4409924829242 [29] .empty .empty)) (.node 4409924976716 [21] (.node 4409924976689 [35] .empty .empty) (.node 4409925050372 [29] .empty .empty))) (.node 4409925271556 [21] (.node 4409925197873 [35] (.node 4409925197846 [21] (.node 4409925050426 [21] .empty .empty) .empty) (.node 4409925197900 [70] .empty .empty)) (.node 4409925271610 [70] (.node 4409925271583 [24] .empty .empty) (.node 4409925419030 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk233 : LaneHints := .node 4409724043295 [58] residueSplitUniformBenchRoot31R045P03HintChunk231 residueSplitUniformBenchRoot31R045P03HintChunk232
private def residueSplitUniformBenchRoot31R045P03HintChunk234 : LaneHints := .node 4409187024931 [40] residueSplitUniformBenchRoot31R045P03HintChunk230 residueSplitUniformBenchRoot31R045P03HintChunk233
private def residueSplitUniformBenchRoot31R045P03HintChunk235 : LaneHints := .node 4408515567638 [8] residueSplitUniformBenchRoot31R045P03HintChunk227 residueSplitUniformBenchRoot31R045P03HintChunk234
private def residueSplitUniformBenchRoot31R045P03HintChunk236 : LaneHints := (.node 4410327580748 [9] (.node 4410327466006 [88] (.node 4410327433247 [8] (.node 4410327433220 [24] (.node 4409925419084 [72,39] .empty .empty) .empty) (.node 4410327433274 [9] .empty .empty)) (.node 4410327580694 [30] (.node 4410327466060 [61] (.node 4410327466033 [25] .empty .empty) .empty) (.node 4410327580721 [39] .empty .empty))) (.node 4410327654431 [30] (.node 4410327613516 [9] (.node 4410327613489 [61] (.node 4410327613462 [25] .empty .empty) .empty) (.node 4410327654404 [9] .empty .empty)) (.node 4410327687190 [88] (.node 4410327654458 [8] .empty .empty) (.node 4410327687217 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk237 : LaneHints := (.node 4410327875642 [30] (.node 4410327834673 [9] (.node 4410327801932 [34] (.node 4410327801905 [30] (.node 4410327801878 [9] .empty .empty) .empty) (.node 4410327834646 [25] .empty .empty)) (.node 4410327875588 [8] (.node 4410327834700 [30] .empty .empty) (.node 4410327875615 [9] .empty .empty))) (.node 4410328023089 [9] (.node 4410327908428 [61] (.node 4410327908401 [25] (.node 4410327908374 [88] .empty .empty) .empty) (.node 4410328023062 [35] .empty .empty)) (.node 4410328055830 [9] (.node 4410328023116 [30] .empty .empty) (.node 4410328055857 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk238 : LaneHints := .node 4410327687244 [61] residueSplitUniformBenchRoot31R045P03HintChunk236 residueSplitUniformBenchRoot31R045P03HintChunk237
private def residueSplitUniformBenchRoot31R045P03HintChunk239 : LaneHints := (.node 5501451116768 [48] (.node 5501450674292 [75] (.node 5501450453216 [48] (.node 5501450453135 [47] (.node 5501450453054 [49] .empty .empty) .empty) (.node 5501450674211 [76] .empty .empty)) (.node 5501451116606 [49] (.node 5501450674373 [56] .empty .empty) (.node 5501451116687 [47] .empty .empty))) (.node 5501451780239 [47] (.node 5501451337925 [76] (.node 5501451337844 [56] (.node 5501451337763 [75] .empty .empty) .empty) (.node 5501451780158 [49] .empty .empty)) (.node 5501452001315 [56] (.node 5501451780320 [48] .empty .empty) (.node 5501452001396 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk240 : LaneHints := (.node 5506886934752 [48] (.node 5506886713460 [56] (.node 5506886271200 [48] (.node 5506886271119 [47] (.node 5506886271038 [49] .empty .empty) .empty) (.node 5506886713379 [78] .empty .empty)) (.node 5506886934590 [49] (.node 5506886713541 [76] .empty .empty) (.node 5506886934671 [47] .empty .empty))) (.node 5506887598223 [47] (.node 5506887377093 [56] (.node 5506887377012 [78] (.node 5506887376931 [76] .empty .empty) .empty) (.node 5506887598142 [49] .empty .empty)) (.node 5506888040483 [56] (.node 5506887598304 [48] .empty .empty) (.node 5506888040564 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk241 : LaneHints := .node 5501452001477 [75] residueSplitUniformBenchRoot31R045P03HintChunk239 residueSplitUniformBenchRoot31R045P03HintChunk240
private def residueSplitUniformBenchRoot31R045P03HintChunk242 : LaneHints := .node 4410328055884 [88] residueSplitUniformBenchRoot31R045P03HintChunk238 residueSplitUniformBenchRoot31R045P03HintChunk241
private def residueSplitUniformBenchRoot31R045P03HintChunk243 : LaneHints := (.node 5512322973731 [56] (.node 5512322310260 [56] (.node 5512322089184 [48] (.node 5512322089103 [47] (.node 5512322089022 [49] .empty .empty) .empty) (.node 5512322310179 [78] .empty .empty)) (.node 5512322752655 [47] (.node 5512322752574 [49] (.node 5512322310341 [75] .empty .empty) .empty) (.node 5512322752736 [48] .empty .empty))) (.node 5512323416288 [48] (.node 5512323416126 [49] (.node 5512322973893 [78] (.node 5512322973812 [75] .empty .empty) .empty) (.node 5512323416207 [47] .empty .empty)) (.node 5512323637364 [78] (.node 5512323637283 [75] .empty .empty) (.node 5512323637445 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk244 : LaneHints := (.node 5517759012899 [75] (.node 5517758349509 [75] (.node 5517758349347 [56] (.node 5517757907168 [48] (.node 5517757907087 [47] .empty .empty) .empty) (.node 5517758349428 [76] .empty .empty)) (.node 5517758570639 [47] (.node 5517758570558 [49] .empty .empty) (.node 5517758570720 [48] .empty .empty))) (.node 5517759234272 [48] (.node 5517759234110 [49] (.node 5517759013061 [76] (.node 5517759012980 [56] .empty .empty) .empty) (.node 5517759234191 [47] .empty .empty)) (.node 5517759676532 [75] (.node 5517759676451 [76] .empty .empty) (.node 5517759676613 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk245 : LaneHints := .node 5517757907006 [49] residueSplitUniformBenchRoot31R045P03HintChunk243 residueSplitUniformBenchRoot31R045P03HintChunk244
private def residueSplitUniformBenchRoot31R045P03HintChunk246 : LaneHints := (.node 5523194609699 [76] (.node 5523193946309 [78] (.node 5523193946147 [56] (.node 5523193725152 [48] (.node 5523193725071 [47] .empty .empty) .empty) (.node 5523193946228 [76] .empty .empty)) (.node 5523194388623 [47] (.node 5523194388542 [49] .empty .empty) (.node 5523194388704 [48] .empty .empty))) (.node 5523195052256 [48] (.node 5523195052094 [49] (.node 5523194609861 [56] (.node 5523194609780 [78] .empty .empty) .empty) (.node 5523195052175 [47] .empty .empty)) (.node 5523195273332 [56] (.node 5523195273251 [78] .empty .empty) (.node 5523195273413 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk247 : LaneHints := (.node 5528630648867 [56] (.node 5528629985477 [56] (.node 5528629985315 [75] (.node 5528629543136 [48] (.node 5528629543055 [47] .empty .empty) .empty) (.node 5528629985396 [78] .empty .empty)) (.node 5528630206607 [47] (.node 5528630206526 [49] .empty .empty) (.node 5528630206688 [48] .empty .empty))) (.node 5528630870240 [48] (.node 5528630870078 [49] (.node 5528630649029 [78] (.node 5528630648948 [75] .empty .empty) .empty) (.node 5528630870159 [47] .empty .empty)) (.node 5528631312500 [56] (.node 5528631312419 [78] .empty .empty) (.node 5528631312581 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R045P03HintChunk248 : LaneHints := .node 5528629542974 [49] residueSplitUniformBenchRoot31R045P03HintChunk246 residueSplitUniformBenchRoot31R045P03HintChunk247
private def residueSplitUniformBenchRoot31R045P03HintChunk249 : LaneHints := .node 5523193724990 [49] residueSplitUniformBenchRoot31R045P03HintChunk245 residueSplitUniformBenchRoot31R045P03HintChunk248
private def residueSplitUniformBenchRoot31R045P03HintChunk250 : LaneHints := .node 5506888040645 [78] residueSplitUniformBenchRoot31R045P03HintChunk242 residueSplitUniformBenchRoot31R045P03HintChunk249
private def residueSplitUniformBenchRoot31R045P03HintChunk251 : LaneHints := .node 4409925419057 [21] residueSplitUniformBenchRoot31R045P03HintChunk235 residueSplitUniformBenchRoot31R045P03HintChunk250
private def residueSplitUniformBenchRoot31R045P03HintChunk252 : LaneHints := .node 4406703775775 [58] residueSplitUniformBenchRoot31R045P03HintChunk220 residueSplitUniformBenchRoot31R045P03HintChunk251
private def residueSplitUniformBenchRoot31R045P03HintChunk253 : LaneHints := .node 4400127328318 [67,72] residueSplitUniformBenchRoot31R045P03HintChunk189 residueSplitUniformBenchRoot31R045P03HintChunk252
private def residueSplitUniformBenchRoot31R045P03HintChunk254 : LaneHints := .node 3301152276493 [98] residueSplitUniformBenchRoot31R045P03HintChunk126 residueSplitUniformBenchRoot31R045P03HintChunk253
def residueSplitUniformBenchRoot31R045P03Hints : LaneHints := residueSplitUniformBenchRoot31R045P03HintChunk254
theorem residueSplitUniformBenchRoot31R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P03Atoms residueSplitUniformBenchRoot31R045P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P03Atoms residueSplitUniformBenchRoot31R045P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R045P01Shot12,residueSplitUniformBenchRoot31R045P01Shot34,residueSplitUniformBenchRoot31R045P01Shot27,residueSplitUniformBenchRoot31R045P01Shot0,residueSplitUniformBenchRoot31R045P04Shot13,residueSplitUniformBenchRoot31R045P04Shot14,residueSplitUniformBenchRoot31R045P01Shot38,residueSplitUniformBenchRoot31R045P01Shot39,residueSplitUniformBenchRoot31R045P01Shot15,residueSplitUniformBenchRoot31R045P01Shot19,residueSplitUniformBenchRoot31R045P01Shot42,residueSplitUniformBenchRoot31R045P03Shot8,residueSplitUniformBenchRoot31R045P01Shot3,residueSplitUniformBenchRoot31R045P01Shot8,residueSplitUniformBenchRoot31R045P04Shot12,residueSplitUniformBenchRoot31R045P01Shot28,residueSplitUniformBenchRoot31R045P01Shot44,residueSplitUniformBenchRoot31R045P01Shot41,residueSplitUniformBenchRoot31R045P04Shot50,residueSplitUniformBenchRoot31R045P01Shot47,residueSplitUniformBenchRoot31R045P01Shot10,residueSplitUniformBenchRoot31R045P01Shot49,residueSplitUniformBenchRoot31R045P01Shot17,residueSplitUniformBenchRoot31R045P01Shot33,residueSplitUniformBenchRoot31R045P04Shot53,residueSplitUniformBenchRoot31R045P04Shot6,residueSplitUniformBenchRoot31R045P04Shot18,residueSplitUniformBenchRoot31R045P01Shot37,residueSplitUniformBenchRoot31R045P01Shot48,residueSplitUniformBenchRoot31R045P01Shot1,residueSplitUniformBenchRoot31R045P01Shot2,residueSplitUniformBenchRoot31R045P01Shot4,residueSplitUniformBenchRoot31R045P01Shot5,residueSplitUniformBenchRoot31R045P01Shot6,residueSplitUniformBenchRoot31R045P01Shot7,residueSplitUniformBenchRoot31R045P01Shot24,residueSplitUniformBenchRoot31R045P01Shot26,residueSplitUniformBenchRoot31R045P01Shot46,residueSplitUniformBenchRoot31R045P01Shot23,residueSplitUniformBenchRoot31R045P04Shot86,residueSplitUniformBenchRoot31R045P01Shot9,residueSplitUniformBenchRoot31R045P01Shot11,residueSplitUniformBenchRoot31R045P01Shot16,residueSplitUniformBenchRoot31R045P01Shot20,residueSplitUniformBenchRoot31R045P04Shot35,residueSplitUniformBenchRoot31R045P04Shot36,residueSplitUniformBenchRoot31R045P01Shot35,residueSplitUniformBenchRoot31R045P01Shot36,residueSplitUniformBenchRoot31R045P01Shot43,residueSplitUniformBenchRoot31R045P01Shot51,residueSplitUniformBenchRoot31R045P01Shot52,residueSplitUniformBenchRoot31R045P04Shot69,residueSplitUniformBenchRoot31R045P01Shot62,residueSplitUniformBenchRoot31R045P04Shot76,residueSplitUniformBenchRoot31R045P01Shot65,residueSplitUniformBenchRoot31R045P01Shot66,residueSplitUniformBenchRoot31R045P01Shot79,residueSplitUniformBenchRoot31R045P01Shot94,residueSplitUniformBenchRoot31R045P01Shot22,residueSplitUniformBenchRoot31R045P04Shot59,residueSplitUniformBenchRoot31R045P04Shot60,residueSplitUniformBenchRoot31R045P04Shot63,residueSplitUniformBenchRoot31R045P04Shot74,residueSplitUniformBenchRoot31R045P01Shot64,residueSplitUniformBenchRoot31R045P01Shot21,residueSplitUniformBenchRoot31R045P01Shot56,residueSplitUniformBenchRoot31R045P01Shot61,residueSplitUniformBenchRoot31R045P04Shot77,residueSplitUniformBenchRoot31R045P01Shot63,residueSplitUniformBenchRoot31R045P04Shot92,residueSplitUniformBenchRoot31R045P04Shot95,residueSplitUniformBenchRoot31R045P04Shot105,residueSplitUniformBenchRoot31R045P04Shot23,residueSplitUniformBenchRoot31R045P04Shot25,residueSplitUniformBenchRoot31R045P04Shot34,residueSplitUniformBenchRoot31R045P01Shot40,residueSplitUniformBenchRoot31R045P04Shot62,residueSplitUniformBenchRoot31R045P01Shot55,residueSplitUniformBenchRoot31R045P01Shot57,residueSplitUniformBenchRoot31R045P02Shot60,residueSplitUniformBenchRoot31R045P01Shot82,residueSplitUniformBenchRoot31R045P04Shot103,residueSplitUniformBenchRoot31R045P01Shot14,residueSplitUniformBenchRoot31R045P04Shot43,residueSplitUniformBenchRoot31R045P04Shot54,residueSplitUniformBenchRoot31R045P04Shot61,residueSplitUniformBenchRoot31R045P01Shot60,residueSplitUniformBenchRoot31R045P04Shot75,residueSplitUniformBenchRoot31R045P04Shot81,residueSplitUniformBenchRoot31R045P01Shot68,residueSplitUniformBenchRoot31R045P01Shot71,residueSplitUniformBenchRoot31R045P01Shot72,residueSplitUniformBenchRoot31R045P01Shot76,residueSplitUniformBenchRoot31R045P03Shot96,residueSplitUniformBenchRoot31R045P01Shot81,residueSplitUniformBenchRoot31R045P04Shot102,residueSplitUniformBenchRoot31R045P04Shot106,residueSplitUniformBenchRoot31R045P04Shot111,residueSplitUniformBenchRoot31R045P03Shot57,residueSplitUniformBenchRoot31R045P03Shot58,residueSplitUniformBenchRoot31R045P04Shot73,residueSplitUniformBenchRoot31R045P03Shot83,residueSplitUniformBenchRoot31R045P01Shot74,residueSplitUniformBenchRoot31R045P04Shot96,residueSplitUniformBenchRoot31R045P04Shot98,residueSplitUniformBenchRoot31R045P01Shot86,residueSplitUniformBenchRoot31R045P01Shot87,residueSplitUniformBenchRoot31R045P01Shot92,residueSplitUniformBenchRoot31R045P04Shot110,residueSplitUniformBenchRoot31R045P04Shot112]
def residueSplitUniformBenchRoot31R045P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-251),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-35),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨8,4,256,81,(89),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-227),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R045P04Same : residueSplitUniformBenchRoot31R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R045P04HintChunk0 : LaneHints := (.node 1101524910080 [64,35,37] (.node 1101524901888 [31,32,33,34,35,49,50,54] (.node 1101524893697 [41] (.node 1101524893696 [31,32,33,34,35,37] .empty .empty) (.node 1101524893698 [58,36,54,56] .empty .empty)) (.node 1101524901890 [58,36,56] (.node 1101524901889 [41,37] .empty .empty) .empty)) (.node 1101592002561 [31,32,33,34,36,37] (.node 1101524910082 [31,32,33,34,36,49,50,54,56] (.node 1101524910081 [41] .empty .empty) .empty) (.node 1101592010752 [31,32,33,34,49,50] (.node 1101592002562 [64,35,51,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk1 : LaneHints := (.node 1101659111426 [31,32,33,34,37] (.node 1101592018946 [64,35,37] (.node 1101592018944 [51,100,53] (.node 1101592010754 [64,35,51,53] .empty .empty) (.node 1101592018945 [31,32,33,34,36,49,50,56] .empty .empty)) (.node 1101659111425 [41,35,51,53] (.node 1101659111424 [58,36,54,56] .empty .empty) .empty)) (.node 1101659119618 [31,32,33,34,49,50,51,53] (.node 1101659119617 [41,35,54] (.node 1101659119616 [58,36,37] .empty .empty) .empty) (.node 1101659127809 [31,32,33,34,35,49,50,51,53] (.node 1101659127808 [58,36,54,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk2 : LaneHints := .node 1101592010753 [41,36,37] residueSplitUniformBenchRoot31R045P04HintChunk0 residueSplitUniformBenchRoot31R045P04HintChunk1
private def residueSplitUniformBenchRoot31R045P04HintChunk3 : LaneHints := (.node 1101793337345 [31,32,33,34,36,49,50,56] (.node 1101726236672 [31,32,33,34,35,49,50,54] (.node 1101726228480 [64,35,37] (.node 1101726220289 [41] (.node 1101726220288 [31,32,33,34,35,37] .empty .empty) (.node 1101726220290 [58,36,54,56] .empty .empty)) (.node 1101726228482 [31,32,33,34,36,49,50,54,56] (.node 1101726228481 [41] .empty .empty) .empty)) (.node 1101793329153 [31,32,33,34,36,37] (.node 1101726236674 [58,36,56] (.node 1101726236673 [41,37] .empty .empty) .empty) (.node 1101793337344 [51,100,53] (.node 1101793329154 [64,35,51,53] .empty .empty) .empty))) (.node 1101860438017 [41,35,51,53] (.node 1101793345537 [41,36,37] (.node 1101793345536 [31,32,33,34,49,50] (.node 1101793337346 [64,35,37] .empty .empty) .empty) (.node 1101860438016 [58,36,54,56] (.node 1101793345538 [64,35,51,53] .empty .empty) .empty)) (.node 1101860446209 [31,32,33,34,35,49,50,51,53] (.node 1101860446208 [58,36,54,56] (.node 1101860438018 [31,32,33,34,37] .empty .empty) .empty) (.node 1101860454400 [58,36,37] (.node 1101860446210 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk4 : LaneHints := .node 1101659127810 [37] residueSplitUniformBenchRoot31R045P04HintChunk2 residueSplitUniformBenchRoot31R045P04HintChunk3
private def residueSplitUniformBenchRoot31R045P04HintChunk5 : LaneHints := (.node 2201036537863 [2,1] (.node 2201036529667 [27] (.node 2201036521479 [2,1] (.node 2201036521473 [15] (.node 1101860454402 [31,32,33,34,49,50,51,53] .empty .empty) (.node 2201036521476 [106] .empty .empty)) (.node 2201036529666 [18] (.node 2201036529664 [3] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529670 [107] (.node 2201036529669 [24] .empty .empty) .empty) (.node 2201036537860 [19] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554243 [27] (.node 2201036546055 [2,15] (.node 2201036546052 [19] (.node 2201036546049 [66,68] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty)) (.node 2201036554248 [19] (.node 2201036554246 [6] (.node 2201036554245 [24] .empty .empty) .empty) (.node 2201036562436 [71] (.node 2201036562433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk6 : LaneHints := (.node 2201103630336 [3] (.node 2201036578821 [0] (.node 2201036578816 [3] (.node 2201036570628 [15] (.node 2201036570625 [19] .empty .empty) (.node 2201036570631 [2,1] .empty .empty)) (.node 2201036578819 [27] (.node 2201036578818 [18] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [19] (.node 2201036578822 [7] .empty .empty) .empty) (.node 2201036587015 [2,1] (.node 2201036587012 [28] .empty .empty) .empty))) (.node 2201103638528 [3] (.node 2201103630341 [15] (.node 2201103630339 [48] (.node 2201103630338 [16] .empty .empty) .empty) (.node 2201103630344 [24] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638533 [10] (.node 2201103638531 [17] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103638536 [65,62] (.node 2201103638534 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk7 : LaneHints := .node 2201036562439 [2,1] residueSplitUniformBenchRoot31R045P04HintChunk5 residueSplitUniformBenchRoot31R045P04HintChunk6
private def residueSplitUniformBenchRoot31R045P04HintChunk8 : LaneHints := .node 1101860454401 [41,35,54] residueSplitUniformBenchRoot31R045P04HintChunk4 residueSplitUniformBenchRoot31R045P04HintChunk7
private def residueSplitUniformBenchRoot31R045P04HintChunk9 : LaneHints := (.node 2201103663106 [0] (.node 2201103654914 [65,103] (.node 2201103646726 [16] (.node 2201103646723 [0] (.node 2201103646721 [79] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103654918 [17] (.node 2201103654917 [18] (.node 2201103654915 [48] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654920 [15] .empty .empty) .empty))) (.node 2201103671297 [7] (.node 2201103663110 [7] (.node 2201103663109 [24] (.node 2201103663107 [17] .empty .empty) .empty) (.node 2201103671296 [3] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201103671302 [16] (.node 2201103671300 [6] (.node 2201103671299 [17] .empty .empty) .empty) (.node 2201103679488 [3] (.node 2201103671303 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk10 : LaneHints := (.node 2201103695875 [17] (.node 2201103687683 [17] (.node 2201103679496 [16] (.node 2201103679493 [18] (.node 2201103679491 [0] .empty .empty) (.node 2201103679494 [17] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103687688 [10] (.node 2201103687686 [7] (.node 2201103687685 [16] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103695872 [3] .empty .empty) .empty))) (.node 2201170739207 [1] (.node 2201103695879 [1] (.node 2201103695878 [0] (.node 2201103695876 [79] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [66,62] .empty .empty) .empty)) (.node 2201170747396 [23] (.node 2201170747394 [6] (.node 2201170747393 [28] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747397 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk11 : LaneHints := .node 2201103679490 [15] residueSplitUniformBenchRoot31R045P04HintChunk9 residueSplitUniformBenchRoot31R045P04HintChunk10
private def residueSplitUniformBenchRoot31R045P04HintChunk12 : LaneHints := (.node 2201170780161 [7] (.node 2201170771969 [0] (.node 2201170763777 [0] (.node 2201170755588 [6] (.node 2201170755585 [7] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [10] .empty .empty) .empty)) (.node 2201170771973 [6] (.node 2201170771972 [23] (.node 2201170771970 [7] .empty .empty) .empty) (.node 2201170771976 [2,80] (.node 2201170771975 [1] .empty .empty) .empty))) (.node 2201170796545 [28] (.node 2201170788353 [10] (.node 2201170780167 [1] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [62,67] .empty .empty) .empty)) (.node 2201170796549 [7] (.node 2201170796548 [0] (.node 2201170796546 [18] .empty .empty) .empty) (.node 2201170796552 [2,6] (.node 2201170796551 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk13 : LaneHints := (.node 2201237864454 [23] (.node 2201237856260 [0] (.node 2201237848068 [2,15] (.node 2201170804743 [1] (.node 2201170804740 [6] .empty .empty) (.node 2201237848065 [19] .empty .empty)) (.node 2201237856257 [62,67,71] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864450 [18] (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [24] (.node 2201237864451 [6] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237872644 [2,19] (.node 2201237872641 [66,68] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [19] (.node 2201237872647 [15] .empty .empty) .empty)) (.node 2201237889026 [18] (.node 2201237889024 [3] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889027 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk14 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot31R045P04HintChunk12 residueSplitUniformBenchRoot31R045P04HintChunk13
private def residueSplitUniformBenchRoot31R045P04HintChunk15 : LaneHints := .node 2201170747400 [2,7] residueSplitUniformBenchRoot31R045P04HintChunk11 residueSplitUniformBenchRoot31R045P04HintChunk14
private def residueSplitUniformBenchRoot31R045P04HintChunk16 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot31R045P04HintChunk8 residueSplitUniformBenchRoot31R045P04HintChunk15
private def residueSplitUniformBenchRoot31R045P04HintChunk17 : LaneHints := (.node 2201237905415 [1] (.node 2201237897223 [1] (.node 2201237897217 [15] (.node 2201237889032 [80] .empty .empty) (.node 2201237897220 [2,70] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [28] .empty .empty) .empty)) (.node 2201237913603 [7] (.node 2201237913602 [0] (.node 2201237913600 [3] .empty .empty) .empty) (.node 2201237913606 [23] (.node 2201237913605 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk18 : LaneHints := (.node 2201304965120 [3] (.node 2201304956933 [18] (.node 2201304956930 [10] (.node 2201304956928 [3] .empty .empty) (.node 2201304956931 [48] .empty .empty)) (.node 2201304956936 [15] (.node 2201304956934 [38,2,17] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965123 [17] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965126 [38,2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk19 : LaneHints := .node 2201237913608 [67,102] residueSplitUniformBenchRoot31R045P04HintChunk17 residueSplitUniformBenchRoot31R045P04HintChunk18
private def residueSplitUniformBenchRoot31R045P04HintChunk20 : LaneHints := (.node 2201304989697 [96] (.node 2201304981506 [19] (.node 2201304973318 [2,57] (.node 2201304973315 [6] (.node 2201304973314 [18] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [19] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981509 [15] (.node 2201304981507 [48] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981512 [10] .empty .empty) .empty))) (.node 2201304997890 [18] (.node 2201304989702 [38,2,10] (.node 2201304989700 [7] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201304997894 [2,70,57] (.node 2201304997893 [0] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997896 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk21 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot31R045P04HintChunk19 residueSplitUniformBenchRoot31R045P04HintChunk20
private def residueSplitUniformBenchRoot31R045P04HintChunk22 : LaneHints := (.node 2201305022467 [6] (.node 2201305014275 [17] (.node 2201305006088 [24] (.node 2201305006085 [10] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [38,2,17] .empty .empty)) (.node 2201305014273 [6] (.node 2201305014272 [3] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305014278 [0] (.node 2201305014276 [96] .empty .empty) .empty) (.node 2201305022466 [10] (.node 2201305022464 [3] .empty .empty) .empty))) (.node 2201372065799 [0] (.node 2201305022472 [16] (.node 2201305022470 [2,104,57] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065796 [10] (.node 2201372065793 [16] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [7] (.node 2201372073985 [10] .empty .empty) .empty) (.node 2201372082178 [6] (.node 2201372082177 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk23 : LaneHints := (.node 2201372106757 [2,7] (.node 2201372098561 [65,92] (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082181 [2,24] .empty .empty) (.node 2201372082184 [7] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [16] .empty .empty) .empty)) (.node 2201372106753 [23] (.node 2201372098567 [1] (.node 2201372098564 [7] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106754 [10] .empty .empty) .empty))) (.node 2201372123137 [16] (.node 2201372114945 [10] (.node 2201372106760 [6] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123143 [1] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201372131332 [27] (.node 2201372131330 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk24 : LaneHints := .node 2201372082180 [27] residueSplitUniformBenchRoot31R045P04HintChunk22 residueSplitUniformBenchRoot31R045P04HintChunk23
private def residueSplitUniformBenchRoot31R045P04HintChunk25 : LaneHints := .node 2201305006082 [15] residueSplitUniformBenchRoot31R045P04HintChunk21 residueSplitUniformBenchRoot31R045P04HintChunk24
private def residueSplitUniformBenchRoot31R045P04HintChunk26 : LaneHints := (.node 2201439191044 [28] (.node 2201439182850 [18] (.node 2201439174660 [19] (.node 2201372131336 [16] (.node 2201372131335 [1] .empty .empty) (.node 2201439174657 [2,66,68] .empty .empty)) (.node 2201439182848 [3] (.node 2201439174663 [15] .empty .empty) .empty)) (.node 2201439182854 [27] (.node 2201439182853 [0] (.node 2201439182851 [23] .empty .empty) .empty) (.node 2201439191041 [2,19] (.node 2201439182856 [28] .empty .empty) .empty))) (.node 2201439207426 [18] (.node 2201439199236 [15] (.node 2201439199233 [2,19] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207424 [3] (.node 2201439199239 [1] .empty .empty) .empty)) (.node 2201439207430 [27] (.node 2201439207429 [24] (.node 2201439207427 [23] .empty .empty) .empty) (.node 2201439215617 [2,70,71,57] (.node 2201439207432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk27 : LaneHints := (.node 2201439240199 [0] (.node 2201439232003 [23] (.node 2201439223815 [1] (.node 2201439223809 [2,15] (.node 2201439215623 [0] .empty .empty) (.node 2201439223812 [79] .empty .empty)) (.node 2201439232002 [0] (.node 2201439232000 [3] .empty .empty) .empty)) (.node 2201439232008 [28] (.node 2201439232006 [27] (.node 2201439232005 [24] .empty .empty) .empty) (.node 2201439240196 [62,67,70,71] (.node 2201439240193 [2,28] .empty .empty) .empty))) (.node 2201506283528 [10] (.node 2201506283523 [0] (.node 2201506283522 [15] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [17] (.node 2201506283525 [18] .empty .empty) .empty)) (.node 2201506291715 [2,7] (.node 2201506291714 [18] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291718 [6] (.node 2201506291717 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk28 : LaneHints := .node 2201439215620 [19] residueSplitUniformBenchRoot31R045P04HintChunk26 residueSplitUniformBenchRoot31R045P04HintChunk27
private def residueSplitUniformBenchRoot31R045P04HintChunk29 : LaneHints := (.node 2201506316288 [3] (.node 2201506308096 [3] (.node 2201506299908 [6] (.node 2201506299905 [7] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [38,2,17] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299910 [28] .empty .empty) .empty)) (.node 2201506308101 [15] (.node 2201506308099 [38,2,48] (.node 2201506308098 [10] .empty .empty) .empty) (.node 2201506308104 [16] (.node 2201506308102 [0] .empty .empty) .empty))) (.node 2201506324480 [3] (.node 2201506316293 [10] (.node 2201506316291 [2,7] (.node 2201506316290 [18] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506324484 [57] (.node 2201506324483 [38,2,17] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk30 : LaneHints := (.node 2201506349057 [57] (.node 2201506340866 [10] (.node 2201506332678 [17] (.node 2201506332675 [38,2,48] (.node 2201506332674 [16] .empty .empty) (.node 2201506332677 [10] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332680 [15] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340869 [24] (.node 2201506340867 [2,7] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) .empty))) (.node 2201573392388 [92,105] (.node 2201506349062 [28] (.node 2201506349060 [7] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573400578 [2,18] (.node 2201573400577 [27] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400581 [7] (.node 2201573400580 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk31 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot31R045P04HintChunk29 residueSplitUniformBenchRoot31R045P04HintChunk30
private def residueSplitUniformBenchRoot31R045P04HintChunk32 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot31R045P04HintChunk28 residueSplitUniformBenchRoot31R045P04HintChunk31
private def residueSplitUniformBenchRoot31R045P04HintChunk33 : LaneHints := .node 2201372131333 [2,6] residueSplitUniformBenchRoot31R045P04HintChunk25 residueSplitUniformBenchRoot31R045P04HintChunk32
private def residueSplitUniformBenchRoot31R045P04HintChunk34 : LaneHints := .node 2201237889030 [23] residueSplitUniformBenchRoot31R045P04HintChunk16 residueSplitUniformBenchRoot31R045P04HintChunk33
private def residueSplitUniformBenchRoot31R045P04HintChunk35 : LaneHints := (.node 2201573416967 [0] (.node 2201573408775 [1] (.node 2201573408769 [6] (.node 2201573400584 [6] .empty .empty) (.node 2201573408772 [80] .empty .empty)) (.node 2201573416964 [16] (.node 2201573416961 [65,68] .empty .empty) .empty)) (.node 2201573425156 [19] (.node 2201573425154 [2,6] (.node 2201573425153 [27] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425157 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk36 : LaneHints := (.node 2201573449729 [0] (.node 2201573441537 [16] (.node 2201573433348 [10] (.node 2201573433345 [6] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty)) (.node 2201573449733 [6] (.node 2201573449732 [19] (.node 2201573449730 [2,7] .empty .empty) .empty) (.node 2201573449736 [10] (.node 2201573449735 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk37 : LaneHints := .node 2201573425160 [7] residueSplitUniformBenchRoot31R045P04HintChunk35 residueSplitUniformBenchRoot31R045P04HintChunk36
private def residueSplitUniformBenchRoot31R045P04HintChunk38 : LaneHints := (.node 2201640517638 [7] (.node 2201640509444 [28] (.node 2201640501252 [106] (.node 2201573457927 [1] (.node 2201573457924 [16] .empty .empty) (.node 2201640501249 [15] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501255 [2,1] .empty .empty) .empty)) (.node 2201640517634 [18] (.node 2201640517632 [3] (.node 2201640509447 [2,1] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517635 [27] .empty .empty) .empty))) (.node 2201640534020 [71] (.node 2201640525828 [15] (.node 2201640525825 [19] (.node 2201640517640 [19] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525831 [2,1] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640542208 [3] (.node 2201640534023 [2,1] .empty .empty) .empty) (.node 2201640542213 [24] (.node 2201640542211 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk39 : LaneHints := .node 2201573457921 [6] residueSplitUniformBenchRoot31R045P04HintChunk37 residueSplitUniformBenchRoot31R045P04HintChunk38
private def residueSplitUniformBenchRoot31R045P04HintChunk40 : LaneHints := (.node 2201640566792 [0] (.node 2201640558599 [2,1] (.node 2201640550407 [2,15] (.node 2201640550401 [66,68] (.node 2201640542216 [19] .empty .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201640558596 [19] (.node 2201640558593 [0] .empty .empty) .empty)) (.node 2201640566787 [27] (.node 2201640566786 [18] (.node 2201640566784 [3] .empty .empty) .empty) (.node 2201640566790 [107] (.node 2201640566789 [24] .empty .empty) .empty))) (.node 2201707610120 [24] (.node 2201707610115 [48] (.node 2201707610114 [16] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610117 [15] .empty .empty) .empty)) (.node 2201707618307 [17] (.node 2201707618305 [6] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618308 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk41 : LaneHints := (.node 2201707642880 [3] (.node 2201707634688 [3] (.node 2201707626501 [16] (.node 2201707626498 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626502 [7] .empty .empty) .empty)) (.node 2201707634693 [18] (.node 2201707634691 [0] (.node 2201707634690 [15] .empty .empty) .empty) (.node 2201707634696 [16] (.node 2201707634694 [17] .empty .empty) .empty))) (.node 2201707651072 [3] (.node 2201707642884 [6] (.node 2201707642883 [17] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642886 [16] .empty .empty) .empty)) (.node 2201707651077 [24] (.node 2201707651075 [17] (.node 2201707651074 [0] .empty .empty) .empty) (.node 2201707651080 [16] (.node 2201707651078 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk42 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot31R045P04HintChunk40 residueSplitUniformBenchRoot31R045P04HintChunk41
private def residueSplitUniformBenchRoot31R045P04HintChunk43 : LaneHints := .node 2201640542214 [6] residueSplitUniformBenchRoot31R045P04HintChunk39 residueSplitUniformBenchRoot31R045P04HintChunk42
private def residueSplitUniformBenchRoot31R045P04HintChunk44 : LaneHints := (.node 2201707675650 [0] (.node 2201707667457 [79] (.node 2201707659270 [17] (.node 2201707659267 [48] (.node 2201707659266 [65,103] .empty .empty) (.node 2201707659269 [18] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659272 [15] .empty .empty) .empty)) (.node 2201707667462 [16] (.node 2201707667460 [7] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201774718980 [0] (.node 2201707675654 [7] (.node 2201707675653 [10] (.node 2201707675651 [17] .empty .empty) .empty) (.node 2201774718977 [66,62] (.node 2201707675656 [65,62] .empty .empty) .empty)) (.node 2201774727172 [6] (.node 2201774727169 [7] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [28] (.node 2201774727175 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk45 : LaneHints := (.node 2201774759940 [23] (.node 2201774743559 [0] (.node 2201774735368 [2,6] (.node 2201774735365 [7] (.node 2201774735364 [0] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743556 [62,67] (.node 2201774743553 [10] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [6] (.node 2201774751745 [7] .empty .empty) .empty) (.node 2201774759938 [7] (.node 2201774759937 [0] .empty .empty) .empty))) (.node 2201774768135 [1] (.node 2201774759944 [2,80] (.node 2201774759943 [1] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768132 [10] (.node 2201774768129 [0] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [6] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201774784514 [6] (.node 2201774784513 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk46 : LaneHints := .node 2201774735362 [18] residueSplitUniformBenchRoot31R045P04HintChunk44 residueSplitUniformBenchRoot31R045P04HintChunk45
private def residueSplitUniformBenchRoot31R045P04HintChunk47 : LaneHints := (.node 2201841844225 [28] (.node 2201841836032 [3] (.node 2201841827841 [19] (.node 2201774784519 [0] (.node 2201774784517 [10] .empty .empty) (.node 2201774784520 [2,7] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [2,15] .empty .empty) .empty)) (.node 2201841836037 [24] (.node 2201841836035 [7] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841836040 [67,102] (.node 2201841836038 [23] .empty .empty) .empty))) (.node 2201841860608 [3] (.node 2201841852417 [15] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [2,70] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860611 [17] (.node 2201841860610 [18] .empty .empty) .empty) (.node 2201841860616 [80] (.node 2201841860614 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk48 : LaneHints := (.node 2201841893380 [0] (.node 2201841885186 [18] (.node 2201841876996 [2,19] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [66,68] .empty .empty)) (.node 2201841885184 [3] (.node 2201841876999 [15] .empty .empty) .empty)) (.node 2201841885190 [23] (.node 2201841885189 [24] (.node 2201841885187 [6] .empty .empty) .empty) (.node 2201841893377 [62,67,71] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908936710 [38,2,17] (.node 2201908936706 [10] (.node 2201908936704 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936709 [18] (.node 2201908936707 [48] .empty .empty) .empty)) (.node 2201908944898 [10] (.node 2201908944896 [3] (.node 2201908936712 [15] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944899 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk49 : LaneHints := .node 2201841868801 [19] residueSplitUniformBenchRoot31R045P04HintChunk47 residueSplitUniformBenchRoot31R045P04HintChunk48
private def residueSplitUniformBenchRoot31R045P04HintChunk50 : LaneHints := .node 2201774784516 [23] residueSplitUniformBenchRoot31R045P04HintChunk46 residueSplitUniformBenchRoot31R045P04HintChunk49
private def residueSplitUniformBenchRoot31R045P04HintChunk51 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot31R045P04HintChunk43 residueSplitUniformBenchRoot31R045P04HintChunk50
private def residueSplitUniformBenchRoot31R045P04HintChunk52 : LaneHints := (.node 2201908953095 [1] (.node 2201908953091 [17] (.node 2201908953088 [3] (.node 2201908944904 [16] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [96] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961282 [15] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [38,2,17] (.node 2201908961285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk53 : LaneHints := (.node 2201908977664 [3] (.node 2201908969477 [0] (.node 2201908969474 [18] (.node 2201908969472 [3] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969478 [2,70,57] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908977667 [0] (.node 2201908977665 [96] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977670 [38,2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk54 : LaneHints := .node 2201908961288 [24] residueSplitUniformBenchRoot31R045P04HintChunk52 residueSplitUniformBenchRoot31R045P04HintChunk53
private def residueSplitUniformBenchRoot31R045P04HintChunk55 : LaneHints := (.node 2201909002241 [7] (.node 2201908994050 [18] (.node 2201908985862 [0] (.node 2201908985859 [48] (.node 2201908985858 [19] .empty .empty) (.node 2201908985861 [15] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985864 [10] .empty .empty) .empty)) (.node 2201908994054 [2,57] (.node 2201908994053 [0] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002240 [3] (.node 2201908994056 [19] .empty .empty) .empty))) (.node 2201976045572 [10] (.node 2201909002246 [38,2,10] (.node 2201909002244 [6] (.node 2201909002243 [17] .empty .empty) .empty) (.node 2201976045569 [16] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053762 [7] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053765 [2,6] (.node 2201976053764 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk56 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot31R045P04HintChunk54 residueSplitUniformBenchRoot31R045P04HintChunk55
private def residueSplitUniformBenchRoot31R045P04HintChunk57 : LaneHints := (.node 2201976078344 [6] (.node 2201976070151 [1] (.node 2201976061959 [1] (.node 2201976061953 [16] (.node 2201976053768 [16] .empty .empty) (.node 2201976061956 [7] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [10] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078338 [10] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976078343 [1] (.node 2201976078341 [2,7] .empty .empty) .empty))) (.node 2201976094727 [1] (.node 2201976086535 [1] (.node 2201976086532 [7] (.node 2201976086529 [65,92] .empty .empty) .empty) (.node 2201976094724 [16] (.node 2201976094721 [0] .empty .empty) .empty)) (.node 2201976102916 [27] (.node 2201976102914 [6] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102917 [2,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk58 : LaneHints := (.node 2202043170821 [24] (.node 2202043162625 [2,28] (.node 2202043154433 [2,66,68] (.node 2201976111108 [7] (.node 2201976111105 [10] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043154439 [15] (.node 2202043154436 [19] .empty .empty) .empty)) (.node 2202043170816 [3] (.node 2202043162631 [0] (.node 2202043162628 [62,67,70,71] .empty .empty) .empty) (.node 2202043170819 [23] (.node 2202043170818 [0] .empty .empty) .empty))) (.node 2202043187201 [2,70,71,57] (.node 2202043179009 [2,15] (.node 2202043170824 [28] (.node 2202043170822 [27] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179012 [79] .empty .empty) .empty)) (.node 2202043195392 [3] (.node 2202043187207 [0] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195395 [23] (.node 2202043195394 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk59 : LaneHints := .node 2201976102920 [7] residueSplitUniformBenchRoot31R045P04HintChunk57 residueSplitUniformBenchRoot31R045P04HintChunk58
private def residueSplitUniformBenchRoot31R045P04HintChunk60 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot31R045P04HintChunk56 residueSplitUniformBenchRoot31R045P04HintChunk59
private def residueSplitUniformBenchRoot31R045P04HintChunk61 : LaneHints := (.node 2202043219974 [27] (.node 2202043211780 [28] (.node 2202043203588 [15] (.node 2202043195400 [0] (.node 2202043195398 [27] .empty .empty) (.node 2202043203585 [2,19] .empty .empty)) (.node 2202043211777 [2,19] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219970 [18] (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219971 [23] .empty .empty) .empty))) (.node 2202110263302 [17] (.node 2202110263298 [15] (.node 2202110263296 [3] (.node 2202043219976 [28] .empty .empty) .empty) (.node 2202110263301 [18] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110271489 [57] (.node 2202110271488 [3] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110271492 [7] (.node 2202110271491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk62 : LaneHints := (.node 2202110287880 [15] (.node 2202110279688 [0] (.node 2202110279683 [2,7] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279685 [24] .empty .empty) .empty)) (.node 2202110287875 [38,2,48] (.node 2202110287874 [16] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110287878 [17] (.node 2202110287877 [10] .empty .empty) .empty))) (.node 2202110296071 [1] (.node 2202110296067 [38,2,17] (.node 2202110296065 [6] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296068 [57] .empty .empty) .empty)) (.node 2202110304259 [2,7] (.node 2202110304258 [18] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304261 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk63 : LaneHints := .node 2202110271494 [28] residueSplitUniformBenchRoot31R045P04HintChunk61 residueSplitUniformBenchRoot31R045P04HintChunk62
private def residueSplitUniformBenchRoot31R045P04HintChunk64 : LaneHints := (.node 2202110328832 [3] (.node 2202110320640 [3] (.node 2202110312453 [15] (.node 2202110312450 [10] (.node 2202110312448 [3] .empty .empty) (.node 2202110312451 [38,2,48] .empty .empty)) (.node 2202110312456 [16] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320643 [38,2,17] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320646 [28] .empty .empty) .empty))) (.node 2202177372161 [0] (.node 2202110328837 [16] (.node 2202110328835 [2,7] (.node 2202110328834 [18] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328838 [6] .empty .empty) .empty)) (.node 2202177380353 [6] (.node 2202177372167 [1] (.node 2202177372164 [92,105] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk65 : LaneHints := (.node 2202177413122 [2,6] (.node 2202177396740 [0] (.node 2202177388551 [23] (.node 2202177388548 [19] (.node 2202177388546 [2,7] .empty .empty) (.node 2202177388549 [6] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388552 [10] .empty .empty) .empty)) (.node 2202177404932 [10] (.node 2202177404929 [6] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413121 [27] (.node 2202177404935 [1] .empty .empty) .empty))) (.node 2202177421316 [16] (.node 2202177413127 [0] (.node 2202177413125 [16] (.node 2202177413124 [19] .empty .empty) .empty) (.node 2202177421313 [65,68] (.node 2202177413128 [7] .empty .empty) .empty)) (.node 2202177429508 [80] (.node 2202177429505 [6] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437697 [27] (.node 2202177429511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk66 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot31R045P04HintChunk64 residueSplitUniformBenchRoot31R045P04HintChunk65
private def residueSplitUniformBenchRoot31R045P04HintChunk67 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot31R045P04HintChunk63 residueSplitUniformBenchRoot31R045P04HintChunk66
private def residueSplitUniformBenchRoot31R045P04HintChunk68 : LaneHints := .node 2202043195397 [24] residueSplitUniformBenchRoot31R045P04HintChunk60 residueSplitUniformBenchRoot31R045P04HintChunk67
private def residueSplitUniformBenchRoot31R045P04HintChunk69 : LaneHints := .node 2201908944902 [2,104,57] residueSplitUniformBenchRoot31R045P04HintChunk51 residueSplitUniformBenchRoot31R045P04HintChunk68
private def residueSplitUniformBenchRoot31R045P04HintChunk70 : LaneHints := .node 2201573400583 [23] residueSplitUniformBenchRoot31R045P04HintChunk34 residueSplitUniformBenchRoot31R045P04HintChunk69
private def residueSplitUniformBenchRoot31R045P04HintChunk71 : LaneHints := (.node 3300548149270 [21] (.node 2202177437704 [6] (.node 2202177437701 [7] (.node 2202177437700 [0] .empty .empty) (.node 2202177437703 [23] .empty .empty)) (.node 3300548149261 [13] (.node 3300548149252 [20] .empty .empty) .empty)) (.node 3300548190230 [78] (.node 3300548190221 [40] (.node 3300548190212 [13] .empty .empty) .empty) (.node 3300548222989 [21] (.node 3300548222980 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk72 : LaneHints := (.node 3300548337668 [93] (.node 3300548296708 [21] (.node 3300548263949 [13] (.node 3300548263940 [93,97] .empty .empty) (.node 3300548263958 [78] .empty .empty)) (.node 3300548296726 [13] (.node 3300548296717 [20] .empty .empty) .empty)) (.node 3300749484033 [9] (.node 3300548337686 [13] (.node 3300548337677 [40] .empty .empty) .empty) (.node 3300749484051 [8] (.node 3300749484042 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk73 : LaneHints := .node 3300548222998 [20] residueSplitUniformBenchRoot31R045P04HintChunk71 residueSplitUniformBenchRoot31R045P04HintChunk72
private def residueSplitUniformBenchRoot31R045P04HintChunk74 : LaneHints := (.node 3300749672461 [8] (.node 3300749598733 [20] (.node 3300749557770 [8] (.node 3300749525014 [8] (.node 3300749525005 [77] .empty .empty) (.node 3300749557761 [73] .empty .empty)) (.node 3300749598724 [8] (.node 3300749557779 [9] .empty .empty) .empty)) (.node 3300749631498 [9] (.node 3300749631489 [8] (.node 3300749598742 [77] .empty .empty) .empty) (.node 3300749672452 [77] (.node 3300749631507 [74] .empty .empty) .empty))) (.node 3300816674831 [75] (.node 3300816601103 [8] (.node 3300816601094 [84] (.node 3300749672470 [20] .empty .empty) .empty) (.node 3300816674822 [9] (.node 3300816601112 [9] .empty .empty) .empty)) (.node 3300816748559 [9] (.node 3300816748550 [8] (.node 3300816674840 [8] .empty .empty) .empty) (.node 3301152129028 [13] (.node 3300816748568 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk75 : LaneHints := .node 3300749524996 [20] residueSplitUniformBenchRoot31R045P04HintChunk73 residueSplitUniformBenchRoot31R045P04HintChunk74
private def residueSplitUniformBenchRoot31R045P04HintChunk76 : LaneHints := (.node 3301152309261 [40] (.node 3301152235533 [40] (.node 3301152202765 [13] (.node 3301152161805 [13] (.node 3301152161796 [21] .empty .empty) (.node 3301152161814 [86,89] .empty .empty)) (.node 3301152235524 [13] (.node 3301152202774 [20] .empty .empty) .empty)) (.node 3301152276493 [94] (.node 3301152276484 [20] (.node 3301152235542 [21] .empty .empty) .empty) (.node 3301152309252 [78] (.node 3301152276502 [13] .empty .empty) .empty))) (.node 3301353521162 [73] (.node 3301353480205 [9] (.node 3301353480196 [20] (.node 3301152309270 [13] .empty .empty) .empty) (.node 3301353521153 [9] (.node 3301353480214 [21] .empty .empty) .empty)) (.node 3301353553933 [21] (.node 3301353553924 [9] (.node 3301353521171 [8] .empty .empty) .empty) (.node 3301353594881 [8] (.node 3301353553942 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk77 : LaneHints := (.node 3301420695576 [9] (.node 3301353668627 [9] (.node 3301353627670 [9] (.node 3301353627652 [21] (.node 3301353594899 [99] .empty .empty) (.node 3301353627661 [20] .empty .empty)) (.node 3301353668618 [8] (.node 3301353668609 [74] .empty .empty) .empty)) (.node 3301420621848 [8] (.node 3301420621839 [85] (.node 3301420621830 [9] .empty .empty) .empty) (.node 3301420695567 [8] (.node 3301420695558 [84] .empty .empty) .empty))) (.node 3301756108822 [13] (.node 3301420769304 [75] (.node 3301420769295 [9] (.node 3301420769286 [8] .empty .empty) .empty) (.node 3301756108813 [21] (.node 3301756108804 [95] .empty .empty) .empty)) (.node 3301756149782 [21] (.node 3301756149773 [13] (.node 3301756149764 [89] .empty .empty) .empty) (.node 3301756182541 [13] (.node 3301756182532 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk78 : LaneHints := .node 3301353594890 [9] residueSplitUniformBenchRoot31R045P04HintChunk76 residueSplitUniformBenchRoot31R045P04HintChunk77
private def residueSplitUniformBenchRoot31R045P04HintChunk79 : LaneHints := .node 3301152129037 [20] residueSplitUniformBenchRoot31R045P04HintChunk75 residueSplitUniformBenchRoot31R045P04HintChunk78
private def residueSplitUniformBenchRoot31R045P04HintChunk80 : LaneHints := (.node 3301957484548 [8] (.node 3301756297220 [13] (.node 3301756256260 [13] (.node 3301756223501 [40] (.node 3301756223492 [21] .empty .empty) (.node 3301756223510 [13] .empty .empty)) (.node 3301756256278 [21] (.node 3301756256269 [94] .empty .empty) .empty)) (.node 3301957443585 [8] (.node 3301756297238 [86,97] (.node 3301756297229 [40] .empty .empty) .empty) (.node 3301957443603 [73] (.node 3301957443594 [9] .empty .empty) .empty))) (.node 3301957558276 [20] (.node 3301957517313 [9] (.node 3301957484566 [20] (.node 3301957484557 [9] .empty .empty) .empty) (.node 3301957517331 [8] (.node 3301957517322 [74] .empty .empty) .empty)) (.node 3301957591041 [98] (.node 3301957558294 [9] (.node 3301957558285 [8] .empty .empty) .empty) (.node 3301957591059 [9] (.node 3301957591050 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk81 : LaneHints := (.node 3302360088589 [13] (.node 3302024634383 [9] (.node 3302024560655 [87] (.node 3301957632022 [8] (.node 3301957632013 [20] .empty .empty) (.node 3302024560646 [9] .empty .empty)) (.node 3302024634374 [8] (.node 3302024560664 [8] .empty .empty) .empty)) (.node 3302024708111 [8] (.node 3302024708102 [75] (.node 3302024634392 [85] .empty .empty) .empty) (.node 3302360088580 [20] (.node 3302024708120 [9] .empty .empty) .empty))) (.node 3302360162317 [20] (.node 3302360121357 [40] (.node 3302360121348 [93] (.node 3302360088598 [21] .empty .empty) .empty) (.node 3302360162308 [21] (.node 3302360121366 [13] .empty .empty) .empty)) (.node 3302360195085 [13] (.node 3302360195076 [93,97] (.node 3302360162326 [13] .empty .empty) .empty) (.node 3302360236036 [13] (.node 3302360195094 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk82 : LaneHints := .node 3301957632004 [9] residueSplitUniformBenchRoot31R045P04HintChunk80 residueSplitUniformBenchRoot31R045P04HintChunk81
private def residueSplitUniformBenchRoot31R045P04HintChunk83 : LaneHints := (.node 3302561513494 [77] (.node 3302561439766 [20] (.node 3302360268822 [78] (.node 3302360268804 [13] (.node 3302360236054 [20] .empty .empty) (.node 3302360268813 [40] .empty .empty)) (.node 3302561439757 [8] (.node 3302561439748 [77] .empty .empty) .empty)) (.node 3302561480723 [74] (.node 3302561480714 [9] (.node 3302561480705 [8] .empty .empty) .empty) (.node 3302561513485 [20] (.node 3302561513476 [8] .empty .empty) .empty))) (.node 3302561587222 [8] (.node 3302561554451 [9] (.node 3302561554442 [8] (.node 3302561554433 [73] .empty .empty) .empty) (.node 3302561587213 [77] (.node 3302561587204 [20] .empty .empty) .empty)) (.node 3302561628179 [8] (.node 3302561628170 [21] (.node 3302561628161 [9] .empty .empty) .empty) (.node 3302628581391 [9] (.node 3302628581382 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk84 : LaneHints := (.node 3302964142093 [94] (.node 3302964068356 [13] (.node 3302628728838 [84] (.node 3302628655119 [75] (.node 3302628655110 [9] .empty .empty) (.node 3302628655128 [8] .empty .empty)) (.node 3302628728856 [9] (.node 3302628728847 [8] .empty .empty) .empty)) (.node 3302964109325 [40] (.node 3302964109316 [78] (.node 3302964068365 [20] .empty .empty) .empty) (.node 3302964142084 [20] (.node 3302964109334 [13] .empty .empty) .empty))) (.node 3302964215830 [20] (.node 3302964183053 [40] (.node 3302964183044 [13] (.node 3302964142102 [13] .empty .empty) .empty) (.node 3302964215821 [13] (.node 3302964183062 [21] .empty .empty) .empty)) (.node 3302964256790 [86,89] (.node 3302964256781 [13] (.node 3302964256772 [21] .empty .empty) .empty) (.node 3303165403146 [8] (.node 3303165403137 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk85 : LaneHints := .node 3302628581400 [87] residueSplitUniformBenchRoot31R045P04HintChunk83 residueSplitUniformBenchRoot31R045P04HintChunk84
private def residueSplitUniformBenchRoot31R045P04HintChunk86 : LaneHints := .node 3302360236045 [21] residueSplitUniformBenchRoot31R045P04HintChunk82 residueSplitUniformBenchRoot31R045P04HintChunk85
private def residueSplitUniformBenchRoot31R045P04HintChunk87 : LaneHints := .node 3301756182550 [95] residueSplitUniformBenchRoot31R045P04HintChunk79 residueSplitUniformBenchRoot31R045P04HintChunk86
private def residueSplitUniformBenchRoot31R045P04HintChunk88 : LaneHints := (.node 3303165517828 [9] (.node 3303165476865 [8] (.node 3303165444109 [20] (.node 3303165444100 [21] .empty .empty) (.node 3303165444118 [9] .empty .empty)) (.node 3303165476883 [99] (.node 3303165476874 [9] .empty .empty) .empty)) (.node 3303165550593 [9] (.node 3303165517846 [20] (.node 3303165517837 [21] .empty .empty) .empty) (.node 3303165550611 [8] (.node 3303165550602 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk89 : LaneHints := (.node 3303232593935 [8] (.node 3303232520207 [9] (.node 3303165591574 [21] (.node 3303165591565 [9] .empty .empty) (.node 3303232520198 [8] .empty .empty)) (.node 3303232593926 [84] (.node 3303232520216 [75] .empty .empty) .empty)) (.node 3303232667663 [85] (.node 3303232667654 [9] (.node 3303232593944 [9] .empty .empty) .empty) (.node 3303568048132 [95] (.node 3303232667672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk90 : LaneHints := .node 3303165591556 [20] residueSplitUniformBenchRoot31R045P04HintChunk88 residueSplitUniformBenchRoot31R045P04HintChunk89
private def residueSplitUniformBenchRoot31R045P04HintChunk91 : LaneHints := (.node 3303568195606 [95] (.node 3303568121878 [21] (.node 3303568080918 [86,97] (.node 3303568080900 [13] (.node 3303568048150 [13] .empty .empty) (.node 3303568080909 [40] .empty .empty)) (.node 3303568121869 [94] (.node 3303568121860 [13] .empty .empty) .empty)) (.node 3303568154646 [13] (.node 3303568154637 [40] (.node 3303568154628 [21] .empty .empty) .empty) (.node 3303568195597 [13] (.node 3303568195588 [21] .empty .empty) .empty))) (.node 3303769399318 [8] (.node 3303568228374 [21] (.node 3303568228365 [13] (.node 3303568228356 [89] .empty .empty) .empty) (.node 3303769399309 [20] (.node 3303769399300 [9] .empty .empty) .empty)) (.node 3303769440275 [9] (.node 3303769440266 [8] (.node 3303769440257 [98] .empty .empty) .empty) (.node 3303769473037 [8] (.node 3303769473028 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk92 : LaneHints := .node 3303568048141 [21] residueSplitUniformBenchRoot31R045P04HintChunk90 residueSplitUniformBenchRoot31R045P04HintChunk91
private def residueSplitUniformBenchRoot31R045P04HintChunk93 : LaneHints := (.node 3303836614662 [8] (.node 3303769587713 [8] (.node 3303769546756 [8] (.node 3303769513994 [74] (.node 3303769513985 [9] .empty .empty) (.node 3303769514003 [8] .empty .empty)) (.node 3303769546774 [20] (.node 3303769546765 [9] .empty .empty) .empty)) (.node 3303836540934 [75] (.node 3303769587731 [73] (.node 3303769587722 [9] .empty .empty) .empty) (.node 3303836540952 [9] (.node 3303836540943 [8] .empty .empty) .empty))) (.node 4400059891716 [26] (.node 3303836688390 [9] (.node 3303836614680 [85] (.node 3303836614671 [9] .empty .empty) .empty) (.node 3303836688408 [8] (.node 3303836688399 [87] .empty .empty) .empty)) (.node 4400059965444 [29] (.node 4400059891770 [11] (.node 4400059891743 [25] .empty .empty) .empty) (.node 4400059965498 [26] (.node 4400059965471 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk94 : LaneHints := (.node 4400663756849 [12] (.node 4400060334111 [25] (.node 4400060186655 [29] (.node 4400060112954 [11] (.node 4400060112927 [25] .empty .empty) (.node 4400060186628 [25] .empty .empty)) (.node 4400060334084 [26] (.node 4400060186682 [26] .empty .empty) .empty)) (.node 4400060407839 [11] (.node 4400060407812 [25] (.node 4400060334138 [11] .empty .empty) .empty) (.node 4400663756822 [43] (.node 4400060407866 [29] .empty .empty) .empty))) (.node 4400663978033 [55] (.node 4400663830559 [12] (.node 4400663830532 [63,108] (.node 4400663756876 [42] .empty .empty) .empty) (.node 4400663978006 [43] (.node 4400663830586 [46] .empty .empty) .empty)) (.node 4400664051743 [52] (.node 4400664051716 [91] (.node 4400663978060 [12] .empty .empty) .empty) (.node 4400664199190 [12] (.node 4400664051770 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk95 : LaneHints := .node 4400060112900 [26] residueSplitUniformBenchRoot31R045P04HintChunk93 residueSplitUniformBenchRoot31R045P04HintChunk94
private def residueSplitUniformBenchRoot31R045P04HintChunk96 : LaneHints := .node 3303769473046 [9] residueSplitUniformBenchRoot31R045P04HintChunk92 residueSplitUniformBenchRoot31R045P04HintChunk95
private def residueSplitUniformBenchRoot31R045P04HintChunk97 : LaneHints := (.node 4401268367436 [11] (.node 4401267925068 [11] (.node 4400664272954 [46] (.node 4400664272900 [12] (.node 4400664199244 [42] .empty .empty) (.node 4400664272927 [52] .empty .empty)) (.node 4401267925041 [30] (.node 4401267925014 [109] .empty .empty) .empty)) (.node 4401268146252 [11] (.node 4401268146225 [30] (.node 4401268146198 [60] .empty .empty) .empty) (.node 4401268367409 [30] (.node 4401268367382 [59] .empty .empty) .empty))) (.node 4401871970308 [29] (.node 4401871749178 [11] (.node 4401871749151 [29] (.node 4401871749124 [25] .empty .empty) .empty) (.node 4401871822879 [25] (.node 4401871822852 [11] .empty .empty) .empty)) (.node 4401872044036 [11] (.node 4401871970362 [11] (.node 4401871970335 [82] .empty .empty) .empty) (.node 4401872191492 [25] (.node 4401872044063 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk98 : LaneHints := (.node 4402476064772 [12] (.node 4402475843588 [91] (.node 4402475696150 [43] (.node 4401872265220 [11] (.node 4401872191546 [29] .empty .empty) (.node 4401872265247 [25] .empty .empty)) (.node 4402475696204 [12] (.node 4402475696177 [63,55] .empty .empty) .empty)) (.node 4402475917334 [43] (.node 4402475843642 [46] (.node 4402475843615 [12] .empty .empty) .empty) (.node 4402475917388 [42] (.node 4402475917361 [12] .empty .empty) .empty))) (.node 4402476285956 [90] (.node 4402476138518 [12] (.node 4402476064826 [46] (.node 4402476064799 [52] .empty .empty) .empty) (.node 4402476138572 [42] (.node 4402476138545 [55] .empty .empty) .empty)) (.node 4403079708694 [11] (.node 4402476286010 [12] (.node 4402476285983 [52] .empty .empty) .empty) (.node 4403079708748 [60] (.node 4403079708721 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk99 : LaneHints := .node 4401872191519 [59] residueSplitUniformBenchRoot31R045P04HintChunk97 residueSplitUniformBenchRoot31R045P04HintChunk98
private def residueSplitUniformBenchRoot31R045P04HintChunk100 : LaneHints := (.node 4403683991583 [11] (.node 4403683770399 [11] (.node 4403080151089 [30] (.node 4403079929932 [63] (.node 4403079929905 [30] .empty .empty) (.node 4403080151062 [11] .empty .empty)) (.node 4403683770372 [26] (.node 4403080151116 [59] .empty .empty) .empty)) (.node 4403683844127 [29] (.node 4403683844100 [11] (.node 4403683770426 [81] .empty .empty) .empty) (.node 4403683991556 [26] (.node 4403683844154 [26] .empty .empty) .empty))) (.node 4403684212767 [11] (.node 4403684065311 [60] (.node 4403684065284 [11] (.node 4403683991610 [81] .empty .empty) .empty) (.node 4403684212740 [26] (.node 4403684065338 [29] .empty .empty) .empty)) (.node 4403684286495 [82] (.node 4403684286468 [29] (.node 4403684212794 [81] .empty .empty) .empty) (.node 4404287635478 [12] (.node 4403684286522 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk101 : LaneHints := (.node 4404288077900 [12] (.node 4404287856716 [42] (.node 4404287709242 [46] (.node 4404287709188 [12] (.node 4404287635532 [42] .empty .empty) (.node 4404287709215 [52] .empty .empty)) (.node 4404287856689 [12] (.node 4404287856662 [43] .empty .empty) .empty)) (.node 4404287930426 [46] (.node 4404287930399 [12] (.node 4404287930372 [90] .empty .empty) .empty) (.node 4404288077873 [55] (.node 4404288077846 [43] .empty .empty) .empty))) (.node 4404891803724 [101] (.node 4404288151610 [12] (.node 4404288151583 [52] (.node 4404288151556 [63] .empty .empty) .empty) (.node 4404891803697 [30] (.node 4404891803670 [59] .empty .empty) .empty)) (.node 4404892246038 [60] (.node 4404892024908 [60] (.node 4404892024881 [30] .empty .empty) .empty) (.node 4404892246092 [59] (.node 4404892246065 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk102 : LaneHints := .node 4404287635505 [55] residueSplitUniformBenchRoot31R045P04HintChunk100 residueSplitUniformBenchRoot31R045P04HintChunk101
private def residueSplitUniformBenchRoot31R045P04HintChunk103 : LaneHints := .node 4403079929878 [11] residueSplitUniformBenchRoot31R045P04HintChunk99 residueSplitUniformBenchRoot31R045P04HintChunk102
private def residueSplitUniformBenchRoot31R045P04HintChunk104 : LaneHints := .node 4400664199217 [63,55] residueSplitUniformBenchRoot31R045P04HintChunk96 residueSplitUniformBenchRoot31R045P04HintChunk103
private def residueSplitUniformBenchRoot31R045P04HintChunk105 : LaneHints := .node 3303165403155 [9] residueSplitUniformBenchRoot31R045P04HintChunk87 residueSplitUniformBenchRoot31R045P04HintChunk104
private def residueSplitUniformBenchRoot31R045P04HintChunk106 : LaneHints := (.node 4405495848991 [29] (.node 4405495701535 [25] (.node 4405495627834 [29] (.node 4405495627807 [11] .empty .empty) (.node 4405495701508 [26] .empty .empty)) (.node 4405495848964 [25] (.node 4405495701562 [11] .empty .empty) .empty)) (.node 4405495922719 [25] (.node 4405495922692 [26] (.node 4405495849018 [26] .empty .empty) .empty) (.node 4405496070148 [29] (.node 4405495922746 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk107 : LaneHints := (.node 4406099574860 [42] (.node 4405496143930 [11] (.node 4405496143876 [26] (.node 4405496070202 [26] .empty .empty) (.node 4405496143903 [25] .empty .empty)) (.node 4406099574833 [12] (.node 4406099574806 [43] .empty .empty) .empty)) (.node 4406099722298 [46] (.node 4406099722271 [52] (.node 4406099722244 [12] .empty .empty) .empty) (.node 4406099796017 [63,55] (.node 4406099795990 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P04HintChunk108 : LaneHints := .node 4405496070175 [11] residueSplitUniformBenchRoot31R045P04HintChunk106 residueSplitUniformBenchRoot31R045P04HintChunk107
private def residueSplitUniformBenchRoot31R045P04HintChunk109 : LaneHints := (.node 4406703808534 [60] (.node 4406100164612 [63,108] (.node 4406100017174 [43] (.node 4406099943455 [52] (.node 4406099943428 [91] .empty .empty) (.node 4406099943482 [12] .empty .empty)) (.node 4406100017228 [12] (.node 4406100017201 [55] .empty .empty) .empty)) (.node 4406703587350 [59] (.node 4406100164666 [46] (.node 4406100164639 [12] .empty .empty) .empty) (.node 4406703587404 [11] (.node 4406703587377 [30] .empty .empty) .empty))) (.node 4407307649028 [11] (.node 4406704029718 [109] (.node 4406703808588 [11] (.node 4406703808561 [30] .empty .empty) .empty) (.node 4406704029772 [11] (.node 4406704029745 [30] .empty .empty) .empty)) (.node 4407307722783 [59] (.node 4407307722756 [25] (.node 4407307649055 [25] .empty .empty) .empty) (.node 4407307870212 [11] (.node 4407307722810 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk110 : LaneHints := .node 4406099796044 [42] residueSplitUniformBenchRoot31R045P04HintChunk108 residueSplitUniformBenchRoot31R045P04HintChunk109
private def residueSplitUniformBenchRoot31R045P04HintChunk111 : LaneHints := (.node 4407911587871 [52] (.node 4407308165151 [29] (.node 4407308091396 [11] (.node 4407307943967 [82] (.node 4407307943940 [29] .empty .empty) (.node 4407307943994 [11] .empty .empty)) (.node 4407308165124 [25] (.node 4407308091423 [25] .empty .empty) .empty)) (.node 4407911514161 [63,55] (.node 4407911514134 [43] (.node 4407308165178 [11] .empty .empty) .empty) (.node 4407911587844 [90] (.node 4407911514188 [12] .empty .empty) .empty))) (.node 4407911809055 [52] (.node 4407911735345 [55] (.node 4407911735318 [12] (.node 4407911587898 [12] .empty .empty) .empty) (.node 4407911809028 [12] (.node 4407911735372 [42] .empty .empty) .empty)) (.node 4407911956529 [12] (.node 4407911956502 [43] (.node 4407911809082 [46] .empty .empty) .empty) (.node 4407912030212 [91] (.node 4407911956556 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk112 : LaneHints := (.node 4409119506490 [26] (.node 4408515903564 [63] (.node 4408515682380 [59] (.node 4408515682326 [11] (.node 4407912030266 [46] .empty .empty) (.node 4408515682353 [30] .empty .empty)) (.node 4408515903537 [30] (.node 4408515903510 [11] .empty .empty) .empty)) (.node 4408516124748 [60] (.node 4408516124721 [30] (.node 4408516124694 [11] .empty .empty) .empty) (.node 4409119506463 [82] (.node 4409119506436 [29] .empty .empty) .empty))) (.node 4409119727674 [29] (.node 4409119580218 [81] (.node 4409119580191 [11] (.node 4409119580164 [26] .empty .empty) .empty) (.node 4409119727647 [60] (.node 4409119727620 [11] .empty .empty) .empty)) (.node 4409119801402 [81] (.node 4409119801375 [11] (.node 4409119801348 [26] .empty .empty) .empty) (.node 4409119948831 [29] (.node 4409119948804 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk113 : LaneHints := .node 4407912030239 [12] residueSplitUniformBenchRoot31R045P04HintChunk111 residueSplitUniformBenchRoot31R045P04HintChunk112
private def residueSplitUniformBenchRoot31R045P04HintChunk114 : LaneHints := .node 4407307870239 [25] residueSplitUniformBenchRoot31R045P04HintChunk110 residueSplitUniformBenchRoot31R045P04HintChunk113
private def residueSplitUniformBenchRoot31R045P04HintChunk115 : LaneHints := (.node 4409723822084 [90] (.node 4409723600900 [63] (.node 4409723453462 [12] (.node 4409120022559 [11] (.node 4409120022532 [26] .empty .empty) (.node 4409120022586 [81] .empty .empty)) (.node 4409723453516 [42] (.node 4409723453489 [55] .empty .empty) .empty)) (.node 4409723674646 [43] (.node 4409723600954 [12] (.node 4409723600927 [52] .empty .empty) .empty) (.node 4409723674700 [12] (.node 4409723674673 [55] .empty .empty) .empty))) (.node 4409724043268 [12] (.node 4409723895830 [43] (.node 4409723822138 [46] (.node 4409723822111 [12] .empty .empty) .empty) (.node 4409723895884 [42] (.node 4409723895857 [12] .empty .empty) .empty)) (.node 4410327466006 [60] (.node 4409724043322 [46] (.node 4409724043295 [52] .empty .empty) .empty) (.node 4410327466060 [59] (.node 4410327466033 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk116 : LaneHints := (.node 5501383893212 [5] (.node 5501383450844 [39] (.node 4410327908428 [101] (.node 4410327908374 [59] (.node 4410327687244 [60] .empty .empty) (.node 4410327908401 [30] .empty .empty)) (.node 5501383450763 [4] (.node 5501383450682 [14] .empty .empty) .empty)) (.node 5501383672028 [4] (.node 5501383671947 [5] (.node 5501383671866 [22] .empty .empty) .empty) (.node 5501383893131 [76] (.node 5501383893050 [4] .empty .empty) .empty))) (.node 5501384335580 [4] (.node 5501384114396 [14] (.node 5501384114315 [4] (.node 5501384114234 [5] .empty .empty) .empty) (.node 5501384335499 [5] (.node 5501384335418 [88] .empty .empty) .empty)) (.node 5501384556764 [5] (.node 5501384556683 [72] (.node 5501384556602 [4] .empty .empty) .empty) (.node 5501384777867 [14] (.node 5501384777786 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk117 : LaneHints := .node 4410327687217 [30] residueSplitUniformBenchRoot31R045P04HintChunk115 residueSplitUniformBenchRoot31R045P04HintChunk116
private def residueSplitUniformBenchRoot31R045P04HintChunk118 : LaneHints := (.node 5503801106436 [45] (.node 5503799779332 [22] (.node 5501385220154 [4] (.node 5501384999051 [5] (.node 5501384998970 [39] .empty .empty) (.node 5501384999132 [4] .empty .empty)) (.node 5501385220316 [5] (.node 5501385220235 [39] .empty .empty) .empty)) (.node 5503800442884 [45] (.node 5503799779494 [47] (.node 5503799779413 [44] .empty .empty) .empty) (.node 5503800443046 [47] (.node 5503800442965 [22] .empty .empty) .empty))) (.node 5504404316182 [14] (.node 5504403652630 [69] (.node 5503801106598 [22] (.node 5503801106517 [44] .empty .empty) .empty) (.node 5504403652792 [14] (.node 5504403652711 [5] .empty .empty) .empty)) (.node 5504404979734 [69] (.node 5504404316344 [4] (.node 5504404316263 [5] .empty .empty) .empty) (.node 5504404979896 [4] (.node 5504404979815 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk119 : LaneHints := (.node 5506820161675 [22] (.node 5506819719307 [5] (.node 5506819498123 [61] (.node 5506819277020 [72] (.node 5506819276939 [4] .empty .empty) (.node 5506819498042 [4] .empty .empty)) (.node 5506819719226 [14] (.node 5506819498204 [5] .empty .empty) .empty)) (.node 5506819940491 [4] (.node 5506819940410 [5] (.node 5506819719388 [4] .empty .empty) .empty) (.node 5506820161594 [4] (.node 5506819940572 [76] .empty .empty) .empty))) (.node 5506820604043 [4] (.node 5506820382859 [14] (.node 5506820382778 [61] (.node 5506820161756 [5] .empty .empty) .empty) (.node 5506820603962 [5] (.node 5506820382940 [4] .empty .empty) .empty)) (.node 5506820825227 [61] (.node 5506820825146 [4] (.node 5506820604124 [61] .empty .empty) .empty) (.node 5506821046330 [61] (.node 5506820825308 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk120 : LaneHints := .node 5506819276858 [5] residueSplitUniformBenchRoot31R045P04HintChunk118 residueSplitUniformBenchRoot31R045P04HintChunk119
private def residueSplitUniformBenchRoot31R045P04HintChunk121 : LaneHints := .node 5501384777948 [39] residueSplitUniformBenchRoot31R045P04HintChunk117 residueSplitUniformBenchRoot31R045P04HintChunk120
private def residueSplitUniformBenchRoot31R045P04HintChunk122 : LaneHints := .node 4409119948858 [26] residueSplitUniformBenchRoot31R045P04HintChunk114 residueSplitUniformBenchRoot31R045P04HintChunk121
private def residueSplitUniformBenchRoot31R045P04HintChunk123 : LaneHints := (.node 5509839315128 [5] (.node 5509235892390 [47] (.node 5509235228838 [47] (.node 5509235228676 [45] (.node 5506821046492 [14] .empty .empty) (.node 5509235228757 [22] .empty .empty)) (.node 5509235892309 [44] (.node 5509235892228 [22] .empty .empty) .empty)) (.node 5509236555942 [22] (.node 5509236555861 [44] (.node 5509236555780 [45] .empty .empty) .empty) (.node 5509839315047 [69] (.node 5509839314966 [14] .empty .empty) .empty))) (.node 5509840642232 [5] (.node 5509839978680 [14] (.node 5509839978599 [69] (.node 5509839978518 [4] .empty .empty) .empty) (.node 5509840642151 [14] (.node 5509840642070 [4] .empty .empty) .empty)) (.node 5512255086812 [5] (.node 5512255086731 [14] (.node 5512255086650 [4] .empty .empty) .empty) (.node 5512255307915 [4] (.node 5512255307834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk124 : LaneHints := (.node 5512256413754 [4] (.node 5512255971386 [5] (.node 5512255750202 [14] (.node 5512255529099 [5] (.node 5512255529018 [72] .empty .empty) (.node 5512255529180 [4] .empty .empty)) (.node 5512255750364 [5] (.node 5512255750283 [39] .empty .empty) .empty)) (.node 5512256192570 [39] (.node 5512255971548 [39] (.node 5512255971467 [4] .empty .empty) .empty) (.node 5512256192732 [4] (.node 5512256192651 [5] .empty .empty) .empty))) (.node 5512256856122 [76] (.node 5512256634938 [5] (.node 5512256413916 [14] (.node 5512256413835 [39] .empty .empty) .empty) (.node 5512256635100 [22] (.node 5512256635019 [4] .empty .empty) .empty)) (.node 5514671415300 [45] (.node 5512256856284 [4] (.node 5512256856203 [5] .empty .empty) .empty) (.node 5514671415462 [47] (.node 5514671415381 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk125 : LaneHints := .node 5512255307996 [88] residueSplitUniformBenchRoot31R045P04HintChunk123 residueSplitUniformBenchRoot31R045P04HintChunk124
private def residueSplitUniformBenchRoot31R045P04HintChunk126 : LaneHints := (.node 5515276615783 [4] (.node 5515275288679 [4] (.node 5514672742485 [44] (.node 5514672079014 [22] (.node 5514672078933 [44] .empty .empty) (.node 5514672742404 [22] .empty .empty)) (.node 5515275288598 [14] (.node 5514672742566 [47] .empty .empty) .empty)) (.node 5515275952231 [14] (.node 5515275952150 [5] (.node 5515275288760 [83] .empty .empty) .empty) (.node 5515276615702 [5] (.node 5515275952312 [83] .empty .empty) .empty))) (.node 5517691134091 [5] (.node 5517690912907 [39] (.node 5517690912826 [4] (.node 5515276615864 [14] .empty .empty) .empty) (.node 5517691134010 [39] (.node 5517690912988 [5] .empty .empty) .empty)) (.node 5517691355275 [14] (.node 5517691355194 [5] (.node 5517691134172 [4] .empty .empty) .empty) (.node 5517691576378 [4] (.node 5517691355356 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk127 : LaneHints := (.node 5517692461276 [4] (.node 5517692018908 [14] (.node 5517691797724 [4] (.node 5517691797562 [88] (.node 5517691576540 [5] .empty .empty) (.node 5517691797643 [5] .empty .empty)) (.node 5517692018827 [4] (.node 5517692018746 [5] .empty .empty) .empty)) (.node 5517692240092 [5] (.node 5517692240011 [76] (.node 5517692239930 [4] .empty .empty) .empty) (.node 5517692461195 [5] (.node 5517692461114 [22] .empty .empty) .empty))) (.node 5520106864806 [22] (.node 5517692682460 [39] (.node 5517692682379 [4] (.node 5517692682298 [14] .empty .empty) .empty) (.node 5520106864725 [44] (.node 5520106864644 [45] .empty .empty) .empty)) (.node 5520107528358 [47] (.node 5520107528277 [22] (.node 5520107528196 [45] .empty .empty) .empty) (.node 5520108191829 [44] (.node 5520108191748 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk128 : LaneHints := .node 5517691576459 [72] residueSplitUniformBenchRoot31R045P04HintChunk126 residueSplitUniformBenchRoot31R045P04HintChunk127
private def residueSplitUniformBenchRoot31R045P04HintChunk129 : LaneHints := .node 5514672078852 [45] residueSplitUniformBenchRoot31R045P04HintChunk125 residueSplitUniformBenchRoot31R045P04HintChunk128
private def residueSplitUniformBenchRoot31R045P04HintChunk130 : LaneHints := (.node 5523126943802 [4] (.node 5520712278038 [69] (.node 5520711614486 [14] (.node 5520710951015 [14] (.node 5520710950934 [69] .empty .empty) (.node 5520710951096 [4] .empty .empty)) (.node 5520711614648 [4] (.node 5520711614567 [5] .empty .empty) .empty)) (.node 5523126722618 [61] (.node 5520712278200 [14] (.node 5520712278119 [5] .empty .empty) .empty) (.node 5523126722780 [14] (.node 5523126722699 [5] .empty .empty) .empty))) (.node 5523127386170 [61] (.node 5523127164986 [5] (.node 5523126943964 [5] (.node 5523126943883 [61] .empty .empty) .empty) (.node 5523127165148 [61] (.node 5523127165067 [4] .empty .empty) .empty)) (.node 5523127607354 [4] (.node 5523127386332 [4] (.node 5523127386251 [14] .empty .empty) .empty) (.node 5523127607516 [5] (.node 5523127607435 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk131 : LaneHints := (.node 5525543051349 [44] (.node 5523128270987 [61] (.node 5523128049803 [5] (.node 5523127828700 [76] (.node 5523127828619 [4] .empty .empty) (.node 5523128049722 [14] .empty .empty)) (.node 5523128270906 [4] (.node 5523128049884 [4] .empty .empty) .empty)) (.node 5523128492171 [4] (.node 5523128492090 [5] (.node 5523128271068 [5] .empty .empty) .empty) (.node 5525543051268 [45] (.node 5523128492252 [72] .empty .empty) .empty))) (.node 5525544378453 [22] (.node 5525543714901 [44] (.node 5525543714820 [22] (.node 5525543051430 [22] .empty .empty) .empty) (.node 5525544378372 [45] (.node 5525543714982 [47] .empty .empty) .empty)) (.node 5526146924647 [14] (.node 5526146924566 [4] (.node 5525544378534 [47] .empty .empty) .empty) (.node 5526147588118 [4] (.node 5526146924728 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk132 : LaneHints := .node 5523127828538 [5] residueSplitUniformBenchRoot31R045P04HintChunk130 residueSplitUniformBenchRoot31R045P04HintChunk131
private def residueSplitUniformBenchRoot31R045P04HintChunk133 : LaneHints := (.node 5528562991324 [14] (.node 5528562548956 [4] (.node 5526148251832 [5] (.node 5526148251670 [14] (.node 5526147588280 [14] .empty .empty) (.node 5526148251751 [69] .empty .empty)) (.node 5528562548875 [5] (.node 5528562548794 [76] .empty .empty) .empty)) (.node 5528562770140 [22] (.node 5528562770059 [4] (.node 5528562769978 [5] .empty .empty) .empty) (.node 5528562991243 [39] (.node 5528562991162 [4] .empty .empty) .empty))) (.node 5528563433692 [39] (.node 5528563212508 [4] (.node 5528563212427 [5] (.node 5528563212346 [39] .empty .empty) .empty) (.node 5528563433611 [4] (.node 5528563433530 [5] .empty .empty) .empty)) (.node 5528563654876 [5] (.node 5528563654795 [39] (.node 5528563654714 [14] .empty .empty) .empty) (.node 5528563875979 [5] (.node 5528563875898 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk134 : LaneHints := (.node 5530979827716 [45] (.node 5530978500612 [22] (.node 5528564318266 [4] (.node 5528564097163 [4] (.node 5528564097082 [5] .empty .empty) (.node 5528564097244 [88] .empty .empty)) (.node 5528564318428 [5] (.node 5528564318347 [14] .empty .empty) .empty)) (.node 5530979164164 [45] (.node 5530978500774 [47] (.node 5530978500693 [44] .empty .empty) .empty) (.node 5530979164326 [22] (.node 5530979164245 [44] .empty .empty) .empty))) (.node 5531583250454 [5] (.node 5531582586902 [5] (.node 5530979827878 [47] (.node 5530979827797 [22] .empty .empty) .empty) (.node 5531582587064 [14] (.node 5531582586983 [4] .empty .empty) .empty)) (.node 5531583914006 [14] (.node 5531583250616 [83] (.node 5531583250535 [14] .empty .empty) .empty) (.node 5531583914168 [83] (.node 5531583914087 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R045P04HintChunk135 : LaneHints := .node 5528563876060 [4] residueSplitUniformBenchRoot31R045P04HintChunk133 residueSplitUniformBenchRoot31R045P04HintChunk134
private def residueSplitUniformBenchRoot31R045P04HintChunk136 : LaneHints := .node 5526147588199 [69] residueSplitUniformBenchRoot31R045P04HintChunk132 residueSplitUniformBenchRoot31R045P04HintChunk135
private def residueSplitUniformBenchRoot31R045P04HintChunk137 : LaneHints := .node 5520108191910 [47] residueSplitUniformBenchRoot31R045P04HintChunk129 residueSplitUniformBenchRoot31R045P04HintChunk136
private def residueSplitUniformBenchRoot31R045P04HintChunk138 : LaneHints := .node 5506821046411 [5] residueSplitUniformBenchRoot31R045P04HintChunk122 residueSplitUniformBenchRoot31R045P04HintChunk137
private def residueSplitUniformBenchRoot31R045P04HintChunk139 : LaneHints := .node 4405495627780 [25] residueSplitUniformBenchRoot31R045P04HintChunk105 residueSplitUniformBenchRoot31R045P04HintChunk138
private def residueSplitUniformBenchRoot31R045P04HintChunk140 : LaneHints := .node 2202177437698 [2,18] residueSplitUniformBenchRoot31R045P04HintChunk70 residueSplitUniformBenchRoot31R045P04HintChunk139
def residueSplitUniformBenchRoot31R045P04Hints : LaneHints := residueSplitUniformBenchRoot31R045P04HintChunk140
theorem residueSplitUniformBenchRoot31R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P04Atoms residueSplitUniformBenchRoot31R045P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P04Atoms residueSplitUniformBenchRoot31R045P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R045P01Shot12,residueSplitUniformBenchRoot31R045P05Shot5,residueSplitUniformBenchRoot31R045P01Shot34,residueSplitUniformBenchRoot31R045P01Shot0,residueSplitUniformBenchRoot31R045P01Shot27,residueSplitUniformBenchRoot31R045P01Shot38,residueSplitUniformBenchRoot31R045P01Shot39,residueSplitUniformBenchRoot31R045P01Shot10,residueSplitUniformBenchRoot31R045P03Shot8,residueSplitUniformBenchRoot31R045P01Shot42,residueSplitUniformBenchRoot31R045P01Shot44,residueSplitUniformBenchRoot31R045P04Shot86,residueSplitUniformBenchRoot31R045P01Shot17,residueSplitUniformBenchRoot31R045P01Shot3,residueSplitUniformBenchRoot31R045P01Shot8,residueSplitUniformBenchRoot31R045P02Shot16,residueSplitUniformBenchRoot31R045P02Shot17,residueSplitUniformBenchRoot31R045P01Shot28,residueSplitUniformBenchRoot31R045P05Shot14,residueSplitUniformBenchRoot31R045P01Shot41,residueSplitUniformBenchRoot31R045P01Shot48,residueSplitUniformBenchRoot31R045P01Shot47,residueSplitUniformBenchRoot31R045P04Shot12,residueSplitUniformBenchRoot31R045P01Shot15,residueSplitUniformBenchRoot31R045P01Shot19,residueSplitUniformBenchRoot31R045P01Shot33,residueSplitUniformBenchRoot31R045P01Shot40,residueSplitUniformBenchRoot31R045P04Shot63,residueSplitUniformBenchRoot31R045P04Shot6,residueSplitUniformBenchRoot31R045P01Shot37,residueSplitUniformBenchRoot31R045P01Shot49,residueSplitUniformBenchRoot31R045P04Shot62,residueSplitUniformBenchRoot31R045P05Shot93,residueSplitUniformBenchRoot31R045P01Shot1,residueSplitUniformBenchRoot31R045P01Shot2,residueSplitUniformBenchRoot31R045P01Shot4,residueSplitUniformBenchRoot31R045P01Shot5,residueSplitUniformBenchRoot31R045P01Shot6,residueSplitUniformBenchRoot31R045P01Shot7,residueSplitUniformBenchRoot31R045P01Shot24,residueSplitUniformBenchRoot31R045P01Shot26,residueSplitUniformBenchRoot31R045P01Shot46,residueSplitUniformBenchRoot31R045P01Shot23,residueSplitUniformBenchRoot31R045P04Shot81,residueSplitUniformBenchRoot31R045P01Shot80,residueSplitUniformBenchRoot31R045P01Shot9,residueSplitUniformBenchRoot31R045P01Shot11,residueSplitUniformBenchRoot31R045P01Shot16,residueSplitUniformBenchRoot31R045P01Shot20,residueSplitUniformBenchRoot31R045P04Shot35,residueSplitUniformBenchRoot31R045P04Shot36,residueSplitUniformBenchRoot31R045P01Shot35,residueSplitUniformBenchRoot31R045P01Shot36,residueSplitUniformBenchRoot31R045P05Shot46,residueSplitUniformBenchRoot31R045P01Shot43,residueSplitUniformBenchRoot31R045P05Shot49,residueSplitUniformBenchRoot31R045P04Shot60,residueSplitUniformBenchRoot31R045P01Shot51,residueSplitUniformBenchRoot31R045P01Shot52,residueSplitUniformBenchRoot31R045P04Shot69,residueSplitUniformBenchRoot31R045P01Shot62,residueSplitUniformBenchRoot31R045P04Shot76,residueSplitUniformBenchRoot31R045P01Shot65,residueSplitUniformBenchRoot31R045P01Shot66,residueSplitUniformBenchRoot31R045P05Shot86,residueSplitUniformBenchRoot31R045P01Shot79,residueSplitUniformBenchRoot31R045P01Shot22,residueSplitUniformBenchRoot31R045P04Shot59,residueSplitUniformBenchRoot31R045P01Shot55,residueSplitUniformBenchRoot31R045P01Shot63,residueSplitUniformBenchRoot31R045P01Shot64,residueSplitUniformBenchRoot31R045P05Shot83,residueSplitUniformBenchRoot31R045P05Shot88,residueSplitUniformBenchRoot31R045P01Shot14,residueSplitUniformBenchRoot31R045P01Shot21,residueSplitUniformBenchRoot31R045P01Shot45,residueSplitUniformBenchRoot31R045P01Shot50,residueSplitUniformBenchRoot31R045P01Shot56,residueSplitUniformBenchRoot31R045P01Shot61,residueSplitUniformBenchRoot31R045P04Shot95,residueSplitUniformBenchRoot31R045P01Shot82,residueSplitUniformBenchRoot31R045P01Shot18,residueSplitUniformBenchRoot31R045P01Shot57,residueSplitUniformBenchRoot31R045P02Shot60,residueSplitUniformBenchRoot31R045P01Shot74,residueSplitUniformBenchRoot31R045P01Shot76,residueSplitUniformBenchRoot31R045P01Shot94,residueSplitUniformBenchRoot31R045P01Shot96,residueSplitUniformBenchRoot31R045P04Shot54,residueSplitUniformBenchRoot31R045P04Shot61,residueSplitUniformBenchRoot31R045P01Shot60,residueSplitUniformBenchRoot31R045P04Shot75,residueSplitUniformBenchRoot31R045P01Shot67,residueSplitUniformBenchRoot31R045P01Shot68,residueSplitUniformBenchRoot31R045P03Shot83,residueSplitUniformBenchRoot31R045P01Shot71,residueSplitUniformBenchRoot31R045P01Shot72,residueSplitUniformBenchRoot31R045P03Shot96,residueSplitUniformBenchRoot31R045P01Shot81,residueSplitUniformBenchRoot31R045P05Shot104,residueSplitUniformBenchRoot31R045P01Shot86,residueSplitUniformBenchRoot31R045P04Shot102,residueSplitUniformBenchRoot31R045P01Shot87,residueSplitUniformBenchRoot31R045P04Shot111,residueSplitUniformBenchRoot31R045P04Shot73,residueSplitUniformBenchRoot31R045P05Shot87,residueSplitUniformBenchRoot31R045P05Shot89,residueSplitUniformBenchRoot31R045P05Shot90,residueSplitUniformBenchRoot31R045P04Shot96,residueSplitUniformBenchRoot31R045P04Shot98,residueSplitUniformBenchRoot31R045P01Shot92,residueSplitUniformBenchRoot31R045P04Shot110,residueSplitUniformBenchRoot31R045P01Shot95]
def residueSplitUniformBenchRoot31R045P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(73),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-251),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-138),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨9,5,512,243,(-227),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-219),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R045P05Same : residueSplitUniformBenchRoot31R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R045P05HintChunk0 : LaneHints := (.node 1101524910080 [74,39,41] (.node 1101524901888 [35,36,37,38,39,57,58,62] (.node 1101524893697 [46] (.node 1101524893696 [35,36,37,38,39,41] .empty .empty) (.node 1101524893698 [66,40,62,65] .empty .empty)) (.node 1101524901890 [66,40,65] (.node 1101524901889 [46,41] .empty .empty) .empty)) (.node 1101592002562 [74,39,59,61] (.node 1101524910082 [35,36,37,38,40,57,58,62,65] (.node 1101524910081 [46] .empty .empty) (.node 1101592002561 [35,36,37,38,40,41] .empty .empty)) (.node 1101592010753 [46,40,41] (.node 1101592010752 [35,36,37,38,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk1 : LaneHints := (.node 1101659119616 [66,40,41] (.node 1101659111424 [66,40,62,65] (.node 1101592018945 [35,36,37,38,40,57,58,65] (.node 1101592018944 [59,104,61] .empty .empty) (.node 1101592018946 [74,39,41] .empty .empty)) (.node 1101659111426 [35,36,37,38,41] (.node 1101659111425 [46,39,59,61] .empty .empty) .empty)) (.node 1101659127809 [35,36,37,38,39,57,58,59,61] (.node 1101659119618 [35,36,37,38,57,58,59,61] (.node 1101659119617 [46,39,62] .empty .empty) (.node 1101659127808 [66,40,62,65] .empty .empty)) (.node 1101726220288 [35,36,37,38,39,41] (.node 1101659127810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk2 : LaneHints := .node 1101592010754 [74,39,59,61] residueSplitUniformBenchRoot31R045P05HintChunk0 residueSplitUniformBenchRoot31R045P05HintChunk1
private def residueSplitUniformBenchRoot31R045P05HintChunk3 : LaneHints := (.node 1101726236674 [66,40,65] (.node 1101726228482 [35,36,37,38,40,57,58,62,65] (.node 1101726228480 [74,39,41] (.node 1101726220290 [66,40,62,65] .empty .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236673 [46,41] (.node 1101726236672 [35,36,37,38,39,57,58,62] .empty .empty) .empty)) (.node 1101793337345 [35,36,37,38,40,57,58,65] (.node 1101793329154 [74,39,59,61] (.node 1101793329153 [35,36,37,38,40,41] .empty .empty) (.node 1101793337344 [59,104,61] .empty .empty)) (.node 1101793345536 [35,36,37,38,57,58] (.node 1101793337346 [74,39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk4 : LaneHints := (.node 1101860446210 [41] (.node 1101860438018 [35,36,37,38,41] (.node 1101860438016 [66,40,62,65] (.node 1101793345538 [74,39,59,61] .empty .empty) (.node 1101860438017 [46,39,59,61] .empty .empty)) (.node 1101860446209 [35,36,37,38,39,57,58,59,61] (.node 1101860446208 [66,40,62,65] .empty .empty) .empty)) (.node 2201036521473 [17] (.node 1101860454401 [46,39,62] (.node 1101860454400 [66,40,41] .empty .empty) (.node 1101860454402 [35,36,37,38,57,58,59,61] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521476 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk5 : LaneHints := .node 1101793345537 [46,40,41] residueSplitUniformBenchRoot31R045P05HintChunk3 residueSplitUniformBenchRoot31R045P05HintChunk4
private def residueSplitUniformBenchRoot31R045P05HintChunk6 : LaneHints := .node 1101726220289 [46] residueSplitUniformBenchRoot31R045P05HintChunk2 residueSplitUniformBenchRoot31R045P05HintChunk5
private def residueSplitUniformBenchRoot31R045P05HintChunk7 : LaneHints := (.node 2201036537860 [21] (.node 2201036529670 [110] (.node 2201036529667 [29] (.node 2201036529666 [20] .empty .empty) (.node 2201036529669 [80] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546055 [4,17] (.node 2201036546049 [78,69] (.node 2201036537863 [4,2] .empty .empty) (.node 2201036546052 [15] .empty .empty)) (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk8 : LaneHints := (.node 2201036570628 [17] (.node 2201036562433 [0] (.node 2201036554246 [5] (.node 2201036554245 [44] .empty .empty) (.node 2201036554248 [21] .empty .empty)) (.node 2201036570625 [15] (.node 2201036562439 [4,2] .empty .empty) .empty)) (.node 2201036578819 [29] (.node 2201036578816 [3] (.node 2201036570631 [4,2] .empty .empty) (.node 2201036578818 [20] .empty .empty)) (.node 2201036578822 [6] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk9 : LaneHints := .node 2201036554243 [29] residueSplitUniformBenchRoot31R045P05HintChunk7 residueSplitUniformBenchRoot31R045P05HintChunk8
private def residueSplitUniformBenchRoot31R045P05HintChunk10 : LaneHints := (.node 2201103630341 [17] (.node 2201103630336 [3] (.node 2201036587012 [20] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [4,2] .empty .empty)) (.node 2201103630339 [54] (.node 2201103630338 [15] .empty .empty) .empty)) (.node 2201103638531 [19] (.node 2201103638528 [3] (.node 2201103630342 [0] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk11 : LaneHints := (.node 2201103654912 [3] (.node 2201103646724 [6] (.node 2201103646721 [83] (.node 2201103646720 [3] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646726 [10] .empty .empty) .empty)) (.node 2201103654917 [15] (.node 2201103654915 [54] (.node 2201103654914 [77,108] .empty .empty) .empty) (.node 2201103654920 [17] (.node 2201103654918 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk12 : LaneHints := .node 2201103638536 [77,92] residueSplitUniformBenchRoot31R045P05HintChunk10 residueSplitUniformBenchRoot31R045P05HintChunk11
private def residueSplitUniformBenchRoot31R045P05HintChunk13 : LaneHints := .node 2201036578824 [21] residueSplitUniformBenchRoot31R045P05HintChunk9 residueSplitUniformBenchRoot31R045P05HintChunk12
private def residueSplitUniformBenchRoot31R045P05HintChunk14 : LaneHints := .node 2201036529664 [3] residueSplitUniformBenchRoot31R045P05HintChunk6 residueSplitUniformBenchRoot31R045P05HintChunk13
private def residueSplitUniformBenchRoot31R045P05HintChunk15 : LaneHints := (.node 2201103671297 [6] (.node 2201103663110 [6] (.node 2201103663107 [19] (.node 2201103663106 [0] .empty .empty) (.node 2201103663109 [92] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [10] .empty .empty) .empty)) (.node 2201103671303 [2] (.node 2201103671300 [5] (.node 2201103671299 [19] .empty .empty) (.node 2201103671302 [10] .empty .empty)) (.node 2201103679490 [17] (.node 2201103679488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk16 : LaneHints := (.node 2201103687685 [10] (.node 2201103687680 [3] (.node 2201103679494 [19] (.node 2201103679493 [85,100] .empty .empty) (.node 2201103679496 [15] .empty .empty)) (.node 2201103687683 [19] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695873 [5] (.node 2201103687688 [9] (.node 2201103687686 [6] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201103695876 [83] (.node 2201103695875 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk17 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot31R045P05HintChunk15 residueSplitUniformBenchRoot31R045P05HintChunk16
private def residueSplitUniformBenchRoot31R045P05HintChunk18 : LaneHints := (.node 2201170747396 [25] (.node 2201170739207 [2] (.node 2201170739201 [78,69] (.node 2201103695879 [2] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747394 [5] (.node 2201170747393 [20] .empty .empty) .empty)) (.node 2201170755585 [6] (.node 2201170747399 [0] (.node 2201170747397 [9] .empty .empty) (.node 2201170747400 [4,6] .empty .empty)) (.node 2201170755591 [2] (.node 2201170755588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk19 : LaneHints := (.node 2201170771975 [2] (.node 2201170771970 [6] (.node 2201170763783 [2] (.node 2201170763780 [9] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170771973 [5] (.node 2201170771972 [25] .empty .empty) .empty)) (.node 2201170780164 [5] (.node 2201170780161 [6] (.node 2201170771976 [4,80] .empty .empty) .empty) (.node 2201170788353 [9] (.node 2201170780167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk20 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot31R045P05HintChunk18 residueSplitUniformBenchRoot31R045P05HintChunk19
private def residueSplitUniformBenchRoot31R045P05HintChunk21 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot31R045P05HintChunk17 residueSplitUniformBenchRoot31R045P05HintChunk20
private def residueSplitUniformBenchRoot31R045P05HintChunk22 : LaneHints := (.node 2201170796552 [4,5] (.node 2201170796548 [0] (.node 2201170796545 [20] (.node 2201170788359 [0] .empty .empty) (.node 2201170796546 [10] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201237848065 [15] (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [4,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk23 : LaneHints := (.node 2201237864454 [25] (.node 2201237864450 [21] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237864448 [3] .empty .empty)) (.node 2201237864453 [20] (.node 2201237864451 [5] .empty .empty) .empty)) (.node 2201237872647 [17] (.node 2201237872641 [78,69] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [15] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk24 : LaneHints := .node 2201237856257 [112,87] residueSplitUniformBenchRoot31R045P05HintChunk22 residueSplitUniformBenchRoot31R045P05HintChunk23
private def residueSplitUniformBenchRoot31R045P05HintChunk25 : LaneHints := (.node 2201237897217 [17] (.node 2201237889029 [0] (.node 2201237889026 [21] (.node 2201237889024 [3] .empty .empty) (.node 2201237889027 [19] .empty .empty)) (.node 2201237889032 [80] (.node 2201237889030 [25] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237897223 [15] (.node 2201237897220 [4,79] .empty .empty) (.node 2201237905409 [20] .empty .empty)) (.node 2201237913600 [3] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk26 : LaneHints := (.node 2201304956931 [54] (.node 2201237913608 [84] (.node 2201237913605 [20] (.node 2201237913603 [6] .empty .empty) (.node 2201237913606 [25] .empty .empty)) (.node 2201304956930 [9] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304956936 [17] (.node 2201304956934 [42,4,19] (.node 2201304956933 [15] .empty .empty) .empty) (.node 2201304965121 [6] (.node 2201304965120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk27 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot31R045P05HintChunk25 residueSplitUniformBenchRoot31R045P05HintChunk26
private def residueSplitUniformBenchRoot31R045P05HintChunk28 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot31R045P05HintChunk24 residueSplitUniformBenchRoot31R045P05HintChunk27
private def residueSplitUniformBenchRoot31R045P05HintChunk29 : LaneHints := .node 2201170788356 [102,87] residueSplitUniformBenchRoot31R045P05HintChunk21 residueSplitUniformBenchRoot31R045P05HintChunk28
private def residueSplitUniformBenchRoot31R045P05HintChunk30 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot31R045P05HintChunk14 residueSplitUniformBenchRoot31R045P05HintChunk29
private def residueSplitUniformBenchRoot31R045P05HintChunk31 : LaneHints := (.node 2201304973317 [0] (.node 2201304973312 [3] (.node 2201304965126 [42,4,9] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304981506 [15] (.node 2201304973320 [21] (.node 2201304973318 [4,44] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304981509 [17] (.node 2201304981507 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk32 : LaneHints := (.node 2201304989703 [2] (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [9] .empty .empty) (.node 2201304989697 [44] .empty .empty)) (.node 2201304989702 [42,4,9] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [21] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201304997896 [9] (.node 2201304997894 [4,79,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk33 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot31R045P05HintChunk31 residueSplitUniformBenchRoot31R045P05HintChunk32
private def residueSplitUniformBenchRoot31R045P05HintChunk34 : LaneHints := (.node 2201305014273 [5] (.node 2201305006086 [42,4,19] (.node 2201305006083 [0] (.node 2201305006082 [17] .empty .empty) (.node 2201305006085 [9] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006088 [15] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014276 [44] (.node 2201305014275 [19] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022466 [9] (.node 2201305022464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk35 : LaneHints := (.node 2201372073985 [9] (.node 2201372065793 [10] (.node 2201305022470 [4,44,109] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [9] .empty .empty) .empty)) (.node 2201372082177 [25] (.node 2201372073991 [2] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372082180 [29] (.node 2201372082178 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk36 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot31R045P05HintChunk34 residueSplitUniformBenchRoot31R045P05HintChunk35
private def residueSplitUniformBenchRoot31R045P05HintChunk37 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot31R045P05HintChunk33 residueSplitUniformBenchRoot31R045P05HintChunk36
private def residueSplitUniformBenchRoot31R045P05HintChunk38 : LaneHints := (.node 2201372098564 [6] (.node 2201372090372 [10] (.node 2201372082184 [6] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098561 [77,85] (.node 2201372090375 [2] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [25] (.node 2201372098567 [2] .empty .empty) (.node 2201372106754 [9] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106757 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk39 : LaneHints := (.node 2201372131329 [0] (.node 2201372123137 [10] (.node 2201372114948 [0] (.node 2201372114945 [9] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [6] .empty .empty) .empty)) (.node 2201372131335 [2] (.node 2201372131332 [29] (.node 2201372131330 [6] .empty .empty) (.node 2201372131333 [4,5] .empty .empty)) (.node 2201439174657 [4,78,69] (.node 2201372131336 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk40 : LaneHints := .node 2201372106760 [5] residueSplitUniformBenchRoot31R045P05HintChunk38 residueSplitUniformBenchRoot31R045P05HintChunk39
private def residueSplitUniformBenchRoot31R045P05HintChunk41 : LaneHints := (.node 2201439182856 [20] (.node 2201439182851 [25] (.node 2201439182848 [3] (.node 2201439174663 [17] .empty .empty) (.node 2201439182850 [86] .empty .empty)) (.node 2201439182854 [29] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199233 [15] (.node 2201439191044 [20] (.node 2201439191041 [4,21] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk42 : LaneHints := (.node 2201439215620 [21] (.node 2201439207430 [29] (.node 2201439207427 [25] (.node 2201439207426 [84] .empty .empty) (.node 2201439207429 [21] .empty .empty)) (.node 2201439215617 [4,79,44] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223812 [83] (.node 2201439223809 [4,17] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232000 [3] (.node 2201439223815 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk43 : LaneHints := .node 2201439207424 [3] residueSplitUniformBenchRoot31R045P05HintChunk41 residueSplitUniformBenchRoot31R045P05HintChunk42
private def residueSplitUniformBenchRoot31R045P05HintChunk44 : LaneHints := .node 2201439174660 [15] residueSplitUniformBenchRoot31R045P05HintChunk40 residueSplitUniformBenchRoot31R045P05HintChunk43
private def residueSplitUniformBenchRoot31R045P05HintChunk45 : LaneHints := .node 2201372082181 [4] residueSplitUniformBenchRoot31R045P05HintChunk37 residueSplitUniformBenchRoot31R045P05HintChunk44
private def residueSplitUniformBenchRoot31R045P05HintChunk46 : LaneHints := (.node 2201439240199 [0] (.node 2201439232008 [20] (.node 2201439232005 [21] (.node 2201439232003 [25] .empty .empty) (.node 2201439232006 [29] .empty .empty)) (.node 2201439240196 [79,87] (.node 2201439240193 [4,20] .empty .empty) .empty)) (.node 2201506283525 [10] (.node 2201506283522 [17] (.node 2201506283520 [3] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506283528 [15] (.node 2201506283526 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk47 : LaneHints := (.node 2201506299905 [6] (.node 2201506291718 [5] (.node 2201506291715 [4,6] (.node 2201506291714 [20] .empty .empty) (.node 2201506291717 [10] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299908 [5] (.node 2201506299907 [42,4,19] .empty .empty) (.node 2201506299910 [20] .empty .empty)) (.node 2201506308098 [15] (.node 2201506308096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk48 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot31R045P05HintChunk46 residueSplitUniformBenchRoot31R045P05HintChunk47
private def residueSplitUniformBenchRoot31R045P05HintChunk49 : LaneHints := (.node 2201506316293 [9] (.node 2201506316288 [3] (.node 2201506308102 [0] (.node 2201506308101 [17] .empty .empty) (.node 2201506308104 [10] .empty .empty)) (.node 2201506316291 [4,6] (.node 2201506316290 [10] .empty .empty) .empty)) (.node 2201506324481 [5] (.node 2201506316296 [0] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324484 [86] (.node 2201506324483 [42,4,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk50 : LaneHints := (.node 2201506332680 [17] (.node 2201506332675 [42,4,54] (.node 2201506332672 [3] (.node 2201506324487 [2] .empty .empty) (.node 2201506332674 [10] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332677 [15] .empty .empty) .empty)) (.node 2201506340867 [4,6] (.node 2201506340866 [9] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340869 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk51 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot31R045P05HintChunk49 residueSplitUniformBenchRoot31R045P05HintChunk50
private def residueSplitUniformBenchRoot31R045P05HintChunk52 : LaneHints := .node 2201506308099 [42,4,54] residueSplitUniformBenchRoot31R045P05HintChunk48 residueSplitUniformBenchRoot31R045P05HintChunk51
private def residueSplitUniformBenchRoot31R045P05HintChunk53 : LaneHints := (.node 2201573392385 [0] (.node 2201506349060 [6] (.node 2201506349057 [86] (.node 2201506349056 [3] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349062 [20] .empty .empty) .empty)) (.node 2201573400578 [4,84] (.node 2201573392391 [2] (.node 2201573392388 [85,100] .empty .empty) (.node 2201573400577 [29] .empty .empty)) (.node 2201573400581 [6] (.node 2201573400580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk54 : LaneHints := (.node 2201573416967 [0] (.node 2201573408775 [2] (.node 2201573408769 [5] (.node 2201573400584 [5] .empty .empty) (.node 2201573408772 [80] .empty .empty)) (.node 2201573416964 [10] (.node 2201573416961 [77,69] .empty .empty) .empty)) (.node 2201573425157 [10] (.node 2201573425154 [4,5] (.node 2201573425153 [29] .empty .empty) (.node 2201573425156 [21] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425159 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk55 : LaneHints := .node 2201573400583 [25] residueSplitUniformBenchRoot31R045P05HintChunk53 residueSplitUniformBenchRoot31R045P05HintChunk54
private def residueSplitUniformBenchRoot31R045P05HintChunk56 : LaneHints := (.node 2201573449730 [4,6] (.node 2201573441540 [0] (.node 2201573433351 [2] (.node 2201573433348 [9] .empty .empty) (.node 2201573441537 [10] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201573449736 [9] (.node 2201573449733 [5] (.node 2201573449732 [21] .empty .empty) (.node 2201573449735 [25] .empty .empty)) (.node 2201573457924 [10] (.node 2201573457921 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk57 : LaneHints := (.node 2201640517632 [3] (.node 2201640509441 [0] (.node 2201640501252 [102] (.node 2201640501249 [17] .empty .empty) (.node 2201640501255 [15] .empty .empty)) (.node 2201640509447 [4,2] (.node 2201640509444 [20] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517635 [29] (.node 2201640517634 [20] .empty .empty) .empty) (.node 2201640517640 [21] (.node 2201640517638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk58 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot31R045P05HintChunk56 residueSplitUniformBenchRoot31R045P05HintChunk57
private def residueSplitUniformBenchRoot31R045P05HintChunk59 : LaneHints := .node 2201573433345 [5] residueSplitUniformBenchRoot31R045P05HintChunk55 residueSplitUniformBenchRoot31R045P05HintChunk58
private def residueSplitUniformBenchRoot31R045P05HintChunk60 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot31R045P05HintChunk52 residueSplitUniformBenchRoot31R045P05HintChunk59
private def residueSplitUniformBenchRoot31R045P05HintChunk61 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot31R045P05HintChunk45 residueSplitUniformBenchRoot31R045P05HintChunk60
private def residueSplitUniformBenchRoot31R045P05HintChunk62 : LaneHints := .node 2201304965123 [19] residueSplitUniformBenchRoot31R045P05HintChunk30 residueSplitUniformBenchRoot31R045P05HintChunk61
private def residueSplitUniformBenchRoot31R045P05HintChunk63 : LaneHints := (.node 2201640542211 [29] (.node 2201640534023 [4,2] (.node 2201640525831 [4,2] (.node 2201640525828 [17] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542208 [3] .empty .empty) .empty)) (.node 2201640550401 [78,69] (.node 2201640542214 [5] (.node 2201640542213 [44] .empty .empty) (.node 2201640542216 [21] .empty .empty)) (.node 2201640550407 [4,17] (.node 2201640550404 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk64 : LaneHints := (.node 2201640566790 [110] (.node 2201640566786 [20] (.node 2201640558599 [4,2] (.node 2201640558596 [21] .empty .empty) (.node 2201640566784 [3] .empty .empty)) (.node 2201640566789 [80] (.node 2201640566787 [29] .empty .empty) .empty)) (.node 2201707610115 [54] (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) (.node 2201707610114 [15] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610117 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk65 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot31R045P05HintChunk63 residueSplitUniformBenchRoot31R045P05HintChunk64
private def residueSplitUniformBenchRoot31R045P05HintChunk66 : LaneHints := (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [19] (.node 2201707618305 [5] .empty .empty) (.node 2201707618308 [83] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [2] .empty .empty) .empty)) (.node 2201707626504 [9] (.node 2201707626501 [10] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707634690 [17] (.node 2201707634688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk67 : LaneHints := (.node 2201707642884 [5] (.node 2201707642880 [3] (.node 2201707634694 [19] (.node 2201707634693 [85,100] .empty .empty) (.node 2201707634696 [15] .empty .empty)) (.node 2201707642883 [19] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642887 [2] (.node 2201707642886 [10] .empty .empty) .empty) (.node 2201707651075 [19] (.node 2201707651074 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk68 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot31R045P05HintChunk66 residueSplitUniformBenchRoot31R045P05HintChunk67
private def residueSplitUniformBenchRoot31R045P05HintChunk69 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot31R045P05HintChunk65 residueSplitUniformBenchRoot31R045P05HintChunk68
private def residueSplitUniformBenchRoot31R045P05HintChunk70 : LaneHints := (.node 2201707659270 [19] (.node 2201707659266 [77,108] (.node 2201707651080 [10] (.node 2201707651078 [6] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659269 [15] (.node 2201707659267 [54] .empty .empty) .empty)) (.node 2201707667459 [0] (.node 2201707667456 [3] (.node 2201707659272 [17] .empty .empty) (.node 2201707667457 [83] .empty .empty)) (.node 2201707667462 [10] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk71 : LaneHints := (.node 2201774718977 [78,69] (.node 2201707675653 [9] (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201707675656 [77,92] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201774727172 [5] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774735361 [20] (.node 2201774727175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk72 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot31R045P05HintChunk70 residueSplitUniformBenchRoot31R045P05HintChunk71
private def residueSplitUniformBenchRoot31R045P05HintChunk73 : LaneHints := (.node 2201774743559 [0] (.node 2201774735368 [4,5] (.node 2201774735365 [6] (.node 2201774735364 [0] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774743556 [102,87] (.node 2201774743553 [9] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751748 [5] (.node 2201774751745 [6] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759940 [25] (.node 2201774759938 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk74 : LaneHints := (.node 2201774776324 [5] (.node 2201774768132 [9] (.node 2201774759944 [4,80] (.node 2201774759943 [2] .empty .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776321 [6] (.node 2201774768135 [2] .empty .empty) .empty)) (.node 2201774784514 [5] (.node 2201774784513 [20] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784517 [9] (.node 2201774784516 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk75 : LaneHints := .node 2201774759941 [5] residueSplitUniformBenchRoot31R045P05HintChunk73 residueSplitUniformBenchRoot31R045P05HintChunk74
private def residueSplitUniformBenchRoot31R045P05HintChunk76 : LaneHints := .node 2201774735362 [10] residueSplitUniformBenchRoot31R045P05HintChunk72 residueSplitUniformBenchRoot31R045P05HintChunk75
private def residueSplitUniformBenchRoot31R045P05HintChunk77 : LaneHints := .node 2201707651077 [92] residueSplitUniformBenchRoot31R045P05HintChunk69 residueSplitUniformBenchRoot31R045P05HintChunk76
private def residueSplitUniformBenchRoot31R045P05HintChunk78 : LaneHints := (.node 2201841836035 [6] (.node 2201841827847 [2] (.node 2201841827841 [15] (.node 2201774784520 [4,6] .empty .empty) (.node 2201841827844 [4,17] .empty .empty)) (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841844225 [20] (.node 2201841836038 [25] (.node 2201841836037 [20] .empty .empty) (.node 2201841836040 [84] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk79 : LaneHints := (.node 2201841860614 [25] (.node 2201841860610 [21] (.node 2201841852423 [15] (.node 2201841852420 [4,79] .empty .empty) (.node 2201841860608 [3] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860611 [19] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868801 [21] (.node 2201841860616 [80] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [15] (.node 2201841876993 [78,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk80 : LaneHints := .node 2201841852417 [17] residueSplitUniformBenchRoot31R045P05HintChunk78 residueSplitUniformBenchRoot31R045P05HintChunk79
private def residueSplitUniformBenchRoot31R045P05HintChunk81 : LaneHints := (.node 2201841893377 [112,87] (.node 2201841885189 [20] (.node 2201841885186 [21] (.node 2201841885184 [3] .empty .empty) (.node 2201841885187 [5] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885190 [25] .empty .empty) .empty)) (.node 2201908936706 [9] (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908936709 [15] (.node 2201908936707 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk82 : LaneHints := (.node 2201908944904 [10] (.node 2201908944899 [5] (.node 2201908944896 [3] (.node 2201908936712 [17] .empty .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908944902 [4,44,109] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953091 [19] (.node 2201908953089 [5] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953092 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk83 : LaneHints := .node 2201908936710 [42,4,19] residueSplitUniformBenchRoot31R045P05HintChunk81 residueSplitUniformBenchRoot31R045P05HintChunk82
private def residueSplitUniformBenchRoot31R045P05HintChunk84 : LaneHints := .node 2201841876999 [17] residueSplitUniformBenchRoot31R045P05HintChunk80 residueSplitUniformBenchRoot31R045P05HintChunk83
private def residueSplitUniformBenchRoot31R045P05HintChunk85 : LaneHints := (.node 2201908969472 [3] (.node 2201908961285 [9] (.node 2201908961282 [17] (.node 2201908961280 [3] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [15] (.node 2201908961286 [42,4,19] .empty .empty) .empty)) (.node 2201908969478 [4,79,44] (.node 2201908969475 [5] (.node 2201908969474 [21] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk86 : LaneHints := (.node 2201908985859 [54] (.node 2201908977671 [2] (.node 2201908977668 [6] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [42,4,9] .empty .empty)) (.node 2201908985858 [15] (.node 2201908985856 [3] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985862 [0] (.node 2201908985861 [17] .empty .empty) (.node 2201908985864 [9] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994050 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk87 : LaneHints := .node 2201908977665 [44] residueSplitUniformBenchRoot31R045P05HintChunk85 residueSplitUniformBenchRoot31R045P05HintChunk86
private def residueSplitUniformBenchRoot31R045P05HintChunk88 : LaneHints := (.node 2201909002246 [42,4,9] (.node 2201909002241 [6] (.node 2201908994056 [21] (.node 2201908994054 [4,44] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002243 [19] .empty .empty) .empty)) (.node 2201976045575 [0] (.node 2201976045569 [10] (.node 2201909002247 [2] .empty .empty) (.node 2201976045572 [9] .empty .empty)) (.node 2201976053762 [6] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk89 : LaneHints := (.node 2201976070145 [9] (.node 2201976061953 [10] (.node 2201976053767 [2] (.node 2201976053765 [4,5] .empty .empty) (.node 2201976053768 [10] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [6] .empty .empty) .empty)) (.node 2201976078337 [25] (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078338 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk90 : LaneHints := .node 2201976053764 [29] residueSplitUniformBenchRoot31R045P05HintChunk88 residueSplitUniformBenchRoot31R045P05HintChunk89
private def residueSplitUniformBenchRoot31R045P05HintChunk91 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot31R045P05HintChunk87 residueSplitUniformBenchRoot31R045P05HintChunk90
private def residueSplitUniformBenchRoot31R045P05HintChunk92 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot31R045P05HintChunk84 residueSplitUniformBenchRoot31R045P05HintChunk91
private def residueSplitUniformBenchRoot31R045P05HintChunk93 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot31R045P05HintChunk77 residueSplitUniformBenchRoot31R045P05HintChunk92
private def residueSplitUniformBenchRoot31R045P05HintChunk94 : LaneHints := (.node 2201976094724 [10] (.node 2201976086532 [6] (.node 2201976078344 [5] (.node 2201976078343 [2] .empty .empty) (.node 2201976086529 [77,85] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [2] .empty .empty) .empty)) (.node 2201976102916 [29] (.node 2201976102913 [25] (.node 2201976094727 [2] .empty .empty) (.node 2201976102914 [5] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk95 : LaneHints := (.node 2202043162625 [4,20] (.node 2202043154433 [4,78,69] (.node 2201976111108 [6] (.node 2201976111105 [9] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154439 [17] (.node 2202043154436 [15] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [79,87] .empty .empty) (.node 2202043170816 [3] .empty .empty)) (.node 2202043170821 [21] (.node 2202043170819 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk96 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot31R045P05HintChunk94 residueSplitUniformBenchRoot31R045P05HintChunk95
private def residueSplitUniformBenchRoot31R045P05HintChunk97 : LaneHints := (.node 2202043187207 [0] (.node 2202043179015 [15] (.node 2202043179009 [4,17] (.node 2202043170824 [20] .empty .empty) (.node 2202043179012 [83] .empty .empty)) (.node 2202043187204 [21] (.node 2202043187201 [4,79,44] .empty .empty) .empty)) (.node 2202043195397 [21] (.node 2202043195394 [84] (.node 2202043195392 [3] .empty .empty) (.node 2202043195395 [25] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195398 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk98 : LaneHints := (.node 2202043219970 [86] (.node 2202043211780 [20] (.node 2202043203591 [2] (.node 2202043203588 [17] .empty .empty) (.node 2202043211777 [4,21] .empty .empty)) (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202043219974 [29] (.node 2202043219973 [0] (.node 2202043219971 [25] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk99 : LaneHints := .node 2202043203585 [15] residueSplitUniformBenchRoot31R045P05HintChunk97 residueSplitUniformBenchRoot31R045P05HintChunk98
private def residueSplitUniformBenchRoot31R045P05HintChunk100 : LaneHints := .node 2202043170822 [29] residueSplitUniformBenchRoot31R045P05HintChunk96 residueSplitUniformBenchRoot31R045P05HintChunk99
private def residueSplitUniformBenchRoot31R045P05HintChunk101 : LaneHints := (.node 2202110271491 [0] (.node 2202110263304 [15] (.node 2202110263301 [10] (.node 2202110263299 [0] .empty .empty) (.node 2202110263302 [19] .empty .empty)) (.node 2202110271489 [86] (.node 2202110271488 [3] .empty .empty) .empty)) (.node 2202110279680 [3] (.node 2202110271494 [20] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279683 [4,6] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk102 : LaneHints := (.node 2202110287878 [19] (.node 2202110287874 [10] (.node 2202110279688 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287872 [3] .empty .empty)) (.node 2202110287877 [15] (.node 2202110287875 [42,4,54] .empty .empty) .empty)) (.node 2202110296067 [42,4,19] (.node 2202110296064 [3] (.node 2202110287880 [17] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296068 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk103 : LaneHints := .node 2202110279685 [20] residueSplitUniformBenchRoot31R045P05HintChunk101 residueSplitUniformBenchRoot31R045P05HintChunk102
private def residueSplitUniformBenchRoot31R045P05HintChunk104 : LaneHints := (.node 2202110312448 [3] (.node 2202110304261 [9] (.node 2202110304258 [10] (.node 2202110304256 [3] .empty .empty) (.node 2202110304259 [4,6] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304262 [5] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312451 [42,4,54] (.node 2202110312450 [15] .empty .empty) (.node 2202110312453 [17] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312456 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk105 : LaneHints := (.node 2202110328835 [4,6] (.node 2202110320647 [2] (.node 2202110320644 [5] (.node 2202110320643 [42,4,19] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328834 [20] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202110328840 [0] (.node 2202110328838 [5] (.node 2202110328837 [10] .empty .empty) .empty) (.node 2202177372164 [85,100] (.node 2202177372161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk106 : LaneHints := .node 2202110320641 [6] residueSplitUniformBenchRoot31R045P05HintChunk104 residueSplitUniformBenchRoot31R045P05HintChunk105
private def residueSplitUniformBenchRoot31R045P05HintChunk107 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot31R045P05HintChunk103 residueSplitUniformBenchRoot31R045P05HintChunk106
private def residueSplitUniformBenchRoot31R045P05HintChunk108 : LaneHints := .node 2202110263298 [17] residueSplitUniformBenchRoot31R045P05HintChunk100 residueSplitUniformBenchRoot31R045P05HintChunk107
private def residueSplitUniformBenchRoot31R045P05HintChunk109 : LaneHints := (.node 2202177388549 [5] (.node 2202177388545 [0] (.node 2202177380356 [10] (.node 2202177380353 [5] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388548 [21] (.node 2202177388546 [4,6] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177388552 [9] (.node 2202177388551 [25] .empty .empty) (.node 2202177396737 [10] .empty .empty)) (.node 2202177404929 [5] (.node 2202177396743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk110 : LaneHints := (.node 2202177413128 [6] (.node 2202177413124 [21] (.node 2202177413121 [29] (.node 2202177404935 [2] .empty .empty) (.node 2202177413122 [4,5] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413125 [10] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177421316 [10] (.node 2202177421313 [77,69] .empty .empty) (.node 2202177421319 [0] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk111 : LaneHints := .node 2202177404932 [9] residueSplitUniformBenchRoot31R045P05HintChunk109 residueSplitUniformBenchRoot31R045P05HintChunk110
private def residueSplitUniformBenchRoot31R045P05HintChunk112 : LaneHints := (.node 3300548149261 [14] (.node 2202177437703 [25] (.node 2202177437700 [0] (.node 2202177437698 [4,84] .empty .empty) (.node 2202177437701 [6] .empty .empty)) (.node 3300548149252 [7] (.node 2202177437704 [5] .empty .empty) .empty)) (.node 3300548190230 [82] (.node 3300548190212 [14] (.node 3300548149270 [30] .empty .empty) (.node 3300548190221 [45] .empty .empty)) (.node 3300548222989 [30] (.node 3300548222980 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk113 : LaneHints := (.node 3300548337668 [97] (.node 3300548296708 [30] (.node 3300548263949 [14] (.node 3300548263940 [97,103] .empty .empty) (.node 3300548263958 [82] .empty .empty)) (.node 3300548296726 [14] (.node 3300548296717 [7] .empty .empty) .empty)) (.node 3300615258120 [16] (.node 3300548337686 [14] (.node 3300548337677 [45] .empty .empty) .empty) (.node 3300615258138 [81] (.node 3300615258129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk114 : LaneHints := .node 3300548222998 [7] residueSplitUniformBenchRoot31R045P05HintChunk112 residueSplitUniformBenchRoot31R045P05HintChunk113
private def residueSplitUniformBenchRoot31R045P05HintChunk115 : LaneHints := .node 2202177437697 [29] residueSplitUniformBenchRoot31R045P05HintChunk111 residueSplitUniformBenchRoot31R045P05HintChunk114
private def residueSplitUniformBenchRoot31R045P05HintChunk116 : LaneHints := (.node 3300749525005 [68] (.node 3300615405585 [76] (.node 3300615331866 [7] (.node 3300615331857 [16] .empty .empty) (.node 3300615405576 [7] .empty .empty)) (.node 3300749524996 [7] (.node 3300615405594 [16] .empty .empty) .empty)) (.node 3300749598742 [68] (.node 3300749598724 [16] (.node 3300749525014 [16] .empty .empty) (.node 3300749598733 [7] .empty .empty)) (.node 3300749672461 [16] (.node 3300749672452 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk117 : LaneHints := (.node 3300816748550 [23] (.node 3300816674822 [24] (.node 3300816601103 [23] (.node 3300816601094 [88] .empty .empty) (.node 3300816601112 [24] .empty .empty)) (.node 3300816674840 [23] (.node 3300816674831 [26] .empty .empty) .empty)) (.node 3300883709966 [26] (.node 3300816748568 [91] (.node 3300816748559 [24] .empty .empty) (.node 3300883709957 [53] .empty .empty)) (.node 3300883783685 [26] (.node 3300883709975 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk118 : LaneHints := .node 3300749672470 [7] residueSplitUniformBenchRoot31R045P05HintChunk116 residueSplitUniformBenchRoot31R045P05HintChunk117
private def residueSplitUniformBenchRoot31R045P05HintChunk119 : LaneHints := (.node 3301152161796 [30] (.node 3300883857431 [26] (.node 3300883857413 [53] (.node 3300883783703 [55] .empty .empty) (.node 3300883857422 [76] .empty .empty)) (.node 3301152129037 [7] (.node 3301152129028 [14] .empty .empty) .empty)) (.node 3301152202774 [7] (.node 3301152161814 [90,93] (.node 3301152161805 [14] .empty .empty) (.node 3301152202765 [14] .empty .empty)) (.node 3301152235533 [45] (.node 3301152235524 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk120 : LaneHints := (.node 3301219237896 [75] (.node 3301152309252 [82] (.node 3301152276493 [98] (.node 3301152276484 [7] .empty .empty) (.node 3301152276502 [14] .empty .empty)) (.node 3301152309270 [14] (.node 3301152309261 [45] .empty .empty) .empty)) (.node 3301219311624 [16] (.node 3301219237914 [7] (.node 3301219237905 [16] .empty .empty) .empty) (.node 3301219311642 [81] (.node 3301219311633 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk121 : LaneHints := .node 3301152235542 [30] residueSplitUniformBenchRoot31R045P05HintChunk119 residueSplitUniformBenchRoot31R045P05HintChunk120
private def residueSplitUniformBenchRoot31R045P05HintChunk122 : LaneHints := .node 3300883783694 [76] residueSplitUniformBenchRoot31R045P05HintChunk118 residueSplitUniformBenchRoot31R045P05HintChunk121
private def residueSplitUniformBenchRoot31R045P05HintChunk123 : LaneHints := .node 3300615331848 [76] residueSplitUniformBenchRoot31R045P05HintChunk115 residueSplitUniformBenchRoot31R045P05HintChunk122
private def residueSplitUniformBenchRoot31R045P05HintChunk124 : LaneHints := .node 2202177372167 [2] residueSplitUniformBenchRoot31R045P05HintChunk108 residueSplitUniformBenchRoot31R045P05HintChunk123
private def residueSplitUniformBenchRoot31R045P05HintChunk125 : LaneHints := .node 2201976078341 [4,6] residueSplitUniformBenchRoot31R045P05HintChunk93 residueSplitUniformBenchRoot31R045P05HintChunk124
private def residueSplitUniformBenchRoot31R045P05HintChunk126 : LaneHints := .node 2201640525825 [15] residueSplitUniformBenchRoot31R045P05HintChunk62 residueSplitUniformBenchRoot31R045P05HintChunk125
private def residueSplitUniformBenchRoot31R045P05HintChunk127 : LaneHints := (.node 3301353553933 [16] (.node 3301353480205 [24] (.node 3301219385370 [16] (.node 3301219385361 [75] .empty .empty) (.node 3301353480196 [7] .empty .empty)) (.node 3301353553924 [24] (.node 3301353480214 [16] .empty .empty) .empty)) (.node 3301353627670 [24] (.node 3301353627652 [16] (.node 3301353553942 [7] .empty .empty) (.node 3301353627661 [7] .empty .empty)) (.node 3301420621839 [89] (.node 3301420621830 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk128 : LaneHints := (.node 3301487730693 [26] (.node 3301420769286 [23] (.node 3301420695567 [23] (.node 3301420695558 [88] .empty .empty) (.node 3301420695576 [24] .empty .empty)) (.node 3301420769304 [26] (.node 3301420769295 [24] .empty .empty) .empty)) (.node 3301487804430 [26] (.node 3301487730711 [55] (.node 3301487730702 [75] .empty .empty) (.node 3301487804421 [53] .empty .empty)) (.node 3301487878149 [53] (.node 3301487804439 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk129 : LaneHints := .node 3301420621848 [23] residueSplitUniformBenchRoot31R045P05HintChunk127 residueSplitUniformBenchRoot31R045P05HintChunk128
private def residueSplitUniformBenchRoot31R045P05HintChunk130 : LaneHints := (.node 3301756149782 [30] (.node 3301756108822 [14] (.node 3301756108804 [101] (.node 3301487878167 [26] .empty .empty) (.node 3301756108813 [30] .empty .empty)) (.node 3301756149773 [14] (.node 3301756149764 [93] .empty .empty) .empty)) (.node 3301756223492 [30] (.node 3301756182541 [14] (.node 3301756182532 [30] .empty .empty) (.node 3301756182550 [101] .empty .empty)) (.node 3301756223510 [14] (.node 3301756223501 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk131 : LaneHints := (.node 3301823217681 [68] (.node 3301756297229 [45] (.node 3301756256278 [30] (.node 3301756256269 [98] .empty .empty) (.node 3301756297220 [14] .empty .empty)) (.node 3301823217672 [7] (.node 3301756297238 [90,103] .empty .empty) .empty)) (.node 3301823291409 [7] (.node 3301823291400 [16] (.node 3301823217690 [16] .empty .empty) .empty) (.node 3301823365128 [68] (.node 3301823291418 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk132 : LaneHints := .node 3301756256260 [14] residueSplitUniformBenchRoot31R045P05HintChunk130 residueSplitUniformBenchRoot31R045P05HintChunk131
private def residueSplitUniformBenchRoot31R045P05HintChunk133 : LaneHints := .node 3301487878158 [75] residueSplitUniformBenchRoot31R045P05HintChunk129 residueSplitUniformBenchRoot31R045P05HintChunk132
private def residueSplitUniformBenchRoot31R045P05HintChunk134 : LaneHints := (.node 3301957558294 [16] (.node 3301957484566 [7] (.node 3301957484548 [23] (.node 3301823365146 [7] .empty .empty) (.node 3301957484557 [16] .empty .empty)) (.node 3301957558285 [23] (.node 3301957558276 [7] .empty .empty) .empty)) (.node 3302024560646 [24] (.node 3301957632013 [7] (.node 3301957632004 [16] .empty .empty) (.node 3301957632022 [23] .empty .empty)) (.node 3302024560664 [23] (.node 3302024560655 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk135 : LaneHints := (.node 3302091669518 [99] (.node 3302024708111 [23] (.node 3302024634392 [89] (.node 3302024634383 [24] .empty .empty) (.node 3302024708102 [26] .empty .empty)) (.node 3302091669509 [26] (.node 3302024708120 [24] .empty .empty) .empty)) (.node 3302091743255 [26] (.node 3302091743237 [53] (.node 3302091669527 [55] .empty .empty) (.node 3302091743246 [99] .empty .empty)) (.node 3302091816974 [26] (.node 3302091816965 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk136 : LaneHints := .node 3302024634374 [23] residueSplitUniformBenchRoot31R045P05HintChunk134 residueSplitUniformBenchRoot31R045P05HintChunk135
private def residueSplitUniformBenchRoot31R045P05HintChunk137 : LaneHints := (.node 3302360162308 [30] (.node 3302360121348 [97] (.node 3302360088589 [14] (.node 3302360088580 [7] .empty .empty) (.node 3302360088598 [30] .empty .empty)) (.node 3302360121366 [14] (.node 3302360121357 [45] .empty .empty) .empty)) (.node 3302360195085 [14] (.node 3302360162326 [14] (.node 3302360162317 [7] .empty .empty) (.node 3302360195076 [97,103] .empty .empty)) (.node 3302360236036 [14] (.node 3302360195094 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk138 : LaneHints := (.node 3302427197466 [81] (.node 3302360268822 [82] (.node 3302360268804 [14] (.node 3302360236054 [7] .empty .empty) (.node 3302360268813 [45] .empty .empty)) (.node 3302427197457 [7] (.node 3302427197448 [16] .empty .empty) .empty)) (.node 3302427271194 [16] (.node 3302427271185 [76] (.node 3302427271176 [7] .empty .empty) .empty) (.node 3302427344913 [16] (.node 3302427344904 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk139 : LaneHints := .node 3302360236045 [30] residueSplitUniformBenchRoot31R045P05HintChunk137 residueSplitUniformBenchRoot31R045P05HintChunk138
private def residueSplitUniformBenchRoot31R045P05HintChunk140 : LaneHints := .node 3302091816983 [55] residueSplitUniformBenchRoot31R045P05HintChunk136 residueSplitUniformBenchRoot31R045P05HintChunk139
private def residueSplitUniformBenchRoot31R045P05HintChunk141 : LaneHints := .node 3301823365137 [16] residueSplitUniformBenchRoot31R045P05HintChunk133 residueSplitUniformBenchRoot31R045P05HintChunk140
private def residueSplitUniformBenchRoot31R045P05HintChunk142 : LaneHints := (.node 3302561587204 [7] (.node 3302561513476 [16] (.node 3302561439757 [16] (.node 3302561439748 [68] .empty .empty) (.node 3302561439766 [7] .empty .empty)) (.node 3302561513494 [68] (.node 3302561513485 [7] .empty .empty) .empty)) (.node 3302628581391 [24] (.node 3302561587222 [16] (.node 3302561587213 [68] .empty .empty) (.node 3302628581382 [23] .empty .empty)) (.node 3302628655110 [24] (.node 3302628581400 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk143 : LaneHints := (.node 3302695690263 [26] (.node 3302628728856 [24] (.node 3302628728838 [88] (.node 3302628655128 [23] .empty .empty) (.node 3302628728847 [23] .empty .empty)) (.node 3302695690254 [76] (.node 3302695690245 [53] .empty .empty) .empty)) (.node 3302695837701 [53] (.node 3302695763982 [76] (.node 3302695763973 [26] .empty .empty) (.node 3302695763991 [55] .empty .empty)) (.node 3302695837719 [55] (.node 3302695837710 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk144 : LaneHints := .node 3302628655119 [26] residueSplitUniformBenchRoot31R045P05HintChunk142 residueSplitUniformBenchRoot31R045P05HintChunk143
private def residueSplitUniformBenchRoot31R045P05HintChunk145 : LaneHints := (.node 3302964142102 [14] (.node 3302964109334 [14] (.node 3302964109316 [82] (.node 3302964068365 [7] .empty .empty) (.node 3302964109325 [45] .empty .empty)) (.node 3302964142093 [98] (.node 3302964142084 [7] .empty .empty) .empty)) (.node 3302964215821 [14] (.node 3302964183053 [45] (.node 3302964183044 [14] .empty .empty) (.node 3302964183062 [30] .empty .empty)) (.node 3302964256772 [30] (.node 3302964215830 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk146 : LaneHints := (.node 3303031250970 [16] (.node 3303031177242 [7] (.node 3303031177224 [75] (.node 3302964256790 [90,93] .empty .empty) (.node 3303031177233 [16] .empty .empty)) (.node 3303031250961 [75] (.node 3303031250952 [7] .empty .empty) .empty)) (.node 3303031324698 [81] (.node 3303031324689 [7] (.node 3303031324680 [16] .empty .empty) .empty) (.node 3303165444109 [7] (.node 3303165444100 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk147 : LaneHints := .node 3302964256781 [14] residueSplitUniformBenchRoot31R045P05HintChunk145 residueSplitUniformBenchRoot31R045P05HintChunk146
private def residueSplitUniformBenchRoot31R045P05HintChunk148 : LaneHints := .node 3302964068356 [14] residueSplitUniformBenchRoot31R045P05HintChunk144 residueSplitUniformBenchRoot31R045P05HintChunk147
private def residueSplitUniformBenchRoot31R045P05HintChunk149 : LaneHints := (.node 3303232520198 [23] (.node 3303165591556 [7] (.node 3303165517837 [16] (.node 3303165517828 [24] .empty .empty) (.node 3303165517846 [7] .empty .empty)) (.node 3303165591574 [16] (.node 3303165591565 [24] .empty .empty) .empty)) (.node 3303232593935 [23] (.node 3303232520216 [26] (.node 3303232520207 [24] .empty .empty) (.node 3303232593926 [88] .empty .empty)) (.node 3303232667654 [24] (.node 3303232593944 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk150 : LaneHints := (.node 3303299702807 [55] (.node 3303299629079 [26] (.node 3303299629061 [53] (.node 3303232667672 [23] .empty .empty) (.node 3303299629070 [75] .empty .empty)) (.node 3303299702798 [26] (.node 3303299702789 [53] .empty .empty) .empty)) (.node 3303568048132 [101] (.node 3303299776526 [75] (.node 3303299776517 [26] .empty .empty) (.node 3303299776535 [55] .empty .empty)) (.node 3303568048150 [14] (.node 3303568048141 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk151 : LaneHints := .node 3303232667663 [89] residueSplitUniformBenchRoot31R045P05HintChunk149 residueSplitUniformBenchRoot31R045P05HintChunk150
private def residueSplitUniformBenchRoot31R045P05HintChunk152 : LaneHints := (.node 3303568154637 [45] (.node 3303568121869 [98] (.node 3303568080918 [90,103] (.node 3303568080909 [45] .empty .empty) (.node 3303568121860 [14] .empty .empty)) (.node 3303568154628 [30] (.node 3303568121878 [30] .empty .empty) .empty)) (.node 3303568195606 [101] (.node 3303568195588 [30] (.node 3303568154646 [14] .empty .empty) (.node 3303568195597 [14] .empty .empty)) (.node 3303568228365 [14] (.node 3303568228356 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk153 : LaneHints := (.node 3303635304456 [16] (.node 3303635230728 [68] (.node 3303635157009 [68] (.node 3303635157000 [7] .empty .empty) (.node 3303635157018 [16] .empty .empty)) (.node 3303635230746 [7] (.node 3303635230737 [16] .empty .empty) .empty)) (.node 3303769399300 [16] (.node 3303635304474 [81] (.node 3303635304465 [7] .empty .empty) .empty) (.node 3303769399318 [23] (.node 3303769399309 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk154 : LaneHints := .node 3303568228374 [30] residueSplitUniformBenchRoot31R045P05HintChunk152 residueSplitUniformBenchRoot31R045P05HintChunk153
private def residueSplitUniformBenchRoot31R045P05HintChunk155 : LaneHints := .node 3303568080900 [14] residueSplitUniformBenchRoot31R045P05HintChunk151 residueSplitUniformBenchRoot31R045P05HintChunk154
private def residueSplitUniformBenchRoot31R045P05HintChunk156 : LaneHints := .node 3303165444118 [24] residueSplitUniformBenchRoot31R045P05HintChunk148 residueSplitUniformBenchRoot31R045P05HintChunk155
private def residueSplitUniformBenchRoot31R045P05HintChunk157 : LaneHints := .node 3302427344922 [7] residueSplitUniformBenchRoot31R045P05HintChunk141 residueSplitUniformBenchRoot31R045P05HintChunk156
private def residueSplitUniformBenchRoot31R045P05HintChunk158 : LaneHints := (.node 3303836540943 [23] (.node 3303769546765 [16] (.node 3303769473046 [16] (.node 3303769473037 [23] .empty .empty) (.node 3303769546756 [23] .empty .empty)) (.node 3303836540934 [26] (.node 3303769546774 [7] .empty .empty) .empty)) (.node 3303836614680 [89] (.node 3303836614662 [23] (.node 3303836540952 [24] .empty .empty) (.node 3303836614671 [24] .empty .empty)) (.node 3303836688399 [91] (.node 3303836688390 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk159 : LaneHints := (.node 3303903797253 [26] (.node 3303903723525 [53] (.node 3303903649806 [26] (.node 3303903649797 [53] .empty .empty) (.node 3303903649815 [55] .empty .empty)) (.node 3303903723543 [26] (.node 3303903723534 [99] .empty .empty) .empty)) (.node 4400059891743 [28] (.node 3303903797271 [55] (.node 3303903797262 [99] .empty .empty) (.node 4400059891716 [64] .empty .empty)) (.node 4400059965444 [33] (.node 4400059891770 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk160 : LaneHints := .node 3303836688408 [23] residueSplitUniformBenchRoot31R045P05HintChunk158 residueSplitUniformBenchRoot31R045P05HintChunk159
private def residueSplitUniformBenchRoot31R045P05HintChunk161 : LaneHints := (.node 4400060186682 [73] (.node 4400060112954 [8] (.node 4400060112900 [64] (.node 4400059965498 [105] .empty .empty) (.node 4400060112927 [28] .empty .empty)) (.node 4400060186655 [33] (.node 4400060186628 [28] .empty .empty) .empty)) (.node 4400060407812 [28] (.node 4400060334111 [28] (.node 4400060334084 [64] .empty .empty) (.node 4400060334138 [8] .empty .empty)) (.node 4400060407866 [33] (.node 4400060407839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk162 : LaneHints := (.node 4400663978033 [63] (.node 4400663830559 [13] (.node 4400663756876 [47] (.node 4400663756849 [13] .empty .empty) (.node 4400663830532 [70,111] .empty .empty)) (.node 4400663978006 [48] (.node 4400663830586 [51] .empty .empty) .empty)) (.node 4400664051743 [60] (.node 4400664051716 [96] (.node 4400663978060 [13] .empty .empty) .empty) (.node 4400664199190 [13] (.node 4400664051770 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk163 : LaneHints := .node 4400663756822 [48] residueSplitUniformBenchRoot31R045P05HintChunk161 residueSplitUniformBenchRoot31R045P05HintChunk162
private def residueSplitUniformBenchRoot31R045P05HintChunk164 : LaneHints := .node 4400059965471 [8] residueSplitUniformBenchRoot31R045P05HintChunk160 residueSplitUniformBenchRoot31R045P05HintChunk163
private def residueSplitUniformBenchRoot31R045P05HintChunk165 : LaneHints := (.node 4401267925068 [8] (.node 4400664272954 [51] (.node 4400664272900 [13] (.node 4400664199244 [47] .empty .empty) (.node 4400664272927 [60] .empty .empty)) (.node 4401267925041 [34] (.node 4401267925014 [107] .empty .empty) .empty)) (.node 4401268367382 [67] (.node 4401268146225 [34] (.node 4401268146198 [56] .empty .empty) (.node 4401268146252 [8] .empty .empty)) (.node 4401268367436 [8] (.node 4401268367409 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk166 : LaneHints := (.node 4401871970362 [8] (.node 4401871822879 [28] (.node 4401871749178 [8] (.node 4401871749151 [33] .empty .empty) (.node 4401871822852 [8] .empty .empty)) (.node 4401871970335 [73] (.node 4401871970308 [33] .empty .empty) .empty)) (.node 4401872191519 [67] (.node 4401872044063 [28] (.node 4401872044036 [8] .empty .empty) (.node 4401872191492 [28] .empty .empty)) (.node 4401872265220 [8] (.node 4401872191546 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk167 : LaneHints := .node 4401871749124 [28] residueSplitUniformBenchRoot31R045P05HintChunk165 residueSplitUniformBenchRoot31R045P05HintChunk166
private def residueSplitUniformBenchRoot31R045P05HintChunk168 : LaneHints := (.node 4402475917334 [48] (.node 4402475843588 [96] (.node 4402475696177 [70,63] (.node 4402475696150 [48] .empty .empty) (.node 4402475696204 [13] .empty .empty)) (.node 4402475843642 [51] (.node 4402475843615 [13] .empty .empty) .empty)) (.node 4402476064799 [60] (.node 4402475917388 [47] (.node 4402475917361 [13] .empty .empty) (.node 4402476064772 [13] .empty .empty)) (.node 4402476138518 [13] (.node 4402476064826 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk169 : LaneHints := (.node 4403079708748 [56] (.node 4402476286010 [13] (.node 4402476285956 [95] (.node 4402476138572 [47] .empty .empty) (.node 4402476285983 [60] .empty .empty)) (.node 4403079708721 [34] (.node 4403079708694 [8] .empty .empty) .empty)) (.node 4403079929932 [70,94] (.node 4403079929905 [34] (.node 4403079929878 [8] .empty .empty) .empty) (.node 4403080151089 [34] (.node 4403080151062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk170 : LaneHints := .node 4402476138545 [63] residueSplitUniformBenchRoot31R045P05HintChunk168 residueSplitUniformBenchRoot31R045P05HintChunk169
private def residueSplitUniformBenchRoot31R045P05HintChunk171 : LaneHints := .node 4401872265247 [28] residueSplitUniformBenchRoot31R045P05HintChunk167 residueSplitUniformBenchRoot31R045P05HintChunk170
private def residueSplitUniformBenchRoot31R045P05HintChunk172 : LaneHints := .node 4400664199217 [70,63] residueSplitUniformBenchRoot31R045P05HintChunk164 residueSplitUniformBenchRoot31R045P05HintChunk171
private def residueSplitUniformBenchRoot31R045P05HintChunk173 : LaneHints := (.node 4403683991610 [64] (.node 4403683844127 [33] (.node 4403683770426 [64] (.node 4403683770399 [8] .empty .empty) (.node 4403683844100 [8] .empty .empty)) (.node 4403683991583 [8] (.node 4403683844154 [73] .empty .empty) .empty)) (.node 4403684212767 [8] (.node 4403684065311 [56] (.node 4403684065284 [8] .empty .empty) (.node 4403684065338 [33] .empty .empty)) (.node 4403684286468 [33] (.node 4403684212794 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk174 : LaneHints := (.node 4404287709242 [51] (.node 4404287635532 [47] (.node 4404287635478 [13] (.node 4403684286522 [56] .empty .empty) (.node 4404287635505 [63] .empty .empty)) (.node 4404287709215 [60] (.node 4404287709188 [13] .empty .empty) .empty)) (.node 4404287930372 [95] (.node 4404287856689 [13] (.node 4404287856662 [48] .empty .empty) (.node 4404287856716 [47] .empty .empty)) (.node 4404287930426 [51] (.node 4404287930399 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk175 : LaneHints := .node 4403684286495 [73] residueSplitUniformBenchRoot31R045P05HintChunk173 residueSplitUniformBenchRoot31R045P05HintChunk174
private def residueSplitUniformBenchRoot31R045P05HintChunk176 : LaneHints := (.node 4404891803697 [34] (.node 4404288151583 [60] (.node 4404288077900 [13] (.node 4404288077873 [63] .empty .empty) (.node 4404288151556 [70] .empty .empty)) (.node 4404891803670 [67] (.node 4404288151610 [13] .empty .empty) .empty)) (.node 4404892024908 [56] (.node 4404892024854 [106] (.node 4404891803724 [94] .empty .empty) (.node 4404892024881 [34] .empty .empty)) (.node 4404892246065 [34] (.node 4404892246038 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk177 : LaneHints := (.node 4405495848964 [28] (.node 4405495701508 [64] (.node 4405495627807 [8] (.node 4405495627780 [28] .empty .empty) (.node 4405495627834 [33] .empty .empty)) (.node 4405495701562 [8] (.node 4405495701535 [28] .empty .empty) .empty)) (.node 4405495922692 [64] (.node 4405495849018 [73] (.node 4405495848991 [33] .empty .empty) .empty) (.node 4405495922746 [8] (.node 4405495922719 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk178 : LaneHints := .node 4404892246092 [67] residueSplitUniformBenchRoot31R045P05HintChunk176 residueSplitUniformBenchRoot31R045P05HintChunk177
private def residueSplitUniformBenchRoot31R045P05HintChunk179 : LaneHints := .node 4404288077846 [48] residueSplitUniformBenchRoot31R045P05HintChunk175 residueSplitUniformBenchRoot31R045P05HintChunk178
private def residueSplitUniformBenchRoot31R045P05HintChunk180 : LaneHints := (.node 4406099574833 [13] (.node 4405496143903 [28] (.node 4405496070202 [105] (.node 4405496070175 [8] .empty .empty) (.node 4405496143876 [64] .empty .empty)) (.node 4406099574806 [48] (.node 4405496143930 [8] .empty .empty) .empty)) (.node 4406099722298 [51] (.node 4406099722244 [13] (.node 4406099574860 [47] .empty .empty) (.node 4406099722271 [60] .empty .empty)) (.node 4406099796017 [70,63] (.node 4406099795990 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk181 : LaneHints := (.node 4406100164612 [70,111] (.node 4406100017174 [48] (.node 4406099943455 [60] (.node 4406099943428 [96] .empty .empty) (.node 4406099943482 [13] .empty .empty)) (.node 4406100017228 [13] (.node 4406100017201 [63] .empty .empty) .empty)) (.node 4406703587377 [34] (.node 4406100164666 [51] (.node 4406100164639 [13] .empty .empty) (.node 4406703587350 [67] .empty .empty)) (.node 4406703808534 [56] (.node 4406703587404 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk182 : LaneHints := .node 4406099796044 [47] residueSplitUniformBenchRoot31R045P05HintChunk180 residueSplitUniformBenchRoot31R045P05HintChunk181
private def residueSplitUniformBenchRoot31R045P05HintChunk183 : LaneHints := (.node 4407307722756 [28] (.node 4406704029772 [8] (.node 4406704029718 [107] (.node 4406703808588 [8] .empty .empty) (.node 4406704029745 [34] .empty .empty)) (.node 4407307649055 [28] (.node 4407307649028 [8] .empty .empty) .empty)) (.node 4407307870239 [28] (.node 4407307722810 [33] (.node 4407307722783 [67] .empty .empty) (.node 4407307870212 [8] .empty .empty)) (.node 4407307943967 [73] (.node 4407307943940 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk184 : LaneHints := (.node 4407911514161 [70,63] (.node 4407308165151 [33] (.node 4407308091423 [28] (.node 4407308091396 [8] .empty .empty) (.node 4407308165124 [28] .empty .empty)) (.node 4407911514134 [48] (.node 4407308165178 [8] .empty .empty) .empty)) (.node 4407911587871 [60] (.node 4407911587844 [95] (.node 4407911514188 [13] .empty .empty) .empty) (.node 4407911735318 [13] (.node 4407911587898 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk185 : LaneHints := .node 4407307943994 [8] residueSplitUniformBenchRoot31R045P05HintChunk183 residueSplitUniformBenchRoot31R045P05HintChunk184
private def residueSplitUniformBenchRoot31R045P05HintChunk186 : LaneHints := .node 4406703808561 [34] residueSplitUniformBenchRoot31R045P05HintChunk182 residueSplitUniformBenchRoot31R045P05HintChunk185
private def residueSplitUniformBenchRoot31R045P05HintChunk187 : LaneHints := .node 4405496070148 [33] residueSplitUniformBenchRoot31R045P05HintChunk179 residueSplitUniformBenchRoot31R045P05HintChunk186
private def residueSplitUniformBenchRoot31R045P05HintChunk188 : LaneHints := .node 4403080151116 [67] residueSplitUniformBenchRoot31R045P05HintChunk172 residueSplitUniformBenchRoot31R045P05HintChunk187
private def residueSplitUniformBenchRoot31R045P05HintChunk189 : LaneHints := .node 3303769473028 [7] residueSplitUniformBenchRoot31R045P05HintChunk157 residueSplitUniformBenchRoot31R045P05HintChunk188
private def residueSplitUniformBenchRoot31R045P05HintChunk190 : LaneHints := (.node 4407911956556 [47] (.node 4407911809082 [51] (.node 4407911809028 [13] (.node 4407911735372 [47] .empty .empty) (.node 4407911809055 [60] .empty .empty)) (.node 4407911956529 [13] (.node 4407911956502 [48] .empty .empty) .empty)) (.node 4408515682326 [8] (.node 4407912030239 [13] (.node 4407912030212 [96] .empty .empty) (.node 4407912030266 [51] .empty .empty)) (.node 4408515682380 [67] (.node 4408515682353 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk191 : LaneHints := (.node 4409119506463 [73] (.node 4408516124721 [34] (.node 4408515903564 [70,94] (.node 4408515903537 [34] .empty .empty) (.node 4408516124694 [8] .empty .empty)) (.node 4409119506436 [33] (.node 4408516124748 [56] .empty .empty) .empty)) (.node 4409119727620 [8] (.node 4409119580191 [8] (.node 4409119506490 [56] .empty .empty) (.node 4409119580218 [64] .empty .empty)) (.node 4409119727674 [33] (.node 4409119727647 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk192 : LaneHints := .node 4408515903510 [8] residueSplitUniformBenchRoot31R045P05HintChunk190 residueSplitUniformBenchRoot31R045P05HintChunk191
private def residueSplitUniformBenchRoot31R045P05HintChunk193 : LaneHints := (.node 4409723453462 [13] (.node 4409119948858 [73] (.node 4409119948804 [8] (.node 4409119801402 [64] .empty .empty) (.node 4409119948831 [33] .empty .empty)) (.node 4409120022586 [64] (.node 4409120022559 [8] .empty .empty) .empty)) (.node 4409723600927 [60] (.node 4409723453516 [47] (.node 4409723453489 [63] .empty .empty) (.node 4409723600900 [70] .empty .empty)) (.node 4409723674646 [48] (.node 4409723600954 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk194 : LaneHints := (.node 4409723895884 [47] (.node 4409723822138 [51] (.node 4409723822084 [95] (.node 4409723674700 [13] .empty .empty) (.node 4409723822111 [13] .empty .empty)) (.node 4409723895857 [13] (.node 4409723895830 [48] .empty .empty) .empty)) (.node 4409724043322 [51] (.node 4409724043295 [60] (.node 4409724043268 [13] .empty .empty) .empty) (.node 4410327466033 [34] (.node 4410327466006 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk195 : LaneHints := .node 4409723674673 [63] residueSplitUniformBenchRoot31R045P05HintChunk193 residueSplitUniformBenchRoot31R045P05HintChunk194
private def residueSplitUniformBenchRoot31R045P05HintChunk196 : LaneHints := .node 4409119801375 [8] residueSplitUniformBenchRoot31R045P05HintChunk192 residueSplitUniformBenchRoot31R045P05HintChunk195
private def residueSplitUniformBenchRoot31R045P05HintChunk197 : LaneHints := (.node 5501383450682 [1] (.node 4410327908374 [67] (.node 4410327687217 [34] (.node 4410327687190 [106] .empty .empty) (.node 4410327687244 [56] .empty .empty)) (.node 4410327908428 [94] (.node 4410327908401 [34] .empty .empty) .empty)) (.node 5501383671947 [1] (.node 5501383450844 [11] (.node 5501383450763 [32] .empty .empty) (.node 5501383671866 [12] .empty .empty)) (.node 5501383893050 [72] (.node 5501383672028 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk198 : LaneHints := (.node 5501384335580 [12] (.node 5501384114396 [22] (.node 5501384114234 [1] (.node 5501383893212 [1] .empty .empty) (.node 5501384114315 [32] .empty .empty)) (.node 5501384335499 [1] (.node 5501384335418 [43] .empty .empty) .empty)) (.node 5501384777786 [1] (.node 5501384556683 [11] (.node 5501384556602 [31] .empty .empty) (.node 5501384556764 [1] .empty .empty)) (.node 5501384777948 [11] (.node 5501384777867 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk199 : LaneHints := .node 5501383893131 [31] residueSplitUniformBenchRoot31R045P05HintChunk197 residueSplitUniformBenchRoot31R045P05HintChunk198
private def residueSplitUniformBenchRoot31R045P05HintChunk200 : LaneHints := (.node 5503195398229 [18] (.node 5501385220235 [11] (.node 5501384999132 [43] (.node 5501384999051 [1] .empty .empty) (.node 5501385220154 [72] .empty .empty)) (.node 5503195398148 [12] (.node 5501385220316 [1] .empty .empty) .empty)) (.node 5503195619494 [71] (.node 5503195619332 [22] (.node 5503195398310 [1] .empty .empty) (.node 5503195619413 [1] .empty .empty)) (.node 5503195840597 [71] (.node 5503195840516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk201 : LaneHints := (.node 5503196504068 [1] (.node 5503196282884 [18] (.node 5503196061781 [18] (.node 5503196061700 [71] .empty .empty) (.node 5503196061862 [1] .empty .empty)) (.node 5503196283046 [71] (.node 5503196282965 [1] .empty .empty) .empty)) (.node 5503196725252 [43] (.node 5503196504230 [18] (.node 5503196504149 [71] .empty .empty) .empty) (.node 5503196725414 [1] (.node 5503196725333 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk202 : LaneHints := .node 5503195840678 [18] residueSplitUniformBenchRoot31R045P05HintChunk200 residueSplitUniformBenchRoot31R045P05HintChunk201
private def residueSplitUniformBenchRoot31R045P05HintChunk203 : LaneHints := .node 5501384998970 [11] residueSplitUniformBenchRoot31R045P05HintChunk199 residueSplitUniformBenchRoot31R045P05HintChunk202
private def residueSplitUniformBenchRoot31R045P05HintChunk204 : LaneHints := .node 4410327466060 [67] residueSplitUniformBenchRoot31R045P05HintChunk196 residueSplitUniformBenchRoot31R045P05HintChunk203
private def residueSplitUniformBenchRoot31R045P05HintChunk205 : LaneHints := (.node 5503799779413 [49] (.node 5503197167701 [31] (.node 5503196946598 [22] (.node 5503196946517 [1] .empty .empty) (.node 5503197167620 [1] .empty .empty)) (.node 5503799779332 [12] (.node 5503197167782 [18] .empty .empty) .empty)) (.node 5503800443046 [52] (.node 5503800442884 [50] (.node 5503799779494 [52] .empty .empty) (.node 5503800442965 [12] .empty .empty)) (.node 5503801106517 [49] (.node 5503801106436 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk206 : LaneHints := (.node 5506819719226 [22] (.node 5506819498042 [12] (.node 5506819276939 [31] (.node 5506819276858 [1] .empty .empty) (.node 5506819277020 [27] .empty .empty)) (.node 5506819498204 [1] (.node 5506819498123 [27] .empty .empty) .empty)) (.node 5506819940491 [72] (.node 5506819719388 [32] (.node 5506819719307 [1] .empty .empty) (.node 5506819940410 [1] .empty .empty)) (.node 5506820161594 [32] (.node 5506819940572 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk207 : LaneHints := .node 5503801106598 [12] residueSplitUniformBenchRoot31R045P05HintChunk205 residueSplitUniformBenchRoot31R045P05HintChunk206
private def residueSplitUniformBenchRoot31R045P05HintChunk208 : LaneHints := (.node 5506820604124 [27] (.node 5506820382940 [32] (.node 5506820382778 [27] (.node 5506820161756 [1] .empty .empty) (.node 5506820382859 [1] .empty .empty)) (.node 5506820604043 [72] (.node 5506820603962 [1] .empty .empty) .empty)) (.node 5506821046330 [27] (.node 5506820825227 [27] (.node 5506820825146 [43] .empty .empty) (.node 5506820825308 [1] .empty .empty)) (.node 5506821046492 [22] (.node 5506821046411 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk209 : LaneHints := (.node 5508631650389 [18] (.node 5508631429205 [22] (.node 5508631208102 [18] (.node 5508631208021 [1] .empty .empty) (.node 5508631429124 [18] .empty .empty)) (.node 5508631650308 [1] (.node 5508631429286 [1] .empty .empty) .empty)) (.node 5508631871573 [1] (.node 5508631871492 [11] (.node 5508631650470 [43] .empty .empty) .empty) (.node 5508632092676 [22] (.node 5508631871654 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk210 : LaneHints := .node 5508631207940 [31] residueSplitUniformBenchRoot31R045P05HintChunk208 residueSplitUniformBenchRoot31R045P05HintChunk209
private def residueSplitUniformBenchRoot31R045P05HintChunk211 : LaneHints := .node 5506820161675 [12] residueSplitUniformBenchRoot31R045P05HintChunk207 residueSplitUniformBenchRoot31R045P05HintChunk210
private def residueSplitUniformBenchRoot31R045P05HintChunk212 : LaneHints := (.node 5508632535206 [18] (.node 5508632314022 [11] (.node 5508632313860 [1] (.node 5508632092838 [1] .empty .empty) (.node 5508632313941 [18] .empty .empty)) (.node 5508632535125 [1] (.node 5508632535044 [11] .empty .empty) .empty)) (.node 5508632977412 [1] (.node 5508632756309 [11] (.node 5508632756228 [18] .empty .empty) (.node 5508632756390 [1] .empty .empty)) (.node 5508632977574 [12] (.node 5508632977493 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk213 : LaneHints := (.node 5509236555861 [49] (.node 5509235892309 [49] (.node 5509235228838 [52] (.node 5509235228757 [12] .empty .empty) (.node 5509235892228 [12] .empty .empty)) (.node 5509236555780 [50] (.node 5509235892390 [52] .empty .empty) .empty)) (.node 5512255086812 [1] (.node 5512255086650 [27] (.node 5509236555942 [12] .empty .empty) (.node 5512255086731 [22] .empty .empty)) (.node 5512255307915 [12] (.node 5512255307834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk214 : LaneHints := .node 5509235228676 [50] residueSplitUniformBenchRoot31R045P05HintChunk212 residueSplitUniformBenchRoot31R045P05HintChunk213
private def residueSplitUniformBenchRoot31R045P05HintChunk215 : LaneHints := (.node 5512255971386 [1] (.node 5512255750202 [22] (.node 5512255529099 [1] (.node 5512255529018 [11] .empty .empty) (.node 5512255529180 [31] .empty .empty)) (.node 5512255750364 [1] (.node 5512255750283 [11] .empty .empty) .empty)) (.node 5512256192651 [1] (.node 5512255971548 [11] (.node 5512255971467 [27] .empty .empty) (.node 5512256192570 [11] .empty .empty)) (.node 5512256413754 [27] (.node 5512256192732 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk216 : LaneHints := (.node 5512256856284 [27] (.node 5512256635100 [12] (.node 5512256634938 [1] (.node 5512256413916 [1] .empty .empty) (.node 5512256635019 [27] .empty .empty)) (.node 5512256856203 [1] (.node 5512256856122 [31] .empty .empty) .empty)) (.node 5514067034278 [43] (.node 5514067034197 [1] (.node 5514067034116 [11] .empty .empty) .empty) (.node 5514067255381 [22] (.node 5514067255300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk217 : LaneHints := .node 5512256413835 [11] residueSplitUniformBenchRoot31R045P05HintChunk215 residueSplitUniformBenchRoot31R045P05HintChunk216
private def residueSplitUniformBenchRoot31R045P05HintChunk218 : LaneHints := .node 5512255307996 [43] residueSplitUniformBenchRoot31R045P05HintChunk214 residueSplitUniformBenchRoot31R045P05HintChunk217
private def residueSplitUniformBenchRoot31R045P05HintChunk219 : LaneHints := .node 5508632092757 [11] residueSplitUniformBenchRoot31R045P05HintChunk211 residueSplitUniformBenchRoot31R045P05HintChunk218
private def residueSplitUniformBenchRoot31R045P05HintChunk220 : LaneHints := .node 5503196946436 [18] residueSplitUniformBenchRoot31R045P05HintChunk204 residueSplitUniformBenchRoot31R045P05HintChunk219
private def residueSplitUniformBenchRoot31R045P05HintChunk221 : LaneHints := (.node 5514067918852 [1] (.node 5514067697668 [43] (.node 5514067476565 [11] (.node 5514067476484 [31] .empty .empty) (.node 5514067476646 [1] .empty .empty)) (.node 5514067697830 [12] (.node 5514067697749 [1] .empty .empty) .empty)) (.node 5514068140117 [31] (.node 5514067919014 [22] (.node 5514067918933 [32] .empty .empty) (.node 5514068140036 [32] .empty .empty)) (.node 5514068361220 [12] (.node 5514068140198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk222 : LaneHints := (.node 5514068803750 [1] (.node 5514068582566 [11] (.node 5514068582404 [1] (.node 5514068361382 [72] .empty .empty) (.node 5514068582485 [32] .empty .empty)) (.node 5514068803669 [11] (.node 5514068803588 [32] .empty .empty) .empty)) (.node 5514672078852 [50] (.node 5514671415381 [12] (.node 5514671415300 [50] .empty .empty) (.node 5514671415462 [52] .empty .empty)) (.node 5514672079014 [12] (.node 5514672078933 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk223 : LaneHints := .node 5514068361301 [1] residueSplitUniformBenchRoot31R045P05HintChunk221 residueSplitUniformBenchRoot31R045P05HintChunk222
private def residueSplitUniformBenchRoot31R045P05HintChunk224 : LaneHints := (.node 5517691134091 [1] (.node 5517690912907 [11] (.node 5514672742566 [52] (.node 5514672742485 [49] .empty .empty) (.node 5517690912826 [72] .empty .empty)) (.node 5517691134010 [11] (.node 5517690912988 [1] .empty .empty) .empty)) (.node 5517691355356 [11] (.node 5517691355194 [1] (.node 5517691134172 [43] .empty .empty) (.node 5517691355275 [22] .empty .empty)) (.node 5517691576459 [11] (.node 5517691576378 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk225 : LaneHints := (.node 5517692239930 [72] (.node 5517692018746 [1] (.node 5517691797643 [1] (.node 5517691797562 [43] .empty .empty) (.node 5517691797724 [12] .empty .empty)) (.node 5517692018908 [22] (.node 5517692018827 [32] .empty .empty) .empty)) (.node 5517692461114 [12] (.node 5517692240092 [1] (.node 5517692240011 [31] .empty .empty) .empty) (.node 5517692461276 [32] (.node 5517692461195 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk226 : LaneHints := .node 5517691576540 [1] residueSplitUniformBenchRoot31R045P05HintChunk224 residueSplitUniformBenchRoot31R045P05HintChunk225
private def residueSplitUniformBenchRoot31R045P05HintChunk227 : LaneHints := .node 5514672742404 [12] residueSplitUniformBenchRoot31R045P05HintChunk223 residueSplitUniformBenchRoot31R045P05HintChunk226
private def residueSplitUniformBenchRoot31R045P05HintChunk228 : LaneHints := (.node 5519503065173 [1] (.node 5519502843989 [31] (.node 5517692682460 [11] (.node 5517692682379 [32] .empty .empty) (.node 5519502843908 [1] .empty .empty)) (.node 5519503065092 [18] (.node 5519502844070 [18] .empty .empty) .empty)) (.node 5519503286438 [1] (.node 5519503286276 [43] (.node 5519503065254 [22] .empty .empty) (.node 5519503286357 [18] .empty .empty)) (.node 5519503507541 [71] (.node 5519503507460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk229 : LaneHints := (.node 5519504171012 [1] (.node 5519503949828 [71] (.node 5519503728725 [1] (.node 5519503728644 [18] .empty .empty) (.node 5519503728806 [71] .empty .empty)) (.node 5519503949990 [1] (.node 5519503949909 [18] .empty .empty) .empty)) (.node 5519504392277 [1] (.node 5519504171174 [18] (.node 5519504171093 [71] .empty .empty) (.node 5519504392196 [22] .empty .empty)) (.node 5519504613380 [12] (.node 5519504392358 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk230 : LaneHints := .node 5519503507622 [18] residueSplitUniformBenchRoot31R045P05HintChunk228 residueSplitUniformBenchRoot31R045P05HintChunk229
private def residueSplitUniformBenchRoot31R045P05HintChunk231 : LaneHints := (.node 5520107528358 [52] (.node 5520106864806 [12] (.node 5520106864644 [50] (.node 5519504613542 [1] .empty .empty) (.node 5520106864725 [49] .empty .empty)) (.node 5520107528277 [12] (.node 5520107528196 [50] .empty .empty) .empty)) (.node 5523126722618 [27] (.node 5520108191829 [49] (.node 5520108191748 [12] .empty .empty) (.node 5520108191910 [52] .empty .empty)) (.node 5523126722780 [22] (.node 5523126722699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk232 : LaneHints := (.node 5523127386251 [1] (.node 5523127165067 [72] (.node 5523126943964 [1] (.node 5523126943883 [27] .empty .empty) (.node 5523127164986 [1] .empty .empty)) (.node 5523127386170 [27] (.node 5523127165148 [27] .empty .empty) .empty)) (.node 5523127607435 [12] (.node 5523127607354 [32] (.node 5523127386332 [32] .empty .empty) .empty) (.node 5523127828538 [1] (.node 5523127607516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk233 : LaneHints := .node 5523126943802 [43] residueSplitUniformBenchRoot31R045P05HintChunk231 residueSplitUniformBenchRoot31R045P05HintChunk232
private def residueSplitUniformBenchRoot31R045P05HintChunk234 : LaneHints := .node 5519504613461 [18] residueSplitUniformBenchRoot31R045P05HintChunk230 residueSplitUniformBenchRoot31R045P05HintChunk233
private def residueSplitUniformBenchRoot31R045P05HintChunk235 : LaneHints := .node 5517692682298 [1] residueSplitUniformBenchRoot31R045P05HintChunk227 residueSplitUniformBenchRoot31R045P05HintChunk234
private def residueSplitUniformBenchRoot31R045P05HintChunk236 : LaneHints := (.node 5523128271068 [1] (.node 5523128049884 [32] (.node 5523128049722 [22] (.node 5523127828700 [31] .empty .empty) (.node 5523128049803 [1] .empty .empty)) (.node 5523128270987 [27] (.node 5523128270906 [12] .empty .empty) .empty)) (.node 5524938670084 [1] (.node 5523128492171 [31] (.node 5523128492090 [1] .empty .empty) (.node 5523128492252 [27] .empty .empty)) (.node 5524938670246 [12] (.node 5524938670165 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk237 : LaneHints := (.node 5524939333717 [18] (.node 5524939112533 [1] (.node 5524938891430 [1] (.node 5524938891349 [11] .empty .empty) (.node 5524939112452 [11] .empty .empty)) (.node 5524939333636 [1] (.node 5524939112614 [18] .empty .empty) .empty)) (.node 5524939554982 [1] (.node 5524939554820 [22] (.node 5524939333798 [11] .empty .empty) (.node 5524939554901 [11] .empty .empty)) (.node 5524939776085 [1] (.node 5524939776004 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk238 : LaneHints := .node 5524938891268 [18] residueSplitUniformBenchRoot31R045P05HintChunk236 residueSplitUniformBenchRoot31R045P05HintChunk237
private def residueSplitUniformBenchRoot31R045P05HintChunk239 : LaneHints := (.node 5524940439556 [31] (.node 5524940218372 [18] (.node 5524939997269 [18] (.node 5524939997188 [1] .empty .empty) (.node 5524939997350 [43] .empty .empty)) (.node 5524940218534 [1] (.node 5524940218453 [22] .empty .empty) .empty)) (.node 5525543051349 [49] (.node 5524940439718 [18] (.node 5524940439637 [1] .empty .empty) (.node 5525543051268 [50] .empty .empty)) (.node 5525543714820 [12] (.node 5525543051430 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk240 : LaneHints := (.node 5528562548956 [27] (.node 5525544378534 [52] (.node 5525544378372 [50] (.node 5525543714982 [52] .empty .empty) (.node 5525544378453 [12] .empty .empty)) (.node 5528562548875 [1] (.node 5528562548794 [31] .empty .empty) .empty)) (.node 5528562770140 [12] (.node 5528562770059 [27] (.node 5528562769978 [1] .empty .empty) .empty) (.node 5528562991243 [11] (.node 5528562991162 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk241 : LaneHints := .node 5525543714901 [49] residueSplitUniformBenchRoot31R045P05HintChunk239 residueSplitUniformBenchRoot31R045P05HintChunk240
private def residueSplitUniformBenchRoot31R045P05HintChunk242 : LaneHints := .node 5524939776166 [18] residueSplitUniformBenchRoot31R045P05HintChunk238 residueSplitUniformBenchRoot31R045P05HintChunk241
private def residueSplitUniformBenchRoot31R045P05HintChunk243 : LaneHints := (.node 5528563654714 [22] (.node 5528563433530 [1] (.node 5528563212427 [1] (.node 5528563212346 [11] .empty .empty) (.node 5528563212508 [27] .empty .empty)) (.node 5528563433692 [11] (.node 5528563433611 [27] .empty .empty) .empty)) (.node 5528563875979 [1] (.node 5528563654876 [1] (.node 5528563654795 [11] .empty .empty) (.node 5528563875898 [11] .empty .empty)) (.node 5528564097082 [1] (.node 5528563876060 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk244 : LaneHints := (.node 5530374480038 [1] (.node 5528564318428 [1] (.node 5528564318266 [27] (.node 5528564097244 [43] .empty .empty) (.node 5528564318347 [22] .empty .empty)) (.node 5530374479957 [11] (.node 5530374479876 [32] .empty .empty) .empty)) (.node 5530374922244 [12] (.node 5530374701141 [32] (.node 5530374701060 [1] .empty .empty) (.node 5530374701222 [11] .empty .empty)) (.node 5530374922406 [72] (.node 5530374922325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk245 : LaneHints := .node 5528564097163 [12] residueSplitUniformBenchRoot31R045P05HintChunk243 residueSplitUniformBenchRoot31R045P05HintChunk244
private def residueSplitUniformBenchRoot31R045P05HintChunk246 : LaneHints := (.node 5530375585877 [1] (.node 5530375364693 [32] (.node 5530375143590 [1] (.node 5530375143509 [31] .empty .empty) (.node 5530375364612 [1] .empty .empty)) (.node 5530375585796 [43] (.node 5530375364774 [22] .empty .empty) .empty)) (.node 5530375807142 [1] (.node 5530375806980 [31] (.node 5530375585958 [12] .empty .empty) (.node 5530375807061 [11] .empty .empty)) (.node 5530376028245 [22] (.node 5530376028164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk247 : LaneHints := (.node 5530979164164 [50] (.node 5530978500612 [12] (.node 5530376249429 [1] (.node 5530376249348 [11] .empty .empty) (.node 5530376249510 [43] .empty .empty)) (.node 5530978500774 [52] (.node 5530978500693 [49] .empty .empty) .empty)) (.node 5530979827716 [50] (.node 5530979164326 [12] (.node 5530979164245 [49] .empty .empty) .empty) (.node 5530979827878 [52] (.node 5530979827797 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R045P05HintChunk248 : LaneHints := .node 5530376028326 [11] residueSplitUniformBenchRoot31R045P05HintChunk246 residueSplitUniformBenchRoot31R045P05HintChunk247
private def residueSplitUniformBenchRoot31R045P05HintChunk249 : LaneHints := .node 5530375143428 [32] residueSplitUniformBenchRoot31R045P05HintChunk245 residueSplitUniformBenchRoot31R045P05HintChunk248
private def residueSplitUniformBenchRoot31R045P05HintChunk250 : LaneHints := .node 5528562991324 [1] residueSplitUniformBenchRoot31R045P05HintChunk242 residueSplitUniformBenchRoot31R045P05HintChunk249
private def residueSplitUniformBenchRoot31R045P05HintChunk251 : LaneHints := .node 5523127828619 [72] residueSplitUniformBenchRoot31R045P05HintChunk235 residueSplitUniformBenchRoot31R045P05HintChunk250
private def residueSplitUniformBenchRoot31R045P05HintChunk252 : LaneHints := .node 5514067255462 [11] residueSplitUniformBenchRoot31R045P05HintChunk220 residueSplitUniformBenchRoot31R045P05HintChunk251
private def residueSplitUniformBenchRoot31R045P05HintChunk253 : LaneHints := .node 4407911735345 [63] residueSplitUniformBenchRoot31R045P05HintChunk189 residueSplitUniformBenchRoot31R045P05HintChunk252
private def residueSplitUniformBenchRoot31R045P05HintChunk254 : LaneHints := .node 3301219385352 [7] residueSplitUniformBenchRoot31R045P05HintChunk126 residueSplitUniformBenchRoot31R045P05HintChunk253
def residueSplitUniformBenchRoot31R045P05Hints : LaneHints := residueSplitUniformBenchRoot31R045P05HintChunk254
theorem residueSplitUniformBenchRoot31R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P05Atoms residueSplitUniformBenchRoot31R045P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R045P05Atoms residueSplitUniformBenchRoot31R045P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P01Boxes : List Rect := [⟨63488,64512,124928,125952⟩,⟨64000,64512,125952,126464⟩,⟨64000,64512,126464,126976⟩]
theorem residueSplitUniformBenchRoot31R045P01Packet : PacketClaim residueSplitUniformBenchRoot31R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R045P01Shots residueSplitUniformBenchRoot31R045P01Atoms residueSplitUniformBenchRoot31R045P01Same residueSplitUniformBenchRoot31R045P01Hints 5
    residueSplitUniformBenchRoot31R045P01Even residueSplitUniformBenchRoot31R045P01Odd residueSplitUniformBenchRoot31R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R045P01Packet
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P02Boxes : List Rect := [⟨63488,64000,125952,126464⟩]
theorem residueSplitUniformBenchRoot31R045P02Packet : PacketClaim residueSplitUniformBenchRoot31R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R045P02Shots residueSplitUniformBenchRoot31R045P02Atoms residueSplitUniformBenchRoot31R045P02Same residueSplitUniformBenchRoot31R045P02Hints 4
    residueSplitUniformBenchRoot31R045P02Even residueSplitUniformBenchRoot31R045P02Odd residueSplitUniformBenchRoot31R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R045P02Packet
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P03Boxes : List Rect := [⟨63488,64000,126464,126976⟩]
theorem residueSplitUniformBenchRoot31R045P03Packet : PacketClaim residueSplitUniformBenchRoot31R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R045P03Shots residueSplitUniformBenchRoot31R045P03Atoms residueSplitUniformBenchRoot31R045P03Same residueSplitUniformBenchRoot31R045P03Hints 5
    residueSplitUniformBenchRoot31R045P03Even residueSplitUniformBenchRoot31R045P03Odd residueSplitUniformBenchRoot31R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R045P03Packet
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P04Boxes : List Rect := [⟨64512,65536,124928,125952⟩]
theorem residueSplitUniformBenchRoot31R045P04Packet : PacketClaim residueSplitUniformBenchRoot31R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R045P04Shots residueSplitUniformBenchRoot31R045P04Atoms residueSplitUniformBenchRoot31R045P04Same residueSplitUniformBenchRoot31R045P04Hints 5
    residueSplitUniformBenchRoot31R045P04Even residueSplitUniformBenchRoot31R045P04Odd residueSplitUniformBenchRoot31R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R045P04Packet
end Tetrahedral.Stage3.Astra31R045
namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R045P05Boxes : List Rect := [⟨64512,65536,125952,126976⟩]
theorem residueSplitUniformBenchRoot31R045P05Packet : PacketClaim residueSplitUniformBenchRoot31R045P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R045P05Shots residueSplitUniformBenchRoot31R045P05Atoms residueSplitUniformBenchRoot31R045P05Same residueSplitUniformBenchRoot31R045P05Hints 5
    residueSplitUniformBenchRoot31R045P05Even residueSplitUniformBenchRoot31R045P05Odd residueSplitUniformBenchRoot31R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R045P05Packet
end Tetrahedral.Stage3.Astra31R045

namespace Tetrahedral.Stage3.Astra31R045
open Simplex Step2Finish
private theorem rootShard31R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,124928,125952⟩)
  | 1 => decide (r = ⟨63488,64000,125952,126464⟩)
  | 2 => decide (r = ⟨63488,64000,126464,126976⟩)
  | 3 => decide (r = ⟨64000,64512,125952,126464⟩)
  | 4 => decide (r = ⟨64000,64512,126464,126976⟩)
  | 5 => decide (r = ⟨64512,65536,124928,125952⟩)
  | 6 => decide (r = ⟨64512,65536,125952,126976⟩)
  | _ => false
private theorem rootShard31R045leaf (p : Nat) (box : Rect) (h : rootShard31R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R045restrict _ _ residueSplitUniformBenchRoot31R045P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R045tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard31R045Sound (i j : Nat) (h : (gridSquare 63488 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R045leaf p box h) a b hin)
    rootShard31R045tree (by decide +kernel) h
#print axioms rootShard31R045Sound
end Tetrahedral.Stage3.Astra31R045

namespace Tetrahedral.Stage3.Astra31R045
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
def rootProdBlock8104531Boxes : List Rect := [⟨63488,64512,124928,125952⟩,⟨64000,64512,125952,126464⟩,⟨64000,64512,126464,126976⟩,⟨63488,64000,125952,126464⟩,⟨63488,64000,126464,126976⟩,⟨64512,65536,124928,125952⟩,⟨64512,65536,125952,126976⟩]
theorem rootProdBlock8104531Packet : PacketClaim rootProdBlock8104531Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104531Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R045P05Packet (by decide +kernel)
theorem rootProdBlock8104531Count : (coverageCells rootProdBlock8104531Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104531Boxes, rectApart]
#print axioms rootProdBlock8104531Packet
#print axioms rootProdBlock8104531Count
end Tetrahedral.Stage3.Astra31R045
