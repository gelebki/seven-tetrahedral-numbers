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
private theorem uniformPeriodProductionBinary31R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary31R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R047P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R047P01Shot8,residueSplitUniformBenchRoot31R047P01Shot21,residueSplitUniformBenchRoot31R047P01Shot22,residueSplitUniformBenchRoot31R047P01Shot0,residueSplitUniformBenchRoot31R047P01Shot7,residueSplitUniformBenchRoot31R047P01Shot3,residueSplitUniformBenchRoot31R047P01Shot17,residueSplitUniformBenchRoot31R047P01Shot11,residueSplitUniformBenchRoot31R047P01Shot13,residueSplitUniformBenchRoot31R047P01Shot24,residueSplitUniformBenchRoot31R047P01Shot14,residueSplitUniformBenchRoot31R047P01Shot27,residueSplitUniformBenchRoot31R047P01Shot28,residueSplitUniformBenchRoot31R047P01Shot23,residueSplitUniformBenchRoot31R047P01Shot30,residueSplitUniformBenchRoot31R047P01Shot1,residueSplitUniformBenchRoot31R047P01Shot2,residueSplitUniformBenchRoot31R047P01Shot4,residueSplitUniformBenchRoot31R047P01Shot5,residueSplitUniformBenchRoot31R047P01Shot6,residueSplitUniformBenchRoot31R047P01Shot31,residueSplitUniformBenchRoot31R047P01Shot15,residueSplitUniformBenchRoot31R047P01Shot16,residueSplitUniformBenchRoot31R047P01Shot18,residueSplitUniformBenchRoot31R047P01Shot19,residueSplitUniformBenchRoot31R047P01Shot20,residueSplitUniformBenchRoot31R047P01Shot25,residueSplitUniformBenchRoot31R047P01Shot26,residueSplitUniformBenchRoot31R047P01Shot37,residueSplitUniformBenchRoot31R047P01Shot29,residueSplitUniformBenchRoot31R047P01Shot43,residueSplitUniformBenchRoot31R047P01Shot58,residueSplitUniformBenchRoot31R047P01Shot75,residueSplitUniformBenchRoot31R047P01Shot9,residueSplitUniformBenchRoot31R047P01Shot12,residueSplitUniformBenchRoot31R047P01Shot34,residueSplitUniformBenchRoot31R047P01Shot35,residueSplitUniformBenchRoot31R047P01Shot40,residueSplitUniformBenchRoot31R047P01Shot44,residueSplitUniformBenchRoot31R047P01Shot52,residueSplitUniformBenchRoot31R047P01Shot53,residueSplitUniformBenchRoot31R047P01Shot67,residueSplitUniformBenchRoot31R047P01Shot68,residueSplitUniformBenchRoot31R047P01Shot74,residueSplitUniformBenchRoot31R047P01Shot51,residueSplitUniformBenchRoot31R047P01Shot57,residueSplitUniformBenchRoot31R047P01Shot66,residueSplitUniformBenchRoot31R047P01Shot10,residueSplitUniformBenchRoot31R047P01Shot32,residueSplitUniformBenchRoot31R047P01Shot33,residueSplitUniformBenchRoot31R047P01Shot36,residueSplitUniformBenchRoot31R047P01Shot38,residueSplitUniformBenchRoot31R047P01Shot39,residueSplitUniformBenchRoot31R047P01Shot41,residueSplitUniformBenchRoot31R047P01Shot45,residueSplitUniformBenchRoot31R047P01Shot47,residueSplitUniformBenchRoot31R047P01Shot48,residueSplitUniformBenchRoot31R047P01Shot50,residueSplitUniformBenchRoot31R047P01Shot54,residueSplitUniformBenchRoot31R047P01Shot69]
def residueSplitUniformBenchRoot31R047P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-10),1763,17,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R047P01Same : residueSplitUniformBenchRoot31R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R047P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [15,16,17,18,21,25] (.node 1101524893697 [19] (.node 1101524893696 [15,16,17,18,21,25] .empty .empty) (.node 1101524893698 [34,22,31] .empty .empty)) (.node 1101524901890 [34,22,31] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002561 [15,16,17,18,22,25] (.node 1101524910082 [15,16,17,18,22,35,36,31] (.node 1101524910081 [33] .empty .empty) .empty) (.node 1101592010752 [15,16,17,18,35,36] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018945 [15,16,17,18,22,25] (.node 1101592010754 [47,21] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [15,16,17,18,25] (.node 1101659111425 [33,21] .empty .empty) .empty)) (.node 1101659127808 [34,22,31] (.node 1101659119618 [15,16,17,18,25] (.node 1101659119617 [33,21] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [15,16,17,18,21,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot31R047P01HintChunk0 residueSplitUniformBenchRoot31R047P01HintChunk1
private def residueSplitUniformBenchRoot31R047P01HintChunk3 : LaneHints := (.node 1101793345536 [15,16,17,18,35,36] (.node 1101726236673 [19] (.node 1101726228481 [33] (.node 1101726220290 [34,22,31] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [15,16,17,18,21,25] (.node 1101726228482 [15,16,17,18,22,35,36,31] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329153 [15,16,17,18,22,25] (.node 1101726236674 [34,22,31] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [15,16,17,18,22,25] .empty .empty) .empty))) (.node 1101860446208 [34,22,31] (.node 1101860438016 [19] (.node 1101793345538 [47,21] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438018 [15,16,17,18,25] (.node 1101860438017 [33,21] .empty .empty) .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [15,16,17,18,21,35,36] .empty .empty) .empty) (.node 1101860454402 [15,16,17,18,25] (.node 1101860454401 [33,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk4 : LaneHints := .node 1101726220288 [15,16,17,18,21,25] residueSplitUniformBenchRoot31R047P01HintChunk2 residueSplitUniformBenchRoot31R047P01HintChunk3
private def residueSplitUniformBenchRoot31R047P01HintChunk5 : LaneHints := (.node 2201036546053 [5] (.node 2201036537858 [51,52] (.node 2201036529669 [2] (.node 2201036521480 [5] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [55] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036537863 [6,9] (.node 2201036537861 [2] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036537864 [5] .empty .empty) .empty))) (.node 2201036562434 [5] (.node 2201036554245 [0] (.node 2201036554242 [44] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [20] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036562439 [6,9] (.node 2201036562437 [2] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570626 [5] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk6 : LaneHints := (.node 2201103638528 [3] (.node 2201036587013 [5] (.node 2201036578824 [0] (.node 2201036578818 [28] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587010 [13] .empty .empty) .empty)) (.node 2201103630336 [3] (.node 2201036587016 [1] (.node 2201036587015 [6,9] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [54,56,46] .empty .empty) .empty))) (.node 2201103646720 [3] (.node 2201103638533 [0,11] (.node 2201103638531 [12] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103638536 [37,30] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646726 [0,2] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654918 [2] (.node 2201103654915 [0,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk7 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot31R047P01HintChunk5 residueSplitUniformBenchRoot31R047P01HintChunk6
private def residueSplitUniformBenchRoot31R047P01HintChunk8 : LaneHints := .node 2201036521474 [42] residueSplitUniformBenchRoot31R047P01HintChunk4 residueSplitUniformBenchRoot31R047P01HintChunk7
private def residueSplitUniformBenchRoot31R047P01HintChunk9 : LaneHints := (.node 2201103671299 [0,12] (.node 2201103663110 [2] (.node 2201103663107 [12] (.node 2201103663106 [11] .empty .empty) (.node 2201103663109 [0,30] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [14] .empty .empty) .empty)) (.node 2201103679491 [46] (.node 2201103679488 [3] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103679494 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk10 : LaneHints := (.node 2201103695878 [2] (.node 2201103687688 [11] (.node 2201103687685 [0,14] (.node 2201103687683 [12] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695875 [12] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170739207 [4] (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747396 [5,4] (.node 2201170747393 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk11 : LaneHints := .node 2201103687682 [30] residueSplitUniformBenchRoot31R047P01HintChunk9 residueSplitUniformBenchRoot31R047P01HintChunk10
private def residueSplitUniformBenchRoot31R047P01HintChunk12 : LaneHints := (.node 2201170780160 [3] (.node 2201170763777 [2] (.node 2201170755588 [4] (.node 2201170755585 [2] (.node 2201170755584 [3] .empty .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170755591 [9] (.node 2201170755590 [13] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170763783 [4] (.node 2201170763780 [0,1] .empty .empty) .empty) (.node 2201170771975 [9] (.node 2201170771972 [5,4] .empty .empty) .empty))) (.node 2201170788353 [0,2] (.node 2201170780164 [4] (.node 2201170780163 [5] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170780167 [9] (.node 2201170780166 [38] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170788359 [4] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170796551 [0,9] (.node 2201170796548 [5,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk13 : LaneHints := .node 2201170747399 [9] residueSplitUniformBenchRoot31R047P01HintChunk11 residueSplitUniformBenchRoot31R047P01HintChunk12
private def residueSplitUniformBenchRoot31R047P01HintChunk14 : LaneHints := (.node 2201237856263 [0,9] (.node 2201237848069 [5] (.node 2201170804742 [5] (.node 2201170804739 [13] (.node 2201170804737 [2] .empty .empty) (.node 2201170804740 [4] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804743 [9] .empty .empty) .empty)) (.node 2201237856258 [5] (.node 2201237856257 [20] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856261 [30] (.node 2201237856260 [4] .empty .empty) .empty))) (.node 2201237872645 [59] (.node 2201237864453 [44] (.node 2201237864450 [0] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237880833 [43,32] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880837 [13] (.node 2201237880836 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk15 : LaneHints := (.node 2201237905416 [2] (.node 2201237897224 [2] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [28] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [5] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905410 [1] (.node 2201237905409 [45,43,32] .empty .empty) .empty) (.node 2201237905415 [0,9] (.node 2201237905413 [5] .empty .empty) .empty))) (.node 2201304956934 [10,6,12] (.node 2201237913608 [2] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956931 [0,1] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304965126 [10,6,29] (.node 2201304965123 [0,1] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [14] (.node 2201304973312 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk16 : LaneHints := .node 2201237880839 [0,9] residueSplitUniformBenchRoot31R047P01HintChunk14 residueSplitUniformBenchRoot31R047P01HintChunk15
private def residueSplitUniformBenchRoot31R047P01HintChunk17 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot31R047P01HintChunk13 residueSplitUniformBenchRoot31R047P01HintChunk16
private def residueSplitUniformBenchRoot31R047P01HintChunk18 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot31R047P01HintChunk8 residueSplitUniformBenchRoot31R047P01HintChunk17
private def residueSplitUniformBenchRoot31R047P01HintChunk19 : LaneHints := (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304973318 [6,20] (.node 2201304973317 [11] .empty .empty) (.node 2201304973320 [0,42] .empty .empty)) (.node 2201304981510 [10,6,12] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989702 [0,10,6,29] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997890 [43,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk20 : LaneHints := (.node 2201305014275 [1] (.node 2201305006083 [1] (.node 2201304997896 [0,11] (.node 2201304997894 [6,28] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [0,10,6,12] .empty .empty) .empty)) (.node 2201305022466 [11] (.node 2201305022464 [3] (.node 2201305014278 [10,6,29] .empty .empty) .empty) (.node 2201305022469 [37,39] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk21 : LaneHints := .node 2201304997893 [14] residueSplitUniformBenchRoot31R047P01HintChunk19 residueSplitUniformBenchRoot31R047P01HintChunk20
private def residueSplitUniformBenchRoot31R047P01HintChunk22 : LaneHints := (.node 2201372082183 [1] (.node 2201372073987 [5] (.node 2201372065799 [4] (.node 2201372065793 [0,11] (.node 2201305022472 [0,14] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073985 [11] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073990 [38] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [5,13] .empty .empty) .empty))) (.node 2201372098563 [0] (.node 2201372090375 [4] (.node 2201372090372 [0,2] (.node 2201372090369 [57] .empty .empty) .empty) (.node 2201372098561 [37,39] (.node 2201372098560 [3] .empty .empty) .empty)) (.node 2201372098567 [1] (.node 2201372098566 [13] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [5,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk23 : LaneHints := .node 2201305022470 [6,28] residueSplitUniformBenchRoot31R047P01HintChunk21 residueSplitUniformBenchRoot31R047P01HintChunk22
private def residueSplitUniformBenchRoot31R047P01HintChunk24 : LaneHints := (.node 2201439174658 [5] (.node 2201372123140 [4] (.node 2201372123136 [3] (.node 2201372114948 [2] (.node 2201372114945 [29] .empty .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123137 [14] .empty .empty) .empty)) (.node 2201372131329 [5,13] (.node 2201372123143 [1] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [4] .empty .empty) .empty))) (.node 2201439191041 [0,6,20] (.node 2201439182850 [2] (.node 2201439174664 [30] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191045 [1] (.node 2201439191044 [4] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191048 [13] (.node 2201439191047 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk25 : LaneHints := (.node 2201439223813 [5] (.node 2201439215618 [2] (.node 2201439207429 [1] (.node 2201439199240 [5] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [0,6,28] (.node 2201439207432 [20] .empty .empty) .empty)) (.node 2201439215623 [9] (.node 2201439215621 [5] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215624 [38] .empty .empty) .empty))) (.node 2201439240194 [2] (.node 2201439232005 [0] (.node 2201439232002 [2] (.node 2201439223816 [32] .empty .empty) .empty) (.node 2201439240193 [0,6,28] (.node 2201439232008 [20] .empty .empty) .empty)) (.node 2201439240199 [9] (.node 2201439240197 [1] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283520 [3] (.node 2201439240200 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk26 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot31R047P01HintChunk24 residueSplitUniformBenchRoot31R047P01HintChunk25
private def residueSplitUniformBenchRoot31R047P01HintChunk27 : LaneHints := .node 2201372106759 [0,1] residueSplitUniformBenchRoot31R047P01HintChunk23 residueSplitUniformBenchRoot31R047P01HintChunk26
private def residueSplitUniformBenchRoot31R047P01HintChunk28 : LaneHints := (.node 2201506308102 [1] (.node 2201506291720 [11] (.node 2201506291715 [6,2] (.node 2201506291712 [3] (.node 2201506283526 [0,1] .empty .empty) (.node 2201506291714 [0,39] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [14] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [0,10,6,2] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308099 [10,6,2] (.node 2201506308096 [3] .empty .empty) .empty))) (.node 2201506316296 [45,42] (.node 2201506316291 [6,2] (.node 2201506316290 [0,14] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316293 [11] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [10,6,2] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332675 [0,10,6,2] (.node 2201506332672 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk29 : LaneHints := (.node 2201573400577 [1] (.node 2201506349056 [3] (.node 2201506340869 [58] (.node 2201506340866 [0,11] (.node 2201506340864 [3] .empty .empty) (.node 2201506340867 [6,2] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201573392385 [1] (.node 2201506349062 [0,1] (.node 2201506349059 [10,6,2] .empty .empty) .empty) (.node 2201573392391 [4] (.node 2201573392388 [0,50] .empty .empty) .empty))) (.node 2201573408772 [4] (.node 2201573408768 [3] (.node 2201573400583 [5,2] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408771 [5] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573416961 [0,1] (.node 2201573408775 [2] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416964 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk30 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot31R047P01HintChunk28 residueSplitUniformBenchRoot31R047P01HintChunk29
private def residueSplitUniformBenchRoot31R047P01HintChunk31 : LaneHints := (.node 2201573449732 [4] (.node 2201573433350 [5] (.node 2201573433345 [1] (.node 2201573425159 [5,2] (.node 2201573425156 [4] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433347 [13] .empty .empty) .empty)) (.node 2201573441540 [29] (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573441543 [4] .empty .empty) .empty))) (.node 2201573457926 [0] (.node 2201573457921 [1] (.node 2201573457920 [3] (.node 2201573449735 [5,2] .empty .empty) .empty) (.node 2201573457924 [4] (.node 2201573457923 [12] .empty .empty) .empty)) (.node 2201640501253 [0] (.node 2201640501250 [42] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640509442 [13] (.node 2201640501256 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk32 : LaneHints := (.node 2201640534021 [2] (.node 2201640525826 [5] (.node 2201640517634 [28] (.node 2201640509447 [6,9] (.node 2201640509445 [5] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534017 [20] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534020 [4] (.node 2201640534018 [5] .empty .empty) .empty))) (.node 2201640550402 [0] (.node 2201640542210 [44] (.node 2201640534024 [1] (.node 2201640534023 [6,9] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [55] (.node 2201640550408 [1] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558594 [51,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk33 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot31R047P01HintChunk31 residueSplitUniformBenchRoot31R047P01HintChunk32
private def residueSplitUniformBenchRoot31R047P01HintChunk34 : LaneHints := .node 2201573425153 [0,1] residueSplitUniformBenchRoot31R047P01HintChunk30 residueSplitUniformBenchRoot31R047P01HintChunk33
private def residueSplitUniformBenchRoot31R047P01HintChunk35 : LaneHints := .node 2201506283523 [10,6,2] residueSplitUniformBenchRoot31R047P01HintChunk27 residueSplitUniformBenchRoot31R047P01HintChunk34
private def residueSplitUniformBenchRoot31R047P01HintChunk36 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot31R047P01HintChunk18 residueSplitUniformBenchRoot31R047P01HintChunk35
private def residueSplitUniformBenchRoot31R047P01HintChunk37 : LaneHints := (.node 2201707610115 [54,56,46] (.node 2201640566789 [2] (.node 2201640558600 [5] (.node 2201640558599 [6,9] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610112 [3] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201707618307 [12] (.node 2201707618304 [3] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618310 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk38 : LaneHints := (.node 2201707634694 [0,2] (.node 2201707626504 [11] (.node 2201707626501 [0,14] (.node 2201707626499 [12] .empty .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634691 [46] (.node 2201707634688 [3] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [0,12] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651074 [11] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk39 : LaneHints := .node 2201707626498 [30] residueSplitUniformBenchRoot31R047P01HintChunk37 residueSplitUniformBenchRoot31R047P01HintChunk38
private def residueSplitUniformBenchRoot31R047P01HintChunk40 : LaneHints := (.node 2201707675653 [0,11] (.node 2201707667456 [3] (.node 2201707659264 [3] (.node 2201707651078 [2] (.node 2201707651077 [0,30] .empty .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [0,20] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667462 [0,2] (.node 2201707667459 [12] .empty .empty) .empty) (.node 2201707675651 [12] (.node 2201707675650 [14] .empty .empty) .empty))) (.node 2201774727168 [3] (.node 2201774718977 [2] (.node 2201707675656 [37,30] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718983 [4] (.node 2201774718980 [1] .empty .empty) .empty)) (.node 2201774727172 [4] (.node 2201774727171 [13] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774727175 [9] (.node 2201774727174 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk41 : LaneHints := .node 2201707651075 [12] residueSplitUniformBenchRoot31R047P01HintChunk39 residueSplitUniformBenchRoot31R047P01HintChunk40
private def residueSplitUniformBenchRoot31R047P01HintChunk42 : LaneHints := (.node 2201774759940 [5,4] (.node 2201774751745 [2] (.node 2201774743556 [1] (.node 2201774735367 [0,9] (.node 2201774735364 [5,4] .empty .empty) (.node 2201774743553 [0,2] .empty .empty)) (.node 2201774751744 [3] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774751750 [38] (.node 2201774751748 [4] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774759937 [2] (.node 2201774751751 [9] .empty .empty) .empty))) (.node 2201774776321 [2] (.node 2201774768132 [0,1] (.node 2201774768129 [2] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774768135 [4] .empty .empty) .empty)) (.node 2201774776326 [13] (.node 2201774776324 [4] (.node 2201774776323 [12] .empty .empty) .empty) (.node 2201774784513 [0,2] (.node 2201774776327 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk43 : LaneHints := (.node 2201841844232 [2] (.node 2201841836040 [2] (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784519 [9] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844226 [1] (.node 2201841844225 [45,43,32] .empty .empty) .empty) (.node 2201841844231 [0,9] (.node 2201841844229 [5] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841852424 [2] (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860613 [28] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868802 [1] (.node 2201841868801 [43,32] .empty .empty) .empty) (.node 2201841868807 [0,9] (.node 2201841868805 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk44 : LaneHints := .node 2201774784516 [5,4] residueSplitUniformBenchRoot31R047P01HintChunk42 residueSplitUniformBenchRoot31R047P01HintChunk43
private def residueSplitUniformBenchRoot31R047P01HintChunk45 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot31R047P01HintChunk41 residueSplitUniformBenchRoot31R047P01HintChunk44
private def residueSplitUniformBenchRoot31R047P01HintChunk46 : LaneHints := (.node 2201908936704 [3] (.node 2201841893377 [20] (.node 2201841885186 [0] (.node 2201841876997 [59] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [44] .empty .empty) .empty)) (.node 2201841893381 [30] (.node 2201841893380 [4] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893383 [0,9] .empty .empty) .empty))) (.node 2201908944901 [37,39] (.node 2201908944896 [3] (.node 2201908936710 [10,6,12] (.node 2201908936707 [0,1] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944898 [11] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [0,14] (.node 2201908944902 [6,28] .empty .empty) .empty) (.node 2201908953094 [10,6,29] (.node 2201908953091 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk47 : LaneHints := (.node 2201908985859 [1] (.node 2201908969478 [6,28] (.node 2201908969474 [43,32] (.node 2201908961286 [0,10,6,12] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908977667 [1] (.node 2201908977664 [3] (.node 2201908969480 [0,11] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977670 [0,10,6,29] .empty .empty) .empty))) (.node 2201908994054 [6,20] (.node 2201908994050 [14] (.node 2201908994048 [3] (.node 2201908985862 [10,6,12] .empty .empty) .empty) (.node 2201908994053 [11] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201909002243 [0,1] (.node 2201909002240 [3] (.node 2201908994056 [0,42] .empty .empty) .empty) (.node 2201976045569 [0,11] (.node 2201909002246 [10,6,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk48 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot31R047P01HintChunk46 residueSplitUniformBenchRoot31R047P01HintChunk47
private def residueSplitUniformBenchRoot31R047P01HintChunk49 : LaneHints := (.node 2201976070151 [4] (.node 2201976061955 [0] (.node 2201976053767 [1] (.node 2201976053761 [5,13] (.node 2201976045575 [4] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976061953 [14] (.node 2201976061952 [3] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061958 [5] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070148 [2] (.node 2201976070145 [29] .empty .empty) .empty))) (.node 2201976086531 [0] (.node 2201976078343 [0,1] (.node 2201976078340 [4] (.node 2201976078337 [5,13] .empty .empty) .empty) (.node 2201976086529 [37,39] (.node 2201976086528 [3] .empty .empty) .empty)) (.node 2201976086535 [1] (.node 2201976086534 [13] (.node 2201976086532 [4] .empty .empty) .empty) (.node 2201976094724 [0,2] (.node 2201976094721 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk50 : LaneHints := (.node 2202043162625 [0,6,28] (.node 2201976111108 [4] (.node 2201976111104 [3] (.node 2201976102916 [4] (.node 2201976102913 [5,13] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111107 [5] (.node 2201976111105 [11] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2201976111111 [1] (.node 2201976111110 [38] .empty .empty) .empty) (.node 2202043154440 [30] (.node 2202043154437 [1] .empty .empty) .empty))) (.node 2202043170818 [2] (.node 2202043162629 [1] (.node 2202043162628 [4] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043162632 [5] (.node 2202043162631 [9] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [20] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [32] (.node 2202043179013 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk51 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot31R047P01HintChunk49 residueSplitUniformBenchRoot31R047P01HintChunk50
private def residueSplitUniformBenchRoot31R047P01HintChunk52 : LaneHints := .node 2201976045572 [2] residueSplitUniformBenchRoot31R047P01HintChunk48 residueSplitUniformBenchRoot31R047P01HintChunk51
private def residueSplitUniformBenchRoot31R047P01HintChunk53 : LaneHints := .node 2201841868808 [5] residueSplitUniformBenchRoot31R047P01HintChunk45 residueSplitUniformBenchRoot31R047P01HintChunk52
private def residueSplitUniformBenchRoot31R047P01HintChunk54 : LaneHints := (.node 2202043195397 [1] (.node 2202043187207 [9] (.node 2202043187204 [4] (.node 2202043187202 [2] .empty .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [38] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [2] (.node 2202043195400 [20] .empty .empty) .empty) (.node 2202043211777 [0,6,20] (.node 2202043203592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk55 : LaneHints := (.node 2202043219976 [0] (.node 2202043211784 [13] (.node 2202043211781 [1] (.node 2202043211780 [4] .empty .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)) (.node 2202110263302 [0,1] (.node 2202110263299 [10,6,2] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271491 [10,6,2] (.node 2202110271488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R047P01HintChunk56 : LaneHints := .node 2202043211778 [5] residueSplitUniformBenchRoot31R047P01HintChunk54 residueSplitUniformBenchRoot31R047P01HintChunk55
private def residueSplitUniformBenchRoot31R047P01HintChunk57 : LaneHints := (.node 2202110304256 [3] (.node 2202110287872 [3] (.node 2202110279685 [58] (.node 2202110279682 [0,11] (.node 2202110279680 [3] .empty .empty) (.node 2202110279683 [6,2] .empty .empty)) (.node 2202110279688 [14] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287878 [1] (.node 2202110287875 [0,10,6,2] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [10,6,2] .empty .empty) .empty))) (.node 2202110312448 [3] (.node 2202110304261 [11] (.node 2202110304259 [6,2] (.node 2202110304258 [0,14] .empty .empty) .empty) (.node 2202110304264 [45,42] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320640 [3] (.node 2202110312454 [1] (.node 2202110312451 [10,6,2] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [0,10,6,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk58 : LaneHints := .node 2202110271494 [0,1] residueSplitUniformBenchRoot31R047P01HintChunk56 residueSplitUniformBenchRoot31R047P01HintChunk57
private def residueSplitUniformBenchRoot31R047P01HintChunk59 : LaneHints := (.node 2202177380358 [0] (.node 2202177372164 [0,50] (.node 2202110328838 [1] (.node 2202110328835 [6,2] (.node 2202110328834 [0,39] .empty .empty) (.node 2202110328837 [14] .empty .empty)) (.node 2202177372161 [1] (.node 2202110328840 [11] .empty .empty) .empty)) (.node 2202177380353 [1] (.node 2202177380352 [3] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380356 [4] (.node 2202177380355 [12] .empty .empty) .empty))) (.node 2202177396740 [29] (.node 2202177388548 [4] (.node 2202177388545 [1] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396737 [1] (.node 2202177388551 [5,2] .empty .empty) .empty)) (.node 2202177404929 [1] (.node 2202177404928 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404932 [4] (.node 2202177404931 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk60 : LaneHints := (.node 2202177429511 [2] (.node 2202177421319 [4] (.node 2202177413127 [5,2] (.node 2202177413121 [0,1] (.node 2202177404935 [2] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421316 [11] (.node 2202177421313 [0,1] .empty .empty) .empty)) (.node 2202177429507 [5] (.node 2202177429505 [1] (.node 2202177429504 [3] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429508 [4] .empty .empty) .empty))) (.node 3300548165651 [7] (.node 2202177437703 [5,2] (.node 2202177437700 [4] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300548165642 [23,53] (.node 3300548165633 [8] .empty .empty) .empty)) (.node 3300548214803 [27] (.node 3300548214794 [8] (.node 3300548214785 [7] .empty .empty) .empty) (.node 3300548239370 [23,49] (.node 3300548239361 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk61 : LaneHints := .node 2202177404934 [5] residueSplitUniformBenchRoot31R047P01HintChunk59 residueSplitUniformBenchRoot31R047P01HintChunk60
private def residueSplitUniformBenchRoot31R047P01HintChunk62 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot31R047P01HintChunk58 residueSplitUniformBenchRoot31R047P01HintChunk61
private def residueSplitUniformBenchRoot31R047P01HintChunk63 : LaneHints := (.node 3301152186369 [7] (.node 3300548362241 [7] (.node 3300548313089 [8] (.node 3300548288522 [8] (.node 3300548288513 [7] .empty .empty) (.node 3300548288531 [27] .empty .empty)) (.node 3300548313107 [7] (.node 3300548313098 [23,48] .empty .empty) .empty)) (.node 3301152137217 [23,26] (.node 3300548362259 [27] (.node 3300548362250 [8] .empty .empty) .empty) (.node 3301152137235 [8] (.node 3301152137226 [7] .empty .empty) .empty))) (.node 3301152260097 [7] (.node 3301152210945 [23,26] (.node 3301152186387 [24,27] (.node 3301152186378 [8] .empty .empty) .empty) (.node 3301152210963 [8] (.node 3301152210954 [7] .empty .empty) .empty)) (.node 3301152284673 [23,26] (.node 3301152260115 [24,27] (.node 3301152260106 [8] .empty .empty) .empty) (.node 3301152284691 [8] (.node 3301152284682 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk64 : LaneHints := (.node 3301756248074 [24,40,41] (.node 3301756174346 [24,40,41] (.node 3301756125194 [7] (.node 3301152333843 [24,27] (.node 3301152333834 [8] .empty .empty) (.node 3301756125185 [26] .empty .empty)) (.node 3301756174337 [8] (.node 3301756125203 [8] .empty .empty) .empty)) (.node 3301756198922 [7] (.node 3301756198913 [26] (.node 3301756174355 [7] .empty .empty) .empty) (.node 3301756248065 [8] (.node 3301756198931 [8] .empty .empty) .empty))) (.node 3301756321802 [24,40,41] (.node 3301756272650 [7] (.node 3301756272641 [26] (.node 3301756248083 [7] .empty .empty) .empty) (.node 3301756321793 [8] (.node 3301756272659 [8] .empty .empty) .empty)) (.node 3302360096778 [8] (.node 3302360096769 [7] (.node 3301756321811 [7] .empty .empty) .empty) (.node 3302360145921 [8] (.node 3302360096787 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk65 : LaneHints := .node 3301152333825 [7] residueSplitUniformBenchRoot31R047P01HintChunk63 residueSplitUniformBenchRoot31R047P01HintChunk64
private def residueSplitUniformBenchRoot31R047P01HintChunk66 : LaneHints := (.node 3302360293395 [7] (.node 3302360219667 [7] (.node 3302360170515 [27] (.node 3302360170497 [7] (.node 3302360145939 [7] .empty .empty) (.node 3302360170506 [8] .empty .empty)) (.node 3302360219658 [23,49] (.node 3302360219649 [8] .empty .empty) .empty)) (.node 3302360244243 [27] (.node 3302360244234 [8] (.node 3302360244225 [7] .empty .empty) .empty) (.node 3302360293386 [23,53] (.node 3302360293377 [8] .empty .empty) .empty))) (.node 3302964133907 [8] (.node 3302964084755 [24,27] (.node 3302964084746 [8] (.node 3302964084737 [7] .empty .empty) .empty) (.node 3302964133898 [7] (.node 3302964133889 [23,26] .empty .empty) .empty)) (.node 3302964158483 [24,27] (.node 3302964158474 [8] (.node 3302964158465 [7] .empty .empty) .empty) (.node 3302964207626 [7] (.node 3302964207617 [23,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk67 : LaneHints := (.node 3303568130049 [8] (.node 3303568056321 [8] (.node 3302964281345 [23,26] (.node 3302964232202 [8] (.node 3302964232193 [7] .empty .empty) (.node 3302964232211 [24,27] .empty .empty)) (.node 3302964281363 [8] (.node 3302964281354 [7] .empty .empty) .empty)) (.node 3303568105473 [26] (.node 3303568056339 [7] (.node 3303568056330 [24,40,41] .empty .empty) .empty) (.node 3303568105491 [8] (.node 3303568105482 [7] .empty .empty) .empty))) (.node 3303568203777 [8] (.node 3303568179201 [26] (.node 3303568130067 [7] (.node 3303568130058 [24,40,41] .empty .empty) .empty) (.node 3303568179219 [8] (.node 3303568179210 [7] .empty .empty) .empty)) (.node 3303568252929 [26] (.node 3303568203795 [7] (.node 3303568203786 [24,40,41] .empty .empty) .empty) (.node 3303568252947 [8] (.node 3303568252938 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P01HintChunk68 : LaneHints := .node 3302964207635 [8] residueSplitUniformBenchRoot31R047P01HintChunk66 residueSplitUniformBenchRoot31R047P01HintChunk67
private def residueSplitUniformBenchRoot31R047P01HintChunk69 : LaneHints := .node 3302360145930 [23,48] residueSplitUniformBenchRoot31R047P01HintChunk65 residueSplitUniformBenchRoot31R047P01HintChunk68
private def residueSplitUniformBenchRoot31R047P01HintChunk70 : LaneHints := .node 3300548239379 [7] residueSplitUniformBenchRoot31R047P01HintChunk62 residueSplitUniformBenchRoot31R047P01HintChunk69
private def residueSplitUniformBenchRoot31R047P01HintChunk71 : LaneHints := .node 2202043187201 [0,6,28] residueSplitUniformBenchRoot31R047P01HintChunk53 residueSplitUniformBenchRoot31R047P01HintChunk70
private def residueSplitUniformBenchRoot31R047P01HintChunk72 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot31R047P01HintChunk36 residueSplitUniformBenchRoot31R047P01HintChunk71
def residueSplitUniformBenchRoot31R047P01Hints : LaneHints := residueSplitUniformBenchRoot31R047P01HintChunk72
theorem residueSplitUniformBenchRoot31R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P01Atoms residueSplitUniformBenchRoot31R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P01Atoms residueSplitUniformBenchRoot31R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R047P02Shot8,residueSplitUniformBenchRoot31R047P02Shot22,residueSplitUniformBenchRoot31R047P02Shot23,residueSplitUniformBenchRoot31R047P02Shot0,residueSplitUniformBenchRoot31R047P02Shot3,residueSplitUniformBenchRoot31R047P02Shot7,residueSplitUniformBenchRoot31R047P02Shot20,residueSplitUniformBenchRoot31R047P02Shot17,residueSplitUniformBenchRoot31R047P02Shot24,residueSplitUniformBenchRoot31R047P02Shot27,residueSplitUniformBenchRoot31R047P02Shot26,residueSplitUniformBenchRoot31R047P02Shot1,residueSplitUniformBenchRoot31R047P02Shot2,residueSplitUniformBenchRoot31R047P02Shot4,residueSplitUniformBenchRoot31R047P02Shot5,residueSplitUniformBenchRoot31R047P02Shot6,residueSplitUniformBenchRoot31R047P02Shot10,residueSplitUniformBenchRoot31R047P02Shot12,residueSplitUniformBenchRoot31R047P02Shot25,residueSplitUniformBenchRoot31R047P02Shot28,residueSplitUniformBenchRoot31R047P02Shot11,residueSplitUniformBenchRoot31R047P02Shot13,residueSplitUniformBenchRoot31R047P02Shot14,residueSplitUniformBenchRoot31R047P02Shot18,residueSplitUniformBenchRoot31R047P02Shot19,residueSplitUniformBenchRoot31R047P02Shot21,residueSplitUniformBenchRoot31R047P02Shot32,residueSplitUniformBenchRoot31R047P02Shot49,residueSplitUniformBenchRoot31R047P02Shot31,residueSplitUniformBenchRoot31R047P02Shot37,residueSplitUniformBenchRoot31R047P02Shot9,residueSplitUniformBenchRoot31R047P02Shot16,residueSplitUniformBenchRoot31R047P02Shot29,residueSplitUniformBenchRoot31R047P02Shot30,residueSplitUniformBenchRoot31R047P02Shot35,residueSplitUniformBenchRoot31R047P02Shot38,residueSplitUniformBenchRoot31R047P02Shot43,residueSplitUniformBenchRoot31R047P02Shot50,residueSplitUniformBenchRoot31R047P02Shot36,residueSplitUniformBenchRoot31R047P02Shot41,residueSplitUniformBenchRoot31R047P02Shot48,residueSplitUniformBenchRoot31R047P02Shot15,residueSplitUniformBenchRoot31R047P02Shot33,residueSplitUniformBenchRoot31R047P02Shot34,residueSplitUniformBenchRoot31R047P02Shot39,residueSplitUniformBenchRoot31R047P02Shot40,residueSplitUniformBenchRoot31R047P02Shot42,residueSplitUniformBenchRoot31R047P02Shot44,residueSplitUniformBenchRoot31R047P02Shot51,residueSplitUniformBenchRoot31R047P02Shot53]
def residueSplitUniformBenchRoot31R047P02Atoms : List PlainAtom := [⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R047P02Same : residueSplitUniformBenchRoot31R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R047P02HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,14,24,25] (.node 1101524901890 [16,20,17,21,22,31,24] (.node 1101524893698 [16,20,17,21,22,31,24] (.node 1101524893697 [15] (.node 1101524893696 [11,12,13,14,23,25] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [11,12,13,14,23,25] .empty .empty) .empty)) (.node 1101524910082 [11,12,13,14,24,32,33] (.node 1101524910081 [30,16,17] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [16,20,17,21,22] .empty .empty))) (.node 1101592018945 [11,12,13,14,24,25] (.node 1101592010753 [15] (.node 1101592010752 [11,12,13,14,32,33] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [16,20,17,21,22] (.node 1101592010754 [16,20,17,21,22,41,23] .empty .empty) .empty)) (.node 1101659111425 [30,16,17,23] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [11,12,13,14,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk1 : LaneHints := (.node 1101726228482 [11,12,13,14,24,32,33] (.node 1101726220288 [11,12,13,14,23,25] (.node 1101659127808 [16,20,17,21,22,31,24] (.node 1101659119618 [11,12,13,14,25] (.node 1101659119617 [30,16,17,23] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [11,12,13,14,23,32,33] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [16,20,17,21,22,31,24] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [30,16,17] .empty .empty))) (.node 1101793329154 [15] (.node 1101726236674 [16,20,17,21,22,31,24] (.node 1101726236673 [15] (.node 1101726236672 [11,12,13,14,23,25] .empty .empty) .empty) (.node 1101793329153 [11,12,13,14,24,25] (.node 1101793329152 [16,20,17,21,22] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337345 [11,12,13,14,24,25] (.node 1101793337344 [16,20,17,21,22] .empty .empty) .empty) (.node 1101793345536 [11,12,13,14,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot31R047P02HintChunk0 residueSplitUniformBenchRoot31R047P02HintChunk1
private def residueSplitUniformBenchRoot31R047P02HintChunk3 : LaneHints := (.node 2201036521474 [18] (.node 1101860446209 [11,12,13,14,23,32,33] (.node 1101860438017 [30,16,17,23] (.node 1101860438016 [15] (.node 1101793345538 [16,20,17,21,22,41,23] .empty .empty) .empty) (.node 1101860446208 [16,20,17,21,22,31,24] (.node 1101860438018 [11,12,13,14,25] .empty .empty) .empty)) (.node 1101860454401 [30,16,17,23] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [11,12,13,14,25] .empty .empty))) (.node 2201036537857 [27] (.node 2201036529666 [0] (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537861 [2] (.node 2201036537860 [5] (.node 2201036537858 [28,42,43] .empty .empty) .empty) (.node 2201036537863 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk4 : LaneHints := (.node 2201036562439 [6,8] (.node 2201036554248 [1] (.node 2201036546056 [1] (.node 2201036546053 [4] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [39] .empty .empty) .empty)) (.node 2201036562436 [5] (.node 2201036562434 [4,29] (.node 2201036562433 [36] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570629 [2] (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036578818 [26] (.node 2201036570632 [0] .empty .empty) .empty)) (.node 2201036587010 [18] (.node 2201036587009 [27] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk5 : LaneHints := .node 2201036537864 [4,1] residueSplitUniformBenchRoot31R047P02HintChunk3 residueSplitUniformBenchRoot31R047P02HintChunk4
private def residueSplitUniformBenchRoot31R047P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot31R047P02HintChunk2 residueSplitUniformBenchRoot31R047P02HintChunk5
private def residueSplitUniformBenchRoot31R047P02HintChunk7 : LaneHints := (.node 2201103638536 [34] (.node 2201103638528 [3] (.node 2201103630336 [3] (.node 2201036587016 [1] (.node 2201036587015 [6,8] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [44,40] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638531 [10] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654918 [2] (.node 2201103646726 [0,2] (.node 2201103646723 [10] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [0,28] (.node 2201103654912 [3] .empty .empty) .empty)) (.node 2201103663107 [10] (.node 2201103663106 [9] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk8 : LaneHints := (.node 2201103687685 [0] (.node 2201103679491 [40] (.node 2201103671299 [0,10] (.node 2201103671296 [3] (.node 2201103663112 [19] .empty .empty) .empty) (.node 2201103679488 [3] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687682 [29] (.node 2201103687680 [3] (.node 2201103679494 [0,2] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty))) (.node 2201170739201 [2] (.node 2201103695872 [3] (.node 2201103687688 [9] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [10] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201170739207 [5] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk9 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot31R047P02HintChunk7 residueSplitUniformBenchRoot31R047P02HintChunk8
private def residueSplitUniformBenchRoot31R047P02HintChunk10 : LaneHints := (.node 2201170771972 [4] (.node 2201170755591 [8] (.node 2201170755587 [10] (.node 2201170755585 [2] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170755590 [18] (.node 2201170755588 [5] .empty .empty) .empty)) (.node 2201170763783 [5] (.node 2201170763780 [0] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170780166 [35] (.node 2201170780161 [2] (.node 2201170780160 [3] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170780164 [5] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201170788356 [1] (.node 2201170788353 [0] (.node 2201170780167 [8] .empty .empty) .empty) (.node 2201170788359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201170804740 [5] (.node 2201170804736 [3] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201170804739 [18] (.node 2201170804737 [2] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804743 [8] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty))) (.node 2201237856264 [2] (.node 2201237856260 [5] (.node 2201237856258 [4,1] (.node 2201237856257 [27] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856261 [38,29] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864453 [39] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk12 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot31R047P02HintChunk10 residueSplitUniformBenchRoot31R047P02HintChunk11
private def residueSplitUniformBenchRoot31R047P02HintChunk13 : LaneHints := .node 2201170747399 [8] residueSplitUniformBenchRoot31R047P02HintChunk9 residueSplitUniformBenchRoot31R047P02HintChunk12
private def residueSplitUniformBenchRoot31R047P02HintChunk14 : LaneHints := .node 2201036587013 [4,2] residueSplitUniformBenchRoot31R047P02HintChunk6 residueSplitUniformBenchRoot31R047P02HintChunk13
private def residueSplitUniformBenchRoot31R047P02HintChunk15 : LaneHints := (.node 2201237897218 [4] (.node 2201237880839 [0] (.node 2201237880834 [1] (.node 2201237880833 [27] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237880837 [18] (.node 2201237880836 [5] .empty .empty) .empty)) (.node 2201237889029 [26] (.node 2201237889026 [1] (.node 2201237880840 [4,2] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201237905413 [4,28] (.node 2201237905409 [36] (.node 2201237897224 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905410 [1] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk16 : LaneHints := (.node 2201304973318 [6,28,26] (.node 2201304965126 [7,6,9] (.node 2201304956934 [7,6,10] (.node 2201304956931 [0,1] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [0,1] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973314 [19] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973317 [9] .empty .empty))) (.node 2201304989699 [1] (.node 2201304981507 [1] (.node 2201304981504 [3] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [7,6,10] .empty .empty) .empty)) (.node 2201304997890 [49] (.node 2201304997888 [3] (.node 2201304989702 [0,7] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk17 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot31R047P02HintChunk15 residueSplitUniformBenchRoot31R047P02HintChunk16
private def residueSplitUniformBenchRoot31R047P02HintChunk18 : LaneHints := (.node 2201305022467 [1] (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304997896 [0] (.node 2201304997894 [6,26] .empty .empty) .empty) (.node 2201305006086 [0,7] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014278 [7,6,9] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022466 [9] .empty .empty))) (.node 2201372065799 [5] (.node 2201305022472 [0] (.node 2201305022470 [6,26] (.node 2201305022469 [34] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty)) (.node 2201372073987 [4] (.node 2201372073985 [9] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk19 : LaneHints := (.node 2201372098564 [5] (.node 2201372090372 [0] (.node 2201372082180 [5] (.node 2201372082177 [4] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372090369 [45] (.node 2201372082183 [1] .empty .empty) .empty)) (.node 2201372098561 [34,27] (.node 2201372098560 [3] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty))) (.node 2201372114945 [9] (.node 2201372106753 [4] (.node 2201372098567 [1] (.node 2201372098566 [18] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114951 [5] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123137 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk20 : LaneHints := .node 2201372073990 [35] residueSplitUniformBenchRoot31R047P02HintChunk18 residueSplitUniformBenchRoot31R047P02HintChunk19
private def residueSplitUniformBenchRoot31R047P02HintChunk21 : LaneHints := .node 2201304997893 [19] residueSplitUniformBenchRoot31R047P02HintChunk17 residueSplitUniformBenchRoot31R047P02HintChunk20
private def residueSplitUniformBenchRoot31R047P02HintChunk22 : LaneHints := (.node 2201439182853 [1] (.node 2201372131335 [1] (.node 2201372123143 [1] (.node 2201372123142 [4] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201372131332 [5] (.node 2201372131329 [4] .empty .empty) .empty)) (.node 2201439174664 [29] (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439191047 [8] (.node 2201439191042 [4,2] (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [5] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439199234 [2] (.node 2201439191048 [18] .empty .empty) .empty) (.node 2201439199240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk23 : LaneHints := (.node 2201439223816 [18] (.node 2201439215621 [4,1] (.node 2201439215617 [0] (.node 2201439207432 [47] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [5] (.node 2201439215618 [2] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215624 [38,35,37] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty))) (.node 2201439240196 [5] (.node 2201439232008 [37] (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240194 [2] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201439240200 [4,37] (.node 2201439240199 [8] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk24 : LaneHints := .node 2201439207426 [0] residueSplitUniformBenchRoot31R047P02HintChunk22 residueSplitUniformBenchRoot31R047P02HintChunk23
private def residueSplitUniformBenchRoot31R047P02HintChunk25 : LaneHints := (.node 2201506308096 [3] (.node 2201506291718 [1] (.node 2201506291714 [0] (.node 2201506291712 [3] (.node 2201506283526 [0,1] .empty .empty) .empty) (.node 2201506291717 [19] (.node 2201506291715 [6,2] .empty .empty) .empty)) (.node 2201506299907 [0,7] (.node 2201506299904 [3] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316293 [9] (.node 2201506316288 [3] (.node 2201506308102 [1] (.node 2201506308099 [7,6,2] .empty .empty) .empty) (.node 2201506316291 [6,2] (.node 2201506316290 [0] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [36] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324483 [7,6,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk26 : LaneHints := (.node 2201506349059 [7,6,2] (.node 2201506340867 [6,2] (.node 2201506332678 [1] (.node 2201506332675 [0,7] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340866 [0] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506340872 [19] (.node 2201506340870 [1] (.node 2201506340869 [46] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty))) (.node 2201573400580 [5] (.node 2201573392388 [0] (.node 2201573392385 [1] (.node 2201506349062 [0,1] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201573392391 [5] .empty .empty) .empty)) (.node 2201573408769 [1] (.node 2201573408768 [3] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk27 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot31R047P02HintChunk25 residueSplitUniformBenchRoot31R047P02HintChunk26
private def residueSplitUniformBenchRoot31R047P02HintChunk28 : LaneHints := .node 2201506283523 [7,6,2] residueSplitUniformBenchRoot31R047P02HintChunk24 residueSplitUniformBenchRoot31R047P02HintChunk27
private def residueSplitUniformBenchRoot31R047P02HintChunk29 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot31R047P02HintChunk21 residueSplitUniformBenchRoot31R047P02HintChunk28
private def residueSplitUniformBenchRoot31R047P02HintChunk30 : LaneHints := .node 2201237872645 [48] residueSplitUniformBenchRoot31R047P02HintChunk14 residueSplitUniformBenchRoot31R047P02HintChunk29
private def residueSplitUniformBenchRoot31R047P02HintChunk31 : LaneHints := (.node 2201573433347 [18] (.node 2201573425153 [0] (.node 2201573416961 [0] (.node 2201573408775 [2] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416967 [5] (.node 2201573416964 [19] .empty .empty) .empty)) (.node 2201573433344 [3] (.node 2201573425159 [4] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573433345 [1] .empty .empty))) (.node 2201573441543 [5] (.node 2201573433351 [2] (.node 2201573433350 [4] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573441540 [9] (.node 2201573441537 [1] .empty .empty) .empty)) (.node 2201573449735 [4] (.node 2201573449732 [5] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk32 : LaneHints := (.node 2201640509445 [4,2] (.node 2201640501253 [0] (.node 2201573457926 [0] (.node 2201573457924 [5] (.node 2201573457923 [10] .empty .empty) .empty) (.node 2201640501250 [18] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201640509442 [18] (.node 2201640509441 [27] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509444 [5] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517634 [26] (.node 2201640509448 [1] (.node 2201640509447 [6,8] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534017 [36] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534018 [4,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk33 : LaneHints := .node 2201573457921 [1] residueSplitUniformBenchRoot31R047P02HintChunk31 residueSplitUniformBenchRoot31R047P02HintChunk32
private def residueSplitUniformBenchRoot31R047P02HintChunk34 : LaneHints := (.node 2201640558594 [28,42,43] (.node 2201640542216 [1] (.node 2201640534024 [1] (.node 2201640534023 [6,8] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [39] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [4] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [27] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [6,8] (.node 2201640558597 [2] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558600 [4,1] .empty .empty) .empty)) (.node 2201707610115 [44,40] (.node 2201707610112 [3] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk35 : LaneHints := (.node 2201707634694 [0,2] (.node 2201707626501 [0] (.node 2201707626496 [3] (.node 2201707618310 [2] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707626499 [10] (.node 2201707626498 [29] .empty .empty) .empty)) (.node 2201707634688 [3] (.node 2201707626504 [9] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634691 [40] .empty .empty))) (.node 2201707651075 [10] (.node 2201707642886 [2] (.node 2201707642883 [0,10] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651074 [9] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707651080 [19] (.node 2201707651078 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk36 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot31R047P02HintChunk34 residueSplitUniformBenchRoot31R047P02HintChunk35
private def residueSplitUniformBenchRoot31R047P02HintChunk37 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot31R047P02HintChunk33 residueSplitUniformBenchRoot31R047P02HintChunk36
private def residueSplitUniformBenchRoot31R047P02HintChunk38 : LaneHints := (.node 2201774718977 [2] (.node 2201707675650 [19] (.node 2201707667459 [10] (.node 2201707667456 [3] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675648 [3] (.node 2201707667462 [0,2] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675653 [0] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201707675656 [34] .empty .empty))) (.node 2201774727172 [5] (.node 2201774727168 [3] (.node 2201774718983 [5] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727171 [18] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774727175 [8] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774735364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk39 : LaneHints := (.node 2201774759940 [4] (.node 2201774751747 [4] (.node 2201774743559 [5] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774751745 [2] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774751751 [8] (.node 2201774751750 [35] (.node 2201774751748 [5] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768132 [0] (.node 2201774768129 [2] (.node 2201774759943 [8] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774768135 [5] .empty .empty) .empty)) (.node 2201774776326 [18] (.node 2201774776324 [5] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201774776327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk40 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot31R047P02HintChunk38 residueSplitUniformBenchRoot31R047P02HintChunk39
private def residueSplitUniformBenchRoot31R047P02HintChunk41 : LaneHints := (.node 2201841844228 [5] (.node 2201841836034 [1] (.node 2201841827842 [1] (.node 2201774784519 [8] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841844225 [36] (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852424 [2] (.node 2201841844232 [2] (.node 2201841844231 [0] (.node 2201841844229 [4,28] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852418 [4] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [26] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk42 : LaneHints := (.node 2201841893377 [27] (.node 2201841876997 [48] (.node 2201841868807 [0] (.node 2201841868805 [18] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868808 [4,2] .empty .empty) .empty)) (.node 2201841885189 [39] (.node 2201841885186 [0] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893381 [38,29] (.node 2201841893380 [5] (.node 2201841893378 [4,1] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893383 [0] .empty .empty) .empty)) (.node 2201908944896 [3] (.node 2201908936710 [7,6,10] (.node 2201908936707 [0,1] .empty .empty) .empty) (.node 2201908944898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk43 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot31R047P02HintChunk41 residueSplitUniformBenchRoot31R047P02HintChunk42
private def residueSplitUniformBenchRoot31R047P02HintChunk44 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot31R047P02HintChunk40 residueSplitUniformBenchRoot31R047P02HintChunk43
private def residueSplitUniformBenchRoot31R047P02HintChunk45 : LaneHints := .node 2201707659267 [0,28] residueSplitUniformBenchRoot31R047P02HintChunk37 residueSplitUniformBenchRoot31R047P02HintChunk44
private def residueSplitUniformBenchRoot31R047P02HintChunk46 : LaneHints := (.node 2201908969474 [49] (.node 2201908953094 [7,6,9] (.node 2201908944904 [0] (.node 2201908944902 [6,26] (.node 2201908944901 [34] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961286 [0,7] (.node 2201908961283 [1] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [6,26] (.node 2201908969477 [19] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [3] (.node 2201908977670 [0,7] .empty .empty) .empty) (.node 2201908985862 [7,6,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk47 : LaneHints := (.node 2201976045575 [5] (.node 2201909002240 [3] (.node 2201908994053 [9] (.node 2201908994051 [1] (.node 2201908994050 [19] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994054 [6,28,26] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201909002246 [7,6,9] (.node 2201909002243 [0,1] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))) (.node 2201976061955 [0] (.node 2201976053767 [1] (.node 2201976053764 [5] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061953 [19] (.node 2201976061952 [3] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061958 [4] (.node 2201976061956 [5] .empty .empty) .empty) (.node 2201976070145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk48 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot31R047P02HintChunk46 residueSplitUniformBenchRoot31R047P02HintChunk47
private def residueSplitUniformBenchRoot31R047P02HintChunk49 : LaneHints := (.node 2201976094721 [45] (.node 2201976086529 [34,27] (.node 2201976078340 [5] (.node 2201976078337 [4] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2201976086534 [18] (.node 2201976086532 [5] (.node 2201976086531 [0] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty))) (.node 2201976111104 [3] (.node 2201976102913 [4] (.node 2201976094727 [5] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976102919 [1] (.node 2201976102916 [5] .empty .empty) .empty)) (.node 2201976111108 [5] (.node 2201976111107 [4] (.node 2201976111105 [9] .empty .empty) .empty) (.node 2201976111110 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk50 : LaneHints := (.node 2202043170821 [0] (.node 2202043162628 [5] (.node 2202043154440 [29] (.node 2202043154437 [1] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043162626 [2] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043162632 [4,37] (.node 2202043162631 [8] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043187202 [2] (.node 2202043179013 [4] (.node 2202043179010 [2] (.node 2202043170824 [37] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [18] .empty .empty) .empty)) (.node 2202043187207 [8] (.node 2202043187205 [4,1] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043187208 [38,35,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk51 : LaneHints := .node 2201976111111 [1] residueSplitUniformBenchRoot31R047P02HintChunk49 residueSplitUniformBenchRoot31R047P02HintChunk50
private def residueSplitUniformBenchRoot31R047P02HintChunk52 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot31R047P02HintChunk48 residueSplitUniformBenchRoot31R047P02HintChunk51
private def residueSplitUniformBenchRoot31R047P02HintChunk53 : LaneHints := (.node 2202043211784 [18] (.node 2202043211777 [0] (.node 2202043203586 [2] (.node 2202043195400 [47] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043211781 [1] (.node 2202043211780 [5] (.node 2202043211778 [4,2] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty))) (.node 2202110263302 [0,1] (.node 2202043219976 [0] (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263299 [7,6,2] (.node 2202110263296 [3] .empty .empty) .empty)) (.node 2202110271494 [0,1] (.node 2202110271491 [7,6,2] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk54 : LaneHints := (.node 2202110304256 [3] (.node 2202110287875 [0,7] (.node 2202110279686 [1] (.node 2202110279685 [46] (.node 2202110279683 [6,2] .empty .empty) .empty) (.node 2202110287872 [3] (.node 2202110279688 [19] .empty .empty) .empty)) (.node 2202110296067 [7,6,2] (.node 2202110296064 [3] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304261 [9] (.node 2202110304259 [6,2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110304264 [36] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320640 [3] (.node 2202110312454 [1] (.node 2202110312451 [7,6,2] .empty .empty) .empty) (.node 2202110320643 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk55 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot31R047P02HintChunk53 residueSplitUniformBenchRoot31R047P02HintChunk54
private def residueSplitUniformBenchRoot31R047P02HintChunk56 : LaneHints := (.node 2202177380353 [1] (.node 2202110328840 [9] (.node 2202110328835 [6,2] (.node 2202110328834 [0] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328837 [19] .empty .empty) .empty)) (.node 2202177372167 [5] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))) (.node 2202177388548 [5] (.node 2202177380358 [0] (.node 2202177380356 [5] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388545 [1] (.node 2202177380359 [2] .empty .empty) .empty)) (.node 2202177396740 [9] (.node 2202177396737 [1] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk57 : LaneHints := (.node 2202177421319 [5] (.node 2202177413121 [0] (.node 2202177404932 [5] (.node 2202177404931 [18] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177404935 [2] (.node 2202177404934 [4] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [4] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421316 [19] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429507 [4] (.node 2202177429505 [1] (.node 2202177429504 [3] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [1] (.node 2202177429511 [2] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P02HintChunk58 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot31R047P02HintChunk56 residueSplitUniformBenchRoot31R047P02HintChunk57
private def residueSplitUniformBenchRoot31R047P02HintChunk59 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot31R047P02HintChunk55 residueSplitUniformBenchRoot31R047P02HintChunk58
private def residueSplitUniformBenchRoot31R047P02HintChunk60 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot31R047P02HintChunk52 residueSplitUniformBenchRoot31R047P02HintChunk59
private def residueSplitUniformBenchRoot31R047P02HintChunk61 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot31R047P02HintChunk45 residueSplitUniformBenchRoot31R047P02HintChunk60
private def residueSplitUniformBenchRoot31R047P02HintChunk62 : LaneHints := .node 2201573408772 [5] residueSplitUniformBenchRoot31R047P02HintChunk30 residueSplitUniformBenchRoot31R047P02HintChunk61
def residueSplitUniformBenchRoot31R047P02Hints : LaneHints := residueSplitUniformBenchRoot31R047P02HintChunk62
theorem residueSplitUniformBenchRoot31R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P02Atoms residueSplitUniformBenchRoot31R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P02Atoms residueSplitUniformBenchRoot31R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R047P03Shot7,residueSplitUniformBenchRoot31R047P03Shot10,residueSplitUniformBenchRoot31R047P03Shot0,residueSplitUniformBenchRoot31R047P03Shot26,residueSplitUniformBenchRoot31R047P03Shot27,residueSplitUniformBenchRoot31R047P03Shot29,residueSplitUniformBenchRoot31R047P03Shot24,residueSplitUniformBenchRoot31R047P03Shot8,residueSplitUniformBenchRoot31R047P03Shot14,residueSplitUniformBenchRoot31R047P03Shot1,residueSplitUniformBenchRoot31R047P03Shot11,residueSplitUniformBenchRoot31R047P03Shot32,residueSplitUniformBenchRoot31R047P03Shot40,residueSplitUniformBenchRoot31R047P03Shot51,residueSplitUniformBenchRoot31R047P03Shot31,residueSplitUniformBenchRoot31R047P03Shot41,residueSplitUniformBenchRoot31R047P03Shot43,residueSplitUniformBenchRoot31R047P03Shot16,residueSplitUniformBenchRoot31R047P03Shot39,residueSplitUniformBenchRoot31R047P03Shot37,residueSplitUniformBenchRoot31R047P03Shot38,residueSplitUniformBenchRoot31R047P03Shot48,residueSplitUniformBenchRoot31R047P03Shot54,residueSplitUniformBenchRoot31R047P03Shot61,residueSplitUniformBenchRoot31R047P03Shot2,residueSplitUniformBenchRoot31R047P03Shot3,residueSplitUniformBenchRoot31R047P03Shot4,residueSplitUniformBenchRoot31R047P03Shot5,residueSplitUniformBenchRoot31R047P03Shot6,residueSplitUniformBenchRoot31R047P03Shot15,residueSplitUniformBenchRoot31R047P03Shot22,residueSplitUniformBenchRoot31R047P03Shot23,residueSplitUniformBenchRoot31R047P03Shot25,residueSplitUniformBenchRoot31R047P03Shot28,residueSplitUniformBenchRoot31R047P03Shot30,residueSplitUniformBenchRoot31R047P03Shot33,residueSplitUniformBenchRoot31R047P03Shot34,residueSplitUniformBenchRoot31R047P03Shot35,residueSplitUniformBenchRoot31R047P03Shot59,residueSplitUniformBenchRoot31R047P03Shot66,residueSplitUniformBenchRoot31R047P03Shot78,residueSplitUniformBenchRoot31R047P03Shot83,residueSplitUniformBenchRoot31R047P03Shot21,residueSplitUniformBenchRoot31R047P03Shot42,residueSplitUniformBenchRoot31R047P03Shot68,residueSplitUniformBenchRoot31R047P03Shot9,residueSplitUniformBenchRoot31R047P03Shot12,residueSplitUniformBenchRoot31R047P03Shot13,residueSplitUniformBenchRoot31R047P03Shot18,residueSplitUniformBenchRoot31R047P03Shot20,residueSplitUniformBenchRoot31R047P03Shot36,residueSplitUniformBenchRoot31R047P03Shot58,residueSplitUniformBenchRoot31R047P03Shot60,residueSplitUniformBenchRoot31R047P03Shot71,residueSplitUniformBenchRoot31R047P03Shot72,residueSplitUniformBenchRoot31R047P03Shot76,residueSplitUniformBenchRoot31R047P03Shot88,residueSplitUniformBenchRoot31R047P03Shot19,residueSplitUniformBenchRoot31R047P03Shot52,residueSplitUniformBenchRoot31R047P03Shot64,residueSplitUniformBenchRoot31R047P03Shot74,residueSplitUniformBenchRoot31R047P03Shot17,residueSplitUniformBenchRoot31R047P03Shot46,residueSplitUniformBenchRoot31R047P03Shot53,residueSplitUniformBenchRoot31R047P03Shot56,residueSplitUniformBenchRoot31R047P03Shot90,residueSplitUniformBenchRoot31R047P03Shot94,residueSplitUniformBenchRoot31R047P03Shot97,residueSplitUniformBenchRoot31R047P03Shot109,residueSplitUniformBenchRoot31R047P03Shot112,residueSplitUniformBenchRoot31R047P03Shot119,residueSplitUniformBenchRoot31R047P03Shot120,residueSplitUniformBenchRoot31R047P03Shot44,residueSplitUniformBenchRoot31R047P03Shot45,residueSplitUniformBenchRoot31R047P03Shot47,residueSplitUniformBenchRoot31R047P03Shot73,residueSplitUniformBenchRoot31R047P03Shot79,residueSplitUniformBenchRoot31R047P03Shot80,residueSplitUniformBenchRoot31R047P03Shot99,residueSplitUniformBenchRoot31R047P03Shot110,residueSplitUniformBenchRoot31R047P03Shot49,residueSplitUniformBenchRoot31R047P03Shot50,residueSplitUniformBenchRoot31R047P03Shot62,residueSplitUniformBenchRoot31R047P03Shot65,residueSplitUniformBenchRoot31R047P03Shot75,residueSplitUniformBenchRoot31R047P03Shot82,residueSplitUniformBenchRoot31R047P03Shot89,residueSplitUniformBenchRoot31R047P03Shot98,residueSplitUniformBenchRoot31R047P03Shot101,residueSplitUniformBenchRoot31R047P03Shot102,residueSplitUniformBenchRoot31R047P03Shot106,residueSplitUniformBenchRoot31R047P03Shot108,residueSplitUniformBenchRoot31R047P03Shot114,residueSplitUniformBenchRoot31R047P03Shot115,residueSplitUniformBenchRoot31R047P03Shot67,residueSplitUniformBenchRoot31R047P03Shot70,residueSplitUniformBenchRoot31R047P03Shot81,residueSplitUniformBenchRoot31R047P03Shot84,residueSplitUniformBenchRoot31R047P03Shot92,residueSplitUniformBenchRoot31R047P03Shot93,residueSplitUniformBenchRoot31R047P03Shot95,residueSplitUniformBenchRoot31R047P03Shot100,residueSplitUniformBenchRoot31R047P03Shot107,residueSplitUniformBenchRoot31R047P03Shot116,residueSplitUniformBenchRoot31R047P03Shot118,residueSplitUniformBenchRoot31R047P03Shot121]
def residueSplitUniformBenchRoot31R047P03Atoms : List PlainAtom := [⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-15),55385,65,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-183),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨8,3,256,27,(33),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R047P03Same : residueSplitUniformBenchRoot31R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R047P03HintChunk0 : LaneHints := (.node 1101592002562 [61,30] (.node 1101524901890 [57,31,56] (.node 1101524893698 [57,31,52,56] (.node 1101524893697 [45] (.node 1101524893696 [24,25,26,27,30,32] .empty .empty) .empty) (.node 1101524901889 [45,92] (.node 1101524901888 [24,25,26,27,30,32] .empty .empty) .empty)) (.node 1101524910082 [24,25,26,27,31,72,73,52,56] (.node 1101524910081 [45] (.node 1101524910080 [61,30,32] .empty .empty) .empty) (.node 1101592002561 [24,25,26,27,31,32] (.node 1101592002560 [87,78] .empty .empty) .empty))) (.node 1101592018946 [61,30,52,92] (.node 1101592010754 [61,30] (.node 1101592010753 [45,31,32] (.node 1101592010752 [24,25,26,27,72,73,78] .empty .empty) .empty) (.node 1101592018945 [24,25,26,27,31,32] (.node 1101592018944 [87,78] .empty .empty) .empty)) (.node 1101659111426 [24,25,26,27,32] (.node 1101659111425 [45,30] (.node 1101659111424 [57,31,52,56] .empty .empty) .empty) (.node 1101659119617 [45,30,52] (.node 1101659119616 [57,31,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk1 : LaneHints := (.node 1101726236674 [57,31,56] (.node 1101726220290 [57,31,52,56] (.node 1101659127810 [32] (.node 1101659127809 [24,25,26,27,30,72,73] (.node 1101659127808 [57,31,52,56] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [24,25,26,27,30,32] .empty .empty) .empty)) (.node 1101726228482 [24,25,26,27,31,72,73,52,56] (.node 1101726228481 [45] (.node 1101726228480 [61,30,32] .empty .empty) .empty) (.node 1101726236673 [45,92] (.node 1101726236672 [24,25,26,27,30,32] .empty .empty) .empty))) (.node 1101793337346 [61,30,52,92] (.node 1101793329154 [61,30] (.node 1101793329153 [24,25,26,27,31,32] (.node 1101793329152 [87,78] .empty .empty) .empty) (.node 1101793337345 [24,25,26,27,31,32] (.node 1101793337344 [87,78] .empty .empty) .empty)) (.node 1101793345538 [61,30] (.node 1101793345537 [45,31,32] (.node 1101793345536 [24,25,26,27,72,73,78] .empty .empty) .empty) (.node 1101860438016 [57,31,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk2 : LaneHints := .node 1101659119618 [24,25,26,27,32] residueSplitUniformBenchRoot31R047P03HintChunk0 residueSplitUniformBenchRoot31R047P03HintChunk1
private def residueSplitUniformBenchRoot31R047P03HintChunk3 : LaneHints := (.node 2201036529666 [86] (.node 1101860454401 [45,30,52] (.node 1101860446209 [24,25,26,27,30,72,73] (.node 1101860446208 [57,31,52,56] (.node 1101860438018 [24,25,26,27,32] .empty .empty) .empty) (.node 1101860454400 [57,31,56] (.node 1101860446210 [32] .empty .empty) .empty)) (.node 2201036521476 [44,67] (.node 2201036521473 [3] (.node 1101860454402 [24,25,26,27,32] .empty .empty) .empty) (.node 2201036529665 [12] (.node 2201036521479 [0] .empty .empty) .empty))) (.node 2201036537860 [0] (.node 2201036529671 [6,3] (.node 2201036529669 [5] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546052 [67] (.node 2201036546049 [64,51] (.node 2201036537863 [6,14] .empty .empty) .empty) (.node 2201036554241 [3] (.node 2201036546055 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk4 : LaneHints := (.node 2201036578818 [21] (.node 2201036562436 [0] (.node 2201036554247 [6,14] (.node 2201036554245 [5] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [4] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570625 [64,51] (.node 2201036562439 [6,14] .empty .empty) .empty) (.node 2201036578817 [12] (.node 2201036570631 [0] .empty .empty) .empty))) (.node 2201036587012 [0] (.node 2201036578823 [6,14] (.node 2201036578821 [1] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103630338 [15] (.node 2201103630336 [2] (.node 2201036587015 [6,14] .empty .empty) .empty) (.node 2201103630339 [94,95,101] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk5 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot31R047P03HintChunk3 residueSplitUniformBenchRoot31R047P03HintChunk4
private def residueSplitUniformBenchRoot31R047P03HintChunk6 : LaneHints := .node 1101860438017 [45,30] residueSplitUniformBenchRoot31R047P03HintChunk2 residueSplitUniformBenchRoot31R047P03HintChunk5
private def residueSplitUniformBenchRoot31R047P03HintChunk7 : LaneHints := (.node 2201103646725 [79] (.node 2201103638533 [12] (.node 2201103638528 [2] (.node 2201103630344 [22,44] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [18] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103646720 [2] (.node 2201103638536 [58,59] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646722 [3] .empty .empty) .empty))) (.node 2201103654917 [15] (.node 2201103654912 [2] (.node 2201103646728 [40] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654915 [74,80,81,85] (.node 2201103654914 [58,44,68] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654920 [3] (.node 2201103654918 [5] .empty .empty) .empty) (.node 2201103663107 [18] (.node 2201103663106 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk8 : LaneHints := (.node 2201103679493 [44,40,100] (.node 2201103671301 [79] (.node 2201103671296 [2] (.node 2201103663112 [15] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671299 [18] (.node 2201103671298 [50] .empty .empty) .empty)) (.node 2201103679488 [2] (.node 2201103671304 [3] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679490 [3] .empty .empty) .empty))) (.node 2201103687685 [15] (.node 2201103687680 [2] (.node 2201103679496 [15] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201103687683 [18] (.node 2201103687682 [1] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [12] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201103695874 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk9 : LaneHints := .node 2201103663109 [22,59] residueSplitUniformBenchRoot31R047P03HintChunk7 residueSplitUniformBenchRoot31R047P03HintChunk8
private def residueSplitUniformBenchRoot31R047P03HintChunk10 : LaneHints := (.node 2201170747399 [1] (.node 2201170739207 [0] (.node 2201103695880 [40] (.node 2201103695878 [1] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201170739204 [1] (.node 2201170739201 [5] .empty .empty) .empty)) (.node 2201170747395 [18] (.node 2201170747393 [5] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170747398 [3] (.node 2201170747396 [0] .empty .empty) .empty))) (.node 2201170763783 [0] (.node 2201170755591 [14] (.node 2201170755588 [0] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763780 [4] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170771971 [18] (.node 2201170771969 [1] (.node 2201170771968 [2] .empty .empty) .empty) (.node 2201170771974 [104] (.node 2201170771972 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk11 : LaneHints := (.node 2201170796551 [14] (.node 2201170788359 [0] (.node 2201170780167 [14] (.node 2201170780164 [0] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170788356 [4] (.node 2201170788353 [5] .empty .empty) .empty)) (.node 2201170796547 [3] (.node 2201170796545 [5] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170796550 [21] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201237848071 [0] (.node 2201170804743 [14] (.node 2201170804740 [0] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848068 [6,3] (.node 2201237848065 [62,22,51] .empty .empty) .empty)) (.node 2201237856263 [14] (.node 2201237856260 [0] (.node 2201237856257 [44,70,71] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk12 : LaneHints := .node 2201170771975 [14] residueSplitUniformBenchRoot31R047P03HintChunk10 residueSplitUniformBenchRoot31R047P03HintChunk11
private def residueSplitUniformBenchRoot31R047P03HintChunk13 : LaneHints := .node 2201103695875 [18] residueSplitUniformBenchRoot31R047P03HintChunk9 residueSplitUniformBenchRoot31R047P03HintChunk12
private def residueSplitUniformBenchRoot31R047P03HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot31R047P03HintChunk6 residueSplitUniformBenchRoot31R047P03HintChunk13
private def residueSplitUniformBenchRoot31R047P03HintChunk15 : LaneHints := (.node 2201237889028 [0] (.node 2201237872647 [0] (.node 2201237864456 [1] (.node 2201237864455 [3] (.node 2201237864453 [60] .empty .empty) .empty) (.node 2201237872644 [6,75] (.node 2201237872641 [62,22,51] .empty .empty) .empty)) (.node 2201237880839 [14] (.node 2201237880836 [0] (.node 2201237880833 [70,71] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237889025 [75] .empty .empty) .empty))) (.node 2201237897223 [0] (.node 2201237889032 [5] (.node 2201237889031 [14] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897220 [6,44,67] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237905415 [14] (.node 2201237905412 [0] (.node 2201237905409 [97,70,71] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237913601 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk16 : LaneHints := (.node 2201304965123 [4] (.node 2201304956931 [4] (.node 2201237913608 [5] (.node 2201237913607 [14] (.node 2201237913605 [98] .empty .empty) .empty) (.node 2201304956930 [12] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956934 [42,6,18] (.node 2201304956933 [59] .empty .empty) .empty) (.node 2201304965122 [79] (.node 2201304965120 [2] .empty .empty) .empty))) (.node 2201304973315 [4] (.node 2201304965128 [3] (.node 2201304965126 [42,6,12] (.node 2201304965125 [60] .empty .empty) .empty) (.node 2201304973314 [15] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304973320 [22,68] (.node 2201304973318 [6,74,21] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk17 : LaneHints := .node 2201237913604 [0] residueSplitUniformBenchRoot31R047P03HintChunk15 residueSplitUniformBenchRoot31R047P03HintChunk16
private def residueSplitUniformBenchRoot31R047P03HintChunk18 : LaneHints := (.node 2201304997890 [70,71] (.node 2201304989698 [3] (.node 2201304981510 [1] (.node 2201304981509 [3] (.node 2201304981507 [4] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981512 [12] .empty .empty) .empty)) (.node 2201304989702 [42,6,12] (.node 2201304989701 [40] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989704 [50] .empty .empty) .empty))) (.node 2201305006082 [3] (.node 2201304997894 [6,21] (.node 2201304997893 [1] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997896 [12] .empty .empty) .empty)) (.node 2201305006086 [42,6,18] (.node 2201305006085 [12] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006088 [58,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk19 : LaneHints := (.node 2201372065796 [5] (.node 2201305022466 [12] (.node 2201305014278 [1] (.node 2201305014277 [3] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014280 [50] .empty .empty) .empty)) (.node 2201305022470 [6,21] (.node 2201305022469 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065793 [15] (.node 2201305022472 [15] .empty .empty) .empty))) (.node 2201372082177 [40] (.node 2201372073988 [0] (.node 2201372073985 [12] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082176 [2] (.node 2201372073991 [4] .empty .empty) .empty)) (.node 2201372082182 [3] (.node 2201372082180 [0] (.node 2201372082179 [18] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk20 : LaneHints := .node 2201305014274 [60] residueSplitUniformBenchRoot31R047P03HintChunk18 residueSplitUniformBenchRoot31R047P03HintChunk19
private def residueSplitUniformBenchRoot31R047P03HintChunk21 : LaneHints := .node 2201304981506 [22,59] residueSplitUniformBenchRoot31R047P03HintChunk17 residueSplitUniformBenchRoot31R047P03HintChunk20
private def residueSplitUniformBenchRoot31R047P03HintChunk22 : LaneHints := (.node 2201372114945 [12] (.node 2201372106752 [2] (.node 2201372098561 [58,40] (.node 2201372090375 [0] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098567 [4] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106755 [3] (.node 2201372106753 [40] .empty .empty) .empty) (.node 2201372106759 [4] (.node 2201372106758 [86] .empty .empty) .empty))) (.node 2201372131328 [2] (.node 2201372123137 [15] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [0] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131331 [18] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201372131335 [4] (.node 2201372131334 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk23 : LaneHints := (.node 2201439199233 [6,64,51] (.node 2201439182853 [1] (.node 2201439182849 [6,15] (.node 2201439174663 [0] (.node 2201439174660 [62,22,67] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191041 [6,21] (.node 2201439182856 [21] (.node 2201439182855 [14] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty))) (.node 2201439207429 [4] (.node 2201439207425 [6,15] (.node 2201439199239 [0] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207428 [0] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215617 [6,21] (.node 2201439207432 [1] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk24 : LaneHints := .node 2201439174657 [6,64,51] residueSplitUniformBenchRoot31R047P03HintChunk22 residueSplitUniformBenchRoot31R047P03HintChunk23
private def residueSplitUniformBenchRoot31R047P03HintChunk25 : LaneHints := (.node 2201439240199 [1] (.node 2201439232004 [0] (.node 2201439223815 [0] (.node 2201439223812 [62,22,44,75] (.node 2201439223809 [6,3] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439232001 [6,3] .empty .empty) .empty)) (.node 2201439232008 [68] (.node 2201439232007 [14] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [6,21] .empty .empty) .empty))) (.node 2201506283528 [12] (.node 2201506283523 [1] (.node 2201506283522 [3] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506283526 [4] (.node 2201506283525 [15] .empty .empty) .empty)) (.node 2201506291715 [6,5] (.node 2201506291714 [58,40] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291717 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk26 : LaneHints := (.node 2201506308104 [15] (.node 2201506299912 [3] (.node 2201506299907 [42,6,5] (.node 2201506299906 [60] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506299910 [4] (.node 2201506299909 [50] .empty .empty) .empty)) (.node 2201506308099 [42,6,5] (.node 2201506308098 [12] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308101 [3] .empty .empty) .empty))) (.node 2201506316296 [1] (.node 2201506316291 [6,5] (.node 2201506316290 [15] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316293 [12] .empty .empty) .empty)) (.node 2201506324483 [42,6,5] (.node 2201506324482 [40] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk27 : LaneHints := .node 2201506291720 [1] residueSplitUniformBenchRoot31R047P03HintChunk25 residueSplitUniformBenchRoot31R047P03HintChunk26
private def residueSplitUniformBenchRoot31R047P03HintChunk28 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot31R047P03HintChunk24 residueSplitUniformBenchRoot31R047P03HintChunk27
private def residueSplitUniformBenchRoot31R047P03HintChunk29 : LaneHints := .node 2201372090369 [1] residueSplitUniformBenchRoot31R047P03HintChunk21 residueSplitUniformBenchRoot31R047P03HintChunk28
private def residueSplitUniformBenchRoot31R047P03HintChunk30 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot31R047P03HintChunk14 residueSplitUniformBenchRoot31R047P03HintChunk29
private def residueSplitUniformBenchRoot31R047P03HintChunk31 : LaneHints := (.node 2201506340870 [4] (.node 2201506332678 [4] (.node 2201506332674 [15] (.node 2201506332672 [2] (.node 2201506324488 [60] .empty .empty) .empty) (.node 2201506332677 [12] (.node 2201506332675 [42,6,5] .empty .empty) .empty)) (.node 2201506340866 [12] (.node 2201506340864 [2] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340869 [85] (.node 2201506340867 [6,5] .empty .empty) .empty))) (.node 2201506349062 [4] (.node 2201506349058 [3] (.node 2201506349056 [2] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349061 [50] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573392388 [74,80,81] (.node 2201573392385 [1] (.node 2201506349064 [68] .empty .empty) .empty) (.node 2201573400576 [2] (.node 2201573392391 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk32 : LaneHints := (.node 2201573425153 [4] (.node 2201573408772 [0] (.node 2201573400582 [22] (.node 2201573400580 [0] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408769 [4] (.node 2201573400583 [5] .empty .empty) .empty)) (.node 2201573416964 [15] (.node 2201573416961 [4] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573425152 [2] (.node 2201573416967 [0] .empty .empty) .empty))) (.node 2201573433348 [0] (.node 2201573425158 [3] (.node 2201573425156 [0] (.node 2201573425155 [18] .empty .empty) .empty) (.node 2201573433345 [4] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573441537 [4] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk33 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot31R047P03HintChunk31 residueSplitUniformBenchRoot31R047P03HintChunk32
private def residueSplitUniformBenchRoot31R047P03HintChunk34 : LaneHints := (.node 2201640509441 [1] (.node 2201573457921 [4] (.node 2201573449732 [0] (.node 2201573449731 [18] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449734 [22] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457927 [5] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501252 [44,67] .empty .empty) .empty))) (.node 2201640517637 [1] (.node 2201640517633 [12] (.node 2201640509447 [6,14] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517636 [0] (.node 2201640517634 [21] .empty .empty) .empty)) (.node 2201640525825 [64,51] (.node 2201640517640 [4] (.node 2201640517639 [6,14] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525828 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk35 : LaneHints := (.node 2201640558593 [1] (.node 2201640542213 [5] (.node 2201640542209 [3] (.node 2201640534023 [6,14] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550401 [64,51] (.node 2201640542216 [4] (.node 2201640542215 [6,14] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [67] .empty .empty) .empty))) (.node 2201640566789 [5] (.node 2201640566785 [12] (.node 2201640558599 [6,14] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566786 [86] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566792 [1] (.node 2201640566791 [6,3] .empty .empty) .empty) (.node 2201707610114 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk36 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot31R047P03HintChunk34 residueSplitUniformBenchRoot31R047P03HintChunk35
private def residueSplitUniformBenchRoot31R047P03HintChunk37 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot31R047P03HintChunk33 residueSplitUniformBenchRoot31R047P03HintChunk36
private def residueSplitUniformBenchRoot31R047P03HintChunk38 : LaneHints := (.node 2201707626499 [18] (.node 2201707618307 [18] (.node 2201707610120 [22,44] (.node 2201707610118 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618306 [50] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707618312 [40] (.node 2201707618310 [1] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707626496 [2] .empty .empty) .empty))) (.node 2201707634691 [1] (.node 2201707626504 [12] (.node 2201707626502 [5] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707634690 [3] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707634696 [15] (.node 2201707634694 [5] (.node 2201707634693 [44,40,100] .empty .empty) .empty) (.node 2201707642882 [50] (.node 2201707642880 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk39 : LaneHints := (.node 2201707659267 [74,80,81,85] (.node 2201707651075 [18] (.node 2201707642888 [3] (.node 2201707642886 [5] (.node 2201707642885 [79] .empty .empty) .empty) (.node 2201707651074 [1] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707651080 [15] (.node 2201707651078 [5] (.node 2201707651077 [22,59] .empty .empty) .empty) (.node 2201707659266 [58,44,68] (.node 2201707659264 [2] .empty .empty) .empty))) (.node 2201707667459 [1] (.node 2201707659272 [3] (.node 2201707659270 [5] (.node 2201707659269 [15] .empty .empty) .empty) (.node 2201707667458 [3] (.node 2201707667456 [2] .empty .empty) .empty)) (.node 2201707667464 [40] (.node 2201707667462 [5] (.node 2201707667461 [79] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk40 : LaneHints := .node 2201707642883 [18] residueSplitUniformBenchRoot31R047P03HintChunk38 residueSplitUniformBenchRoot31R047P03HintChunk39
private def residueSplitUniformBenchRoot31R047P03HintChunk41 : LaneHints := (.node 2201774735361 [5] (.node 2201774718980 [1] (.node 2201707675654 [5] (.node 2201707675653 [12] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201774718977 [5] (.node 2201707675656 [58,59] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727169 [5] (.node 2201774718983 [0] .empty .empty) .empty) (.node 2201774735360 [2] (.node 2201774727175 [14] .empty .empty) .empty))) (.node 2201774743556 [4] (.node 2201774735366 [21] (.node 2201774735364 [0] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774743553 [5] (.node 2201774735367 [14] .empty .empty) .empty)) (.node 2201774751748 [0] (.node 2201774751745 [5] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759936 [2] (.node 2201774751751 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk42 : LaneHints := (.node 2201774784513 [5] (.node 2201774768132 [4] (.node 2201774759942 [104] (.node 2201774759940 [0] (.node 2201774759939 [18] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759943 [14] .empty .empty) .empty)) (.node 2201774776324 [0] (.node 2201774776321 [5] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784512 [2] (.node 2201774776327 [14] .empty .empty) .empty))) (.node 2201841827844 [6,3] (.node 2201774784518 [3] (.node 2201774784516 [0] (.node 2201774784515 [18] .empty .empty) .empty) (.node 2201841827841 [62,22,51] (.node 2201774784519 [1] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841836033 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk43 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot31R047P03HintChunk41 residueSplitUniformBenchRoot31R047P03HintChunk42
private def residueSplitUniformBenchRoot31R047P03HintChunk44 : LaneHints := .node 2201707675650 [1] residueSplitUniformBenchRoot31R047P03HintChunk40 residueSplitUniformBenchRoot31R047P03HintChunk43
private def residueSplitUniformBenchRoot31R047P03HintChunk45 : LaneHints := .node 2201707610115 [94,95,101] residueSplitUniformBenchRoot31R047P03HintChunk37 residueSplitUniformBenchRoot31R047P03HintChunk44
private def residueSplitUniformBenchRoot31R047P03HintChunk46 : LaneHints := (.node 2201841860613 [1] (.node 2201841852417 [3] (.node 2201841844225 [97,70,71] (.node 2201841836040 [5] (.node 2201841836039 [14] .empty .empty) .empty) (.node 2201841844231 [14] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860609 [75] (.node 2201841852423 [0] (.node 2201841852420 [6,44,67] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860610 [4] .empty .empty) .empty))) (.node 2201841876993 [62,22,51] (.node 2201841868801 [70,71] (.node 2201841860616 [5] (.node 2201841860615 [14] .empty .empty) .empty) (.node 2201841868807 [14] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841876999 [0] (.node 2201841876996 [6,75] .empty .empty) .empty) (.node 2201841885189 [60] (.node 2201841885188 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk47 : LaneHints := (.node 2201908944898 [12] (.node 2201908936706 [12] (.node 2201841893380 [0] (.node 2201841893377 [44,70,71] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893383 [14] .empty .empty) .empty)) (.node 2201908936710 [42,6,18] (.node 2201908936709 [59] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936712 [3] .empty .empty) .empty))) (.node 2201908953090 [60] (.node 2201908944902 [6,21] (.node 2201908944901 [1] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [15] .empty .empty) .empty)) (.node 2201908953094 [1] (.node 2201908953093 [3] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908953096 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk48 : LaneHints := .node 2201841885191 [3] residueSplitUniformBenchRoot31R047P03HintChunk46 residueSplitUniformBenchRoot31R047P03HintChunk47
private def residueSplitUniformBenchRoot31R047P03HintChunk49 : LaneHints := (.node 2201908977664 [2] (.node 2201908969472 [2] (.node 2201908961285 [12] (.node 2201908961283 [1] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908961288 [58,59] (.node 2201908961286 [42,6,18] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969475 [4] (.node 2201908969474 [70,71] .empty .empty) .empty) (.node 2201908969480 [12] (.node 2201908969478 [6,21] .empty .empty) .empty))) (.node 2201908985856 [2] (.node 2201908977669 [40] (.node 2201908977667 [1] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908977672 [50] (.node 2201908977670 [42,6,12] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985859 [4] (.node 2201908985858 [22,59] .empty .empty) .empty) (.node 2201908985864 [12] (.node 2201908985862 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk50 : LaneHints := (.node 2201976045569 [15] (.node 2201909002240 [2] (.node 2201908994053 [1] (.node 2201908994051 [4] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201908994056 [22,68] (.node 2201908994054 [6,74,21] .empty .empty) .empty)) (.node 2201909002245 [60] (.node 2201909002243 [4] (.node 2201909002242 [79] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002246 [42,6,12] .empty .empty) .empty))) (.node 2201976053764 [0] (.node 2201976053760 [2] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053763 [18] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976061953 [15] (.node 2201976053767 [4] (.node 2201976053766 [21] .empty .empty) .empty) (.node 2201976061956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk51 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot31R047P03HintChunk49 residueSplitUniformBenchRoot31R047P03HintChunk50
private def residueSplitUniformBenchRoot31R047P03HintChunk52 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot31R047P03HintChunk48 residueSplitUniformBenchRoot31R047P03HintChunk51
private def residueSplitUniformBenchRoot31R047P03HintChunk53 : LaneHints := (.node 2201976086535 [4] (.node 2201976078339 [3] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [12] .empty .empty) .empty) (.node 2201976078337 [40] (.node 2201976078336 [2] .empty .empty) .empty)) (.node 2201976078343 [4] (.node 2201976078342 [86] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086532 [0] (.node 2201976086529 [58,40] .empty .empty) .empty))) (.node 2201976102915 [18] (.node 2201976094727 [0] (.node 2201976094724 [5] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976102913 [40] (.node 2201976102912 [2] .empty .empty) .empty)) (.node 2201976102919 [1] (.node 2201976102918 [3] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111108 [0] (.node 2201976111105 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk54 : LaneHints := (.node 2202043170824 [68] (.node 2202043162631 [1] (.node 2202043154439 [0] (.node 2202043154436 [62,22,67] (.node 2202043154433 [6,64,51] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [6,21] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170818 [1] (.node 2202043170817 [6,3] .empty .empty) .empty) (.node 2202043170823 [14] (.node 2202043170821 [4] .empty .empty) .empty))) (.node 2202043187207 [1] (.node 2202043179015 [0] (.node 2202043179012 [62,22,44,75] (.node 2202043179009 [6,3] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [6,21] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195394 [5] (.node 2202043195393 [6,15] .empty .empty) .empty) (.node 2202043195397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk55 : LaneHints := .node 2201976111111 [4] residueSplitUniformBenchRoot31R047P03HintChunk53 residueSplitUniformBenchRoot31R047P03HintChunk54
private def residueSplitUniformBenchRoot31R047P03HintChunk56 : LaneHints := (.node 2202043219975 [14] (.node 2202043211780 [0] (.node 2202043203588 [3] (.node 2202043203585 [6,64,51] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211777 [6,21] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043219969 [6,15] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219972 [0] .empty .empty) .empty))) (.node 2202110263302 [4] (.node 2202110263298 [3] (.node 2202110263296 [2] (.node 2202043219976 [21] .empty .empty) .empty) (.node 2202110263301 [15] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110271488 [2] (.node 2202110263304 [12] .empty .empty) .empty) (.node 2202110271493 [50] (.node 2202110271491 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk57 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [4] (.node 2202110279682 [12] (.node 2202110279680 [2] (.node 2202110271496 [68] .empty .empty) .empty) (.node 2202110279685 [85] (.node 2202110279683 [6,5] .empty .empty) .empty)) (.node 2202110287874 [15] (.node 2202110287872 [2] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110287877 [12] (.node 2202110287875 [42,6,5] .empty .empty) .empty))) (.node 2202110296070 [1] (.node 2202110296066 [40] (.node 2202110296064 [2] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296069 [3] (.node 2202110296067 [42,6,5] .empty .empty) .empty)) (.node 2202110304258 [15] (.node 2202110304256 [2] (.node 2202110296072 [60] .empty .empty) .empty) (.node 2202110304259 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk58 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot31R047P03HintChunk56 residueSplitUniformBenchRoot31R047P03HintChunk57
private def residueSplitUniformBenchRoot31R047P03HintChunk59 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot31R047P03HintChunk55 residueSplitUniformBenchRoot31R047P03HintChunk58
private def residueSplitUniformBenchRoot31R047P03HintChunk60 : LaneHints := .node 2201976061959 [4] residueSplitUniformBenchRoot31R047P03HintChunk52 residueSplitUniformBenchRoot31R047P03HintChunk59
private def residueSplitUniformBenchRoot31R047P03HintChunk61 : LaneHints := .node 2201841836037 [98] residueSplitUniformBenchRoot31R047P03HintChunk45 residueSplitUniformBenchRoot31R047P03HintChunk60
private def residueSplitUniformBenchRoot31R047P03HintChunk62 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot31R047P03HintChunk30 residueSplitUniformBenchRoot31R047P03HintChunk61
private def residueSplitUniformBenchRoot31R047P03HintChunk63 : LaneHints := (.node 2202110320645 [50] (.node 2202110312453 [3] (.node 2202110312448 [2] (.node 2202110304264 [1] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312451 [42,6,5] (.node 2202110312450 [12] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312456 [15] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320643 [42,6,5] (.node 2202110320642 [60] .empty .empty) .empty))) (.node 2202110328837 [15] (.node 2202110328832 [2] (.node 2202110320648 [3] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202110328835 [6,5] (.node 2202110328834 [58,40] .empty .empty) .empty)) (.node 2202177372161 [1] (.node 2202110328840 [1] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372167 [0] (.node 2202177372164 [74,80,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk64 : LaneHints := (.node 2202177404929 [4] (.node 2202177388548 [0] (.node 2202177388544 [2] (.node 2202177380359 [5] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388547 [18] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177396737 [4] (.node 2202177388551 [5] (.node 2202177388550 [22] .empty .empty) .empty) (.node 2202177396743 [0] (.node 2202177396740 [1] .empty .empty) .empty))) (.node 2202177413124 [0] (.node 2202177413120 [2] (.node 2202177404935 [5] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413123 [18] (.node 2202177413121 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177413127 [1] (.node 2202177413126 [3] .empty .empty) .empty) (.node 2202177421316 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk65 : LaneHints := .node 2202177380353 [4] residueSplitUniformBenchRoot31R047P03HintChunk63 residueSplitUniformBenchRoot31R047P03HintChunk64
private def residueSplitUniformBenchRoot31R047P03HintChunk66 : LaneHints := (.node 3300548149270 [13] (.node 2202177437699 [3] (.node 2202177429511 [5] (.node 2202177429508 [0] (.node 2202177429505 [4] .empty .empty) .empty) (.node 2202177437697 [4] (.node 2202177437696 [2] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437702 [22] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548149261 [28] (.node 3300548149252 [7] .empty .empty) .empty))) (.node 3300548222998 [7] (.node 3300548173846 [41] (.node 3300548173837 [33] (.node 3300548173828 [34] .empty .empty) .empty) (.node 3300548222989 [13] (.node 3300548222980 [28] .empty .empty) .empty)) (.node 3300548247574 [34] (.node 3300548247565 [41] (.node 3300548247556 [33] .empty .empty) .empty) (.node 3300548296717 [7] (.node 3300548296708 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk67 : LaneHints := (.node 3300749492225 [36] (.node 3300615331848 [13] (.node 3300548321302 [33] (.node 3300548321293 [34] (.node 3300548321284 [41] .empty .empty) .empty) (.node 3300615258138 [46] (.node 3300615258129 [7] .empty .empty) .empty)) (.node 3300615405576 [7] (.node 3300615331866 [7] (.node 3300615331857 [96] .empty .empty) .empty) (.node 3300615405594 [46] (.node 3300615405585 [13] .empty .empty) .empty))) (.node 3300749565953 [36] (.node 3300749524996 [7] (.node 3300749492243 [37] (.node 3300749492234 [63] .empty .empty) .empty) (.node 3300749525014 [88,69] (.node 3300749525005 [13] .empty .empty) .empty)) (.node 3300749598724 [102,103] (.node 3300749565971 [37] (.node 3300749565962 [13] .empty .empty) .empty) (.node 3300749598733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk68 : LaneHints := .node 3300548296726 [28] residueSplitUniformBenchRoot31R047P03HintChunk66 residueSplitUniformBenchRoot31R047P03HintChunk67
private def residueSplitUniformBenchRoot31R047P03HintChunk69 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot31R047P03HintChunk65 residueSplitUniformBenchRoot31R047P03HintChunk68
private def residueSplitUniformBenchRoot31R047P03HintChunk70 : LaneHints := (.node 3301152178198 [34] (.node 3300749672470 [7] (.node 3300749639699 [37] (.node 3300749639690 [63] (.node 3300749639681 [36] .empty .empty) .empty) (.node 3300749672461 [65] (.node 3300749672452 [13] .empty .empty) .empty)) (.node 3301152129046 [69] (.node 3301152129037 [7] (.node 3301152129028 [28] .empty .empty) .empty) (.node 3301152178189 [41] (.node 3301152178180 [33] .empty .empty) .empty))) (.node 3301152276484 [7] (.node 3301152251908 [34] (.node 3301152202774 [7] (.node 3301152202765 [28] .empty .empty) .empty) (.node 3301152251926 [41] (.node 3301152251917 [33] .empty .empty) .empty)) (.node 3301152325636 [41] (.node 3301152276502 [28] (.node 3301152276493 [65] .empty .empty) .empty) (.node 3301152325654 [33] (.node 3301152325645 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk71 : LaneHints := (.node 3301353512961 [36] (.node 3301219385352 [7] (.node 3301219311624 [63] (.node 3301219237914 [7] (.node 3301219237905 [63] .empty .empty) .empty) (.node 3301219311642 [46] (.node 3301219311633 [7] .empty .empty) .empty)) (.node 3301353480196 [7] (.node 3301219385370 [46] (.node 3301219385361 [43] .empty .empty) .empty) (.node 3301353480214 [69] (.node 3301353480205 [47] .empty .empty) .empty))) (.node 3301353586689 [36] (.node 3301353553924 [47] (.node 3301353512979 [37] (.node 3301353512970 [13] .empty .empty) .empty) (.node 3301353553942 [7] (.node 3301353553933 [65] .empty .empty) .empty)) (.node 3301353627652 [88] (.node 3301353586707 [37] (.node 3301353586698 [82,84] .empty .empty) .empty) (.node 3301353627661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk72 : LaneHints := .node 3301219237896 [43] residueSplitUniformBenchRoot31R047P03HintChunk70 residueSplitUniformBenchRoot31R047P03HintChunk71
private def residueSplitUniformBenchRoot31R047P03HintChunk73 : LaneHints := (.node 3301756207108 [41] (.node 3301756133380 [33] (.node 3301353660435 [37] (.node 3301353660426 [82,84] (.node 3301353660417 [36] .empty .empty) .empty) (.node 3301756108822 [28] (.node 3301756108813 [13] .empty .empty) .empty)) (.node 3301756182532 [13] (.node 3301756133398 [34] (.node 3301756133389 [41] .empty .empty) .empty) (.node 3301756182550 [69] (.node 3301756182541 [28] .empty .empty) .empty))) (.node 3301756280836 [34] (.node 3301756256260 [28] (.node 3301756207126 [33] (.node 3301756207117 [34] .empty .empty) .empty) (.node 3301756256278 [13] (.node 3301756256269 [65] .empty .empty) .empty)) (.node 3301823217672 [7] (.node 3301756280854 [41] (.node 3301756280845 [33] .empty .empty) .empty) (.node 3301823217690 [46] (.node 3301823217681 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk74 : LaneHints := (.node 3301957525505 [36] (.node 3301957451777 [36] (.node 3301823365128 [13] (.node 3301823291418 [46] (.node 3301823291409 [7] .empty .empty) .empty) (.node 3301823365146 [7] (.node 3301823365137 [43] .empty .empty) .empty)) (.node 3301957484548 [13] (.node 3301957451795 [37] (.node 3301957451786 [43] .empty .empty) .empty) (.node 3301957484566 [7] (.node 3301957484557 [47] .empty .empty) .empty))) (.node 3301957599233 [36] (.node 3301957558276 [7] (.node 3301957525523 [37] (.node 3301957525514 [43] .empty .empty) .empty) (.node 3301957558294 [47] (.node 3301957558285 [13] .empty .empty) .empty)) (.node 3301957632004 [47] (.node 3301957599251 [37] (.node 3301957599242 [43] .empty .empty) .empty) (.node 3301957632013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk75 : LaneHints := .node 3301823291400 [43] residueSplitUniformBenchRoot31R047P03HintChunk73 residueSplitUniformBenchRoot31R047P03HintChunk74
private def residueSplitUniformBenchRoot31R047P03HintChunk76 : LaneHints := .node 3301353627670 [47] residueSplitUniformBenchRoot31R047P03HintChunk72 residueSplitUniformBenchRoot31R047P03HintChunk75
private def residueSplitUniformBenchRoot31R047P03HintChunk77 : LaneHints := .node 3300749598742 [13] residueSplitUniformBenchRoot31R047P03HintChunk69 residueSplitUniformBenchRoot31R047P03HintChunk76
private def residueSplitUniformBenchRoot31R047P03HintChunk78 : LaneHints := (.node 3302360211478 [34] (.node 3302360137750 [33] (.node 3302360088598 [13] (.node 3302360088589 [28] (.node 3302360088580 [7] .empty .empty) .empty) (.node 3302360137741 [34] (.node 3302360137732 [41] .empty .empty) .empty)) (.node 3302360162326 [28] (.node 3302360162317 [7] (.node 3302360162308 [13] .empty .empty) .empty) (.node 3302360211469 [41] (.node 3302360211460 [33] .empty .empty) .empty))) (.node 3302360285206 [41] (.node 3302360236054 [7] (.node 3302360236045 [13] (.node 3302360236036 [28] .empty .empty) .empty) (.node 3302360285197 [33] (.node 3302360285188 [34] .empty .empty) .empty)) (.node 3302427271176 [7] (.node 3302427197466 [46] (.node 3302427197457 [7] .empty .empty) .empty) (.node 3302427271194 [46] (.node 3302427271185 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk79 : LaneHints := (.node 3302561546241 [36] (.node 3302561472513 [36] (.node 3302561439748 [13] (.node 3302427344922 [7] (.node 3302427344913 [96] .empty .empty) .empty) (.node 3302561439766 [7] (.node 3302561439757 [65] .empty .empty) .empty)) (.node 3302561513476 [102,103] (.node 3302561472531 [37] (.node 3302561472522 [63] .empty .empty) .empty) (.node 3302561513494 [13] (.node 3302561513485 [7] .empty .empty) .empty))) (.node 3302561619969 [36] (.node 3302561587204 [7] (.node 3302561546259 [37] (.node 3302561546250 [13] .empty .empty) .empty) (.node 3302561587222 [88,69] (.node 3302561587213 [13] .empty .empty) .empty)) (.node 3302964068356 [28] (.node 3302561619987 [37] (.node 3302561619978 [63] .empty .empty) .empty) (.node 3302964068365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk80 : LaneHints := .node 3302427344904 [13] residueSplitUniformBenchRoot31R047P03HintChunk78 residueSplitUniformBenchRoot31R047P03HintChunk79
private def residueSplitUniformBenchRoot31R047P03HintChunk81 : LaneHints := (.node 3302964240388 [33] (.node 3302964142102 [28] (.node 3302964092950 [33] (.node 3302964092941 [34] (.node 3302964092932 [41] .empty .empty) .empty) (.node 3302964142093 [65] (.node 3302964142084 [7] .empty .empty) .empty)) (.node 3302964166678 [41] (.node 3302964166669 [33] (.node 3302964166660 [34] .empty .empty) .empty) (.node 3302964215830 [7] (.node 3302964215821 [28] .empty .empty) .empty))) (.node 3303031250952 [7] (.node 3303031177224 [43] (.node 3302964240406 [34] (.node 3302964240397 [41] .empty .empty) .empty) (.node 3303031177242 [7] (.node 3303031177233 [63] .empty .empty) .empty)) (.node 3303031324680 [63] (.node 3303031250970 [46] (.node 3303031250961 [43] .empty .empty) .empty) (.node 3303031324698 [46] (.node 3303031324689 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk82 : LaneHints := (.node 3303165558785 [36] (.node 3303165485057 [36] (.node 3303165444100 [88] (.node 3303165411347 [37] (.node 3303165411338 [82,84] .empty .empty) .empty) (.node 3303165444118 [47] (.node 3303165444109 [7] .empty .empty) .empty)) (.node 3303165517828 [47] (.node 3303165485075 [37] (.node 3303165485066 [82,84] .empty .empty) .empty) (.node 3303165517846 [7] (.node 3303165517837 [65] .empty .empty) .empty))) (.node 3303568048141 [13] (.node 3303165591556 [7] (.node 3303165558803 [37] (.node 3303165558794 [13] .empty .empty) .empty) (.node 3303165591574 [69] (.node 3303165591565 [47] .empty .empty) .empty)) (.node 3303568097293 [33] (.node 3303568097284 [34] (.node 3303568048150 [28] .empty .empty) .empty) (.node 3303568097302 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk83 : LaneHints := .node 3303165411329 [36] residueSplitUniformBenchRoot31R047P03HintChunk81 residueSplitUniformBenchRoot31R047P03HintChunk82
private def residueSplitUniformBenchRoot31R047P03HintChunk84 : LaneHints := .node 3302964068374 [69] residueSplitUniformBenchRoot31R047P03HintChunk80 residueSplitUniformBenchRoot31R047P03HintChunk83
private def residueSplitUniformBenchRoot31R047P03HintChunk85 : LaneHints := (.node 3303635157000 [7] (.node 3303568195588 [13] (.node 3303568171012 [41] (.node 3303568121878 [13] (.node 3303568121869 [65] .empty .empty) .empty) (.node 3303568171030 [33] (.node 3303568171021 [34] .empty .empty) .empty)) (.node 3303568244740 [33] (.node 3303568195606 [69] (.node 3303568195597 [28] .empty .empty) .empty) (.node 3303568244758 [34] (.node 3303568244749 [41] .empty .empty) .empty))) (.node 3303635304456 [43] (.node 3303635230728 [13] (.node 3303635157018 [46] (.node 3303635157009 [13] .empty .empty) .empty) (.node 3303635230746 [7] (.node 3303635230737 [43] .empty .empty) .empty)) (.node 3303769399300 [47] (.node 3303635304474 [46] (.node 3303635304465 [7] .empty .empty) .empty) (.node 3303769399318 [13] (.node 3303769399309 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk86 : LaneHints := (.node 3303769579521 [36] (.node 3303769505793 [36] (.node 3303769473028 [7] (.node 3303769432083 [37] (.node 3303769432074 [43] .empty .empty) .empty) (.node 3303769473046 [47] (.node 3303769473037 [13] .empty .empty) .empty)) (.node 3303769546756 [13] (.node 3303769505811 [37] (.node 3303769505802 [43] .empty .empty) .empty) (.node 3303769546774 [7] (.node 3303769546765 [47] .empty .empty) .empty))) (.node 4400127107080 [29] (.node 4400126885896 [29] (.node 3303769579539 [37] (.node 3303769579530 [43] .empty .empty) .empty) (.node 4400126885950 [48] (.node 4400126885923 [20] .empty .empty) .empty)) (.node 4400127328264 [29] (.node 4400127107134 [20] (.node 4400127107107 [49] .empty .empty) .empty) (.node 4400127328291 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk87 : LaneHints := .node 3303769432065 [36] residueSplitUniformBenchRoot31R047P03HintChunk85 residueSplitUniformBenchRoot31R047P03HintChunk86
private def residueSplitUniformBenchRoot31R047P03HintChunk88 : LaneHints := (.node 4400664051770 [11] (.node 4400663830586 [11] (.node 4400663756876 [54] (.node 4400663756849 [16] (.node 4400663756822 [8] .empty .empty) .empty) (.node 4400663830559 [16] (.node 4400663830532 [66] .empty .empty) .empty)) (.node 4400663978060 [16] (.node 4400663978033 [23] (.node 4400663978006 [8] .empty .empty) .empty) (.node 4400664051743 [66] (.node 4400664051716 [54] .empty .empty) .empty))) (.node 4400664272954 [11] (.node 4400664199244 [55] (.node 4400664199217 [23] (.node 4400664199190 [8] .empty .empty) .empty) (.node 4400664272927 [54] (.node 4400664272900 [16] .empty .empty) .empty)) (.node 4400865108044 [17] (.node 4400865108017 [8] (.node 4400865107990 [55] .empty .empty) .empty) (.node 4400865255455 [17] (.node 4400865255428 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk89 : LaneHints := (.node 4400865697850 [17] (.node 4400865476666 [89] (.node 4400865329228 [23] (.node 4400865329201 [8] (.node 4400865329174 [20] .empty .empty) .empty) (.node 4400865476639 [19] (.node 4400865476612 [17] .empty .empty) .empty)) (.node 4400865550412 [20] (.node 4400865550385 [8] (.node 4400865550358 [17] .empty .empty) .empty) (.node 4400865697823 [89] (.node 4400865697796 [11] .empty .empty) .empty))) (.node 4401267957764 [9] (.node 4401267810326 [9] (.node 4401267736634 [10] (.node 4401267736607 [9] .empty .empty) .empty) (.node 4401267810380 [16] (.node 4401267810353 [10] .empty .empty) .empty)) (.node 4401268031510 [10] (.node 4401267957818 [11] (.node 4401267957791 [10] .empty .empty) .empty) (.node 4401268031537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk90 : LaneHints := .node 4400865255482 [19] residueSplitUniformBenchRoot31R047P03HintChunk88 residueSplitUniformBenchRoot31R047P03HintChunk89
private def residueSplitUniformBenchRoot31R047P03HintChunk91 : LaneHints := .node 4400127328318 [49] residueSplitUniformBenchRoot31R047P03HintChunk87 residueSplitUniformBenchRoot31R047P03HintChunk90
private def residueSplitUniformBenchRoot31R047P03HintChunk92 : LaneHints := .node 3303568121860 [28] residueSplitUniformBenchRoot31R047P03HintChunk84 residueSplitUniformBenchRoot31R047P03HintChunk91
private def residueSplitUniformBenchRoot31R047P03HintChunk93 : LaneHints := .node 3301957632022 [13] residueSplitUniformBenchRoot31R047P03HintChunk77 residueSplitUniformBenchRoot31R047P03HintChunk92
private def residueSplitUniformBenchRoot31R047P03HintChunk94 : LaneHints := (.node 4401939046462 [19] (.node 4401268252748 [10] (.node 4401268179002 [9] (.node 4401268178975 [93] (.node 4401268178948 [10] .empty .empty) .empty) (.node 4401268252721 [9] (.node 4401268252694 [8] .empty .empty) .empty)) (.node 4401938825278 [49] (.node 4401938825251 [48] (.node 4401938825224 [29] .empty .empty) .empty) (.node 4401939046435 [49] (.node 4401939046408 [29] .empty .empty) .empty))) (.node 4402475696204 [16] (.node 4401939267646 [48] (.node 4401939267619 [19] (.node 4401939267592 [29] .empty .empty) .empty) (.node 4402475696177 [23] (.node 4402475696150 [8] .empty .empty) .empty)) (.node 4402475843642 [11] (.node 4402475843615 [16] (.node 4402475843588 [54] .empty .empty) .empty) (.node 4402475917361 [16] (.node 4402475917334 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk95 : LaneHints := (.node 4402677071930 [91] (.node 4402476138572 [54] (.node 4402476064826 [11] (.node 4402476064799 [53] (.node 4402476064772 [16] .empty .empty) .empty) (.node 4402476138545 [23] (.node 4402476138518 [8] .empty .empty) .empty)) (.node 4402476286010 [11] (.node 4402476285983 [54] (.node 4402476285956 [53] .empty .empty) .empty) (.node 4402677071903 [17] (.node 4402677071876 [11] .empty .empty) .empty))) (.node 4402677293114 [17] (.node 4402677219404 [17] (.node 4402677219377 [8] (.node 4402677219350 [20] .empty .empty) .empty) (.node 4402677293087 [20] (.node 4402677293060 [11] .empty .empty) .empty)) (.node 4402677440588 [19] (.node 4402677440561 [8] (.node 4402677440534 [17] .empty .empty) .empty) (.node 4402677514244 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk96 : LaneHints := .node 4402475917388 [53] residueSplitUniformBenchRoot31R047P03HintChunk94 residueSplitUniformBenchRoot31R047P03HintChunk95
private def residueSplitUniformBenchRoot31R047P03HintChunk97 : LaneHints := (.node 4403079897119 [9] (.node 4403079675935 [10] (.node 4402677661745 [8] (.node 4402677661718 [19] (.node 4402677514298 [20] .empty .empty) .empty) (.node 4403079675908 [9] (.node 4402677661772 [20] .empty .empty) .empty)) (.node 4403079823409 [10] (.node 4403079823382 [9] (.node 4403079675962 [11] .empty .empty) .empty) (.node 4403079897092 [66] (.node 4403079823436 [55] .empty .empty) .empty))) (.node 4403080118303 [66] (.node 4403080044593 [9] (.node 4403080044566 [8] (.node 4403079897146 [10] .empty .empty) .empty) (.node 4403080118276 [10] (.node 4403080044620 [10] .empty .empty) .empty)) (.node 4403080265777 [23] (.node 4403080265750 [10] (.node 4403080118330 [9] .empty .empty) .empty) (.node 4403750764552 [29] (.node 4403080265804 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk98 : LaneHints := (.node 4404287709215 [93] (.node 4403751206947 [83] (.node 4403750985763 [48] (.node 4403750985736 [29] (.node 4403750764606 [83] .empty .empty) .empty) (.node 4403751206920 [29] (.node 4403750985790 [49] .empty .empty) .empty)) (.node 4404287635505 [23] (.node 4404287635478 [8] (.node 4403751206974 [48] .empty .empty) .empty) (.node 4404287709188 [16] (.node 4404287635532 [53] .empty .empty) .empty))) (.node 4404287930399 [16] (.node 4404287856689 [16] (.node 4404287856662 [8] (.node 4404287709242 [11] .empty .empty) .empty) (.node 4404287930372 [53] (.node 4404287856716 [55] .empty .empty) .empty)) (.node 4404288077873 [23] (.node 4404288077846 [8] (.node 4404287930426 [11] .empty .empty) .empty) (.node 4404288077900 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk99 : LaneHints := .node 4403750764579 [49] residueSplitUniformBenchRoot31R047P03HintChunk97 residueSplitUniformBenchRoot31R047P03HintChunk98
private def residueSplitUniformBenchRoot31R047P03HintChunk100 : LaneHints := .node 4402677514271 [91] residueSplitUniformBenchRoot31R047P03HintChunk96 residueSplitUniformBenchRoot31R047P03HintChunk99
private def residueSplitUniformBenchRoot31R047P03HintChunk101 : LaneHints := (.node 4404489355268 [11] (.node 4404489134084 [11] (.node 4404488986646 [17] (.node 4404288151610 [11] (.node 4404288151583 [53] .empty .empty) .empty) (.node 4404488986700 [23] (.node 4404488986673 [8] .empty .empty) .empty)) (.node 4404489207830 [19] (.node 4404489134138 [17] (.node 4404489134111 [19] .empty .empty) .empty) (.node 4404489207884 [17] (.node 4404489207857 [8] .empty .empty) .empty))) (.node 4404489576452 [17] (.node 4404489429014 [55] (.node 4404489355322 [20] (.node 4404489355295 [17] .empty .empty) .empty) (.node 4404489429068 [19] (.node 4404489429041 [8] .empty .empty) .empty)) (.node 4404891615236 [10] (.node 4404489576506 [19] (.node 4404489576479 [20] .empty .empty) .empty) (.node 4404891615290 [9] (.node 4404891615263 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk102 : LaneHints := (.node 4404892131350 [10] (.node 4404891910166 [9] (.node 4404891836420 [16] (.node 4404891689036 [10] (.node 4404891689009 [9] .empty .empty) .empty) (.node 4404891836474 [10] (.node 4404891836447 [9] .empty .empty) .empty)) (.node 4404892057604 [9] (.node 4404891910220 [55] (.node 4404891910193 [10] .empty .empty) .empty) (.node 4404892057658 [11] (.node 4404892057631 [10] .empty .empty) .empty))) (.node 4405562925064 [29] (.node 4405562703880 [29] (.node 4404892131404 [9] (.node 4404892131377 [23] .empty .empty) .empty) (.node 4405562703934 [48] (.node 4405562703907 [20] .empty .empty) .empty)) (.node 4405563146248 [29] (.node 4405562925118 [49] (.node 4405562925091 [48] .empty .empty) .empty) (.node 4405563146275 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk103 : LaneHints := .node 4404891688982 [8] residueSplitUniformBenchRoot31R047P03HintChunk101 residueSplitUniformBenchRoot31R047P03HintChunk102
private def residueSplitUniformBenchRoot31R047P03HintChunk104 : LaneHints := (.node 4406099943482 [11] (.node 4406099722298 [11] (.node 4406099574860 [54] (.node 4406099574833 [16] (.node 4406099574806 [8] .empty .empty) .empty) (.node 4406099722271 [54] (.node 4406099722244 [16] .empty .empty) .empty)) (.node 4406099796044 [55] (.node 4406099796017 [23] (.node 4406099795990 [8] .empty .empty) .empty) (.node 4406099943455 [66] (.node 4406099943428 [54] .empty .empty) .empty))) (.node 4406100164666 [11] (.node 4406100017228 [16] (.node 4406100017201 [23] (.node 4406100017174 [8] .empty .empty) .empty) (.node 4406100164639 [16] (.node 4406100164612 [66] .empty .empty) .empty)) (.node 4406300950586 [17] (.node 4406300950559 [89] (.node 4406300950532 [11] .empty .empty) .empty) (.node 4406301098033 [8] (.node 4406301098006 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk105 : LaneHints := (.node 4406301540428 [17] (.node 4406301319244 [23] (.node 4406301171770 [89] (.node 4406301171743 [19] (.node 4406301171716 [17] .empty .empty) .empty) (.node 4406301319217 [8] (.node 4406301319190 [20] .empty .empty) .empty)) (.node 4406301392954 [19] (.node 4406301392927 [17] (.node 4406301392900 [11] .empty .empty) .empty) (.node 4406301540401 [8] (.node 4406301540374 [55] .empty .empty) .empty))) (.node 4406703775748 [10] (.node 4406703702038 [8] (.node 4406703554618 [10] (.node 4406703554591 [9] .empty .empty) .empty) (.node 4406703702092 [10] (.node 4406703702065 [9] .empty .empty) .empty)) (.node 4406703923222 [10] (.node 4406703775802 [9] (.node 4406703775775 [93] .empty .empty) .empty) (.node 4406703923249 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk106 : LaneHints := .node 4406301098060 [20] residueSplitUniformBenchRoot31R047P03HintChunk104 residueSplitUniformBenchRoot31R047P03HintChunk105
private def residueSplitUniformBenchRoot31R047P03HintChunk107 : LaneHints := .node 4405563146302 [20] residueSplitUniformBenchRoot31R047P03HintChunk103 residueSplitUniformBenchRoot31R047P03HintChunk106
private def residueSplitUniformBenchRoot31R047P03HintChunk108 : LaneHints := .node 4404288151556 [105] residueSplitUniformBenchRoot31R047P03HintChunk100 residueSplitUniformBenchRoot31R047P03HintChunk107
private def residueSplitUniformBenchRoot31R047P03HintChunk109 : LaneHints := (.node 4407374864446 [48] (.node 4406704144460 [16] (.node 4406703996986 [11] (.node 4406703996959 [10] (.node 4406703996932 [9] .empty .empty) .empty) (.node 4406704144433 [10] (.node 4406704144406 [9] .empty .empty) .empty)) (.node 4407374643262 [49] (.node 4407374643235 [48] (.node 4407374643208 [29] .empty .empty) .empty) (.node 4407374864419 [19] (.node 4407374864392 [29] .empty .empty) .empty))) (.node 4407911514188 [16] (.node 4407375085630 [19] (.node 4407375085603 [49] (.node 4407375085576 [29] .empty .empty) .empty) (.node 4407911514161 [23] (.node 4407911514134 [8] .empty .empty) .empty)) (.node 4407911587898 [11] (.node 4407911587871 [54] (.node 4407911587844 [53] .empty .empty) .empty) (.node 4407911735345 [23] (.node 4407911735318 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk110 : LaneHints := (.node 4408112865356 [20] (.node 4407911956556 [53] (.node 4407911809082 [11] (.node 4407911809055 [53] (.node 4407911809028 [16] .empty .empty) .empty) (.node 4407911956529 [16] (.node 4407911956502 [8] .empty .empty) .empty)) (.node 4407912030266 [11] (.node 4407912030239 [16] (.node 4407912030212 [54] .empty .empty) .empty) (.node 4408112865329 [8] (.node 4408112865302 [19] .empty .empty) .empty))) (.node 4408113086540 [19] (.node 4408113012794 [20] (.node 4408113012767 [91] (.node 4408113012740 [17] .empty .empty) .empty) (.node 4408113086513 [8] (.node 4408113086486 [17] .empty .empty) .empty)) (.node 4408113233978 [17] (.node 4408113233951 [20] (.node 4408113233924 [11] .empty .empty) .empty) (.node 4408113307670 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk111 : LaneHints := .node 4407911735372 [54] residueSplitUniformBenchRoot31R047P03HintChunk109 residueSplitUniformBenchRoot31R047P03HintChunk110
private def residueSplitUniformBenchRoot31R047P03HintChunk112 : LaneHints := (.node 4408515715103 [66] (.node 4408515493919 [10] (.node 4408113455135 [17] (.node 4408113455108 [11] (.node 4408113307724 [17] .empty .empty) .empty) (.node 4408515493892 [9] (.node 4408113455162 [91] .empty .empty) .empty)) (.node 4408515567665 [23] (.node 4408515567638 [10] (.node 4408515493946 [11] .empty .empty) .empty) (.node 4408515715076 [10] (.node 4408515567692 [9] .empty .empty) .empty))) (.node 4408515936287 [9] (.node 4408515788849 [9] (.node 4408515788822 [8] (.node 4408515715130 [9] .empty .empty) .empty) (.node 4408515936260 [66] (.node 4408515788876 [10] .empty .empty) .empty)) (.node 4408516010033 [10] (.node 4408516010006 [9] (.node 4408515936314 [10] .empty .empty) .empty) (.node 4409186582536 [29] (.node 4408516010060 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk113 : LaneHints := (.node 4409723600927 [53] (.node 4409187024931 [48] (.node 4409186803747 [83] (.node 4409186803720 [29] (.node 4409186582590 [83] .empty .empty) .empty) (.node 4409187024904 [29] (.node 4409186803774 [48] .empty .empty) .empty)) (.node 4409723453489 [23] (.node 4409723453462 [8] (.node 4409187024958 [49] .empty .empty) .empty) (.node 4409723600900 [105] (.node 4409723453516 [53] .empty .empty) .empty))) (.node 4409723822111 [16] (.node 4409723674673 [23] (.node 4409723674646 [8] (.node 4409723600954 [11] .empty .empty) .empty) (.node 4409723822084 [53] (.node 4409723674700 [16] .empty .empty) .empty)) (.node 4409723895857 [16] (.node 4409723895830 [8] (.node 4409723822138 [11] .empty .empty) .empty) (.node 4409723895884 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk114 : LaneHints := .node 4409186582563 [49] residueSplitUniformBenchRoot31R047P03HintChunk112 residueSplitUniformBenchRoot31R047P03HintChunk113
private def residueSplitUniformBenchRoot31R047P03HintChunk115 : LaneHints := .node 4408113307697 [8] residueSplitUniformBenchRoot31R047P03HintChunk111 residueSplitUniformBenchRoot31R047P03HintChunk114
private def residueSplitUniformBenchRoot31R047P03HintChunk116 : LaneHints := (.node 4409925197846 [19] (.node 4409924976662 [55] (.node 4409924829188 [17] (.node 4409724043322 [11] (.node 4409724043295 [93] .empty .empty) .empty) (.node 4409924829242 [19] (.node 4409924829215 [20] .empty .empty) .empty)) (.node 4409925050372 [11] (.node 4409924976716 [19] (.node 4409924976689 [8] .empty .empty) .empty) (.node 4409925050426 [20] (.node 4409925050399 [17] .empty .empty) .empty))) (.node 4409925419030 [17] (.node 4409925271556 [11] (.node 4409925197900 [17] (.node 4409925197873 [8] .empty .empty) .empty) (.node 4409925271610 [17] (.node 4409925271583 [19] .empty .empty) .empty)) (.node 4410327433220 [10] (.node 4409925419084 [23] (.node 4409925419057 [8] .empty .empty) .empty) (.node 4410327433274 [9] (.node 4410327433247 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk117 : LaneHints := (.node 4410328023062 [8] (.node 4410327801878 [9] (.node 4410327654404 [9] (.node 4410327580748 [9] (.node 4410327580721 [23] .empty .empty) .empty) (.node 4410327654458 [11] (.node 4410327654431 [10] .empty .empty) .empty)) (.node 4410327875588 [16] (.node 4410327801932 [55] (.node 4410327801905 [10] .empty .empty) .empty) (.node 4410327875642 [10] (.node 4410327875615 [9] .empty .empty) .empty))) (.node 5500780027908 [38,39] (.node 5500779364356 [38,39] (.node 4410328023116 [10] (.node 4410328023089 [9] .empty .empty) .empty) (.node 5500779364518 [76] (.node 5500779364437 [35] .empty .empty) .empty)) (.node 5500780691460 [38,39] (.node 5500780028070 [90] (.node 5500780027989 [35] .empty .empty) .empty) (.node 5500780691541 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk118 : LaneHints := .node 4410327580694 [10] residueSplitUniformBenchRoot31R047P03HintChunk116 residueSplitUniformBenchRoot31R047P03HintChunk117
private def residueSplitUniformBenchRoot31R047P03HintChunk119 : LaneHints := (.node 5511651000486 [90] (.node 5506215846054 [99] (.node 5506215182502 [77] (.node 5506215182421 [35] (.node 5506215182340 [38,39] .empty .empty) .empty) (.node 5506215845973 [35] (.node 5506215845892 [38,39] .empty .empty) .empty)) (.node 5506216509606 [76] (.node 5506216509525 [35] (.node 5506216509444 [38,39] .empty .empty) .empty) (.node 5511651000405 [35] (.node 5511651000324 [38,39] .empty .empty) .empty))) (.node 5511652327590 [76] (.node 5511651664038 [77] (.node 5511651663957 [35] (.node 5511651663876 [38,39] .empty .empty) .empty) (.node 5511652327509 [35] (.node 5511652327428 [38,39] .empty .empty) .empty)) (.node 5517086818470 [76] (.node 5517086818389 [35] (.node 5517086818308 [38,39] .empty .empty) .empty) (.node 5517087481860 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk120 : LaneHints := (.node 5522523963477 [35] (.node 5522522636373 [35] (.node 5517088145493 [35] (.node 5517088145412 [38,39] (.node 5517087482022 [77] .empty .empty) .empty) (.node 5522522636292 [38,39] (.node 5517088145574 [90] .empty .empty) .empty)) (.node 5522523299925 [35] (.node 5522523299844 [38,39] (.node 5522522636454 [77] .empty .empty) .empty) (.node 5522523963396 [38,39] (.node 5522523300006 [76] .empty .empty) .empty))) (.node 5527959117909 [35] (.node 5527958454357 [35] (.node 5527958454276 [38,39] (.node 5522523963558 [99] .empty .empty) .empty) (.node 5527959117828 [38,39] (.node 5527958454438 [90] .empty .empty) .empty)) (.node 5527959781461 [35] (.node 5527959781380 [38,39] (.node 5527959117990 [76] .empty .empty) .empty) (.node 5527959781542 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P03HintChunk121 : LaneHints := .node 5517087481941 [35] residueSplitUniformBenchRoot31R047P03HintChunk119 residueSplitUniformBenchRoot31R047P03HintChunk120
private def residueSplitUniformBenchRoot31R047P03HintChunk122 : LaneHints := .node 5500780691622 [77] residueSplitUniformBenchRoot31R047P03HintChunk118 residueSplitUniformBenchRoot31R047P03HintChunk121
private def residueSplitUniformBenchRoot31R047P03HintChunk123 : LaneHints := .node 4409724043268 [16] residueSplitUniformBenchRoot31R047P03HintChunk115 residueSplitUniformBenchRoot31R047P03HintChunk122
private def residueSplitUniformBenchRoot31R047P03HintChunk124 : LaneHints := .node 4406703923276 [9] residueSplitUniformBenchRoot31R047P03HintChunk108 residueSplitUniformBenchRoot31R047P03HintChunk123
private def residueSplitUniformBenchRoot31R047P03HintChunk125 : LaneHints := .node 4401268031564 [9] residueSplitUniformBenchRoot31R047P03HintChunk93 residueSplitUniformBenchRoot31R047P03HintChunk124
private def residueSplitUniformBenchRoot31R047P03HintChunk126 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot31R047P03HintChunk62 residueSplitUniformBenchRoot31R047P03HintChunk125
def residueSplitUniformBenchRoot31R047P03Hints : LaneHints := residueSplitUniformBenchRoot31R047P03HintChunk126
theorem residueSplitUniformBenchRoot31R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P03Atoms residueSplitUniformBenchRoot31R047P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P03Atoms residueSplitUniformBenchRoot31R047P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R047P04Shot6,residueSplitUniformBenchRoot31R047P04Shot8,residueSplitUniformBenchRoot31R047P04Shot0,residueSplitUniformBenchRoot31R047P04Shot5,residueSplitUniformBenchRoot31R047P04Shot24,residueSplitUniformBenchRoot31R047P04Shot25,residueSplitUniformBenchRoot31R047P04Shot27,residueSplitUniformBenchRoot31R047P04Shot20,residueSplitUniformBenchRoot31R047P04Shot15,residueSplitUniformBenchRoot31R047P04Shot29,residueSplitUniformBenchRoot31R047P04Shot34,residueSplitUniformBenchRoot31R047P04Shot35,residueSplitUniformBenchRoot31R047P04Shot30,residueSplitUniformBenchRoot31R047P04Shot36,residueSplitUniformBenchRoot31R047P04Shot33,residueSplitUniformBenchRoot31R047P04Shot1,residueSplitUniformBenchRoot31R047P04Shot2,residueSplitUniformBenchRoot31R047P04Shot3,residueSplitUniformBenchRoot31R047P04Shot4,residueSplitUniformBenchRoot31R047P04Shot9,residueSplitUniformBenchRoot31R047P04Shot11,residueSplitUniformBenchRoot31R047P04Shot18,residueSplitUniformBenchRoot31R047P04Shot19,residueSplitUniformBenchRoot31R047P04Shot23,residueSplitUniformBenchRoot31R047P04Shot26,residueSplitUniformBenchRoot31R047P04Shot28,residueSplitUniformBenchRoot31R047P04Shot17,residueSplitUniformBenchRoot31R047P04Shot61,residueSplitUniformBenchRoot31R047P04Shot7,residueSplitUniformBenchRoot31R047P04Shot10,residueSplitUniformBenchRoot31R047P04Shot12,residueSplitUniformBenchRoot31R047P04Shot13,residueSplitUniformBenchRoot31R047P04Shot21,residueSplitUniformBenchRoot31R047P04Shot22,residueSplitUniformBenchRoot31R047P04Shot31,residueSplitUniformBenchRoot31R047P04Shot32,residueSplitUniformBenchRoot31R047P04Shot41,residueSplitUniformBenchRoot31R047P04Shot46,residueSplitUniformBenchRoot31R047P04Shot47,residueSplitUniformBenchRoot31R047P04Shot16,residueSplitUniformBenchRoot31R047P04Shot49,residueSplitUniformBenchRoot31R047P04Shot14,residueSplitUniformBenchRoot31R047P04Shot44,residueSplitUniformBenchRoot31R047P04Shot77,residueSplitUniformBenchRoot31R047P04Shot38,residueSplitUniformBenchRoot31R047P04Shot39,residueSplitUniformBenchRoot31R047P04Shot54,residueSplitUniformBenchRoot31R047P04Shot55,residueSplitUniformBenchRoot31R047P04Shot56,residueSplitUniformBenchRoot31R047P04Shot65,residueSplitUniformBenchRoot31R047P04Shot76,residueSplitUniformBenchRoot31R047P04Shot81,residueSplitUniformBenchRoot31R047P04Shot37,residueSplitUniformBenchRoot31R047P04Shot40,residueSplitUniformBenchRoot31R047P04Shot42,residueSplitUniformBenchRoot31R047P04Shot43,residueSplitUniformBenchRoot31R047P04Shot45,residueSplitUniformBenchRoot31R047P04Shot48,residueSplitUniformBenchRoot31R047P04Shot50,residueSplitUniformBenchRoot31R047P04Shot57,residueSplitUniformBenchRoot31R047P04Shot59,residueSplitUniformBenchRoot31R047P04Shot60,residueSplitUniformBenchRoot31R047P04Shot66,residueSplitUniformBenchRoot31R047P04Shot78,residueSplitUniformBenchRoot31R047P04Shot53,residueSplitUniformBenchRoot31R047P04Shot72,residueSplitUniformBenchRoot31R047P04Shot73,residueSplitUniformBenchRoot31R047P04Shot80]
def residueSplitUniformBenchRoot31R047P04Atoms : List PlainAtom := [⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R047P04Same : residueSplitUniformBenchRoot31R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R047P04HintChunk0 : LaneHints := (.node 1101524910082 [15,16,17,18,22,44,45,49] (.node 1101524901889 [28,63] (.node 1101524893698 [19,29,20,30,31,39,22] (.node 1101524893697 [28] (.node 1101524893696 [15,16,17,18,21,23] .empty .empty) .empty) (.node 1101524901888 [15,16,17,18,21,23] .empty .empty)) (.node 1101524910080 [41,21,23] (.node 1101524901890 [19,29,20,30,31,39,22] .empty .empty) (.node 1101524910081 [28,19,20] .empty .empty))) (.node 1101592010753 [28,22,23] (.node 1101592002562 [41,21] (.node 1101592002561 [15,16,17,18,22,23] (.node 1101592002560 [19,29,20,30,31] .empty .empty) .empty) (.node 1101592010752 [15,16,17,18,44,45] .empty .empty)) (.node 1101592018944 [19,29,20,30,31] (.node 1101592010754 [19,29,20,30,31,41,21] .empty .empty) (.node 1101592018945 [15,16,17,18,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk1 : LaneHints := (.node 1101659127810 [23] (.node 1101659119617 [28,19,20,21] (.node 1101659111426 [15,16,17,18,23] (.node 1101659111425 [28,19,20,21] (.node 1101659111424 [39,22,49] .empty .empty) .empty) (.node 1101659119616 [39,22,49] .empty .empty)) (.node 1101659127808 [19,29,20,30,31,39,22] (.node 1101659119618 [15,16,17,18,23] .empty .empty) (.node 1101659127809 [15,16,17,18,21,44,45] .empty .empty))) (.node 1101726228481 [28,19,20] (.node 1101726220290 [19,29,20,30,31,39,22] (.node 1101726220289 [28] (.node 1101726220288 [15,16,17,18,21,23] .empty .empty) .empty) (.node 1101726228480 [41,21,23] .empty .empty)) (.node 1101726236672 [15,16,17,18,21,23] (.node 1101726228482 [15,16,17,18,22,44,45,49] .empty .empty) (.node 1101726236673 [28,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk2 : LaneHints := .node 1101592018946 [41,21,63] residueSplitUniformBenchRoot31R047P04HintChunk0 residueSplitUniformBenchRoot31R047P04HintChunk1
private def residueSplitUniformBenchRoot31R047P04HintChunk3 : LaneHints := (.node 1101793345538 [19,29,20,30,31,41,21] (.node 1101793337345 [15,16,17,18,22,23] (.node 1101793329154 [41,21] (.node 1101793329153 [15,16,17,18,22,23] (.node 1101793329152 [19,29,20,30,31] .empty .empty) .empty) (.node 1101793337344 [19,29,20,30,31] .empty .empty)) (.node 1101793345536 [15,16,17,18,44,45] (.node 1101793337346 [41,21,63] .empty .empty) (.node 1101793345537 [28,22,23] .empty .empty))) (.node 1101860446209 [15,16,17,18,21,44,45] (.node 1101860438018 [15,16,17,18,23] (.node 1101860438017 [28,19,20,21] (.node 1101860438016 [39,22,49] .empty .empty) .empty) (.node 1101860446208 [19,29,20,30,31,39,22] .empty .empty)) (.node 1101860454400 [39,22,49] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [28,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk4 : LaneHints := (.node 2201036529668 [3] (.node 2201036521479 [3] (.node 2201036521476 [47] (.node 2201036521474 [1] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529665 [11] (.node 2201036521480 [5] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529671 [7,4] (.node 2201036529669 [6] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537858 [54,55] .empty .empty) (.node 2201036537861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk5 : LaneHints := .node 1101860454402 [15,16,17,18,23] residueSplitUniformBenchRoot31R047P04HintChunk3 residueSplitUniformBenchRoot31R047P04HintChunk4
private def residueSplitUniformBenchRoot31R047P04HintChunk6 : LaneHints := .node 1101726236674 [19,29,20,30,31,39,22] residueSplitUniformBenchRoot31R047P04HintChunk2 residueSplitUniformBenchRoot31R047P04HintChunk5
private def residueSplitUniformBenchRoot31R047P04HintChunk7 : LaneHints := (.node 2201036554242 [1] (.node 2201036546053 [6] (.node 2201036546050 [0] (.node 2201036546049 [37,38] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546052 [47] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546055 [3] .empty .empty) (.node 2201036554241 [4] .empty .empty))) (.node 2201036562433 [1] (.node 2201036554247 [7,12] (.node 2201036554245 [0] (.node 2201036554244 [3] .empty .empty) .empty) (.node 2201036554248 [5] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562434 [40] .empty .empty) (.node 2201036562437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk8 : LaneHints := (.node 2201036578818 [36] (.node 2201036570629 [1] (.node 2201036570626 [9] (.node 2201036570625 [37,38] (.node 2201036562440 [5] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570631 [3] .empty .empty) (.node 2201036578817 [11] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578823 [7,12] (.node 2201036578821 [1] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [9] .empty .empty) (.node 2201036587013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk9 : LaneHints := .node 2201036562439 [7,12] residueSplitUniformBenchRoot31R047P04HintChunk7 residueSplitUniformBenchRoot31R047P04HintChunk8
private def residueSplitUniformBenchRoot31R047P04HintChunk10 : LaneHints := (.node 2201103638530 [1] (.node 2201103630341 [4] (.node 2201103630338 [13] (.node 2201103630336 [2] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630339 [64,47] .empty .empty)) (.node 2201103630344 [27] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103646720 [2] (.node 2201103638534 [6] (.node 2201103638533 [0] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103638536 [42] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk11 : LaneHints := (.node 2201103663106 [1] (.node 2201103654917 [13] (.node 2201103654914 [42,27] (.node 2201103654912 [2] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103654915 [0,53] .empty .empty)) (.node 2201103654920 [4] (.node 2201103654918 [6] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103663112 [13] (.node 2201103663109 [0] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103671298 [14] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk12 : LaneHints := .node 2201103646726 [0,6] residueSplitUniformBenchRoot31R047P04HintChunk10 residueSplitUniformBenchRoot31R047P04HintChunk11
private def residueSplitUniformBenchRoot31R047P04HintChunk13 : LaneHints := .node 2201036587015 [7,12] residueSplitUniformBenchRoot31R047P04HintChunk9 residueSplitUniformBenchRoot31R047P04HintChunk12
private def residueSplitUniformBenchRoot31R047P04HintChunk14 : LaneHints := .node 2201036537863 [7,12] residueSplitUniformBenchRoot31R047P04HintChunk6 residueSplitUniformBenchRoot31R047P04HintChunk13
private def residueSplitUniformBenchRoot31R047P04HintChunk15 : LaneHints := (.node 2201103687680 [2] (.node 2201103679491 [1] (.node 2201103679488 [2] (.node 2201103671304 [4] (.node 2201103671302 [6] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103679494 [0,6] (.node 2201103679493 [60,27] .empty .empty) (.node 2201103679496 [13] .empty .empty))) (.node 2201103687688 [11] (.node 2201103687685 [0] (.node 2201103687683 [10] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty)) (.node 2201103695874 [14] (.node 2201103695872 [2] .empty .empty) (.node 2201103695875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk16 : LaneHints := (.node 2201170747392 [2] (.node 2201170739203 [4] (.node 2201170739200 [2] (.node 2201103695880 [9] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739201 [6] .empty .empty)) (.node 2201170739206 [9] (.node 2201170739204 [1] .empty .empty) (.node 2201170739207 [3] .empty .empty))) (.node 2201170747399 [1] (.node 2201170747396 [3] (.node 2201170747395 [10] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170755585 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk17 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot31R047P04HintChunk15 residueSplitUniformBenchRoot31R047P04HintChunk16
private def residueSplitUniformBenchRoot31R047P04HintChunk18 : LaneHints := (.node 2201170771968 [2] (.node 2201170763779 [9] (.node 2201170763776 [2] (.node 2201170755591 [12] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170763782 [14] (.node 2201170763780 [0] .empty .empty) (.node 2201170763783 [3] .empty .empty))) (.node 2201170771975 [12] (.node 2201170771972 [3] (.node 2201170771971 [10] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170771974 [67] .empty .empty)) (.node 2201170780161 [6] (.node 2201170780160 [2] .empty .empty) (.node 2201170780163 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk19 : LaneHints := (.node 2201170796544 [2] (.node 2201170788355 [14] (.node 2201170788352 [2] (.node 2201170780167 [12] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170788358 [4] (.node 2201170788356 [5] .empty .empty) (.node 2201170788359 [3] .empty .empty))) (.node 2201170796550 [36] (.node 2201170796547 [4] (.node 2201170796545 [6] .empty .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) (.node 2201170804737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk20 : LaneHints := .node 2201170780164 [3] residueSplitUniformBenchRoot31R047P04HintChunk18 residueSplitUniformBenchRoot31R047P04HintChunk19
private def residueSplitUniformBenchRoot31R047P04HintChunk21 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot31R047P04HintChunk17 residueSplitUniformBenchRoot31R047P04HintChunk20
private def residueSplitUniformBenchRoot31R047P04HintChunk22 : LaneHints := (.node 2201237848072 [0] (.node 2201237848066 [5] (.node 2201170804743 [12] (.node 2201170804742 [1] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201237848065 [37,38] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848068 [7,4] .empty .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856260 [3] (.node 2201237856258 [5] (.node 2201237856257 [51] .empty .empty) .empty) (.node 2201237856261 [40] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [6] .empty .empty) (.node 2201237864452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk23 : LaneHints := (.node 2201237880833 [51] (.node 2201237872644 [7,46] (.node 2201237872641 [37,38] (.node 2201237864456 [1] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [43] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880840 [6] (.node 2201237880837 [9] (.node 2201237880836 [3] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889026 [5] (.node 2201237889025 [46] .empty .empty) (.node 2201237889028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk24 : LaneHints := .node 2201237864453 [48] residueSplitUniformBenchRoot31R047P04HintChunk22 residueSplitUniformBenchRoot31R047P04HintChunk23
private def residueSplitUniformBenchRoot31R047P04HintChunk25 : LaneHints := (.node 2201237905409 [27] (.node 2201237897220 [7,27] (.node 2201237897217 [4] (.node 2201237889032 [0] (.node 2201237889031 [12] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [6] .empty .empty))) (.node 2201237905416 [6] (.node 2201237905413 [54,55] (.node 2201237905412 [3] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913602 [1] (.node 2201237913601 [4] .empty .empty) (.node 2201237913604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk26 : LaneHints := (.node 2201304965120 [2] (.node 2201304956931 [0,5] (.node 2201304956928 [2] (.node 2201237913608 [6] (.node 2201237913607 [12] .empty .empty) .empty) (.node 2201304956930 [11] .empty .empty)) (.node 2201304956934 [26,7,10] (.node 2201304956933 [40] .empty .empty) (.node 2201304956936 [4] .empty .empty))) (.node 2201304965126 [26,7,11] (.node 2201304965123 [0,5] (.node 2201304965122 [43] .empty .empty) (.node 2201304965125 [9] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965128 [4] .empty .empty) (.node 2201304973314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk27 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot31R047P04HintChunk25 residueSplitUniformBenchRoot31R047P04HintChunk26
private def residueSplitUniformBenchRoot31R047P04HintChunk28 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot31R047P04HintChunk24 residueSplitUniformBenchRoot31R047P04HintChunk27
private def residueSplitUniformBenchRoot31R047P04HintChunk29 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot31R047P04HintChunk21 residueSplitUniformBenchRoot31R047P04HintChunk28
private def residueSplitUniformBenchRoot31R047P04HintChunk30 : LaneHints := .node 2201103671301 [43] residueSplitUniformBenchRoot31R047P04HintChunk14 residueSplitUniformBenchRoot31R047P04HintChunk29
private def residueSplitUniformBenchRoot31R047P04HintChunk31 : LaneHints := (.node 2201304981512 [11] (.node 2201304981506 [40] (.node 2201304973320 [0] (.node 2201304973318 [7,53,36] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981507 [5] .empty .empty) (.node 2201304981510 [1] .empty .empty))) (.node 2201304989702 [0,26] (.node 2201304989699 [1] (.node 2201304989698 [4] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989701 [9] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [14] .empty .empty) (.node 2201304997890 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk32 : LaneHints := (.node 2201305006088 [42,40] (.node 2201305006082 [4] (.node 2201304997896 [0] (.node 2201304997894 [7,36] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006083 [1] .empty .empty) (.node 2201305006086 [0,26] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014275 [5] (.node 2201305014274 [48] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305014277 [4] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014280 [14] .empty .empty) (.node 2201305022466 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk33 : LaneHints := .node 2201304997891 [5] residueSplitUniformBenchRoot31R047P04HintChunk31 residueSplitUniformBenchRoot31R047P04HintChunk32
private def residueSplitUniformBenchRoot31R047P04HintChunk34 : LaneHints := (.node 2201372065799 [3] (.node 2201372065793 [0] (.node 2201305022472 [0] (.node 2201305022470 [7,36] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065792 [2] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065795 [9] .empty .empty) (.node 2201372065798 [4] .empty .empty))) (.node 2201372073990 [58] (.node 2201372073987 [0] (.node 2201372073985 [11] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372082176 [2] (.node 2201372073991 [5] .empty .empty) (.node 2201372082177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk35 : LaneHints := (.node 2201372090375 [3] (.node 2201372090369 [1] (.node 2201372082183 [1] (.node 2201372082182 [4] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090371 [27] .empty .empty) (.node 2201372090374 [9] .empty .empty))) (.node 2201372098564 [3] (.node 2201372098561 [42,60] (.node 2201372098560 [2] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098566 [9] .empty .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk36 : LaneHints := .node 2201372082179 [10] residueSplitUniformBenchRoot31R047P04HintChunk34 residueSplitUniformBenchRoot31R047P04HintChunk35
private def residueSplitUniformBenchRoot31R047P04HintChunk37 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot31R047P04HintChunk33 residueSplitUniformBenchRoot31R047P04HintChunk36
private def residueSplitUniformBenchRoot31R047P04HintChunk38 : LaneHints := (.node 2201372114950 [10] (.node 2201372114944 [2] (.node 2201372106758 [62] (.node 2201372106756 [3] (.node 2201372106755 [4] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114945 [11] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372123140 [3] (.node 2201372123137 [13] (.node 2201372123136 [2] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123142 [27] .empty .empty) (.node 2201372131328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk39 : LaneHints := (.node 2201439174663 [3] (.node 2201439174657 [7,37,38] (.node 2201372131334 [36] (.node 2201372131332 [3] (.node 2201372131331 [10] .empty .empty) .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201439174660 [65] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439182853 [1] (.node 2201439182850 [6] (.node 2201439182849 [7,13] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182855 [12] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk40 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot31R047P04HintChunk38 residueSplitUniformBenchRoot31R047P04HintChunk39
private def residueSplitUniformBenchRoot31R047P04HintChunk41 : LaneHints := (.node 2201439199239 [3] (.node 2201439199233 [7,37,38] (.node 2201439191047 [1] (.node 2201439191045 [5] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [6] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439207425 [7,13] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207428 [3] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207431 [4] .empty .empty) (.node 2201439215617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk42 : LaneHints := (.node 2201439223815 [3] (.node 2201439223809 [7,4] (.node 2201439215623 [1] (.node 2201439215621 [5] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439215624 [58] .empty .empty)) (.node 2201439223812 [46] (.node 2201439223810 [1] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201439232004 [3] (.node 2201439232001 [7,4] (.node 2201439223816 [14] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439232007 [12] (.node 2201439232005 [0] .empty .empty) (.node 2201439232008 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk43 : LaneHints := .node 2201439215618 [6] residueSplitUniformBenchRoot31R047P04HintChunk41 residueSplitUniformBenchRoot31R047P04HintChunk42
private def residueSplitUniformBenchRoot31R047P04HintChunk44 : LaneHints := .node 2201439191042 [6] residueSplitUniformBenchRoot31R047P04HintChunk40 residueSplitUniformBenchRoot31R047P04HintChunk43
private def residueSplitUniformBenchRoot31R047P04HintChunk45 : LaneHints := .node 2201372106753 [9] residueSplitUniformBenchRoot31R047P04HintChunk37 residueSplitUniformBenchRoot31R047P04HintChunk44
private def residueSplitUniformBenchRoot31R047P04HintChunk46 : LaneHints := (.node 2201506283525 [13] (.node 2201439240200 [50] (.node 2201439240197 [5] (.node 2201439240196 [3] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283522 [4] (.node 2201506283520 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506291715 [7,6] (.node 2201506291712 [2] (.node 2201506283528 [11] (.node 2201506283526 [0,5] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [13] .empty .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk47 : LaneHints := (.node 2201506308101 [4] (.node 2201506299912 [4] (.node 2201506299909 [14] (.node 2201506299907 [0,26] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308098 [11] (.node 2201506308096 [2] .empty .empty) (.node 2201506308099 [26,7,6] .empty .empty))) (.node 2201506316291 [7,6] (.node 2201506316288 [2] (.node 2201506308104 [13] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316293 [11] .empty .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk48 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot31R047P04HintChunk46 residueSplitUniformBenchRoot31R047P04HintChunk47
private def residueSplitUniformBenchRoot31R047P04HintChunk49 : LaneHints := (.node 2201506332677 [11] (.node 2201506324488 [48] (.node 2201506324485 [4] (.node 2201506324483 [26,7,6] (.node 2201506324482 [9] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332674 [13] (.node 2201506332672 [2] .empty .empty) (.node 2201506332675 [0,26] .empty .empty))) (.node 2201506340867 [7,6] (.node 2201506340864 [2] (.node 2201506332680 [4] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340869 [61] .empty .empty) (.node 2201506340872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk50 : LaneHints := (.node 2201573392388 [0] (.node 2201506349064 [50] (.node 2201506349061 [14] (.node 2201506349059 [1] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201506349062 [0,5] .empty .empty)) (.node 2201573392385 [1] (.node 2201573392384 [2] .empty .empty) (.node 2201573392387 [14] .empty .empty))) (.node 2201573400577 [5] (.node 2201573392391 [3] (.node 2201573392390 [10] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400579 [4] .empty .empty) (.node 2201573400582 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk51 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot31R047P04HintChunk49 residueSplitUniformBenchRoot31R047P04HintChunk50
private def residueSplitUniformBenchRoot31R047P04HintChunk52 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot31R047P04HintChunk48 residueSplitUniformBenchRoot31R047P04HintChunk51
private def residueSplitUniformBenchRoot31R047P04HintChunk53 : LaneHints := (.node 2201573416963 [66] (.node 2201573408774 [0] (.node 2201573408771 [1] (.node 2201573408769 [5] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573408772 [3] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408775 [6] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425153 [0] (.node 2201573416967 [3] (.node 2201573416966 [4] (.node 2201573416964 [13] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425155 [10] .empty .empty) (.node 2201573425158 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk54 : LaneHints := (.node 2201573441539 [4] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433345 [5] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573433348 [3] .empty .empty)) (.node 2201573441536 [2] (.node 2201573433351 [6] .empty .empty) (.node 2201573441537 [5] .empty .empty))) (.node 2201573449728 [2] (.node 2201573441542 [14] (.node 2201573441540 [1] .empty .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201573449731 [10] (.node 2201573449729 [1] .empty .empty) (.node 2201573449732 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk55 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot31R047P04HintChunk53 residueSplitUniformBenchRoot31R047P04HintChunk54
private def residueSplitUniformBenchRoot31R047P04HintChunk56 : LaneHints := (.node 2201640501250 [1] (.node 2201573457924 [3] (.node 2201573457921 [5] (.node 2201573457920 [2] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201573457927 [6] (.node 2201573457926 [0] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501255 [3] (.node 2201640501253 [0] (.node 2201640501252 [47] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509442 [9] .empty .empty) (.node 2201640509445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk57 : LaneHints := (.node 2201640525826 [9] (.node 2201640517637 [1] (.node 2201640517634 [36] (.node 2201640517633 [11] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517639 [7,12] .empty .empty) (.node 2201640525825 [37,38] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [4] .empty .empty) (.node 2201640525831 [3] .empty .empty)) (.node 2201640534018 [40] (.node 2201640534017 [1] .empty .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk58 : LaneHints := .node 2201640509447 [7,12] residueSplitUniformBenchRoot31R047P04HintChunk56 residueSplitUniformBenchRoot31R047P04HintChunk57
private def residueSplitUniformBenchRoot31R047P04HintChunk59 : LaneHints := .node 2201573449734 [62] residueSplitUniformBenchRoot31R047P04HintChunk55 residueSplitUniformBenchRoot31R047P04HintChunk58
private def residueSplitUniformBenchRoot31R047P04HintChunk60 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot31R047P04HintChunk52 residueSplitUniformBenchRoot31R047P04HintChunk59
private def residueSplitUniformBenchRoot31R047P04HintChunk61 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot31R047P04HintChunk45 residueSplitUniformBenchRoot31R047P04HintChunk60
private def residueSplitUniformBenchRoot31R047P04HintChunk62 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot31R047P04HintChunk30 residueSplitUniformBenchRoot31R047P04HintChunk61
private def residueSplitUniformBenchRoot31R047P04HintChunk63 : LaneHints := (.node 2201640550401 [37,38] (.node 2201640542212 [3] (.node 2201640542209 [4] (.node 2201640534024 [5] (.node 2201640534023 [7,12] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640542215 [7,12] (.node 2201640542213 [0] .empty .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550405 [6] (.node 2201640550404 [47] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558594 [54,55] (.node 2201640558593 [1] .empty .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk64 : LaneHints := (.node 2201707610112 [2] (.node 2201640566788 [3] (.node 2201640566785 [11] (.node 2201640558600 [5] (.node 2201640558599 [7,12] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201640566791 [7,4] (.node 2201640566789 [6] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707610120 [27] (.node 2201707610117 [4] (.node 2201707610115 [64,47] (.node 2201707610114 [13] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618306 [14] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk65 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot31R047P04HintChunk63 residueSplitUniformBenchRoot31R047P04HintChunk64
private def residueSplitUniformBenchRoot31R047P04HintChunk66 : LaneHints := (.node 2201707634688 [2] (.node 2201707626499 [10] (.node 2201707626496 [2] (.node 2201707618312 [9] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626501 [0] .empty .empty) (.node 2201707626504 [11] .empty .empty))) (.node 2201707634696 [13] (.node 2201707634693 [60,27] (.node 2201707634691 [1] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707634694 [0,6] .empty .empty)) (.node 2201707642882 [14] (.node 2201707642880 [2] .empty .empty) (.node 2201707642883 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk67 : LaneHints := (.node 2201707659264 [2] (.node 2201707651075 [10] (.node 2201707651072 [2] (.node 2201707642888 [4] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201707651074 [1] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [13] .empty .empty))) (.node 2201707659270 [6] (.node 2201707659267 [0,53] (.node 2201707659266 [42,27] .empty .empty) (.node 2201707659269 [13] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659272 [4] .empty .empty) (.node 2201707667458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk68 : LaneHints := .node 2201707642885 [43] residueSplitUniformBenchRoot31R047P04HintChunk66 residueSplitUniformBenchRoot31R047P04HintChunk67
private def residueSplitUniformBenchRoot31R047P04HintChunk69 : LaneHints := .node 2201707618309 [4] residueSplitUniformBenchRoot31R047P04HintChunk65 residueSplitUniformBenchRoot31R047P04HintChunk68
private def residueSplitUniformBenchRoot31R047P04HintChunk70 : LaneHints := (.node 2201707675656 [42] (.node 2201707675650 [1] (.node 2201707667464 [9] (.node 2201707667462 [0,6] (.node 2201707667461 [43] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675651 [10] .empty .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201774718982 [9] (.node 2201774718979 [4] (.node 2201774718977 [6] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727168 [2] (.node 2201774718983 [3] .empty .empty) (.node 2201774727169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk71 : LaneHints := (.node 2201774735367 [0] (.node 2201774735361 [6] (.node 2201774727175 [12] (.node 2201774727174 [1] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735363 [4] .empty .empty) (.node 2201774735366 [36] .empty .empty))) (.node 2201774743558 [4] (.node 2201774743555 [14] (.node 2201774743553 [0] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774751744 [2] (.node 2201774743559 [3] .empty .empty) (.node 2201774751745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk72 : LaneHints := .node 2201774727171 [9] residueSplitUniformBenchRoot31R047P04HintChunk70 residueSplitUniformBenchRoot31R047P04HintChunk71
private def residueSplitUniformBenchRoot31R047P04HintChunk73 : LaneHints := (.node 2201774759943 [12] (.node 2201774759937 [1] (.node 2201774751751 [12] (.node 2201774751750 [1] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759939 [10] .empty .empty) (.node 2201774759942 [67] .empty .empty))) (.node 2201774768134 [14] (.node 2201774768131 [9] (.node 2201774768129 [1] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776320 [2] (.node 2201774768135 [3] .empty .empty) (.node 2201774776321 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk74 : LaneHints := (.node 2201774784519 [1] (.node 2201774784513 [0] (.node 2201774776327 [12] (.node 2201774776326 [1] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784515 [10] .empty .empty) (.node 2201774784518 [4] .empty .empty))) (.node 2201841827845 [1] (.node 2201841827842 [5] (.node 2201841827841 [37,38] .empty .empty) (.node 2201841827844 [7,4] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [3] .empty .empty) (.node 2201841836033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk75 : LaneHints := .node 2201774776323 [10] residueSplitUniformBenchRoot31R047P04HintChunk73 residueSplitUniformBenchRoot31R047P04HintChunk74
private def residueSplitUniformBenchRoot31R047P04HintChunk76 : LaneHints := .node 2201774751747 [10] residueSplitUniformBenchRoot31R047P04HintChunk72 residueSplitUniformBenchRoot31R047P04HintChunk75
private def residueSplitUniformBenchRoot31R047P04HintChunk77 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot31R047P04HintChunk69 residueSplitUniformBenchRoot31R047P04HintChunk76
private def residueSplitUniformBenchRoot31R047P04HintChunk78 : LaneHints := (.node 2201841844231 [0] (.node 2201841844225 [27] (.node 2201841836039 [12] (.node 2201841836037 [0] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844226 [5] .empty .empty) (.node 2201841844229 [54,55] .empty .empty))) (.node 2201841852421 [0] (.node 2201841852418 [1] (.node 2201841852417 [4] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841852420 [7,27] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852423 [3] .empty .empty) (.node 2201841860609 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk79 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [51] (.node 2201841860615 [12] (.node 2201841860613 [1] (.node 2201841860612 [3] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [9] .empty .empty))) (.node 2201841876997 [43] (.node 2201841876994 [0] (.node 2201841876993 [37,38] (.node 2201841868808 [6] .empty .empty) .empty) (.node 2201841876996 [7,46] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [3] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk80 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot31R047P04HintChunk78 residueSplitUniformBenchRoot31R047P04HintChunk79
private def residueSplitUniformBenchRoot31R047P04HintChunk81 : LaneHints := (.node 2201841893384 [6] (.node 2201841893378 [5] (.node 2201841885192 [1] (.node 2201841885191 [4] (.node 2201841885189 [48] .empty .empty) .empty) (.node 2201841893377 [51] .empty .empty)) (.node 2201841893381 [40] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908936710 [26,7,10] (.node 2201908936707 [0,5] (.node 2201908936706 [11] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908936709 [40] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936712 [4] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk82 : LaneHints := (.node 2201908953096 [14] (.node 2201908953090 [48] (.node 2201908944904 [0] (.node 2201908944902 [7,36] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953091 [5] .empty .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908961285 [11] (.node 2201908961282 [4] (.node 2201908961280 [2] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908961288 [42,40] (.node 2201908961286 [0,26] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk83 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot31R047P04HintChunk81 residueSplitUniformBenchRoot31R047P04HintChunk82
private def residueSplitUniformBenchRoot31R047P04HintChunk84 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot31R047P04HintChunk80 residueSplitUniformBenchRoot31R047P04HintChunk83
private def residueSplitUniformBenchRoot31R047P04HintChunk85 : LaneHints := (.node 2201908977670 [0,26] (.node 2201908977664 [2] (.node 2201908969478 [7,36] (.node 2201908969477 [1] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977666 [4] .empty .empty) (.node 2201908977669 [9] .empty .empty))) (.node 2201908985861 [4] (.node 2201908985858 [40] (.node 2201908985856 [2] (.node 2201908977672 [14] .empty .empty) .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201908985864 [11] (.node 2201908985862 [1] .empty .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk86 : LaneHints := (.node 2201909002246 [26,7,11] (.node 2201909002240 [2] (.node 2201908994054 [7,53,36] (.node 2201908994053 [1] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002243 [0,5] (.node 2201909002242 [43] .empty .empty) (.node 2201909002245 [9] .empty .empty))) (.node 2201976045571 [9] (.node 2201976045568 [2] (.node 2201909002248 [4] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045572 [6] .empty .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk87 : LaneHints := .node 2201908994050 [13] residueSplitUniformBenchRoot31R047P04HintChunk85 residueSplitUniformBenchRoot31R047P04HintChunk86
private def residueSplitUniformBenchRoot31R047P04HintChunk88 : LaneHints := (.node 2201976061956 [3] (.node 2201976053767 [5] (.node 2201976053764 [3] (.node 2201976053763 [10] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976053766 [36] .empty .empty)) (.node 2201976061953 [13] (.node 2201976061952 [2] .empty .empty) (.node 2201976061955 [0] .empty .empty))) (.node 2201976070147 [4] (.node 2201976070144 [2] (.node 2201976061959 [5] (.node 2201976061958 [27] .empty .empty) .empty) (.node 2201976070145 [11] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070148 [1] .empty .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk89 : LaneHints := (.node 2201976086532 [3] (.node 2201976078343 [0] (.node 2201976078340 [3] (.node 2201976078339 [4] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976078342 [62] .empty .empty)) (.node 2201976086529 [42,60] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [0] .empty .empty))) (.node 2201976094721 [1] (.node 2201976086535 [5] (.node 2201976086534 [9] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094723 [27] .empty .empty) (.node 2201976094726 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk90 : LaneHints := .node 2201976078336 [2] residueSplitUniformBenchRoot31R047P04HintChunk88 residueSplitUniformBenchRoot31R047P04HintChunk89
private def residueSplitUniformBenchRoot31R047P04HintChunk91 : LaneHints := .node 2201976053760 [2] residueSplitUniformBenchRoot31R047P04HintChunk87 residueSplitUniformBenchRoot31R047P04HintChunk90
private def residueSplitUniformBenchRoot31R047P04HintChunk92 : LaneHints := .node 2201908969474 [51] residueSplitUniformBenchRoot31R047P04HintChunk84 residueSplitUniformBenchRoot31R047P04HintChunk91
private def residueSplitUniformBenchRoot31R047P04HintChunk93 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot31R047P04HintChunk77 residueSplitUniformBenchRoot31R047P04HintChunk92
private def residueSplitUniformBenchRoot31R047P04HintChunk94 : LaneHints := (.node 2201976111107 [0] (.node 2201976102918 [4] (.node 2201976102915 [10] (.node 2201976102913 [0] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [1] .empty .empty) (.node 2201976111105 [11] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111111 [5] (.node 2201976111110 [58] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154433 [7,37,38] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [65] .empty .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk95 : LaneHints := (.node 2202043170820 [3] (.node 2202043162631 [1] (.node 2202043162628 [3] (.node 2202043162626 [6] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty)) (.node 2202043170817 [7,4] (.node 2202043162632 [50] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170824 [50] (.node 2202043170823 [12] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179009 [7,4] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179012 [46] .empty .empty) (.node 2202043179015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk96 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot31R047P04HintChunk94 residueSplitUniformBenchRoot31R047P04HintChunk95
private def residueSplitUniformBenchRoot31R047P04HintChunk97 : LaneHints := (.node 2202043195396 [3] (.node 2202043187207 [1] (.node 2202043187204 [3] (.node 2202043187202 [6] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195393 [7,13] (.node 2202043187208 [58] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043203586 [6] (.node 2202043195400 [1] (.node 2202043195399 [4] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203585 [7,37,38] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk98 : LaneHints := (.node 2202043219972 [3] (.node 2202043211783 [1] (.node 2202043211780 [3] (.node 2202043211778 [6] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219969 [7,13] (.node 2202043211784 [9] .empty .empty) (.node 2202043219970 [6] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219975 [12] (.node 2202043219973 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263298 [4] .empty .empty) (.node 2202110263301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk99 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot31R047P04HintChunk97 residueSplitUniformBenchRoot31R047P04HintChunk98
private def residueSplitUniformBenchRoot31R047P04HintChunk100 : LaneHints := .node 2202043179016 [14] residueSplitUniformBenchRoot31R047P04HintChunk96 residueSplitUniformBenchRoot31R047P04HintChunk99
private def residueSplitUniformBenchRoot31R047P04HintChunk101 : LaneHints := (.node 2202110279682 [0] (.node 2202110271493 [14] (.node 2202110271490 [4] (.node 2202110271488 [2] (.node 2202110263304 [11] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110271496 [50] (.node 2202110271494 [0,5] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279686 [5] (.node 2202110279685 [61] (.node 2202110279683 [7,6] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287875 [0,26] (.node 2202110287874 [13] .empty .empty) (.node 2202110287877 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk102 : LaneHints := (.node 2202110304258 [0] (.node 2202110296069 [4] (.node 2202110296066 [9] (.node 2202110296064 [2] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296067 [26,7,6] .empty .empty)) (.node 2202110296072 [48] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304262 [5] (.node 2202110304261 [11] (.node 2202110304259 [7,6] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312451 [26,7,6] (.node 2202110312450 [11] .empty .empty) (.node 2202110312453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk103 : LaneHints := .node 2202110287878 [5] residueSplitUniformBenchRoot31R047P04HintChunk101 residueSplitUniformBenchRoot31R047P04HintChunk102
private def residueSplitUniformBenchRoot31R047P04HintChunk104 : LaneHints := (.node 2202110328834 [0] (.node 2202110320645 [14] (.node 2202110320642 [9] (.node 2202110320640 [2] (.node 2202110312456 [13] .empty .empty) .empty) (.node 2202110320643 [0,26] .empty .empty)) (.node 2202110320648 [4] (.node 2202110320646 [5] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372160 [2] (.node 2202110328838 [5] (.node 2202110328837 [13] (.node 2202110328835 [7,6] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177372163 [14] (.node 2202177372161 [1] .empty .empty) (.node 2202177372164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk105 : LaneHints := (.node 2202177388545 [1] (.node 2202177380356 [3] (.node 2202177380353 [5] (.node 2202177380352 [2] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380358 [0] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388548 [3] (.node 2202177388547 [10] .empty .empty) (.node 2202177388550 [62] .empty .empty)) (.node 2202177396737 [5] (.node 2202177396736 [2] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk106 : LaneHints := .node 2202177372166 [10] residueSplitUniformBenchRoot31R047P04HintChunk104 residueSplitUniformBenchRoot31R047P04HintChunk105
private def residueSplitUniformBenchRoot31R047P04HintChunk107 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot31R047P04HintChunk103 residueSplitUniformBenchRoot31R047P04HintChunk106
private def residueSplitUniformBenchRoot31R047P04HintChunk108 : LaneHints := .node 2202110263302 [0,5] residueSplitUniformBenchRoot31R047P04HintChunk100 residueSplitUniformBenchRoot31R047P04HintChunk107
private def residueSplitUniformBenchRoot31R047P04HintChunk109 : LaneHints := (.node 2202177413120 [2] (.node 2202177404931 [1] (.node 2202177404928 [2] (.node 2202177396743 [3] (.node 2202177396742 [14] .empty .empty) .empty) (.node 2202177404929 [5] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404932 [3] .empty .empty) (.node 2202177404935 [6] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413124 [3] (.node 2202177413123 [10] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [2] .empty .empty) (.node 2202177421315 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk110 : LaneHints := (.node 2202177437696 [2] (.node 2202177429507 [1] (.node 2202177429504 [2] (.node 2202177421319 [3] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429508 [3] .empty .empty) (.node 2202177429511 [6] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437700 [3] (.node 2202177437699 [4] (.node 2202177437697 [5] .empty .empty) .empty) (.node 2202177437702 [61] .empty .empty)) (.node 3300749492234 [56] (.node 3300749492225 [8] .empty .empty) (.node 3300749492243 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk111 : LaneHints := .node 2202177421316 [13] residueSplitUniformBenchRoot31R047P04HintChunk109 residueSplitUniformBenchRoot31R047P04HintChunk110
private def residueSplitUniformBenchRoot31R047P04HintChunk112 : LaneHints := (.node 3300950876164 [33,24] (.node 3300749639699 [35] (.node 3300749639681 [34] (.node 3300749565971 [8] (.node 3300749565962 [56] .empty .empty) .empty) (.node 3300749639690 [8] .empty .empty)) (.node 3300950802445 [32,24] (.node 3300950802436 [33,25] .empty .empty) (.node 3300950802454 [8] .empty .empty))) (.node 3300950949910 [24] (.node 3300950949892 [8] (.node 3300950876182 [25] (.node 3300950876173 [8] .empty .empty) .empty) (.node 3300950949901 [32,25] .empty .empty)) (.node 3301353512970 [57,59] (.node 3301353512961 [34] .empty .empty) (.node 3301353512979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk113 : LaneHints := (.node 3301554855940 [32,24] (.node 3301353660435 [35] (.node 3301353660417 [34] (.node 3301353586707 [35] (.node 3301353586698 [57,59] .empty .empty) .empty) (.node 3301353660426 [8] .empty .empty)) (.node 3301554782221 [25] (.node 3301554782212 [8] .empty .empty) (.node 3301554782230 [33,24] .empty .empty))) (.node 3301554929677 [24] (.node 3301554855958 [33,25] (.node 3301554855949 [8] .empty .empty) (.node 3301554929668 [32,25] .empty .empty)) (.node 3301957451777 [34] (.node 3301554929686 [8] .empty .empty) (.node 3301957451786 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk114 : LaneHints := .node 3301353586689 [8] residueSplitUniformBenchRoot31R047P04HintChunk112 residueSplitUniformBenchRoot31R047P04HintChunk113
private def residueSplitUniformBenchRoot31R047P04HintChunk115 : LaneHints := .node 3300749565953 [34] residueSplitUniformBenchRoot31R047P04HintChunk111 residueSplitUniformBenchRoot31R047P04HintChunk114
private def residueSplitUniformBenchRoot31R047P04HintChunk116 : LaneHints := (.node 3302158762006 [32,25] (.node 3301957599242 [52] (.node 3301957525523 [35] (.node 3301957525514 [8] (.node 3301957525505 [34] .empty .empty) .empty) (.node 3301957599233 [8] .empty .empty)) (.node 3302158761988 [24] (.node 3301957599251 [35] .empty .empty) (.node 3302158761997 [8] .empty .empty))) (.node 3302158909453 [33,24] (.node 3302158835734 [32,24] (.node 3302158835725 [33,25] (.node 3302158835716 [8] .empty .empty) .empty) (.node 3302158909444 [25] .empty .empty)) (.node 3302561472513 [34] (.node 3302158909462 [8] .empty .empty) (.node 3302561472522 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk117 : LaneHints := (.node 3302762741782 [8] (.node 3302561619978 [56] (.node 3302561546259 [8] (.node 3302561546250 [56] (.node 3302561546241 [34] .empty .empty) .empty) (.node 3302561619969 [8] .empty .empty)) (.node 3302762741764 [33,25] (.node 3302561619987 [35] .empty .empty) (.node 3302762741773 [32,24] .empty .empty))) (.node 3302762889220 [33,24] (.node 3302762815501 [32,25] (.node 3302762815492 [8] .empty .empty) (.node 3302762815510 [24] .empty .empty)) (.node 3302762889238 [25] (.node 3302762889229 [8] .empty .empty) (.node 3303165411329 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk118 : LaneHints := .node 3302561472531 [35] residueSplitUniformBenchRoot31R047P04HintChunk116 residueSplitUniformBenchRoot31R047P04HintChunk117
private def residueSplitUniformBenchRoot31R047P04HintChunk119 : LaneHints := (.node 3303366721549 [25] (.node 3303165558785 [34] (.node 3303165485066 [57,59] (.node 3303165485057 [8] (.node 3303165411347 [35] .empty .empty) .empty) (.node 3303165485075 [35] .empty .empty)) (.node 3303165558803 [8] (.node 3303165558794 [57,59] .empty .empty) (.node 3303366721540 [8] .empty .empty))) (.node 3303366868996 [32,24] (.node 3303366795277 [24] (.node 3303366795268 [32,25] (.node 3303366721558 [33,24] .empty .empty) .empty) (.node 3303366795286 [8] .empty .empty)) (.node 3303366869014 [33,25] (.node 3303366869005 [8] .empty .empty) (.node 3303769432065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk120 : LaneHints := (.node 3303970701325 [8] (.node 3303769579521 [34] (.node 3303769505802 [8] (.node 3303769505793 [34] (.node 3303769432083 [35] .empty .empty) .empty) (.node 3303769505811 [35] .empty .empty)) (.node 3303769579539 [8] (.node 3303769579530 [52] .empty .empty) (.node 3303970701316 [24] .empty .empty))) (.node 3303970775062 [8] (.node 3303970775044 [25] (.node 3303970701334 [32,25] .empty .empty) (.node 3303970775053 [33,24] .empty .empty)) (.node 3303970848781 [33,25] (.node 3303970848772 [8] .empty .empty) (.node 3303970848790 [32,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R047P04HintChunk121 : LaneHints := .node 3303769432074 [52] residueSplitUniformBenchRoot31R047P04HintChunk119 residueSplitUniformBenchRoot31R047P04HintChunk120
private def residueSplitUniformBenchRoot31R047P04HintChunk122 : LaneHints := .node 3303165411338 [8] residueSplitUniformBenchRoot31R047P04HintChunk118 residueSplitUniformBenchRoot31R047P04HintChunk121
private def residueSplitUniformBenchRoot31R047P04HintChunk123 : LaneHints := .node 3301957451795 [8] residueSplitUniformBenchRoot31R047P04HintChunk115 residueSplitUniformBenchRoot31R047P04HintChunk122
private def residueSplitUniformBenchRoot31R047P04HintChunk124 : LaneHints := .node 2202177396740 [1] residueSplitUniformBenchRoot31R047P04HintChunk108 residueSplitUniformBenchRoot31R047P04HintChunk123
private def residueSplitUniformBenchRoot31R047P04HintChunk125 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot31R047P04HintChunk93 residueSplitUniformBenchRoot31R047P04HintChunk124
private def residueSplitUniformBenchRoot31R047P04HintChunk126 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot31R047P04HintChunk62 residueSplitUniformBenchRoot31R047P04HintChunk125
def residueSplitUniformBenchRoot31R047P04Hints : LaneHints := residueSplitUniformBenchRoot31R047P04HintChunk126
theorem residueSplitUniformBenchRoot31R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P04Atoms residueSplitUniformBenchRoot31R047P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R047P04Atoms residueSplitUniformBenchRoot31R047P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P01Boxes : List Rect := [⟨63488,64512,129024,130048⟩]
theorem residueSplitUniformBenchRoot31R047P01Packet : PacketClaim residueSplitUniformBenchRoot31R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R047P01Shots residueSplitUniformBenchRoot31R047P01Atoms residueSplitUniformBenchRoot31R047P01Same residueSplitUniformBenchRoot31R047P01Hints 3
    residueSplitUniformBenchRoot31R047P01Even residueSplitUniformBenchRoot31R047P01Odd residueSplitUniformBenchRoot31R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P02Boxes : List Rect := [⟨63488,64512,130048,131072⟩]
theorem residueSplitUniformBenchRoot31R047P02Packet : PacketClaim residueSplitUniformBenchRoot31R047P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R047P02Shots residueSplitUniformBenchRoot31R047P02Atoms residueSplitUniformBenchRoot31R047P02Same residueSplitUniformBenchRoot31R047P02Hints 2
    residueSplitUniformBenchRoot31R047P02Even residueSplitUniformBenchRoot31R047P02Odd residueSplitUniformBenchRoot31R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P03Boxes : List Rect := [⟨64512,65536,129024,130048⟩]
theorem residueSplitUniformBenchRoot31R047P03Packet : PacketClaim residueSplitUniformBenchRoot31R047P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R047P03Shots residueSplitUniformBenchRoot31R047P03Atoms residueSplitUniformBenchRoot31R047P03Same residueSplitUniformBenchRoot31R047P03Hints 5
    residueSplitUniformBenchRoot31R047P03Even residueSplitUniformBenchRoot31R047P03Odd residueSplitUniformBenchRoot31R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R047P04Boxes : List Rect := [⟨64512,65536,130048,131072⟩]
theorem residueSplitUniformBenchRoot31R047P04Packet : PacketClaim residueSplitUniformBenchRoot31R047P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R047P04Shots residueSplitUniformBenchRoot31R047P04Atoms residueSplitUniformBenchRoot31R047P04Same residueSplitUniformBenchRoot31R047P04Hints 3
    residueSplitUniformBenchRoot31R047P04Even residueSplitUniformBenchRoot31R047P04Odd residueSplitUniformBenchRoot31R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,129024,130048⟩)
  | 1 => decide (r = ⟨63488,64512,130048,131072⟩)
  | 2 => decide (r = ⟨64512,65536,129024,130048⟩)
  | 3 => decide (r = ⟨64512,65536,130048,131072⟩)
  | _ => false
private theorem rootShard31R047leaf (p : Nat) (box : Rect) (h : rootShard31R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R047restrict _ _ residueSplitUniformBenchRoot31R047P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R047restrict _ _ residueSplitUniformBenchRoot31R047P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R047restrict _ _ residueSplitUniformBenchRoot31R047P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R047restrict _ _ residueSplitUniformBenchRoot31R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R047Sound (i j : Nat) (h : (gridSquare 63488 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R047leaf p box h) a b hin)
    rootShard31R047tree (by decide +kernel) h
#print axioms rootShard31R047Sound
end Tetrahedral.Stage3
