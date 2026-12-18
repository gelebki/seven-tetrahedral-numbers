import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R044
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

def residueSplitUniformBenchRoot31R044P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,7,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(295)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P01Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot124 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P01Shot127 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P03Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P03Shot117 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,9,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P04Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R044P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R044P04Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P04Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P04Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R044P04Shot105 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R044P01Shot12,residueSplitUniformBenchRoot31R044P01Shot25,residueSplitUniformBenchRoot31R044P01Shot22,residueSplitUniformBenchRoot31R044P01Shot0,residueSplitUniformBenchRoot31R044P01Shot28,residueSplitUniformBenchRoot31R044P01Shot29,residueSplitUniformBenchRoot31R044P01Shot9,residueSplitUniformBenchRoot31R044P01Shot31,residueSplitUniformBenchRoot31R044P01Shot32,residueSplitUniformBenchRoot31R044P01Shot34,residueSplitUniformBenchRoot31R044P01Shot35,residueSplitUniformBenchRoot31R044P01Shot3,residueSplitUniformBenchRoot31R044P01Shot10,residueSplitUniformBenchRoot31R044P01Shot36,residueSplitUniformBenchRoot31R044P01Shot8,residueSplitUniformBenchRoot31R044P01Shot41,residueSplitUniformBenchRoot31R044P01Shot30,residueSplitUniformBenchRoot31R044P01Shot14,residueSplitUniformBenchRoot31R044P01Shot39,residueSplitUniformBenchRoot31R044P01Shot45,residueSplitUniformBenchRoot31R044P01Shot4,residueSplitUniformBenchRoot31R044P01Shot13,residueSplitUniformBenchRoot31R044P01Shot76,residueSplitUniformBenchRoot31R044P01Shot80,residueSplitUniformBenchRoot31R044P01Shot27,residueSplitUniformBenchRoot31R044P01Shot1,residueSplitUniformBenchRoot31R044P01Shot2,residueSplitUniformBenchRoot31R044P01Shot5,residueSplitUniformBenchRoot31R044P01Shot6,residueSplitUniformBenchRoot31R044P01Shot7,residueSplitUniformBenchRoot31R044P01Shot15,residueSplitUniformBenchRoot31R044P01Shot20,residueSplitUniformBenchRoot31R044P01Shot21,residueSplitUniformBenchRoot31R044P01Shot23,residueSplitUniformBenchRoot31R044P01Shot24,residueSplitUniformBenchRoot31R044P01Shot26,residueSplitUniformBenchRoot31R044P01Shot33,residueSplitUniformBenchRoot31R044P01Shot47,residueSplitUniformBenchRoot31R044P01Shot57,residueSplitUniformBenchRoot31R044P01Shot64,residueSplitUniformBenchRoot31R044P01Shot84,residueSplitUniformBenchRoot31R044P01Shot19,residueSplitUniformBenchRoot31R044P01Shot67,residueSplitUniformBenchRoot31R044P01Shot69,residueSplitUniformBenchRoot31R044P01Shot71,residueSplitUniformBenchRoot31R044P01Shot72,residueSplitUniformBenchRoot31R044P01Shot11,residueSplitUniformBenchRoot31R044P01Shot18,residueSplitUniformBenchRoot31R044P01Shot37,residueSplitUniformBenchRoot31R044P01Shot38,residueSplitUniformBenchRoot31R044P01Shot43,residueSplitUniformBenchRoot31R044P01Shot44,residueSplitUniformBenchRoot31R044P01Shot48,residueSplitUniformBenchRoot31R044P01Shot52,residueSplitUniformBenchRoot31R044P01Shot55,residueSplitUniformBenchRoot31R044P01Shot59,residueSplitUniformBenchRoot31R044P01Shot63,residueSplitUniformBenchRoot31R044P01Shot95,residueSplitUniformBenchRoot31R044P01Shot109,residueSplitUniformBenchRoot31R044P01Shot111,residueSplitUniformBenchRoot31R044P01Shot112,residueSplitUniformBenchRoot31R044P01Shot113,residueSplitUniformBenchRoot31R044P01Shot114,residueSplitUniformBenchRoot31R044P01Shot17,residueSplitUniformBenchRoot31R044P01Shot56,residueSplitUniformBenchRoot31R044P01Shot83,residueSplitUniformBenchRoot31R044P01Shot96,residueSplitUniformBenchRoot31R044P01Shot16,residueSplitUniformBenchRoot31R044P01Shot40,residueSplitUniformBenchRoot31R044P01Shot46,residueSplitUniformBenchRoot31R044P01Shot49,residueSplitUniformBenchRoot31R044P01Shot51,residueSplitUniformBenchRoot31R044P01Shot85,residueSplitUniformBenchRoot31R044P01Shot97,residueSplitUniformBenchRoot31R044P01Shot102,residueSplitUniformBenchRoot31R044P01Shot58,residueSplitUniformBenchRoot31R044P01Shot60,residueSplitUniformBenchRoot31R044P01Shot65,residueSplitUniformBenchRoot31R044P01Shot68,residueSplitUniformBenchRoot31R044P01Shot74,residueSplitUniformBenchRoot31R044P01Shot90,residueSplitUniformBenchRoot31R044P01Shot91,residueSplitUniformBenchRoot31R044P01Shot92,residueSplitUniformBenchRoot31R044P01Shot93,residueSplitUniformBenchRoot31R044P01Shot103,residueSplitUniformBenchRoot31R044P01Shot104,residueSplitUniformBenchRoot31R044P01Shot61,residueSplitUniformBenchRoot31R044P01Shot62,residueSplitUniformBenchRoot31R044P01Shot66,residueSplitUniformBenchRoot31R044P01Shot70,residueSplitUniformBenchRoot31R044P01Shot73,residueSplitUniformBenchRoot31R044P01Shot78,residueSplitUniformBenchRoot31R044P01Shot79,residueSplitUniformBenchRoot31R044P01Shot81,residueSplitUniformBenchRoot31R044P01Shot86,residueSplitUniformBenchRoot31R044P01Shot87,residueSplitUniformBenchRoot31R044P01Shot88,residueSplitUniformBenchRoot31R044P01Shot89,residueSplitUniformBenchRoot31R044P01Shot94,residueSplitUniformBenchRoot31R044P01Shot98,residueSplitUniformBenchRoot31R044P01Shot99,residueSplitUniformBenchRoot31R044P01Shot100,residueSplitUniformBenchRoot31R044P01Shot105,residueSplitUniformBenchRoot31R044P01Shot106,residueSplitUniformBenchRoot31R044P01Shot107,residueSplitUniformBenchRoot31R044P01Shot108,residueSplitUniformBenchRoot31R044P01Shot110,residueSplitUniformBenchRoot31R044P01Shot115,residueSplitUniformBenchRoot31R044P01Shot123,residueSplitUniformBenchRoot31R044P01Shot125,residueSplitUniformBenchRoot31R044P01Shot127,residueSplitUniformBenchRoot31R044P01Shot53,residueSplitUniformBenchRoot31R044P01Shot77,residueSplitUniformBenchRoot31R044P01Shot101,residueSplitUniformBenchRoot31R044P01Shot120,residueSplitUniformBenchRoot31R044P01Shot124,residueSplitUniformBenchRoot31R044P01Shot126]
def residueSplitUniformBenchRoot31R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,10563754999442345803789911108⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-62),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-62),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨8,3,256,27,(-230),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(30),301510,118,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(11),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(11),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(11),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨10,3,1024,27,(295),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R044P01Same : residueSplitUniformBenchRoot31R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R044P01HintChunk0 : LaneHints := (.node 1101524910080 [67,31,36] (.node 1101524901888 [26,27,28,29,31,50,51,55] (.node 1101524893697 [46] (.node 1101524893696 [26,27,28,29,31,36] .empty .empty) (.node 1101524893698 [63,32,55,57] .empty .empty)) (.node 1101524901890 [63,32,57] (.node 1101524901889 [46,36] .empty .empty) .empty)) (.node 1101592002561 [26,27,28,29,32,36] (.node 1101524910082 [26,27,28,29,32,50,51,55,57] (.node 1101524910081 [46] .empty .empty) .empty) (.node 1101592010752 [26,27,28,29,50,51] (.node 1101592002562 [67,31,52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk1 : LaneHints := (.node 1101659111426 [26,27,28,29,36] (.node 1101592018946 [67,31,36] (.node 1101592018944 [52,111,54] (.node 1101592010754 [67,31,52,54] .empty .empty) (.node 1101592018945 [26,27,28,29,32,50,51,57] .empty .empty)) (.node 1101659111425 [46,31,52,54] (.node 1101659111424 [63,32,55,57] .empty .empty) .empty)) (.node 1101659119618 [26,27,28,29,50,51,52,54] (.node 1101659119617 [46,31,55] (.node 1101659119616 [63,32,36] .empty .empty) .empty) (.node 1101659127809 [26,27,28,29,31,50,51,52,54] (.node 1101659127808 [63,32,55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk2 : LaneHints := .node 1101592010753 [46,32,36] residueSplitUniformBenchRoot31R044P01HintChunk0 residueSplitUniformBenchRoot31R044P01HintChunk1
private def residueSplitUniformBenchRoot31R044P01HintChunk3 : LaneHints := (.node 1101726236672 [26,27,28,29,31,50,51,55] (.node 1101726228480 [67,31,36] (.node 1101726220289 [46] (.node 1101726220288 [26,27,28,29,31,36] .empty .empty) (.node 1101726220290 [63,32,55,57] .empty .empty)) (.node 1101726228482 [26,27,28,29,32,50,51,55,57] (.node 1101726228481 [46] .empty .empty) .empty)) (.node 1101793329153 [26,27,28,29,32,36] (.node 1101726236674 [63,32,57] (.node 1101726236673 [46,36] .empty .empty) .empty) (.node 1101793337344 [52,111,54] (.node 1101793329154 [67,31,52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk4 : LaneHints := (.node 1101860438018 [26,27,28,29,36] (.node 1101793345538 [67,31,52,54] (.node 1101793345536 [26,27,28,29,50,51] (.node 1101793337346 [67,31,36] .empty .empty) (.node 1101793345537 [46,32,36] .empty .empty)) (.node 1101860438017 [46,31,52,54] (.node 1101860438016 [63,32,55,57] .empty .empty) .empty)) (.node 1101860446210 [36] (.node 1101860446209 [26,27,28,29,31,50,51,52,54] (.node 1101860446208 [63,32,55,57] .empty .empty) .empty) (.node 1101860454401 [46,31,55] (.node 1101860454400 [63,32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk5 : LaneHints := .node 1101793337345 [26,27,28,29,32,50,51,57] residueSplitUniformBenchRoot31R044P01HintChunk3 residueSplitUniformBenchRoot31R044P01HintChunk4
private def residueSplitUniformBenchRoot31R044P01HintChunk6 : LaneHints := .node 1101659127810 [36] residueSplitUniformBenchRoot31R044P01HintChunk2 residueSplitUniformBenchRoot31R044P01HintChunk5
private def residueSplitUniformBenchRoot31R044P01HintChunk7 : LaneHints := (.node 2201036529669 [42,43] (.node 2201036529664 [3] (.node 2201036521476 [106] (.node 2201036521473 [10] .empty .empty) (.node 2201036521479 [2,1] .empty .empty)) (.node 2201036529667 [24] (.node 2201036529666 [10] .empty .empty) .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529670 [114] .empty .empty) .empty) (.node 2201036537863 [2,1] (.node 2201036537860 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk8 : LaneHints := (.node 2201036554246 [4] (.node 2201036554242 [0] (.node 2201036546055 [2,1] (.node 2201036546052 [9] .empty .empty) (.node 2201036554240 [3] .empty .empty)) (.node 2201036554245 [73] (.node 2201036554243 [24] .empty .empty) .empty)) (.node 2201036562436 [107] (.node 2201036562433 [0] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036570625 [9] (.node 2201036562439 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk9 : LaneHints := .node 2201036546049 [71,64] residueSplitUniformBenchRoot31R044P01HintChunk7 residueSplitUniformBenchRoot31R044P01HintChunk8
private def residueSplitUniformBenchRoot31R044P01HintChunk10 : LaneHints := (.node 2201036578824 [9] (.node 2201036578819 [24] (.node 2201036578816 [3] (.node 2201036570631 [2,1] .empty .empty) (.node 2201036578818 [10] .empty .empty)) (.node 2201036578822 [5] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201036587015 [2,1] (.node 2201036587012 [10] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk11 : LaneHints := (.node 2201103638534 [5] (.node 2201103638530 [0] (.node 2201103630342 [0] (.node 2201103630341 [7] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638533 [7] (.node 2201103638531 [16] .empty .empty) .empty)) (.node 2201103646721 [42,43] (.node 2201103646720 [3] (.node 2201103638536 [69,86] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk12 : LaneHints := .node 2201103630339 [78,89,61] residueSplitUniformBenchRoot31R044P01HintChunk10 residueSplitUniformBenchRoot31R044P01HintChunk11
private def residueSplitUniformBenchRoot31R044P01HintChunk13 : LaneHints := .node 2201036570628 [10] residueSplitUniformBenchRoot31R044P01HintChunk9 residueSplitUniformBenchRoot31R044P01HintChunk12
private def residueSplitUniformBenchRoot31R044P01HintChunk14 : LaneHints := .node 1101860454402 [26,27,28,29,50,51,52,54] residueSplitUniformBenchRoot31R044P01HintChunk6 residueSplitUniformBenchRoot31R044P01HintChunk13
private def residueSplitUniformBenchRoot31R044P01HintChunk15 : LaneHints := (.node 2201103654920 [7] (.node 2201103654915 [61] (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) (.node 2201103654914 [69,100] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654917 [8] .empty .empty) .empty)) (.node 2201103663107 [16] (.node 2201103663106 [0] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [5] (.node 2201103663109 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk16 : LaneHints := (.node 2201103679488 [3] (.node 2201103671300 [4] (.node 2201103671297 [5] (.node 2201103671296 [3] .empty .empty) (.node 2201103671299 [16] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671302 [8] .empty .empty) .empty)) (.node 2201103679493 [65,103] (.node 2201103679491 [0] (.node 2201103679490 [7] .empty .empty) .empty) (.node 2201103679496 [8] (.node 2201103679494 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk17 : LaneHints := .node 2201103663112 [8] residueSplitUniformBenchRoot31R044P01HintChunk15 residueSplitUniformBenchRoot31R044P01HintChunk16
private def residueSplitUniformBenchRoot31R044P01HintChunk18 : LaneHints := (.node 2201103695873 [4] (.node 2201103687686 [5] (.node 2201103687683 [16] (.node 2201103687682 [0] .empty .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [7] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695876 [42,43] (.node 2201103695875 [16] .empty .empty) .empty) (.node 2201170739201 [71,64] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk19 : LaneHints := (.node 2201170747400 [2,5] (.node 2201170747396 [65] (.node 2201170747393 [10] (.node 2201170739207 [1] .empty .empty) (.node 2201170747394 [4] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747397 [7] .empty .empty) .empty)) (.node 2201170755591 [1] (.node 2201170755588 [4] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763780 [7] (.node 2201170763777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk20 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot31R044P01HintChunk18 residueSplitUniformBenchRoot31R044P01HintChunk19
private def residueSplitUniformBenchRoot31R044P01HintChunk21 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot31R044P01HintChunk17 residueSplitUniformBenchRoot31R044P01HintChunk20
private def residueSplitUniformBenchRoot31R044P01HintChunk22 : LaneHints := (.node 2201170780161 [5] (.node 2201170771973 [4] (.node 2201170771970 [5] (.node 2201170771969 [0] .empty .empty) (.node 2201170771972 [92] .empty .empty)) (.node 2201170771976 [2,85] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788353 [7] (.node 2201170780167 [1] (.node 2201170780164 [4] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [106,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk23 : LaneHints := (.node 2201170804740 [4] (.node 2201170796551 [1] (.node 2201170796548 [0] (.node 2201170796546 [8] .empty .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804737 [5] (.node 2201170796552 [2,4] .empty .empty) .empty)) (.node 2201237848068 [2,10] (.node 2201237848065 [9] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237856257 [107,116,110] (.node 2201237848071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk24 : LaneHints := .node 2201170796545 [10] residueSplitUniformBenchRoot31R044P01HintChunk22 residueSplitUniformBenchRoot31R044P01HintChunk23
private def residueSplitUniformBenchRoot31R044P01HintChunk25 : LaneHints := (.node 2201237864456 [0] (.node 2201237864451 [4] (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237864454 [65] (.node 2201237864453 [10] .empty .empty) .empty)) (.node 2201237872647 [1] (.node 2201237872644 [2,9] (.node 2201237872641 [71,64] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk26 : LaneHints := (.node 2201237897217 [10] (.node 2201237889029 [0] (.node 2201237889026 [9] (.node 2201237889024 [3] .empty .empty) (.node 2201237889027 [16] .empty .empty)) (.node 2201237889032 [74,85] (.node 2201237889030 [5] .empty .empty) .empty)) (.node 2201237905409 [10] (.node 2201237897223 [1] (.node 2201237897220 [2,66] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk27 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot31R044P01HintChunk25 residueSplitUniformBenchRoot31R044P01HintChunk26
private def residueSplitUniformBenchRoot31R044P01HintChunk28 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot31R044P01HintChunk24 residueSplitUniformBenchRoot31R044P01HintChunk27
private def residueSplitUniformBenchRoot31R044P01HintChunk29 : LaneHints := .node 2201170763783 [1] residueSplitUniformBenchRoot31R044P01HintChunk21 residueSplitUniformBenchRoot31R044P01HintChunk28
private def residueSplitUniformBenchRoot31R044P01HintChunk30 : LaneHints := .node 2201103646726 [8] residueSplitUniformBenchRoot31R044P01HintChunk14 residueSplitUniformBenchRoot31R044P01HintChunk29
private def residueSplitUniformBenchRoot31R044P01HintChunk31 : LaneHints := (.node 2201304956930 [7] (.node 2201237913606 [4] (.node 2201237913603 [5] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913608 [73] .empty .empty) .empty)) (.node 2201304956934 [41,2,16] (.node 2201304956933 [9] (.node 2201304956931 [78,89,66,74,61] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk32 : LaneHints := (.node 2201304973315 [4] (.node 2201304965127 [1] (.node 2201304965124 [4] (.node 2201304965123 [16] .empty .empty) (.node 2201304965126 [41,2,7] .empty .empty)) (.node 2201304973314 [8] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [9] (.node 2201304973318 [2,42,43] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981506 [9] (.node 2201304981504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk33 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot31R044P01HintChunk31 residueSplitUniformBenchRoot31R044P01HintChunk32
private def residueSplitUniformBenchRoot31R044P01HintChunk34 : LaneHints := (.node 2201304989700 [5] (.node 2201304989696 [3] (.node 2201304981510 [0] (.node 2201304981509 [8] .empty .empty) (.node 2201304981512 [7] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989697 [73] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [1] (.node 2201304989702 [41,2,7] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997890 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk35 : LaneHints := (.node 2201305006086 [41,2,16] (.node 2201305006082 [8] (.node 2201304997896 [7] (.node 2201304997894 [2,42,78,43] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305006085 [7] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305014272 [3] (.node 2201305006088 [9] .empty .empty) .empty) (.node 2201305014276 [73] (.node 2201305014275 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk36 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot31R044P01HintChunk34 residueSplitUniformBenchRoot31R044P01HintChunk35
private def residueSplitUniformBenchRoot31R044P01HintChunk37 : LaneHints := .node 2201304981507 [74,61] residueSplitUniformBenchRoot31R044P01HintChunk33 residueSplitUniformBenchRoot31R044P01HintChunk36
private def residueSplitUniformBenchRoot31R044P01HintChunk38 : LaneHints := (.node 2201305022472 [8] (.node 2201305022467 [4] (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201305022470 [2,42,43,113] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201372065799 [0] (.node 2201372065796 [7] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372073988 [5] (.node 2201372073985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk39 : LaneHints := (.node 2201372090369 [0] (.node 2201372082181 [2,84] (.node 2201372082178 [4] (.node 2201372082177 [9] .empty .empty) (.node 2201372082180 [24] .empty .empty)) (.node 2201372082184 [5] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098561 [69,65] (.node 2201372090375 [1] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372098567 [1] (.node 2201372098564 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk40 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot31R044P01HintChunk38 residueSplitUniformBenchRoot31R044P01HintChunk39
private def residueSplitUniformBenchRoot31R044P01HintChunk41 : LaneHints := (.node 2201372114948 [0] (.node 2201372106759 [1] (.node 2201372106756 [0] (.node 2201372106754 [7] .empty .empty) (.node 2201372106757 [2,5] .empty .empty)) (.node 2201372114945 [7] (.node 2201372106760 [4] .empty .empty) .empty)) (.node 2201372123140 [5] (.node 2201372123137 [8] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk42 : LaneHints := (.node 2201439174663 [1] (.node 2201372131336 [8] (.node 2201372131333 [2,4] (.node 2201372131332 [24] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [2,71,64] .empty .empty) .empty)) (.node 2201439182851 [16] (.node 2201439182850 [74,84] (.node 2201439182848 [3] .empty .empty) .empty) (.node 2201439182854 [24] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk43 : LaneHints := .node 2201372131330 [5] residueSplitUniformBenchRoot31R044P01HintChunk41 residueSplitUniformBenchRoot31R044P01HintChunk42
private def residueSplitUniformBenchRoot31R044P01HintChunk44 : LaneHints := .node 2201372106753 [9] residueSplitUniformBenchRoot31R044P01HintChunk40 residueSplitUniformBenchRoot31R044P01HintChunk43
private def residueSplitUniformBenchRoot31R044P01HintChunk45 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot31R044P01HintChunk37 residueSplitUniformBenchRoot31R044P01HintChunk44
private def residueSplitUniformBenchRoot31R044P01HintChunk46 : LaneHints := (.node 2201439207424 [3] (.node 2201439199233 [2,9] (.node 2201439191044 [10] (.node 2201439191041 [2,9] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [10] .empty .empty) .empty)) (.node 2201439207429 [9] (.node 2201439207427 [4] (.node 2201439207426 [42,43] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207430 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk47 : LaneHints := (.node 2201439232002 [0] (.node 2201439223812 [92] (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [2,10] .empty .empty)) (.node 2201439232000 [3] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439232006 [24] (.node 2201439232005 [9] (.node 2201439232003 [5] .empty .empty) .empty) (.node 2201439240193 [2,10] (.node 2201439232008 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk48 : LaneHints := .node 2201439215617 [2,42,43,66] residueSplitUniformBenchRoot31R044P01HintChunk46 residueSplitUniformBenchRoot31R044P01HintChunk47
private def residueSplitUniformBenchRoot31R044P01HintChunk49 : LaneHints := (.node 2201506283528 [7] (.node 2201506283523 [0] (.node 2201506283520 [3] (.node 2201439240199 [0] .empty .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506283526 [16] (.node 2201506283525 [8] .empty .empty) .empty)) (.node 2201506291715 [2,5] (.node 2201506291714 [10] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291717 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk50 : LaneHints := (.node 2201506308096 [3] (.node 2201506299908 [4] (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [41,2,16] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299910 [10] .empty .empty) .empty)) (.node 2201506308101 [10] (.node 2201506308099 [41,2,66,61] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506308104 [8] (.node 2201506308102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk51 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot31R044P01HintChunk49 residueSplitUniformBenchRoot31R044P01HintChunk50
private def residueSplitUniformBenchRoot31R044P01HintChunk52 : LaneHints := .node 2201439240196 [66,84] residueSplitUniformBenchRoot31R044P01HintChunk48 residueSplitUniformBenchRoot31R044P01HintChunk51
private def residueSplitUniformBenchRoot31R044P01HintChunk53 : LaneHints := (.node 2201506324481 [4] (.node 2201506316294 [4] (.node 2201506316291 [2,5] (.node 2201506316290 [8] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324484 [108] (.node 2201506324483 [41,2,16] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk54 : LaneHints := (.node 2201506340867 [2,5] (.node 2201506332680 [10] (.node 2201506332677 [7] (.node 2201506332675 [41,2,61] .empty .empty) (.node 2201506332678 [16] .empty .empty)) (.node 2201506340866 [7] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340870 [4] (.node 2201506340869 [10] .empty .empty) .empty) (.node 2201506349057 [108] (.node 2201506349056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk55 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot31R044P01HintChunk53 residueSplitUniformBenchRoot31R044P01HintChunk54
private def residueSplitUniformBenchRoot31R044P01HintChunk56 : LaneHints := (.node 2201573400577 [24] (.node 2201573392385 [0] (.node 2201506349062 [10] (.node 2201506349060 [5] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [65,103] .empty .empty) .empty)) (.node 2201573400581 [5] (.node 2201573400580 [0] (.node 2201573400578 [2,100] .empty .empty) .empty) (.node 2201573400584 [4] (.node 2201573400583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk57 : LaneHints := (.node 2201573425154 [2,4] (.node 2201573416964 [8] (.node 2201573408775 [1] (.node 2201573408772 [85] .empty .empty) (.node 2201573416961 [69,64] .empty .empty)) (.node 2201573425153 [24] (.node 2201573416967 [0] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425157 [8] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573433345 [4] (.node 2201573425160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk58 : LaneHints := .node 2201573408769 [4] residueSplitUniformBenchRoot31R044P01HintChunk56 residueSplitUniformBenchRoot31R044P01HintChunk57
private def residueSplitUniformBenchRoot31R044P01HintChunk59 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot31R044P01HintChunk55 residueSplitUniformBenchRoot31R044P01HintChunk58
private def residueSplitUniformBenchRoot31R044P01HintChunk60 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot31R044P01HintChunk52 residueSplitUniformBenchRoot31R044P01HintChunk59
private def residueSplitUniformBenchRoot31R044P01HintChunk61 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot31R044P01HintChunk45 residueSplitUniformBenchRoot31R044P01HintChunk60
private def residueSplitUniformBenchRoot31R044P01HintChunk62 : LaneHints := .node 2201237913600 [3] residueSplitUniformBenchRoot31R044P01HintChunk30 residueSplitUniformBenchRoot31R044P01HintChunk61
private def residueSplitUniformBenchRoot31R044P01HintChunk63 : LaneHints := (.node 2201573449732 [9] (.node 2201573441543 [1] (.node 2201573441537 [8] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449730 [2,5] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573449736 [7] (.node 2201573449735 [1] (.node 2201573449733 [4] .empty .empty) .empty) (.node 2201573457924 [8] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk64 : LaneHints := (.node 2201640517632 [3] (.node 2201640509441 [0] (.node 2201640501252 [106] (.node 2201640501249 [10] .empty .empty) (.node 2201640501255 [2,1] .empty .empty)) (.node 2201640509447 [2,1] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517635 [24] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640517640 [9] (.node 2201640517638 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk65 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot31R044P01HintChunk63 residueSplitUniformBenchRoot31R044P01HintChunk64
private def residueSplitUniformBenchRoot31R044P01HintChunk66 : LaneHints := (.node 2201640542210 [0] (.node 2201640534020 [107] (.node 2201640525831 [2,1] (.node 2201640525828 [10] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542208 [3] (.node 2201640534023 [2,1] .empty .empty) .empty)) (.node 2201640542214 [4] (.node 2201640542213 [73] (.node 2201640542211 [24] .empty .empty) .empty) (.node 2201640550401 [71,64] (.node 2201640542216 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk67 : LaneHints := (.node 2201640566787 [24] (.node 2201640558599 [2,1] (.node 2201640558593 [0] (.node 2201640550407 [2,1] .empty .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566786 [10] (.node 2201640566784 [3] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566790 [114] (.node 2201640566789 [42,43] .empty .empty) .empty) (.node 2201707610114 [8] (.node 2201707610112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk68 : LaneHints := .node 2201640550404 [9] residueSplitUniformBenchRoot31R044P01HintChunk66 residueSplitUniformBenchRoot31R044P01HintChunk67
private def residueSplitUniformBenchRoot31R044P01HintChunk69 : LaneHints := .node 2201640525825 [9] residueSplitUniformBenchRoot31R044P01HintChunk65 residueSplitUniformBenchRoot31R044P01HintChunk68
private def residueSplitUniformBenchRoot31R044P01HintChunk70 : LaneHints := (.node 2201707618310 [0] (.node 2201707618305 [4] (.node 2201707610118 [0] (.node 2201707610117 [7] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707618308 [42,43] (.node 2201707618307 [16] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626501 [8] (.node 2201707626499 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk71 : LaneHints := (.node 2201707634696 [8] (.node 2201707634691 [0] (.node 2201707634688 [3] (.node 2201707626504 [7] .empty .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707634694 [16] (.node 2201707634693 [65,103] .empty .empty) .empty)) (.node 2201707642883 [16] (.node 2201707642881 [5] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707642886 [8] (.node 2201707642884 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk72 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot31R044P01HintChunk70 residueSplitUniformBenchRoot31R044P01HintChunk71
private def residueSplitUniformBenchRoot31R044P01HintChunk73 : LaneHints := (.node 2201707659264 [3] (.node 2201707651077 [86] (.node 2201707651074 [0] (.node 2201707651072 [3] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651078 [5] .empty .empty) .empty)) (.node 2201707659269 [8] (.node 2201707659267 [61] (.node 2201707659266 [69,100] .empty .empty) .empty) (.node 2201707659272 [7] (.node 2201707659270 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk74 : LaneHints := (.node 2201707675650 [0] (.node 2201707667462 [8] (.node 2201707667459 [0] (.node 2201707667457 [42,43] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675653 [7] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201774718977 [71,64] (.node 2201707675656 [69,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk75 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot31R044P01HintChunk73 residueSplitUniformBenchRoot31R044P01HintChunk74
private def residueSplitUniformBenchRoot31R044P01HintChunk76 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot31R044P01HintChunk72 residueSplitUniformBenchRoot31R044P01HintChunk75
private def residueSplitUniformBenchRoot31R044P01HintChunk77 : LaneHints := .node 2201707610115 [78,89,61] residueSplitUniformBenchRoot31R044P01HintChunk69 residueSplitUniformBenchRoot31R044P01HintChunk76
private def residueSplitUniformBenchRoot31R044P01HintChunk78 : LaneHints := (.node 2201774735364 [0] (.node 2201774727175 [1] (.node 2201774727169 [5] (.node 2201774718983 [1] .empty .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774735362 [8] (.node 2201774735361 [10] .empty .empty) .empty)) (.node 2201774735368 [2,4] (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743556 [106,110] (.node 2201774743553 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk79 : LaneHints := (.node 2201774759941 [4] (.node 2201774759937 [0] (.node 2201774751748 [4] (.node 2201774751745 [5] .empty .empty) (.node 2201774751751 [1] .empty .empty)) (.node 2201774759940 [92] (.node 2201774759938 [5] .empty .empty) .empty)) (.node 2201774768129 [0] (.node 2201774759944 [2,85] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774768135 [1] (.node 2201774768132 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk80 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot31R044P01HintChunk78 residueSplitUniformBenchRoot31R044P01HintChunk79
private def residueSplitUniformBenchRoot31R044P01HintChunk81 : LaneHints := (.node 2201774784519 [0] (.node 2201774784514 [4] (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) (.node 2201774784513 [10] .empty .empty)) (.node 2201774784517 [7] (.node 2201774784516 [65] .empty .empty) .empty)) (.node 2201841827844 [2,10] (.node 2201841827841 [9] (.node 2201774784520 [2,5] .empty .empty) .empty) (.node 2201841836032 [3] (.node 2201841827847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk82 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [73] (.node 2201841836037 [10] (.node 2201841836035 [5] .empty .empty) (.node 2201841836038 [4] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [10] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852420 [2,66] (.node 2201841852417 [10] .empty .empty) .empty) (.node 2201841860610 [9] (.node 2201841860608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk83 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot31R044P01HintChunk81 residueSplitUniformBenchRoot31R044P01HintChunk82
private def residueSplitUniformBenchRoot31R044P01HintChunk84 : LaneHints := .node 2201774776321 [5] residueSplitUniformBenchRoot31R044P01HintChunk80 residueSplitUniformBenchRoot31R044P01HintChunk83
private def residueSplitUniformBenchRoot31R044P01HintChunk85 : LaneHints := (.node 2201841876993 [71,64] (.node 2201841868801 [9] (.node 2201841860614 [5] (.node 2201841860613 [0] .empty .empty) (.node 2201841860616 [74,85] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885184 [3] (.node 2201841876999 [1] (.node 2201841876996 [2,9] .empty .empty) .empty) (.node 2201841885187 [4] (.node 2201841885186 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk86 : LaneHints := (.node 2201908936706 [7] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885190 [65] .empty .empty) (.node 2201841893377 [107,116,110] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908936710 [41,2,16] (.node 2201908936709 [9] (.node 2201908936707 [78,89,66,74,61] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936712 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk87 : LaneHints := .node 2201841885189 [10] residueSplitUniformBenchRoot31R044P01HintChunk85 residueSplitUniformBenchRoot31R044P01HintChunk86
private def residueSplitUniformBenchRoot31R044P01HintChunk88 : LaneHints := (.node 2201908953091 [16] (.node 2201908944904 [8] (.node 2201908944901 [0] (.node 2201908944899 [4] .empty .empty) (.node 2201908944902 [2,42,43,113] .empty .empty)) (.node 2201908953089 [4] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953094 [0] (.node 2201908953092 [73] .empty .empty) .empty) (.node 2201908961282 [8] (.node 2201908961280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk89 : LaneHints := (.node 2201908969477 [0] (.node 2201908969472 [3] (.node 2201908961286 [41,2,16] (.node 2201908961285 [7] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969474 [9] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969480 [7] (.node 2201908969478 [2,42,78,43] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977665 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk90 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot31R044P01HintChunk88 residueSplitUniformBenchRoot31R044P01HintChunk89
private def residueSplitUniformBenchRoot31R044P01HintChunk91 : LaneHints := .node 2201908944898 [7] residueSplitUniformBenchRoot31R044P01HintChunk87 residueSplitUniformBenchRoot31R044P01HintChunk90
private def residueSplitUniformBenchRoot31R044P01HintChunk92 : LaneHints := .node 2201841860611 [16] residueSplitUniformBenchRoot31R044P01HintChunk84 residueSplitUniformBenchRoot31R044P01HintChunk91
private def residueSplitUniformBenchRoot31R044P01HintChunk93 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot31R044P01HintChunk77 residueSplitUniformBenchRoot31R044P01HintChunk92
private def residueSplitUniformBenchRoot31R044P01HintChunk94 : LaneHints := (.node 2201908985862 [0] (.node 2201908985858 [9] (.node 2201908977671 [1] (.node 2201908977670 [41,2,7] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985861 [8] (.node 2201908985859 [74,61] .empty .empty) .empty)) (.node 2201908994050 [8] (.node 2201908994048 [3] (.node 2201908985864 [7] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk95 : LaneHints := (.node 2201909002247 [1] (.node 2201909002243 [16] (.node 2201909002240 [3] (.node 2201908994056 [9] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201909002246 [41,2,7] (.node 2201909002244 [4] .empty .empty) .empty)) (.node 2201976045575 [0] (.node 2201976045572 [7] (.node 2201976045569 [8] .empty .empty) .empty) (.node 2201976053762 [5] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk96 : LaneHints := .node 2201908994054 [2,42,43] residueSplitUniformBenchRoot31R044P01HintChunk94 residueSplitUniformBenchRoot31R044P01HintChunk95
private def residueSplitUniformBenchRoot31R044P01HintChunk97 : LaneHints := (.node 2201976070145 [7] (.node 2201976061953 [8] (.node 2201976053767 [1] (.node 2201976053765 [2,4] .empty .empty) (.node 2201976053768 [8] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [5] .empty .empty) .empty)) (.node 2201976078337 [9] (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078338 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk98 : LaneHints := (.node 2201976094724 [8] (.node 2201976086532 [5] (.node 2201976078344 [4] (.node 2201976078343 [1] .empty .empty) (.node 2201976086529 [69,65] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976102914 [4] (.node 2201976102913 [9] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102917 [2,84] (.node 2201976102916 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk99 : LaneHints := .node 2201976078341 [2,5] residueSplitUniformBenchRoot31R044P01HintChunk97 residueSplitUniformBenchRoot31R044P01HintChunk98
private def residueSplitUniformBenchRoot31R044P01HintChunk100 : LaneHints := .node 2201976053764 [24] residueSplitUniformBenchRoot31R044P01HintChunk96 residueSplitUniformBenchRoot31R044P01HintChunk99
private def residueSplitUniformBenchRoot31R044P01HintChunk101 : LaneHints := (.node 2202043154439 [1] (.node 2201976111111 [1] (.node 2201976111105 [7] (.node 2201976102920 [5] .empty .empty) (.node 2201976111108 [5] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [2,71,64] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [66,84] (.node 2202043162625 [2,10] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043170816 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk102 : LaneHints := (.node 2202043187201 [2,42,43,66] (.node 2202043179009 [2,10] (.node 2202043170822 [24] (.node 2202043170821 [9] .empty .empty) (.node 2202043170824 [10] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179012 [92] .empty .empty) .empty)) (.node 2202043195392 [3] (.node 2202043187207 [0] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043195395 [4] (.node 2202043195394 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk103 : LaneHints := .node 2202043170819 [5] residueSplitUniformBenchRoot31R044P01HintChunk101 residueSplitUniformBenchRoot31R044P01HintChunk102
private def residueSplitUniformBenchRoot31R044P01HintChunk104 : LaneHints := (.node 2202043211780 [10] (.node 2202043203588 [10] (.node 2202043195400 [0] (.node 2202043195398 [24] .empty .empty) (.node 2202043203585 [2,9] .empty .empty)) (.node 2202043211777 [2,9] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219970 [74,84] (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk105 : LaneHints := (.node 2202110263304 [7] (.node 2202110263299 [0] (.node 2202110263296 [3] (.node 2202043219976 [10] .empty .empty) (.node 2202110263298 [10] .empty .empty)) (.node 2202110263302 [16] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110271489 [108] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110271494 [10] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk106 : LaneHints := .node 2202043219974 [24] residueSplitUniformBenchRoot31R044P01HintChunk104 residueSplitUniformBenchRoot31R044P01HintChunk105
private def residueSplitUniformBenchRoot31R044P01HintChunk107 : LaneHints := .node 2202043195397 [9] residueSplitUniformBenchRoot31R044P01HintChunk103 residueSplitUniformBenchRoot31R044P01HintChunk106
private def residueSplitUniformBenchRoot31R044P01HintChunk108 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R044P01HintChunk100 residueSplitUniformBenchRoot31R044P01HintChunk107
private def residueSplitUniformBenchRoot31R044P01HintChunk109 : LaneHints := (.node 2202110287872 [3] (.node 2202110279685 [10] (.node 2202110279682 [7] (.node 2202110279680 [3] .empty .empty) (.node 2202110279683 [2,5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287875 [41,2,61] (.node 2202110287874 [8] .empty .empty) .empty) (.node 2202110287880 [10] (.node 2202110287878 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk110 : LaneHints := (.node 2202110304258 [8] (.node 2202110296070 [0] (.node 2202110296067 [41,2,16] (.node 2202110296065 [4] .empty .empty) (.node 2202110296068 [108] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304261 [7] (.node 2202110304259 [2,5] .empty .empty) .empty) (.node 2202110312448 [3] (.node 2202110304264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk111 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot31R044P01HintChunk109 residueSplitUniformBenchRoot31R044P01HintChunk110
private def residueSplitUniformBenchRoot31R044P01HintChunk112 : LaneHints := (.node 2202110320643 [41,2,16] (.node 2202110312456 [8] (.node 2202110312453 [10] (.node 2202110312451 [41,2,66,61] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320641 [5] (.node 2202110320640 [3] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320646 [10] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328834 [10] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk113 : LaneHints := (.node 2202177380353 [4] (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328837 [8] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [65,103] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177388548 [9] (.node 2202177388546 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk114 : LaneHints := .node 2202110328835 [2,5] residueSplitUniformBenchRoot31R044P01HintChunk112 residueSplitUniformBenchRoot31R044P01HintChunk113
private def residueSplitUniformBenchRoot31R044P01HintChunk115 : LaneHints := .node 2202110312450 [7] residueSplitUniformBenchRoot31R044P01HintChunk111 residueSplitUniformBenchRoot31R044P01HintChunk114
private def residueSplitUniformBenchRoot31R044P01HintChunk116 : LaneHints := (.node 2202177404932 [7] (.node 2202177396740 [0] (.node 2202177388552 [7] (.node 2202177388551 [1] .empty .empty) (.node 2202177396737 [8] .empty .empty)) (.node 2202177404929 [4] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413122 [2,4] (.node 2202177413121 [24] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413125 [8] (.node 2202177413124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk117 : LaneHints := (.node 2202177429511 [1] (.node 2202177421319 [0] (.node 2202177421313 [69,64] (.node 2202177413128 [5] .empty .empty) (.node 2202177421316 [8] .empty .empty)) (.node 2202177429508 [85] (.node 2202177429505 [4] .empty .empty) .empty)) (.node 2202177437700 [0] (.node 2202177437698 [2,100] (.node 2202177437697 [24] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk118 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot31R044P01HintChunk116 residueSplitUniformBenchRoot31R044P01HintChunk117
private def residueSplitUniformBenchRoot31R044P01HintChunk119 : LaneHints := (.node 3300548296708 [13] (.node 3300548222980 [14] (.node 3300548190212 [14] (.node 3300548149261 [14] (.node 3300548149252 [12] .empty .empty) (.node 3300548149270 [13] .empty .empty)) (.node 3300548190230 [70,82,83] (.node 3300548190221 [68] .empty .empty) .empty)) (.node 3300548263940 [98,109] (.node 3300548222998 [12] (.node 3300548222989 [13] .empty .empty) .empty) (.node 3300548263958 [70,82,83] (.node 3300548263949 [14] .empty .empty) .empty))) (.node 3300615258120 [76] (.node 3300548337668 [98] (.node 3300548296726 [14] (.node 3300548296717 [12] .empty .empty) .empty) (.node 3300548337686 [14] (.node 3300548337677 [68] .empty .empty) .empty)) (.node 3300615331848 [19] (.node 3300615258138 [17] (.node 3300615258129 [12] .empty .empty) .empty) (.node 3300615331866 [12] (.node 3300615331857 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P01HintChunk120 : LaneHints := .node 2202177437704 [4] residueSplitUniformBenchRoot31R044P01HintChunk118 residueSplitUniformBenchRoot31R044P01HintChunk119
private def residueSplitUniformBenchRoot31R044P01HintChunk121 : LaneHints := .node 2202177388549 [4] residueSplitUniformBenchRoot31R044P01HintChunk115 residueSplitUniformBenchRoot31R044P01HintChunk120
private def residueSplitUniformBenchRoot31R044P01HintChunk122 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot31R044P01HintChunk108 residueSplitUniformBenchRoot31R044P01HintChunk121
private def residueSplitUniformBenchRoot31R044P01HintChunk123 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot31R044P01HintChunk93 residueSplitUniformBenchRoot31R044P01HintChunk122
private def residueSplitUniformBenchRoot31R044P01HintChunk124 : LaneHints := .node 2201573433348 [7] residueSplitUniformBenchRoot31R044P01HintChunk62 residueSplitUniformBenchRoot31R044P01HintChunk123
private def residueSplitUniformBenchRoot31R044P01HintChunk125 : LaneHints := (.node 3300749598733 [12] (.node 3300749525005 [19] (.node 3300615405594 [17] (.node 3300615405585 [19] .empty .empty) (.node 3300749524996 [12] .empty .empty)) (.node 3300749598724 [13] (.node 3300749525014 [13] .empty .empty) .empty)) (.node 3300749672461 [13] (.node 3300749672452 [19] (.node 3300749598742 [19] .empty .empty) .empty) (.node 3300816601094 [60] (.node 3300749672470 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk126 : LaneHints := (.node 3300816748568 [39] (.node 3300816674840 [39] (.node 3300816674822 [60] (.node 3300816601112 [39] .empty .empty) (.node 3300816674831 [59] .empty .empty)) (.node 3300816748559 [59] (.node 3300816748550 [60] .empty .empty) .empty)) (.node 3301085028372 [37] (.node 3301085028363 [17] (.node 3301085028354 [40] .empty .empty) .empty) (.node 3301085102091 [17] (.node 3301085102082 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk127 : LaneHints := .node 3300816601103 [59] residueSplitUniformBenchRoot31R044P01HintChunk125 residueSplitUniformBenchRoot31R044P01HintChunk126
private def residueSplitUniformBenchRoot31R044P01HintChunk128 : LaneHints := (.node 3301152161805 [14] (.node 3301152129028 [14] (.node 3301085175819 [17] (.node 3301085175810 [40] .empty .empty) (.node 3301085175828 [37] .empty .empty)) (.node 3301152161796 [13] (.node 3301152129037 [12] .empty .empty) .empty)) (.node 3301152202774 [12] (.node 3301152202765 [14] (.node 3301152161814 [70,87] .empty .empty) .empty) (.node 3301152235533 [68] (.node 3301152235524 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk129 : LaneHints := (.node 3301219237896 [19] (.node 3301152309252 [82,83] (.node 3301152276493 [101] (.node 3301152276484 [12] .empty .empty) (.node 3301152276502 [14] .empty .empty)) (.node 3301152309270 [14] (.node 3301152309261 [13] .empty .empty) .empty)) (.node 3301219311624 [76,97] (.node 3301219237914 [12] (.node 3301219237905 [97,81] .empty .empty) .empty) (.node 3301219311642 [17] (.node 3301219311633 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk130 : LaneHints := .node 3301152235542 [13] residueSplitUniformBenchRoot31R044P01HintChunk128 residueSplitUniformBenchRoot31R044P01HintChunk129
private def residueSplitUniformBenchRoot31R044P01HintChunk131 : LaneHints := .node 3301085102100 [37] residueSplitUniformBenchRoot31R044P01HintChunk127 residueSplitUniformBenchRoot31R044P01HintChunk130
private def residueSplitUniformBenchRoot31R044P01HintChunk132 : LaneHints := (.node 3301353553933 [13] (.node 3301353480205 [19] (.node 3301219385370 [17] (.node 3301219385361 [19] .empty .empty) (.node 3301353480196 [12] .empty .empty)) (.node 3301353553924 [19] (.node 3301353480214 [13] .empty .empty) .empty)) (.node 3301353627661 [12] (.node 3301353627652 [13] (.node 3301353553942 [12] .empty .empty) .empty) (.node 3301420621830 [60] (.node 3301353627670 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk133 : LaneHints := (.node 3301420769304 [62] (.node 3301420695576 [62] (.node 3301420695558 [60] (.node 3301420621848 [62] .empty .empty) (.node 3301420695567 [39] .empty .empty)) (.node 3301420769295 [39] (.node 3301420769286 [60] .empty .empty) .empty)) (.node 3301689065492 [37] (.node 3301689065483 [17] (.node 3301689065474 [40] .empty .empty) .empty) (.node 3301689139211 [17] (.node 3301689139202 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk134 : LaneHints := .node 3301420621839 [39] residueSplitUniformBenchRoot31R044P01HintChunk132 residueSplitUniformBenchRoot31R044P01HintChunk133
private def residueSplitUniformBenchRoot31R044P01HintChunk135 : LaneHints := (.node 3301756149764 [87] (.node 3301756108804 [104] (.node 3301689212939 [17] (.node 3301689212930 [40] .empty .empty) (.node 3301689212948 [37] .empty .empty)) (.node 3301756108822 [14] (.node 3301756108813 [13] .empty .empty) .empty)) (.node 3301756182532 [13] (.node 3301756149782 [13] (.node 3301756149773 [14] .empty .empty) .empty) (.node 3301756182550 [104] (.node 3301756182541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk136 : LaneHints := (.node 3301756297229 [13] (.node 3301756256269 [101] (.node 3301756223510 [14] (.node 3301756223501 [68] .empty .empty) (.node 3301756256260 [14] .empty .empty)) (.node 3301756297220 [14] (.node 3301756256278 [13] .empty .empty) .empty)) (.node 3301823217681 [19] (.node 3301823217672 [12] (.node 3301756297238 [70,109] .empty .empty) .empty) (.node 3301823291400 [76,95] (.node 3301823217690 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk137 : LaneHints := .node 3301756223492 [13] residueSplitUniformBenchRoot31R044P01HintChunk135 residueSplitUniformBenchRoot31R044P01HintChunk136
private def residueSplitUniformBenchRoot31R044P01HintChunk138 : LaneHints := .node 3301689139220 [37] residueSplitUniformBenchRoot31R044P01HintChunk134 residueSplitUniformBenchRoot31R044P01HintChunk137
private def residueSplitUniformBenchRoot31R044P01HintChunk139 : LaneHints := .node 3301219385352 [12] residueSplitUniformBenchRoot31R044P01HintChunk131 residueSplitUniformBenchRoot31R044P01HintChunk138
private def residueSplitUniformBenchRoot31R044P01HintChunk140 : LaneHints := (.node 3301957484566 [12] (.node 3301823365146 [12] (.node 3301823365128 [19] (.node 3301823291418 [17] .empty .empty) (.node 3301823365137 [95,81] .empty .empty)) (.node 3301957484557 [13] (.node 3301957484548 [19] .empty .empty) .empty)) (.node 3301957558294 [13] (.node 3301957558285 [19] (.node 3301957558276 [12] .empty .empty) .empty) (.node 3301957632013 [12] (.node 3301957632004 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk141 : LaneHints := (.node 3302024708102 [39] (.node 3302024634374 [39] (.node 3302024560655 [59] (.node 3302024560646 [39] .empty .empty) (.node 3302024560664 [62] .empty .empty)) (.node 3302024634392 [62] (.node 3302024634383 [59] .empty .empty) .empty)) (.node 3302292987906 [40] (.node 3302024708120 [62] (.node 3302024708111 [59] .empty .empty) .empty) (.node 3302292987924 [37] (.node 3302292987915 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk142 : LaneHints := .node 3301957632022 [19] residueSplitUniformBenchRoot31R044P01HintChunk140 residueSplitUniformBenchRoot31R044P01HintChunk141
private def residueSplitUniformBenchRoot31R044P01HintChunk143 : LaneHints := (.node 3302360088589 [14] (.node 3302293135371 [17] (.node 3302293061652 [37] (.node 3302293061643 [17] .empty .empty) (.node 3302293135362 [40] .empty .empty)) (.node 3302360088580 [12] (.node 3302293135380 [37] .empty .empty) .empty)) (.node 3302360121357 [68] (.node 3302360121348 [98] (.node 3302360088598 [13] .empty .empty) .empty) (.node 3302360162308 [13] (.node 3302360121366 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk144 : LaneHints := (.node 3302360236054 [12] (.node 3302360195094 [70,82,83] (.node 3302360195076 [98,109] (.node 3302360162326 [14] .empty .empty) (.node 3302360195085 [14] .empty .empty)) (.node 3302360236045 [13] (.node 3302360236036 [14] .empty .empty) .empty)) (.node 3302360268822 [70,82,83] (.node 3302360268813 [68] (.node 3302360268804 [14] .empty .empty) .empty) (.node 3302427197457 [12] (.node 3302427197448 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk145 : LaneHints := .node 3302360162317 [12] residueSplitUniformBenchRoot31R044P01HintChunk143 residueSplitUniformBenchRoot31R044P01HintChunk144
private def residueSplitUniformBenchRoot31R044P01HintChunk146 : LaneHints := .node 3302293061634 [40] residueSplitUniformBenchRoot31R044P01HintChunk142 residueSplitUniformBenchRoot31R044P01HintChunk145
private def residueSplitUniformBenchRoot31R044P01HintChunk147 : LaneHints := (.node 3302561439748 [19] (.node 3302427344904 [19] (.node 3302427271185 [19] (.node 3302427271176 [12] .empty .empty) (.node 3302427271194 [17] .empty .empty)) (.node 3302427344922 [12] (.node 3302427344913 [81] .empty .empty) .empty)) (.node 3302561513476 [13] (.node 3302561439766 [12] (.node 3302561439757 [13] .empty .empty) .empty) (.node 3302561513494 [19] (.node 3302561513485 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk148 : LaneHints := (.node 3302628655119 [59] (.node 3302628581391 [59] (.node 3302561587222 [13] (.node 3302561587213 [19] .empty .empty) (.node 3302628581382 [60] .empty .empty)) (.node 3302628655110 [60] (.node 3302628581400 [39] .empty .empty) .empty)) (.node 3302628728847 [59] (.node 3302628728838 [60] (.node 3302628655128 [39] .empty .empty) .empty) (.node 3302897025026 [40] (.node 3302628728856 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk149 : LaneHints := .node 3302561587204 [12] residueSplitUniformBenchRoot31R044P01HintChunk147 residueSplitUniformBenchRoot31R044P01HintChunk148
private def residueSplitUniformBenchRoot31R044P01HintChunk150 : LaneHints := (.node 3302897172500 [37] (.node 3302897098772 [37] (.node 3302897098754 [40] (.node 3302897025044 [37] .empty .empty) (.node 3302897098763 [17] .empty .empty)) (.node 3302897172491 [17] (.node 3302897172482 [40] .empty .empty) .empty)) (.node 3302964109316 [82,83] (.node 3302964068365 [12] (.node 3302964068356 [14] .empty .empty) .empty) (.node 3302964109334 [14] (.node 3302964109325 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk151 : LaneHints := (.node 3302964215830 [12] (.node 3302964183053 [68] (.node 3302964142102 [14] (.node 3302964142093 [101] .empty .empty) (.node 3302964183044 [14] .empty .empty)) (.node 3302964215821 [14] (.node 3302964183062 [13] .empty .empty) .empty)) (.node 3302964256790 [70,87] (.node 3302964256781 [14] (.node 3302964256772 [13] .empty .empty) .empty) (.node 3303031177233 [97,81] (.node 3303031177224 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk152 : LaneHints := .node 3302964142084 [12] residueSplitUniformBenchRoot31R044P01HintChunk150 residueSplitUniformBenchRoot31R044P01HintChunk151
private def residueSplitUniformBenchRoot31R044P01HintChunk153 : LaneHints := .node 3302897025035 [17] residueSplitUniformBenchRoot31R044P01HintChunk149 residueSplitUniformBenchRoot31R044P01HintChunk152
private def residueSplitUniformBenchRoot31R044P01HintChunk154 : LaneHints := .node 3302427197466 [17] residueSplitUniformBenchRoot31R044P01HintChunk146 residueSplitUniformBenchRoot31R044P01HintChunk153
private def residueSplitUniformBenchRoot31R044P01HintChunk155 : LaneHints := .node 3301823291409 [12] residueSplitUniformBenchRoot31R044P01HintChunk139 residueSplitUniformBenchRoot31R044P01HintChunk154
private def residueSplitUniformBenchRoot31R044P01HintChunk156 : LaneHints := (.node 3303165444100 [13] (.node 3303031324680 [76,97] (.node 3303031250961 [19] (.node 3303031250952 [12] .empty .empty) (.node 3303031250970 [17] .empty .empty)) (.node 3303031324698 [17] (.node 3303031324689 [12] .empty .empty) .empty)) (.node 3303165517828 [19] (.node 3303165444118 [19] (.node 3303165444109 [12] .empty .empty) .empty) (.node 3303165517846 [12] (.node 3303165517837 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk157 : LaneHints := (.node 3303232593935 [39] (.node 3303232520207 [39] (.node 3303165591574 [13] (.node 3303165591565 [19] .empty .empty) (.node 3303232520198 [60] .empty .empty)) (.node 3303232593926 [60] (.node 3303232520216 [62] .empty .empty) .empty)) (.node 3303232667663 [39] (.node 3303232667654 [60] (.node 3303232593944 [62] .empty .empty) .empty) (.node 3303500947458 [40] (.node 3303232667672 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk158 : LaneHints := .node 3303165591556 [12] residueSplitUniformBenchRoot31R044P01HintChunk156 residueSplitUniformBenchRoot31R044P01HintChunk157
private def residueSplitUniformBenchRoot31R044P01HintChunk159 : LaneHints := (.node 3303501094932 [37] (.node 3303501021204 [37] (.node 3303501021186 [40] (.node 3303500947476 [37] .empty .empty) (.node 3303501021195 [17] .empty .empty)) (.node 3303501094923 [17] (.node 3303501094914 [40] .empty .empty) .empty)) (.node 3303568048150 [14] (.node 3303568048141 [13] (.node 3303568048132 [104] .empty .empty) .empty) (.node 3303568080909 [13] (.node 3303568080900 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk160 : LaneHints := (.node 3303568195588 [13] (.node 3303568154628 [13] (.node 3303568121869 [101] (.node 3303568121860 [14] .empty .empty) (.node 3303568121878 [13] .empty .empty)) (.node 3303568154646 [14] (.node 3303568154637 [68] .empty .empty) .empty)) (.node 3303568228356 [87] (.node 3303568195606 [104] (.node 3303568195597 [14] .empty .empty) .empty) (.node 3303568228374 [13] (.node 3303568228365 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk161 : LaneHints := .node 3303568080918 [70,109] residueSplitUniformBenchRoot31R044P01HintChunk159 residueSplitUniformBenchRoot31R044P01HintChunk160
private def residueSplitUniformBenchRoot31R044P01HintChunk162 : LaneHints := .node 3303500947467 [17] residueSplitUniformBenchRoot31R044P01HintChunk158 residueSplitUniformBenchRoot31R044P01HintChunk161
private def residueSplitUniformBenchRoot31R044P01HintChunk163 : LaneHints := (.node 3303635304465 [12] (.node 3303635230737 [95,81] (.node 3303635157018 [17] (.node 3303635157009 [19] .empty .empty) (.node 3303635230728 [19] .empty .empty)) (.node 3303635304456 [76,95] (.node 3303635230746 [12] .empty .empty) .empty)) (.node 3303769399309 [12] (.node 3303769399300 [13] (.node 3303635304474 [17] .empty .empty) .empty) (.node 3303769473028 [12] (.node 3303769399318 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk164 : LaneHints := (.node 3303836540952 [62] (.node 3303769546774 [12] (.node 3303769546756 [19] (.node 3303769473046 [13] .empty .empty) (.node 3303769546765 [13] .empty .empty)) (.node 3303836540943 [59] (.node 3303836540934 [39] .empty .empty) .empty)) (.node 3303836614680 [62] (.node 3303836614671 [59] (.node 3303836614662 [39] .empty .empty) .empty) (.node 3303836688399 [59] (.node 3303836688390 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk165 : LaneHints := .node 3303769473037 [19] residueSplitUniformBenchRoot31R044P01HintChunk163 residueSplitUniformBenchRoot31R044P01HintChunk164
private def residueSplitUniformBenchRoot31R044P01HintChunk166 : LaneHints := (.node 3304105132034 [40] (.node 3304105058306 [40] (.node 3304104984587 [17] (.node 3304104984578 [40] .empty .empty) (.node 3304104984596 [37] .empty .empty)) (.node 3304105058324 [37] (.node 3304105058315 [17] .empty .empty) .empty)) (.node 4400059891716 [21] (.node 3304105132052 [37] (.node 3304105132043 [17] .empty .empty) .empty) (.node 4400059891770 [11] (.node 4400059891743 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk167 : LaneHints := (.node 4400060186655 [11] (.node 4400060112927 [20] (.node 4400059965498 [21] (.node 4400059965471 [11] .empty .empty) (.node 4400060112900 [21] .empty .empty)) (.node 4400060186628 [20] (.node 4400060112954 [11] .empty .empty) .empty)) (.node 4400060334111 [20] (.node 4400060334084 [21] (.node 4400060186682 [21] .empty .empty) .empty) (.node 4400060407812 [20] (.node 4400060334138 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk168 : LaneHints := .node 4400059965444 [20] residueSplitUniformBenchRoot31R044P01HintChunk166 residueSplitUniformBenchRoot31R044P01HintChunk167
private def residueSplitUniformBenchRoot31R044P01HintChunk169 : LaneHints := .node 3303836688408 [62] residueSplitUniformBenchRoot31R044P01HintChunk165 residueSplitUniformBenchRoot31R044P01HintChunk168
private def residueSplitUniformBenchRoot31R044P01HintChunk170 : LaneHints := .node 3303635157000 [12] residueSplitUniformBenchRoot31R044P01HintChunk162 residueSplitUniformBenchRoot31R044P01HintChunk169
private def residueSplitUniformBenchRoot31R044P01HintChunk171 : LaneHints := (.node 4400127107134 [56] (.node 4400126885950 [80] (.node 4400126885896 [30] (.node 4400060407866 [21] .empty .empty) (.node 4400126885923 [56] .empty .empty)) (.node 4400127107107 [47] (.node 4400127107080 [30] .empty .empty) .empty)) (.node 4400127328318 [47] (.node 4400127328291 [77] (.node 4400127328264 [30] .empty .empty) .empty) (.node 4400663756849 [18] (.node 4400663756822 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk172 : LaneHints := (.node 4400664051716 [45] (.node 4400663978006 [38,45] (.node 4400663830559 [18] (.node 4400663830532 [38,115] .empty .empty) (.node 4400663830586 [35] .empty .empty)) (.node 4400663978060 [18] (.node 4400663978033 [105] .empty .empty) .empty)) (.node 4400664199190 [18] (.node 4400664051770 [35] (.node 4400664051743 [53] .empty .empty) .empty) (.node 4400664199244 [94] (.node 4400664199217 [38,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk173 : LaneHints := .node 4400663756876 [38,45] residueSplitUniformBenchRoot31R044P01HintChunk171 residueSplitUniformBenchRoot31R044P01HintChunk172
private def residueSplitUniformBenchRoot31R044P01HintChunk174 : LaneHints := (.node 4401268146225 [25] (.node 4401267925041 [25] (.node 4400664272954 [35] (.node 4400664272927 [53] .empty .empty) (.node 4401267925014 [91] .empty .empty)) (.node 4401268146198 [49] (.node 4401267925068 [11] .empty .empty) .empty)) (.node 4401268367409 [25] (.node 4401268367382 [48] (.node 4401268146252 [11] .empty .empty) .empty) (.node 4401871749124 [20] (.node 4401268367436 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk175 : LaneHints := (.node 4401872044036 [11] (.node 4401871970308 [20] (.node 4401871822852 [11] (.node 4401871749178 [11] .empty .empty) (.node 4401871822879 [20] .empty .empty)) (.node 4401871970362 [11] (.node 4401871970335 [88] .empty .empty) .empty)) (.node 4401872191519 [48] (.node 4401872191492 [20] (.node 4401872044063 [20] .empty .empty) .empty) (.node 4401872265220 [11] (.node 4401872191546 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk176 : LaneHints := .node 4401871749151 [49] residueSplitUniformBenchRoot31R044P01HintChunk174 residueSplitUniformBenchRoot31R044P01HintChunk175
private def residueSplitUniformBenchRoot31R044P01HintChunk177 : LaneHints := .node 4400664272900 [18] residueSplitUniformBenchRoot31R044P01HintChunk173 residueSplitUniformBenchRoot31R044P01HintChunk176
private def residueSplitUniformBenchRoot31R044P01HintChunk178 : LaneHints := (.node 4401939267592 [30] (.node 4401939046408 [30] (.node 4401938825251 [77] (.node 4401938825224 [30] .empty .empty) (.node 4401938825278 [47] .empty .empty)) (.node 4401939046462 [56] (.node 4401939046435 [47] .empty .empty) .empty)) (.node 4402475696150 [44] (.node 4401939267646 [80] (.node 4401939267619 [56] .empty .empty) .empty) (.node 4402475696204 [18] (.node 4402475696177 [38,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk179 : LaneHints := (.node 4402476064799 [53] (.node 4402475917361 [18] (.node 4402475843642 [35] (.node 4402475843615 [18] .empty .empty) (.node 4402475917334 [38,45] .empty .empty)) (.node 4402476064772 [18] (.node 4402475917388 [44] .empty .empty) .empty)) (.node 4402476138545 [44] (.node 4402476138518 [18] (.node 4402476064826 [35] .empty .empty) .empty) (.node 4402476285956 [44] (.node 4402476138572 [38,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk180 : LaneHints := .node 4402475843588 [45] residueSplitUniformBenchRoot31R044P01HintChunk178 residueSplitUniformBenchRoot31R044P01HintChunk179
private def residueSplitUniformBenchRoot31R044P01HintChunk181 : LaneHints := (.node 4403683770426 [79] (.node 4403079929932 [38] (.node 4403079708748 [49] (.node 4403079708694 [11] (.node 4402476286010 [35] .empty .empty) (.node 4403079708721 [25] .empty .empty)) (.node 4403079929905 [25] (.node 4403079929878 [11] .empty .empty) .empty)) (.node 4403080151116 [48] (.node 4403080151089 [25] (.node 4403080151062 [11] .empty .empty) .empty) (.node 4403683770399 [11] (.node 4403683770372 [21] .empty .empty) .empty))) (.node 4403683991610 [79] (.node 4403683844154 [21] (.node 4403683844127 [88] (.node 4403683844100 [11] .empty .empty) .empty) (.node 4403683991583 [11] (.node 4403683991556 [21] .empty .empty) .empty)) (.node 4403684065338 [21] (.node 4403684065311 [49] (.node 4403684065284 [11] .empty .empty) .empty) (.node 4403684212767 [11] (.node 4403684212740 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P01HintChunk182 : LaneHints := .node 4402476285983 [53] residueSplitUniformBenchRoot31R044P01HintChunk180 residueSplitUniformBenchRoot31R044P01HintChunk181
private def residueSplitUniformBenchRoot31R044P01HintChunk183 : LaneHints := .node 4401872265247 [20] residueSplitUniformBenchRoot31R044P01HintChunk177 residueSplitUniformBenchRoot31R044P01HintChunk182
private def residueSplitUniformBenchRoot31R044P01HintChunk184 : LaneHints := .node 4400060407839 [11] residueSplitUniformBenchRoot31R044P01HintChunk170 residueSplitUniformBenchRoot31R044P01HintChunk183
private def residueSplitUniformBenchRoot31R044P01HintChunk185 : LaneHints := .node 3303031177242 [12] residueSplitUniformBenchRoot31R044P01HintChunk155 residueSplitUniformBenchRoot31R044P01HintChunk184
private def residueSplitUniformBenchRoot31R044P01HintChunk186 : LaneHints := (.node 4403750985736 [30] (.node 4403750764552 [30] (.node 4403684286495 [48] (.node 4403684286468 [11] .empty .empty) (.node 4403684286522 [21] .empty .empty)) (.node 4403750764606 [56] (.node 4403750764579 [47] .empty .empty) .empty)) (.node 4403751206920 [30] (.node 4403750985790 [47] (.node 4403750985763 [77] .empty .empty) .empty) (.node 4403751206974 [80] (.node 4403751206947 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk187 : LaneHints := (.node 4404287856689 [18] (.node 4404287709215 [53] (.node 4404287635532 [44] (.node 4404287635505 [105] .empty .empty) (.node 4404287709188 [18] .empty .empty)) (.node 4404287856662 [44] (.node 4404287709242 [35] .empty .empty) .empty)) (.node 4404287930399 [18] (.node 4404287930372 [44] (.node 4404287856716 [94] .empty .empty) .empty) (.node 4404288077846 [96] (.node 4404287930426 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk188 : LaneHints := .node 4404287635478 [18] residueSplitUniformBenchRoot31R044P01HintChunk186 residueSplitUniformBenchRoot31R044P01HintChunk187
private def residueSplitUniformBenchRoot31R044P01HintChunk189 : LaneHints := (.node 4404891803724 [91] (.node 4404288151610 [35] (.node 4404288151556 [38] (.node 4404288077900 [18] .empty .empty) (.node 4404288151583 [53] .empty .empty)) (.node 4404891803697 [25] (.node 4404891803670 [48] .empty .empty) .empty)) (.node 4404892024908 [49] (.node 4404892024881 [25] (.node 4404892024854 [112] .empty .empty) .empty) (.node 4404892246065 [25] (.node 4404892246038 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk190 : LaneHints := (.node 4405495848964 [20] (.node 4405495701508 [21] (.node 4405495627807 [11] (.node 4405495627780 [20] .empty .empty) (.node 4405495627834 [21] .empty .empty)) (.node 4405495701562 [11] (.node 4405495701535 [20] .empty .empty) .empty)) (.node 4405495922692 [21] (.node 4405495849018 [21] (.node 4405495848991 [11] .empty .empty) .empty) (.node 4405495922746 [11] (.node 4405495922719 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk191 : LaneHints := .node 4404892246092 [48] residueSplitUniformBenchRoot31R044P01HintChunk189 residueSplitUniformBenchRoot31R044P01HintChunk190
private def residueSplitUniformBenchRoot31R044P01HintChunk192 : LaneHints := .node 4404288077873 [44] residueSplitUniformBenchRoot31R044P01HintChunk188 residueSplitUniformBenchRoot31R044P01HintChunk191
private def residueSplitUniformBenchRoot31R044P01HintChunk193 : LaneHints := (.node 4405562703907 [56] (.node 4405496143903 [20] (.node 4405496070202 [21] (.node 4405496070175 [11] .empty .empty) (.node 4405496143876 [21] .empty .empty)) (.node 4405562703880 [30] (.node 4405496143930 [11] .empty .empty) .empty)) (.node 4405562925091 [77] (.node 4405562925064 [30] (.node 4405562703934 [80] .empty .empty) .empty) (.node 4405563146248 [30] (.node 4405562925118 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk194 : LaneHints := (.node 4406099722298 [35] (.node 4406099574860 [38,45] (.node 4406099574806 [96] (.node 4405563146302 [56] .empty .empty) (.node 4406099574833 [18] .empty .empty)) (.node 4406099722271 [53] (.node 4406099722244 [18] .empty .empty) .empty)) (.node 4406099796044 [94] (.node 4406099796017 [38,45] (.node 4406099795990 [18] .empty .empty) .empty) (.node 4406099943455 [53] (.node 4406099943428 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk195 : LaneHints := .node 4405563146275 [47] residueSplitUniformBenchRoot31R044P01HintChunk193 residueSplitUniformBenchRoot31R044P01HintChunk194
private def residueSplitUniformBenchRoot31R044P01HintChunk196 : LaneHints := (.node 4406703587350 [48] (.node 4406100164612 [38,115] (.node 4406100017201 [105] (.node 4406100017174 [38,45] .empty .empty) (.node 4406100017228 [18] .empty .empty)) (.node 4406100164666 [35] (.node 4406100164639 [18] .empty .empty) .empty)) (.node 4406703808534 [49] (.node 4406703587404 [11] (.node 4406703587377 [25] .empty .empty) .empty) (.node 4406703808588 [11] (.node 4406703808561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk197 : LaneHints := (.node 4407307722810 [11] (.node 4407307649055 [20] (.node 4406704029772 [11] (.node 4406704029745 [25] .empty .empty) (.node 4407307649028 [11] .empty .empty)) (.node 4407307722783 [48] (.node 4407307722756 [20] .empty .empty) .empty)) (.node 4407307943940 [20] (.node 4407307870239 [20] (.node 4407307870212 [11] .empty .empty) .empty) (.node 4407307943994 [11] (.node 4407307943967 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk198 : LaneHints := .node 4406704029718 [91] residueSplitUniformBenchRoot31R044P01HintChunk196 residueSplitUniformBenchRoot31R044P01HintChunk197
private def residueSplitUniformBenchRoot31R044P01HintChunk199 : LaneHints := .node 4406099943482 [35] residueSplitUniformBenchRoot31R044P01HintChunk195 residueSplitUniformBenchRoot31R044P01HintChunk198
private def residueSplitUniformBenchRoot31R044P01HintChunk200 : LaneHints := .node 4405496070148 [20] residueSplitUniformBenchRoot31R044P01HintChunk192 residueSplitUniformBenchRoot31R044P01HintChunk199
private def residueSplitUniformBenchRoot31R044P01HintChunk201 : LaneHints := (.node 4407374643262 [47] (.node 4407308165178 [11] (.node 4407308165124 [20] (.node 4407308091423 [20] .empty .empty) (.node 4407308165151 [49] .empty .empty)) (.node 4407374643235 [77] (.node 4407374643208 [30] .empty .empty) .empty)) (.node 4407374864446 [80] (.node 4407374864419 [56] (.node 4407374864392 [30] .empty .empty) .empty) (.node 4407375085603 [47] (.node 4407375085576 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk202 : LaneHints := (.node 4407911735318 [18] (.node 4407911587844 [44] (.node 4407911514161 [38,45] (.node 4407911514134 [44] .empty .empty) (.node 4407911514188 [18] .empty .empty)) (.node 4407911587898 [35] (.node 4407911587871 [53] .empty .empty) .empty)) (.node 4407911809028 [18] (.node 4407911735372 [38,45] (.node 4407911735345 [44] .empty .empty) .empty) (.node 4407911809082 [35] (.node 4407911809055 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk203 : LaneHints := .node 4407375085630 [56] residueSplitUniformBenchRoot31R044P01HintChunk201 residueSplitUniformBenchRoot31R044P01HintChunk202
private def residueSplitUniformBenchRoot31R044P01HintChunk204 : LaneHints := (.node 4408515682353 [25] (.node 4407912030239 [18] (.node 4407911956556 [44] (.node 4407911956529 [18] .empty .empty) (.node 4407912030212 [45] .empty .empty)) (.node 4408515682326 [11] (.node 4407912030266 [35] .empty .empty) .empty)) (.node 4408515903537 [25] (.node 4408515903510 [11] (.node 4408515682380 [48] .empty .empty) .empty) (.node 4408516124694 [11] (.node 4408515903564 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk205 : LaneHints := (.node 4409119580218 [79] (.node 4409119506490 [21] (.node 4409119506436 [11] (.node 4408516124748 [49] .empty .empty) (.node 4409119506463 [48] .empty .empty)) (.node 4409119580191 [11] (.node 4409119580164 [21] .empty .empty) .empty)) (.node 4409119727674 [21] (.node 4409119727647 [49] (.node 4409119727620 [11] .empty .empty) .empty) (.node 4409119801375 [11] (.node 4409119801348 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk206 : LaneHints := .node 4408516124721 [25] residueSplitUniformBenchRoot31R044P01HintChunk204 residueSplitUniformBenchRoot31R044P01HintChunk205
private def residueSplitUniformBenchRoot31R044P01HintChunk207 : LaneHints := .node 4407911956502 [38,45] residueSplitUniformBenchRoot31R044P01HintChunk203 residueSplitUniformBenchRoot31R044P01HintChunk206
private def residueSplitUniformBenchRoot31R044P01HintChunk208 : LaneHints := (.node 4409186582536 [30] (.node 4409120022532 [21] (.node 4409119948831 [88] (.node 4409119948804 [11] .empty .empty) (.node 4409119948858 [21] .empty .empty)) (.node 4409120022586 [79] (.node 4409120022559 [11] .empty .empty) .empty)) (.node 4409186803720 [30] (.node 4409186582590 [56] (.node 4409186582563 [47] .empty .empty) .empty) (.node 4409186803774 [80] (.node 4409186803747 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk209 : LaneHints := (.node 4409723600927 [53] (.node 4409723453489 [105] (.node 4409187024958 [47] (.node 4409187024931 [77] .empty .empty) (.node 4409723453462 [18] .empty .empty)) (.node 4409723600900 [38] (.node 4409723453516 [44] .empty .empty) .empty)) (.node 4409723674673 [44] (.node 4409723674646 [96] (.node 4409723600954 [35] .empty .empty) .empty) (.node 4409723822084 [44] (.node 4409723674700 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk210 : LaneHints := .node 4409187024904 [30] residueSplitUniformBenchRoot31R044P01HintChunk208 residueSplitUniformBenchRoot31R044P01HintChunk209
private def residueSplitUniformBenchRoot31R044P01HintChunk211 : LaneHints := (.node 4409724043322 [35] (.node 4409723895884 [94] (.node 4409723895830 [44] (.node 4409723822138 [35] .empty .empty) (.node 4409723895857 [18] .empty .empty)) (.node 4409724043295 [53] (.node 4409724043268 [18] .empty .empty) .empty)) (.node 4410327466060 [48] (.node 4410327466033 [25] (.node 4410327466006 [49] .empty .empty) .empty) (.node 4410327687217 [25] (.node 4410327687190 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk212 : LaneHints := (.node 5501383671866 [22] (.node 5501383450682 [6] (.node 4410327908401 [25] (.node 4410327908374 [48] .empty .empty) (.node 4410327908428 [91] .empty .empty)) (.node 5501383450844 [58] (.node 5501383450763 [23] .empty .empty) .empty)) (.node 5501383893050 [22] (.node 5501383672028 [23] (.node 5501383671947 [6] .empty .empty) .empty) (.node 5501383893212 [6] (.node 5501383893131 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk213 : LaneHints := .node 4410327687244 [49] residueSplitUniformBenchRoot31R044P01HintChunk211 residueSplitUniformBenchRoot31R044P01HintChunk212
private def residueSplitUniformBenchRoot31R044P01HintChunk214 : LaneHints := .node 4409723822111 [18] residueSplitUniformBenchRoot31R044P01HintChunk210 residueSplitUniformBenchRoot31R044P01HintChunk213
private def residueSplitUniformBenchRoot31R044P01HintChunk215 : LaneHints := .node 4409119801402 [79] residueSplitUniformBenchRoot31R044P01HintChunk207 residueSplitUniformBenchRoot31R044P01HintChunk214
private def residueSplitUniformBenchRoot31R044P01HintChunk216 : LaneHints := .node 4407308091396 [11] residueSplitUniformBenchRoot31R044P01HintChunk200 residueSplitUniformBenchRoot31R044P01HintChunk215
private def residueSplitUniformBenchRoot31R044P01HintChunk217 : LaneHints := (.node 5501384556683 [72] (.node 5501384335499 [6] (.node 5501384114396 [58] (.node 5501384114315 [23] .empty .empty) (.node 5501384335418 [22] .empty .empty)) (.node 5501384556602 [22] (.node 5501384335580 [23] .empty .empty) .empty)) (.node 5501384777867 [23] (.node 5501384777786 [6] (.node 5501384556764 [6] .empty .empty) .empty) (.node 5501384998970 [22] (.node 5501384777948 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk218 : LaneHints := (.node 5503799779494 [99] (.node 5501385220316 [6] (.node 5501385220154 [22] (.node 5501384999132 [23] .empty .empty) (.node 5501385220235 [93] .empty .empty)) (.node 5503799779413 [33] (.node 5503799779332 [34] .empty .empty) .empty)) (.node 5503800443046 [75] (.node 5503800442965 [33] (.node 5503800442884 [34] .empty .empty) .empty) (.node 5503801106517 [33] (.node 5503801106436 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk219 : LaneHints := .node 5501384999051 [6] residueSplitUniformBenchRoot31R044P01HintChunk217 residueSplitUniformBenchRoot31R044P01HintChunk218
private def residueSplitUniformBenchRoot31R044P01HintChunk220 : LaneHints := (.node 5506819719226 [15] (.node 5506819498042 [23] (.node 5506819276939 [22] (.node 5506819276858 [6] .empty .empty) (.node 5506819277020 [15] .empty .empty)) (.node 5506819498204 [6] (.node 5506819498123 [15] .empty .empty) .empty)) (.node 5506819940410 [6] (.node 5506819719388 [23] (.node 5506819719307 [6] .empty .empty) .empty) (.node 5506819940572 [15] (.node 5506819940491 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk221 : LaneHints := (.node 5506820604043 [22] (.node 5506820382859 [6] (.node 5506820161756 [6] (.node 5506820161675 [15] .empty .empty) (.node 5506820382778 [15] .empty .empty)) (.node 5506820603962 [6] (.node 5506820382940 [23] .empty .empty) .empty)) (.node 5506820825227 [15] (.node 5506820825146 [23] (.node 5506820604124 [15] .empty .empty) .empty) (.node 5506821046330 [15] (.node 5506820825308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk222 : LaneHints := .node 5506820161594 [23] residueSplitUniformBenchRoot31R044P01HintChunk220 residueSplitUniformBenchRoot31R044P01HintChunk221
private def residueSplitUniformBenchRoot31R044P01HintChunk223 : LaneHints := .node 5503801106598 [90] residueSplitUniformBenchRoot31R044P01HintChunk219 residueSplitUniformBenchRoot31R044P01HintChunk222
private def residueSplitUniformBenchRoot31R044P01HintChunk224 : LaneHints := (.node 5509235892390 [102] (.node 5509235228838 [99] (.node 5509235228676 [34] (.node 5506821046492 [23] .empty .empty) (.node 5509235228757 [33] .empty .empty)) (.node 5509235892309 [33] (.node 5509235892228 [34] .empty .empty) .empty)) (.node 5509236555942 [75] (.node 5509236555861 [33] (.node 5509236555780 [34] .empty .empty) .empty) (.node 5512255086731 [58] (.node 5512255086650 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk225 : LaneHints := (.node 5512255750202 [15] (.node 5512255529018 [72] (.node 5512255307915 [15] (.node 5512255307834 [6] .empty .empty) (.node 5512255307996 [22] .empty .empty)) (.node 5512255529180 [15] (.node 5512255529099 [6] .empty .empty) .empty)) (.node 5512255971386 [6] (.node 5512255750364 [6] (.node 5512255750283 [58] .empty .empty) .empty) (.node 5512255971548 [22] (.node 5512255971467 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk226 : LaneHints := .node 5512255086812 [6] residueSplitUniformBenchRoot31R044P01HintChunk224 residueSplitUniformBenchRoot31R044P01HintChunk225
private def residueSplitUniformBenchRoot31R044P01HintChunk227 : LaneHints := (.node 5512256635019 [15] (.node 5512256413835 [58] (.node 5512256192732 [15] (.node 5512256192651 [6] .empty .empty) (.node 5512256413754 [15] .empty .empty)) (.node 5512256634938 [6] (.node 5512256413916 [6] .empty .empty) .empty)) (.node 5512256856203 [6] (.node 5512256856122 [72] (.node 5512256635100 [22] .empty .empty) .empty) (.node 5514671415300 [34] (.node 5512256856284 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk228 : LaneHints := (.node 5514672742566 [75] (.node 5514672079014 [90] (.node 5514672078852 [34] (.node 5514671415462 [102] .empty .empty) (.node 5514672078933 [33] .empty .empty)) (.node 5514672742485 [33] (.node 5514672742404 [34] .empty .empty) .empty)) (.node 5517690912988 [6] (.node 5517690912907 [93] (.node 5517690912826 [22] .empty .empty) .empty) (.node 5517691134091 [6] (.node 5517691134010 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk229 : LaneHints := .node 5514671415381 [33] residueSplitUniformBenchRoot31R044P01HintChunk227 residueSplitUniformBenchRoot31R044P01HintChunk228
private def residueSplitUniformBenchRoot31R044P01HintChunk230 : LaneHints := .node 5512256192570 [93] residueSplitUniformBenchRoot31R044P01HintChunk226 residueSplitUniformBenchRoot31R044P01HintChunk229
private def residueSplitUniformBenchRoot31R044P01HintChunk231 : LaneHints := .node 5506821046411 [6] residueSplitUniformBenchRoot31R044P01HintChunk223 residueSplitUniformBenchRoot31R044P01HintChunk230
private def residueSplitUniformBenchRoot31R044P01HintChunk232 : LaneHints := (.node 5517691797562 [22] (.node 5517691576378 [22] (.node 5517691355275 [23] (.node 5517691355194 [6] .empty .empty) (.node 5517691355356 [58] .empty .empty)) (.node 5517691576540 [6] (.node 5517691576459 [72] .empty .empty) .empty)) (.node 5517692018746 [6] (.node 5517691797724 [23] (.node 5517691797643 [6] .empty .empty) .empty) (.node 5517692018908 [58] (.node 5517692018827 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk233 : LaneHints := (.node 5517692682379 [23] (.node 5517692461195 [6] (.node 5517692240092 [6] (.node 5517692240011 [72] .empty .empty) (.node 5517692461114 [22] .empty .empty)) (.node 5517692682298 [6] (.node 5517692461276 [23] .empty .empty) .empty)) (.node 5520106864725 [33] (.node 5520106864644 [34] (.node 5517692682460 [58] .empty .empty) .empty) (.node 5520107528196 [34] (.node 5520106864806 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk234 : LaneHints := .node 5517692239930 [22] residueSplitUniformBenchRoot31R044P01HintChunk232 residueSplitUniformBenchRoot31R044P01HintChunk233
private def residueSplitUniformBenchRoot31R044P01HintChunk235 : LaneHints := (.node 5523126722780 [23] (.node 5520108191910 [99] (.node 5520108191748 [34] (.node 5520107528358 [75] .empty .empty) (.node 5520108191829 [33] .empty .empty)) (.node 5523126722699 [6] (.node 5523126722618 [15] .empty .empty) .empty)) (.node 5523126943964 [6] (.node 5523126943883 [15] (.node 5523126943802 [23] .empty .empty) .empty) (.node 5523127165067 [22] (.node 5523127164986 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk236 : LaneHints := (.node 5523127828538 [6] (.node 5523127607354 [23] (.node 5523127386251 [6] (.node 5523127386170 [15] .empty .empty) (.node 5523127386332 [23] .empty .empty)) (.node 5523127607516 [6] (.node 5523127607435 [15] .empty .empty) .empty)) (.node 5523128049722 [15] (.node 5523127828700 [15] (.node 5523127828619 [22] .empty .empty) .empty) (.node 5523128049884 [23] (.node 5523128049803 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk237 : LaneHints := .node 5523127165148 [15] residueSplitUniformBenchRoot31R044P01HintChunk235 residueSplitUniformBenchRoot31R044P01HintChunk236
private def residueSplitUniformBenchRoot31R044P01HintChunk238 : LaneHints := .node 5520107528277 [33] residueSplitUniformBenchRoot31R044P01HintChunk234 residueSplitUniformBenchRoot31R044P01HintChunk237
private def residueSplitUniformBenchRoot31R044P01HintChunk239 : LaneHints := (.node 5525543051349 [33] (.node 5523128492171 [22] (.node 5523128271068 [6] (.node 5523128270987 [15] .empty .empty) (.node 5523128492090 [6] .empty .empty)) (.node 5525543051268 [34] (.node 5523128492252 [15] .empty .empty) .empty)) (.node 5525543714901 [33] (.node 5525543714820 [34] (.node 5525543051430 [75] .empty .empty) .empty) (.node 5525544378372 [34] (.node 5525543714982 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk240 : LaneHints := (.node 5528562770140 [22] (.node 5528562548956 [15] (.node 5528562548794 [72] (.node 5525544378534 [99] .empty .empty) (.node 5528562548875 [6] .empty .empty)) (.node 5528562770059 [15] (.node 5528562769978 [6] .empty .empty) .empty)) (.node 5528562991324 [6] (.node 5528562991243 [58] (.node 5528562991162 [15] .empty .empty) .empty) (.node 5528563212427 [6] (.node 5528563212346 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P01HintChunk241 : LaneHints := .node 5525544378453 [33] residueSplitUniformBenchRoot31R044P01HintChunk239 residueSplitUniformBenchRoot31R044P01HintChunk240
private def residueSplitUniformBenchRoot31R044P01HintChunk242 : LaneHints := (.node 5528564318266 [15] (.node 5528563875898 [72] (.node 5528563654714 [15] (.node 5528563433611 [15] (.node 5528563433530 [6] .empty .empty) (.node 5528563433692 [22] .empty .empty)) (.node 5528563654876 [6] (.node 5528563654795 [58] .empty .empty) .empty)) (.node 5528564097082 [6] (.node 5528563876060 [15] (.node 5528563875979 [6] .empty .empty) .empty) (.node 5528564097244 [22] (.node 5528564097163 [15] .empty .empty) .empty))) (.node 5530979164164 [34] (.node 5530978500612 [34] (.node 5528564318428 [6] (.node 5528564318347 [58] .empty .empty) .empty) (.node 5530978500774 [75] (.node 5530978500693 [33] .empty .empty) .empty)) (.node 5530979827716 [34] (.node 5530979164326 [90] (.node 5530979164245 [33] .empty .empty) .empty) (.node 5530979827878 [102] (.node 5530979827797 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P01HintChunk243 : LaneHints := .node 5528563212508 [15] residueSplitUniformBenchRoot31R044P01HintChunk241 residueSplitUniformBenchRoot31R044P01HintChunk242
private def residueSplitUniformBenchRoot31R044P01HintChunk244 : LaneHints := .node 5523128270906 [23] residueSplitUniformBenchRoot31R044P01HintChunk238 residueSplitUniformBenchRoot31R044P01HintChunk243
private def residueSplitUniformBenchRoot31R044P01HintChunk245 : LaneHints := .node 5517691134172 [23] residueSplitUniformBenchRoot31R044P01HintChunk231 residueSplitUniformBenchRoot31R044P01HintChunk244
private def residueSplitUniformBenchRoot31R044P01HintChunk246 : LaneHints := .node 5501384114234 [6] residueSplitUniformBenchRoot31R044P01HintChunk216 residueSplitUniformBenchRoot31R044P01HintChunk245
private def residueSplitUniformBenchRoot31R044P01HintChunk247 : LaneHints := .node 4403684212794 [79] residueSplitUniformBenchRoot31R044P01HintChunk185 residueSplitUniformBenchRoot31R044P01HintChunk246
private def residueSplitUniformBenchRoot31R044P01HintChunk248 : LaneHints := .node 3300615405576 [12] residueSplitUniformBenchRoot31R044P01HintChunk124 residueSplitUniformBenchRoot31R044P01HintChunk247
def residueSplitUniformBenchRoot31R044P01Hints : LaneHints := residueSplitUniformBenchRoot31R044P01HintChunk248
theorem residueSplitUniformBenchRoot31R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P01Atoms residueSplitUniformBenchRoot31R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P01Atoms residueSplitUniformBenchRoot31R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R044P01Shot12,residueSplitUniformBenchRoot31R044P01Shot25,residueSplitUniformBenchRoot31R044P01Shot22,residueSplitUniformBenchRoot31R044P01Shot0,residueSplitUniformBenchRoot31R044P01Shot28,residueSplitUniformBenchRoot31R044P01Shot29,residueSplitUniformBenchRoot31R044P02Shot1,residueSplitUniformBenchRoot31R044P01Shot31,residueSplitUniformBenchRoot31R044P01Shot32,residueSplitUniformBenchRoot31R044P01Shot34,residueSplitUniformBenchRoot31R044P01Shot35,residueSplitUniformBenchRoot31R044P01Shot10,residueSplitUniformBenchRoot31R044P02Shot12,residueSplitUniformBenchRoot31R044P01Shot3,residueSplitUniformBenchRoot31R044P01Shot36,residueSplitUniformBenchRoot31R044P01Shot8,residueSplitUniformBenchRoot31R044P01Shot23,residueSplitUniformBenchRoot31R044P01Shot24,residueSplitUniformBenchRoot31R044P01Shot30,residueSplitUniformBenchRoot31R044P01Shot39,residueSplitUniformBenchRoot31R044P02Shot14,residueSplitUniformBenchRoot31R044P01Shot26,residueSplitUniformBenchRoot31R044P02Shot52,residueSplitUniformBenchRoot31R044P01Shot45,residueSplitUniformBenchRoot31R044P01Shot27,residueSplitUniformBenchRoot31R044P02Shot37,residueSplitUniformBenchRoot31R044P02Shot47,residueSplitUniformBenchRoot31R044P01Shot1,residueSplitUniformBenchRoot31R044P01Shot2,residueSplitUniformBenchRoot31R044P01Shot5,residueSplitUniformBenchRoot31R044P01Shot6,residueSplitUniformBenchRoot31R044P01Shot7,residueSplitUniformBenchRoot31R044P01Shot15,residueSplitUniformBenchRoot31R044P01Shot20,residueSplitUniformBenchRoot31R044P01Shot21,residueSplitUniformBenchRoot31R044P02Shot33,residueSplitUniformBenchRoot31R044P01Shot33,residueSplitUniformBenchRoot31R044P02Shot51,residueSplitUniformBenchRoot31R044P01Shot74,residueSplitUniformBenchRoot31R044P01Shot19,residueSplitUniformBenchRoot31R044P01Shot52,residueSplitUniformBenchRoot31R044P01Shot57,residueSplitUniformBenchRoot31R044P01Shot11,residueSplitUniformBenchRoot31R044P01Shot14,residueSplitUniformBenchRoot31R044P02Shot17,residueSplitUniformBenchRoot31R044P01Shot18,residueSplitUniformBenchRoot31R044P01Shot37,residueSplitUniformBenchRoot31R044P01Shot38,residueSplitUniformBenchRoot31R044P01Shot43,residueSplitUniformBenchRoot31R044P01Shot44,residueSplitUniformBenchRoot31R044P01Shot58,residueSplitUniformBenchRoot31R044P01Shot59,residueSplitUniformBenchRoot31R044P01Shot71,residueSplitUniformBenchRoot31R044P01Shot72,residueSplitUniformBenchRoot31R044P01Shot95,residueSplitUniformBenchRoot31R044P01Shot113,residueSplitUniformBenchRoot31R044P01Shot17,residueSplitUniformBenchRoot31R044P02Shot44,residueSplitUniformBenchRoot31R044P01Shot56,residueSplitUniformBenchRoot31R044P02Shot72,residueSplitUniformBenchRoot31R044P01Shot98,residueSplitUniformBenchRoot31R044P01Shot102,residueSplitUniformBenchRoot31R044P01Shot105,residueSplitUniformBenchRoot31R044P01Shot16,residueSplitUniformBenchRoot31R044P01Shot40,residueSplitUniformBenchRoot31R044P01Shot49,residueSplitUniformBenchRoot31R044P01Shot51,residueSplitUniformBenchRoot31R044P01Shot79,residueSplitUniformBenchRoot31R044P02Shot90,residueSplitUniformBenchRoot31R044P01Shot97,residueSplitUniformBenchRoot31R044P01Shot108,residueSplitUniformBenchRoot31R044P01Shot46,residueSplitUniformBenchRoot31R044P02Shot55,residueSplitUniformBenchRoot31R044P02Shot68,residueSplitUniformBenchRoot31R044P02Shot73,residueSplitUniformBenchRoot31R044P01Shot66,residueSplitUniformBenchRoot31R044P02Shot76,residueSplitUniformBenchRoot31R044P02Shot87,residueSplitUniformBenchRoot31R044P02Shot88,residueSplitUniformBenchRoot31R044P01Shot83,residueSplitUniformBenchRoot31R044P01Shot92,residueSplitUniformBenchRoot31R044P01Shot93,residueSplitUniformBenchRoot31R044P01Shot104,residueSplitUniformBenchRoot31R044P01Shot110,residueSplitUniformBenchRoot31R044P01Shot115,residueSplitUniformBenchRoot31R044P02Shot30,residueSplitUniformBenchRoot31R044P02Shot32,residueSplitUniformBenchRoot31R044P02Shot66,residueSplitUniformBenchRoot31R044P01Shot61,residueSplitUniformBenchRoot31R044P01Shot62,residueSplitUniformBenchRoot31R044P01Shot63,residueSplitUniformBenchRoot31R044P01Shot68,residueSplitUniformBenchRoot31R044P01Shot70,residueSplitUniformBenchRoot31R044P01Shot73,residueSplitUniformBenchRoot31R044P01Shot78,residueSplitUniformBenchRoot31R044P01Shot94,residueSplitUniformBenchRoot31R044P01Shot100,residueSplitUniformBenchRoot31R044P01Shot106,residueSplitUniformBenchRoot31R044P01Shot123,residueSplitUniformBenchRoot31R044P01Shot124,residueSplitUniformBenchRoot31R044P01Shot127,residueSplitUniformBenchRoot31R044P01Shot60,residueSplitUniformBenchRoot31R044P01Shot77,residueSplitUniformBenchRoot31R044P01Shot91,residueSplitUniformBenchRoot31R044P01Shot99,residueSplitUniformBenchRoot31R044P02Shot102,residueSplitUniformBenchRoot31R044P01Shot120,residueSplitUniformBenchRoot31R044P01Shot126]
def residueSplitUniformBenchRoot31R044P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(-230),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(295),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,10563754999442345803789911108⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨7,3,128,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R044P02Same : residueSplitUniformBenchRoot31R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R044P02HintChunk0 : LaneHints := (.node 1101524910080 [63,33,36] (.node 1101524901888 [28,29,30,31,33,48,49,51] (.node 1101524893697 [42] (.node 1101524893696 [28,29,30,31,33,36] .empty .empty) (.node 1101524893698 [56,34,51,54] .empty .empty)) (.node 1101524901890 [56,34,54] (.node 1101524901889 [42,36] .empty .empty) .empty)) (.node 1101592002561 [28,29,30,31,34,36] (.node 1101524910082 [28,29,30,31,34,48,49,51,54] (.node 1101524910081 [42] .empty .empty) .empty) (.node 1101592010752 [28,29,30,31,48,49] (.node 1101592002562 [63,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk1 : LaneHints := (.node 1101659119616 [56,34,36] (.node 1101659111424 [56,34,51,54] (.node 1101592018945 [28,29,30,31,34,48,49,54] (.node 1101592010754 [63,33] .empty .empty) (.node 1101592018946 [63,33,36] .empty .empty)) (.node 1101659111426 [28,29,30,31,36] (.node 1101659111425 [42,33] .empty .empty) .empty)) (.node 1101659127808 [56,34,51,54] (.node 1101659119618 [28,29,30,31,48,49] (.node 1101659119617 [42,33,51] .empty .empty) .empty) (.node 1101659127810 [36] (.node 1101659127809 [28,29,30,31,33,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk2 : LaneHints := .node 1101592010753 [42,34,36] residueSplitUniformBenchRoot31R044P02HintChunk0 residueSplitUniformBenchRoot31R044P02HintChunk1
private def residueSplitUniformBenchRoot31R044P02HintChunk3 : LaneHints := (.node 1101793345536 [28,29,30,31,48,49] (.node 1101726236673 [42,36] (.node 1101726228481 [42] (.node 1101726220290 [56,34,51,54] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [63,33,36] .empty .empty)) (.node 1101726236672 [28,29,30,31,33,48,49,51] (.node 1101726228482 [28,29,30,31,34,48,49,51,54] .empty .empty) .empty)) (.node 1101793329154 [63,33] (.node 1101793329153 [28,29,30,31,34,36] (.node 1101726236674 [56,34,54] .empty .empty) .empty) (.node 1101793337346 [63,33,36] (.node 1101793337345 [28,29,30,31,34,48,49,54] .empty .empty) .empty))) (.node 1101860446208 [56,34,51,54] (.node 1101860438016 [56,34,51,54] (.node 1101793345538 [63,33] (.node 1101793345537 [42,34,36] .empty .empty) .empty) (.node 1101860438018 [28,29,30,31,36] (.node 1101860438017 [42,33] .empty .empty) .empty)) (.node 1101860454400 [56,34,36] (.node 1101860446210 [36] (.node 1101860446209 [28,29,30,31,33,48,49] .empty .empty) .empty) (.node 1101860454402 [28,29,30,31,48,49] (.node 1101860454401 [42,33,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk4 : LaneHints := .node 1101726220288 [28,29,30,31,33,36] residueSplitUniformBenchRoot31R044P02HintChunk2 residueSplitUniformBenchRoot31R044P02HintChunk3
private def residueSplitUniformBenchRoot31R044P02HintChunk5 : LaneHints := (.node 2201036546052 [9] (.node 2201036529670 [106] (.node 2201036529666 [10] (.node 2201036521479 [2,1] (.node 2201036521476 [83] .empty .empty) (.node 2201036529664 [3] .empty .empty)) (.node 2201036529669 [61,82] (.node 2201036529667 [24] .empty .empty) .empty)) (.node 2201036537860 [9] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [66,58] (.node 2201036537863 [2,1] .empty .empty) .empty))) (.node 2201036554246 [4] (.node 2201036554242 [0] (.node 2201036554240 [3] (.node 2201036546055 [2,1] .empty .empty) .empty) (.node 2201036554245 [69] (.node 2201036554243 [24] .empty .empty) .empty)) (.node 2201036562436 [84] (.node 2201036562433 [0] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036570625 [9] (.node 2201036562439 [2,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk6 : LaneHints := (.node 2201103630339 [91,92,55] (.node 2201036578824 [9] (.node 2201036578819 [24] (.node 2201036578816 [3] (.node 2201036570631 [2,1] .empty .empty) (.node 2201036578818 [10] .empty .empty)) (.node 2201036578822 [5] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201036587015 [2,1] (.node 2201036587012 [10] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty))) (.node 2201103638533 [7] (.node 2201103638528 [3] (.node 2201103630342 [0] (.node 2201103630341 [7] .empty .empty) .empty) (.node 2201103638531 [18] (.node 2201103638530 [0] .empty .empty) .empty)) (.node 2201103646720 [3] (.node 2201103638536 [71,88] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646721 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk7 : LaneHints := .node 2201036570628 [10] residueSplitUniformBenchRoot31R044P02HintChunk5 residueSplitUniformBenchRoot31R044P02HintChunk6
private def residueSplitUniformBenchRoot31R044P02HintChunk8 : LaneHints := .node 2201036521473 [10] residueSplitUniformBenchRoot31R044P02HintChunk4 residueSplitUniformBenchRoot31R044P02HintChunk7
private def residueSplitUniformBenchRoot31R044P02HintChunk9 : LaneHints := (.node 2201103663110 [5] (.node 2201103654918 [18] (.node 2201103654914 [71,104] (.node 2201103646727 [1] (.node 2201103646726 [8] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103654917 [8] (.node 2201103654915 [55] .empty .empty) .empty)) (.node 2201103663106 [0] (.node 2201103663104 [3] (.node 2201103654920 [7] .empty .empty) .empty) (.node 2201103663109 [88] (.node 2201103663107 [18] .empty .empty) .empty))) (.node 2201103671302 [8] (.node 2201103671297 [5] (.node 2201103671296 [3] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671300 [4] (.node 2201103671299 [18] .empty .empty) .empty)) (.node 2201103679490 [7] (.node 2201103679488 [3] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679493 [79,97] (.node 2201103679491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk10 : LaneHints := (.node 2201103695879 [1] (.node 2201103687688 [7] (.node 2201103687683 [18] (.node 2201103687680 [3] (.node 2201103679496 [8] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687685 [8] .empty .empty) .empty)) (.node 2201103695875 [18] (.node 2201103695873 [4] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695876 [67] .empty .empty) .empty))) (.node 2201170747396 [79] (.node 2201170739207 [1] (.node 2201170739204 [0] (.node 2201170739201 [66,58] .empty .empty) .empty) (.node 2201170747394 [4] (.node 2201170747393 [10] .empty .empty) .empty)) (.node 2201170747400 [2,5] (.node 2201170747399 [0] (.node 2201170747397 [7] .empty .empty) .empty) (.node 2201170755588 [4] (.node 2201170755585 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk11 : LaneHints := .node 2201103679494 [18] residueSplitUniformBenchRoot31R044P02HintChunk9 residueSplitUniformBenchRoot31R044P02HintChunk10
private def residueSplitUniformBenchRoot31R044P02HintChunk12 : LaneHints := (.node 2201170788353 [7] (.node 2201170771973 [4] (.node 2201170771969 [0] (.node 2201170763780 [7] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170771972 [67] (.node 2201170771970 [5] .empty .empty) .empty)) (.node 2201170780161 [5] (.node 2201170771976 [2,82] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170780167 [1] (.node 2201170780164 [4] .empty .empty) .empty))) (.node 2201170796549 [5] (.node 2201170796545 [10] (.node 2201170788359 [0] (.node 2201170788356 [61,83,100] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796546 [8] .empty .empty) .empty)) (.node 2201170804737 [5] (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk13 : LaneHints := (.node 2201237872644 [2,9] (.node 2201237864450 [9] (.node 2201237856260 [0] (.node 2201237848071 [1] (.node 2201237848068 [2,10] .empty .empty) (.node 2201237856257 [84,107,100] .empty .empty)) (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237864454 [79] (.node 2201237864453 [10] (.node 2201237864451 [4] .empty .empty) .empty) (.node 2201237872641 [66,58] (.node 2201237864456 [0] .empty .empty) .empty))) (.node 2201237889026 [9] (.node 2201237880836 [0] (.node 2201237880833 [9] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889024 [3] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237889030 [5] (.node 2201237889029 [0] (.node 2201237889027 [18] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [61,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk14 : LaneHints := .node 2201237848065 [9] residueSplitUniformBenchRoot31R044P02HintChunk12 residueSplitUniformBenchRoot31R044P02HintChunk13
private def residueSplitUniformBenchRoot31R044P02HintChunk15 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot31R044P02HintChunk11 residueSplitUniformBenchRoot31R044P02HintChunk14
private def residueSplitUniformBenchRoot31R044P02HintChunk16 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot31R044P02HintChunk8 residueSplitUniformBenchRoot31R044P02HintChunk15
private def residueSplitUniformBenchRoot31R044P02HintChunk17 : LaneHints := (.node 2201237913603 [5] (.node 2201237905415 [1] (.node 2201237905409 [10] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237913600 [3] .empty .empty) .empty)) (.node 2201237913608 [77] (.node 2201237913606 [4] (.node 2201237913605 [10] .empty .empty) .empty) (.node 2201304956930 [7] (.node 2201304956928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk18 : LaneHints := (.node 2201304965124 [4] (.node 2201304965120 [3] (.node 2201304956934 [39,2,18] (.node 2201304956933 [9] .empty .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304965123 [18] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965127 [1] (.node 2201304965126 [39,2,7] .empty .empty) .empty) (.node 2201304973315 [4] (.node 2201304973314 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk19 : LaneHints := .node 2201304956931 [91,92,61,55] residueSplitUniformBenchRoot31R044P02HintChunk17 residueSplitUniformBenchRoot31R044P02HintChunk18
private def residueSplitUniformBenchRoot31R044P02HintChunk20 : LaneHints := (.node 2201304989702 [39,2,7] (.node 2201304981510 [0] (.node 2201304981506 [9] (.node 2201304973320 [9] (.node 2201304973318 [2,57] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304981509 [8] (.node 2201304981507 [61,55] .empty .empty) .empty)) (.node 2201304989697 [69] (.node 2201304989696 [3] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989699 [0] .empty .empty) .empty))) (.node 2201304997894 [2,57] (.node 2201304997890 [9] (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305006082 [8] (.node 2201305006080 [3] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305006085 [7] (.node 2201305006083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk21 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot31R044P02HintChunk19 residueSplitUniformBenchRoot31R044P02HintChunk20
private def residueSplitUniformBenchRoot31R044P02HintChunk22 : LaneHints := (.node 2201305022472 [8] (.node 2201305014279 [1] (.node 2201305014275 [18] (.node 2201305014272 [3] (.node 2201305006088 [9] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014276 [69] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022466 [7] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022470 [2,57] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201372073991 [1] (.node 2201372065799 [0] (.node 2201372065796 [7] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372073988 [5] (.node 2201372073985 [7] .empty .empty) .empty)) (.node 2201372082180 [24] (.node 2201372082178 [4] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082181 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk23 : LaneHints := (.node 2201372114945 [7] (.node 2201372106753 [9] (.node 2201372098561 [57] (.node 2201372090372 [8] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [5] .empty .empty) .empty)) (.node 2201372106757 [2,5] (.node 2201372106756 [0] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372106760 [4] (.node 2201372106759 [1] .empty .empty) .empty))) (.node 2201372131329 [0] (.node 2201372123137 [8] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [5] .empty .empty) .empty)) (.node 2201372131333 [2,4] (.node 2201372131332 [24] (.node 2201372131330 [5] .empty .empty) .empty) (.node 2201372131336 [8] (.node 2201372131335 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk24 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot31R044P02HintChunk22 residueSplitUniformBenchRoot31R044P02HintChunk23
private def residueSplitUniformBenchRoot31R044P02HintChunk25 : LaneHints := .node 2201305006086 [39,2,18] residueSplitUniformBenchRoot31R044P02HintChunk21 residueSplitUniformBenchRoot31R044P02HintChunk24
private def residueSplitUniformBenchRoot31R044P02HintChunk26 : LaneHints := (.node 2201439199236 [10] (.node 2201439182854 [24] (.node 2201439182850 [37,105] (.node 2201439174663 [1] (.node 2201439174660 [9] .empty .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182851 [18] .empty .empty) .empty)) (.node 2201439191044 [10] (.node 2201439191041 [2,9] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439199233 [2,9] (.node 2201439191047 [0] .empty .empty) .empty))) (.node 2201439207430 [24] (.node 2201439207426 [37,77] (.node 2201439207424 [3] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207429 [9] (.node 2201439207427 [4] .empty .empty) .empty)) (.node 2201439215620 [9] (.node 2201439215617 [2,37,59,69] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223809 [2,10] (.node 2201439215623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk27 : LaneHints := (.node 2201506283523 [0] (.node 2201439232008 [10] (.node 2201439232003 [5] (.node 2201439232000 [3] (.node 2201439223815 [1] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439232006 [24] (.node 2201439232005 [9] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [37,59,84] (.node 2201439240193 [2,10] .empty .empty) .empty) (.node 2201506283522 [10] (.node 2201506283520 [3] .empty .empty) .empty))) (.node 2201506291715 [2,5] (.node 2201506283528 [7] (.node 2201506283526 [18] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291714 [10] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291718 [4] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk28 : LaneHints := .node 2201439223812 [37,59,67] residueSplitUniformBenchRoot31R044P02HintChunk26 residueSplitUniformBenchRoot31R044P02HintChunk27
private def residueSplitUniformBenchRoot31R044P02HintChunk29 : LaneHints := (.node 2201506316293 [7] (.node 2201506308101 [10] (.node 2201506308096 [3] (.node 2201506299910 [10] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308099 [39,2,55] (.node 2201506308098 [7] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308104 [8] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [2,5] (.node 2201506316290 [8] .empty .empty) .empty))) (.node 2201506324484 [98] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324483 [39,2,18] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332672 [3] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [39,2,55] (.node 2201506332674 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk30 : LaneHints := (.node 2201506349062 [10] (.node 2201506340870 [4] (.node 2201506340866 [7] (.node 2201506332680 [10] (.node 2201506332678 [18] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340867 [2,5] .empty .empty) .empty)) (.node 2201506349057 [98] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349060 [5] (.node 2201506349059 [0] .empty .empty) .empty))) (.node 2201573400578 [2,37,59,77] (.node 2201573392388 [37,59,97] (.node 2201573392385 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400577 [24] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573400583 [1] (.node 2201573400581 [5] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408769 [4] (.node 2201573400584 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk31 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot31R044P02HintChunk29 residueSplitUniformBenchRoot31R044P02HintChunk30
private def residueSplitUniformBenchRoot31R044P02HintChunk32 : LaneHints := .node 2201506299907 [39,2,18] residueSplitUniformBenchRoot31R044P02HintChunk28 residueSplitUniformBenchRoot31R044P02HintChunk31
private def residueSplitUniformBenchRoot31R044P02HintChunk33 : LaneHints := .node 2201439174657 [2,37,66,58] residueSplitUniformBenchRoot31R044P02HintChunk25 residueSplitUniformBenchRoot31R044P02HintChunk32
private def residueSplitUniformBenchRoot31R044P02HintChunk34 : LaneHints := .node 2201237897220 [2,83] residueSplitUniformBenchRoot31R044P02HintChunk16 residueSplitUniformBenchRoot31R044P02HintChunk33
private def residueSplitUniformBenchRoot31R044P02HintChunk35 : LaneHints := (.node 2201573425156 [9] (.node 2201573416967 [0] (.node 2201573416961 [37,71,58] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [8] .empty .empty)) (.node 2201573425154 [2,4] (.node 2201573425153 [24] .empty .empty) .empty)) (.node 2201573425160 [5] (.node 2201573425159 [0] (.node 2201573425157 [8] .empty .empty) .empty) (.node 2201573433348 [7] (.node 2201573433345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk36 : LaneHints := (.node 2201573449733 [4] (.node 2201573449729 [0] (.node 2201573441540 [0] (.node 2201573441537 [8] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449732 [9] (.node 2201573449730 [2,5] .empty .empty) .empty)) (.node 2201573457921 [4] (.node 2201573449736 [7] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk37 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot31R044P02HintChunk35 residueSplitUniformBenchRoot31R044P02HintChunk36
private def residueSplitUniformBenchRoot31R044P02HintChunk38 : LaneHints := (.node 2201640525828 [10] (.node 2201640517634 [10] (.node 2201640509444 [10] (.node 2201640501255 [2,1] (.node 2201640501252 [83] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517632 [3] (.node 2201640509447 [2,1] .empty .empty) .empty)) (.node 2201640517638 [5] (.node 2201640517637 [0] (.node 2201640517635 [24] .empty .empty) .empty) (.node 2201640525825 [9] (.node 2201640517640 [9] .empty .empty) .empty))) (.node 2201640542210 [0] (.node 2201640534020 [84] (.node 2201640534017 [0] (.node 2201640525831 [2,1] .empty .empty) .empty) (.node 2201640542208 [3] (.node 2201640534023 [2,1] .empty .empty) .empty)) (.node 2201640542214 [4] (.node 2201640542213 [69] (.node 2201640542211 [24] .empty .empty) .empty) (.node 2201640550401 [66,58] (.node 2201640542216 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk39 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot31R044P02HintChunk37 residueSplitUniformBenchRoot31R044P02HintChunk38
private def residueSplitUniformBenchRoot31R044P02HintChunk40 : LaneHints := (.node 2201707610115 [91,92,55] (.node 2201640566787 [24] (.node 2201640558599 [2,1] (.node 2201640558593 [0] (.node 2201640550407 [2,1] .empty .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566786 [10] (.node 2201640566784 [3] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566790 [106] (.node 2201640566789 [61,82] .empty .empty) .empty) (.node 2201707610114 [8] (.node 2201707610112 [3] .empty .empty) .empty))) (.node 2201707618308 [67] (.node 2201707618304 [3] (.node 2201707610118 [0] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707618307 [18] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707626496 [3] (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626499 [18] (.node 2201707626498 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk41 : LaneHints := (.node 2201707642886 [8] (.node 2201707634694 [18] (.node 2201707634690 [7] (.node 2201707626504 [7] (.node 2201707626502 [5] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707634693 [79,97] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707642880 [3] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642883 [18] .empty .empty) .empty))) (.node 2201707651078 [5] (.node 2201707651074 [0] (.node 2201707651072 [3] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651077 [88] (.node 2201707651075 [18] .empty .empty) .empty)) (.node 2201707659266 [71,104] (.node 2201707659264 [3] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707659269 [8] (.node 2201707659267 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk42 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot31R044P02HintChunk40 residueSplitUniformBenchRoot31R044P02HintChunk41
private def residueSplitUniformBenchRoot31R044P02HintChunk43 : LaneHints := .node 2201640550404 [9] residueSplitUniformBenchRoot31R044P02HintChunk39 residueSplitUniformBenchRoot31R044P02HintChunk42
private def residueSplitUniformBenchRoot31R044P02HintChunk44 : LaneHints := (.node 2201707675656 [71,88] (.node 2201707667463 [1] (.node 2201707667459 [0] (.node 2201707667456 [3] (.node 2201707659272 [7] .empty .empty) (.node 2201707667457 [67] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201707675651 [18] (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675653 [7] .empty .empty) .empty))) (.node 2201774727175 [1] (.node 2201774718983 [1] (.node 2201774718980 [0] (.node 2201774718977 [66,58] .empty .empty) .empty) (.node 2201774727172 [4] (.node 2201774727169 [5] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735362 [8] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk45 : LaneHints := (.node 2201774768129 [0] (.node 2201774759937 [0] (.node 2201774751745 [5] (.node 2201774743556 [61,83,100] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [0] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201774759941 [4] (.node 2201774759940 [67] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774759944 [2,82] (.node 2201774759943 [1] .empty .empty) .empty))) (.node 2201774784513 [10] (.node 2201774776321 [5] (.node 2201774768135 [1] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) .empty)) (.node 2201774784517 [7] (.node 2201774784516 [79] (.node 2201774784514 [4] .empty .empty) .empty) (.node 2201774784520 [2,5] (.node 2201774784519 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk46 : LaneHints := .node 2201774735368 [2,4] residueSplitUniformBenchRoot31R044P02HintChunk44 residueSplitUniformBenchRoot31R044P02HintChunk45
private def residueSplitUniformBenchRoot31R044P02HintChunk47 : LaneHints := (.node 2201841852420 [2,83] (.node 2201841836038 [4] (.node 2201841836034 [0] (.node 2201841827847 [1] (.node 2201841827844 [2,10] .empty .empty) (.node 2201841836032 [3] .empty .empty)) (.node 2201841836037 [10] (.node 2201841836035 [5] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [10] (.node 2201841836040 [77] .empty .empty) .empty) (.node 2201841852417 [10] (.node 2201841844231 [1] .empty .empty) .empty))) (.node 2201841860614 [5] (.node 2201841860610 [9] (.node 2201841860608 [3] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860611 [18] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [9] (.node 2201841860616 [61,82] .empty .empty) .empty) (.node 2201841876993 [66,58] (.node 2201841868807 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk48 : LaneHints := (.node 2201908936707 [91,92,61,55] (.node 2201841885192 [0] (.node 2201841885187 [4] (.node 2201841885184 [3] (.node 2201841876999 [1] .empty .empty) (.node 2201841885186 [9] .empty .empty)) (.node 2201841885190 [79] (.node 2201841885189 [10] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [84,107,100] .empty .empty) .empty) (.node 2201908936706 [7] (.node 2201908936704 [3] .empty .empty) .empty))) (.node 2201908944899 [4] (.node 2201908936712 [8] (.node 2201908936710 [39,2,18] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944898 [7] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908944904 [8] (.node 2201908944902 [2,57] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908953088 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk49 : LaneHints := .node 2201841876996 [2,9] residueSplitUniformBenchRoot31R044P02HintChunk47 residueSplitUniformBenchRoot31R044P02HintChunk48
private def residueSplitUniformBenchRoot31R044P02HintChunk50 : LaneHints := .node 2201841827841 [9] residueSplitUniformBenchRoot31R044P02HintChunk46 residueSplitUniformBenchRoot31R044P02HintChunk49
private def residueSplitUniformBenchRoot31R044P02HintChunk51 : LaneHints := .node 2201707659270 [18] residueSplitUniformBenchRoot31R044P02HintChunk43 residueSplitUniformBenchRoot31R044P02HintChunk50
private def residueSplitUniformBenchRoot31R044P02HintChunk52 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [7] (.node 2201908961280 [3] (.node 2201908953094 [0] (.node 2201908953092 [69] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961282 [8] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961288 [9] (.node 2201908961286 [39,2,18] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969474 [9] .empty .empty) .empty))) (.node 2201908977668 [5] (.node 2201908977664 [3] (.node 2201908969480 [7] (.node 2201908969478 [2,57] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977665 [69] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977671 [1] (.node 2201908977670 [39,2,7] .empty .empty) .empty) (.node 2201908985859 [61,55] (.node 2201908985858 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk53 : LaneHints := (.node 2201909002246 [39,2,7] (.node 2201908994054 [2,57] (.node 2201908994050 [8] (.node 2201908985864 [7] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201909002240 [3] (.node 2201908994056 [9] .empty .empty) .empty) (.node 2201909002244 [4] (.node 2201909002243 [18] .empty .empty) .empty))) (.node 2201976053762 [5] (.node 2201976045572 [7] (.node 2201976045569 [8] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053765 [2,4] (.node 2201976053764 [24] .empty .empty) .empty) (.node 2201976061953 [8] (.node 2201976053768 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk54 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot31R044P02HintChunk52 residueSplitUniformBenchRoot31R044P02HintChunk53
private def residueSplitUniformBenchRoot31R044P02HintChunk55 : LaneHints := (.node 2201976086535 [1] (.node 2201976078340 [0] (.node 2201976070151 [1] (.node 2201976070145 [7] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078338 [7] (.node 2201976078337 [9] .empty .empty) .empty)) (.node 2201976078344 [4] (.node 2201976078343 [1] (.node 2201976078341 [2,5] .empty .empty) .empty) (.node 2201976086532 [5] (.node 2201976086529 [57] .empty .empty) .empty))) (.node 2201976102916 [24] (.node 2201976094727 [1] (.node 2201976094724 [8] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976102914 [4] (.node 2201976102913 [9] .empty .empty) .empty)) (.node 2201976102920 [5] (.node 2201976102919 [0] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111108 [5] (.node 2201976111105 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk56 : LaneHints := (.node 2202043179009 [2,10] (.node 2202043170816 [3] (.node 2202043162625 [2,10] (.node 2202043154436 [9] (.node 2202043154433 [2,37,66,58] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [37,59,84] .empty .empty) .empty)) (.node 2202043170821 [9] (.node 2202043170819 [5] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170822 [24] .empty .empty) .empty))) (.node 2202043195392 [3] (.node 2202043187201 [2,37,59,69] (.node 2202043179015 [1] (.node 2202043179012 [37,59,67] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [9] .empty .empty) .empty)) (.node 2202043195397 [9] (.node 2202043195395 [4] (.node 2202043195394 [37,77] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195398 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk57 : LaneHints := .node 2201976111111 [1] residueSplitUniformBenchRoot31R044P02HintChunk55 residueSplitUniformBenchRoot31R044P02HintChunk56
private def residueSplitUniformBenchRoot31R044P02HintChunk58 : LaneHints := .node 2201976061956 [5] residueSplitUniformBenchRoot31R044P02HintChunk54 residueSplitUniformBenchRoot31R044P02HintChunk57
private def residueSplitUniformBenchRoot31R044P02HintChunk59 : LaneHints := (.node 2202110263298 [10] (.node 2202043219970 [37,105] (.node 2202043211780 [10] (.node 2202043203591 [1] (.node 2202043203588 [10] .empty .empty) (.node 2202043211777 [2,9] .empty .empty)) (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202043219974 [24] (.node 2202043219973 [0] (.node 2202043219971 [18] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [10] .empty .empty) .empty))) (.node 2202110271489 [98] (.node 2202110263302 [18] (.node 2202110263301 [8] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110271488 [3] (.node 2202110263304 [7] .empty .empty) .empty)) (.node 2202110271494 [10] (.node 2202110271492 [5] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk60 : LaneHints := (.node 2202110296067 [39,2,18] (.node 2202110287875 [39,2,55] (.node 2202110279688 [0] (.node 2202110279685 [10] (.node 2202110279683 [2,5] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287874 [8] (.node 2202110287872 [3] .empty .empty) .empty)) (.node 2202110287880 [10] (.node 2202110287878 [18] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110296064 [3] .empty .empty) .empty))) (.node 2202110304259 [2,5] (.node 2202110296071 [1] (.node 2202110296070 [0] (.node 2202110296068 [98] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304262 [4] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110312450 [7] (.node 2202110312448 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk61 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot31R044P02HintChunk59 residueSplitUniformBenchRoot31R044P02HintChunk60
private def residueSplitUniformBenchRoot31R044P02HintChunk62 : LaneHints := (.node 2202110328837 [8] (.node 2202110320644 [4] (.node 2202110320640 [3] (.node 2202110312454 [0] (.node 2202110312453 [10] .empty .empty) (.node 2202110312456 [8] .empty .empty)) (.node 2202110320643 [39,2,18] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 2202110328832 [3] (.node 2202110320647 [1] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202110328835 [2,5] (.node 2202110328834 [10] .empty .empty) .empty))) (.node 2202177380353 [4] (.node 2202177372161 [0] (.node 2202110328840 [0] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372164 [37,59,97] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177388548 [9] (.node 2202177388546 [2,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk63 : LaneHints := (.node 2202177413127 [0] (.node 2202177404932 [7] (.node 2202177396740 [0] (.node 2202177388552 [7] (.node 2202177388551 [1] .empty .empty) (.node 2202177396737 [8] .empty .empty)) (.node 2202177404929 [4] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413122 [2,4] (.node 2202177413121 [24] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413125 [8] (.node 2202177413124 [9] .empty .empty) .empty))) (.node 2202177429508 [57] (.node 2202177421316 [8] (.node 2202177421313 [37,71,58] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177429505 [4] (.node 2202177421319 [0] .empty .empty) .empty)) (.node 2202177437698 [2,37,59,77] (.node 2202177437697 [24] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk64 : LaneHints := .node 2202177388549 [4] residueSplitUniformBenchRoot31R044P02HintChunk62 residueSplitUniformBenchRoot31R044P02HintChunk63
private def residueSplitUniformBenchRoot31R044P02HintChunk65 : LaneHints := .node 2202110312451 [39,2,55] residueSplitUniformBenchRoot31R044P02HintChunk61 residueSplitUniformBenchRoot31R044P02HintChunk64
private def residueSplitUniformBenchRoot31R044P02HintChunk66 : LaneHints := .node 2202043203585 [2,9] residueSplitUniformBenchRoot31R044P02HintChunk58 residueSplitUniformBenchRoot31R044P02HintChunk65
private def residueSplitUniformBenchRoot31R044P02HintChunk67 : LaneHints := .node 2201908953091 [18] residueSplitUniformBenchRoot31R044P02HintChunk51 residueSplitUniformBenchRoot31R044P02HintChunk66
private def residueSplitUniformBenchRoot31R044P02HintChunk68 : LaneHints := .node 2201573408772 [57] residueSplitUniformBenchRoot31R044P02HintChunk34 residueSplitUniformBenchRoot31R044P02HintChunk67
private def residueSplitUniformBenchRoot31R044P02HintChunk69 : LaneHints := (.node 3300548190230 [65,80,81] (.node 3300548149270 [14] (.node 3300548149252 [11] (.node 2202177437704 [4] .empty .empty) (.node 3300548149261 [15] .empty .empty)) (.node 3300548190221 [64] (.node 3300548190212 [15] .empty .empty) .empty)) (.node 3300548222998 [11] (.node 3300548222989 [14] (.node 3300548222980 [15] .empty .empty) .empty) (.node 3300548263949 [15] (.node 3300548263940 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk70 : LaneHints := (.node 3300615258120 [72,101] (.node 3300548337668 [95] (.node 3300548296717 [11] (.node 3300548296708 [14] .empty .empty) (.node 3300548296726 [15] .empty .empty)) (.node 3300548337686 [15] (.node 3300548337677 [64] .empty .empty) .empty)) (.node 3300615331848 [26] (.node 3300615258138 [43] (.node 3300615258129 [11] .empty .empty) .empty) (.node 3300615331866 [11] (.node 3300615331857 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk71 : LaneHints := .node 3300548263958 [65,80,81] residueSplitUniformBenchRoot31R044P02HintChunk69 residueSplitUniformBenchRoot31R044P02HintChunk70
private def residueSplitUniformBenchRoot31R044P02HintChunk72 : LaneHints := (.node 3300883709966 [35] (.node 3300749598733 [11] (.node 3300749525005 [23] (.node 3300615405594 [43] (.node 3300615405585 [26] .empty .empty) (.node 3300749524996 [11] .empty .empty)) (.node 3300749598724 [14] (.node 3300749525014 [14] .empty .empty) .empty)) (.node 3300749672461 [14] (.node 3300749672452 [23] (.node 3300749598742 [23] .empty .empty) .empty) (.node 3300883709957 [72,74,78] (.node 3300749672470 [11] .empty .empty) .empty))) (.node 3300883857422 [26] (.node 3300883783694 [26] (.node 3300883783685 [35] (.node 3300883709975 [25] .empty .empty) .empty) (.node 3300883857413 [72,73,76] (.node 3300883783703 [25] .empty .empty) .empty)) (.node 3301152129037 [11] (.node 3301152129028 [15] (.node 3300883857431 [35] .empty .empty) .empty) (.node 3301152161805 [15] (.node 3301152161796 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk73 : LaneHints := .node 3300615405576 [11] residueSplitUniformBenchRoot31R044P02HintChunk71 residueSplitUniformBenchRoot31R044P02HintChunk72
private def residueSplitUniformBenchRoot31R044P02HintChunk74 : LaneHints := (.node 3301219237905 [26] (.node 3301152276493 [96] (.node 3301152235533 [64] (.node 3301152202774 [11] (.node 3301152202765 [15] .empty .empty) (.node 3301152235524 [15] .empty .empty)) (.node 3301152276484 [11] (.node 3301152235542 [14] .empty .empty) .empty)) (.node 3301152309261 [14] (.node 3301152309252 [80,81] (.node 3301152276502 [15] .empty .empty) .empty) (.node 3301219237896 [25] (.node 3301152309270 [15] .empty .empty) .empty))) (.node 3301219385361 [25] (.node 3301219311633 [11] (.node 3301219311624 [26] (.node 3301219237914 [11] .empty .empty) .empty) (.node 3301219385352 [11] (.node 3301219311642 [43] .empty .empty) .empty)) (.node 3301353480205 [23] (.node 3301353480196 [11] (.node 3301219385370 [43] .empty .empty) .empty) (.node 3301353553924 [23] (.node 3301353480214 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk75 : LaneHints := (.node 3301487878167 [35] (.node 3301487730711 [74,78] (.node 3301353627670 [23] (.node 3301353627652 [14] (.node 3301353553942 [11] .empty .empty) (.node 3301353627661 [11] .empty .empty)) (.node 3301487730702 [25] (.node 3301487730693 [35] .empty .empty) .empty)) (.node 3301487804439 [87,73,76] (.node 3301487804430 [35] (.node 3301487804421 [26] .empty .empty) .empty) (.node 3301487878158 [25] (.node 3301487878149 [26] .empty .empty) .empty))) (.node 3301756182532 [14] (.node 3301756149764 [89] (.node 3301756108822 [15] (.node 3301756108813 [14] .empty .empty) .empty) (.node 3301756149782 [14] (.node 3301756149773 [15] .empty .empty) .empty)) (.node 3301756223501 [64] (.node 3301756223492 [14] (.node 3301756182541 [15] .empty .empty) .empty) (.node 3301756256260 [15] (.node 3301756223510 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk76 : LaneHints := .node 3301353553933 [14] residueSplitUniformBenchRoot31R044P02HintChunk74 residueSplitUniformBenchRoot31R044P02HintChunk75
private def residueSplitUniformBenchRoot31R044P02HintChunk77 : LaneHints := .node 3301152161814 [65,89] residueSplitUniformBenchRoot31R044P02HintChunk73 residueSplitUniformBenchRoot31R044P02HintChunk76
private def residueSplitUniformBenchRoot31R044P02HintChunk78 : LaneHints := (.node 3301823365146 [11] (.node 3301823217690 [43] (.node 3301756297238 [65] (.node 3301756297220 [15] (.node 3301756256278 [14] .empty .empty) (.node 3301756297229 [14] .empty .empty)) (.node 3301823217681 [23] (.node 3301823217672 [11] .empty .empty) .empty)) (.node 3301823291418 [43] (.node 3301823291409 [11] (.node 3301823291400 [25] .empty .empty) .empty) (.node 3301823365137 [25] (.node 3301823365128 [23] .empty .empty) .empty))) (.node 3301957558294 [14] (.node 3301957484566 [11] (.node 3301957484557 [14] (.node 3301957484548 [23] .empty .empty) .empty) (.node 3301957558285 [23] (.node 3301957558276 [11] .empty .empty) .empty)) (.node 3301957632022 [23] (.node 3301957632013 [11] (.node 3301957632004 [14] .empty .empty) .empty) (.node 3302091669518 [87,73,76] (.node 3302091669509 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk79 : LaneHints := (.node 3302360162308 [14] (.node 3302360088580 [11] (.node 3302091816965 [25] (.node 3302091743246 [74,78] (.node 3302091743237 [25] .empty .empty) (.node 3302091743255 [35] .empty .empty)) (.node 3302091816983 [26] (.node 3302091816974 [35] .empty .empty) .empty)) (.node 3302360121348 [95] (.node 3302360088598 [14] (.node 3302360088589 [15] .empty .empty) .empty) (.node 3302360121366 [15] (.node 3302360121357 [64] .empty .empty) .empty))) (.node 3302360236036 [15] (.node 3302360195076 [95] (.node 3302360162326 [15] (.node 3302360162317 [11] .empty .empty) .empty) (.node 3302360195094 [65,80,81] (.node 3302360195085 [15] .empty .empty) .empty)) (.node 3302360268804 [15] (.node 3302360236054 [11] (.node 3302360236045 [14] .empty .empty) .empty) (.node 3302360268822 [65,80,81] (.node 3302360268813 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk80 : LaneHints := .node 3302091669527 [26] residueSplitUniformBenchRoot31R044P02HintChunk78 residueSplitUniformBenchRoot31R044P02HintChunk79
private def residueSplitUniformBenchRoot31R044P02HintChunk81 : LaneHints := (.node 3302561513485 [11] (.node 3302427344913 [103] (.node 3302427271185 [26] (.node 3302427197466 [43] (.node 3302427197457 [11] .empty .empty) (.node 3302427271176 [11] .empty .empty)) (.node 3302427344904 [26] (.node 3302427271194 [43] .empty .empty) .empty)) (.node 3302561439757 [14] (.node 3302561439748 [23] (.node 3302427344922 [11] .empty .empty) .empty) (.node 3302561513476 [14] (.node 3302561439766 [11] .empty .empty) .empty))) (.node 3302695690254 [26] (.node 3302561587213 [23] (.node 3302561587204 [11] (.node 3302561513494 [23] .empty .empty) .empty) (.node 3302695690245 [72,73,76] (.node 3302561587222 [14] .empty .empty) .empty)) (.node 3302695763982 [26] (.node 3302695763973 [35] (.node 3302695690263 [35] .empty .empty) .empty) (.node 3302695837701 [72,74,78] (.node 3302695763991 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk82 : LaneHints := (.node 3302964215821 [15] (.node 3302964142084 [11] (.node 3302964109316 [80,81] (.node 3302964068356 [15] (.node 3302695837719 [25] .empty .empty) (.node 3302964068365 [11] .empty .empty)) (.node 3302964109334 [15] (.node 3302964109325 [14] .empty .empty) .empty)) (.node 3302964183044 [15] (.node 3302964142102 [15] (.node 3302964142093 [96] .empty .empty) .empty) (.node 3302964183062 [14] (.node 3302964183053 [64] .empty .empty) .empty))) (.node 3303031177233 [26] (.node 3302964256781 [15] (.node 3302964256772 [14] (.node 3302964215830 [11] .empty .empty) .empty) (.node 3303031177224 [25] (.node 3302964256790 [65,89] .empty .empty) .empty)) (.node 3303031250961 [25] (.node 3303031250952 [11] (.node 3303031177242 [11] .empty .empty) .empty) (.node 3303031324680 [26] (.node 3303031250970 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk83 : LaneHints := .node 3302695837710 [35] residueSplitUniformBenchRoot31R044P02HintChunk81 residueSplitUniformBenchRoot31R044P02HintChunk82
private def residueSplitUniformBenchRoot31R044P02HintChunk84 : LaneHints := .node 3302427197448 [72,101] residueSplitUniformBenchRoot31R044P02HintChunk80 residueSplitUniformBenchRoot31R044P02HintChunk83
private def residueSplitUniformBenchRoot31R044P02HintChunk85 : LaneHints := .node 3301756256269 [96] residueSplitUniformBenchRoot31R044P02HintChunk77 residueSplitUniformBenchRoot31R044P02HintChunk84
private def residueSplitUniformBenchRoot31R044P02HintChunk86 : LaneHints := (.node 3303299629079 [35] (.node 3303165517846 [11] (.node 3303165444118 [23] (.node 3303165444100 [14] (.node 3303031324698 [43] .empty .empty) (.node 3303165444109 [11] .empty .empty)) (.node 3303165517837 [14] (.node 3303165517828 [23] .empty .empty) .empty)) (.node 3303165591574 [14] (.node 3303165591565 [23] (.node 3303165591556 [11] .empty .empty) .empty) (.node 3303299629070 [25] (.node 3303299629061 [26] .empty .empty) .empty))) (.node 3303299776535 [74,78] (.node 3303299702807 [87,73,76] (.node 3303299702798 [35] (.node 3303299702789 [26] .empty .empty) .empty) (.node 3303299776526 [25] (.node 3303299776517 [35] .empty .empty) .empty)) (.node 3303568080900 [15] (.node 3303568048150 [15] (.node 3303568048141 [14] .empty .empty) .empty) (.node 3303568080918 [65] (.node 3303568080909 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk87 : LaneHints := (.node 3303635157018 [43] (.node 3303568195597 [15] (.node 3303568154637 [64] (.node 3303568121878 [14] (.node 3303568121869 [96] .empty .empty) (.node 3303568154628 [14] .empty .empty)) (.node 3303568195588 [14] (.node 3303568154646 [15] .empty .empty) .empty)) (.node 3303568228374 [14] (.node 3303568228365 [15] (.node 3303568228356 [89] .empty .empty) .empty) (.node 3303635157009 [23] (.node 3303635157000 [11] .empty .empty) .empty))) (.node 3303635304474 [43] (.node 3303635230746 [11] (.node 3303635230737 [25] (.node 3303635230728 [23] .empty .empty) .empty) (.node 3303635304465 [11] (.node 3303635304456 [25] .empty .empty) .empty)) (.node 3303769399318 [23] (.node 3303769399309 [11] (.node 3303769399300 [14] .empty .empty) .empty) (.node 3303769473037 [23] (.node 3303769473028 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk88 : LaneHints := .node 3303568121860 [15] residueSplitUniformBenchRoot31R044P02HintChunk86 residueSplitUniformBenchRoot31R044P02HintChunk87
private def residueSplitUniformBenchRoot31R044P02HintChunk89 : LaneHints := (.node 4400059891716 [38] (.node 3303903723525 [25] (.node 3303903649797 [25] (.node 3303769546765 [14] (.node 3303769546756 [23] .empty .empty) (.node 3303769546774 [11] .empty .empty)) (.node 3303903649815 [26] (.node 3303903649806 [35] .empty .empty) .empty)) (.node 3303903797253 [35] (.node 3303903723543 [35] (.node 3303903723534 [74,78] .empty .empty) .empty) (.node 3303903797271 [26] (.node 3303903797262 [87,73,76] .empty .empty) .empty))) (.node 4400060112900 [38] (.node 4400059965444 [6] (.node 4400059891770 [13] (.node 4400059891743 [22] .empty .empty) .empty) (.node 4400059965498 [22] (.node 4400059965471 [13] .empty .empty) .empty)) (.node 4400060186628 [75] (.node 4400060112954 [13] (.node 4400060112927 [22] .empty .empty) .empty) (.node 4400060186682 [12] (.node 4400060186655 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk90 : LaneHints := (.node 4400127328291 [44] (.node 4400126885923 [86] (.node 4400060407839 [13] (.node 4400060334138 [13] (.node 4400060334111 [22] .empty .empty) (.node 4400060407812 [12] .empty .empty)) (.node 4400126885896 [32] (.node 4400060407866 [6] .empty .empty) .empty)) (.node 4400127107107 [45] (.node 4400127107080 [32] (.node 4400126885950 [44] .empty .empty) .empty) (.node 4400127328264 [32] (.node 4400127107134 [86] .empty .empty) .empty))) (.node 4400663830559 [19] (.node 4400663756849 [19] (.node 4400663756822 [20] (.node 4400127328318 [45] .empty .empty) .empty) (.node 4400663830532 [41,99] (.node 4400663756876 [41,53] .empty .empty) .empty)) (.node 4400663978033 [70] (.node 4400663978006 [20] (.node 4400663830586 [21] .empty .empty) .empty) (.node 4400664051716 [53] (.node 4400663978060 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk91 : LaneHints := .node 4400060334084 [38] residueSplitUniformBenchRoot31R044P02HintChunk89 residueSplitUniformBenchRoot31R044P02HintChunk90
private def residueSplitUniformBenchRoot31R044P02HintChunk92 : LaneHints := .node 3303769473046 [14] residueSplitUniformBenchRoot31R044P02HintChunk88 residueSplitUniformBenchRoot31R044P02HintChunk91
private def residueSplitUniformBenchRoot31R044P02HintChunk93 : LaneHints := (.node 4401267925014 [22,94] (.node 4400664272954 [21] (.node 4400664199244 [68] (.node 4400664199190 [20] (.node 4400664051770 [21] .empty .empty) (.node 4400664199217 [41,53] .empty .empty)) (.node 4400664272927 [40] (.node 4400664272900 [19] .empty .empty) .empty)) (.node 4401267810326 [6] (.node 4401267736634 [12] (.node 4401267736607 [6] .empty .empty) .empty) (.node 4401267810380 [19] (.node 4401267810353 [12] .empty .empty) .empty))) (.node 4401268031510 [12] (.node 4401267957764 [6] (.node 4401267925068 [13] (.node 4401267925041 [27] .empty .empty) .empty) (.node 4401267957818 [21] (.node 4401267957791 [12] .empty .empty) .empty)) (.node 4401268146198 [47] (.node 4401268031564 [6] (.node 4401268031537 [19] .empty .empty) .empty) (.node 4401268146252 [13] (.node 4401268146225 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk94 : LaneHints := (.node 4401871822879 [38] (.node 4401268367409 [27] (.node 4401268252721 [6] (.node 4401268179002 [6] (.node 4401268178975 [40] .empty .empty) (.node 4401268252694 [20] .empty .empty)) (.node 4401268367382 [46] (.node 4401268252748 [12] .empty .empty) .empty)) (.node 4401871749151 [6] (.node 4401871749124 [46] (.node 4401268367436 [13] .empty .empty) .empty) (.node 4401871822852 [13] (.node 4401871749178 [13] .empty .empty) .empty))) (.node 4401872044063 [38] (.node 4401871970335 [12] (.node 4401871970308 [6] (.node 4401871822906 [22] .empty .empty) .empty) (.node 4401872044036 [13] (.node 4401871970362 [13] .empty .empty) .empty)) (.node 4401872191519 [46] (.node 4401872191492 [12] (.node 4401872044090 [22] .empty .empty) .empty) (.node 4401872265220 [13] (.node 4401872191546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk95 : LaneHints := .node 4401268178948 [12] residueSplitUniformBenchRoot31R044P02HintChunk93 residueSplitUniformBenchRoot31R044P02HintChunk94
private def residueSplitUniformBenchRoot31R044P02HintChunk96 : LaneHints := (.node 4402475696204 [19] (.node 4401939046462 [85] (.node 4401938825278 [45] (.node 4401938825224 [32] (.node 4401872265274 [22] .empty .empty) (.node 4401938825251 [44] .empty .empty)) (.node 4401939046435 [45] (.node 4401939046408 [32] .empty .empty) .empty)) (.node 4401939267646 [44] (.node 4401939267619 [85] (.node 4401939267592 [32] .empty .empty) .empty) (.node 4402475696177 [41,53] (.node 4402475696150 [20] .empty .empty) .empty))) (.node 4402475917388 [52] (.node 4402475843642 [21] (.node 4402475843615 [19] (.node 4402475843588 [53] .empty .empty) .empty) (.node 4402475917361 [19] (.node 4402475917334 [20] .empty .empty) .empty)) (.node 4402476064826 [21] (.node 4402476064799 [40] (.node 4402476064772 [19] .empty .empty) .empty) (.node 4402476138545 [52] (.node 4402476138518 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk97 : LaneHints := (.node 4403079897092 [99] (.node 4403079708694 [13] (.node 4403079675908 [6] (.node 4402476285983 [40] (.node 4402476285956 [52] .empty .empty) (.node 4402476286010 [21] .empty .empty)) (.node 4403079675962 [21] (.node 4403079675935 [12] .empty .empty) .empty)) (.node 4403079823382 [6] (.node 4403079708748 [47] (.node 4403079708721 [27] .empty .empty) .empty) (.node 4403079823436 [68] (.node 4403079823409 [12] .empty .empty) .empty))) (.node 4403080044566 [20] (.node 4403079929878 [13] (.node 4403079897146 [12] (.node 4403079897119 [6] .empty .empty) .empty) (.node 4403079929932 [41,75] (.node 4403079929905 [27] .empty .empty) .empty)) (.node 4403080118276 [12] (.node 4403080044620 [12] (.node 4403080044593 [6] .empty .empty) .empty) (.node 4403080118330 [6] (.node 4403080118303 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk98 : LaneHints := .node 4402476138572 [41,53] residueSplitUniformBenchRoot31R044P02HintChunk96 residueSplitUniformBenchRoot31R044P02HintChunk97
private def residueSplitUniformBenchRoot31R044P02HintChunk99 : LaneHints := .node 4401872265247 [38] residueSplitUniformBenchRoot31R044P02HintChunk95 residueSplitUniformBenchRoot31R044P02HintChunk98
private def residueSplitUniformBenchRoot31R044P02HintChunk100 : LaneHints := .node 4400664051743 [40] residueSplitUniformBenchRoot31R044P02HintChunk92 residueSplitUniformBenchRoot31R044P02HintChunk99
private def residueSplitUniformBenchRoot31R044P02HintChunk101 : LaneHints := .node 3303031324689 [11] residueSplitUniformBenchRoot31R044P02HintChunk85 residueSplitUniformBenchRoot31R044P02HintChunk100
private def residueSplitUniformBenchRoot31R044P02HintChunk102 : LaneHints := (.node 4403683770399 [13] (.node 4403080265777 [70] (.node 4403080151116 [46] (.node 4403080151089 [27] .empty .empty) (.node 4403080265750 [12] .empty .empty)) (.node 4403683770372 [22] (.node 4403080265804 [6] .empty .empty) .empty)) (.node 4403683844127 [6] (.node 4403683844100 [13] (.node 4403683770426 [38] .empty .empty) .empty) (.node 4403683991556 [22] (.node 4403683844154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk103 : LaneHints := (.node 4403684212794 [38] (.node 4403684065338 [6] (.node 4403684065284 [13] (.node 4403683991610 [38] .empty .empty) (.node 4403684065311 [47] .empty .empty)) (.node 4403684212767 [13] (.node 4403684212740 [22] .empty .empty) .empty)) (.node 4403684286522 [47] (.node 4403684286495 [12] (.node 4403684286468 [6] .empty .empty) .empty) (.node 4403750764579 [45] (.node 4403750764552 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P02HintChunk104 : LaneHints := .node 4403683991583 [13] residueSplitUniformBenchRoot31R044P02HintChunk102 residueSplitUniformBenchRoot31R044P02HintChunk103
private def residueSplitUniformBenchRoot31R044P02HintChunk105 : LaneHints := (.node 4404287856662 [20] (.node 4404287635478 [20] (.node 4403751206920 [32] (.node 4403750985763 [44] (.node 4403750985736 [32] .empty .empty) (.node 4403750985790 [45] .empty .empty)) (.node 4403751206974 [44] (.node 4403751206947 [90] .empty .empty) .empty)) (.node 4404287709188 [19] (.node 4404287635532 [52] (.node 4404287635505 [70] .empty .empty) .empty) (.node 4404287709242 [21] (.node 4404287709215 [40] .empty .empty) .empty))) (.node 4404288077846 [20] (.node 4404287930372 [52] (.node 4404287856716 [68] (.node 4404287856689 [19] .empty .empty) .empty) (.node 4404287930426 [21] (.node 4404287930399 [19] .empty .empty) .empty)) (.node 4404288151556 [41] (.node 4404288077900 [19] (.node 4404288077873 [52] .empty .empty) .empty) (.node 4404288151610 [21] (.node 4404288151583 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk106 : LaneHints := .node 4403750764606 [90] residueSplitUniformBenchRoot31R044P02HintChunk104 residueSplitUniformBenchRoot31R044P02HintChunk105
private def residueSplitUniformBenchRoot31R044P02HintChunk107 : LaneHints := (.node 4404891910193 [12] (.node 4404891803697 [27] (.node 4404891689009 [6] (.node 4404891615290 [6] (.node 4404891615263 [19] .empty .empty) (.node 4404891688982 [20] .empty .empty)) (.node 4404891803670 [46] (.node 4404891689036 [12] .empty .empty) .empty)) (.node 4404891836447 [6] (.node 4404891836420 [19] (.node 4404891803724 [22,94] .empty .empty) .empty) (.node 4404891910166 [6] (.node 4404891836474 [12] .empty .empty) .empty))) (.node 4404892057631 [12] (.node 4404892024881 [27] (.node 4404892024854 [75,102] (.node 4404891910220 [68] .empty .empty) .empty) (.node 4404892057604 [6] (.node 4404892024908 [47] .empty .empty) .empty)) (.node 4404892131377 [70] (.node 4404892131350 [12] (.node 4404892057658 [21] .empty .empty) .empty) (.node 4404892246038 [47] (.node 4404892131404 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk108 : LaneHints := (.node 4405495922746 [13] (.node 4405495701562 [13] (.node 4405495627834 [6] (.node 4405495627780 [12] (.node 4404892246092 [46] .empty .empty) (.node 4405495627807 [13] .empty .empty)) (.node 4405495701535 [22] (.node 4405495701508 [38] .empty .empty) .empty)) (.node 4405495849018 [12] (.node 4405495848991 [6] (.node 4405495848964 [75] .empty .empty) .empty) (.node 4405495922719 [22] (.node 4405495922692 [38] .empty .empty) .empty))) (.node 4405496143930 [13] (.node 4405496070202 [22] (.node 4405496070175 [13] (.node 4405496070148 [6] .empty .empty) .empty) (.node 4405496143903 [22] (.node 4405496143876 [38] .empty .empty) .empty)) (.node 4405562703934 [44] (.node 4405562703907 [86] (.node 4405562703880 [32] .empty .empty) .empty) (.node 4405562925091 [44] (.node 4405562925064 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk109 : LaneHints := .node 4404892246065 [27] residueSplitUniformBenchRoot31R044P02HintChunk107 residueSplitUniformBenchRoot31R044P02HintChunk108
private def residueSplitUniformBenchRoot31R044P02HintChunk110 : LaneHints := .node 4404891615236 [12] residueSplitUniformBenchRoot31R044P02HintChunk106 residueSplitUniformBenchRoot31R044P02HintChunk109
private def residueSplitUniformBenchRoot31R044P02HintChunk111 : LaneHints := (.node 4406099943428 [53] (.node 4406099722244 [19] (.node 4406099574806 [20] (.node 4405563146275 [45] (.node 4405563146248 [32] .empty .empty) (.node 4405563146302 [86] .empty .empty)) (.node 4406099574860 [41,53] (.node 4406099574833 [19] .empty .empty) .empty)) (.node 4406099795990 [20] (.node 4406099722298 [21] (.node 4406099722271 [40] .empty .empty) .empty) (.node 4406099796044 [68] (.node 4406099796017 [41,53] .empty .empty) .empty))) (.node 4406100164612 [41,99] (.node 4406100017174 [20] (.node 4406099943482 [21] (.node 4406099943455 [40] .empty .empty) .empty) (.node 4406100017228 [19] (.node 4406100017201 [70] .empty .empty) .empty)) (.node 4406703554591 [6] (.node 4406100164666 [21] (.node 4406100164639 [19] .empty .empty) .empty) (.node 4406703587350 [46] (.node 4406703554618 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk112 : LaneHints := (.node 4406703923276 [6] (.node 4406703775802 [6] (.node 4406703702092 [12] (.node 4406703702038 [20] (.node 4406703587404 [13] .empty .empty) (.node 4406703702065 [6] .empty .empty)) (.node 4406703775775 [40] (.node 4406703775748 [12] .empty .empty) .empty)) (.node 4406703808588 [13] (.node 4406703808561 [27] (.node 4406703808534 [47] .empty .empty) .empty) (.node 4406703923249 [19] (.node 4406703923222 [12] .empty .empty) .empty))) (.node 4406704029772 [13] (.node 4406703996986 [21] (.node 4406703996959 [12] (.node 4406703996932 [6] .empty .empty) .empty) (.node 4406704029745 [27] (.node 4406704029718 [22,94] .empty .empty) .empty)) (.node 4406704144460 [19] (.node 4406704144433 [12] (.node 4406704144406 [6] .empty .empty) .empty) (.node 4407307649055 [38] (.node 4407307649028 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk113 : LaneHints := .node 4406703587377 [27] residueSplitUniformBenchRoot31R044P02HintChunk111 residueSplitUniformBenchRoot31R044P02HintChunk112
private def residueSplitUniformBenchRoot31R044P02HintChunk114 : LaneHints := (.node 4407308165124 [46] (.node 4407307943940 [6] (.node 4407307870212 [13] (.node 4407307722783 [46] (.node 4407307722756 [12] .empty .empty) (.node 4407307722810 [6] .empty .empty)) (.node 4407307870266 [22] (.node 4407307870239 [38] .empty .empty) .empty)) (.node 4407308091396 [13] (.node 4407307943994 [13] (.node 4407307943967 [12] .empty .empty) .empty) (.node 4407308091450 [22] (.node 4407308091423 [38] .empty .empty) .empty))) (.node 4407374864392 [32] (.node 4407374643208 [32] (.node 4407308165178 [13] (.node 4407308165151 [6] .empty .empty) .empty) (.node 4407374643262 [45] (.node 4407374643235 [44] .empty .empty) .empty)) (.node 4407375085576 [32] (.node 4407374864446 [44] (.node 4407374864419 [85] .empty .empty) .empty) (.node 4407375085630 [85] (.node 4407375085603 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk115 : LaneHints := (.node 4407911956529 [19] (.node 4407911735345 [52] (.node 4407911587871 [40] (.node 4407911514188 [19] (.node 4407911514161 [41,53] .empty .empty) (.node 4407911587844 [52] .empty .empty)) (.node 4407911735318 [20] (.node 4407911587898 [21] .empty .empty) .empty)) (.node 4407911809055 [40] (.node 4407911809028 [19] (.node 4407911735372 [41,53] .empty .empty) .empty) (.node 4407911956502 [20] (.node 4407911809082 [21] .empty .empty) .empty))) (.node 4408515493919 [12] (.node 4407912030239 [19] (.node 4407912030212 [53] (.node 4407911956556 [52] .empty .empty) .empty) (.node 4408515493892 [6] (.node 4407912030266 [21] .empty .empty) .empty)) (.node 4408515567665 [70] (.node 4408515567638 [12] (.node 4408515493946 [21] .empty .empty) .empty) (.node 4408515682326 [13] (.node 4408515567692 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk116 : LaneHints := .node 4407911514134 [20] residueSplitUniformBenchRoot31R044P02HintChunk114 residueSplitUniformBenchRoot31R044P02HintChunk115
private def residueSplitUniformBenchRoot31R044P02HintChunk117 : LaneHints := .node 4407307649082 [22] residueSplitUniformBenchRoot31R044P02HintChunk113 residueSplitUniformBenchRoot31R044P02HintChunk116
private def residueSplitUniformBenchRoot31R044P02HintChunk118 : LaneHints := .node 4405562925118 [45] residueSplitUniformBenchRoot31R044P02HintChunk110 residueSplitUniformBenchRoot31R044P02HintChunk117
private def residueSplitUniformBenchRoot31R044P02HintChunk119 : LaneHints := (.node 4408515936314 [12] (.node 4408515788876 [12] (.node 4408515715130 [6] (.node 4408515715076 [12] (.node 4408515682380 [46] .empty .empty) (.node 4408515715103 [40] .empty .empty)) (.node 4408515788849 [6] (.node 4408515788822 [20] .empty .empty) .empty)) (.node 4408515903564 [41,75] (.node 4408515903537 [27] (.node 4408515903510 [13] .empty .empty) .empty) (.node 4408515936287 [6] (.node 4408515936260 [99] .empty .empty) .empty))) (.node 4408516124748 [47] (.node 4408516010060 [68] (.node 4408516010033 [12] (.node 4408516010006 [6] .empty .empty) .empty) (.node 4408516124721 [27] (.node 4408516124694 [13] .empty .empty) .empty)) (.node 4409119506490 [47] (.node 4409119506463 [12] (.node 4409119506436 [6] .empty .empty) .empty) (.node 4409119580191 [13] (.node 4409119580164 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk120 : LaneHints := (.node 4409186582536 [32] (.node 4409119948804 [13] (.node 4409119801348 [22] (.node 4409119727647 [47] (.node 4409119727620 [13] .empty .empty) (.node 4409119727674 [6] .empty .empty)) (.node 4409119801402 [38] (.node 4409119801375 [13] .empty .empty) .empty)) (.node 4409120022532 [22] (.node 4409119948858 [12] (.node 4409119948831 [6] .empty .empty) .empty) (.node 4409120022586 [38] (.node 4409120022559 [13] .empty .empty) .empty))) (.node 4409187024904 [32] (.node 4409186803720 [32] (.node 4409186582590 [90] (.node 4409186582563 [45] .empty .empty) .empty) (.node 4409186803774 [44] (.node 4409186803747 [90] .empty .empty) .empty)) (.node 4409723453462 [20] (.node 4409187024958 [45] (.node 4409187024931 [44] .empty .empty) .empty) (.node 4409723453516 [52] (.node 4409723453489 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk121 : LaneHints := .node 4409119580218 [38] residueSplitUniformBenchRoot31R044P02HintChunk119 residueSplitUniformBenchRoot31R044P02HintChunk120
private def residueSplitUniformBenchRoot31R044P02HintChunk122 : LaneHints := (.node 4409724043295 [40] (.node 4409723822111 [19] (.node 4409723674673 [52] (.node 4409723600954 [21] (.node 4409723600927 [40] .empty .empty) (.node 4409723674646 [20] .empty .empty)) (.node 4409723822084 [52] (.node 4409723674700 [19] .empty .empty) .empty)) (.node 4409723895857 [19] (.node 4409723895830 [20] (.node 4409723822138 [21] .empty .empty) .empty) (.node 4409724043268 [19] (.node 4409723895884 [68] .empty .empty) .empty))) (.node 4410327466033 [27] (.node 4410327433247 [19] (.node 4410327433220 [12] (.node 4409724043322 [21] .empty .empty) .empty) (.node 4410327466006 [47] (.node 4410327433274 [6] .empty .empty) .empty)) (.node 4410327580721 [70] (.node 4410327580694 [12] (.node 4410327466060 [46] .empty .empty) .empty) (.node 4410327654404 [6] (.node 4410327580748 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk123 : LaneHints := (.node 4410327908428 [22,94] (.node 4410327801932 [68] (.node 4410327687244 [47] (.node 4410327687190 [75,102] (.node 4410327654458 [21] .empty .empty) (.node 4410327687217 [27] .empty .empty)) (.node 4410327801905 [12] (.node 4410327801878 [6] .empty .empty) .empty)) (.node 4410327875642 [12] (.node 4410327875615 [6] (.node 4410327875588 [19] .empty .empty) .empty) (.node 4410327908401 [27] (.node 4410327908374 [46] .empty .empty) .empty))) (.node 5500779364518 [17] (.node 4410328023116 [12] (.node 4410328023089 [6] (.node 4410328023062 [20] .empty .empty) .empty) (.node 5500779364437 [50] (.node 5500779364356 [16] .empty .empty) .empty)) (.node 5500780028070 [17] (.node 5500780027989 [60] (.node 5500780027908 [16] .empty .empty) .empty) (.node 5500780691541 [62] (.node 5500780691460 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk124 : LaneHints := .node 4410327654431 [12] residueSplitUniformBenchRoot31R044P02HintChunk122 residueSplitUniformBenchRoot31R044P02HintChunk123
private def residueSplitUniformBenchRoot31R044P02HintChunk125 : LaneHints := .node 4409723600900 [41] residueSplitUniformBenchRoot31R044P02HintChunk121 residueSplitUniformBenchRoot31R044P02HintChunk124
private def residueSplitUniformBenchRoot31R044P02HintChunk126 : LaneHints := (.node 5506215845892 [16] (.node 5503801106436 [17] (.node 5503800442884 [17] (.node 5503799779413 [16] (.node 5503799779332 [17] .empty .empty) (.node 5503799779494 [60] .empty .empty)) (.node 5503800443046 [50] (.node 5503800442965 [16] .empty .empty) .empty)) (.node 5506215182340 [16] (.node 5503801106598 [93] (.node 5503801106517 [16] .empty .empty) .empty) (.node 5506215182502 [17] (.node 5506215182421 [62] .empty .empty) .empty))) (.node 5509235228676 [17] (.node 5506216509444 [16] (.node 5506215846054 [17] (.node 5506215845973 [60] .empty .empty) .empty) (.node 5506216509606 [17] (.node 5506216509525 [50] .empty .empty) .empty)) (.node 5509235892228 [17] (.node 5509235228838 [60] (.node 5509235228757 [16] .empty .empty) .empty) (.node 5509235892390 [62] (.node 5509235892309 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk127 : LaneHints := (.node 5514671415381 [16] (.node 5511651663957 [62] (.node 5511651000405 [60] (.node 5509236555942 [50] (.node 5509236555861 [16] .empty .empty) (.node 5511651000324 [16] .empty .empty)) (.node 5511651663876 [16] (.node 5511651000486 [17] .empty .empty) .empty)) (.node 5511652327509 [50] (.node 5511652327428 [16] (.node 5511651664038 [17] .empty .empty) .empty) (.node 5514671415300 [17] (.node 5511652327590 [17] .empty .empty) .empty))) (.node 5514672742485 [16] (.node 5514672078933 [16] (.node 5514672078852 [17] (.node 5514671415462 [62] .empty .empty) .empty) (.node 5514672742404 [17] (.node 5514672079014 [93] .empty .empty) .empty)) (.node 5517086818389 [50] (.node 5517086818308 [16] (.node 5514672742566 [50] .empty .empty) .empty) (.node 5517087481860 [16] (.node 5517086818470 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk128 : LaneHints := .node 5509236555780 [17] residueSplitUniformBenchRoot31R044P02HintChunk126 residueSplitUniformBenchRoot31R044P02HintChunk127
private def residueSplitUniformBenchRoot31R044P02HintChunk129 : LaneHints := (.node 5520108191910 [60] (.node 5520106864806 [93] (.node 5517088145574 [17] (.node 5517088145412 [16] (.node 5517087482022 [17] .empty .empty) (.node 5517088145493 [60] .empty .empty)) (.node 5520106864725 [16] (.node 5520106864644 [17] .empty .empty) .empty)) (.node 5520107528358 [50] (.node 5520107528277 [16] (.node 5520107528196 [17] .empty .empty) .empty) (.node 5520108191829 [16] (.node 5520108191748 [17] .empty .empty) .empty))) (.node 5522523300006 [17] (.node 5522522636454 [17] (.node 5522522636373 [62] (.node 5522522636292 [16] .empty .empty) .empty) (.node 5522523299925 [50] (.node 5522523299844 [16] .empty .empty) .empty)) (.node 5522523963558 [17] (.node 5522523963477 [60] (.node 5522523963396 [16] .empty .empty) .empty) (.node 5525543051349 [16] (.node 5525543051268 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk130 : LaneHints := (.node 5527959781380 [16] (.node 5527958454276 [16] (.node 5525544378372 [17] (.node 5525543714901 [16] (.node 5525543714820 [17] .empty .empty) (.node 5525543714982 [62] .empty .empty)) (.node 5525544378534 [60] (.node 5525544378453 [16] .empty .empty) .empty)) (.node 5527959117828 [16] (.node 5527958454438 [17] (.node 5527958454357 [60] .empty .empty) .empty) (.node 5527959117990 [17] (.node 5527959117909 [50] .empty .empty) .empty))) (.node 5530979164164 [17] (.node 5530978500612 [17] (.node 5527959781542 [17] (.node 5527959781461 [62] .empty .empty) .empty) (.node 5530978500774 [50] (.node 5530978500693 [16] .empty .empty) .empty)) (.node 5530979827716 [17] (.node 5530979164326 [93] (.node 5530979164245 [16] .empty .empty) .empty) (.node 5530979827878 [62] (.node 5530979827797 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R044P02HintChunk131 : LaneHints := .node 5525543051430 [50] residueSplitUniformBenchRoot31R044P02HintChunk129 residueSplitUniformBenchRoot31R044P02HintChunk130
private def residueSplitUniformBenchRoot31R044P02HintChunk132 : LaneHints := .node 5517087481941 [62] residueSplitUniformBenchRoot31R044P02HintChunk128 residueSplitUniformBenchRoot31R044P02HintChunk131
private def residueSplitUniformBenchRoot31R044P02HintChunk133 : LaneHints := .node 5500780691622 [17] residueSplitUniformBenchRoot31R044P02HintChunk125 residueSplitUniformBenchRoot31R044P02HintChunk132
private def residueSplitUniformBenchRoot31R044P02HintChunk134 : LaneHints := .node 4408515682353 [27] residueSplitUniformBenchRoot31R044P02HintChunk118 residueSplitUniformBenchRoot31R044P02HintChunk133
private def residueSplitUniformBenchRoot31R044P02HintChunk135 : LaneHints := .node 4403080151062 [13] residueSplitUniformBenchRoot31R044P02HintChunk101 residueSplitUniformBenchRoot31R044P02HintChunk134
private def residueSplitUniformBenchRoot31R044P02HintChunk136 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R044P02HintChunk68 residueSplitUniformBenchRoot31R044P02HintChunk135
def residueSplitUniformBenchRoot31R044P02Hints : LaneHints := residueSplitUniformBenchRoot31R044P02HintChunk136
theorem residueSplitUniformBenchRoot31R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P02Atoms residueSplitUniformBenchRoot31R044P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P02Atoms residueSplitUniformBenchRoot31R044P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R044P01Shot12,residueSplitUniformBenchRoot31R044P01Shot9,residueSplitUniformBenchRoot31R044P03Shot1,residueSplitUniformBenchRoot31R044P01Shot22,residueSplitUniformBenchRoot31R044P01Shot25,residueSplitUniformBenchRoot31R044P03Shot26,residueSplitUniformBenchRoot31R044P03Shot30,residueSplitUniformBenchRoot31R044P03Shot74,residueSplitUniformBenchRoot31R044P01Shot80,residueSplitUniformBenchRoot31R044P01Shot28,residueSplitUniformBenchRoot31R044P01Shot29,residueSplitUniformBenchRoot31R044P01Shot34,residueSplitUniformBenchRoot31R044P01Shot10,residueSplitUniformBenchRoot31R044P01Shot31,residueSplitUniformBenchRoot31R044P01Shot32,residueSplitUniformBenchRoot31R044P01Shot35,residueSplitUniformBenchRoot31R044P01Shot8,residueSplitUniformBenchRoot31R044P01Shot13,residueSplitUniformBenchRoot31R044P01Shot37,residueSplitUniformBenchRoot31R044P01Shot41,residueSplitUniformBenchRoot31R044P03Shot52,residueSplitUniformBenchRoot31R044P03Shot54,residueSplitUniformBenchRoot31R044P01Shot14,residueSplitUniformBenchRoot31R044P01Shot15,residueSplitUniformBenchRoot31R044P01Shot36,residueSplitUniformBenchRoot31R044P03Shot14,residueSplitUniformBenchRoot31R044P03Shot16,residueSplitUniformBenchRoot31R044P01Shot19,residueSplitUniformBenchRoot31R044P01Shot26,residueSplitUniformBenchRoot31R044P01Shot38,residueSplitUniformBenchRoot31R044P03Shot51,residueSplitUniformBenchRoot31R044P03Shot53,residueSplitUniformBenchRoot31R044P01Shot30,residueSplitUniformBenchRoot31R044P02Shot37,residueSplitUniformBenchRoot31R044P03Shot60,residueSplitUniformBenchRoot31R044P01Shot52,residueSplitUniformBenchRoot31R044P01Shot1,residueSplitUniformBenchRoot31R044P01Shot2,residueSplitUniformBenchRoot31R044P01Shot5,residueSplitUniformBenchRoot31R044P01Shot6,residueSplitUniformBenchRoot31R044P01Shot7,residueSplitUniformBenchRoot31R044P03Shot13,residueSplitUniformBenchRoot31R044P01Shot20,residueSplitUniformBenchRoot31R044P01Shot21,residueSplitUniformBenchRoot31R044P01Shot33,residueSplitUniformBenchRoot31R044P03Shot64,residueSplitUniformBenchRoot31R044P03Shot66,residueSplitUniformBenchRoot31R044P01Shot108,residueSplitUniformBenchRoot31R044P01Shot71,residueSplitUniformBenchRoot31R044P01Shot72,residueSplitUniformBenchRoot31R044P01Shot27,residueSplitUniformBenchRoot31R044P01Shot11,residueSplitUniformBenchRoot31R044P03Shot11,residueSplitUniformBenchRoot31R044P01Shot43,residueSplitUniformBenchRoot31R044P01Shot44,residueSplitUniformBenchRoot31R044P01Shot47,residueSplitUniformBenchRoot31R044P01Shot48,residueSplitUniformBenchRoot31R044P01Shot55,residueSplitUniformBenchRoot31R044P01Shot59,residueSplitUniformBenchRoot31R044P01Shot66,residueSplitUniformBenchRoot31R044P01Shot84,residueSplitUniformBenchRoot31R044P01Shot86,residueSplitUniformBenchRoot31R044P01Shot88,residueSplitUniformBenchRoot31R044P01Shot95,residueSplitUniformBenchRoot31R044P03Shot101,residueSplitUniformBenchRoot31R044P01Shot113,residueSplitUniformBenchRoot31R044P03Shot116,residueSplitUniformBenchRoot31R044P01Shot17,residueSplitUniformBenchRoot31R044P01Shot67,residueSplitUniformBenchRoot31R044P01Shot16,residueSplitUniformBenchRoot31R044P01Shot46,residueSplitUniformBenchRoot31R044P01Shot51,residueSplitUniformBenchRoot31R044P01Shot56,residueSplitUniformBenchRoot31R044P01Shot60,residueSplitUniformBenchRoot31R044P01Shot69,residueSplitUniformBenchRoot31R044P03Shot82,residueSplitUniformBenchRoot31R044P01Shot83,residueSplitUniformBenchRoot31R044P01Shot97,residueSplitUniformBenchRoot31R044P01Shot103,residueSplitUniformBenchRoot31R044P03Shot17,residueSplitUniformBenchRoot31R044P03Shot56,residueSplitUniformBenchRoot31R044P03Shot68,residueSplitUniformBenchRoot31R044P01Shot100,residueSplitUniformBenchRoot31R044P01Shot104,residueSplitUniformBenchRoot31R044P03Shot117,residueSplitUniformBenchRoot31R044P01Shot124,residueSplitUniformBenchRoot31R044P01Shot40,residueSplitUniformBenchRoot31R044P03Shot50,residueSplitUniformBenchRoot31R044P01Shot68,residueSplitUniformBenchRoot31R044P01Shot70,residueSplitUniformBenchRoot31R044P01Shot79,residueSplitUniformBenchRoot31R044P01Shot91,residueSplitUniformBenchRoot31R044P01Shot94,residueSplitUniformBenchRoot31R044P01Shot99,residueSplitUniformBenchRoot31R044P01Shot106,residueSplitUniformBenchRoot31R044P01Shot110,residueSplitUniformBenchRoot31R044P01Shot112,residueSplitUniformBenchRoot31R044P01Shot115,residueSplitUniformBenchRoot31R044P03Shot109,residueSplitUniformBenchRoot31R044P01Shot123,residueSplitUniformBenchRoot31R044P01Shot125,residueSplitUniformBenchRoot31R044P03Shot28,residueSplitUniformBenchRoot31R044P03Shot29,residueSplitUniformBenchRoot31R044P01Shot49,residueSplitUniformBenchRoot31R044P01Shot53,residueSplitUniformBenchRoot31R044P01Shot61,residueSplitUniformBenchRoot31R044P03Shot72]
def residueSplitUniformBenchRoot31R044P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-251),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,10563754999442345803789911108⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(183),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot31R044P03Same : residueSplitUniformBenchRoot31R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R044P03HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524901888 [37,38,39,40,42,53,54,58] (.node 1101524893697 [51] (.node 1101524893696 [37,38,39,40,42,44] .empty .empty) (.node 1101524893698 [67,43,58,63] .empty .empty)) (.node 1101524901890 [67,43,63] (.node 1101524901889 [51,44] .empty .empty) (.node 1101524910080 [69,42,44] .empty .empty))) (.node 1101592010752 [37,38,39,40,53,54] (.node 1101592002561 [37,38,39,40,43,44] (.node 1101524910082 [37,38,39,40,43,53,54,58,63] .empty .empty) (.node 1101592002562 [69,42,56,57] .empty .empty)) (.node 1101592010754 [69,42,56,57] (.node 1101592010753 [51,43,44] .empty .empty) (.node 1101592018944 [56,104,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P03HintChunk1 : LaneHints := (.node 1101659127808 [67,43,58,63] (.node 1101659111426 [37,38,39,40,44] (.node 1101659111424 [67,43,58,63] (.node 1101592018946 [69,42,44] .empty .empty) (.node 1101659111425 [51,42,56,57] .empty .empty)) (.node 1101659119617 [51,42,58] (.node 1101659119616 [67,43,44] .empty .empty) (.node 1101659119618 [37,38,39,40,53,54,56,57] .empty .empty))) (.node 1101726220289 [51] (.node 1101659127810 [44] (.node 1101659127809 [37,38,39,40,42,53,54,56,57] .empty .empty) (.node 1101726220288 [37,38,39,40,42,44] .empty .empty)) (.node 1101726228480 [69,42,44] (.node 1101726220290 [67,43,58,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk2 : LaneHints := .node 1101592018945 [37,38,39,40,43,53,54,63] residueSplitUniformBenchRoot31R044P03HintChunk0 residueSplitUniformBenchRoot31R044P03HintChunk1
private def residueSplitUniformBenchRoot31R044P03HintChunk3 : LaneHints := (.node 1101793337345 [37,38,39,40,43,53,54,63] (.node 1101726236674 [67,43,63] (.node 1101726236672 [37,38,39,40,42,53,54,58] (.node 1101726228482 [37,38,39,40,43,53,54,58,63] .empty .empty) (.node 1101726236673 [51,44] .empty .empty)) (.node 1101793329154 [69,42,56,57] (.node 1101793329153 [37,38,39,40,43,44] .empty .empty) (.node 1101793337344 [56,104,57] .empty .empty))) (.node 1101793345538 [69,42,56,57] (.node 1101793345536 [37,38,39,40,53,54] (.node 1101793337346 [69,42,44] .empty .empty) (.node 1101793345537 [51,43,44] .empty .empty)) (.node 1101860438017 [51,42,56,57] (.node 1101860438016 [67,43,58,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk4 : LaneHints := (.node 2201036521476 [95] (.node 1101860454400 [67,43,44] (.node 1101860446209 [37,38,39,40,42,53,54,56,57] (.node 1101860446208 [67,43,58,63] .empty .empty) (.node 1101860446210 [44] .empty .empty)) (.node 1101860454402 [37,38,39,40,53,54,56,57] (.node 1101860454401 [51,42,58] .empty .empty) (.node 2201036521473 [15] .empty .empty))) (.node 2201036529667 [50] (.node 2201036529664 [6] (.node 2201036521479 [3,4] .empty .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036529670 [5] (.node 2201036529669 [46,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk5 : LaneHints := .node 1101860438018 [37,38,39,40,44] residueSplitUniformBenchRoot31R044P03HintChunk3 residueSplitUniformBenchRoot31R044P03HintChunk4
private def residueSplitUniformBenchRoot31R044P03HintChunk6 : LaneHints := .node 1101726228481 [51] residueSplitUniformBenchRoot31R044P03HintChunk2 residueSplitUniformBenchRoot31R044P03HintChunk5
private def residueSplitUniformBenchRoot31R044P03HintChunk7 : LaneHints := (.node 2201036554242 [0] (.node 2201036546049 [71,72] (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [3,4] .empty .empty)) (.node 2201036546055 [3,4] (.node 2201036546052 [11] .empty .empty) (.node 2201036554240 [6] .empty .empty))) (.node 2201036554248 [11] (.node 2201036554245 [77] (.node 2201036554243 [50] .empty .empty) (.node 2201036554246 [5] .empty .empty)) (.node 2201036562436 [97] (.node 2201036562433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk8 : LaneHints := (.node 2201036578822 [5] (.node 2201036578816 [6] (.node 2201036570628 [15] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [3,4] .empty .empty)) (.node 2201036578819 [50] (.node 2201036578818 [15] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201036587015 [3,4] (.node 2201036587009 [0] (.node 2201036578824 [11] .empty .empty) (.node 2201036587012 [15] .empty .empty)) (.node 2201103630338 [14] (.node 2201103630336 [27,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk9 : LaneHints := .node 2201036562439 [3,4] residueSplitUniformBenchRoot31R044P03HintChunk7 residueSplitUniformBenchRoot31R044P03HintChunk8
private def residueSplitUniformBenchRoot31R044P03HintChunk10 : LaneHints := (.node 2201103638536 [70,45] (.node 2201103638530 [0] (.node 2201103630342 [0] (.node 2201103630341 [13] .empty .empty) (.node 2201103638528 [3,6] .empty .empty)) (.node 2201103638533 [13] (.node 2201103638531 [32] .empty .empty) (.node 2201103638534 [5] .empty .empty))) (.node 2201103646724 [10] (.node 2201103646721 [68,74] (.node 2201103646720 [27,3,6] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk11 : LaneHints := (.node 2201103663107 [32] (.node 2201103654918 [6] (.node 2201103654915 [65] (.node 2201103654914 [70,93] .empty .empty) (.node 2201103654917 [14] .empty .empty)) (.node 2201103663104 [3,6] (.node 2201103654920 [13] .empty .empty) (.node 2201103663106 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663110 [5] (.node 2201103663109 [105] .empty .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103671299 [32] (.node 2201103671297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk12 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot31R044P03HintChunk10 residueSplitUniformBenchRoot31R044P03HintChunk11
private def residueSplitUniformBenchRoot31R044P03HintChunk13 : LaneHints := .node 2201103630339 [45,46,88,89,65] residueSplitUniformBenchRoot31R044P03HintChunk9 residueSplitUniformBenchRoot31R044P03HintChunk12
private def residueSplitUniformBenchRoot31R044P03HintChunk14 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot31R044P03HintChunk6 residueSplitUniformBenchRoot31R044P03HintChunk13
private def residueSplitUniformBenchRoot31R044P03HintChunk15 : LaneHints := (.node 2201103679496 [14] (.node 2201103679490 [13] (.node 2201103671303 [4] (.node 2201103671302 [5] .empty .empty) (.node 2201103679488 [27,3,5] .empty .empty)) (.node 2201103679493 [76,94] (.node 2201103679491 [0] .empty .empty) (.node 2201103679494 [6] .empty .empty))) (.node 2201103687685 [14] (.node 2201103687682 [0] (.node 2201103687680 [3,6] .empty .empty) (.node 2201103687683 [32] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk16 : LaneHints := (.node 2201170739207 [4] (.node 2201103695878 [0] (.node 2201103695875 [32] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [68,74] .empty .empty)) (.node 2201170739201 [71,45] (.node 2201103695879 [4] .empty .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747397 [13] (.node 2201170747394 [9] (.node 2201170747393 [15] .empty .empty) (.node 2201170747396 [45,76] .empty .empty)) (.node 2201170747400 [3,10] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk17 : LaneHints := .node 2201103695872 [27,3,6] residueSplitUniformBenchRoot31R044P03HintChunk15 residueSplitUniformBenchRoot31R044P03HintChunk16
private def residueSplitUniformBenchRoot31R044P03HintChunk18 : LaneHints := (.node 2201170771972 [90] (.node 2201170763780 [13] (.node 2201170755591 [4] (.node 2201170755588 [9] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [4] .empty .empty) (.node 2201170771970 [10] .empty .empty))) (.node 2201170780161 [10] (.node 2201170771975 [4] (.node 2201170771973 [9] .empty .empty) (.node 2201170771976 [3,83] .empty .empty)) (.node 2201170780167 [4] (.node 2201170780164 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk19 : LaneHints := (.node 2201170796552 [3,9] (.node 2201170796546 [14] (.node 2201170788359 [0] (.node 2201170788356 [45,46] .empty .empty) (.node 2201170796545 [15] .empty .empty)) (.node 2201170796549 [10] (.node 2201170796548 [0] .empty .empty) (.node 2201170796551 [4] .empty .empty))) (.node 2201237848065 [11] (.node 2201170804740 [9] (.node 2201170804737 [10] .empty .empty) (.node 2201170804743 [4] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk20 : LaneHints := .node 2201170788353 [13] residueSplitUniformBenchRoot31R044P03HintChunk18 residueSplitUniformBenchRoot31R044P03HintChunk19
private def residueSplitUniformBenchRoot31R044P03HintChunk21 : LaneHints := .node 2201170755585 [10] residueSplitUniformBenchRoot31R044P03HintChunk17 residueSplitUniformBenchRoot31R044P03HintChunk20
private def residueSplitUniformBenchRoot31R044P03HintChunk22 : LaneHints := (.node 2201237864456 [0] (.node 2201237864450 [11] (.node 2201237856263 [4] (.node 2201237856260 [0] .empty .empty) (.node 2201237864448 [6] .empty .empty)) (.node 2201237864453 [15] (.node 2201237864451 [9] .empty .empty) (.node 2201237864454 [5] .empty .empty))) (.node 2201237880833 [11] (.node 2201237872644 [3,11] (.node 2201237872641 [71,72] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk23 : LaneHints := (.node 2201237897223 [4] (.node 2201237889030 [5] (.node 2201237889027 [32] (.node 2201237889026 [11] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897217 [15] (.node 2201237889032 [83] .empty .empty) (.node 2201237897220 [3,95] .empty .empty))) (.node 2201237913600 [6] (.node 2201237905412 [0] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913603 [10] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk24 : LaneHints := .node 2201237889024 [6] residueSplitUniformBenchRoot31R044P03HintChunk22 residueSplitUniformBenchRoot31R044P03HintChunk23
private def residueSplitUniformBenchRoot31R044P03HintChunk25 : LaneHints := (.node 2201304956936 [14] (.node 2201304956930 [13] (.node 2201237913608 [46,77] (.node 2201237913606 [5] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956931 [88,89,65] .empty .empty) (.node 2201304956934 [27,3,6] .empty .empty))) (.node 2201304965124 [9] (.node 2201304965121 [10] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [32] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965126 [27,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk26 : LaneHints := (.node 2201304981507 [87,45,46,106,65] (.node 2201304973318 [3,5] (.node 2201304973315 [9] (.node 2201304973314 [14] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973320 [11] .empty .empty) (.node 2201304981506 [11] .empty .empty))) (.node 2201304989696 [6] (.node 2201304981510 [0] (.node 2201304981509 [14] .empty .empty) (.node 2201304981512 [13] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989697 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk27 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot31R044P03HintChunk25 residueSplitUniformBenchRoot31R044P03HintChunk26
private def residueSplitUniformBenchRoot31R044P03HintChunk28 : LaneHints := .node 2201237913605 [15] residueSplitUniformBenchRoot31R044P03HintChunk24 residueSplitUniformBenchRoot31R044P03HintChunk27
private def residueSplitUniformBenchRoot31R044P03HintChunk29 : LaneHints := .node 2201237856257 [45,46,97] residueSplitUniformBenchRoot31R044P03HintChunk21 residueSplitUniformBenchRoot31R044P03HintChunk28
private def residueSplitUniformBenchRoot31R044P03HintChunk30 : LaneHints := .node 2201103671300 [9] residueSplitUniformBenchRoot31R044P03HintChunk14 residueSplitUniformBenchRoot31R044P03HintChunk29
private def residueSplitUniformBenchRoot31R044P03HintChunk31 : LaneHints := (.node 2201304997896 [13] (.node 2201304997890 [11] (.node 2201304989703 [4] (.node 2201304989702 [27,3,5] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997891 [9] .empty .empty) (.node 2201304997894 [3,5] .empty .empty))) (.node 2201305006085 [13] (.node 2201305006082 [14] (.node 2201305006080 [5] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305006088 [11] (.node 2201305006086 [27,3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk32 : LaneHints := (.node 2201305022467 [9] (.node 2201305014278 [0] (.node 2201305014275 [32] (.node 2201305014273 [9] .empty .empty) (.node 2201305014276 [77] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [4] .empty .empty) (.node 2201305022466 [13] .empty .empty))) (.node 2201372065793 [14] (.node 2201305022470 [3,5] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk33 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot31R044P03HintChunk31 residueSplitUniformBenchRoot31R044P03HintChunk32
private def residueSplitUniformBenchRoot31R044P03HintChunk34 : LaneHints := (.node 2201372082184 [10] (.node 2201372082178 [9] (.node 2201372073991 [4] (.node 2201372073988 [10] .empty .empty) (.node 2201372082177 [11] .empty .empty)) (.node 2201372082181 [3,78] (.node 2201372082180 [50] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372098561 [70,76] (.node 2201372090372 [14] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [4] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk35 : LaneHints := (.node 2201372114951 [4] (.node 2201372106759 [4] (.node 2201372106756 [0] (.node 2201372106754 [13] .empty .empty) (.node 2201372106757 [3,10] .empty .empty)) (.node 2201372114945 [13] (.node 2201372106760 [9] .empty .empty) (.node 2201372114948 [0] .empty .empty))) (.node 2201372131329 [0] (.node 2201372123140 [10] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131332 [50] (.node 2201372131330 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk36 : LaneHints := .node 2201372106753 [11] residueSplitUniformBenchRoot31R044P03HintChunk34 residueSplitUniformBenchRoot31R044P03HintChunk35
private def residueSplitUniformBenchRoot31R044P03HintChunk37 : LaneHints := .node 2201372073985 [13] residueSplitUniformBenchRoot31R044P03HintChunk33 residueSplitUniformBenchRoot31R044P03HintChunk36
private def residueSplitUniformBenchRoot31R044P03HintChunk38 : LaneHints := (.node 2201439182851 [32] (.node 2201439174660 [11] (.node 2201372131336 [14] (.node 2201372131335 [4] .empty .empty) (.node 2201439174657 [3,71,72] .empty .empty)) (.node 2201439182848 [6] (.node 2201439174663 [4] .empty .empty) (.node 2201439182850 [46,78] .empty .empty))) (.node 2201439191041 [3,11] (.node 2201439182854 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [15] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk39 : LaneHints := (.node 2201439207432 [0] (.node 2201439207426 [68,74] (.node 2201439199239 [4] (.node 2201439199236 [15] .empty .empty) (.node 2201439207424 [6] .empty .empty)) (.node 2201439207429 [11] (.node 2201439207427 [9] .empty .empty) (.node 2201439207430 [5] .empty .empty))) (.node 2201439223809 [3,15] (.node 2201439215620 [11] (.node 2201439215617 [3,68,74,78] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223812 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk40 : LaneHints := .node 2201439199233 [3,11] residueSplitUniformBenchRoot31R044P03HintChunk38 residueSplitUniformBenchRoot31R044P03HintChunk39
private def residueSplitUniformBenchRoot31R044P03HintChunk41 : LaneHints := (.node 2201439240199 [0] (.node 2201439232006 [5] (.node 2201439232003 [10] (.node 2201439232002 [0] .empty .empty) (.node 2201439232005 [11] .empty .empty)) (.node 2201439240193 [3,15] (.node 2201439232008 [15] .empty .empty) (.node 2201439240196 [45,46,78] .empty .empty))) (.node 2201506283525 [14] (.node 2201506283522 [15] (.node 2201506283520 [5] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283526 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk42 : LaneHints := (.node 2201506299907 [27,3,32] (.node 2201506291718 [5] (.node 2201506291715 [3,10] (.node 2201506291714 [15] .empty .empty) (.node 2201506291717 [14] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [0] .empty .empty) (.node 2201506299905 [10] .empty .empty))) (.node 2201506308096 [5] (.node 2201506299910 [5] (.node 2201506299908 [9] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308099 [27,3,45,46,65] (.node 2201506308098 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk43 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot31R044P03HintChunk41 residueSplitUniformBenchRoot31R044P03HintChunk42
private def residueSplitUniformBenchRoot31R044P03HintChunk44 : LaneHints := .node 2201439232000 [6] residueSplitUniformBenchRoot31R044P03HintChunk40 residueSplitUniformBenchRoot31R044P03HintChunk43
private def residueSplitUniformBenchRoot31R044P03HintChunk45 : LaneHints := .node 2201372131333 [3,9] residueSplitUniformBenchRoot31R044P03HintChunk37 residueSplitUniformBenchRoot31R044P03HintChunk44
private def residueSplitUniformBenchRoot31R044P03HintChunk46 : LaneHints := (.node 2201506316296 [0] (.node 2201506316290 [14] (.node 2201506308104 [14] (.node 2201506308102 [0] .empty .empty) (.node 2201506316288 [6] .empty .empty)) (.node 2201506316293 [13] (.node 2201506316291 [3,10] .empty .empty) (.node 2201506316294 [5] .empty .empty))) (.node 2201506324484 [99] (.node 2201506324481 [9] (.node 2201506324480 [6] .empty .empty) (.node 2201506324483 [27,3,32] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk47 : LaneHints := (.node 2201506340867 [3,10] (.node 2201506332678 [6] (.node 2201506332675 [27,3,87,65] (.node 2201506332674 [14] .empty .empty) (.node 2201506332677 [13] .empty .empty)) (.node 2201506340864 [6] (.node 2201506332680 [15] .empty .empty) (.node 2201506340866 [13] .empty .empty))) (.node 2201506349056 [6] (.node 2201506340870 [5] (.node 2201506340869 [15] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349057 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk48 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot31R044P03HintChunk46 residueSplitUniformBenchRoot31R044P03HintChunk47
private def residueSplitUniformBenchRoot31R044P03HintChunk49 : LaneHints := (.node 2201573400580 [0] (.node 2201573392388 [76,94] (.node 2201506349063 [4] (.node 2201506349062 [5] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400577 [50] (.node 2201573392391 [4] .empty .empty) (.node 2201573400578 [3,93] .empty .empty))) (.node 2201573408769 [9] (.node 2201573400583 [4] (.node 2201573400581 [10] .empty .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk50 : LaneHints := (.node 2201573425160 [10] (.node 2201573425154 [3,9] (.node 2201573416967 [0] (.node 2201573416964 [14] .empty .empty) (.node 2201573425153 [50] .empty .empty)) (.node 2201573425157 [14] (.node 2201573425156 [11] .empty .empty) (.node 2201573425159 [0] .empty .empty))) (.node 2201573441537 [14] (.node 2201573433348 [13] (.node 2201573433345 [9] .empty .empty) (.node 2201573433351 [4] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk51 : LaneHints := .node 2201573416961 [70,72] residueSplitUniformBenchRoot31R044P03HintChunk49 residueSplitUniformBenchRoot31R044P03HintChunk50
private def residueSplitUniformBenchRoot31R044P03HintChunk52 : LaneHints := .node 2201506349060 [10] residueSplitUniformBenchRoot31R044P03HintChunk48 residueSplitUniformBenchRoot31R044P03HintChunk51
private def residueSplitUniformBenchRoot31R044P03HintChunk53 : LaneHints := (.node 2201573457927 [4] (.node 2201573449735 [4] (.node 2201573449732 [11] (.node 2201573449730 [3,10] .empty .empty) (.node 2201573449733 [9] .empty .empty)) (.node 2201573457921 [9] (.node 2201573449736 [13] .empty .empty) (.node 2201573457924 [14] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501252 [95] (.node 2201640501249 [15] .empty .empty) (.node 2201640501255 [3,4] .empty .empty)) (.node 2201640509447 [3,4] (.node 2201640509444 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk54 : LaneHints := (.node 2201640525831 [3,4] (.node 2201640517638 [5] (.node 2201640517635 [50] (.node 2201640517634 [15] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525825 [11] (.node 2201640517640 [11] .empty .empty) (.node 2201640525828 [15] .empty .empty))) (.node 2201640542208 [6] (.node 2201640534020 [97] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [3,4] .empty .empty)) (.node 2201640542211 [50] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk55 : LaneHints := .node 2201640517632 [6] residueSplitUniformBenchRoot31R044P03HintChunk53 residueSplitUniformBenchRoot31R044P03HintChunk54
private def residueSplitUniformBenchRoot31R044P03HintChunk56 : LaneHints := (.node 2201640558599 [3,4] (.node 2201640550404 [11] (.node 2201640542216 [11] (.node 2201640542214 [5] .empty .empty) (.node 2201640550401 [71,72] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550407 [3,4] .empty .empty) (.node 2201640558596 [11] .empty .empty))) (.node 2201640566789 [46,68] (.node 2201640566786 [15] (.node 2201640566784 [6] .empty .empty) (.node 2201640566787 [50] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk57 : LaneHints := (.node 2201707618308 [68,74] (.node 2201707610118 [0] (.node 2201707610115 [45,46,88,89,65] (.node 2201707610114 [14] .empty .empty) (.node 2201707610117 [13] .empty .empty)) (.node 2201707618305 [9] (.node 2201707618304 [27,3,6] .empty .empty) (.node 2201707618307 [32] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618311 [4] (.node 2201707618310 [0] .empty .empty) (.node 2201707626496 [3,6] .empty .empty)) (.node 2201707626501 [14] (.node 2201707626499 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk58 : LaneHints := .node 2201707610112 [27,3,5] residueSplitUniformBenchRoot31R044P03HintChunk56 residueSplitUniformBenchRoot31R044P03HintChunk57
private def residueSplitUniformBenchRoot31R044P03HintChunk59 : LaneHints := .node 2201640542213 [77] residueSplitUniformBenchRoot31R044P03HintChunk55 residueSplitUniformBenchRoot31R044P03HintChunk58
private def residueSplitUniformBenchRoot31R044P03HintChunk60 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot31R044P03HintChunk52 residueSplitUniformBenchRoot31R044P03HintChunk59
private def residueSplitUniformBenchRoot31R044P03HintChunk61 : LaneHints := .node 2201506308101 [15] residueSplitUniformBenchRoot31R044P03HintChunk45 residueSplitUniformBenchRoot31R044P03HintChunk60
private def residueSplitUniformBenchRoot31R044P03HintChunk62 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot31R044P03HintChunk30 residueSplitUniformBenchRoot31R044P03HintChunk61
private def residueSplitUniformBenchRoot31R044P03HintChunk63 : LaneHints := (.node 2201707642880 [0] (.node 2201707634691 [0] (.node 2201707634688 [27,3,5] (.node 2201707626504 [13] .empty .empty) (.node 2201707634690 [13] .empty .empty)) (.node 2201707634694 [6] (.node 2201707634693 [76,94] .empty .empty) (.node 2201707634696 [14] .empty .empty))) (.node 2201707642886 [5] (.node 2201707642883 [32] (.node 2201707642881 [10] .empty .empty) (.node 2201707642884 [9] .empty .empty)) (.node 2201707651072 [3,6] (.node 2201707642887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk64 : LaneHints := (.node 2201707659269 [14] (.node 2201707651080 [14] (.node 2201707651077 [105] (.node 2201707651075 [32] .empty .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707659266 [70,93] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [65] .empty .empty))) (.node 2201707667457 [68,74] (.node 2201707659272 [13] (.node 2201707659270 [6] .empty .empty) (.node 2201707667456 [27,3,6] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk65 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot31R044P03HintChunk63 residueSplitUniformBenchRoot31R044P03HintChunk64
private def residueSplitUniformBenchRoot31R044P03HintChunk66 : LaneHints := (.node 2201774718977 [71,45] (.node 2201707675651 [32] (.node 2201707675648 [3,6] (.node 2201707667463 [4] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675653 [13] .empty .empty) (.node 2201707675656 [70,45] .empty .empty))) (.node 2201774727172 [9] (.node 2201774718983 [4] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [10] .empty .empty)) (.node 2201774735361 [15] (.node 2201774727175 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk67 : LaneHints := (.node 2201774751745 [10] (.node 2201774735368 [3,9] (.node 2201774735365 [10] (.node 2201774735364 [0] .empty .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774743556 [45,46] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [0] .empty .empty))) (.node 2201774759938 [10] (.node 2201774751751 [4] (.node 2201774751748 [9] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774759941 [9] (.node 2201774759940 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk68 : LaneHints := .node 2201774735362 [14] residueSplitUniformBenchRoot31R044P03HintChunk66 residueSplitUniformBenchRoot31R044P03HintChunk67
private def residueSplitUniformBenchRoot31R044P03HintChunk69 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot31R044P03HintChunk65 residueSplitUniformBenchRoot31R044P03HintChunk68
private def residueSplitUniformBenchRoot31R044P03HintChunk70 : LaneHints := (.node 2201774784513 [15] (.node 2201774768135 [4] (.node 2201774768129 [0] (.node 2201774759944 [3,83] .empty .empty) (.node 2201774768132 [13] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784516 [45,76] (.node 2201774784514 [9] .empty .empty) (.node 2201774784517 [13] .empty .empty)) (.node 2201841827841 [11] (.node 2201774784520 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk71 : LaneHints := (.node 2201841844225 [15] (.node 2201841836035 [10] (.node 2201841836032 [6] (.node 2201841827847 [4] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841836038 [5] (.node 2201841836037 [15] .empty .empty) (.node 2201841836040 [46,77] .empty .empty))) (.node 2201841852420 [3,95] (.node 2201841844231 [4] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [15] .empty .empty)) (.node 2201841860608 [6] (.node 2201841852423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk72 : LaneHints := .node 2201841827844 [3,15] residueSplitUniformBenchRoot31R044P03HintChunk70 residueSplitUniformBenchRoot31R044P03HintChunk71
private def residueSplitUniformBenchRoot31R044P03HintChunk73 : LaneHints := (.node 2201841876993 [71,72] (.node 2201841860616 [83] (.node 2201841860613 [0] (.node 2201841860611 [32] .empty .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841885186 [11] (.node 2201841876999 [4] (.node 2201841876996 [3,11] .empty .empty) (.node 2201841885184 [6] .empty .empty)) (.node 2201841885189 [15] (.node 2201841885187 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk74 : LaneHints := (.node 2201908936709 [11] (.node 2201841893383 [4] (.node 2201841893377 [45,46,97] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936706 [13] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [88,89,65] .empty .empty))) (.node 2201908944898 [13] (.node 2201908936712 [14] (.node 2201908936710 [27,3,6] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk75 : LaneHints := .node 2201841885190 [5] residueSplitUniformBenchRoot31R044P03HintChunk73 residueSplitUniformBenchRoot31R044P03HintChunk74
private def residueSplitUniformBenchRoot31R044P03HintChunk76 : LaneHints := .node 2201841860610 [11] residueSplitUniformBenchRoot31R044P03HintChunk72 residueSplitUniformBenchRoot31R044P03HintChunk75
private def residueSplitUniformBenchRoot31R044P03HintChunk77 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot31R044P03HintChunk69 residueSplitUniformBenchRoot31R044P03HintChunk76
private def residueSplitUniformBenchRoot31R044P03HintChunk78 : LaneHints := (.node 2201908961280 [5] (.node 2201908953091 [32] (.node 2201908953088 [6] (.node 2201908944904 [14] .empty .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [77] .empty .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908961286 [27,3,6] (.node 2201908961283 [0] (.node 2201908961282 [14] .empty .empty) (.node 2201908961285 [13] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk79 : LaneHints := (.node 2201908977668 [10] (.node 2201908969480 [13] (.node 2201908969477 [0] (.node 2201908969475 [9] .empty .empty) (.node 2201908969478 [3,5] .empty .empty)) (.node 2201908977665 [77] (.node 2201908977664 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985858 [11] (.node 2201908977671 [4] (.node 2201908977670 [27,3,5] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908985861 [14] (.node 2201908985859 [87,45,46,106,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk80 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot31R044P03HintChunk78 residueSplitUniformBenchRoot31R044P03HintChunk79
private def residueSplitUniformBenchRoot31R044P03HintChunk81 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [9] (.node 2201908994048 [6] (.node 2201908985864 [13] .empty .empty) (.node 2201908994050 [14] .empty .empty)) (.node 2201908994054 [3,5] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2201909002246 [27,3,5] (.node 2201909002243 [32] (.node 2201909002241 [10] .empty .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201976045569 [14] (.node 2201909002247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk82 : LaneHints := (.node 2201976061953 [14] (.node 2201976053764 [50] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) (.node 2201976053762 [10] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053765 [3,9] .empty .empty) (.node 2201976053768 [14] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061959 [4] (.node 2201976061956 [10] .empty .empty) (.node 2201976070145 [13] .empty .empty)) (.node 2201976078337 [11] (.node 2201976070151 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk83 : LaneHints := .node 2201976045572 [13] residueSplitUniformBenchRoot31R044P03HintChunk81 residueSplitUniformBenchRoot31R044P03HintChunk82
private def residueSplitUniformBenchRoot31R044P03HintChunk84 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot31R044P03HintChunk80 residueSplitUniformBenchRoot31R044P03HintChunk83
private def residueSplitUniformBenchRoot31R044P03HintChunk85 : LaneHints := (.node 2201976094721 [0] (.node 2201976078344 [9] (.node 2201976078341 [3,10] (.node 2201976078340 [0] .empty .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [70,76] .empty .empty) (.node 2201976086535 [4] .empty .empty))) (.node 2201976102914 [9] (.node 2201976094727 [4] (.node 2201976094724 [14] .empty .empty) (.node 2201976102913 [11] .empty .empty)) (.node 2201976102917 [3,78] (.node 2201976102916 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk86 : LaneHints := (.node 2202043162625 [3,15] (.node 2201976111111 [4] (.node 2201976111105 [13] (.node 2201976102920 [10] .empty .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202043154436 [11] (.node 2202043154433 [3,71,72] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [45,46,78] .empty .empty) (.node 2202043170816 [6] .empty .empty)) (.node 2202043170821 [11] (.node 2202043170819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk87 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R044P03HintChunk85 residueSplitUniformBenchRoot31R044P03HintChunk86
private def residueSplitUniformBenchRoot31R044P03HintChunk88 : LaneHints := (.node 2202043195392 [6] (.node 2202043179015 [4] (.node 2202043179009 [3,15] (.node 2202043170824 [15] .empty .empty) (.node 2202043179012 [90] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [3,68,74,78] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043195398 [5] (.node 2202043195395 [9] (.node 2202043195394 [68,74] .empty .empty) (.node 2202043195397 [11] .empty .empty)) (.node 2202043203585 [3,11] (.node 2202043195400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk89 : LaneHints := (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211777 [3,11] (.node 2202043203591 [4] .empty .empty) (.node 2202043211780 [15] .empty .empty)) (.node 2202043219970 [46,78] (.node 2202043219968 [6] .empty .empty) (.node 2202043219971 [32] .empty .empty))) (.node 2202110263298 [15] (.node 2202043219976 [15] (.node 2202043219974 [5] .empty .empty) (.node 2202110263296 [5] .empty .empty)) (.node 2202110263301 [14] (.node 2202110263299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk90 : LaneHints := .node 2202043203588 [15] residueSplitUniformBenchRoot31R044P03HintChunk88 residueSplitUniformBenchRoot31R044P03HintChunk89
private def residueSplitUniformBenchRoot31R044P03HintChunk91 : LaneHints := .node 2202043170822 [5] residueSplitUniformBenchRoot31R044P03HintChunk87 residueSplitUniformBenchRoot31R044P03HintChunk90
private def residueSplitUniformBenchRoot31R044P03HintChunk92 : LaneHints := .node 2201976078338 [13] residueSplitUniformBenchRoot31R044P03HintChunk84 residueSplitUniformBenchRoot31R044P03HintChunk91
private def residueSplitUniformBenchRoot31R044P03HintChunk93 : LaneHints := .node 2201908944902 [3,5] residueSplitUniformBenchRoot31R044P03HintChunk77 residueSplitUniformBenchRoot31R044P03HintChunk92
private def residueSplitUniformBenchRoot31R044P03HintChunk94 : LaneHints := (.node 2202110279680 [6] (.node 2202110271491 [0] (.node 2202110271488 [6] (.node 2202110263304 [13] .empty .empty) (.node 2202110271489 [99] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271492 [10] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279683 [3,10] (.node 2202110279682 [13] .empty .empty) (.node 2202110279685 [15] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk95 : LaneHints := (.node 2202110296068 [99] (.node 2202110287880 [15] (.node 2202110287877 [13] (.node 2202110287875 [27,3,87,65] .empty .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296065 [9] (.node 2202110296064 [6] .empty .empty) (.node 2202110296067 [27,3,32] .empty .empty))) (.node 2202110304258 [14] (.node 2202110296071 [4] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [6] .empty .empty)) (.node 2202110304261 [13] (.node 2202110304259 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk96 : LaneHints := .node 2202110287874 [14] residueSplitUniformBenchRoot31R044P03HintChunk94 residueSplitUniformBenchRoot31R044P03HintChunk95
private def residueSplitUniformBenchRoot31R044P03HintChunk97 : LaneHints := (.node 2202110320640 [0] (.node 2202110312451 [27,3,45,46,65] (.node 2202110312448 [5] (.node 2202110304264 [0] .empty .empty) (.node 2202110312450 [13] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312453 [15] .empty .empty) (.node 2202110312456 [14] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320643 [27,3,32] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [9] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk98 : LaneHints := (.node 2202177380353 [9] (.node 2202110328840 [0] (.node 2202110328837 [14] (.node 2202110328835 [3,10] .empty .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177372164 [76,94] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [4] .empty .empty))) (.node 2202177388546 [3,10] (.node 2202177380359 [4] (.node 2202177380356 [14] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177388549 [9] (.node 2202177388548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk99 : LaneHints := .node 2202110328834 [15] residueSplitUniformBenchRoot31R044P03HintChunk97 residueSplitUniformBenchRoot31R044P03HintChunk98
private def residueSplitUniformBenchRoot31R044P03HintChunk100 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot31R044P03HintChunk96 residueSplitUniformBenchRoot31R044P03HintChunk99
private def residueSplitUniformBenchRoot31R044P03HintChunk101 : LaneHints := (.node 2202177413121 [50] (.node 2202177396743 [4] (.node 2202177396737 [14] (.node 2202177388552 [13] .empty .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404932 [13] (.node 2202177404929 [9] .empty .empty) (.node 2202177404935 [4] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413124 [11] (.node 2202177413122 [3,9] .empty .empty) (.node 2202177413125 [14] .empty .empty)) (.node 2202177421313 [70,72] (.node 2202177413128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk102 : LaneHints := (.node 2202177437701 [10] (.node 2202177429511 [4] (.node 2202177429505 [9] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [83] .empty .empty)) (.node 2202177437698 [3,93] (.node 2202177437697 [50] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548149261 [16] (.node 2202177437704 [9] (.node 2202177437703 [4] .empty .empty) (.node 3300548149252 [12] .empty .empty)) (.node 3300548190212 [16] (.node 3300548149270 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk103 : LaneHints := .node 2202177421316 [14] residueSplitUniformBenchRoot31R044P03HintChunk101 residueSplitUniformBenchRoot31R044P03HintChunk102
private def residueSplitUniformBenchRoot31R044P03HintChunk104 : LaneHints := (.node 3300548296708 [24] (.node 3300548222998 [12] (.node 3300548222980 [16] (.node 3300548190230 [80] .empty .empty) (.node 3300548222989 [24] .empty .empty)) (.node 3300548263949 [16] (.node 3300548263940 [92,100] .empty .empty) (.node 3300548263958 [80] .empty .empty))) (.node 3300548337677 [52] (.node 3300548296726 [16] (.node 3300548296717 [12] .empty .empty) (.node 3300548337668 [92] .empty .empty)) (.node 3300615258120 [73] (.node 3300548337686 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk105 : LaneHints := (.node 3300749484033 [26] (.node 3300615331866 [12] (.node 3300615331848 [73,75] (.node 3300615258138 [22] .empty .empty) (.node 3300615331857 [91] .empty .empty)) (.node 3300615405585 [75] (.node 3300615405576 [12] .empty .empty) (.node 3300615405594 [22] .empty .empty))) (.node 3300749525005 [82] (.node 3300749484051 [41] (.node 3300749484042 [24] .empty .empty) (.node 3300749524996 [12] .empty .empty)) (.node 3300749557761 [79] (.node 3300749525014 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk106 : LaneHints := .node 3300615258129 [12] residueSplitUniformBenchRoot31R044P03HintChunk104 residueSplitUniformBenchRoot31R044P03HintChunk105
private def residueSplitUniformBenchRoot31R044P03HintChunk107 : LaneHints := .node 3300548190221 [52] residueSplitUniformBenchRoot31R044P03HintChunk103 residueSplitUniformBenchRoot31R044P03HintChunk106
private def residueSplitUniformBenchRoot31R044P03HintChunk108 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot31R044P03HintChunk100 residueSplitUniformBenchRoot31R044P03HintChunk107
private def residueSplitUniformBenchRoot31R044P03HintChunk109 : LaneHints := (.node 3300749672452 [96] (.node 3300749598742 [96] (.node 3300749598724 [25] (.node 3300749557779 [41] .empty .empty) (.node 3300749598733 [12] .empty .empty)) (.node 3300749631498 [26] (.node 3300749631489 [25] .empty .empty) (.node 3300749631507 [41] .empty .empty))) (.node 3301085028363 [22] (.node 3300749672470 [12] (.node 3300749672461 [25] .empty .empty) (.node 3301085028354 [60] .empty .empty)) (.node 3301085102082 [60] (.node 3301085028372 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk110 : LaneHints := (.node 3301152161805 [16] (.node 3301085175828 [33] (.node 3301085175810 [60] (.node 3301085102100 [33] .empty .empty) (.node 3301085175819 [22] .empty .empty)) (.node 3301152129037 [12] (.node 3301152129028 [16] .empty .empty) (.node 3301152161796 [24] .empty .empty))) (.node 3301152235524 [16] (.node 3301152202765 [16] (.node 3301152161814 [52] .empty .empty) (.node 3301152202774 [12] .empty .empty)) (.node 3301152235542 [52] (.node 3301152235533 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk111 : LaneHints := .node 3301085102091 [22] residueSplitUniformBenchRoot31R044P03HintChunk109 residueSplitUniformBenchRoot31R044P03HintChunk110
private def residueSplitUniformBenchRoot31R044P03HintChunk112 : LaneHints := (.node 3301219237914 [12] (.node 3301152309261 [24] (.node 3301152276502 [16] (.node 3301152276493 [82] .empty .empty) (.node 3301152309252 [80] .empty .empty)) (.node 3301219237896 [33] (.node 3301152309270 [16] .empty .empty) (.node 3301219237905 [75] .empty .empty))) (.node 3301219385352 [12] (.node 3301219311633 [12] (.node 3301219311624 [73,75] .empty .empty) (.node 3301219311642 [22] .empty .empty)) (.node 3301219385370 [22] (.node 3301219385361 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk113 : LaneHints := (.node 3301353553942 [12] (.node 3301353521162 [79] (.node 3301353480214 [24] (.node 3301353480205 [26] .empty .empty) (.node 3301353521153 [41] .empty .empty)) (.node 3301353553924 [26] (.node 3301353521171 [25] .empty .empty) (.node 3301353553933 [24] .empty .empty))) (.node 3301353627652 [24] (.node 3301353594890 [26] (.node 3301353594881 [41] .empty .empty) (.node 3301353594899 [102] .empty .empty)) (.node 3301353627670 [26] (.node 3301353627661 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk114 : LaneHints := .node 3301353480196 [12] residueSplitUniformBenchRoot31R044P03HintChunk112 residueSplitUniformBenchRoot31R044P03HintChunk113
private def residueSplitUniformBenchRoot31R044P03HintChunk115 : LaneHints := .node 3301152276484 [12] residueSplitUniformBenchRoot31R044P03HintChunk111 residueSplitUniformBenchRoot31R044P03HintChunk114
private def residueSplitUniformBenchRoot31R044P03HintChunk116 : LaneHints := (.node 3301689139220 [55] (.node 3301689065483 [22] (.node 3301353668627 [26] (.node 3301353668618 [25] .empty .empty) (.node 3301689065474 [60] .empty .empty)) (.node 3301689139202 [60] (.node 3301689065492 [55] .empty .empty) (.node 3301689139211 [22] .empty .empty))) (.node 3301756108813 [24] (.node 3301689212939 [22] (.node 3301689212930 [60] .empty .empty) (.node 3301689212948 [55] .empty .empty)) (.node 3301756149764 [52] (.node 3301756108822 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk117 : LaneHints := (.node 3301756256269 [82] (.node 3301756223492 [52] (.node 3301756182532 [24] (.node 3301756149782 [24] .empty .empty) (.node 3301756182541 [16] .empty .empty)) (.node 3301756223510 [16] (.node 3301756223501 [86] .empty .empty) (.node 3301756256260 [16] .empty .empty))) (.node 3301756297238 [103,100] (.node 3301756297220 [16] (.node 3301756256278 [24] .empty .empty) (.node 3301756297229 [24] .empty .empty)) (.node 3301823217681 [91] (.node 3301823217672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk118 : LaneHints := .node 3301756149773 [16] residueSplitUniformBenchRoot31R044P03HintChunk116 residueSplitUniformBenchRoot31R044P03HintChunk117
private def residueSplitUniformBenchRoot31R044P03HintChunk119 : LaneHints := (.node 3301957443594 [41] (.node 3301823365128 [73] (.node 3301823291409 [12] (.node 3301823291400 [33] .empty .empty) (.node 3301823291418 [22] .empty .empty)) (.node 3301823365146 [12] (.node 3301823365137 [33] .empty .empty) (.node 3301957443585 [25] .empty .empty))) (.node 3301957484566 [12] (.node 3301957484548 [25] (.node 3301957443603 [79] .empty .empty) (.node 3301957484557 [26] .empty .empty)) (.node 3301957517322 [41] (.node 3301957517313 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk120 : LaneHints := (.node 3301957632013 [12] (.node 3301957591041 [101] (.node 3301957558285 [25] (.node 3301957558276 [12] .empty .empty) (.node 3301957558294 [26] .empty .empty)) (.node 3301957591059 [26] (.node 3301957591050 [41] .empty .empty) (.node 3301957632004 [26] .empty .empty))) (.node 3302292987924 [55] (.node 3302292987906 [33] (.node 3301957632022 [25] .empty .empty) (.node 3302292987915 [22] .empty .empty)) (.node 3302293061643 [22] (.node 3302293061634 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk121 : LaneHints := .node 3301957517331 [25] residueSplitUniformBenchRoot31R044P03HintChunk119 residueSplitUniformBenchRoot31R044P03HintChunk120
private def residueSplitUniformBenchRoot31R044P03HintChunk122 : LaneHints := .node 3301823217690 [22] residueSplitUniformBenchRoot31R044P03HintChunk118 residueSplitUniformBenchRoot31R044P03HintChunk121
private def residueSplitUniformBenchRoot31R044P03HintChunk123 : LaneHints := .node 3301353668609 [41] residueSplitUniformBenchRoot31R044P03HintChunk115 residueSplitUniformBenchRoot31R044P03HintChunk122
private def residueSplitUniformBenchRoot31R044P03HintChunk124 : LaneHints := .node 3300749557770 [25] residueSplitUniformBenchRoot31R044P03HintChunk108 residueSplitUniformBenchRoot31R044P03HintChunk123
private def residueSplitUniformBenchRoot31R044P03HintChunk125 : LaneHints := .node 2202110263302 [6] residueSplitUniformBenchRoot31R044P03HintChunk93 residueSplitUniformBenchRoot31R044P03HintChunk124
private def residueSplitUniformBenchRoot31R044P03HintChunk126 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot31R044P03HintChunk62 residueSplitUniformBenchRoot31R044P03HintChunk125
private def residueSplitUniformBenchRoot31R044P03HintChunk127 : LaneHints := (.node 3302360121357 [52] (.node 3302360088580 [12] (.node 3302293135371 [22] (.node 3302293135362 [33] .empty .empty) (.node 3302293135380 [55] .empty .empty)) (.node 3302360088598 [24] (.node 3302360088589 [16] .empty .empty) (.node 3302360121348 [92] .empty .empty))) (.node 3302360162326 [16] (.node 3302360162308 [24] (.node 3302360121366 [16] .empty .empty) (.node 3302360162317 [12] .empty .empty)) (.node 3302360195085 [16] (.node 3302360195076 [92,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk128 : LaneHints := (.node 3302427197457 [12] (.node 3302360268804 [16] (.node 3302360236045 [24] (.node 3302360236036 [16] .empty .empty) (.node 3302360236054 [12] .empty .empty)) (.node 3302360268822 [80] (.node 3302360268813 [52] .empty .empty) (.node 3302427197448 [73] .empty .empty))) (.node 3302427271194 [22] (.node 3302427271176 [12] (.node 3302427197466 [22] .empty .empty) (.node 3302427271185 [75] .empty .empty)) (.node 3302427344913 [91] (.node 3302427344904 [73,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk129 : LaneHints := .node 3302360195094 [80] residueSplitUniformBenchRoot31R044P03HintChunk127 residueSplitUniformBenchRoot31R044P03HintChunk128
private def residueSplitUniformBenchRoot31R044P03HintChunk130 : LaneHints := (.node 3302561513485 [12] (.node 3302561480705 [25] (.node 3302561439757 [25] (.node 3302561439748 [96] .empty .empty) (.node 3302561439766 [12] .empty .empty)) (.node 3302561480723 [41] (.node 3302561480714 [26] .empty .empty) (.node 3302561513476 [25] .empty .empty))) (.node 3302561554451 [41] (.node 3302561554433 [79] (.node 3302561513494 [96] .empty .empty) (.node 3302561554442 [25] .empty .empty)) (.node 3302561587213 [82] (.node 3302561587204 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk131 : LaneHints := (.node 3302897098763 [22] (.node 3302897025026 [60] (.node 3302561628170 [24] (.node 3302561628161 [26] .empty .empty) (.node 3302561628179 [41] .empty .empty)) (.node 3302897025044 [33] (.node 3302897025035 [22] .empty .empty) (.node 3302897098754 [60] .empty .empty))) (.node 3302897172500 [33] (.node 3302897172482 [60] (.node 3302897098772 [33] .empty .empty) (.node 3302897172491 [22] .empty .empty)) (.node 3302964068365 [12] (.node 3302964068356 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk132 : LaneHints := .node 3302561587222 [25] residueSplitUniformBenchRoot31R044P03HintChunk130 residueSplitUniformBenchRoot31R044P03HintChunk131
private def residueSplitUniformBenchRoot31R044P03HintChunk133 : LaneHints := .node 3302427344922 [12] residueSplitUniformBenchRoot31R044P03HintChunk129 residueSplitUniformBenchRoot31R044P03HintChunk132
private def residueSplitUniformBenchRoot31R044P03HintChunk134 : LaneHints := (.node 3302964183062 [52] (.node 3302964142093 [82] (.node 3302964109334 [16] (.node 3302964109325 [24] .empty .empty) (.node 3302964142084 [12] .empty .empty)) (.node 3302964183044 [16] (.node 3302964142102 [16] .empty .empty) (.node 3302964183053 [86] .empty .empty))) (.node 3302964256781 [16] (.node 3302964215830 [12] (.node 3302964215821 [16] .empty .empty) (.node 3302964256772 [24] .empty .empty)) (.node 3303031177224 [33] (.node 3302964256790 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk135 : LaneHints := (.node 3303165403137 [41] (.node 3303031250970 [22] (.node 3303031250952 [12] (.node 3303031177242 [12] .empty .empty) (.node 3303031250961 [33] .empty .empty)) (.node 3303031324689 [12] (.node 3303031324680 [73,75] .empty .empty) (.node 3303031324698 [22] .empty .empty))) (.node 3303165444109 [12] (.node 3303165403155 [26] (.node 3303165403146 [25] .empty .empty) (.node 3303165444100 [24] .empty .empty)) (.node 3303165476865 [41] (.node 3303165444118 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk136 : LaneHints := .node 3303031177233 [75] residueSplitUniformBenchRoot31R044P03HintChunk134 residueSplitUniformBenchRoot31R044P03HintChunk135
private def residueSplitUniformBenchRoot31R044P03HintChunk137 : LaneHints := (.node 3303165591556 [12] (.node 3303165517846 [12] (.node 3303165517828 [26] (.node 3303165476883 [102] .empty .empty) (.node 3303165517837 [24] .empty .empty)) (.node 3303165550602 [79] (.node 3303165550593 [41] .empty .empty) (.node 3303165550611 [25] .empty .empty))) (.node 3303500947467 [22] (.node 3303165591574 [24] (.node 3303165591565 [26] .empty .empty) (.node 3303500947458 [60] .empty .empty)) (.node 3303501021186 [60] (.node 3303500947476 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk138 : LaneHints := (.node 3303568080909 [24] (.node 3303501094932 [55] (.node 3303501094914 [60] (.node 3303501021204 [55] .empty .empty) (.node 3303501094923 [22] .empty .empty)) (.node 3303568048150 [16] (.node 3303568048141 [24] .empty .empty) (.node 3303568080900 [16] .empty .empty))) (.node 3303568121878 [24] (.node 3303568121860 [16] (.node 3303568080918 [103,100] .empty .empty) (.node 3303568121869 [82] .empty .empty)) (.node 3303568154637 [86] (.node 3303568154628 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk139 : LaneHints := .node 3303501021195 [22] residueSplitUniformBenchRoot31R044P03HintChunk137 residueSplitUniformBenchRoot31R044P03HintChunk138
private def residueSplitUniformBenchRoot31R044P03HintChunk140 : LaneHints := .node 3303165476874 [26] residueSplitUniformBenchRoot31R044P03HintChunk136 residueSplitUniformBenchRoot31R044P03HintChunk139
private def residueSplitUniformBenchRoot31R044P03HintChunk141 : LaneHints := .node 3302964109316 [80] residueSplitUniformBenchRoot31R044P03HintChunk133 residueSplitUniformBenchRoot31R044P03HintChunk140
private def residueSplitUniformBenchRoot31R044P03HintChunk142 : LaneHints := (.node 3303635157018 [22] (.node 3303568228365 [16] (.node 3303568195597 [16] (.node 3303568195588 [24] .empty .empty) (.node 3303568228356 [52] .empty .empty)) (.node 3303635157000 [12] (.node 3303568228374 [24] .empty .empty) (.node 3303635157009 [91] .empty .empty))) (.node 3303635304456 [33] (.node 3303635230737 [33] (.node 3303635230728 [73] .empty .empty) (.node 3303635230746 [12] .empty .empty)) (.node 3303635304474 [22] (.node 3303635304465 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk143 : LaneHints := (.node 3303769473046 [26] (.node 3303769440266 [41] (.node 3303769399318 [25] (.node 3303769399309 [12] .empty .empty) (.node 3303769440257 [101] .empty .empty)) (.node 3303769473028 [12] (.node 3303769440275 [26] .empty .empty) (.node 3303769473037 [25] .empty .empty))) (.node 3303769546756 [25] (.node 3303769513994 [41] (.node 3303769513985 [26] .empty .empty) (.node 3303769514003 [25] .empty .empty)) (.node 3303769546774 [12] (.node 3303769546765 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk144 : LaneHints := .node 3303769399300 [26] residueSplitUniformBenchRoot31R044P03HintChunk142 residueSplitUniformBenchRoot31R044P03HintChunk143
private def residueSplitUniformBenchRoot31R044P03HintChunk145 : LaneHints := (.node 3304105058324 [55] (.node 3304104984587 [22] (.node 3303769587731 [79] (.node 3303769587722 [41] .empty .empty) (.node 3304104984578 [33] .empty .empty)) (.node 3304105058306 [33] (.node 3304104984596 [55] .empty .empty) (.node 3304105058315 [22] .empty .empty))) (.node 4400059891716 [17] (.node 3304105132043 [22] (.node 3304105132034 [33] .empty .empty) (.node 3304105132052 [55] .empty .empty)) (.node 4400059965444 [18] (.node 4400059891770 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk146 : LaneHints := (.node 4400060334138 [66] (.node 4400060186628 [59] (.node 4400060112900 [17] (.node 4400059965498 [17] .empty .empty) (.node 4400060112954 [66] .empty .empty)) (.node 4400060186682 [17] (.node 4400060186655 [18] .empty .empty) (.node 4400060334084 [17] .empty .empty))) (.node 4400126885896 [23] (.node 4400060407839 [59] (.node 4400060407812 [29] .empty .empty) (.node 4400060407866 [17] .empty .empty)) (.node 4400126885950 [31] (.node 4400126885923 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk147 : LaneHints := .node 4400059965471 [29] residueSplitUniformBenchRoot31R044P03HintChunk145 residueSplitUniformBenchRoot31R044P03HintChunk146
private def residueSplitUniformBenchRoot31R044P03HintChunk148 : LaneHints := .node 3303769587713 [25] residueSplitUniformBenchRoot31R044P03HintChunk144 residueSplitUniformBenchRoot31R044P03HintChunk147
private def residueSplitUniformBenchRoot31R044P03HintChunk149 : LaneHints := (.node 4400663756876 [49] (.node 4400127328291 [30] (.node 4400127107134 [31] (.node 4400127107107 [30] .empty .empty) (.node 4400127328264 [23] .empty .empty)) (.node 4400663756822 [62] (.node 4400127328318 [31] .empty .empty) (.node 4400663756849 [2] .empty .empty))) (.node 4400663978006 [49] (.node 4400663830559 [2] (.node 4400663830532 [85] .empty .empty) (.node 4400663830586 [28] .empty .empty)) (.node 4400663978060 [2] (.node 4400663978033 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk150 : LaneHints := (.node 4400664272954 [28] (.node 4400664199217 [49] (.node 4400664051770 [2] (.node 4400664051743 [35] .empty .empty) (.node 4400664199190 [2] .empty .empty)) (.node 4400664272900 [2] (.node 4400664199244 [61] .empty .empty) (.node 4400664272927 [35] .empty .empty))) (.node 4401267810326 [62] (.node 4401267736607 [35] (.node 4401267736580 [84] .empty .empty) (.node 4401267736634 [2] .empty .empty)) (.node 4401267810380 [2] (.node 4401267810353 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk151 : LaneHints := .node 4400664051716 [49] residueSplitUniformBenchRoot31R044P03HintChunk149 residueSplitUniformBenchRoot31R044P03HintChunk150
private def residueSplitUniformBenchRoot31R044P03HintChunk152 : LaneHints := (.node 4401268031564 [61] (.node 4401267957791 [2] (.node 4401267925068 [29] (.node 4401267925041 [36] .empty .empty) (.node 4401267957764 [98,85] .empty .empty)) (.node 4401268031510 [34] (.node 4401267957818 [28] .empty .empty) (.node 4401268031537 [2] .empty .empty))) (.node 4401268178948 [2] (.node 4401268146225 [36] (.node 4401268146198 [29] .empty .empty) (.node 4401268146252 [18] .empty .empty)) (.node 4401268179002 [28] (.node 4401268178975 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk153 : LaneHints := (.node 4401334992958 [31] (.node 4401268367409 [36] (.node 4401268252748 [34] (.node 4401268252721 [47] .empty .empty) (.node 4401268367382 [18] .empty .empty)) (.node 4401334992904 [23] (.node 4401268367436 [47] .empty .empty) (.node 4401334992931 [2] .empty .empty))) (.node 4401335435272 [2] (.node 4401335214115 [18] (.node 4401335214088 [23] .empty .empty) (.node 4401335214142 [2] .empty .empty)) (.node 4401335435326 [18] (.node 4401335435299 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk154 : LaneHints := .node 4401268252694 [2] residueSplitUniformBenchRoot31R044P03HintChunk152 residueSplitUniformBenchRoot31R044P03HintChunk153
private def residueSplitUniformBenchRoot31R044P03HintChunk155 : LaneHints := .node 4401267925014 [81] residueSplitUniformBenchRoot31R044P03HintChunk151 residueSplitUniformBenchRoot31R044P03HintChunk154
private def residueSplitUniformBenchRoot31R044P03HintChunk156 : LaneHints := .node 4400127107080 [23] residueSplitUniformBenchRoot31R044P03HintChunk148 residueSplitUniformBenchRoot31R044P03HintChunk155
private def residueSplitUniformBenchRoot31R044P03HintChunk157 : LaneHints := .node 3303568154646 [16] residueSplitUniformBenchRoot31R044P03HintChunk141 residueSplitUniformBenchRoot31R044P03HintChunk156
private def residueSplitUniformBenchRoot31R044P03HintChunk158 : LaneHints := (.node 4401872044036 [17] (.node 4401871822879 [64] (.node 4401871749178 [17] (.node 4401871749151 [29] .empty .empty) (.node 4401871822852 [17] .empty .empty)) (.node 4401871970335 [59] (.node 4401871970308 [29] .empty .empty) (.node 4401871970362 [17] .empty .empty))) (.node 4401872191546 [17] (.node 4401872191492 [59] (.node 4401872044063 [64] .empty .empty) (.node 4401872191519 [18] .empty .empty)) (.node 4401872265247 [64] (.node 4401872265220 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk159 : LaneHints := (.node 4401939267646 [31] (.node 4401939046435 [30] (.node 4401938825278 [31] (.node 4401938825251 [30] .empty .empty) (.node 4401939046408 [23] .empty .empty)) (.node 4401939267592 [23] (.node 4401939046462 [31] .empty .empty) (.node 4401939267619 [30] .empty .empty))) (.node 4402475843588 [49] (.node 4402475696177 [49] (.node 4402475696150 [48] .empty .empty) (.node 4402475696204 [2] .empty .empty)) (.node 4402475843642 [28] (.node 4402475843615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk160 : LaneHints := .node 4401938825224 [23] residueSplitUniformBenchRoot31R044P03HintChunk158 residueSplitUniformBenchRoot31R044P03HintChunk159
private def residueSplitUniformBenchRoot31R044P03HintChunk161 : LaneHints := (.node 4402476138572 [49] (.node 4402476064799 [35] (.node 4402475917388 [48] (.node 4402475917361 [2] .empty .empty) (.node 4402476064772 [2] .empty .empty)) (.node 4402476138518 [2] (.node 4402476064826 [28] .empty .empty) (.node 4402476138545 [48] .empty .empty))) (.node 4403079675908 [2] (.node 4402476285983 [35] (.node 4402476285956 [48] .empty .empty) (.node 4402476286010 [2] .empty .empty)) (.node 4403079675962 [28] (.node 4403079675935 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk162 : LaneHints := (.node 4403079897146 [28] (.node 4403079823409 [2] (.node 4403079708748 [29] (.node 4403079708721 [36] .empty .empty) (.node 4403079823382 [62] .empty .empty)) (.node 4403079897092 [85] (.node 4403079823436 [61] .empty .empty) (.node 4403079897119 [2] .empty .empty))) (.node 4403080044566 [62] (.node 4403079929905 [36] (.node 4403079929878 [18] .empty .empty) (.node 4403079929932 [47] .empty .empty)) (.node 4403080044620 [2] (.node 4403080044593 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk163 : LaneHints := .node 4403079708694 [81] residueSplitUniformBenchRoot31R044P03HintChunk161 residueSplitUniformBenchRoot31R044P03HintChunk162
private def residueSplitUniformBenchRoot31R044P03HintChunk164 : LaneHints := .node 4402475917334 [49] residueSplitUniformBenchRoot31R044P03HintChunk160 residueSplitUniformBenchRoot31R044P03HintChunk163
private def residueSplitUniformBenchRoot31R044P03HintChunk165 : LaneHints := (.node 4403080265804 [61] (.node 4403080151089 [36] (.node 4403080118330 [2] (.node 4403080118303 [35] .empty .empty) (.node 4403080151062 [29] .empty .empty)) (.node 4403080265750 [2] (.node 4403080151116 [18] .empty .empty) (.node 4403080265777 [47] .empty .empty))) (.node 4403147079688 [2] (.node 4403146858531 [2] (.node 4403146858504 [23] .empty .empty) (.node 4403146858558 [31] .empty .empty)) (.node 4403147079742 [18] (.node 4403147079715 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk166 : LaneHints := (.node 4403683844154 [17] (.node 4403683770399 [66] (.node 4403147300926 [2] (.node 4403147300899 [18] .empty .empty) (.node 4403683770372 [17] .empty .empty)) (.node 4403683844100 [29] (.node 4403683770426 [64] .empty .empty) (.node 4403683844127 [59] .empty .empty))) (.node 4403684065284 [18] (.node 4403683991583 [66] (.node 4403683991556 [17] .empty .empty) (.node 4403683991610 [64] .empty .empty)) (.node 4403684065338 [17] (.node 4403684065311 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk167 : LaneHints := .node 4403147300872 [23] residueSplitUniformBenchRoot31R044P03HintChunk165 residueSplitUniformBenchRoot31R044P03HintChunk166
private def residueSplitUniformBenchRoot31R044P03HintChunk168 : LaneHints := (.node 4403750764606 [31] (.node 4403684286495 [18] (.node 4403684212794 [64] (.node 4403684212767 [66] .empty .empty) (.node 4403684286468 [59] .empty .empty)) (.node 4403750764552 [23] (.node 4403684286522 [17] .empty .empty) (.node 4403750764579 [30] .empty .empty))) (.node 4403751206920 [23] (.node 4403750985763 [30] (.node 4403750985736 [23] .empty .empty) (.node 4403750985790 [31] .empty .empty)) (.node 4403751206974 [31] (.node 4403751206947 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk169 : LaneHints := (.node 4404287856716 [61] (.node 4404287709215 [35] (.node 4404287635532 [48] (.node 4404287635505 [47] .empty .empty) (.node 4404287709188 [2] .empty .empty)) (.node 4404287856662 [48] (.node 4404287709242 [28] .empty .empty) (.node 4404287856689 [2] .empty .empty))) (.node 4404288077846 [62] (.node 4404287930399 [2] (.node 4404287930372 [48] .empty .empty) (.node 4404287930426 [28] .empty .empty)) (.node 4404288077900 [2] (.node 4404288077873 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk170 : LaneHints := .node 4404287635478 [2] residueSplitUniformBenchRoot31R044P03HintChunk168 residueSplitUniformBenchRoot31R044P03HintChunk169
private def residueSplitUniformBenchRoot31R044P03HintChunk171 : LaneHints := .node 4403684212740 [17] residueSplitUniformBenchRoot31R044P03HintChunk167 residueSplitUniformBenchRoot31R044P03HintChunk170
private def residueSplitUniformBenchRoot31R044P03HintChunk172 : LaneHints := .node 4403080118276 [34] residueSplitUniformBenchRoot31R044P03HintChunk164 residueSplitUniformBenchRoot31R044P03HintChunk171
private def residueSplitUniformBenchRoot31R044P03HintChunk173 : LaneHints := (.node 4404891689036 [34] (.node 4404891615263 [2] (.node 4404288151610 [2] (.node 4404288151583 [35] .empty .empty) (.node 4404891615236 [34] .empty .empty)) (.node 4404891688982 [62] (.node 4404891615290 [28] .empty .empty) (.node 4404891689009 [2] .empty .empty))) (.node 4404891836420 [2] (.node 4404891803697 [36] (.node 4404891803670 [18] .empty .empty) (.node 4404891803724 [47] .empty .empty)) (.node 4404891836474 [28] (.node 4404891836447 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk174 : LaneHints := (.node 4404892057658 [2] (.node 4404892024881 [36] (.node 4404891910220 [61] (.node 4404891910193 [34] .empty .empty) (.node 4404892024854 [81] .empty .empty)) (.node 4404892057604 [98,84] (.node 4404892024908 [29] .empty .empty) (.node 4404892057631 [34] .empty .empty))) (.node 4404892246038 [29] (.node 4404892131377 [47] (.node 4404892131350 [34] .empty .empty) (.node 4404892131404 [2] .empty .empty)) (.node 4404892246092 [18] (.node 4404892246065 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk175 : LaneHints := .node 4404891910166 [2] residueSplitUniformBenchRoot31R044P03HintChunk173 residueSplitUniformBenchRoot31R044P03HintChunk174
private def residueSplitUniformBenchRoot31R044P03HintChunk176 : LaneHints := (.node 4404959313982 [2] (.node 4404959092771 [2] (.node 4404958871614 [18] (.node 4404958871587 [30] .empty .empty) (.node 4404959092744 [23] .empty .empty)) (.node 4404959313928 [23] (.node 4404959092798 [31] .empty .empty) (.node 4404959313955 [18] .empty .empty))) (.node 4405495701508 [17] (.node 4405495627807 [59] (.node 4405495627780 [29] .empty .empty) (.node 4405495627834 [17] .empty .empty)) (.node 4405495848964 [59] (.node 4405495701562 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk177 : LaneHints := (.node 4405496143930 [66] (.node 4405496070148 [18] (.node 4405495922692 [17] (.node 4405495849018 [17] .empty .empty) (.node 4405495922746 [66] .empty .empty)) (.node 4405496070202 [17] (.node 4405496070175 [29] .empty .empty) (.node 4405496143876 [17] .empty .empty))) (.node 4405562925064 [23] (.node 4405562703907 [30] (.node 4405562703880 [23] .empty .empty) (.node 4405562703934 [31] .empty .empty)) (.node 4405562925118 [31] (.node 4405562925091 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk178 : LaneHints := .node 4405495848991 [18] residueSplitUniformBenchRoot31R044P03HintChunk176 residueSplitUniformBenchRoot31R044P03HintChunk177
private def residueSplitUniformBenchRoot31R044P03HintChunk179 : LaneHints := .node 4404958871560 [2] residueSplitUniformBenchRoot31R044P03HintChunk175 residueSplitUniformBenchRoot31R044P03HintChunk178
private def residueSplitUniformBenchRoot31R044P03HintChunk180 : LaneHints := (.node 4406099722298 [28] (.node 4406099574833 [2] (.node 4405563146302 [31] (.node 4405563146275 [30] .empty .empty) (.node 4406099574806 [62] .empty .empty)) (.node 4406099722244 [2] (.node 4406099574860 [49] .empty .empty) (.node 4406099722271 [35] .empty .empty))) (.node 4406099943428 [49] (.node 4406099796017 [49] (.node 4406099795990 [2] .empty .empty) (.node 4406099796044 [61] .empty .empty)) (.node 4406099943482 [2] (.node 4406099943455 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk181 : LaneHints := (.node 4406703554618 [2] (.node 4406100164639 [2] (.node 4406100017228 [2] (.node 4406100017201 [47] .empty .empty) (.node 4406100164612 [85] .empty .empty)) (.node 4406703554564 [84] (.node 4406100164666 [28] .empty .empty) (.node 4406703554591 [35] .empty .empty))) (.node 4406703702038 [2] (.node 4406703587377 [36] (.node 4406703587350 [18] .empty .empty) (.node 4406703587404 [47] .empty .empty)) (.node 4406703702092 [34] (.node 4406703702065 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk182 : LaneHints := .node 4406100017174 [49] residueSplitUniformBenchRoot31R044P03HintChunk180 residueSplitUniformBenchRoot31R044P03HintChunk181
private def residueSplitUniformBenchRoot31R044P03HintChunk183 : LaneHints := (.node 4406703923276 [61] (.node 4406703808561 [36] (.node 4406703775802 [28] (.node 4406703775775 [35] .empty .empty) (.node 4406703808534 [29] .empty .empty)) (.node 4406703923222 [34] (.node 4406703808588 [18] .empty .empty) (.node 4406703923249 [2] .empty .empty))) (.node 4406704029718 [81] (.node 4406703996959 [2] (.node 4406703996932 [98,85] .empty .empty) (.node 4406703996986 [28] .empty .empty)) (.node 4406704029772 [29] (.node 4406704029745 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk184 : LaneHints := (.node 4406770958398 [2] (.node 4406770737187 [30] (.node 4406704144460 [2] (.node 4406704144433 [34] .empty .empty) (.node 4406770737160 [2] .empty .empty)) (.node 4406770958344 [23] (.node 4406770737214 [18] .empty .empty) (.node 4406770958371 [18] .empty .empty))) (.node 4407307649028 [17] (.node 4406771179555 [2] (.node 4406771179528 [23] .empty .empty) (.node 4406771179582 [31] .empty .empty)) (.node 4407307722756 [59] (.node 4407307649055 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk185 : LaneHints := .node 4406704144406 [62] residueSplitUniformBenchRoot31R044P03HintChunk183 residueSplitUniformBenchRoot31R044P03HintChunk184
private def residueSplitUniformBenchRoot31R044P03HintChunk186 : LaneHints := .node 4406703775748 [2] residueSplitUniformBenchRoot31R044P03HintChunk182 residueSplitUniformBenchRoot31R044P03HintChunk185
private def residueSplitUniformBenchRoot31R044P03HintChunk187 : LaneHints := .node 4405563146248 [23] residueSplitUniformBenchRoot31R044P03HintChunk179 residueSplitUniformBenchRoot31R044P03HintChunk186
private def residueSplitUniformBenchRoot31R044P03HintChunk188 : LaneHints := .node 4404288151556 [84] residueSplitUniformBenchRoot31R044P03HintChunk172 residueSplitUniformBenchRoot31R044P03HintChunk187
private def residueSplitUniformBenchRoot31R044P03HintChunk189 : LaneHints := .node 4401871749124 [18] residueSplitUniformBenchRoot31R044P03HintChunk157 residueSplitUniformBenchRoot31R044P03HintChunk188
private def residueSplitUniformBenchRoot31R044P03HintChunk190 : LaneHints := (.node 4407308091423 [64] (.node 4407307943940 [29] (.node 4407307870212 [17] (.node 4407307722810 [17] .empty .empty) (.node 4407307870239 [64] .empty .empty)) (.node 4407307943994 [17] (.node 4407307943967 [59] .empty .empty) (.node 4407308091396 [17] .empty .empty))) (.node 4407374643208 [23] (.node 4407308165151 [29] (.node 4407308165124 [18] .empty .empty) (.node 4407308165178 [17] .empty .empty)) (.node 4407374643262 [31] (.node 4407374643235 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk191 : LaneHints := (.node 4407911514188 [2] (.node 4407375085603 [30] (.node 4407374864446 [31] (.node 4407374864419 [30] .empty .empty) (.node 4407375085576 [23] .empty .empty)) (.node 4407911514134 [48] (.node 4407375085630 [31] .empty .empty) (.node 4407911514161 [49] .empty .empty))) (.node 4407911735318 [2] (.node 4407911587871 [35] (.node 4407911587844 [48] .empty .empty) (.node 4407911587898 [2] .empty .empty)) (.node 4407911735372 [49] (.node 4407911735345 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk192 : LaneHints := .node 4407374864392 [23] residueSplitUniformBenchRoot31R044P03HintChunk190 residueSplitUniformBenchRoot31R044P03HintChunk191
private def residueSplitUniformBenchRoot31R044P03HintChunk193 : LaneHints := (.node 4407912030266 [28] (.node 4407911956529 [2] (.node 4407911809082 [28] (.node 4407911809055 [35] .empty .empty) (.node 4407911956502 [49] .empty .empty)) (.node 4407912030212 [49] (.node 4407911956556 [48] .empty .empty) (.node 4407912030239 [2] .empty .empty))) (.node 4408515567638 [2] (.node 4408515493919 [34] (.node 4408515493892 [2] .empty .empty) (.node 4408515493946 [28] .empty .empty)) (.node 4408515567692 [61] (.node 4408515567665 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk194 : LaneHints := (.node 4408515788876 [2] (.node 4408515715103 [35] (.node 4408515682380 [18] (.node 4408515682353 [36] .empty .empty) (.node 4408515715076 [34] .empty .empty)) (.node 4408515788822 [62] (.node 4408515715130 [2] .empty .empty) (.node 4408515788849 [47] .empty .empty))) (.node 4408515936260 [85] (.node 4408515903537 [36] (.node 4408515903510 [18] .empty .empty) (.node 4408515903564 [47] .empty .empty)) (.node 4408515936314 [28] (.node 4408515936287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk195 : LaneHints := .node 4408515682326 [29] residueSplitUniformBenchRoot31R044P03HintChunk193 residueSplitUniformBenchRoot31R044P03HintChunk194
private def residueSplitUniformBenchRoot31R044P03HintChunk196 : LaneHints := .node 4407911809028 [2] residueSplitUniformBenchRoot31R044P03HintChunk192 residueSplitUniformBenchRoot31R044P03HintChunk195
private def residueSplitUniformBenchRoot31R044P03HintChunk197 : LaneHints := (.node 4408582750270 [2] (.node 4408516124721 [36] (.node 4408516010060 [61] (.node 4408516010033 [2] .empty .empty) (.node 4408516124694 [81] .empty .empty)) (.node 4408582750216 [23] (.node 4408516124748 [29] .empty .empty) (.node 4408582750243 [18] .empty .empty))) (.node 4408583192584 [23] (.node 4408582971427 [30] (.node 4408582971400 [2] .empty .empty) (.node 4408582971454 [18] .empty .empty)) (.node 4408583192638 [31] (.node 4408583192611 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk198 : LaneHints := (.node 4409119727674 [17] (.node 4409119580191 [66] (.node 4409119506490 [17] (.node 4409119506463 [18] .empty .empty) (.node 4409119580164 [17] .empty .empty)) (.node 4409119727620 [18] (.node 4409119580218 [64] .empty .empty) (.node 4409119727647 [29] .empty .empty))) (.node 4409119948804 [29] (.node 4409119801375 [66] (.node 4409119801348 [17] .empty .empty) (.node 4409119801402 [64] .empty .empty)) (.node 4409119948858 [17] (.node 4409119948831 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk199 : LaneHints := .node 4409119506436 [59] residueSplitUniformBenchRoot31R044P03HintChunk197 residueSplitUniformBenchRoot31R044P03HintChunk198
private def residueSplitUniformBenchRoot31R044P03HintChunk200 : LaneHints := (.node 4409186803774 [31] (.node 4409186582563 [30] (.node 4409120022586 [64] (.node 4409120022559 [66] .empty .empty) (.node 4409186582536 [23] .empty .empty)) (.node 4409186803720 [23] (.node 4409186582590 [31] .empty .empty) (.node 4409186803747 [30] .empty .empty))) (.node 4409723453462 [2] (.node 4409187024931 [30] (.node 4409187024904 [23] .empty .empty) (.node 4409187024958 [31] .empty .empty)) (.node 4409723453516 [48] (.node 4409723453489 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk201 : LaneHints := (.node 4409723822138 [28] (.node 4409723674673 [48] (.node 4409723600954 [2] (.node 4409723600927 [35] .empty .empty) (.node 4409723674646 [62] .empty .empty)) (.node 4409723822084 [48] (.node 4409723674700 [2] .empty .empty) (.node 4409723822111 [2] .empty .empty))) (.node 4409724043268 [2] (.node 4409723895857 [2] (.node 4409723895830 [48] .empty .empty) (.node 4409723895884 [61] .empty .empty)) (.node 4409724043322 [28] (.node 4409724043295 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk202 : LaneHints := .node 4409723600900 [84] residueSplitUniformBenchRoot31R044P03HintChunk200 residueSplitUniformBenchRoot31R044P03HintChunk201
private def residueSplitUniformBenchRoot31R044P03HintChunk203 : LaneHints := .node 4409120022532 [17] residueSplitUniformBenchRoot31R044P03HintChunk199 residueSplitUniformBenchRoot31R044P03HintChunk202
private def residueSplitUniformBenchRoot31R044P03HintChunk204 : LaneHints := .node 4408516010006 [62] residueSplitUniformBenchRoot31R044P03HintChunk196 residueSplitUniformBenchRoot31R044P03HintChunk203
private def residueSplitUniformBenchRoot31R044P03HintChunk205 : LaneHints := (.node 4410327580748 [2] (.node 4410327466033 [36] (.node 4410327433274 [28] (.node 4410327433247 [2] .empty .empty) (.node 4410327466006 [29] .empty .empty)) (.node 4410327580694 [34] (.node 4410327466060 [18] .empty .empty) (.node 4410327580721 [47] .empty .empty))) (.node 4410327687190 [81] (.node 4410327654431 [34] (.node 4410327654404 [98,84] .empty .empty) (.node 4410327654458 [2] .empty .empty)) (.node 4410327687244 [29] (.node 4410327687217 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk206 : LaneHints := (.node 4410327908428 [47] (.node 4410327875615 [35] (.node 4410327801932 [61] (.node 4410327801905 [34] .empty .empty) (.node 4410327875588 [2] .empty .empty)) (.node 4410327908374 [18] (.node 4410327875642 [28] .empty .empty) (.node 4410327908401 [36] .empty .empty))) (.node 4410394615816 [23] (.node 4410328023089 [2] (.node 4410328023062 [62] .empty .empty) (.node 4410328023116 [34] .empty .empty)) (.node 4410394615870 [2] (.node 4410394615843 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk207 : LaneHints := .node 4410327801878 [2] residueSplitUniformBenchRoot31R044P03HintChunk205 residueSplitUniformBenchRoot31R044P03HintChunk206
private def residueSplitUniformBenchRoot31R044P03HintChunk208 : LaneHints := (.node 5499571519681 [20] (.node 4410395058211 [30] (.node 4410394837054 [31] (.node 4410394837027 [2] .empty .empty) (.node 4410395058184 [2] .empty .empty)) (.node 5499571519519 [1] (.node 4410395058238 [18] .empty .empty) (.node 5499571519600 [21] .empty .empty))) (.node 5499571961887 [20] (.node 5499571740784 [20] (.node 5499571740703 [21] .empty .empty) (.node 5499571740865 [1] .empty .empty)) (.node 5499571962049 [21] (.node 5499571961968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk209 : LaneHints := (.node 5499572625601 [21] (.node 5499572404336 [20] (.node 5499572183233 [20] (.node 5499572183152 [21] .empty .empty) (.node 5499572404255 [21] .empty .empty)) (.node 5499572625439 [20] (.node 5499572404417 [1] .empty .empty) (.node 5499572625520 [1] .empty .empty))) (.node 5499573067807 [21] (.node 5499572846704 [21] (.node 5499572846623 [1] .empty .empty) (.node 5499572846785 [20] .empty .empty)) (.node 5499573067969 [1] (.node 5499573067888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk210 : LaneHints := .node 5499572183071 [1] residueSplitUniformBenchRoot31R044P03HintChunk208 residueSplitUniformBenchRoot31R044P03HintChunk209
private def residueSplitUniformBenchRoot31R044P03HintChunk211 : LaneHints := .node 4410394837000 [23] residueSplitUniformBenchRoot31R044P03HintChunk207 residueSplitUniformBenchRoot31R044P03HintChunk210
private def residueSplitUniformBenchRoot31R044P03HintChunk212 : LaneHints := (.node 5501383672028 [8] (.node 5501383450763 [8] (.node 5499573289153 [21] (.node 5499573289072 [1] .empty .empty) (.node 5501383450682 [1] .empty .empty)) (.node 5501383671866 [7] (.node 5501383450844 [7] .empty .empty) (.node 5501383671947 [1] .empty .empty))) (.node 5501384114234 [1] (.node 5501383893131 [7] (.node 5501383893050 [8] .empty .empty) (.node 5501383893212 [1] .empty .empty)) (.node 5501384114396 [7] (.node 5501384114315 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk213 : LaneHints := (.node 5501384777948 [7] (.node 5501384556683 [7] (.node 5501384335580 [8] (.node 5501384335499 [1] .empty .empty) (.node 5501384556602 [8] .empty .empty)) (.node 5501384777786 [1] (.node 5501384556764 [1] .empty .empty) (.node 5501384777867 [8] .empty .empty))) (.node 5501385220154 [8] (.node 5501384999051 [1] (.node 5501384998970 [7] .empty .empty) (.node 5501384999132 [8] .empty .empty)) (.node 5501385220316 [1] (.node 5501385220235 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk214 : LaneHints := .node 5501384335418 [7] residueSplitUniformBenchRoot31R044P03HintChunk212 residueSplitUniformBenchRoot31R044P03HintChunk213
private def residueSplitUniformBenchRoot31R044P03HintChunk215 : LaneHints := (.node 5505007771841 [20] (.node 5505007550576 [20] (.node 5505007329473 [1] (.node 5505007329392 [7] .empty .empty) (.node 5505007550495 [1] .empty .empty)) (.node 5505007771679 [7] (.node 5505007550657 [7] .empty .empty) (.node 5505007771760 [1] .empty .empty))) (.node 5505008214047 [1] (.node 5505007992944 [7] (.node 5505007992863 [20] .empty .empty) (.node 5505007993025 [1] .empty .empty)) (.node 5505008214209 [7] (.node 5505008214128 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk216 : LaneHints := (.node 5505008877761 [7] (.node 5505008656496 [7] (.node 5505008435393 [20] (.node 5505008435312 [1] .empty .empty) (.node 5505008656415 [20] .empty .empty)) (.node 5505008877599 [1] (.node 5505008656577 [1] .empty .empty) (.node 5505008877680 [20] .empty .empty))) (.node 5506819276858 [1] (.node 5505009098864 [1] (.node 5505009098783 [7] .empty .empty) (.node 5505009098945 [20] .empty .empty)) (.node 5506819277020 [19] (.node 5506819276939 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk217 : LaneHints := .node 5505008435231 [7] residueSplitUniformBenchRoot31R044P03HintChunk215 residueSplitUniformBenchRoot31R044P03HintChunk216
private def residueSplitUniformBenchRoot31R044P03HintChunk218 : LaneHints := .node 5505007329311 [20] residueSplitUniformBenchRoot31R044P03HintChunk214 residueSplitUniformBenchRoot31R044P03HintChunk217
private def residueSplitUniformBenchRoot31R044P03HintChunk219 : LaneHints := .node 5499573288991 [20] residueSplitUniformBenchRoot31R044P03HintChunk211 residueSplitUniformBenchRoot31R044P03HintChunk218
private def residueSplitUniformBenchRoot31R044P03HintChunk220 : LaneHints := .node 4410327433220 [34] residueSplitUniformBenchRoot31R044P03HintChunk204 residueSplitUniformBenchRoot31R044P03HintChunk219
private def residueSplitUniformBenchRoot31R044P03HintChunk221 : LaneHints := (.node 5506819940572 [19] (.node 5506819719307 [1] (.node 5506819498204 [1] (.node 5506819498123 [19] .empty .empty) (.node 5506819719226 [19] .empty .empty)) (.node 5506819940410 [1] (.node 5506819719388 [8] .empty .empty) (.node 5506819940491 [8] .empty .empty))) (.node 5506820382778 [19] (.node 5506820161675 [19] (.node 5506820161594 [8] .empty .empty) (.node 5506820161756 [1] .empty .empty)) (.node 5506820382940 [8] (.node 5506820382859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk222 : LaneHints := (.node 5506821046492 [8] (.node 5506820825227 [19] (.node 5506820604124 [19] (.node 5506820604043 [8] .empty .empty) (.node 5506820825146 [8] .empty .empty)) (.node 5506821046330 [19] (.node 5506820825308 [1] .empty .empty) (.node 5506821046411 [1] .empty .empty))) (.node 5510443376671 [21] (.node 5510443155568 [21] (.node 5510443155487 [8] .empty .empty) (.node 5510443155649 [1] .empty .empty)) (.node 5510443376833 [8] (.node 5510443376752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk223 : LaneHints := .node 5506820603962 [1] residueSplitUniformBenchRoot31R044P03HintChunk221 residueSplitUniformBenchRoot31R044P03HintChunk222
private def residueSplitUniformBenchRoot31R044P03HintChunk224 : LaneHints := (.node 5510444040385 [8] (.node 5510443819120 [21] (.node 5510443598017 [21] (.node 5510443597936 [8] .empty .empty) (.node 5510443819039 [8] .empty .empty)) (.node 5510444040223 [21] (.node 5510443819201 [1] .empty .empty) (.node 5510444040304 [1] .empty .empty))) (.node 5510444482591 [8] (.node 5510444261488 [8] (.node 5510444261407 [1] .empty .empty) (.node 5510444261569 [21] .empty .empty)) (.node 5510444482753 [1] (.node 5510444482672 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk225 : LaneHints := (.node 5512255086812 [1] (.node 5510444925040 [8] (.node 5510444703937 [8] (.node 5510444703856 [1] .empty .empty) (.node 5510444924959 [1] .empty .empty)) (.node 5512255086650 [19] (.node 5510444925121 [21] .empty .empty) (.node 5512255086731 [7] .empty .empty))) (.node 5512255529018 [7] (.node 5512255307915 [19] (.node 5512255307834 [1] .empty .empty) (.node 5512255307996 [7] .empty .empty)) (.node 5512255529180 [19] (.node 5512255529099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk226 : LaneHints := .node 5510444703775 [21] residueSplitUniformBenchRoot31R044P03HintChunk224 residueSplitUniformBenchRoot31R044P03HintChunk225
private def residueSplitUniformBenchRoot31R044P03HintChunk227 : LaneHints := .node 5510443597855 [1] residueSplitUniformBenchRoot31R044P03HintChunk223 residueSplitUniformBenchRoot31R044P03HintChunk226
private def residueSplitUniformBenchRoot31R044P03HintChunk228 : LaneHints := (.node 5512256192732 [19] (.node 5512255971467 [19] (.node 5512255750364 [1] (.node 5512255750283 [7] .empty .empty) (.node 5512255971386 [1] .empty .empty)) (.node 5512256192570 [7] (.node 5512255971548 [7] .empty .empty) (.node 5512256192651 [1] .empty .empty))) (.node 5512256634938 [1] (.node 5512256413835 [7] (.node 5512256413754 [19] .empty .empty) (.node 5512256413916 [1] .empty .empty)) (.node 5512256635100 [7] (.node 5512256635019 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk229 : LaneHints := (.node 5515879186625 [1] (.node 5515878965360 [1] (.node 5512256856284 [19] (.node 5512256856203 [1] .empty .empty) (.node 5515878965279 [20] .empty .empty)) (.node 5515879186463 [21] (.node 5515878965441 [21] .empty .empty) (.node 5515879186544 [20] .empty .empty))) (.node 5515879628831 [20] (.node 5515879407728 [21] (.node 5515879407647 [1] .empty .empty) (.node 5515879407809 [20] .empty .empty)) (.node 5515879628993 [21] (.node 5515879628912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk230 : LaneHints := .node 5512256856122 [7] residueSplitUniformBenchRoot31R044P03HintChunk228 residueSplitUniformBenchRoot31R044P03HintChunk229
private def residueSplitUniformBenchRoot31R044P03HintChunk231 : LaneHints := (.node 5515880292545 [21] (.node 5515880071280 [21] (.node 5515879850177 [1] (.node 5515879850096 [20] .empty .empty) (.node 5515880071199 [1] .empty .empty)) (.node 5515880292383 [20] (.node 5515880071361 [20] .empty .empty) (.node 5515880292464 [1] .empty .empty))) (.node 5515880734751 [1] (.node 5515880513648 [20] (.node 5515880513567 [21] .empty .empty) (.node 5515880513729 [1] .empty .empty)) (.node 5515880734913 [20] (.node 5515880734832 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk232 : LaneHints := (.node 5517691355356 [7] (.node 5517691134091 [1] (.node 5517690912988 [1] (.node 5517690912907 [7] .empty .empty) (.node 5517691134010 [7] .empty .empty)) (.node 5517691355194 [1] (.node 5517691134172 [8] .empty .empty) (.node 5517691355275 [8] .empty .empty))) (.node 5517691797562 [7] (.node 5517691576459 [7] (.node 5517691576378 [8] .empty .empty) (.node 5517691576540 [1] .empty .empty)) (.node 5517691797724 [8] (.node 5517691797643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk233 : LaneHints := .node 5517690912826 [8] residueSplitUniformBenchRoot31R044P03HintChunk231 residueSplitUniformBenchRoot31R044P03HintChunk232
private def residueSplitUniformBenchRoot31R044P03HintChunk234 : LaneHints := .node 5515879850015 [21] residueSplitUniformBenchRoot31R044P03HintChunk230 residueSplitUniformBenchRoot31R044P03HintChunk233
private def residueSplitUniformBenchRoot31R044P03HintChunk235 : LaneHints := .node 5512255750202 [19] residueSplitUniformBenchRoot31R044P03HintChunk227 residueSplitUniformBenchRoot31R044P03HintChunk234
private def residueSplitUniformBenchRoot31R044P03HintChunk236 : LaneHints := (.node 5517692461276 [8] (.node 5517692240011 [7] (.node 5517692018908 [7] (.node 5517692018827 [8] .empty .empty) (.node 5517692239930 [8] .empty .empty)) (.node 5517692461114 [7] (.node 5517692240092 [1] .empty .empty) (.node 5517692461195 [1] .empty .empty))) (.node 5521314791455 [7] (.node 5517692682379 [8] (.node 5517692682298 [1] .empty .empty) (.node 5517692682460 [7] .empty .empty)) (.node 5521314791617 [20] (.node 5521314791536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk237 : LaneHints := (.node 5521315455169 [20] (.node 5521315233904 [7] (.node 5521315012801 [7] (.node 5521315012720 [20] .empty .empty) (.node 5521315233823 [20] .empty .empty)) (.node 5521315455007 [7] (.node 5521315233985 [1] .empty .empty) (.node 5521315455088 [1] .empty .empty))) (.node 5521315897375 [20] (.node 5521315676272 [20] (.node 5521315676191 [1] .empty .empty) (.node 5521315676353 [7] .empty .empty)) (.node 5521315897537 [1] (.node 5521315897456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk238 : LaneHints := .node 5521315012639 [1] residueSplitUniformBenchRoot31R044P03HintChunk236 residueSplitUniformBenchRoot31R044P03HintChunk237
private def residueSplitUniformBenchRoot31R044P03HintChunk239 : LaneHints := (.node 5521316561089 [1] (.node 5521316339824 [20] (.node 5521316118721 [20] (.node 5521316118640 [1] .empty .empty) (.node 5521316339743 [1] .empty .empty)) (.node 5521316560927 [20] (.node 5521316339905 [7] .empty .empty) (.node 5521316561008 [7] .empty .empty))) (.node 5523126943802 [8] (.node 5523126722699 [1] (.node 5523126722618 [19] .empty .empty) (.node 5523126722780 [8] .empty .empty)) (.node 5523126943964 [1] (.node 5523126943883 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk240 : LaneHints := (.node 5523127607516 [1] (.node 5523127386251 [1] (.node 5523127165148 [19] (.node 5523127165067 [8] .empty .empty) (.node 5523127386170 [19] .empty .empty)) (.node 5523127607354 [8] (.node 5523127386332 [8] .empty .empty) (.node 5523127607435 [19] .empty .empty))) (.node 5523128049722 [19] (.node 5523127828619 [8] (.node 5523127828538 [1] .empty .empty) (.node 5523127828700 [19] .empty .empty)) (.node 5523128049884 [8] (.node 5523128049803 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk241 : LaneHints := .node 5523127164986 [1] residueSplitUniformBenchRoot31R044P03HintChunk239 residueSplitUniformBenchRoot31R044P03HintChunk240
private def residueSplitUniformBenchRoot31R044P03HintChunk242 : LaneHints := .node 5521316118559 [7] residueSplitUniformBenchRoot31R044P03HintChunk238 residueSplitUniformBenchRoot31R044P03HintChunk241
private def residueSplitUniformBenchRoot31R044P03HintChunk243 : LaneHints := (.node 5526750601409 [21] (.node 5523128492171 [8] (.node 5523128271068 [1] (.node 5523128270987 [19] .empty .empty) (.node 5523128492090 [1] .empty .empty)) (.node 5526750601247 [1] (.node 5523128492252 [19] .empty .empty) (.node 5526750601328 [8] .empty .empty))) (.node 5526751043615 [8] (.node 5526750822512 [1] (.node 5526750822431 [21] .empty .empty) (.node 5526750822593 [8] .empty .empty)) (.node 5526751043777 [1] (.node 5526751043696 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk244 : LaneHints := (.node 5526751707329 [1] (.node 5526751486064 [1] (.node 5526751264961 [21] (.node 5526751264880 [8] .empty .empty) (.node 5526751485983 [21] .empty .empty)) (.node 5526751707167 [8] (.node 5526751486145 [8] .empty .empty) (.node 5526751707248 [21] .empty .empty))) (.node 5526752149535 [21] (.node 5526751928432 [8] (.node 5526751928351 [1] .empty .empty) (.node 5526751928513 [21] .empty .empty)) (.node 5526752149697 [8] (.node 5526752149616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk245 : LaneHints := .node 5526751264799 [1] residueSplitUniformBenchRoot31R044P03HintChunk243 residueSplitUniformBenchRoot31R044P03HintChunk244
private def residueSplitUniformBenchRoot31R044P03HintChunk246 : LaneHints := (.node 5528562770140 [7] (.node 5528562548875 [1] (.node 5526752370881 [1] (.node 5526752370800 [21] .empty .empty) (.node 5528562548794 [7] .empty .empty)) (.node 5528562769978 [1] (.node 5528562548956 [19] .empty .empty) (.node 5528562770059 [19] .empty .empty))) (.node 5528563212346 [7] (.node 5528562991243 [7] (.node 5528562991162 [19] .empty .empty) (.node 5528562991324 [1] .empty .empty)) (.node 5528563212508 [19] (.node 5528563212427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk247 : LaneHints := (.node 5528563876060 [19] (.node 5528563654795 [7] (.node 5528563433692 [7] (.node 5528563433611 [19] .empty .empty) (.node 5528563654714 [19] .empty .empty)) (.node 5528563875898 [7] (.node 5528563654876 [1] .empty .empty) (.node 5528563875979 [1] .empty .empty))) (.node 5528564318266 [19] (.node 5528564097163 [19] (.node 5528564097082 [1] .empty .empty) (.node 5528564097244 [7] .empty .empty)) (.node 5528564318428 [1] (.node 5528564318347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R044P03HintChunk248 : LaneHints := .node 5528563433530 [1] residueSplitUniformBenchRoot31R044P03HintChunk246 residueSplitUniformBenchRoot31R044P03HintChunk247
private def residueSplitUniformBenchRoot31R044P03HintChunk249 : LaneHints := .node 5526752370719 [8] residueSplitUniformBenchRoot31R044P03HintChunk245 residueSplitUniformBenchRoot31R044P03HintChunk248
private def residueSplitUniformBenchRoot31R044P03HintChunk250 : LaneHints := .node 5523128270906 [8] residueSplitUniformBenchRoot31R044P03HintChunk242 residueSplitUniformBenchRoot31R044P03HintChunk249
private def residueSplitUniformBenchRoot31R044P03HintChunk251 : LaneHints := .node 5517692018746 [1] residueSplitUniformBenchRoot31R044P03HintChunk235 residueSplitUniformBenchRoot31R044P03HintChunk250
private def residueSplitUniformBenchRoot31R044P03HintChunk252 : LaneHints := .node 5506819498042 [8] residueSplitUniformBenchRoot31R044P03HintChunk220 residueSplitUniformBenchRoot31R044P03HintChunk251
private def residueSplitUniformBenchRoot31R044P03HintChunk253 : LaneHints := .node 4407307722783 [18] residueSplitUniformBenchRoot31R044P03HintChunk189 residueSplitUniformBenchRoot31R044P03HintChunk252
private def residueSplitUniformBenchRoot31R044P03HintChunk254 : LaneHints := .node 3302293061652 [55] residueSplitUniformBenchRoot31R044P03HintChunk126 residueSplitUniformBenchRoot31R044P03HintChunk253
def residueSplitUniformBenchRoot31R044P03Hints : LaneHints := residueSplitUniformBenchRoot31R044P03HintChunk254
theorem residueSplitUniformBenchRoot31R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P03Atoms residueSplitUniformBenchRoot31R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P03Atoms residueSplitUniformBenchRoot31R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R044P01Shot12,residueSplitUniformBenchRoot31R044P01Shot25,residueSplitUniformBenchRoot31R044P01Shot22,residueSplitUniformBenchRoot31R044P01Shot0,residueSplitUniformBenchRoot31R044P03Shot1,residueSplitUniformBenchRoot31R044P01Shot28,residueSplitUniformBenchRoot31R044P01Shot29,residueSplitUniformBenchRoot31R044P01Shot31,residueSplitUniformBenchRoot31R044P01Shot32,residueSplitUniformBenchRoot31R044P01Shot34,residueSplitUniformBenchRoot31R044P01Shot35,residueSplitUniformBenchRoot31R044P01Shot10,residueSplitUniformBenchRoot31R044P01Shot36,residueSplitUniformBenchRoot31R044P01Shot8,residueSplitUniformBenchRoot31R044P01Shot30,residueSplitUniformBenchRoot31R044P01Shot45,residueSplitUniformBenchRoot31R044P03Shot60,residueSplitUniformBenchRoot31R044P01Shot27,residueSplitUniformBenchRoot31R044P01Shot52,residueSplitUniformBenchRoot31R044P04Shot58,residueSplitUniformBenchRoot31R044P01Shot1,residueSplitUniformBenchRoot31R044P01Shot2,residueSplitUniformBenchRoot31R044P01Shot5,residueSplitUniformBenchRoot31R044P01Shot6,residueSplitUniformBenchRoot31R044P01Shot7,residueSplitUniformBenchRoot31R044P01Shot9,residueSplitUniformBenchRoot31R044P01Shot15,residueSplitUniformBenchRoot31R044P01Shot20,residueSplitUniformBenchRoot31R044P01Shot21,residueSplitUniformBenchRoot31R044P01Shot33,residueSplitUniformBenchRoot31R044P04Shot45,residueSplitUniformBenchRoot31R044P03Shot66,residueSplitUniformBenchRoot31R044P01Shot19,residueSplitUniformBenchRoot31R044P01Shot67,residueSplitUniformBenchRoot31R044P01Shot71,residueSplitUniformBenchRoot31R044P01Shot72,residueSplitUniformBenchRoot31R044P01Shot108,residueSplitUniformBenchRoot31R044P01Shot69,residueSplitUniformBenchRoot31R044P01Shot3,residueSplitUniformBenchRoot31R044P01Shot11,residueSplitUniformBenchRoot31R044P01Shot14,residueSplitUniformBenchRoot31R044P02Shot17,residueSplitUniformBenchRoot31R044P01Shot18,residueSplitUniformBenchRoot31R044P01Shot43,residueSplitUniformBenchRoot31R044P01Shot44,residueSplitUniformBenchRoot31R044P04Shot42,residueSplitUniformBenchRoot31R044P01Shot48,residueSplitUniformBenchRoot31R044P01Shot55,residueSplitUniformBenchRoot31R044P01Shot59,residueSplitUniformBenchRoot31R044P01Shot63,residueSplitUniformBenchRoot31R044P01Shot64,residueSplitUniformBenchRoot31R044P01Shot80,residueSplitUniformBenchRoot31R044P01Shot86,residueSplitUniformBenchRoot31R044P01Shot88,residueSplitUniformBenchRoot31R044P04Shot77,residueSplitUniformBenchRoot31R044P01Shot111,residueSplitUniformBenchRoot31R044P01Shot112,residueSplitUniformBenchRoot31R044P01Shot113,residueSplitUniformBenchRoot31R044P01Shot17,residueSplitUniformBenchRoot31R044P01Shot16,residueSplitUniformBenchRoot31R044P02Shot37,residueSplitUniformBenchRoot31R044P01Shot37,residueSplitUniformBenchRoot31R044P01Shot38,residueSplitUniformBenchRoot31R044P01Shot40,residueSplitUniformBenchRoot31R044P01Shot46,residueSplitUniformBenchRoot31R044P01Shot51,residueSplitUniformBenchRoot31R044P01Shot83,residueSplitUniformBenchRoot31R044P04Shot75,residueSplitUniformBenchRoot31R044P01Shot95,residueSplitUniformBenchRoot31R044P01Shot97,residueSplitUniformBenchRoot31R044P01Shot102,residueSplitUniformBenchRoot31R044P03Shot56,residueSplitUniformBenchRoot31R044P01Shot68,residueSplitUniformBenchRoot31R044P01Shot104,residueSplitUniformBenchRoot31R044P03Shot117,residueSplitUniformBenchRoot31R044P01Shot124,residueSplitUniformBenchRoot31R044P01Shot56,residueSplitUniformBenchRoot31R044P01Shot62,residueSplitUniformBenchRoot31R044P01Shot70,residueSplitUniformBenchRoot31R044P01Shot79,residueSplitUniformBenchRoot31R044P03Shot82,residueSplitUniformBenchRoot31R044P04Shot71,residueSplitUniformBenchRoot31R044P01Shot94,residueSplitUniformBenchRoot31R044P01Shot100,residueSplitUniformBenchRoot31R044P01Shot103,residueSplitUniformBenchRoot31R044P01Shot106,residueSplitUniformBenchRoot31R044P01Shot115,residueSplitUniformBenchRoot31R044P03Shot109,residueSplitUniformBenchRoot31R044P01Shot123,residueSplitUniformBenchRoot31R044P01Shot53,residueSplitUniformBenchRoot31R044P01Shot61,residueSplitUniformBenchRoot31R044P04Shot69,residueSplitUniformBenchRoot31R044P01Shot91,residueSplitUniformBenchRoot31R044P01Shot101,residueSplitUniformBenchRoot31R044P04Shot86,residueSplitUniformBenchRoot31R044P01Shot110,residueSplitUniformBenchRoot31R044P01Shot120,residueSplitUniformBenchRoot31R044P04Shot105]
def residueSplitUniformBenchRoot31R044P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,10563754999442345803789911108⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨9,3,512,27,(-11),51481,61,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(-35),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R044P04Same : residueSplitUniformBenchRoot31R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R044P04HintChunk0 : LaneHints := (.node 1101592010752 [21,22,23,24,43,44] (.node 1101524901890 [58,28,68] (.node 1101524893698 [58,28,48,68] (.node 1101524893697 [39,54] (.node 1101524893696 [21,22,23,24,27,29] .empty .empty) .empty) (.node 1101524901889 [39,29] (.node 1101524901888 [21,22,23,24,27,43,44,48] .empty .empty) .empty)) (.node 1101524910082 [21,22,23,24,28,43,44,48,68] (.node 1101524910081 [39,54] (.node 1101524910080 [59,27,29] .empty .empty) .empty) (.node 1101592002562 [59,27,46,47,54] (.node 1101592002561 [21,22,23,24,28,29] .empty .empty) .empty))) (.node 1101659111424 [58,28,48,54] (.node 1101592018944 [46,89,47] (.node 1101592010754 [59,27,46,47,54] (.node 1101592010753 [39,28,29] .empty .empty) .empty) (.node 1101592018946 [59,27,29] (.node 1101592018945 [21,22,23,24,28,43,44,68] .empty .empty) .empty)) (.node 1101659119616 [58,28,29] (.node 1101659111426 [21,22,23,24,29] (.node 1101659111425 [39,27,46,47] .empty .empty) .empty) (.node 1101659119617 [39,27,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk1 : LaneHints := (.node 1101726236673 [39,29] (.node 1101726220290 [58,28,48,68] (.node 1101659127810 [29] (.node 1101659127809 [21,22,23,24,27,43,44,46,47] (.node 1101659127808 [58,28,48,54] .empty .empty) .empty) (.node 1101726220289 [39,54] (.node 1101726220288 [21,22,23,24,27,29] .empty .empty) .empty)) (.node 1101726228482 [21,22,23,24,28,43,44,48,68] (.node 1101726228481 [39,54] (.node 1101726228480 [59,27,29] .empty .empty) .empty) (.node 1101726236672 [21,22,23,24,27,43,44,48] .empty .empty))) (.node 1101793337346 [59,27,29] (.node 1101793329154 [59,27,46,47,54] (.node 1101793329153 [21,22,23,24,28,29] (.node 1101726236674 [58,28,68] .empty .empty) .empty) (.node 1101793337345 [21,22,23,24,28,43,44,68] (.node 1101793337344 [46,89,47] .empty .empty) .empty)) (.node 1101793345538 [59,27,46,47,54] (.node 1101793345537 [39,28,29] (.node 1101793345536 [21,22,23,24,43,44] .empty .empty) .empty) (.node 1101860438016 [58,28,48,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk2 : LaneHints := .node 1101659119618 [21,22,23,24,43,44,46,47] residueSplitUniformBenchRoot31R044P04HintChunk0 residueSplitUniformBenchRoot31R044P04HintChunk1
private def residueSplitUniformBenchRoot31R044P04HintChunk3 : LaneHints := (.node 2201036529667 [17] (.node 1101860454401 [39,27,48] (.node 1101860446209 [21,22,23,24,27,43,44,46,47] (.node 1101860446208 [58,28,48,54] (.node 1101860438018 [21,22,23,24,29] .empty .empty) .empty) (.node 1101860454400 [58,28,29] (.node 1101860446210 [29] .empty .empty) .empty)) (.node 2201036521479 [2,1] (.node 2201036521473 [10] (.node 1101860454402 [21,22,23,24,43,44,46,47] .empty .empty) .empty) (.node 2201036529666 [10] (.node 2201036529664 [3] .empty .empty) .empty))) (.node 2201036537863 [2,1] (.node 2201036529672 [0] (.node 2201036529670 [96] (.node 2201036529669 [31,33] .empty .empty) .empty) (.node 2201036537860 [9] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546055 [2,1] (.node 2201036546052 [9] (.node 2201036546049 [65] .empty .empty) .empty) (.node 2201036554240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk4 : LaneHints := (.node 2201036578816 [3] (.node 2201036562436 [86] (.node 2201036554246 [5] (.node 2201036554245 [69] (.node 2201036554243 [17] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [9] .empty .empty) .empty)) (.node 2201036570628 [10] (.node 2201036570625 [9] (.node 2201036562439 [2,1] .empty .empty) .empty) (.node 2201036570631 [2,1] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578819 [17] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036578824 [9] (.node 2201036578822 [6] .empty .empty) .empty)) (.node 2201103630336 [3] (.node 2201036587015 [2,1] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201103630338 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot31R044P04HintChunk3 residueSplitUniformBenchRoot31R044P04HintChunk4
private def residueSplitUniformBenchRoot31R044P04HintChunk6 : LaneHints := .node 1101860438017 [39,27,46,47] residueSplitUniformBenchRoot31R044P04HintChunk2 residueSplitUniformBenchRoot31R044P04HintChunk5
private def residueSplitUniformBenchRoot31R044P04HintChunk7 : LaneHints := (.node 2201103646724 [6] (.node 2201103638533 [7] (.node 2201103638528 [3] (.node 2201103630342 [0] (.node 2201103630341 [7] .empty .empty) .empty) (.node 2201103638531 [14] (.node 2201103638530 [0] .empty .empty) .empty)) (.node 2201103646720 [3] (.node 2201103638536 [64] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646721 [33,37] .empty .empty) .empty))) (.node 2201103654917 [8] (.node 2201103654912 [3] (.node 2201103646727 [1] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103654915 [57] (.node 2201103654914 [64] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654920 [7] (.node 2201103654918 [14] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk8 : LaneHints := (.node 2201103679490 [7] (.node 2201103671299 [14] (.node 2201103663112 [8] (.node 2201103663110 [6] (.node 2201103663109 [90] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103671303 [1] (.node 2201103671302 [8] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679494 [14] (.node 2201103679493 [85] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103679496 [8] .empty .empty) .empty)) (.node 2201103687686 [6] (.node 2201103687685 [8] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk9 : LaneHints := .node 2201103663107 [14] residueSplitUniformBenchRoot31R044P04HintChunk7 residueSplitUniformBenchRoot31R044P04HintChunk8
private def residueSplitUniformBenchRoot31R044P04HintChunk10 : LaneHints := (.node 2201170747397 [7] (.node 2201170739201 [65,76] (.node 2201103695876 [33,37] (.node 2201103695875 [14] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747393 [10] (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [66] (.node 2201170747394 [5] .empty .empty) .empty))) (.node 2201170763777 [0] (.node 2201170755585 [6] (.node 2201170747400 [2,6] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [5] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763783 [1] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170771970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk11 : LaneHints := (.node 2201170796546 [8] (.node 2201170780167 [1] (.node 2201170771976 [2,73] (.node 2201170771975 [1] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780164 [5] (.node 2201170780161 [6] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788356 [31,95] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170796545 [10] .empty .empty))) (.node 2201170804740 [5] (.node 2201170796551 [1] (.node 2201170796549 [6] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804737 [6] (.node 2201170796552 [2,5] .empty .empty) .empty)) (.node 2201237848068 [2,10] (.node 2201237848065 [9] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk12 : LaneHints := .node 2201170771972 [79] residueSplitUniformBenchRoot31R044P04HintChunk10 residueSplitUniformBenchRoot31R044P04HintChunk11
private def residueSplitUniformBenchRoot31R044P04HintChunk13 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot31R044P04HintChunk9 residueSplitUniformBenchRoot31R044P04HintChunk12
private def residueSplitUniformBenchRoot31R044P04HintChunk14 : LaneHints := .node 2201103630339 [31,72,78,57] residueSplitUniformBenchRoot31R044P04HintChunk6 residueSplitUniformBenchRoot31R044P04HintChunk13
private def residueSplitUniformBenchRoot31R044P04HintChunk15 : LaneHints := (.node 2201237880833 [9] (.node 2201237864453 [10] (.node 2201237864448 [3] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864451 [5] (.node 2201237864450 [9] .empty .empty) .empty)) (.node 2201237872641 [65] (.node 2201237864456 [0] (.node 2201237864454 [66] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [2,9] .empty .empty) .empty))) (.node 2201237889029 [0] (.node 2201237889024 [3] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889027 [14] (.node 2201237889026 [9] .empty .empty) .empty)) (.node 2201237897217 [10] (.node 2201237889032 [70,73] (.node 2201237889030 [6] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk16 : LaneHints := (.node 2201304956930 [7] (.node 2201237913603 [6] (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237913600 [3] .empty .empty) .empty)) (.node 2201237913608 [31,69] (.node 2201237913606 [5] (.node 2201237913605 [10] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956934 [32,2,14] (.node 2201304956933 [9] (.node 2201304956931 [72,78,70,57] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [8] .empty .empty) .empty)) (.node 2201304965126 [32,2,7] (.node 2201304965124 [5] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk17 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot31R044P04HintChunk15 residueSplitUniformBenchRoot31R044P04HintChunk16
private def residueSplitUniformBenchRoot31R044P04HintChunk18 : LaneHints := (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304973317 [0] (.node 2201304973315 [5] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304973320 [9] (.node 2201304973318 [2,33,37] .empty .empty) .empty)) (.node 2201304981509 [8] (.node 2201304981507 [31,70,57] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304981512 [7] (.node 2201304981510 [0] .empty .empty) .empty))) (.node 2201304997888 [3] (.node 2201304989700 [6] (.node 2201304989699 [0] (.node 2201304989697 [69] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989702 [32,2,7] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997891 [5] (.node 2201304997890 [9] .empty .empty) .empty) (.node 2201304997894 [2,33,72,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk19 : LaneHints := (.node 2201305014278 [0] (.node 2201305006088 [9] (.node 2201305006083 [0] (.node 2201305006082 [8] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305006086 [32,2,14] (.node 2201305006085 [7] .empty .empty) .empty)) (.node 2201305014275 [14] (.node 2201305014273 [5] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014276 [69] .empty .empty))) (.node 2201305022470 [2,33,37,93] (.node 2201305022466 [7] (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022467 [5] .empty .empty) .empty)) (.node 2201372065796 [7] (.node 2201372065793 [8] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk20 : LaneHints := .node 2201304997896 [7] residueSplitUniformBenchRoot31R044P04HintChunk18 residueSplitUniformBenchRoot31R044P04HintChunk19
private def residueSplitUniformBenchRoot31R044P04HintChunk21 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot31R044P04HintChunk17 residueSplitUniformBenchRoot31R044P04HintChunk20
private def residueSplitUniformBenchRoot31R044P04HintChunk22 : LaneHints := (.node 2201372098561 [64,66] (.node 2201372082181 [2,84] (.node 2201372082177 [9] (.node 2201372073991 [1] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372082180 [17] (.node 2201372082178 [5] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082184 [6] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [8] .empty .empty) .empty))) (.node 2201372106757 [2,6] (.node 2201372106753 [9] (.node 2201372098567 [1] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106754 [7] .empty .empty) .empty)) (.node 2201372114945 [7] (.node 2201372106760 [5] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk23 : LaneHints := (.node 2201439174660 [9] (.node 2201372131332 [17] (.node 2201372123143 [1] (.node 2201372123140 [6] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372131330 [6] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201372131336 [8] (.node 2201372131335 [1] (.node 2201372131333 [2,5] .empty .empty) .empty) (.node 2201439174657 [2,65] .empty .empty))) (.node 2201439182854 [17] (.node 2201439182850 [31,70] (.node 2201439182848 [3] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182851 [14] .empty .empty) .empty)) (.node 2201439191044 [10] (.node 2201439191041 [2,9] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk24 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot31R044P04HintChunk22 residueSplitUniformBenchRoot31R044P04HintChunk23
private def residueSplitUniformBenchRoot31R044P04HintChunk25 : LaneHints := (.node 2201439223809 [2,10] (.node 2201439207429 [9] (.node 2201439207424 [3] (.node 2201439199239 [1] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439207427 [5] (.node 2201439207426 [33,37] .empty .empty) .empty)) (.node 2201439215617 [2,33,37] (.node 2201439207432 [0] (.node 2201439207430 [17] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) .empty))) (.node 2201439232005 [9] (.node 2201439232000 [3] (.node 2201439223815 [1] (.node 2201439223812 [79] .empty .empty) .empty) (.node 2201439232003 [6] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240193 [2,10] (.node 2201439232008 [10] (.node 2201439232006 [17] .empty .empty) .empty) (.node 2201439240196 [31,84] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk26 : LaneHints := (.node 2201506291718 [5] (.node 2201506283528 [7] (.node 2201506283523 [0] (.node 2201506283522 [10] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [14] (.node 2201506283525 [8] .empty .empty) .empty)) (.node 2201506291715 [2,6] (.node 2201506291714 [10] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299905 [6] (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299907 [32,2,14] .empty .empty) .empty)) (.node 2201506308098 [7] (.node 2201506308096 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308099 [32,2,31,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk27 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot31R044P04HintChunk25 residueSplitUniformBenchRoot31R044P04HintChunk26
private def residueSplitUniformBenchRoot31R044P04HintChunk28 : LaneHints := .node 2201439199233 [2,9] residueSplitUniformBenchRoot31R044P04HintChunk24 residueSplitUniformBenchRoot31R044P04HintChunk27
private def residueSplitUniformBenchRoot31R044P04HintChunk29 : LaneHints := .node 2201372073985 [7] residueSplitUniformBenchRoot31R044P04HintChunk21 residueSplitUniformBenchRoot31R044P04HintChunk28
private def residueSplitUniformBenchRoot31R044P04HintChunk30 : LaneHints := .node 2201237856257 [31,86] residueSplitUniformBenchRoot31R044P04HintChunk14 residueSplitUniformBenchRoot31R044P04HintChunk29
private def residueSplitUniformBenchRoot31R044P04HintChunk31 : LaneHints := (.node 2201506324484 [88] (.node 2201506316293 [7] (.node 2201506316288 [3] (.node 2201506308104 [8] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [2,6] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [32,2,14] (.node 2201506324481 [5] .empty .empty) .empty))) (.node 2201506332677 [7] (.node 2201506332672 [3] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [32,2,57] (.node 2201506332674 [8] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332680 [10] (.node 2201506332678 [14] .empty .empty) .empty) (.node 2201506340866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk32 : LaneHints := (.node 2201573392388 [66,85] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340870 [5] (.node 2201506340869 [10] .empty .empty) .empty) (.node 2201506349057 [88] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349062 [10] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573400583 [1] (.node 2201573400578 [2,91,94] (.node 2201573400577 [17] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400581 [6] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573408772 [73] (.node 2201573408769 [5] (.node 2201573400584 [5] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk33 : LaneHints := .node 2201506340867 [2,6] residueSplitUniformBenchRoot31R044P04HintChunk31 residueSplitUniformBenchRoot31R044P04HintChunk32
private def residueSplitUniformBenchRoot31R044P04HintChunk34 : LaneHints := (.node 2201573441537 [8] (.node 2201573425157 [8] (.node 2201573425153 [17] (.node 2201573416967 [0] (.node 2201573416964 [8] .empty .empty) .empty) (.node 2201573425156 [9] (.node 2201573425154 [2,5] .empty .empty) .empty)) (.node 2201573433345 [5] (.node 2201573425160 [6] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433348 [7] .empty .empty) .empty))) (.node 2201573449733 [5] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449732 [9] (.node 2201573449730 [2,6] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573449736 [7] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457924 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk35 : LaneHints := (.node 2201640517640 [9] (.node 2201640517632 [3] (.node 2201640509441 [0] (.node 2201640501255 [2,1] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640509447 [2,1] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517635 [17] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640517638 [6] .empty .empty))) (.node 2201640534023 [2,1] (.node 2201640525831 [2,1] (.node 2201640525828 [10] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640534020 [86] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542211 [17] (.node 2201640542210 [0] (.node 2201640542208 [3] .empty .empty) .empty) (.node 2201640542213 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk36 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot31R044P04HintChunk34 residueSplitUniformBenchRoot31R044P04HintChunk35
private def residueSplitUniformBenchRoot31R044P04HintChunk37 : LaneHints := .node 2201573416961 [64,76] residueSplitUniformBenchRoot31R044P04HintChunk33 residueSplitUniformBenchRoot31R044P04HintChunk36
private def residueSplitUniformBenchRoot31R044P04HintChunk38 : LaneHints := (.node 2201640566790 [96] (.node 2201640558596 [9] (.node 2201640550404 [9] (.node 2201640550401 [65] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550407 [2,1] .empty .empty) .empty)) (.node 2201640566786 [10] (.node 2201640566784 [3] (.node 2201640558599 [2,1] .empty .empty) .empty) (.node 2201640566789 [31,33] (.node 2201640566787 [17] .empty .empty) .empty))) (.node 2201707610118 [0] (.node 2201707610114 [8] (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610117 [7] (.node 2201707610115 [31,72,78,57] .empty .empty) .empty)) (.node 2201707618307 [14] (.node 2201707618305 [5] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618308 [33,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk39 : LaneHints := (.node 2201707634693 [85] (.node 2201707626502 [6] (.node 2201707626498 [0] (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626501 [8] (.node 2201707626499 [14] .empty .empty) .empty)) (.node 2201707634690 [7] (.node 2201707634688 [3] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642884 [5] (.node 2201707642880 [3] (.node 2201707634696 [8] (.node 2201707634694 [14] .empty .empty) .empty) (.node 2201707642883 [14] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642887 [1] (.node 2201707642886 [8] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk40 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot31R044P04HintChunk38 residueSplitUniformBenchRoot31R044P04HintChunk39
private def residueSplitUniformBenchRoot31R044P04HintChunk41 : LaneHints := (.node 2201707667459 [0] (.node 2201707659267 [57] (.node 2201707651080 [8] (.node 2201707651078 [6] (.node 2201707651077 [90] .empty .empty) .empty) (.node 2201707659266 [64] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707659272 [7] (.node 2201707659270 [14] (.node 2201707659269 [8] .empty .empty) .empty) (.node 2201707667457 [33,37] (.node 2201707667456 [3] .empty .empty) .empty))) (.node 2201707675651 [14] (.node 2201707667463 [1] (.node 2201707667462 [8] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [64] (.node 2201707675654 [6] (.node 2201707675653 [7] .empty .empty) .empty) (.node 2201774718977 [65,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk42 : LaneHints := (.node 2201774743553 [7] (.node 2201774735362 [8] (.node 2201774727172 [5] (.node 2201774727169 [6] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [10] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774735367 [1] (.node 2201774735365 [6] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774735368 [2,5] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751745 [6] (.node 2201774743559 [0] (.node 2201774743556 [31,95] .empty .empty) .empty) (.node 2201774751751 [1] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759940 [79] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk43 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot31R044P04HintChunk41 residueSplitUniformBenchRoot31R044P04HintChunk42
private def residueSplitUniformBenchRoot31R044P04HintChunk44 : LaneHints := .node 2201707651075 [14] residueSplitUniformBenchRoot31R044P04HintChunk40 residueSplitUniformBenchRoot31R044P04HintChunk43
private def residueSplitUniformBenchRoot31R044P04HintChunk45 : LaneHints := .node 2201640542214 [5] residueSplitUniformBenchRoot31R044P04HintChunk37 residueSplitUniformBenchRoot31R044P04HintChunk44
private def residueSplitUniformBenchRoot31R044P04HintChunk46 : LaneHints := (.node 2201774784520 [2,6] (.node 2201774776327 [1] (.node 2201774768135 [1] (.node 2201774768132 [7] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201774784516 [66] (.node 2201774784514 [5] (.node 2201774784513 [10] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784517 [7] .empty .empty) .empty))) (.node 2201841836035 [6] (.node 2201841827847 [1] (.node 2201841827844 [2,10] (.node 2201841827841 [9] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841836040 [31,69] (.node 2201841836038 [5] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841844225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk47 : LaneHints := (.node 2201841868801 [9] (.node 2201841860610 [9] (.node 2201841852420 [2] (.node 2201841852417 [10] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841860614 [6] (.node 2201841860613 [0] (.node 2201841860611 [14] .empty .empty) .empty) (.node 2201841860616 [70,73] .empty .empty))) (.node 2201841885184 [3] (.node 2201841876993 [65] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [2,9] .empty .empty) .empty)) (.node 2201841885189 [10] (.node 2201841885187 [5] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841885190 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk48 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot31R044P04HintChunk46 residueSplitUniformBenchRoot31R044P04HintChunk47
private def residueSplitUniformBenchRoot31R044P04HintChunk49 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [72,78,70,57] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [31,86] .empty .empty) .empty) (.node 2201908936706 [7] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908936712 [8] (.node 2201908936710 [32,2,14] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944898 [7] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908953091 [14] (.node 2201908944904 [8] (.node 2201908944902 [2,33,37,93] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953094 [0] (.node 2201908953092 [69] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk50 : LaneHints := (.node 2201908977664 [3] (.node 2201908969474 [9] (.node 2201908961286 [32,2,14] (.node 2201908961285 [7] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961288 [9] .empty .empty) .empty)) (.node 2201908969478 [2,33,72,37] (.node 2201908969477 [0] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908969480 [7] .empty .empty))) (.node 2201908985856 [3] (.node 2201908977668 [6] (.node 2201908977667 [0] (.node 2201908977665 [69] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977670 [32,2,7] .empty .empty) .empty)) (.node 2201908985861 [8] (.node 2201908985859 [31,70,57] (.node 2201908985858 [9] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk51 : LaneHints := .node 2201908961282 [8] residueSplitUniformBenchRoot31R044P04HintChunk49 residueSplitUniformBenchRoot31R044P04HintChunk50
private def residueSplitUniformBenchRoot31R044P04HintChunk52 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot31R044P04HintChunk48 residueSplitUniformBenchRoot31R044P04HintChunk51
private def residueSplitUniformBenchRoot31R044P04HintChunk53 : LaneHints := (.node 2201909002247 [1] (.node 2201908994056 [9] (.node 2201908994051 [5] (.node 2201908994050 [8] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994054 [2,33,37] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201909002243 [14] (.node 2201909002241 [6] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201909002246 [32,2,7] (.node 2201909002244 [5] .empty .empty) .empty))) (.node 2201976053764 [17] (.node 2201976045575 [0] (.node 2201976045572 [7] (.node 2201976045569 [8] .empty .empty) .empty) (.node 2201976053762 [6] (.node 2201976053761 [0] .empty .empty) .empty)) (.node 2201976053768 [8] (.node 2201976053767 [1] (.node 2201976053765 [2,5] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk54 : LaneHints := (.node 2201976086529 [64,66] (.node 2201976078338 [7] (.node 2201976070148 [0] (.node 2201976070145 [7] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [9] (.node 2201976070151 [1] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078341 [2,6] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty))) (.node 2201976102913 [9] (.node 2201976094721 [0] (.node 2201976086535 [1] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2201976102917 [2,84] (.node 2201976102916 [17] (.node 2201976102914 [5] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk55 : LaneHints := .node 2201976061956 [6] residueSplitUniformBenchRoot31R044P04HintChunk53 residueSplitUniformBenchRoot31R044P04HintChunk54
private def residueSplitUniformBenchRoot31R044P04HintChunk56 : LaneHints := (.node 2202043170819 [6] (.node 2202043154439 [1] (.node 2201976111111 [1] (.node 2201976111108 [6] (.node 2201976111105 [7] .empty .empty) .empty) (.node 2202043154436 [9] (.node 2202043154433 [2,65] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [31,84] (.node 2202043162625 [2,10] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043170816 [3] .empty .empty) .empty))) (.node 2202043179015 [1] (.node 2202043170824 [10] (.node 2202043170822 [17] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043179012 [79] (.node 2202043179009 [2,10] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [9] (.node 2202043187201 [2,33,37] .empty .empty) .empty) (.node 2202043195392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk57 : LaneHints := (.node 2202043219968 [3] (.node 2202043203588 [10] (.node 2202043195398 [17] (.node 2202043195397 [9] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043203585 [2,9] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211780 [10] (.node 2202043211777 [2,9] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110263296 [3] (.node 2202043219973 [0] (.node 2202043219971 [14] (.node 2202043219970 [31,70] .empty .empty) .empty) (.node 2202043219976 [10] (.node 2202043219974 [17] .empty .empty) .empty)) (.node 2202110263301 [8] (.node 2202110263299 [0] (.node 2202110263298 [10] .empty .empty) .empty) (.node 2202110263302 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk58 : LaneHints := .node 2202043195394 [33,37] residueSplitUniformBenchRoot31R044P04HintChunk56 residueSplitUniformBenchRoot31R044P04HintChunk57
private def residueSplitUniformBenchRoot31R044P04HintChunk59 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot31R044P04HintChunk55 residueSplitUniformBenchRoot31R044P04HintChunk58
private def residueSplitUniformBenchRoot31R044P04HintChunk60 : LaneHints := .node 2201908985864 [7] residueSplitUniformBenchRoot31R044P04HintChunk52 residueSplitUniformBenchRoot31R044P04HintChunk59
private def residueSplitUniformBenchRoot31R044P04HintChunk61 : LaneHints := .node 2201774759944 [2,73] residueSplitUniformBenchRoot31R044P04HintChunk45 residueSplitUniformBenchRoot31R044P04HintChunk60
private def residueSplitUniformBenchRoot31R044P04HintChunk62 : LaneHints := .node 2201506308101 [10] residueSplitUniformBenchRoot31R044P04HintChunk30 residueSplitUniformBenchRoot31R044P04HintChunk61
private def residueSplitUniformBenchRoot31R044P04HintChunk63 : LaneHints := (.node 2202110279688 [0] (.node 2202110271495 [1] (.node 2202110271491 [0] (.node 2202110271489 [88] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110271494 [10] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110279683 [2,6] (.node 2202110279682 [7] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279685 [10] .empty .empty) .empty))) (.node 2202110287880 [10] (.node 2202110287875 [32,2,57] (.node 2202110287874 [8] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110287878 [14] (.node 2202110287877 [7] .empty .empty) .empty)) (.node 2202110296067 [32,2,14] (.node 2202110296065 [5] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110296068 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk64 : LaneHints := (.node 2202110312453 [10] (.node 2202110304262 [5] (.node 2202110304258 [8] (.node 2202110304256 [3] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304261 [7] (.node 2202110304259 [2,6] .empty .empty) .empty)) (.node 2202110312450 [7] (.node 2202110312448 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312451 [32,2,31,57] .empty .empty))) (.node 2202110320644 [5] (.node 2202110320640 [3] (.node 2202110312456 [8] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320643 [32,2,14] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328832 [3] (.node 2202110320647 [1] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202110328834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk65 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot31R044P04HintChunk63 residueSplitUniformBenchRoot31R044P04HintChunk64
private def residueSplitUniformBenchRoot31R044P04HintChunk66 : LaneHints := (.node 2202177388548 [9] (.node 2202177372167 [1] (.node 2202110328840 [0] (.node 2202110328838 [5] (.node 2202110328837 [8] .empty .empty) .empty) (.node 2202177372164 [66,85] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380359 [1] (.node 2202177380356 [8] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177388546 [2,6] (.node 2202177388545 [0] .empty .empty) .empty))) (.node 2202177396743 [1] (.node 2202177388552 [7] (.node 2202177388551 [1] (.node 2202177388549 [5] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [8] .empty .empty) .empty)) (.node 2202177404935 [1] (.node 2202177404932 [7] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413121 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk67 : LaneHints := (.node 2202177437697 [17] (.node 2202177421316 [8] (.node 2202177413127 [0] (.node 2202177413125 [8] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177421313 [64,76] (.node 2202177413128 [6] .empty .empty) .empty)) (.node 2202177429508 [73] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty))) (.node 3300548149252 [11] (.node 2202177437701 [6] (.node 2202177437700 [0] (.node 2202177437698 [2,91,94] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300548190212 [13] (.node 3300548149270 [12] (.node 3300548149261 [13] .empty .empty) .empty) (.node 3300548190221 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk68 : LaneHints := .node 2202177413122 [2,5] residueSplitUniformBenchRoot31R044P04HintChunk66 residueSplitUniformBenchRoot31R044P04HintChunk67
private def residueSplitUniformBenchRoot31R044P04HintChunk69 : LaneHints := .node 2202110328835 [2,6] residueSplitUniformBenchRoot31R044P04HintChunk65 residueSplitUniformBenchRoot31R044P04HintChunk68
private def residueSplitUniformBenchRoot31R044P04HintChunk70 : LaneHints := (.node 3300548337686 [13] (.node 3300548263958 [71] (.node 3300548222998 [11] (.node 3300548222989 [12] (.node 3300548222980 [13] .empty .empty) .empty) (.node 3300548263949 [13] (.node 3300548263940 [82] .empty .empty) .empty)) (.node 3300548296726 [13] (.node 3300548296717 [11] (.node 3300548296708 [12] .empty .empty) .empty) (.node 3300548337677 [63] (.node 3300548337668 [82] .empty .empty) .empty))) (.node 3300615405576 [11] (.node 3300615331848 [15] (.node 3300615258138 [40] (.node 3300615258129 [11] .empty .empty) .empty) (.node 3300615331866 [11] (.node 3300615331857 [92] .empty .empty) .empty)) (.node 3300749524996 [11] (.node 3300615405594 [40] (.node 3300615405585 [15] .empty .empty) .empty) (.node 3300749525005 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk71 : LaneHints := (.node 3300816674831 [55] (.node 3300749672470 [11] (.node 3300749598742 [15] (.node 3300749598733 [11] (.node 3300749598724 [12] .empty .empty) .empty) (.node 3300749672461 [12] (.node 3300749672452 [15] .empty .empty) .empty)) (.node 3300816601112 [30] (.node 3300816601103 [55] (.node 3300816601094 [56] .empty .empty) .empty) (.node 3300816674822 [56] .empty .empty))) (.node 3301152129037 [11] (.node 3300816748559 [55] (.node 3300816748550 [56] (.node 3300816674840 [30] .empty .empty) .empty) (.node 3301152129028 [13] (.node 3300816748568 [30] .empty .empty) .empty)) (.node 3301152161814 [77] (.node 3301152161805 [13] (.node 3301152161796 [12] .empty .empty) .empty) (.node 3301152202765 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk72 : LaneHints := .node 3300749525014 [12] residueSplitUniformBenchRoot31R044P04HintChunk70 residueSplitUniformBenchRoot31R044P04HintChunk71
private def residueSplitUniformBenchRoot31R044P04HintChunk73 : LaneHints := (.node 3301219237914 [11] (.node 3301152276502 [13] (.node 3301152235542 [12] (.node 3301152235533 [63] (.node 3301152235524 [13] .empty .empty) .empty) (.node 3301152276493 [83] (.node 3301152276484 [11] .empty .empty) .empty)) (.node 3301152309270 [13] (.node 3301152309261 [12] (.node 3301152309252 [71] .empty .empty) .empty) (.node 3301219237905 [80] (.node 3301219237896 [60] .empty .empty) .empty))) (.node 3301219385370 [40] (.node 3301219311642 [40] (.node 3301219311633 [11] (.node 3301219311624 [80] .empty .empty) .empty) (.node 3301219385361 [60] (.node 3301219385352 [11] .empty .empty) .empty)) (.node 3301353480214 [12] (.node 3301353480205 [15] (.node 3301353480196 [11] .empty .empty) .empty) (.node 3301353553924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk74 : LaneHints := (.node 3301420769286 [56] (.node 3301420621839 [50] (.node 3301353627661 [11] (.node 3301353627652 [12] (.node 3301353553942 [11] .empty .empty) .empty) (.node 3301420621830 [56] (.node 3301353627670 [15] .empty .empty) .empty)) (.node 3301420695567 [50] (.node 3301420695558 [56] (.node 3301420621848 [30] .empty .empty) .empty) (.node 3301420695576 [30] .empty .empty))) (.node 3301756149773 [13] (.node 3301756108813 [12] (.node 3301420769304 [30] (.node 3301420769295 [50] .empty .empty) .empty) (.node 3301756149764 [77] (.node 3301756108822 [13] .empty .empty) .empty)) (.node 3301756182541 [13] (.node 3301756182532 [12] (.node 3301756149782 [12] .empty .empty) .empty) (.node 3301756223492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk75 : LaneHints := .node 3301353553933 [12] residueSplitUniformBenchRoot31R044P04HintChunk73 residueSplitUniformBenchRoot31R044P04HintChunk74
private def residueSplitUniformBenchRoot31R044P04HintChunk76 : LaneHints := .node 3301152202774 [11] residueSplitUniformBenchRoot31R044P04HintChunk72 residueSplitUniformBenchRoot31R044P04HintChunk75
private def residueSplitUniformBenchRoot31R044P04HintChunk77 : LaneHints := .node 3300548190230 [71] residueSplitUniformBenchRoot31R044P04HintChunk69 residueSplitUniformBenchRoot31R044P04HintChunk76
private def residueSplitUniformBenchRoot31R044P04HintChunk78 : LaneHints := (.node 3301823291418 [40] (.node 3301756297229 [12] (.node 3301756256269 [83] (.node 3301756256260 [13] (.node 3301756223510 [13] .empty .empty) .empty) (.node 3301756297220 [13] (.node 3301756256278 [12] .empty .empty) .empty)) (.node 3301823217690 [40] (.node 3301823217681 [15] (.node 3301823217672 [11] .empty .empty) .empty) (.node 3301823291409 [11] (.node 3301823291400 [60] .empty .empty) .empty))) (.node 3301957484566 [11] (.node 3301823365146 [11] (.node 3301823365137 [60] (.node 3301823365128 [15] .empty .empty) .empty) (.node 3301957484557 [12] (.node 3301957484548 [15] .empty .empty) .empty)) (.node 3301957558294 [12] (.node 3301957558285 [15] (.node 3301957558276 [11] .empty .empty) .empty) (.node 3301957632004 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk79 : LaneHints := (.node 3302360088580 [11] (.node 3302024634383 [55] (.node 3302024560655 [55] (.node 3302024560646 [50] (.node 3301957632022 [15] .empty .empty) .empty) (.node 3302024634374 [50] (.node 3302024560664 [30] .empty .empty) .empty)) (.node 3302024708111 [55] (.node 3302024708102 [50] (.node 3302024634392 [30] .empty .empty) .empty) (.node 3302024708120 [30] .empty .empty))) (.node 3302360162308 [12] (.node 3302360121348 [82] (.node 3302360088598 [12] (.node 3302360088589 [13] .empty .empty) .empty) (.node 3302360121366 [13] (.node 3302360121357 [63] .empty .empty) .empty)) (.node 3302360195076 [82] (.node 3302360162326 [13] (.node 3302360162317 [11] .empty .empty) .empty) (.node 3302360195085 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk80 : LaneHints := .node 3301957632013 [11] residueSplitUniformBenchRoot31R044P04HintChunk78 residueSplitUniformBenchRoot31R044P04HintChunk79
private def residueSplitUniformBenchRoot31R044P04HintChunk81 : LaneHints := (.node 3302427344904 [15] (.node 3302360268822 [71] (.node 3302360236054 [11] (.node 3302360236045 [12] (.node 3302360236036 [13] .empty .empty) .empty) (.node 3302360268813 [63] (.node 3302360268804 [13] .empty .empty) .empty)) (.node 3302427271176 [11] (.node 3302427197466 [40] (.node 3302427197457 [11] .empty .empty) .empty) (.node 3302427271194 [40] (.node 3302427271185 [15] .empty .empty) .empty))) (.node 3302561513476 [12] (.node 3302561439748 [15] (.node 3302427344922 [11] (.node 3302427344913 [92] .empty .empty) .empty) (.node 3302561439766 [11] (.node 3302561439757 [12] .empty .empty) .empty)) (.node 3302561587204 [11] (.node 3302561513494 [15] (.node 3302561513485 [11] .empty .empty) .empty) (.node 3302561587213 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk82 : LaneHints := (.node 3302964068365 [11] (.node 3302628655128 [30] (.node 3302628581400 [30] (.node 3302628581391 [55] (.node 3302628581382 [56] .empty .empty) .empty) (.node 3302628655119 [55] (.node 3302628655110 [56] .empty .empty) .empty)) (.node 3302628728856 [30] (.node 3302628728847 [55] (.node 3302628728838 [56] .empty .empty) .empty) (.node 3302964068356 [13] .empty .empty))) (.node 3302964142102 [13] (.node 3302964109334 [13] (.node 3302964109325 [12] (.node 3302964109316 [71] .empty .empty) .empty) (.node 3302964142093 [83] (.node 3302964142084 [11] .empty .empty) .empty)) (.node 3302964183062 [12] (.node 3302964183053 [63] (.node 3302964183044 [13] .empty .empty) .empty) (.node 3302964215821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk83 : LaneHints := .node 3302561587222 [12] residueSplitUniformBenchRoot31R044P04HintChunk81 residueSplitUniformBenchRoot31R044P04HintChunk82
private def residueSplitUniformBenchRoot31R044P04HintChunk84 : LaneHints := .node 3302360195094 [71] residueSplitUniformBenchRoot31R044P04HintChunk80 residueSplitUniformBenchRoot31R044P04HintChunk83
private def residueSplitUniformBenchRoot31R044P04HintChunk85 : LaneHints := (.node 3303031324698 [40] (.node 3303031177242 [11] (.node 3302964256790 [77] (.node 3302964256781 [13] (.node 3302964256772 [12] .empty .empty) .empty) (.node 3303031177233 [80] (.node 3303031177224 [60] .empty .empty) .empty)) (.node 3303031250970 [40] (.node 3303031250961 [60] (.node 3303031250952 [11] .empty .empty) .empty) (.node 3303031324689 [11] (.node 3303031324680 [80] .empty .empty) .empty))) (.node 3303165517846 [11] (.node 3303165444118 [15] (.node 3303165444109 [11] (.node 3303165444100 [12] .empty .empty) .empty) (.node 3303165517837 [12] (.node 3303165517828 [15] .empty .empty) .empty)) (.node 3303165591574 [12] (.node 3303165591565 [15] (.node 3303165591556 [11] .empty .empty) .empty) (.node 3303232520198 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk86 : LaneHints := (.node 3303568080909 [12] (.node 3303232667663 [50] (.node 3303232593935 [50] (.node 3303232593926 [56] (.node 3303232520216 [30] .empty .empty) .empty) (.node 3303232667654 [56] (.node 3303232593944 [30] .empty .empty) .empty)) (.node 3303568048150 [13] (.node 3303568048141 [12] (.node 3303232667672 [30] .empty .empty) .empty) (.node 3303568080900 [13] .empty .empty))) (.node 3303568154646 [13] (.node 3303568121878 [12] (.node 3303568121869 [83] (.node 3303568121860 [13] .empty .empty) .empty) (.node 3303568154637 [63] (.node 3303568154628 [12] .empty .empty) .empty)) (.node 3303568228356 [77] (.node 3303568195597 [13] (.node 3303568195588 [12] .empty .empty) .empty) (.node 3303568228365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk87 : LaneHints := .node 3303232520207 [50] residueSplitUniformBenchRoot31R044P04HintChunk85 residueSplitUniformBenchRoot31R044P04HintChunk86
private def residueSplitUniformBenchRoot31R044P04HintChunk88 : LaneHints := (.node 3303769399318 [15] (.node 3303635230746 [11] (.node 3303635157018 [40] (.node 3303635157009 [15] (.node 3303635157000 [11] .empty .empty) .empty) (.node 3303635230737 [60] (.node 3303635230728 [15] .empty .empty) .empty)) (.node 3303635304474 [40] (.node 3303635304465 [11] (.node 3303635304456 [60] .empty .empty) .empty) (.node 3303769399309 [11] (.node 3303769399300 [12] .empty .empty) .empty))) (.node 3303769546774 [11] (.node 3303769473046 [12] (.node 3303769473037 [15] (.node 3303769473028 [11] .empty .empty) .empty) (.node 3303769546765 [12] (.node 3303769546756 [15] .empty .empty) .empty)) (.node 3303836540952 [30] (.node 3303836540943 [55] (.node 3303836540934 [50] .empty .empty) .empty) (.node 3303836614662 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk89 : LaneHints := (.node 4400127328264 [26] (.node 4400126885923 [49] (.node 3303836688399 [55] (.node 3303836688390 [50] (.node 3303836614680 [30] .empty .empty) .empty) (.node 4400126885896 [26] (.node 3303836688408 [30] .empty .empty) .empty)) (.node 4400127107107 [42] (.node 4400127107080 [26] (.node 4400126885950 [41] .empty .empty) .empty) (.node 4400127107134 [49] .empty .empty))) (.node 4400663830532 [75] (.node 4400663756822 [53] (.node 4400127328318 [42] (.node 4400127328291 [41] .empty .empty) .empty) (.node 4400663756876 [35] (.node 4400663756849 [4] .empty .empty) .empty)) (.node 4400663978006 [35] (.node 4400663830586 [19] (.node 4400663830559 [4] .empty .empty) .empty) (.node 4400663978033 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk90 : LaneHints := .node 3303836614671 [55] residueSplitUniformBenchRoot31R044P04HintChunk88 residueSplitUniformBenchRoot31R044P04HintChunk89
private def residueSplitUniformBenchRoot31R044P04HintChunk91 : LaneHints := .node 3303568228374 [12] residueSplitUniformBenchRoot31R044P04HintChunk87 residueSplitUniformBenchRoot31R044P04HintChunk90
private def residueSplitUniformBenchRoot31R044P04HintChunk92 : LaneHints := .node 3302964215830 [11] residueSplitUniformBenchRoot31R044P04HintChunk84 residueSplitUniformBenchRoot31R044P04HintChunk91
private def residueSplitUniformBenchRoot31R044P04HintChunk93 : LaneHints := .node 3301756223501 [63] residueSplitUniformBenchRoot31R044P04HintChunk77 residueSplitUniformBenchRoot31R044P04HintChunk92
private def residueSplitUniformBenchRoot31R044P04HintChunk94 : LaneHints := (.node 4401267736634 [4] (.node 4400664199244 [52] (.node 4400664051770 [4] (.node 4400664051743 [18] (.node 4400664051716 [35] .empty .empty) .empty) (.node 4400664199217 [35] (.node 4400664199190 [4] .empty .empty) .empty)) (.node 4400664272954 [19] (.node 4400664272927 [18] (.node 4400664272900 [4] .empty .empty) .empty) (.node 4401267736607 [18] (.node 4401267736580 [74] .empty .empty) .empty))) (.node 4401267925068 [38] (.node 4401267810380 [4] (.node 4401267810353 [16] (.node 4401267810326 [53] .empty .empty) .empty) (.node 4401267925041 [20] (.node 4401267925014 [97] .empty .empty) .empty)) (.node 4401267957818 [19] (.node 4401267957791 [4] (.node 4401267957764 [87,75] .empty .empty) .empty) (.node 4401268031510 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk95 : LaneHints := (.node 4401268367382 [61] (.node 4401268178975 [18] (.node 4401268146225 [20] (.node 4401268146198 [62] (.node 4401268031564 [52] .empty .empty) .empty) (.node 4401268178948 [4] (.node 4401268146252 [38] .empty .empty) .empty)) (.node 4401268252721 [36] (.node 4401268252694 [4] (.node 4401268179002 [19] .empty .empty) .empty) (.node 4401268252748 [16] .empty .empty))) (.node 4401939046408 [26] (.node 4401938825224 [26] (.node 4401268367436 [38] (.node 4401268367409 [20] .empty .empty) .empty) (.node 4401938825278 [42] (.node 4401938825251 [41] .empty .empty) .empty)) (.node 4401939267592 [26] (.node 4401939046462 [49] (.node 4401939046435 [42] .empty .empty) .empty) (.node 4401939267619 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk96 : LaneHints := .node 4401268031537 [4] residueSplitUniformBenchRoot31R044P04HintChunk94 residueSplitUniformBenchRoot31R044P04HintChunk95
private def residueSplitUniformBenchRoot31R044P04HintChunk97 : LaneHints := (.node 4402476064826 [19] (.node 4402475843642 [19] (.node 4402475696204 [4] (.node 4402475696177 [35] (.node 4402475696150 [34] .empty .empty) .empty) (.node 4402475843615 [4] (.node 4402475843588 [35] .empty .empty) .empty)) (.node 4402475917388 [34] (.node 4402475917361 [4] (.node 4402475917334 [35] .empty .empty) .empty) (.node 4402476064799 [18] (.node 4402476064772 [4] .empty .empty) .empty))) (.node 4402476286010 [4] (.node 4402476138572 [35] (.node 4402476138545 [34] (.node 4402476138518 [4] .empty .empty) .empty) (.node 4402476285983 [18] (.node 4402476285956 [34] .empty .empty) .empty)) (.node 4403079675962 [19] (.node 4403079675935 [16] (.node 4403079675908 [4] .empty .empty) .empty) (.node 4403079708694 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk98 : LaneHints := (.node 4403080044566 [53] (.node 4403079897119 [4] (.node 4403079823409 [4] (.node 4403079823382 [53] (.node 4403079708748 [62] .empty .empty) .empty) (.node 4403079897092 [75] (.node 4403079823436 [52] .empty .empty) .empty)) (.node 4403079929905 [20] (.node 4403079929878 [38] (.node 4403079897146 [16] .empty .empty) .empty) (.node 4403079929932 [36] .empty .empty))) (.node 4403080151062 [38] (.node 4403080118276 [16] (.node 4403080044620 [4] (.node 4403080044593 [36] .empty .empty) .empty) (.node 4403080118330 [4] (.node 4403080118303 [18] .empty .empty) .empty)) (.node 4403080265750 [4] (.node 4403080151116 [61] (.node 4403080151089 [20] .empty .empty) .empty) (.node 4403080265777 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk99 : LaneHints := .node 4403079708721 [20] residueSplitUniformBenchRoot31R044P04HintChunk97 residueSplitUniformBenchRoot31R044P04HintChunk98
private def residueSplitUniformBenchRoot31R044P04HintChunk100 : LaneHints := .node 4401939267646 [41] residueSplitUniformBenchRoot31R044P04HintChunk96 residueSplitUniformBenchRoot31R044P04HintChunk99
private def residueSplitUniformBenchRoot31R044P04HintChunk101 : LaneHints := (.node 4404287635532 [34] (.node 4403750985790 [42] (.node 4403750764606 [49] (.node 4403750764579 [42] (.node 4403750764552 [26] .empty .empty) .empty) (.node 4403750985763 [41] (.node 4403750985736 [26] .empty .empty) .empty)) (.node 4403751206974 [41] (.node 4403751206947 [49] (.node 4403751206920 [26] .empty .empty) .empty) (.node 4404287635505 [36] (.node 4404287635478 [4] .empty .empty) .empty))) (.node 4404287856716 [52] (.node 4404287709242 [19] (.node 4404287709215 [18] (.node 4404287709188 [4] .empty .empty) .empty) (.node 4404287856689 [4] (.node 4404287856662 [34] .empty .empty) .empty)) (.node 4404287930426 [19] (.node 4404287930399 [4] (.node 4404287930372 [34] .empty .empty) .empty) (.node 4404288077846 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk102 : LaneHints := (.node 4404891803670 [61] (.node 4404891615263 [4] (.node 4404288151583 [18] (.node 4404288151556 [74] (.node 4404288077900 [4] .empty .empty) .empty) (.node 4404891615236 [16] (.node 4404288151610 [4] .empty .empty) .empty)) (.node 4404891689009 [4] (.node 4404891688982 [53] (.node 4404891615290 [19] .empty .empty) .empty) (.node 4404891689036 [16] .empty .empty))) (.node 4404891910166 [4] (.node 4404891836420 [4] (.node 4404891803724 [36] (.node 4404891803697 [20] .empty .empty) .empty) (.node 4404891836474 [16] (.node 4404891836447 [18] .empty .empty) .empty)) (.node 4404892024881 [20] (.node 4404891910220 [52] (.node 4404891910193 [16] .empty .empty) .empty) (.node 4404892024908 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk103 : LaneHints := .node 4404288077873 [34] residueSplitUniformBenchRoot31R044P04HintChunk101 residueSplitUniformBenchRoot31R044P04HintChunk102
private def residueSplitUniformBenchRoot31R044P04HintChunk104 : LaneHints := (.node 4405562925064 [26] (.node 4404892246038 [62] (.node 4404892131350 [16] (.node 4404892057658 [4] (.node 4404892057631 [16] .empty .empty) .empty) (.node 4404892131404 [4] (.node 4404892131377 [36] .empty .empty) .empty)) (.node 4405562703880 [26] (.node 4404892246092 [61] (.node 4404892246065 [20] .empty .empty) .empty) (.node 4405562703934 [41] (.node 4405562703907 [49] .empty .empty) .empty))) (.node 4406099574806 [53] (.node 4405563146248 [26] (.node 4405562925118 [42] (.node 4405562925091 [41] .empty .empty) .empty) (.node 4405563146302 [49] (.node 4405563146275 [42] .empty .empty) .empty)) (.node 4406099722244 [4] (.node 4406099574860 [35] (.node 4406099574833 [4] .empty .empty) .empty) (.node 4406099722271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk105 : LaneHints := (.node 4406100164639 [4] (.node 4406099943482 [4] (.node 4406099796044 [52] (.node 4406099796017 [35] (.node 4406099795990 [4] .empty .empty) .empty) (.node 4406099943455 [18] (.node 4406099943428 [35] .empty .empty) .empty)) (.node 4406100017228 [4] (.node 4406100017201 [36] (.node 4406100017174 [35] .empty .empty) .empty) (.node 4406100164612 [75] .empty .empty))) (.node 4406703587377 [20] (.node 4406703554591 [18] (.node 4406703554564 [74] (.node 4406100164666 [19] .empty .empty) .empty) (.node 4406703587350 [61] (.node 4406703554618 [4] .empty .empty) .empty)) (.node 4406703702065 [36] (.node 4406703702038 [4] (.node 4406703587404 [38] .empty .empty) .empty) (.node 4406703702092 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk106 : LaneHints := .node 4406099722298 [19] residueSplitUniformBenchRoot31R044P04HintChunk104 residueSplitUniformBenchRoot31R044P04HintChunk105
private def residueSplitUniformBenchRoot31R044P04HintChunk107 : LaneHints := .node 4404892057604 [87,74] residueSplitUniformBenchRoot31R044P04HintChunk103 residueSplitUniformBenchRoot31R044P04HintChunk106
private def residueSplitUniformBenchRoot31R044P04HintChunk108 : LaneHints := .node 4403080265804 [52] residueSplitUniformBenchRoot31R044P04HintChunk100 residueSplitUniformBenchRoot31R044P04HintChunk107
private def residueSplitUniformBenchRoot31R044P04HintChunk109 : LaneHints := (.node 4406704029718 [97] (.node 4406703923222 [16] (.node 4406703808534 [62] (.node 4406703775802 [19] (.node 4406703775775 [18] .empty .empty) .empty) (.node 4406703808588 [38] (.node 4406703808561 [20] .empty .empty) .empty)) (.node 4406703996932 [87,75] (.node 4406703923276 [52] (.node 4406703923249 [4] .empty .empty) .empty) (.node 4406703996986 [19] (.node 4406703996959 [4] .empty .empty) .empty))) (.node 4407374643208 [26] (.node 4406704144406 [53] (.node 4406704029772 [38] (.node 4406704029745 [20] .empty .empty) .empty) (.node 4406704144460 [4] (.node 4406704144433 [16] .empty .empty) .empty)) (.node 4407374864392 [26] (.node 4407374643262 [42] (.node 4407374643235 [41] .empty .empty) .empty) (.node 4407374864419 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk110 : LaneHints := (.node 4407911735345 [34] (.node 4407911514188 [4] (.node 4407375085630 [49] (.node 4407375085603 [42] (.node 4407375085576 [26] .empty .empty) .empty) (.node 4407911514161 [35] (.node 4407911514134 [34] .empty .empty) .empty)) (.node 4407911587898 [4] (.node 4407911587871 [18] (.node 4407911587844 [34] .empty .empty) .empty) (.node 4407911735318 [4] .empty .empty))) (.node 4407911956529 [4] (.node 4407911809055 [18] (.node 4407911809028 [4] (.node 4407911735372 [35] .empty .empty) .empty) (.node 4407911956502 [35] (.node 4407911809082 [19] .empty .empty) .empty)) (.node 4407912030239 [4] (.node 4407912030212 [35] (.node 4407911956556 [34] .empty .empty) .empty) (.node 4407912030266 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk111 : LaneHints := .node 4407374864446 [41] residueSplitUniformBenchRoot31R044P04HintChunk109 residueSplitUniformBenchRoot31R044P04HintChunk110
private def residueSplitUniformBenchRoot31R044P04HintChunk112 : LaneHints := (.node 4408515788822 [53] (.node 4408515682326 [38] (.node 4408515567638 [4] (.node 4408515493946 [19] (.node 4408515493919 [16] .empty .empty) .empty) (.node 4408515567692 [52] (.node 4408515567665 [36] .empty .empty) .empty)) (.node 4408515715076 [16] (.node 4408515682380 [61] (.node 4408515682353 [20] .empty .empty) .empty) (.node 4408515715130 [4] (.node 4408515715103 [18] .empty .empty) .empty))) (.node 4408515936260 [75] (.node 4408515903510 [38] (.node 4408515788876 [4] (.node 4408515788849 [36] .empty .empty) .empty) (.node 4408515903564 [36] (.node 4408515903537 [20] .empty .empty) .empty)) (.node 4408516010006 [53] (.node 4408515936314 [16] (.node 4408515936287 [4] .empty .empty) .empty) (.node 4408516010033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk113 : LaneHints := (.node 4409187024931 [41] (.node 4409186582590 [49] (.node 4408516124748 [62] (.node 4408516124721 [20] (.node 4408516124694 [38] .empty .empty) .empty) (.node 4409186582563 [42] (.node 4409186582536 [26] .empty .empty) .empty)) (.node 4409186803774 [41] (.node 4409186803747 [49] (.node 4409186803720 [26] .empty .empty) .empty) (.node 4409187024904 [26] .empty .empty))) (.node 4409723600927 [18] (.node 4409723453489 [36] (.node 4409723453462 [4] (.node 4409187024958 [42] .empty .empty) .empty) (.node 4409723600900 [74] (.node 4409723453516 [34] .empty .empty) .empty)) (.node 4409723674673 [34] (.node 4409723674646 [53] (.node 4409723600954 [4] .empty .empty) .empty) (.node 4409723674700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk114 : LaneHints := .node 4408516010060 [52] residueSplitUniformBenchRoot31R044P04HintChunk112 residueSplitUniformBenchRoot31R044P04HintChunk113
private def residueSplitUniformBenchRoot31R044P04HintChunk115 : LaneHints := .node 4408515493892 [4] residueSplitUniformBenchRoot31R044P04HintChunk111 residueSplitUniformBenchRoot31R044P04HintChunk114
private def residueSplitUniformBenchRoot31R044P04HintChunk116 : LaneHints := (.node 4410327466006 [62] (.node 4409724043268 [4] (.node 4409723895830 [34] (.node 4409723822138 [19] (.node 4409723822111 [4] .empty .empty) .empty) (.node 4409723895884 [52] (.node 4409723895857 [4] .empty .empty) .empty)) (.node 4410327433220 [16] (.node 4409724043322 [19] (.node 4409724043295 [18] .empty .empty) .empty) (.node 4410327433274 [19] (.node 4410327433247 [4] .empty .empty) .empty))) (.node 4410327654404 [87,74] (.node 4410327580694 [16] (.node 4410327466060 [61] (.node 4410327466033 [20] .empty .empty) .empty) (.node 4410327580748 [4] (.node 4410327580721 [36] .empty .empty) .empty)) (.node 4410327687217 [20] (.node 4410327654458 [4] (.node 4410327654431 [16] .empty .empty) .empty) (.node 4410327687244 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk117 : LaneHints := (.node 4410328023116 [16] (.node 4410327908374 [61] (.node 4410327875588 [4] (.node 4410327801932 [52] (.node 4410327801905 [16] .empty .empty) .empty) (.node 4410327875642 [16] (.node 4410327875615 [18] .empty .empty) .empty)) (.node 4410328023062 [53] (.node 4410327908428 [36] (.node 4410327908401 [20] .empty .empty) .empty) (.node 4410328023089 [4] .empty .empty))) (.node 5504404316344 [51] (.node 5504403652792 [45] (.node 5504403652711 [25] (.node 5504403652630 [81] .empty .empty) .empty) (.node 5504404316263 [25] (.node 5504404316182 [45] .empty .empty) .empty)) (.node 5504404979896 [51] (.node 5504404979815 [25] (.node 5504404979734 [81] .empty .empty) .empty) (.node 5509839314966 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk118 : LaneHints := .node 4410327801878 [4] residueSplitUniformBenchRoot31R044P04HintChunk116 residueSplitUniformBenchRoot31R044P04HintChunk117
private def residueSplitUniformBenchRoot31R044P04HintChunk119 : LaneHints := (.node 5515275952150 [25] (.node 5509840642151 [45] (.node 5509839978599 [67] (.node 5509839978518 [51] (.node 5509839315128 [25] .empty .empty) .empty) (.node 5509840642070 [51] (.node 5509839978680 [25] .empty .empty) .empty)) (.node 5515275288679 [51] (.node 5515275288598 [25] (.node 5509840642232 [25] .empty .empty) .empty) (.node 5515275288760 [67] .empty .empty))) (.node 5520710950934 [81] (.node 5515276615702 [25] (.node 5515275952312 [67] (.node 5515275952231 [45] .empty .empty) .empty) (.node 5515276615864 [45] (.node 5515276615783 [51] .empty .empty) .empty)) (.node 5520711614486 [45] (.node 5520710951096 [51] (.node 5520710951015 [25] .empty .empty) .empty) (.node 5520711614567 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk120 : LaneHints := (.node 5526148251751 [67] (.node 5526146924728 [25] (.node 5520712278200 [45] (.node 5520712278119 [25] (.node 5520712278038 [81] .empty .empty) .empty) (.node 5526146924647 [45] (.node 5526146924566 [51] .empty .empty) .empty)) (.node 5526147588280 [25] (.node 5526147588199 [67] (.node 5526147588118 [51] .empty .empty) .empty) (.node 5526148251670 [45] .empty .empty))) (.node 5531583250535 [45] (.node 5531582586983 [51] (.node 5531582586902 [25] (.node 5526148251832 [25] .empty .empty) .empty) (.node 5531583250454 [25] (.node 5531582587064 [45] .empty .empty) .empty)) (.node 5531583914087 [51] (.node 5531583914006 [25] (.node 5531583250616 [67] .empty .empty) .empty) (.node 5531583914168 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R044P04HintChunk121 : LaneHints := .node 5520711614648 [51] residueSplitUniformBenchRoot31R044P04HintChunk119 residueSplitUniformBenchRoot31R044P04HintChunk120
private def residueSplitUniformBenchRoot31R044P04HintChunk122 : LaneHints := .node 5509839315047 [67] residueSplitUniformBenchRoot31R044P04HintChunk118 residueSplitUniformBenchRoot31R044P04HintChunk121
private def residueSplitUniformBenchRoot31R044P04HintChunk123 : LaneHints := .node 4409723822084 [34] residueSplitUniformBenchRoot31R044P04HintChunk115 residueSplitUniformBenchRoot31R044P04HintChunk122
private def residueSplitUniformBenchRoot31R044P04HintChunk124 : LaneHints := .node 4406703775748 [4] residueSplitUniformBenchRoot31R044P04HintChunk108 residueSplitUniformBenchRoot31R044P04HintChunk123
private def residueSplitUniformBenchRoot31R044P04HintChunk125 : LaneHints := .node 4400663978060 [4] residueSplitUniformBenchRoot31R044P04HintChunk93 residueSplitUniformBenchRoot31R044P04HintChunk124
private def residueSplitUniformBenchRoot31R044P04HintChunk126 : LaneHints := .node 2202110263304 [7] residueSplitUniformBenchRoot31R044P04HintChunk62 residueSplitUniformBenchRoot31R044P04HintChunk125
def residueSplitUniformBenchRoot31R044P04Hints : LaneHints := residueSplitUniformBenchRoot31R044P04HintChunk126
theorem residueSplitUniformBenchRoot31R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P04Atoms residueSplitUniformBenchRoot31R044P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R044P04Atoms residueSplitUniformBenchRoot31R044P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P01Boxes : List Rect := [⟨63488,64512,122880,123904⟩]
theorem residueSplitUniformBenchRoot31R044P01Packet : PacketClaim residueSplitUniformBenchRoot31R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R044P01Shots residueSplitUniformBenchRoot31R044P01Atoms residueSplitUniformBenchRoot31R044P01Same residueSplitUniformBenchRoot31R044P01Hints 5
    residueSplitUniformBenchRoot31R044P01Even residueSplitUniformBenchRoot31R044P01Odd residueSplitUniformBenchRoot31R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R044P01Packet
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P02Boxes : List Rect := [⟨63488,64512,123904,124928⟩]
theorem residueSplitUniformBenchRoot31R044P02Packet : PacketClaim residueSplitUniformBenchRoot31R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R044P02Shots residueSplitUniformBenchRoot31R044P02Atoms residueSplitUniformBenchRoot31R044P02Same residueSplitUniformBenchRoot31R044P02Hints 5
    residueSplitUniformBenchRoot31R044P02Even residueSplitUniformBenchRoot31R044P02Odd residueSplitUniformBenchRoot31R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R044P02Packet
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P03Boxes : List Rect := [⟨64512,65536,122880,123904⟩]
theorem residueSplitUniformBenchRoot31R044P03Packet : PacketClaim residueSplitUniformBenchRoot31R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R044P03Shots residueSplitUniformBenchRoot31R044P03Atoms residueSplitUniformBenchRoot31R044P03Same residueSplitUniformBenchRoot31R044P03Hints 5
    residueSplitUniformBenchRoot31R044P03Even residueSplitUniformBenchRoot31R044P03Odd residueSplitUniformBenchRoot31R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R044P03Packet
end Tetrahedral.Stage3.Astra31R044
namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R044P04Boxes : List Rect := [⟨64512,65536,123904,124928⟩]
theorem residueSplitUniformBenchRoot31R044P04Packet : PacketClaim residueSplitUniformBenchRoot31R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R044P04Shots residueSplitUniformBenchRoot31R044P04Atoms residueSplitUniformBenchRoot31R044P04Same residueSplitUniformBenchRoot31R044P04Hints 5
    residueSplitUniformBenchRoot31R044P04Even residueSplitUniformBenchRoot31R044P04Odd residueSplitUniformBenchRoot31R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R044P04Packet
end Tetrahedral.Stage3.Astra31R044

namespace Tetrahedral.Stage3.Astra31R044
open Simplex Step2Finish
private theorem rootShard31R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,122880,123904⟩)
  | 1 => decide (r = ⟨63488,64512,123904,124928⟩)
  | 2 => decide (r = ⟨64512,65536,122880,123904⟩)
  | 3 => decide (r = ⟨64512,65536,123904,124928⟩)
  | _ => false
private theorem rootShard31R044leaf (p : Nat) (box : Rect) (h : rootShard31R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R044restrict _ _ residueSplitUniformBenchRoot31R044P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R044restrict _ _ residueSplitUniformBenchRoot31R044P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R044restrict _ _ residueSplitUniformBenchRoot31R044P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R044restrict _ _ residueSplitUniformBenchRoot31R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R044Sound (i j : Nat) (h : (gridSquare 63488 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R044leaf p box h) a b hin)
    rootShard31R044tree (by decide +kernel) h
#print axioms rootShard31R044Sound
end Tetrahedral.Stage3.Astra31R044

namespace Tetrahedral.Stage3.Astra31R044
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
def rootProdBlock8104431Boxes : List Rect := [⟨63488,64512,122880,123904⟩,⟨63488,64512,123904,124928⟩,⟨64512,65536,122880,123904⟩,⟨64512,65536,123904,124928⟩]
theorem rootProdBlock8104431Packet : PacketClaim rootProdBlock8104431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104431Count : (coverageCells rootProdBlock8104431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104431Packet
#print axioms rootProdBlock8104431Count
end Tetrahedral.Stage3.Astra31R044
