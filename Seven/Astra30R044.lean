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
namespace Tetrahedral.Stage3.Astra30R044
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

def residueSplitUniformBenchRoot30R044P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P01Shot74 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P03Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P03Shot123 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P04Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P04Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R044P04Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R044P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R044P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R044P01Shot23,residueSplitUniformBenchRoot30R044P01Shot22,residueSplitUniformBenchRoot30R044P01Shot0,residueSplitUniformBenchRoot30R044P01Shot8,residueSplitUniformBenchRoot30R044P01Shot4,residueSplitUniformBenchRoot30R044P01Shot18,residueSplitUniformBenchRoot30R044P01Shot33,residueSplitUniformBenchRoot30R044P01Shot25,residueSplitUniformBenchRoot30R044P01Shot32,residueSplitUniformBenchRoot30R044P01Shot28,residueSplitUniformBenchRoot30R044P01Shot15,residueSplitUniformBenchRoot30R044P01Shot24,residueSplitUniformBenchRoot30R044P01Shot29,residueSplitUniformBenchRoot30R044P01Shot1,residueSplitUniformBenchRoot30R044P01Shot2,residueSplitUniformBenchRoot30R044P01Shot3,residueSplitUniformBenchRoot30R044P01Shot5,residueSplitUniformBenchRoot30R044P01Shot6,residueSplitUniformBenchRoot30R044P01Shot7,residueSplitUniformBenchRoot30R044P01Shot10,residueSplitUniformBenchRoot30R044P01Shot12,residueSplitUniformBenchRoot30R044P01Shot14,residueSplitUniformBenchRoot30R044P01Shot34,residueSplitUniformBenchRoot30R044P01Shot16,residueSplitUniformBenchRoot30R044P01Shot17,residueSplitUniformBenchRoot30R044P01Shot21,residueSplitUniformBenchRoot30R044P01Shot35,residueSplitUniformBenchRoot30R044P01Shot36,residueSplitUniformBenchRoot30R044P01Shot46,residueSplitUniformBenchRoot30R044P01Shot30,residueSplitUniformBenchRoot30R044P01Shot40,residueSplitUniformBenchRoot30R044P01Shot74,residueSplitUniformBenchRoot30R044P01Shot37,residueSplitUniformBenchRoot30R044P01Shot42,residueSplitUniformBenchRoot30R044P01Shot56,residueSplitUniformBenchRoot30R044P01Shot62,residueSplitUniformBenchRoot30R044P01Shot9,residueSplitUniformBenchRoot30R044P01Shot13,residueSplitUniformBenchRoot30R044P01Shot19,residueSplitUniformBenchRoot30R044P01Shot20,residueSplitUniformBenchRoot30R044P01Shot26,residueSplitUniformBenchRoot30R044P01Shot27,residueSplitUniformBenchRoot30R044P01Shot38,residueSplitUniformBenchRoot30R044P01Shot39,residueSplitUniformBenchRoot30R044P01Shot44,residueSplitUniformBenchRoot30R044P01Shot47,residueSplitUniformBenchRoot30R044P01Shot59,residueSplitUniformBenchRoot30R044P01Shot69,residueSplitUniformBenchRoot30R044P01Shot72,residueSplitUniformBenchRoot30R044P01Shot45,residueSplitUniformBenchRoot30R044P01Shot53,residueSplitUniformBenchRoot30R044P01Shot57,residueSplitUniformBenchRoot30R044P01Shot61,residueSplitUniformBenchRoot30R044P01Shot65,residueSplitUniformBenchRoot30R044P01Shot66,residueSplitUniformBenchRoot30R044P01Shot70,residueSplitUniformBenchRoot30R044P01Shot73,residueSplitUniformBenchRoot30R044P01Shot11,residueSplitUniformBenchRoot30R044P01Shot41,residueSplitUniformBenchRoot30R044P01Shot43,residueSplitUniformBenchRoot30R044P01Shot48,residueSplitUniformBenchRoot30R044P01Shot50,residueSplitUniformBenchRoot30R044P01Shot51,residueSplitUniformBenchRoot30R044P01Shot52,residueSplitUniformBenchRoot30R044P01Shot55,residueSplitUniformBenchRoot30R044P01Shot67,residueSplitUniformBenchRoot30R044P01Shot68,residueSplitUniformBenchRoot30R044P01Shot71]
def residueSplitUniformBenchRoot30R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(51),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R044P01Same : residueSplitUniformBenchRoot30R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R044P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [14,15,16,17,23,25] (.node 1101524893697 [18] (.node 1101524893696 [14,15,16,17,23,25] .empty .empty) (.node 1101524893698 [37,24,35] .empty .empty)) (.node 1101524901890 [37,24,35] (.node 1101524901889 [18] .empty .empty) .empty)) (.node 1101592002562 [18] (.node 1101524910082 [14,15,16,17,24,42,43,35] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [14,15,16,17,24,25] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [14,15,16,17,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk1 : LaneHints := (.node 1101659119617 [36,23] (.node 1101659111425 [36,23] (.node 1101592018946 [18] (.node 1101592018945 [14,15,16,17,24,25] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [14,15,16,17,25] .empty .empty) .empty)) (.node 1101659127809 [14,15,16,17,23,42,43] (.node 1101659127808 [37,24,35] (.node 1101659119618 [14,15,16,17,25] .empty .empty) .empty) (.node 1101726220288 [14,15,16,17,23,25] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk2 : LaneHints := .node 1101592010754 [57,23] residueSplitUniformBenchRoot30R044P01HintChunk0 residueSplitUniformBenchRoot30R044P01HintChunk1
private def residueSplitUniformBenchRoot30R044P01HintChunk3 : LaneHints := (.node 1101726236674 [37,24,35] (.node 1101726228482 [14,15,16,17,24,42,43,35] (.node 1101726228480 [18] (.node 1101726220290 [37,24,35] .empty .empty) (.node 1101726228481 [36] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [14,15,16,17,23,25] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329153 [14,15,16,17,24,25] .empty .empty) (.node 1101793337345 [14,15,16,17,24,25] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [14,15,16,17,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860446208 [37,24,35] (.node 1101860438017 [36,23] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [14,15,16,17,25] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [14,15,16,17,23,42,43] .empty .empty) .empty)) (.node 2201036521474 [48] (.node 1101860454402 [14,15,16,17,25] (.node 1101860454401 [36,23] .empty .empty) .empty) (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk5 : LaneHints := .node 1101793345538 [57,23] residueSplitUniformBenchRoot30R044P01HintChunk3 residueSplitUniformBenchRoot30R044P01HintChunk4
private def residueSplitUniformBenchRoot30R044P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot30R044P01HintChunk2 residueSplitUniformBenchRoot30R044P01HintChunk5
private def residueSplitUniformBenchRoot30R044P01HintChunk7 : LaneHints := (.node 2201036537864 [4] (.node 2201036537860 [3,8] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) (.node 2201036537858 [45] .empty .empty)) (.node 2201036537863 [5,7] (.node 2201036537861 [0] .empty .empty) .empty)) (.node 2201036554242 [6] (.node 2201036546053 [4] (.node 2201036546050 [48] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk8 : LaneHints := (.node 2201036570629 [0] (.node 2201036562439 [5,7] (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [6] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [8] (.node 2201036578824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk9 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot30R044P01HintChunk7 residueSplitUniformBenchRoot30R044P01HintChunk8
private def residueSplitUniformBenchRoot30R044P01HintChunk10 : LaneHints := (.node 2201103630342 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] (.node 2201036587012 [3,6] .empty .empty) (.node 2201036587015 [5,7] .empty .empty)) (.node 2201103630339 [60,61,47] (.node 2201103630336 [2] .empty .empty) .empty)) (.node 2201103638533 [9] (.node 2201103638530 [8] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [12] .empty .empty)) (.node 2201103638536 [33,28] (.node 2201103638534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk11 : LaneHints := (.node 2201103663106 [9] (.node 2201103654915 [47] (.node 2201103646726 [0] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103663110 [0] (.node 2201103663109 [28] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk12 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot30R044P01HintChunk10 residueSplitUniformBenchRoot30R044P01HintChunk11
private def residueSplitUniformBenchRoot30R044P01HintChunk13 : LaneHints := .node 2201036587010 [11] residueSplitUniformBenchRoot30R044P01HintChunk9 residueSplitUniformBenchRoot30R044P01HintChunk12
private def residueSplitUniformBenchRoot30R044P01HintChunk14 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot30R044P01HintChunk6 residueSplitUniformBenchRoot30R044P01HintChunk13
private def residueSplitUniformBenchRoot30R044P01HintChunk15 : LaneHints := (.node 2201103687683 [12] (.node 2201103679494 [0] (.node 2201103679488 [2] (.node 2201103671302 [0] .empty .empty) (.node 2201103679491 [58,59,64,47] .empty .empty)) (.node 2201103687682 [28] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687686 [0] (.node 2201103687685 [8] .empty .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk16 : LaneHints := (.node 2201170755585 [0] (.node 2201170747396 [4,3] (.node 2201170739207 [3,7] (.node 2201170739204 [1] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170755590 [11] (.node 2201170755588 [3,1] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk17 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot30R044P01HintChunk15 residueSplitUniformBenchRoot30R044P01HintChunk16
private def residueSplitUniformBenchRoot30R044P01HintChunk18 : LaneHints := (.node 2201170780163 [4] (.node 2201170771975 [7] (.node 2201170771969 [0] (.node 2201170763783 [3,7] .empty .empty) (.node 2201170771972 [4,3] .empty .empty)) (.node 2201170780161 [0] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170788353 [0] (.node 2201170780166 [6] (.node 2201170780164 [3,1] .empty .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788359 [3,7] (.node 2201170788356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk19 : LaneHints := (.node 2201170804742 [4] (.node 2201170804737 [0] (.node 2201170796551 [7] (.node 2201170796548 [4,3] .empty .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201170804740 [3,1] (.node 2201170804739 [11] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201237848066 [1] (.node 2201170804743 [7] .empty .empty) .empty) (.node 2201237856257 [56,31] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk20 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot30R044P01HintChunk18 residueSplitUniformBenchRoot30R044P01HintChunk19
private def residueSplitUniformBenchRoot30R044P01HintChunk21 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot30R044P01HintChunk17 residueSplitUniformBenchRoot30R044P01HintChunk20
private def residueSplitUniformBenchRoot30R044P01HintChunk22 : LaneHints := (.node 2201237864456 [0] (.node 2201237856264 [0] (.node 2201237856261 [28] (.node 2201237856260 [3,5,8] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237872645 [31] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880836 [3,5,6] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk23 : LaneHints := (.node 2201237897221 [28] (.node 2201237889029 [6] (.node 2201237880840 [4] (.node 2201237880839 [7] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237905409 [6] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905413 [4] (.node 2201237905412 [3,5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk24 : LaneHints := .node 2201237880837 [11] residueSplitUniformBenchRoot30R044P01HintChunk22 residueSplitUniformBenchRoot30R044P01HintChunk23
private def residueSplitUniformBenchRoot30R044P01HintChunk25 : LaneHints := (.node 2201304956934 [10,5,12] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [6] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [10,5,29] (.node 2201304965123 [1] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [6] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk26 : LaneHints := (.node 2201304989696 [2] (.node 2201304981504 [2] (.node 2201304973318 [5,30] (.node 2201304973317 [9] .empty .empty) (.node 2201304973320 [8] .empty .empty)) (.node 2201304981510 [10,5,12] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989702 [10,5,29] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997890 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk27 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot30R044P01HintChunk25 residueSplitUniformBenchRoot30R044P01HintChunk26
private def residueSplitUniformBenchRoot30R044P01HintChunk28 : LaneHints := .node 2201237905415 [7] residueSplitUniformBenchRoot30R044P01HintChunk24 residueSplitUniformBenchRoot30R044P01HintChunk27
private def residueSplitUniformBenchRoot30R044P01HintChunk29 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot30R044P01HintChunk21 residueSplitUniformBenchRoot30R044P01HintChunk28
private def residueSplitUniformBenchRoot30R044P01HintChunk30 : LaneHints := .node 2201103671299 [12] residueSplitUniformBenchRoot30R044P01HintChunk14 residueSplitUniformBenchRoot30R044P01HintChunk29
private def residueSplitUniformBenchRoot30R044P01HintChunk31 : LaneHints := (.node 2201305014275 [1] (.node 2201305006083 [1] (.node 2201304997896 [9] (.node 2201304997894 [5,30] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [10,5,12] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014278 [10,5,29] .empty .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201305022470 [5,30] (.node 2201305022469 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk32 : LaneHints := (.node 2201372073988 [3,0] (.node 2201372073984 [2] (.node 2201372065796 [0] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [3,1] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073985 [9] .empty .empty) .empty)) (.node 2201372082177 [4,11] (.node 2201372073991 [1] (.node 2201372073990 [45] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk33 : LaneHints := .node 2201305022472 [6] residueSplitUniformBenchRoot30R044P01HintChunk31 residueSplitUniformBenchRoot30R044P01HintChunk32
private def residueSplitUniformBenchRoot30R044P01HintChunk34 : LaneHints := (.node 2201372098566 [11] (.node 2201372098561 [33,34] (.node 2201372090375 [3,1] (.node 2201372090372 [0] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372098564 [3,0] (.node 2201372098563 [12] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106753 [4,11] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [3,0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk35 : LaneHints := (.node 2201372131329 [4,11] (.node 2201372123140 [3,0] (.node 2201372123137 [33,34] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123142 [4] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201372131335 [1] (.node 2201372131332 [3,0] .empty .empty) .empty) (.node 2201439174664 [28] (.node 2201439174661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk36 : LaneHints := .node 2201372114951 [3,1] residueSplitUniformBenchRoot30R044P01HintChunk34 residueSplitUniformBenchRoot30R044P01HintChunk35
private def residueSplitUniformBenchRoot30R044P01HintChunk37 : LaneHints := .node 2201372090369 [67] residueSplitUniformBenchRoot30R044P01HintChunk33 residueSplitUniformBenchRoot30R044P01HintChunk36
private def residueSplitUniformBenchRoot30R044P01HintChunk38 : LaneHints := (.node 2201439191047 [7] (.node 2201439191042 [4] (.node 2201439182856 [6] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [5,8] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191044 [3,6] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199234 [0] (.node 2201439191048 [11] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk39 : LaneHints := (.node 2201439223810 [0] (.node 2201439215621 [4] (.node 2201439215618 [0] (.node 2201439215617 [5,30] .empty .empty) (.node 2201439215620 [3,8] .empty .empty)) (.node 2201439215624 [45] (.node 2201439215623 [7] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [31] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [6] (.node 2201439232005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk40 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot30R044P01HintChunk38 residueSplitUniformBenchRoot30R044P01HintChunk39
private def residueSplitUniformBenchRoot30R044P01HintChunk41 : LaneHints := (.node 2201506283523 [10,5,0] (.node 2201439240199 [7] (.node 2201439240196 [3,31] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [4] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506291712 [2] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291717 [56,31] (.node 2201506291715 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk42 : LaneHints := (.node 2201506308102 [1] (.node 2201506299910 [1] (.node 2201506299904 [2] (.node 2201506291720 [9] .empty .empty) (.node 2201506299907 [10,5,0] .empty .empty)) (.node 2201506308099 [10,5,0] (.node 2201506308096 [2] .empty .empty) .empty)) (.node 2201506316291 [5,0] (.node 2201506316290 [33,34] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316293 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk43 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot30R044P01HintChunk41 residueSplitUniformBenchRoot30R044P01HintChunk42
private def residueSplitUniformBenchRoot30R044P01HintChunk44 : LaneHints := .node 2201439240193 [5,6] residueSplitUniformBenchRoot30R044P01HintChunk40 residueSplitUniformBenchRoot30R044P01HintChunk43
private def residueSplitUniformBenchRoot30R044P01HintChunk45 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R044P01HintChunk37 residueSplitUniformBenchRoot30R044P01HintChunk44
private def residueSplitUniformBenchRoot30R044P01HintChunk46 : LaneHints := (.node 2201506340864 [2] (.node 2201506332672 [2] (.node 2201506324483 [10,5,0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [10,5,0] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [5,0] (.node 2201506340866 [9] .empty .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk47 : LaneHints := (.node 2201573400583 [4,0] (.node 2201573392391 [3,0] (.node 2201573392385 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201573392388 [34,65] .empty .empty)) (.node 2201573400580 [3,8] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573408771 [4] (.node 2201573408769 [1] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573408774 [8] (.node 2201573408772 [3,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk48 : LaneHints := .node 2201506349059 [10,5,0] residueSplitUniformBenchRoot30R044P01HintChunk46 residueSplitUniformBenchRoot30R044P01HintChunk47
private def residueSplitUniformBenchRoot30R044P01HintChunk49 : LaneHints := (.node 2201573433344 [2] (.node 2201573425153 [1] (.node 2201573416964 [9] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [3,0] .empty .empty)) (.node 2201573425159 [4,0] (.node 2201573425156 [3,8] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433347 [11] (.node 2201573433345 [1] .empty .empty) (.node 2201573433348 [3,9] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk50 : LaneHints := (.node 2201573457923 [12] (.node 2201573449735 [4,0] (.node 2201573449729 [1] (.node 2201573441543 [3,0] .empty .empty) (.node 2201573449732 [3,8] .empty .empty)) (.node 2201573457921 [1] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201573457927 [0] (.node 2201573457926 [11] (.node 2201573457924 [3,54] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk51 : LaneHints := .node 2201573441540 [29] residueSplitUniformBenchRoot30R044P01HintChunk49 residueSplitUniformBenchRoot30R044P01HintChunk50
private def residueSplitUniformBenchRoot30R044P01HintChunk52 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot30R044P01HintChunk48 residueSplitUniformBenchRoot30R044P01HintChunk51
private def residueSplitUniformBenchRoot30R044P01HintChunk53 : LaneHints := (.node 2201640517634 [6] (.node 2201640509445 [4] (.node 2201640509442 [11] (.node 2201640509441 [8] .empty .empty) (.node 2201640509444 [3,6] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509447 [5,7] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk54 : LaneHints := (.node 2201640542216 [1] (.node 2201640534024 [1] (.node 2201640534021 [0] (.node 2201640534020 [3] .empty .empty) (.node 2201640534023 [5,7] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [6] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [4] (.node 2201640550402 [48] .empty .empty) .empty) (.node 2201640558596 [3,8] (.node 2201640558594 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk55 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot30R044P01HintChunk53 residueSplitUniformBenchRoot30R044P01HintChunk54
private def residueSplitUniformBenchRoot30R044P01HintChunk56 : LaneHints := (.node 2201707610115 [60,61,47] (.node 2201640566789 [0] (.node 2201640558600 [4] (.node 2201640558599 [5,7] .empty .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201707618307 [12] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk57 : LaneHints := (.node 2201707634694 [0] (.node 2201707626504 [9] (.node 2201707626501 [8] (.node 2201707626499 [12] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634691 [58,59,64,47] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [12] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [9] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk58 : LaneHints := .node 2201707626498 [28] residueSplitUniformBenchRoot30R044P01HintChunk56 residueSplitUniformBenchRoot30R044P01HintChunk57
private def residueSplitUniformBenchRoot30R044P01HintChunk59 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot30R044P01HintChunk55 residueSplitUniformBenchRoot30R044P01HintChunk58
private def residueSplitUniformBenchRoot30R044P01HintChunk60 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot30R044P01HintChunk52 residueSplitUniformBenchRoot30R044P01HintChunk59
private def residueSplitUniformBenchRoot30R044P01HintChunk61 : LaneHints := .node 2201506316296 [6] residueSplitUniformBenchRoot30R044P01HintChunk45 residueSplitUniformBenchRoot30R044P01HintChunk60
private def residueSplitUniformBenchRoot30R044P01HintChunk62 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot30R044P01HintChunk30 residueSplitUniformBenchRoot30R044P01HintChunk61
private def residueSplitUniformBenchRoot30R044P01HintChunk63 : LaneHints := (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651078 [0] (.node 2201707651077 [28] .empty .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [47] .empty .empty) .empty)) (.node 2201707675650 [8] (.node 2201707667462 [0] (.node 2201707667459 [12] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675651 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk64 : LaneHints := (.node 2201774727171 [11] (.node 2201774718983 [3,7] (.node 2201774718977 [0] (.node 2201707675656 [33,28] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774727175 [7] (.node 2201774727174 [4] (.node 2201774727172 [3,1] .empty .empty) .empty) (.node 2201774735364 [4,3] (.node 2201774735361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk65 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot30R044P01HintChunk63 residueSplitUniformBenchRoot30R044P01HintChunk64
private def residueSplitUniformBenchRoot30R044P01HintChunk66 : LaneHints := (.node 2201774751748 [3,1] (.node 2201774751744 [2] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [3,7] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751745 [0] .empty .empty) .empty)) (.node 2201774759940 [4,3] (.node 2201774751751 [7] (.node 2201774751750 [6] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk67 : LaneHints := (.node 2201774776327 [7] (.node 2201774776323 [12] (.node 2201774776320 [2] (.node 2201774768135 [3,7] .empty .empty) (.node 2201774776321 [0] .empty .empty)) (.node 2201774776326 [11] (.node 2201774776324 [3,1] .empty .empty) .empty)) (.node 2201774784519 [7] (.node 2201774784516 [4,3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk68 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot30R044P01HintChunk66 residueSplitUniformBenchRoot30R044P01HintChunk67
private def residueSplitUniformBenchRoot30R044P01HintChunk69 : LaneHints := .node 2201774735367 [7] residueSplitUniformBenchRoot30R044P01HintChunk65 residueSplitUniformBenchRoot30R044P01HintChunk68
private def residueSplitUniformBenchRoot30R044P01HintChunk70 : LaneHints := (.node 2201841844229 [4] (.node 2201841844225 [6] (.node 2201841836037 [6] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844228 [3,5,30] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841852421 [28] (.node 2201841844232 [0] (.node 2201841844231 [7] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk71 : LaneHints := (.node 2201841868808 [4] (.node 2201841868804 [3,5,6] (.node 2201841868801 [8] (.node 2201841860616 [0] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868805 [11] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [31] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [6] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk72 : LaneHints := .node 2201841860613 [6] residueSplitUniformBenchRoot30R044P01HintChunk70 residueSplitUniformBenchRoot30R044P01HintChunk71
private def residueSplitUniformBenchRoot30R044P01HintChunk73 : LaneHints := (.node 2201908936704 [2] (.node 2201841893381 [28] (.node 2201841893378 [4] (.node 2201841893377 [56,31] .empty .empty) (.node 2201841893380 [3,5,8] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893383 [7] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936710 [10,5,12] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk74 : LaneHints := (.node 2201908961283 [1] (.node 2201908953091 [1] (.node 2201908944904 [6] (.node 2201908944902 [5,30] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [10,5,29] .empty .empty) .empty)) (.node 2201908969474 [8] (.node 2201908969472 [2] (.node 2201908961286 [10,5,12] .empty .empty) .empty) (.node 2201908969477 [6] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk75 : LaneHints := .node 2201908944901 [8] residueSplitUniformBenchRoot30R044P01HintChunk73 residueSplitUniformBenchRoot30R044P01HintChunk74
private def residueSplitUniformBenchRoot30R044P01HintChunk76 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot30R044P01HintChunk72 residueSplitUniformBenchRoot30R044P01HintChunk75
private def residueSplitUniformBenchRoot30R044P01HintChunk77 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot30R044P01HintChunk69 residueSplitUniformBenchRoot30R044P01HintChunk76
private def residueSplitUniformBenchRoot30R044P01HintChunk78 : LaneHints := (.node 2201908985862 [10,5,12] (.node 2201908977670 [10,5,29] (.node 2201908977664 [2] (.node 2201908969480 [9] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty)) (.node 2201908994053 [9] (.node 2201908994050 [6] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994054 [5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk79 : LaneHints := (.node 2201976053764 [3,0] (.node 2201976045572 [0] (.node 2201909002246 [10,5,29] (.node 2201909002243 [1] .empty .empty) (.node 2201976045569 [9] .empty .empty)) (.node 2201976053761 [4,11] (.node 2201976045575 [3,1] .empty .empty) .empty)) (.node 2201976061953 [33,34] (.node 2201976061952 [2] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061956 [3,0] (.node 2201976061955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk80 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot30R044P01HintChunk78 residueSplitUniformBenchRoot30R044P01HintChunk79
private def residueSplitUniformBenchRoot30R044P01HintChunk81 : LaneHints := (.node 2201976078343 [1] (.node 2201976070151 [3,1] (.node 2201976070145 [29] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [3,0] (.node 2201976078337 [4,11] .empty .empty) .empty)) (.node 2201976086532 [3,0] (.node 2201976086529 [33,34] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [12] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086534 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk82 : LaneHints := (.node 2201976111105 [9] (.node 2201976102916 [3,0] (.node 2201976094727 [3,1] (.node 2201976094724 [0] .empty .empty) (.node 2201976102913 [4,11] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [1] .empty .empty) .empty)) (.node 2201976111110 [45] (.node 2201976111108 [3,0] (.node 2201976111107 [4] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk83 : LaneHints := .node 2201976094721 [67] residueSplitUniformBenchRoot30R044P01HintChunk81 residueSplitUniformBenchRoot30R044P01HintChunk82
private def residueSplitUniformBenchRoot30R044P01HintChunk84 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot30R044P01HintChunk80 residueSplitUniformBenchRoot30R044P01HintChunk83
private def residueSplitUniformBenchRoot30R044P01HintChunk85 : LaneHints := (.node 2202043162632 [4] (.node 2202043162628 [3,31] (.node 2202043162625 [5,6] (.node 2202043154440 [28] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179016 [31] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk86 : LaneHints := (.node 2202043195397 [1] (.node 2202043187207 [7] (.node 2202043187204 [3,8] (.node 2202043187202 [0] .empty .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [45] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043211777 [5,8] (.node 2202043203592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk87 : LaneHints := .node 2202043187201 [5,30] residueSplitUniformBenchRoot30R044P01HintChunk85 residueSplitUniformBenchRoot30R044P01HintChunk86
private def residueSplitUniformBenchRoot30R044P01HintChunk88 : LaneHints := (.node 2202043219976 [6] (.node 2202043211784 [11] (.node 2202043211781 [1] (.node 2202043211780 [3,6] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263299 [10,5,0] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271491 [10,5,0] (.node 2202110271488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk89 : LaneHints := (.node 2202110287872 [2] (.node 2202110279685 [6] (.node 2202110279682 [9] (.node 2202110279680 [2] .empty .empty) (.node 2202110279683 [5,0] .empty .empty)) (.node 2202110279688 [48] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296064 [2] (.node 2202110287878 [1] (.node 2202110287875 [10,5,0] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [10,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk90 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot30R044P01HintChunk88 residueSplitUniformBenchRoot30R044P01HintChunk89
private def residueSplitUniformBenchRoot30R044P01HintChunk91 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot30R044P01HintChunk87 residueSplitUniformBenchRoot30R044P01HintChunk90
private def residueSplitUniformBenchRoot30R044P01HintChunk92 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot30R044P01HintChunk84 residueSplitUniformBenchRoot30R044P01HintChunk91
private def residueSplitUniformBenchRoot30R044P01HintChunk93 : LaneHints := .node 2201908969478 [5,30] residueSplitUniformBenchRoot30R044P01HintChunk77 residueSplitUniformBenchRoot30R044P01HintChunk92
private def residueSplitUniformBenchRoot30R044P01HintChunk94 : LaneHints := (.node 2202110312451 [10,5,0] (.node 2202110304262 [1] (.node 2202110304259 [5,0] (.node 2202110304258 [33,34] .empty .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304264 [6] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320640 [2] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [10,5,0] .empty .empty)) (.node 2202110328834 [6] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk95 : LaneHints := (.node 2202177380352 [2] (.node 2202177372161 [1] (.node 2202110328838 [1] (.node 2202110328837 [56,31] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177372167 [3,0] (.node 2202177372164 [34,65] .empty .empty) .empty)) (.node 2202177380356 [3,54] (.node 2202177380355 [12] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177380359 [0] (.node 2202177380358 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk96 : LaneHints := .node 2202110328835 [5,0] residueSplitUniformBenchRoot30R044P01HintChunk94 residueSplitUniformBenchRoot30R044P01HintChunk95
private def residueSplitUniformBenchRoot30R044P01HintChunk97 : LaneHints := (.node 2202177404929 [1] (.node 2202177396740 [29] (.node 2202177388551 [4,0] (.node 2202177388548 [3,8] .empty .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404928 [2] (.node 2202177396743 [3,0] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404932 [3,9] (.node 2202177404931 [11] .empty .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413124 [3,8] (.node 2202177413121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk98 : LaneHints := (.node 2202177429508 [3,54] (.node 2202177429504 [2] (.node 2202177421316 [9] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [3,0] .empty .empty)) (.node 2202177429507 [4] (.node 2202177429505 [1] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177429511 [0] (.node 2202177429510 [8] .empty .empty) .empty) (.node 2202177437703 [4,0] (.node 2202177437700 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk99 : LaneHints := .node 2202177413127 [4,0] residueSplitUniformBenchRoot30R044P01HintChunk97 residueSplitUniformBenchRoot30R044P01HintChunk98
private def residueSplitUniformBenchRoot30R044P01HintChunk100 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot30R044P01HintChunk96 residueSplitUniformBenchRoot30R044P01HintChunk99
private def residueSplitUniformBenchRoot30R044P01HintChunk101 : LaneHints := (.node 3300548239370 [38,49,51,53,55] (.node 3300548190221 [19] (.node 3300548165651 [20] (.node 3300548165642 [38,49,51,53,55] .empty .empty) (.node 3300548190212 [22] .empty .empty)) (.node 3300548239361 [21] (.node 3300548190230 [46] .empty .empty) .empty)) (.node 3300548263958 [46] (.node 3300548263940 [52] (.node 3300548239379 [20] .empty .empty) (.node 3300548263949 [19] .empty .empty)) (.node 3300548313098 [38,22] (.node 3300548313089 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk102 : LaneHints := (.node 3301152186369 [20] (.node 3301152161796 [22] (.node 3300548337677 [19] (.node 3300548337668 [52] .empty .empty) (.node 3300548337686 [22] .empty .empty)) (.node 3301152161814 [19] (.node 3301152161805 [32] .empty .empty) .empty)) (.node 3301152235524 [50] (.node 3301152186387 [39,41] (.node 3301152186378 [21] .empty .empty) .empty) (.node 3301152235542 [19] (.node 3301152235533 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk103 : LaneHints := .node 3300548313107 [20] residueSplitUniformBenchRoot30R044P01HintChunk101 residueSplitUniformBenchRoot30R044P01HintChunk102
private def residueSplitUniformBenchRoot30R044P01HintChunk104 : LaneHints := (.node 3301152333834 [21] (.node 3301152309261 [22] (.node 3301152260115 [39,41] (.node 3301152260106 [21] .empty .empty) (.node 3301152309252 [46] .empty .empty)) (.node 3301152333825 [20] (.node 3301152309270 [19] .empty .empty) .empty)) (.node 3301756125194 [20] (.node 3301756125185 [40] (.node 3301152333843 [39,41] .empty .empty) .empty) (.node 3301756149764 [19] (.node 3301756125203 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk105 : LaneHints := (.node 3301756223510 [50] (.node 3301756198931 [21] (.node 3301756198913 [40] (.node 3301756149782 [22] .empty .empty) (.node 3301756198922 [20] .empty .empty)) (.node 3301756223501 [32] (.node 3301756223492 [19] .empty .empty) .empty)) (.node 3301756272659 [21] (.node 3301756272650 [20] (.node 3301756272641 [40] .empty .empty) .empty) (.node 3301756297229 [22] (.node 3301756297220 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk106 : LaneHints := .node 3301756149773 [32] residueSplitUniformBenchRoot30R044P01HintChunk104 residueSplitUniformBenchRoot30R044P01HintChunk105
private def residueSplitUniformBenchRoot30R044P01HintChunk107 : LaneHints := .node 3301152260097 [20] residueSplitUniformBenchRoot30R044P01HintChunk103 residueSplitUniformBenchRoot30R044P01HintChunk106
private def residueSplitUniformBenchRoot30R044P01HintChunk108 : LaneHints := .node 3300548165633 [21] residueSplitUniformBenchRoot30R044P01HintChunk100 residueSplitUniformBenchRoot30R044P01HintChunk107
private def residueSplitUniformBenchRoot30R044P01HintChunk109 : LaneHints := (.node 3302360195085 [19] (.node 3302360145930 [38,22] (.node 3302360121366 [22] (.node 3302360121357 [19] .empty .empty) (.node 3302360145921 [21] .empty .empty)) (.node 3302360195076 [52] (.node 3302360145939 [20] .empty .empty) .empty)) (.node 3302360219667 [20] (.node 3302360219649 [21] (.node 3302360195094 [46] .empty .empty) (.node 3302360219658 [38,49,51,53,55] .empty .empty)) (.node 3302360268813 [19] (.node 3302360268804 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk110 : LaneHints := (.node 3302964109316 [46] (.node 3302964084737 [20] (.node 3302360293386 [38,49,51,53,55] (.node 3302360293377 [21] .empty .empty) (.node 3302360293395 [20] .empty .empty)) (.node 3302964084755 [39,41] (.node 3302964084746 [21] .empty .empty) .empty)) (.node 3302964158465 [20] (.node 3302964109334 [19] (.node 3302964109325 [22] .empty .empty) .empty) (.node 3302964158483 [39,41] (.node 3302964158474 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk111 : LaneHints := .node 3302360268822 [46] residueSplitUniformBenchRoot30R044P01HintChunk109 residueSplitUniformBenchRoot30R044P01HintChunk110
private def residueSplitUniformBenchRoot30R044P01HintChunk112 : LaneHints := (.node 3302964256781 [32] (.node 3302964232202 [21] (.node 3302964183062 [19] (.node 3302964183053 [32] .empty .empty) (.node 3302964232193 [20] .empty .empty)) (.node 3302964256772 [22] (.node 3302964232211 [39,41] .empty .empty) .empty)) (.node 3303568105473 [40] (.node 3303568080900 [19] (.node 3302964256790 [19] .empty .empty) (.node 3303568080909 [22] .empty .empty)) (.node 3303568105491 [21] (.node 3303568105482 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk113 : LaneHints := (.node 3303568228365 [32] (.node 3303568179210 [20] (.node 3303568154646 [50] (.node 3303568154637 [32] .empty .empty) (.node 3303568179201 [40] .empty .empty)) (.node 3303568228356 [19] (.node 3303568179219 [21] .empty .empty) .empty)) (.node 3303568252938 [20] (.node 3303568252929 [40] (.node 3303568228374 [22] .empty .empty) .empty) (.node 4401267925014 [44] (.node 3303568252947 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk114 : LaneHints := .node 3303568154628 [19] residueSplitUniformBenchRoot30R044P01HintChunk112 residueSplitUniformBenchRoot30R044P01HintChunk113
private def residueSplitUniformBenchRoot30R044P01HintChunk115 : LaneHints := .node 3302964183044 [50] residueSplitUniformBenchRoot30R044P01HintChunk111 residueSplitUniformBenchRoot30R044P01HintChunk114
private def residueSplitUniformBenchRoot30R044P01HintChunk116 : LaneHints := (.node 4401268367436 [66] (.node 4401268146252 [26] (.node 4401268146198 [27] (.node 4401267925068 [27] .empty .empty) (.node 4401268146225 [13] .empty .empty)) (.node 4401268367409 [13] (.node 4401268367382 [26] .empty .empty) .empty)) (.node 4403079929878 [26] (.node 4403079708721 [13] (.node 4403079708694 [44] .empty .empty) (.node 4403079708748 [27] .empty .empty)) (.node 4403079929932 [62] (.node 4403079929905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk117 : LaneHints := (.node 4404892024881 [13] (.node 4404891803697 [13] (.node 4403080151116 [26] (.node 4403080151089 [13] .empty .empty) (.node 4404891803670 [26] .empty .empty)) (.node 4404892024854 [44] (.node 4404891803724 [63] .empty .empty) .empty)) (.node 4404892246065 [13] (.node 4404892246038 [27] (.node 4404892024908 [27] .empty .empty) .empty) (.node 4406703587350 [26] (.node 4404892246092 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk118 : LaneHints := .node 4403080151062 [27] residueSplitUniformBenchRoot30R044P01HintChunk116 residueSplitUniformBenchRoot30R044P01HintChunk117
private def residueSplitUniformBenchRoot30R044P01HintChunk119 : LaneHints := (.node 4406704029772 [27] (.node 4406703808588 [26] (.node 4406703808534 [27] (.node 4406703587404 [66] .empty .empty) (.node 4406703808561 [13] .empty .empty)) (.node 4406704029745 [13] (.node 4406704029718 [44] .empty .empty) .empty)) (.node 4408515682380 [26] (.node 4408515682353 [13] (.node 4408515682326 [27] .empty .empty) .empty) (.node 4408515903537 [13] (.node 4408515903510 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk120 : LaneHints := (.node 4410327687190 [44] (.node 4410327466006 [27] (.node 4408516124721 [13] (.node 4408516124694 [44] .empty .empty) (.node 4408516124748 [27] .empty .empty)) (.node 4410327466060 [26] (.node 4410327466033 [13] .empty .empty) .empty)) (.node 4410327908374 [26] (.node 4410327687244 [27] (.node 4410327687217 [13] .empty .empty) .empty) (.node 4410327908428 [63] (.node 4410327908401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P01HintChunk121 : LaneHints := .node 4408515903564 [62] residueSplitUniformBenchRoot30R044P01HintChunk119 residueSplitUniformBenchRoot30R044P01HintChunk120
private def residueSplitUniformBenchRoot30R044P01HintChunk122 : LaneHints := .node 4406703587377 [13] residueSplitUniformBenchRoot30R044P01HintChunk118 residueSplitUniformBenchRoot30R044P01HintChunk121
private def residueSplitUniformBenchRoot30R044P01HintChunk123 : LaneHints := .node 4401267925041 [13] residueSplitUniformBenchRoot30R044P01HintChunk115 residueSplitUniformBenchRoot30R044P01HintChunk122
private def residueSplitUniformBenchRoot30R044P01HintChunk124 : LaneHints := .node 3302360121348 [52] residueSplitUniformBenchRoot30R044P01HintChunk108 residueSplitUniformBenchRoot30R044P01HintChunk123
private def residueSplitUniformBenchRoot30R044P01HintChunk125 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot30R044P01HintChunk93 residueSplitUniformBenchRoot30R044P01HintChunk124
private def residueSplitUniformBenchRoot30R044P01HintChunk126 : LaneHints := .node 2201707651075 [12] residueSplitUniformBenchRoot30R044P01HintChunk62 residueSplitUniformBenchRoot30R044P01HintChunk125
def residueSplitUniformBenchRoot30R044P01Hints : LaneHints := residueSplitUniformBenchRoot30R044P01HintChunk126
theorem residueSplitUniformBenchRoot30R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P01Atoms residueSplitUniformBenchRoot30R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P01Atoms residueSplitUniformBenchRoot30R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R044P01Shot23,residueSplitUniformBenchRoot30R044P01Shot22,residueSplitUniformBenchRoot30R044P01Shot0,residueSplitUniformBenchRoot30R044P02Shot8,residueSplitUniformBenchRoot30R044P01Shot4,residueSplitUniformBenchRoot30R044P01Shot1,residueSplitUniformBenchRoot30R044P01Shot10,residueSplitUniformBenchRoot30R044P01Shot18,residueSplitUniformBenchRoot30R044P01Shot25,residueSplitUniformBenchRoot30R044P01Shot28,residueSplitUniformBenchRoot30R044P01Shot15,residueSplitUniformBenchRoot30R044P01Shot24,residueSplitUniformBenchRoot30R044P01Shot29,residueSplitUniformBenchRoot30R044P01Shot37,residueSplitUniformBenchRoot30R044P01Shot40,residueSplitUniformBenchRoot30R044P02Shot36,residueSplitUniformBenchRoot30R044P01Shot44,residueSplitUniformBenchRoot30R044P02Shot30,residueSplitUniformBenchRoot30R044P01Shot2,residueSplitUniformBenchRoot30R044P01Shot3,residueSplitUniformBenchRoot30R044P01Shot5,residueSplitUniformBenchRoot30R044P01Shot6,residueSplitUniformBenchRoot30R044P01Shot7,residueSplitUniformBenchRoot30R044P02Shot11,residueSplitUniformBenchRoot30R044P02Shot12,residueSplitUniformBenchRoot30R044P02Shot13,residueSplitUniformBenchRoot30R044P02Shot14,residueSplitUniformBenchRoot30R044P01Shot16,residueSplitUniformBenchRoot30R044P01Shot17,residueSplitUniformBenchRoot30R044P01Shot21,residueSplitUniformBenchRoot30R044P02Shot26,residueSplitUniformBenchRoot30R044P02Shot40,residueSplitUniformBenchRoot30R044P01Shot46,residueSplitUniformBenchRoot30R044P01Shot51,residueSplitUniformBenchRoot30R044P01Shot59,residueSplitUniformBenchRoot30R044P02Shot66,residueSplitUniformBenchRoot30R044P01Shot74,residueSplitUniformBenchRoot30R044P01Shot30,residueSplitUniformBenchRoot30R044P01Shot47,residueSplitUniformBenchRoot30R044P01Shot72,residueSplitUniformBenchRoot30R044P01Shot42,residueSplitUniformBenchRoot30R044P02Shot45,residueSplitUniformBenchRoot30R044P01Shot53,residueSplitUniformBenchRoot30R044P01Shot56,residueSplitUniformBenchRoot30R044P01Shot61,residueSplitUniformBenchRoot30R044P01Shot62,residueSplitUniformBenchRoot30R044P01Shot9,residueSplitUniformBenchRoot30R044P01Shot13,residueSplitUniformBenchRoot30R044P01Shot38,residueSplitUniformBenchRoot30R044P01Shot39,residueSplitUniformBenchRoot30R044P02Shot39,residueSplitUniformBenchRoot30R044P01Shot52,residueSplitUniformBenchRoot30R044P01Shot68,residueSplitUniformBenchRoot30R044P01Shot69,residueSplitUniformBenchRoot30R044P02Shot52,residueSplitUniformBenchRoot30R044P02Shot54,residueSplitUniformBenchRoot30R044P02Shot60,residueSplitUniformBenchRoot30R044P01Shot66,residueSplitUniformBenchRoot30R044P02Shot69,residueSplitUniformBenchRoot30R044P02Shot70,residueSplitUniformBenchRoot30R044P02Shot71,residueSplitUniformBenchRoot30R044P01Shot73,residueSplitUniformBenchRoot30R044P01Shot11,residueSplitUniformBenchRoot30R044P01Shot48,residueSplitUniformBenchRoot30R044P01Shot50,residueSplitUniformBenchRoot30R044P02Shot56,residueSplitUniformBenchRoot30R044P01Shot67,residueSplitUniformBenchRoot30R044P01Shot71]
def residueSplitUniformBenchRoot30R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(4),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R044P02Same : residueSplitUniformBenchRoot30R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R044P02HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524901888 [18,19,20,21,27,29] (.node 1101524893697 [22] (.node 1101524893696 [18,19,20,21,27,29] .empty .empty) (.node 1101524893698 [47,28,45] .empty .empty)) (.node 1101524901890 [47,28,45] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010752 [18,19,20,21,48,49] (.node 1101592002561 [18,19,20,21,28,29] (.node 1101524910082 [18,19,20,21,28,48,49,45] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [62,27] (.node 1101592010753 [22] .empty .empty) (.node 1101592018945 [18,19,20,21,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk1 : LaneHints := (.node 1101659127809 [18,19,20,21,27,48,49] (.node 1101659119616 [22] (.node 1101659111425 [46,27] (.node 1101659111424 [22] .empty .empty) (.node 1101659111426 [18,19,20,21,29] .empty .empty)) (.node 1101659119618 [18,19,20,21,29] (.node 1101659119617 [46,27] .empty .empty) (.node 1101659127808 [47,28,45] .empty .empty))) (.node 1101726220290 [47,28,45] (.node 1101726220288 [18,19,20,21,27,29] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [46] (.node 1101726228480 [22] .empty .empty) (.node 1101726228482 [18,19,20,21,28,48,49,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot30R044P02HintChunk0 residueSplitUniformBenchRoot30R044P02HintChunk1
private def residueSplitUniformBenchRoot30R044P02HintChunk3 : LaneHints := (.node 1101793345537 [22] (.node 1101793329154 [22] (.node 1101726236674 [47,28,45] (.node 1101726236673 [22] .empty .empty) (.node 1101793329153 [18,19,20,21,28,29] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [18,19,20,21,28,29] .empty .empty) (.node 1101793345536 [18,19,20,21,48,49] .empty .empty))) (.node 1101860438018 [18,19,20,21,29] (.node 1101860438016 [22] (.node 1101793345538 [62,27] .empty .empty) (.node 1101860438017 [46,27] .empty .empty)) (.node 1101860446209 [18,19,20,21,27,48,49] (.node 1101860446208 [47,28,45] .empty .empty) (.node 1101860446210 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [0] (.node 1101860454402 [18,19,20,21,29] (.node 1101860454401 [46,27] .empty .empty) (.node 2201036521474 [39] .empty .empty)) (.node 2201036529666 [56] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036537861 [0] (.node 2201036537858 [38] (.node 2201036537857 [35] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [7,8] .empty .empty) (.node 2201036546050 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk5 : LaneHints := .node 1101860454400 [22] residueSplitUniformBenchRoot30R044P02HintChunk3 residueSplitUniformBenchRoot30R044P02HintChunk4
private def residueSplitUniformBenchRoot30R044P02HintChunk6 : LaneHints := .node 1101726236672 [18,19,20,21,27,29] residueSplitUniformBenchRoot30R044P02HintChunk2 residueSplitUniformBenchRoot30R044P02HintChunk5
private def residueSplitUniformBenchRoot30R044P02HintChunk7 : LaneHints := (.node 2201036562437 [0] (.node 2201036554248 [1] (.node 2201036554242 [55] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562434 [4] (.node 2201036562433 [35] .empty .empty) (.node 2201036562436 [3] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562440 [1] (.node 2201036562439 [7,8] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578818 [14] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk8 : LaneHints := (.node 2201103630339 [63,64,53] (.node 2201036587013 [4] (.node 2201036587010 [11] (.node 2201036587009 [35] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [7,8] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638531 [12] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638533 [9] .empty .empty) (.node 2201103638536 [40,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R044P02HintChunk7 residueSplitUniformBenchRoot30R044P02HintChunk8
private def residueSplitUniformBenchRoot30R044P02HintChunk10 : LaneHints := (.node 2201103663107 [12] (.node 2201103654915 [53] (.node 2201103646726 [0] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [0] .empty .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663110 [0] (.node 2201103663109 [32] .empty .empty) (.node 2201103663112 [17] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [12] .empty .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk11 : LaneHints := (.node 2201103695872 [2] (.node 2201103687683 [12] (.node 2201103687680 [2] (.node 2201103679494 [0] .empty .empty) (.node 2201103687682 [32] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687685 [17] .empty .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201170739204 [1] (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [3,8] .empty .empty) (.node 2201170747396 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk12 : LaneHints := .node 2201103679491 [53] residueSplitUniformBenchRoot30R044P02HintChunk10 residueSplitUniformBenchRoot30R044P02HintChunk11
private def residueSplitUniformBenchRoot30R044P02HintChunk13 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot30R044P02HintChunk9 residueSplitUniformBenchRoot30R044P02HintChunk12
private def residueSplitUniformBenchRoot30R044P02HintChunk14 : LaneHints := .node 2201036546053 [4] residueSplitUniformBenchRoot30R044P02HintChunk6 residueSplitUniformBenchRoot30R044P02HintChunk13
private def residueSplitUniformBenchRoot30R044P02HintChunk15 : LaneHints := (.node 2201170763780 [1] (.node 2201170755588 [3,1] (.node 2201170755585 [0] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170755591 [8] (.node 2201170755590 [11] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170771975 [8] (.node 2201170771969 [0] (.node 2201170763783 [3,8] .empty .empty) (.node 2201170771972 [4,3] .empty .empty)) (.node 2201170780161 [0] (.node 2201170780160 [2] .empty .empty) (.node 2201170780163 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk16 : LaneHints := (.node 2201170796551 [8] (.node 2201170788356 [1] (.node 2201170780167 [8] (.node 2201170780166 [38] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788359 [3,8] .empty .empty) (.node 2201170796548 [4,3] .empty .empty))) (.node 2201170804740 [3,1] (.node 2201170804737 [0] (.node 2201170804736 [2] .empty .empty) (.node 2201170804739 [11] .empty .empty)) (.node 2201170804743 [8] (.node 2201170804742 [4] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk17 : LaneHints := .node 2201170780164 [3,1] residueSplitUniformBenchRoot30R044P02HintChunk15 residueSplitUniformBenchRoot30R044P02HintChunk16
private def residueSplitUniformBenchRoot30R044P02HintChunk18 : LaneHints := (.node 2201237864450 [1] (.node 2201237856260 [3,7,14] (.node 2201237856257 [35] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [4] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856261 [32] .empty .empty) (.node 2201237856264 [0] .empty .empty))) (.node 2201237872645 [58] (.node 2201237864456 [0] (.node 2201237864453 [55] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [35] (.node 2201237872648 [4] .empty .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk19 : LaneHints := (.node 2201237897221 [32] (.node 2201237889026 [1] (.node 2201237880839 [8] (.node 2201237880837 [11] .empty .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [14] .empty .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201237905412 [3,7,14] (.node 2201237905409 [35] (.node 2201237897224 [0] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905413 [4] .empty .empty) (.node 2201237905416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk20 : LaneHints := .node 2201237880836 [3,7,14] residueSplitUniformBenchRoot30R044P02HintChunk18 residueSplitUniformBenchRoot30R044P02HintChunk19
private def residueSplitUniformBenchRoot30R044P02HintChunk21 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot30R044P02HintChunk17 residueSplitUniformBenchRoot30R044P02HintChunk20
private def residueSplitUniformBenchRoot30R044P02HintChunk22 : LaneHints := (.node 2201304965126 [10,7,37] (.node 2201304956931 [1] (.node 2201237913608 [0] (.node 2201237913605 [57] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [10,7,12] .empty .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304973317 [9] (.node 2201304973314 [17] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973320 [39] (.node 2201304973318 [7,14] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk23 : LaneHints := (.node 2201304997893 [17] (.node 2201304989702 [10,7,37] (.node 2201304989696 [2] (.node 2201304981510 [10,7,12] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997890 [61,36] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305006083 [1] (.node 2201304997896 [9] (.node 2201304997894 [7,14] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [10,7,12] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk24 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot30R044P02HintChunk22 residueSplitUniformBenchRoot30R044P02HintChunk23
private def residueSplitUniformBenchRoot30R044P02HintChunk25 : LaneHints := (.node 2201372065796 [0] (.node 2201305022469 [40,43] (.node 2201305022466 [9] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022472 [17] (.node 2201305022470 [7,14] .empty .empty) (.node 2201372065793 [9] .empty .empty))) (.node 2201372073987 [4] (.node 2201372073984 [2] (.node 2201372065799 [3,1] .empty .empty) (.node 2201372073985 [9] .empty .empty)) (.node 2201372073990 [38] (.node 2201372073988 [3,0] .empty .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk26 : LaneHints := (.node 2201372098563 [12] (.node 2201372090372 [0] (.node 2201372082183 [1] (.node 2201372082180 [3,0] .empty .empty) (.node 2201372090369 [54] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090375 [3,1] .empty .empty) (.node 2201372098561 [40,43] .empty .empty))) (.node 2201372106753 [4,11] (.node 2201372098566 [11] (.node 2201372098564 [3,0] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk27 : LaneHints := .node 2201372082177 [4,11] residueSplitUniformBenchRoot30R044P02HintChunk25 residueSplitUniformBenchRoot30R044P02HintChunk26
private def residueSplitUniformBenchRoot30R044P02HintChunk28 : LaneHints := .node 2201305014278 [10,7,37] residueSplitUniformBenchRoot30R044P02HintChunk24 residueSplitUniformBenchRoot30R044P02HintChunk27
private def residueSplitUniformBenchRoot30R044P02HintChunk29 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot30R044P02HintChunk21 residueSplitUniformBenchRoot30R044P02HintChunk28
private def residueSplitUniformBenchRoot30R044P02HintChunk30 : LaneHints := .node 2201170747399 [8] residueSplitUniformBenchRoot30R044P02HintChunk14 residueSplitUniformBenchRoot30R044P02HintChunk29
private def residueSplitUniformBenchRoot30R044P02HintChunk31 : LaneHints := (.node 2201372123143 [1] (.node 2201372123137 [17] (.node 2201372114951 [3,1] (.node 2201372114948 [0] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372123140 [3,0] (.node 2201372123139 [11] .empty .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131332 [3,0] (.node 2201372131329 [4,11] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174664 [32] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk32 : LaneHints := (.node 2201439199234 [0] (.node 2201439191044 [3,36] (.node 2201439191041 [7,14] (.node 2201439182856 [14] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439191048 [11] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [4] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [7,14] (.node 2201439207432 [56] .empty .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk33 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot30R044P02HintChunk31 residueSplitUniformBenchRoot30R044P02HintChunk32
private def residueSplitUniformBenchRoot30R044P02HintChunk34 : LaneHints := (.node 2201439232005 [1] (.node 2201439223810 [0] (.node 2201439215623 [8] (.node 2201439215621 [4] .empty .empty) (.node 2201439215624 [38] .empty .empty)) (.node 2201439223816 [36] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240196 [3,36] (.node 2201439240193 [7,14] (.node 2201439232008 [39] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk35 : LaneHints := (.node 2201506291720 [9] (.node 2201506291714 [40,43] (.node 2201506283526 [1] (.node 2201506283523 [10,7,0] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506291717 [17] (.node 2201506291715 [7,0] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299907 [10,7,0] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [10,7,0] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk36 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot30R044P02HintChunk34 residueSplitUniformBenchRoot30R044P02HintChunk35
private def residueSplitUniformBenchRoot30R044P02HintChunk37 : LaneHints := .node 2201439215620 [3,36] residueSplitUniformBenchRoot30R044P02HintChunk33 residueSplitUniformBenchRoot30R044P02HintChunk36
private def residueSplitUniformBenchRoot30R044P02HintChunk38 : LaneHints := (.node 2201506332672 [2] (.node 2201506316296 [39] (.node 2201506316293 [9] (.node 2201506316291 [7,0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [10,7,0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340866 [9] (.node 2201506332678 [1] (.node 2201506332675 [10,7,0] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506340869 [61,36] (.node 2201506340867 [7,0] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk39 : LaneHints := (.node 2201573400580 [3,67] (.node 2201573392385 [1] (.node 2201506349059 [10,7,0] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [3,0] (.node 2201573392388 [43,66] .empty .empty) (.node 2201573400577 [1] .empty .empty))) (.node 2201573408771 [4] (.node 2201573408768 [2] (.node 2201573400583 [4,0] .empty .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573408774 [38] (.node 2201573408772 [3,57] .empty .empty) (.node 2201573408775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk40 : LaneHints := .node 2201506340872 [17] residueSplitUniformBenchRoot30R044P02HintChunk38 residueSplitUniformBenchRoot30R044P02HintChunk39
private def residueSplitUniformBenchRoot30R044P02HintChunk41 : LaneHints := (.node 2201573433347 [11] (.node 2201573425156 [3,54] (.node 2201573416967 [3,0] (.node 2201573416964 [9] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573433344 [2] (.node 2201573425159 [4,0] .empty .empty) (.node 2201573433345 [1] .empty .empty))) (.node 2201573441537 [1] (.node 2201573433350 [4] (.node 2201573433348 [3,9] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441543 [3,0] (.node 2201573441540 [37] .empty .empty) (.node 2201573449729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk42 : LaneHints := (.node 2201640501250 [39] (.node 2201573457923 [12] (.node 2201573457920 [2] (.node 2201573449735 [4,0] .empty .empty) (.node 2201573457921 [1] .empty .empty)) (.node 2201573457926 [11] (.node 2201573457924 [3,17] .empty .empty) (.node 2201573457927 [0] .empty .empty))) (.node 2201640509442 [11] (.node 2201640501256 [4] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [35] .empty .empty)) (.node 2201640509445 [4] (.node 2201640509444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk43 : LaneHints := .node 2201573449732 [3,58] residueSplitUniformBenchRoot30R044P02HintChunk41 residueSplitUniformBenchRoot30R044P02HintChunk42
private def residueSplitUniformBenchRoot30R044P02HintChunk44 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot30R044P02HintChunk40 residueSplitUniformBenchRoot30R044P02HintChunk43
private def residueSplitUniformBenchRoot30R044P02HintChunk45 : LaneHints := .node 2201506316290 [17] residueSplitUniformBenchRoot30R044P02HintChunk37 residueSplitUniformBenchRoot30R044P02HintChunk44
private def residueSplitUniformBenchRoot30R044P02HintChunk46 : LaneHints := (.node 2201640534017 [35] (.node 2201640517640 [1] (.node 2201640517634 [14] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640534023 [7,8] (.node 2201640534020 [3] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [55] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk47 : LaneHints := (.node 2201640558599 [7,8] (.node 2201640558593 [35] (.node 2201640550405 [4] (.node 2201640550402 [39] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558594 [38] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201640566792 [1] (.node 2201640566786 [56] (.node 2201640558600 [4] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610115 [63,64,53] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk48 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot30R044P02HintChunk46 residueSplitUniformBenchRoot30R044P02HintChunk47
private def residueSplitUniformBenchRoot30R044P02HintChunk49 : LaneHints := (.node 2201707626504 [9] (.node 2201707626498 [32] (.node 2201707618310 [0] (.node 2201707618307 [12] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626501 [17] (.node 2201707626499 [12] .empty .empty) (.node 2201707626502 [0] .empty .empty))) (.node 2201707642880 [2] (.node 2201707634691 [53] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [12] .empty .empty) (.node 2201707651072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk50 : LaneHints := (.node 2201707667456 [2] (.node 2201707651080 [17] (.node 2201707651077 [32] (.node 2201707651075 [12] .empty .empty) (.node 2201707651078 [0] .empty .empty)) (.node 2201707659267 [53] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [0] .empty .empty))) (.node 2201707675650 [17] (.node 2201707667462 [0] (.node 2201707667459 [12] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675651 [12] .empty .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk51 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot30R044P02HintChunk49 residueSplitUniformBenchRoot30R044P02HintChunk50
private def residueSplitUniformBenchRoot30R044P02HintChunk52 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot30R044P02HintChunk48 residueSplitUniformBenchRoot30R044P02HintChunk51
private def residueSplitUniformBenchRoot30R044P02HintChunk53 : LaneHints := (.node 2201774727174 [4] (.node 2201774727168 [2] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) (.node 2201774718983 [3,8] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727169 [0] .empty .empty) (.node 2201774727172 [3,1] .empty .empty))) (.node 2201774735367 [8] (.node 2201774735361 [0] (.node 2201774727175 [8] .empty .empty) (.node 2201774735364 [4,3] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk54 : LaneHints := (.node 2201774759943 [8] (.node 2201774751750 [38] (.node 2201774751747 [4] (.node 2201774751745 [0] .empty .empty) (.node 2201774751748 [3,1] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751751 [8] .empty .empty) (.node 2201774759940 [4,3] .empty .empty))) (.node 2201774776320 [2] (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [3,8] .empty .empty)) (.node 2201774776323 [12] (.node 2201774776321 [0] .empty .empty) (.node 2201774776324 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk55 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot30R044P02HintChunk53 residueSplitUniformBenchRoot30R044P02HintChunk54
private def residueSplitUniformBenchRoot30R044P02HintChunk56 : LaneHints := (.node 2201841836034 [1] (.node 2201774784519 [8] (.node 2201774784513 [0] (.node 2201774776327 [8] .empty .empty) (.node 2201774784516 [4,3] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836040 [0] (.node 2201841836037 [57] .empty .empty) (.node 2201841844225 [35] .empty .empty)) (.node 2201841844229 [4] (.node 2201841844228 [3,7,14] .empty .empty) (.node 2201841844231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk57 : LaneHints := (.node 2201841868802 [1] (.node 2201841860610 [1] (.node 2201841852421 [32] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [14] .empty .empty) (.node 2201841868801 [35] .empty .empty))) (.node 2201841868808 [4] (.node 2201841868805 [11] (.node 2201841868804 [3,7,14] .empty .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876997 [58] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk58 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot30R044P02HintChunk56 residueSplitUniformBenchRoot30R044P02HintChunk57
private def residueSplitUniformBenchRoot30R044P02HintChunk59 : LaneHints := .node 2201774776326 [11] residueSplitUniformBenchRoot30R044P02HintChunk55 residueSplitUniformBenchRoot30R044P02HintChunk58
private def residueSplitUniformBenchRoot30R044P02HintChunk60 : LaneHints := .node 2201707675656 [40,32] residueSplitUniformBenchRoot30R044P02HintChunk52 residueSplitUniformBenchRoot30R044P02HintChunk59
private def residueSplitUniformBenchRoot30R044P02HintChunk61 : LaneHints := .node 2201640509447 [7,8] residueSplitUniformBenchRoot30R044P02HintChunk45 residueSplitUniformBenchRoot30R044P02HintChunk60
private def residueSplitUniformBenchRoot30R044P02HintChunk62 : LaneHints := .node 2201372114945 [37] residueSplitUniformBenchRoot30R044P02HintChunk30 residueSplitUniformBenchRoot30R044P02HintChunk61
private def residueSplitUniformBenchRoot30R044P02HintChunk63 : LaneHints := (.node 2201841893383 [8] (.node 2201841893377 [35] (.node 2201841885189 [55] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [3,7,14] (.node 2201841893378 [4] .empty .empty) (.node 2201841893381 [32] .empty .empty))) (.node 2201908936710 [10,7,12] (.node 2201908936704 [2] (.node 2201841893384 [0] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [9] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk64 : LaneHints := (.node 2201908961286 [10,7,12] (.node 2201908953091 [1] (.node 2201908944904 [17] (.node 2201908944902 [7,14] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [10,7,37] .empty .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908969477 [17] (.node 2201908969474 [61,36] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969478 [7,14] .empty .empty) (.node 2201908977664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk65 : LaneHints := .node 2201908944901 [40,43] residueSplitUniformBenchRoot30R044P02HintChunk63 residueSplitUniformBenchRoot30R044P02HintChunk64
private def residueSplitUniformBenchRoot30R044P02HintChunk66 : LaneHints := (.node 2201908994053 [9] (.node 2201908985862 [10,7,12] (.node 2201908985856 [2] (.node 2201908977670 [10,7,37] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994050 [17] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [39] (.node 2201908994054 [7,14] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045569 [9] (.node 2201909002246 [10,7,37] .empty .empty) (.node 2201976045572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk67 : LaneHints := (.node 2201976061958 [4] (.node 2201976061952 [2] (.node 2201976053764 [3,0] (.node 2201976053761 [4,11] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061955 [11] (.node 2201976061953 [17] .empty .empty) (.node 2201976061956 [3,0] .empty .empty))) (.node 2201976070151 [3,1] (.node 2201976070145 [37] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [3,0] (.node 2201976078337 [4,11] .empty .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk68 : LaneHints := .node 2201976045575 [3,1] residueSplitUniformBenchRoot30R044P02HintChunk66 residueSplitUniformBenchRoot30R044P02HintChunk67
private def residueSplitUniformBenchRoot30R044P02HintChunk69 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot30R044P02HintChunk65 residueSplitUniformBenchRoot30R044P02HintChunk68
private def residueSplitUniformBenchRoot30R044P02HintChunk70 : LaneHints := (.node 2201976094727 [3,1] (.node 2201976086534 [11] (.node 2201976086531 [12] (.node 2201976086529 [40,43] .empty .empty) (.node 2201976086532 [3,0] .empty .empty)) (.node 2201976094721 [54] (.node 2201976086535 [1] .empty .empty) (.node 2201976094724 [0] .empty .empty))) (.node 2201976111104 [2] (.node 2201976102916 [3,0] (.node 2201976102913 [4,11] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111107 [4] (.node 2201976111105 [9] .empty .empty) (.node 2201976111108 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk71 : LaneHints := (.node 2202043162629 [1] (.node 2202043154440 [32] (.node 2202043154434 [4] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [7,14] .empty .empty) (.node 2202043162628 [3,36] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162632 [4] (.node 2202043162631 [8] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [39] .empty .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk72 : LaneHints := .node 2201976111110 [38] residueSplitUniformBenchRoot30R044P02HintChunk70 residueSplitUniformBenchRoot30R044P02HintChunk71
private def residueSplitUniformBenchRoot30R044P02HintChunk73 : LaneHints := (.node 2202043195397 [1] (.node 2202043187205 [4] (.node 2202043187202 [0] (.node 2202043187201 [7,14] .empty .empty) (.node 2202043187204 [3,36] .empty .empty)) (.node 2202043187208 [38] (.node 2202043187207 [8] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [0] (.node 2202043195400 [56] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211778 [4] (.node 2202043211777 [7,14] .empty .empty) (.node 2202043211780 [3,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk74 : LaneHints := (.node 2202110263302 [1] (.node 2202043219973 [1] (.node 2202043211784 [11] (.node 2202043211783 [8] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219976 [14] .empty .empty) (.node 2202110263299 [10,7,0] .empty .empty))) (.node 2202110279680 [2] (.node 2202110271491 [10,7,0] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [7,0] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk75 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot30R044P02HintChunk73 residueSplitUniformBenchRoot30R044P02HintChunk74
private def residueSplitUniformBenchRoot30R044P02HintChunk76 : LaneHints := .node 2202043179016 [36] residueSplitUniformBenchRoot30R044P02HintChunk72 residueSplitUniformBenchRoot30R044P02HintChunk75
private def residueSplitUniformBenchRoot30R044P02HintChunk77 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot30R044P02HintChunk69 residueSplitUniformBenchRoot30R044P02HintChunk76
private def residueSplitUniformBenchRoot30R044P02HintChunk78 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [10,7,0] (.node 2202110279688 [17] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [10,7,0] .empty .empty))) (.node 2202110304261 [9] (.node 2202110304258 [17] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [7,0] .empty .empty)) (.node 2202110304264 [39] (.node 2202110304262 [1] .empty .empty) (.node 2202110312448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk79 : LaneHints := (.node 2202110328837 [17] (.node 2202110320646 [1] (.node 2202110320640 [2] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [10,7,0] .empty .empty)) (.node 2202110328834 [40,43] (.node 2202110328832 [2] .empty .empty) (.node 2202110328835 [7,0] .empty .empty))) (.node 2202177372164 [43,66] (.node 2202110328840 [9] (.node 2202110328838 [1] .empty .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202177372167 [3,0] .empty .empty) (.node 2202177380353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk80 : LaneHints := .node 2202110312451 [10,7,0] residueSplitUniformBenchRoot30R044P02HintChunk78 residueSplitUniformBenchRoot30R044P02HintChunk79
private def residueSplitUniformBenchRoot30R044P02HintChunk81 : LaneHints := (.node 2202177396740 [37] (.node 2202177388545 [1] (.node 2202177380358 [11] (.node 2202177380356 [3,17] .empty .empty) (.node 2202177380359 [0] .empty .empty)) (.node 2202177388551 [4,0] (.node 2202177388548 [3,58] .empty .empty) (.node 2202177396737 [1] .empty .empty))) (.node 2202177404931 [11] (.node 2202177404928 [2] (.node 2202177396743 [3,0] .empty .empty) (.node 2202177404929 [1] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404932 [3,9] .empty .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk82 : LaneHints := (.node 2202177429507 [4] (.node 2202177421316 [9] (.node 2202177413127 [4,0] (.node 2202177413124 [3,54] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429504 [2] (.node 2202177421319 [3,0] .empty .empty) (.node 2202177429505 [1] .empty .empty))) (.node 2202177437697 [1] (.node 2202177429510 [38] (.node 2202177429508 [3,57] .empty .empty) (.node 2202177429511 [0] .empty .empty)) (.node 2202177437703 [4,0] (.node 2202177437700 [3,67] .empty .empty) (.node 3300548165636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk83 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot30R044P02HintChunk81 residueSplitUniformBenchRoot30R044P02HintChunk82
private def residueSplitUniformBenchRoot30R044P02HintChunk84 : LaneHints := .node 2202177380355 [12] residueSplitUniformBenchRoot30R044P02HintChunk80 residueSplitUniformBenchRoot30R044P02HintChunk83
private def residueSplitUniformBenchRoot30R044P02HintChunk85 : LaneHints := (.node 3300548239364 [6] (.node 3300548190230 [34] (.node 3300548190212 [42] (.node 3300548165654 [23] .empty .empty) (.node 3300548190221 [6] .empty .empty)) (.node 3300548214797 [6] (.node 3300548214788 [13] .empty .empty) (.node 3300548214806 [25] .empty .empty))) (.node 3300548263949 [6] (.node 3300548239382 [13] (.node 3300548239373 [44] .empty .empty) (.node 3300548263940 [44] .empty .empty)) (.node 3300548288516 [25] (.node 3300548263958 [34] .empty .empty) (.node 3300548288525 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk86 : LaneHints := (.node 3300548362253 [6] (.node 3300548337668 [44] (.node 3300548313101 [23] (.node 3300548313092 [6] .empty .empty) (.node 3300548313110 [13] .empty .empty)) (.node 3300548337686 [42] (.node 3300548337677 [6] .empty .empty) (.node 3300548362244 [24] .empty .empty))) (.node 3301152137238 [6] (.node 3301152137220 [25] (.node 3300548362262 [65] .empty .empty) (.node 3301152137229 [34] .empty .empty)) (.node 3301152161805 [13] (.node 3301152161796 [34] .empty .empty) (.node 3301152161814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk87 : LaneHints := .node 3300548288534 [24] residueSplitUniformBenchRoot30R044P02HintChunk85 residueSplitUniformBenchRoot30R044P02HintChunk86
private def residueSplitUniformBenchRoot30R044P02HintChunk88 : LaneHints := (.node 3301152235542 [6] (.node 3301152210957 [24] (.node 3301152186390 [13] (.node 3301152186381 [6] .empty .empty) (.node 3301152210948 [13] .empty .empty)) (.node 3301152235524 [42] (.node 3301152210966 [6] .empty .empty) (.node 3301152235533 [13] .empty .empty))) (.node 3301152284676 [24] (.node 3301152260109 [6] (.node 3301152260100 [44] .empty .empty) (.node 3301152260118 [23] .empty .empty)) (.node 3301152284694 [6] (.node 3301152284685 [25] .empty .empty) (.node 3301152309252 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk89 : LaneHints := (.node 3301756149764 [6] (.node 3301152333846 [13] (.node 3301152333828 [41] (.node 3301152309270 [6] .empty .empty) (.node 3301152333837 [6] .empty .empty)) (.node 3301756125197 [59,60] (.node 3301756125188 [23] .empty .empty) (.node 3301756125206 [6] .empty .empty))) (.node 3301756198916 [41] (.node 3301756174340 [6] (.node 3301756149773 [13] .empty .empty) (.node 3301756174358 [24] .empty .empty)) (.node 3301756198934 [6] (.node 3301756198925 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk90 : LaneHints := .node 3301152309261 [13] residueSplitUniformBenchRoot30R044P02HintChunk88 residueSplitUniformBenchRoot30R044P02HintChunk89
private def residueSplitUniformBenchRoot30R044P02HintChunk91 : LaneHints := .node 3301152186372 [23] residueSplitUniformBenchRoot30R044P02HintChunk87 residueSplitUniformBenchRoot30R044P02HintChunk90
private def residueSplitUniformBenchRoot30R044P02HintChunk92 : LaneHints := .node 3300548165645 [41] residueSplitUniformBenchRoot30R044P02HintChunk84 residueSplitUniformBenchRoot30R044P02HintChunk91
private def residueSplitUniformBenchRoot30R044P02HintChunk93 : LaneHints := .node 2202110279685 [61,36] residueSplitUniformBenchRoot30R044P02HintChunk77 residueSplitUniformBenchRoot30R044P02HintChunk92
private def residueSplitUniformBenchRoot30R044P02HintChunk94 : LaneHints := (.node 3301756272662 [6] (.node 3301756248077 [25] (.node 3301756223510 [42] (.node 3301756223501 [13] .empty .empty) (.node 3301756248068 [6] .empty .empty)) (.node 3301756272644 [59,60] (.node 3301756248086 [34] .empty .empty) (.node 3301756272653 [41] .empty .empty))) (.node 3301756321805 [24] (.node 3301756297229 [13] (.node 3301756297220 [6] .empty .empty) (.node 3301756321796 [6] .empty .empty)) (.node 3302360096772 [24] (.node 3301756321814 [25] .empty .empty) (.node 3302360096781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk95 : LaneHints := (.node 3302360170509 [6] (.node 3302360145924 [6] (.node 3302360121357 [6] (.node 3302360121348 [44] .empty .empty) (.node 3302360121366 [42] .empty .empty)) (.node 3302360145942 [13] (.node 3302360145933 [23] .empty .empty) (.node 3302360170500 [25] .empty .empty))) (.node 3302360195094 [34] (.node 3302360195076 [44] (.node 3302360170518 [24] .empty .empty) (.node 3302360195085 [6] .empty .empty)) (.node 3302360219661 [44] (.node 3302360219652 [6] .empty .empty) (.node 3302360219670 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk96 : LaneHints := .node 3302360096790 [65] residueSplitUniformBenchRoot30R044P02HintChunk94 residueSplitUniformBenchRoot30R044P02HintChunk95
private def residueSplitUniformBenchRoot30R044P02HintChunk97 : LaneHints := (.node 3302360293398 [23] (.node 3302360268813 [6] (.node 3302360244246 [25] (.node 3302360244237 [6] .empty .empty) (.node 3302360268804 [42] .empty .empty)) (.node 3302360293380 [6] (.node 3302360268822 [34] .empty .empty) (.node 3302360293389 [41] .empty .empty))) (.node 3302964109316 [34] (.node 3302964084749 [6] (.node 3302964084740 [41] .empty .empty) (.node 3302964084758 [13] .empty .empty)) (.node 3302964109334 [6] (.node 3302964109325 [13] .empty .empty) (.node 3302964133892 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk98 : LaneHints := (.node 3302964207620 [13] (.node 3302964158486 [23] (.node 3302964158468 [44] (.node 3302964133910 [6] .empty .empty) (.node 3302964158477 [6] .empty .empty)) (.node 3302964183053 [13] (.node 3302964183044 [42] .empty .empty) (.node 3302964183062 [6] .empty .empty))) (.node 3302964232205 [6] (.node 3302964207638 [6] (.node 3302964207629 [24] .empty .empty) (.node 3302964232196 [23] .empty .empty)) (.node 3302964256772 [34] (.node 3302964232214 [13] .empty .empty) (.node 3302964256781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk99 : LaneHints := .node 3302964133901 [25] residueSplitUniformBenchRoot30R044P02HintChunk97 residueSplitUniformBenchRoot30R044P02HintChunk98
private def residueSplitUniformBenchRoot30R044P02HintChunk100 : LaneHints := .node 3302360244228 [13] residueSplitUniformBenchRoot30R044P02HintChunk96 residueSplitUniformBenchRoot30R044P02HintChunk99
private def residueSplitUniformBenchRoot30R044P02HintChunk101 : LaneHints := (.node 3303568080909 [13] (.node 3303568056324 [6] (.node 3302964281357 [34] (.node 3302964281348 [25] .empty .empty) (.node 3302964281366 [6] .empty .empty)) (.node 3303568056342 [25] (.node 3303568056333 [24] .empty .empty) (.node 3303568080900 [6] .empty .empty))) (.node 3303568130052 [6] (.node 3303568105485 [41] (.node 3303568105476 [59,60] .empty .empty) (.node 3303568105494 [6] .empty .empty)) (.node 3303568130070 [34] (.node 3303568130061 [25] .empty .empty) (.node 3303568154628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk102 : LaneHints := (.node 3303568228365 [13] (.node 3303568179222 [6] (.node 3303568179204 [41] (.node 3303568154646 [42] .empty .empty) (.node 3303568179213 [23] .empty .empty)) (.node 3303568203798 [24] (.node 3303568203780 [6] .empty .empty) (.node 3303568228356 [6] .empty .empty))) (.node 4401267777558 [5] (.node 3303568252941 [59,60] (.node 3303568252932 [23] .empty .empty) (.node 3303568252950 [6] .empty .empty)) (.node 4401267777612 [15] (.node 4401267777585 [33] .empty .empty) (.node 4401267802125 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk103 : LaneHints := .node 3303568154637 [13] residueSplitUniformBenchRoot30R044P02HintChunk101 residueSplitUniformBenchRoot30R044P02HintChunk102
private def residueSplitUniformBenchRoot30R044P02HintChunk104 : LaneHints := (.node 4401268023309 [31] (.node 4401267925068 [52] (.node 4401267925014 [15] (.node 4401267802179 [5] .empty .empty) (.node 4401267925041 [5] .empty .empty)) (.node 4401267998769 [33] (.node 4401267998742 [5] .empty .empty) (.node 4401267998796 [15] .empty .empty))) (.node 4401268146225 [5] (.node 4401268023363 [5] (.node 4401268023336 [26] .empty .empty) (.node 4401268146198 [15] .empty .empty)) (.node 4401268219926 [5] (.node 4401268146252 [52] .empty .empty) (.node 4401268219953 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk105 : LaneHints := (.node 4403079708721 [5] (.node 4401268367382 [15] (.node 4401268244520 [50,31] (.node 4401268244493 [30] .empty .empty) (.node 4401268244547 [5] .empty .empty)) (.node 4401268367436 [52] (.node 4401268367409 [5] .empty .empty) (.node 4403079708694 [16] .empty .empty))) (.node 4403079831619 [5] (.node 4403079831565 [31] (.node 4403079708748 [33] .empty .empty) (.node 4403079831592 [26] .empty .empty)) (.node 4403079856177 [51] (.node 4403079856150 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk106 : LaneHints := .node 4401268219980 [15] residueSplitUniformBenchRoot30R044P02HintChunk104 residueSplitUniformBenchRoot30R044P02HintChunk105
private def residueSplitUniformBenchRoot30R044P02HintChunk107 : LaneHints := .node 4401267802152 [30] residueSplitUniformBenchRoot30R044P02HintChunk103 residueSplitUniformBenchRoot30R044P02HintChunk106
private def residueSplitUniformBenchRoot30R044P02HintChunk108 : LaneHints := .node 3302964256790 [6] residueSplitUniformBenchRoot30R044P02HintChunk100 residueSplitUniformBenchRoot30R044P02HintChunk107
private def residueSplitUniformBenchRoot30R044P02HintChunk109 : LaneHints := (.node 4403080077361 [51] (.node 4403080052749 [26] (.node 4403079929905 [5] (.node 4403079929878 [16] .empty .empty) (.node 4403079929932 [33] .empty .empty)) (.node 4403080052803 [5] (.node 4403080052776 [30] .empty .empty) (.node 4403080077334 [5] .empty .empty))) (.node 4403080151116 [33] (.node 4403080151062 [16] (.node 4403080077388 [16] .empty .empty) (.node 4403080151089 [5] .empty .empty)) (.node 4403080273960 [50,31] (.node 4403080273933 [30] .empty .empty) (.node 4403080273987 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk110 : LaneHints := (.node 4404891680835 [5] (.node 4404891656241 [15] (.node 4403080298572 [16] (.node 4403080298545 [51] .empty .empty) (.node 4404891656214 [5] .empty .empty)) (.node 4404891680781 [31] (.node 4404891656268 [16] .empty .empty) (.node 4404891680808 [26] .empty .empty))) (.node 4404891877398 [5] (.node 4404891803697 [5] (.node 4404891803670 [16] .empty .empty) (.node 4404891803724 [15] .empty .empty)) (.node 4404891877452 [16] (.node 4404891877425 [15] .empty .empty) (.node 4404891901965 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk111 : LaneHints := .node 4403080298518 [5] residueSplitUniformBenchRoot30R044P02HintChunk109 residueSplitUniformBenchRoot30R044P02HintChunk110
private def residueSplitUniformBenchRoot30R044P02HintChunk112 : LaneHints := (.node 4404892123149 [26] (.node 4404892024908 [15] (.node 4404892024854 [16] (.node 4404891902019 [5] .empty .empty) (.node 4404892024881 [5] .empty .empty)) (.node 4404892098609 [15] (.node 4404892098582 [5] .empty .empty) (.node 4404892098636 [16] .empty .empty))) (.node 4404892246065 [5] (.node 4404892123203 [5] (.node 4404892123176 [30] .empty .empty) (.node 4404892246038 [16] .empty .empty)) (.node 4406703587350 [15] (.node 4404892246092 [15] .empty .empty) (.node 4406703587377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk113 : LaneHints := (.node 4406703808561 [5] (.node 4406703734806 [5] (.node 4406703710248 [50,31] (.node 4406703710221 [30] .empty .empty) (.node 4406703710275 [5] .empty .empty)) (.node 4406703734860 [15] (.node 4406703734833 [33] .empty .empty) (.node 4406703808534 [15] .empty .empty))) (.node 4406703931459 [5] (.node 4406703931405 [31] (.node 4406703808588 [52] .empty .empty) (.node 4406703931432 [26] .empty .empty)) (.node 4406703956017 [33] (.node 4406703955990 [5] .empty .empty) (.node 4406703956044 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk114 : LaneHints := .node 4406703587404 [52] residueSplitUniformBenchRoot30R044P02HintChunk112 residueSplitUniformBenchRoot30R044P02HintChunk113
private def residueSplitUniformBenchRoot30R044P02HintChunk115 : LaneHints := .node 4404891901992 [50,31] residueSplitUniformBenchRoot30R044P02HintChunk111 residueSplitUniformBenchRoot30R044P02HintChunk114
private def residueSplitUniformBenchRoot30R044P02HintChunk116 : LaneHints := (.node 4406704177228 [15] (.node 4406704152616 [30] (.node 4406704029772 [52] (.node 4406704029745 [5] .empty .empty) (.node 4406704152589 [26] .empty .empty)) (.node 4406704177174 [5] (.node 4406704152643 [5] .empty .empty) (.node 4406704177201 [33] .empty .empty))) (.node 4408515559437 [30] (.node 4408515534897 [51] (.node 4408515534870 [5] .empty .empty) (.node 4408515534924 [16] .empty .empty)) (.node 4408515559491 [5] (.node 4408515559464 [50,31] .empty .empty) (.node 4408515682326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk117 : LaneHints := (.node 4408515903510 [16] (.node 4408515756108 [16] (.node 4408515756054 [5] (.node 4408515682380 [33] .empty .empty) (.node 4408515756081 [51] .empty .empty)) (.node 4408515780648 [30] (.node 4408515780621 [26] .empty .empty) (.node 4408515780675 [5] .empty .empty))) (.node 4408515977265 [51] (.node 4408515903564 [33] (.node 4408515903537 [5] .empty .empty) (.node 4408515977238 [5] .empty .empty)) (.node 4408516001805 [31] (.node 4408515977292 [16] .empty .empty) (.node 4408516001832 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk118 : LaneHints := .node 4408515682353 [5] residueSplitUniformBenchRoot30R044P02HintChunk116 residueSplitUniformBenchRoot30R044P02HintChunk117
private def residueSplitUniformBenchRoot30R044P02HintChunk119 : LaneHints := (.node 4410327588904 [30] (.node 4410327466006 [16] (.node 4408516124721 [5] (.node 4408516124694 [16] .empty .empty) (.node 4408516124748 [33] .empty .empty)) (.node 4410327466060 [15] (.node 4410327466033 [5] .empty .empty) (.node 4410327588877 [26] .empty .empty))) (.node 4410327613516 [16] (.node 4410327613462 [5] (.node 4410327588931 [5] .empty .empty) (.node 4410327613489 [15] .empty .empty)) (.node 4410327687217 [5] (.node 4410327687190 [16] .empty .empty) (.node 4410327687244 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P02HintChunk120 : LaneHints := (.node 4410327908428 [15] (.node 4410327834673 [15] (.node 4410327810115 [5] (.node 4410327810088 [50,31] .empty .empty) (.node 4410327834646 [5] .empty .empty)) (.node 4410327908374 [16] (.node 4410327834700 [16] .empty .empty) (.node 4410327908401 [5] .empty .empty))) (.node 4410328055830 [5] (.node 4410328031272 [26] (.node 4410328031245 [31] .empty .empty) (.node 4410328031299 [5] .empty .empty)) (.node 4410328055884 [16] (.node 4410328055857 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P02HintChunk121 : LaneHints := .node 4410327810061 [30] residueSplitUniformBenchRoot30R044P02HintChunk119 residueSplitUniformBenchRoot30R044P02HintChunk120
private def residueSplitUniformBenchRoot30R044P02HintChunk122 : LaneHints := .node 4408516001859 [5] residueSplitUniformBenchRoot30R044P02HintChunk118 residueSplitUniformBenchRoot30R044P02HintChunk121
private def residueSplitUniformBenchRoot30R044P02HintChunk123 : LaneHints := .node 4406704029718 [15] residueSplitUniformBenchRoot30R044P02HintChunk115 residueSplitUniformBenchRoot30R044P02HintChunk122
private def residueSplitUniformBenchRoot30R044P02HintChunk124 : LaneHints := .node 4403079856204 [16] residueSplitUniformBenchRoot30R044P02HintChunk108 residueSplitUniformBenchRoot30R044P02HintChunk123
private def residueSplitUniformBenchRoot30R044P02HintChunk125 : LaneHints := .node 3301756223492 [6] residueSplitUniformBenchRoot30R044P02HintChunk93 residueSplitUniformBenchRoot30R044P02HintChunk124
private def residueSplitUniformBenchRoot30R044P02HintChunk126 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot30R044P02HintChunk62 residueSplitUniformBenchRoot30R044P02HintChunk125
def residueSplitUniformBenchRoot30R044P02Hints : LaneHints := residueSplitUniformBenchRoot30R044P02HintChunk126
theorem residueSplitUniformBenchRoot30R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P02Atoms residueSplitUniformBenchRoot30R044P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P02Atoms residueSplitUniformBenchRoot30R044P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R044P03Shot10,residueSplitUniformBenchRoot30R044P01Shot25,residueSplitUniformBenchRoot30R044P01Shot18,residueSplitUniformBenchRoot30R044P01Shot0,residueSplitUniformBenchRoot30R044P03Shot27,residueSplitUniformBenchRoot30R044P03Shot29,residueSplitUniformBenchRoot30R044P03Shot1,residueSplitUniformBenchRoot30R044P01Shot30,residueSplitUniformBenchRoot30R044P02Shot30,residueSplitUniformBenchRoot30R044P01Shot32,residueSplitUniformBenchRoot30R044P01Shot33,residueSplitUniformBenchRoot30R044P03Shot3,residueSplitUniformBenchRoot30R044P03Shot8,residueSplitUniformBenchRoot30R044P03Shot11,residueSplitUniformBenchRoot30R044P01Shot34,residueSplitUniformBenchRoot30R044P03Shot7,residueSplitUniformBenchRoot30R044P03Shot23,residueSplitUniformBenchRoot30R044P01Shot29,residueSplitUniformBenchRoot30R044P03Shot42,residueSplitUniformBenchRoot30R044P03Shot12,residueSplitUniformBenchRoot30R044P03Shot31,residueSplitUniformBenchRoot30R044P03Shot35,residueSplitUniformBenchRoot30R044P03Shot49,residueSplitUniformBenchRoot30R044P03Shot13,residueSplitUniformBenchRoot30R044P03Shot25,residueSplitUniformBenchRoot30R044P03Shot50,residueSplitUniformBenchRoot30R044P03Shot26,residueSplitUniformBenchRoot30R044P03Shot44,residueSplitUniformBenchRoot30R044P03Shot60,residueSplitUniformBenchRoot30R044P03Shot83,residueSplitUniformBenchRoot30R044P03Shot84,residueSplitUniformBenchRoot30R044P01Shot2,residueSplitUniformBenchRoot30R044P01Shot3,residueSplitUniformBenchRoot30R044P01Shot5,residueSplitUniformBenchRoot30R044P01Shot6,residueSplitUniformBenchRoot30R044P03Shot14,residueSplitUniformBenchRoot30R044P01Shot16,residueSplitUniformBenchRoot30R044P01Shot17,residueSplitUniformBenchRoot30R044P03Shot36,residueSplitUniformBenchRoot30R044P03Shot74,residueSplitUniformBenchRoot30R044P01Shot15,residueSplitUniformBenchRoot30R044P01Shot35,residueSplitUniformBenchRoot30R044P01Shot36,residueSplitUniformBenchRoot30R044P01Shot40,residueSplitUniformBenchRoot30R044P03Shot71,residueSplitUniformBenchRoot30R044P03Shot72,residueSplitUniformBenchRoot30R044P01Shot9,residueSplitUniformBenchRoot30R044P03Shot16,residueSplitUniformBenchRoot30R044P03Shot18,residueSplitUniformBenchRoot30R044P01Shot38,residueSplitUniformBenchRoot30R044P01Shot39,residueSplitUniformBenchRoot30R044P03Shot52,residueSplitUniformBenchRoot30R044P03Shot61,residueSplitUniformBenchRoot30R044P03Shot73,residueSplitUniformBenchRoot30R044P01Shot62,residueSplitUniformBenchRoot30R044P03Shot100,residueSplitUniformBenchRoot30R044P01Shot69,residueSplitUniformBenchRoot30R044P01Shot13,residueSplitUniformBenchRoot30R044P03Shot59,residueSplitUniformBenchRoot30R044P03Shot63,residueSplitUniformBenchRoot30R044P03Shot68,residueSplitUniformBenchRoot30R044P01Shot56,residueSplitUniformBenchRoot30R044P03Shot95,residueSplitUniformBenchRoot30R044P01Shot11,residueSplitUniformBenchRoot30R044P01Shot37,residueSplitUniformBenchRoot30R044P01Shot42,residueSplitUniformBenchRoot30R044P03Shot53,residueSplitUniformBenchRoot30R044P03Shot55,residueSplitUniformBenchRoot30R044P03Shot57,residueSplitUniformBenchRoot30R044P03Shot62,residueSplitUniformBenchRoot30R044P03Shot67,residueSplitUniformBenchRoot30R044P03Shot80,residueSplitUniformBenchRoot30R044P02Shot60,residueSplitUniformBenchRoot30R044P03Shot92,residueSplitUniformBenchRoot30R044P03Shot54,residueSplitUniformBenchRoot30R044P01Shot51,residueSplitUniformBenchRoot30R044P01Shot52,residueSplitUniformBenchRoot30R044P03Shot79,residueSplitUniformBenchRoot30R044P03Shot86,residueSplitUniformBenchRoot30R044P01Shot59,residueSplitUniformBenchRoot30R044P01Shot66,residueSplitUniformBenchRoot30R044P03Shot98,residueSplitUniformBenchRoot30R044P03Shot104,residueSplitUniformBenchRoot30R044P03Shot123,residueSplitUniformBenchRoot30R044P01Shot74,residueSplitUniformBenchRoot30R044P03Shot28,residueSplitUniformBenchRoot30R044P03Shot30,residueSplitUniformBenchRoot30R044P01Shot46,residueSplitUniformBenchRoot30R044P03Shot65,residueSplitUniformBenchRoot30R044P03Shot66,residueSplitUniformBenchRoot30R044P01Shot48,residueSplitUniformBenchRoot30R044P01Shot50,residueSplitUniformBenchRoot30R044P02Shot52,residueSplitUniformBenchRoot30R044P02Shot56,residueSplitUniformBenchRoot30R044P01Shot61,residueSplitUniformBenchRoot30R044P03Shot93,residueSplitUniformBenchRoot30R044P01Shot67,residueSplitUniformBenchRoot30R044P01Shot68,residueSplitUniformBenchRoot30R044P03Shot103,residueSplitUniformBenchRoot30R044P03Shot112,residueSplitUniformBenchRoot30R044P03Shot120,residueSplitUniformBenchRoot30R044P01Shot73,residueSplitUniformBenchRoot30R044P03Shot85,residueSplitUniformBenchRoot30R044P03Shot99,residueSplitUniformBenchRoot30R044P03Shot116,residueSplitUniformBenchRoot30R044P01Shot72,residueSplitUniformBenchRoot30R044P02Shot69]
def residueSplitUniformBenchRoot30R044P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(89),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨10,3,1024,27,(295),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(33),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R044P03Same : residueSplitUniformBenchRoot30R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R044P03HintChunk0 : LaneHints := (.node 1101524910080 [63,36,38] (.node 1101524901888 [31,32,33,34,36,49,50,52] (.node 1101524893697 [46] (.node 1101524893696 [31,32,33,34,36,38] .empty .empty) (.node 1101524893698 [57,37,52,54] .empty .empty)) (.node 1101524901890 [57,37,54] (.node 1101524901889 [46,38] .empty .empty) .empty)) (.node 1101592002561 [31,32,33,34,37,38] (.node 1101524910082 [31,32,33,34,37,49,50,52,54] (.node 1101524910081 [46] .empty .empty) .empty) (.node 1101592010752 [31,32,33,34,49,50] (.node 1101592002562 [63,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk1 : LaneHints := (.node 1101659119616 [57,37,38] (.node 1101659111424 [57,37,52,54] (.node 1101592018945 [31,32,33,34,37,49,50,54] (.node 1101592010754 [63,36] .empty .empty) (.node 1101592018946 [63,36,38] .empty .empty)) (.node 1101659111426 [31,32,33,34,38] (.node 1101659111425 [46,36] .empty .empty) .empty)) (.node 1101659127808 [57,37,52,54] (.node 1101659119618 [31,32,33,34,49,50] (.node 1101659119617 [46,36,52] .empty .empty) .empty) (.node 1101659127810 [38] (.node 1101659127809 [31,32,33,34,36,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk2 : LaneHints := .node 1101592010753 [46,37,38] residueSplitUniformBenchRoot30R044P03HintChunk0 residueSplitUniformBenchRoot30R044P03HintChunk1
private def residueSplitUniformBenchRoot30R044P03HintChunk3 : LaneHints := (.node 1101726236673 [46,38] (.node 1101726228481 [46] (.node 1101726220290 [57,37,52,54] (.node 1101726220289 [46] .empty .empty) (.node 1101726228480 [63,36,38] .empty .empty)) (.node 1101726236672 [31,32,33,34,36,49,50,52] (.node 1101726228482 [31,32,33,34,37,49,50,52,54] .empty .empty) .empty)) (.node 1101793329154 [63,36] (.node 1101793329153 [31,32,33,34,37,38] (.node 1101726236674 [57,37,54] .empty .empty) .empty) (.node 1101793337346 [63,36,38] (.node 1101793337345 [31,32,33,34,37,49,50,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk4 : LaneHints := (.node 1101860446209 [31,32,33,34,36,49,50] (.node 1101860438017 [46,36] (.node 1101793345538 [63,36] (.node 1101793345537 [46,37,38] .empty .empty) (.node 1101860438016 [57,37,52,54] .empty .empty)) (.node 1101860446208 [57,37,52,54] (.node 1101860438018 [31,32,33,34,38] .empty .empty) .empty)) (.node 1101860454401 [46,36,52] (.node 1101860454400 [57,37,38] (.node 1101860446210 [38] .empty .empty) .empty) (.node 2201036521473 [10] (.node 1101860454402 [31,32,33,34,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk5 : LaneHints := .node 1101793345536 [31,32,33,34,49,50] residueSplitUniformBenchRoot30R044P03HintChunk3 residueSplitUniformBenchRoot30R044P03HintChunk4
private def residueSplitUniformBenchRoot30R044P03HintChunk6 : LaneHints := .node 1101726220288 [31,32,33,34,36,38] residueSplitUniformBenchRoot30R044P03HintChunk2 residueSplitUniformBenchRoot30R044P03HintChunk5
private def residueSplitUniformBenchRoot30R044P03HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036529667 [26] (.node 2201036529664 [3] (.node 2201036521479 [2,1] .empty .empty) (.node 2201036529666 [10] .empty .empty)) (.node 2201036529670 [106] (.node 2201036529669 [43] .empty .empty) .empty)) (.node 2201036537863 [2,1] (.node 2201036537860 [9] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546052 [9] (.node 2201036546049 [68,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk8 : LaneHints := (.node 2201036562433 [0] (.node 2201036554245 [72] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) (.node 2201036554243 [26] .empty .empty)) (.node 2201036554248 [9] (.node 2201036554246 [4] .empty .empty) .empty)) (.node 2201036570628 [10] (.node 2201036570625 [9] (.node 2201036562439 [2,1] .empty .empty) .empty) (.node 2201036578816 [3] (.node 2201036570631 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk9 : LaneHints := .node 2201036546055 [2,1] residueSplitUniformBenchRoot30R044P03HintChunk7 residueSplitUniformBenchRoot30R044P03HintChunk8
private def residueSplitUniformBenchRoot30R044P03HintChunk10 : LaneHints := (.node 2201036587015 [2,1] (.node 2201036578824 [9] (.node 2201036578821 [0] (.node 2201036578819 [26] .empty .empty) (.node 2201036578822 [5] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103630339 [90,91,56] (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103630342 [0] (.node 2201103630341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk11 : LaneHints := (.node 2201103646721 [43] (.node 2201103638534 [5] (.node 2201103638531 [17] (.node 2201103638530 [0] .empty .empty) (.node 2201103638533 [7] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638536 [65,87] .empty .empty) .empty)) (.node 2201103646726 [8] (.node 2201103646724 [5] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk12 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot30R044P03HintChunk10 residueSplitUniformBenchRoot30R044P03HintChunk11
private def residueSplitUniformBenchRoot30R044P03HintChunk13 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot30R044P03HintChunk9 residueSplitUniformBenchRoot30R044P03HintChunk12
private def residueSplitUniformBenchRoot30R044P03HintChunk14 : LaneHints := .node 2201036521476 [82] residueSplitUniformBenchRoot30R044P03HintChunk6 residueSplitUniformBenchRoot30R044P03HintChunk13
private def residueSplitUniformBenchRoot30R044P03HintChunk15 : LaneHints := (.node 2201103663107 [17] (.node 2201103654920 [7] (.node 2201103654917 [8] (.node 2201103654915 [56] .empty .empty) (.node 2201103654918 [17] .empty .empty)) (.node 2201103663106 [0] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201103663112 [8] (.node 2201103663110 [5] (.node 2201103663109 [87] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103671296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk16 : LaneHints := (.node 2201103679493 [61,96] (.node 2201103679488 [3] (.node 2201103671302 [8] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679490 [7] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [8] (.node 2201103679494 [17] .empty .empty) .empty) (.node 2201103687683 [17] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk17 : LaneHints := .node 2201103671299 [17] residueSplitUniformBenchRoot30R044P03HintChunk15 residueSplitUniformBenchRoot30R044P03HintChunk16
private def residueSplitUniformBenchRoot30R044P03HintChunk18 : LaneHints := (.node 2201103695878 [0] (.node 2201103695873 [4] (.node 2201103687688 [7] (.node 2201103687686 [5] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201103695876 [43] (.node 2201103695875 [17] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [68,58] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170747393 [10] (.node 2201170739207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk19 : LaneHints := (.node 2201170755591 [1] (.node 2201170747400 [2,5] (.node 2201170747397 [7] (.node 2201170747396 [61] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755585 [5] .empty .empty) .empty)) (.node 2201170763783 [1] (.node 2201170763780 [7] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771970 [5] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk20 : LaneHints := .node 2201170747394 [4] residueSplitUniformBenchRoot30R044P03HintChunk18 residueSplitUniformBenchRoot30R044P03HintChunk19
private def residueSplitUniformBenchRoot30R044P03HintChunk21 : LaneHints := .node 2201103687685 [8] residueSplitUniformBenchRoot30R044P03HintChunk17 residueSplitUniformBenchRoot30R044P03HintChunk20
private def residueSplitUniformBenchRoot30R044P03HintChunk22 : LaneHints := (.node 2201170788353 [7] (.node 2201170780161 [5] (.node 2201170771975 [1] (.node 2201170771973 [4] .empty .empty) (.node 2201170771976 [2,80] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [4] .empty .empty) .empty)) (.node 2201170796545 [10] (.node 2201170788359 [0] (.node 2201170788356 [62,82,84] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk23 : LaneHints := (.node 2201237848068 [2,10] (.node 2201170804740 [4] (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) (.node 2201170804737 [5] .empty .empty)) (.node 2201237848065 [9] (.node 2201170804743 [1] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [101,84] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk24 : LaneHints := .node 2201170796549 [5] residueSplitUniformBenchRoot30R044P03HintChunk22 residueSplitUniformBenchRoot30R044P03HintChunk23
private def residueSplitUniformBenchRoot30R044P03HintChunk25 : LaneHints := (.node 2201237872647 [1] (.node 2201237864456 [0] (.node 2201237864453 [10] (.node 2201237864451 [4] .empty .empty) (.node 2201237864454 [61] .empty .empty)) (.node 2201237872644 [2,9] (.node 2201237872641 [68,58] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889026 [9] (.node 2201237889024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk26 : LaneHints := (.node 2201237905409 [10] (.node 2201237897217 [10] (.node 2201237889030 [5] (.node 2201237889029 [0] .empty .empty) (.node 2201237889032 [62,80] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [2,82] .empty .empty) .empty)) (.node 2201237913600 [3] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913603 [5] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk27 : LaneHints := .node 2201237889027 [17] residueSplitUniformBenchRoot30R044P03HintChunk25 residueSplitUniformBenchRoot30R044P03HintChunk26
private def residueSplitUniformBenchRoot30R044P03HintChunk28 : LaneHints := .node 2201237864450 [9] residueSplitUniformBenchRoot30R044P03HintChunk24 residueSplitUniformBenchRoot30R044P03HintChunk27
private def residueSplitUniformBenchRoot30R044P03HintChunk29 : LaneHints := .node 2201170771972 [92] residueSplitUniformBenchRoot30R044P03HintChunk21 residueSplitUniformBenchRoot30R044P03HintChunk28
private def residueSplitUniformBenchRoot30R044P03HintChunk30 : LaneHints := .node 2201103654914 [65,105] residueSplitUniformBenchRoot30R044P03HintChunk14 residueSplitUniformBenchRoot30R044P03HintChunk29
private def residueSplitUniformBenchRoot30R044P03HintChunk31 : LaneHints := (.node 2201304956934 [40,2,17] (.node 2201304956930 [7] (.node 2201237913608 [72] (.node 2201237913606 [4] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956931 [90,91,62,56] .empty .empty) .empty)) (.node 2201304965121 [5] (.node 2201304965120 [3] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965123 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk32 : LaneHints := (.node 2201304973320 [9] (.node 2201304973315 [4] (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304973318 [2,43] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304981507 [62,56] (.node 2201304981506 [9] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk33 : LaneHints := .node 2201304965126 [40,2,7] residueSplitUniformBenchRoot30R044P03HintChunk31 residueSplitUniformBenchRoot30R044P03HintChunk32
private def residueSplitUniformBenchRoot30R044P03HintChunk34 : LaneHints := (.node 2201304997888 [3] (.node 2201304989700 [5] (.node 2201304989697 [72] (.node 2201304989696 [3] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989702 [40,2,7] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997891 [4] (.node 2201304997890 [9] .empty .empty) .empty) (.node 2201304997896 [7] (.node 2201304997894 [2,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk35 : LaneHints := (.node 2201305014273 [4] (.node 2201305006086 [40,2,17] (.node 2201305006083 [0] (.node 2201305006082 [8] .empty .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006088 [9] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014276 [72] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk36 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot30R044P03HintChunk34 residueSplitUniformBenchRoot30R044P03HintChunk35
private def residueSplitUniformBenchRoot30R044P03HintChunk37 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot30R044P03HintChunk33 residueSplitUniformBenchRoot30R044P03HintChunk36
private def residueSplitUniformBenchRoot30R044P03HintChunk38 : LaneHints := (.node 2201372065799 [0] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201305022470 [2,43] .empty .empty)) (.node 2201372065796 [7] (.node 2201372065793 [8] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [5] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372082178 [4] (.node 2201372082177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk39 : LaneHints := (.node 2201372098561 [65,61] (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082181 [2] .empty .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [8] .empty .empty) .empty)) (.node 2201372106753 [9] (.node 2201372098567 [1] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106754 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk40 : LaneHints := .node 2201372082180 [26] residueSplitUniformBenchRoot30R044P03HintChunk38 residueSplitUniformBenchRoot30R044P03HintChunk39
private def residueSplitUniformBenchRoot30R044P03HintChunk41 : LaneHints := (.node 2201372123140 [5] (.node 2201372114948 [0] (.node 2201372106760 [4] (.node 2201372106759 [1] .empty .empty) (.node 2201372114945 [7] .empty .empty)) (.node 2201372123137 [8] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201372131330 [5] (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131333 [2,4] (.node 2201372131332 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk42 : LaneHints := (.node 2201439182851 [17] (.node 2201439174663 [1] (.node 2201439174657 [2,68,58] (.node 2201372131336 [8] .empty .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439182850 [62,83] (.node 2201439182848 [3] .empty .empty) .empty)) (.node 2201439182856 [10] (.node 2201439182854 [26] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [10] (.node 2201439191041 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk43 : LaneHints := .node 2201372131335 [1] residueSplitUniformBenchRoot30R044P03HintChunk41 residueSplitUniformBenchRoot30R044P03HintChunk42
private def residueSplitUniformBenchRoot30R044P03HintChunk44 : LaneHints := .node 2201372106757 [2,5] residueSplitUniformBenchRoot30R044P03HintChunk40 residueSplitUniformBenchRoot30R044P03HintChunk43
private def residueSplitUniformBenchRoot30R044P03HintChunk45 : LaneHints := .node 2201305022466 [7] residueSplitUniformBenchRoot30R044P03HintChunk37 residueSplitUniformBenchRoot30R044P03HintChunk44
private def residueSplitUniformBenchRoot30R044P03HintChunk46 : LaneHints := (.node 2201439207429 [9] (.node 2201439207424 [3] (.node 2201439199236 [10] (.node 2201439199233 [2,9] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207427 [4] (.node 2201439207426 [43] .empty .empty) .empty)) (.node 2201439215617 [2,43] (.node 2201439207432 [0] (.node 2201439207430 [26] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk47 : LaneHints := (.node 2201439232006 [26] (.node 2201439232002 [0] (.node 2201439223815 [1] (.node 2201439223812 [92] .empty .empty) (.node 2201439232000 [3] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232003 [5] .empty .empty) .empty)) (.node 2201439240196 [101,84] (.node 2201439240193 [2,10] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201506283520 [3] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk48 : LaneHints := .node 2201439223809 [2,10] residueSplitUniformBenchRoot30R044P03HintChunk46 residueSplitUniformBenchRoot30R044P03HintChunk47
private def residueSplitUniformBenchRoot30R044P03HintChunk49 : LaneHints := (.node 2201506291715 [2,5] (.node 2201506283528 [7] (.node 2201506283525 [8] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [17] .empty .empty)) (.node 2201506291714 [10] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291718 [4] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk50 : LaneHints := (.node 2201506308101 [10] (.node 2201506308096 [3] (.node 2201506299910 [10] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308099 [40,2,56] (.node 2201506308098 [7] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308104 [8] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [2,5] (.node 2201506316290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk51 : LaneHints := .node 2201506299907 [40,2,17] residueSplitUniformBenchRoot30R044P03HintChunk49 residueSplitUniformBenchRoot30R044P03HintChunk50
private def residueSplitUniformBenchRoot30R044P03HintChunk52 : LaneHints := .node 2201506283522 [10] residueSplitUniformBenchRoot30R044P03HintChunk48 residueSplitUniformBenchRoot30R044P03HintChunk51
private def residueSplitUniformBenchRoot30R044P03HintChunk53 : LaneHints := (.node 2201506324486 [0] (.node 2201506324481 [4] (.node 2201506316296 [0] (.node 2201506316294 [4] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324484 [83] (.node 2201506324483 [40,2,17] .empty .empty) .empty)) (.node 2201506332674 [8] (.node 2201506332672 [3] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332677 [7] (.node 2201506332675 [40,2,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk54 : LaneHints := (.node 2201506340872 [0] (.node 2201506340867 [2,5] (.node 2201506340864 [3] (.node 2201506332680 [10] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [10] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349057 [83] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201506349062 [10] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk55 : LaneHints := .node 2201506332678 [17] residueSplitUniformBenchRoot30R044P03HintChunk53 residueSplitUniformBenchRoot30R044P03HintChunk54
private def residueSplitUniformBenchRoot30R044P03HintChunk56 : LaneHints := (.node 2201573416961 [65,58] (.node 2201573400581 [5] (.node 2201573400577 [26] (.node 2201573392388 [61,96] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400578 [2,104] .empty .empty) .empty)) (.node 2201573408769 [4] (.node 2201573400584 [4] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408772 [80] .empty .empty) .empty))) (.node 2201573425157 [8] (.node 2201573425153 [26] (.node 2201573416967 [0] (.node 2201573416964 [8] .empty .empty) .empty) (.node 2201573425156 [9] (.node 2201573425154 [2,4] .empty .empty) .empty)) (.node 2201573433345 [4] (.node 2201573425160 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433348 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk57 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot30R044P03HintChunk55 residueSplitUniformBenchRoot30R044P03HintChunk56
private def residueSplitUniformBenchRoot30R044P03HintChunk58 : LaneHints := .node 2201506316293 [7] residueSplitUniformBenchRoot30R044P03HintChunk52 residueSplitUniformBenchRoot30R044P03HintChunk57
private def residueSplitUniformBenchRoot30R044P03HintChunk59 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot30R044P03HintChunk45 residueSplitUniformBenchRoot30R044P03HintChunk58
private def residueSplitUniformBenchRoot30R044P03HintChunk60 : LaneHints := .node 2201237913605 [10] residueSplitUniformBenchRoot30R044P03HintChunk30 residueSplitUniformBenchRoot30R044P03HintChunk59
private def residueSplitUniformBenchRoot30R044P03HintChunk61 : LaneHints := (.node 2201573449735 [1] (.node 2201573449730 [2,5] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449733 [4] (.node 2201573449732 [9] .empty .empty) .empty)) (.node 2201573457924 [8] (.node 2201573457921 [4] (.node 2201573449736 [7] .empty .empty) .empty) (.node 2201640501249 [10] (.node 2201573457927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk62 : LaneHints := (.node 2201640517635 [26] (.node 2201640509447 [2,1] (.node 2201640509441 [0] (.node 2201640501255 [2,1] .empty .empty) (.node 2201640509444 [10] .empty .empty)) (.node 2201640517634 [10] (.node 2201640517632 [3] .empty .empty) .empty)) (.node 2201640517640 [9] (.node 2201640517638 [5] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [10] (.node 2201640525825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk63 : LaneHints := .node 2201640501252 [82] residueSplitUniformBenchRoot30R044P03HintChunk61 residueSplitUniformBenchRoot30R044P03HintChunk62
private def residueSplitUniformBenchRoot30R044P03HintChunk64 : LaneHints := (.node 2201640542214 [4] (.node 2201640542210 [0] (.node 2201640534023 [2,1] (.node 2201640534017 [0] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640542213 [72] (.node 2201640542211 [26] .empty .empty) .empty)) (.node 2201640550404 [9] (.node 2201640550401 [68,58] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550407 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk65 : LaneHints := (.node 2201640566792 [0] (.node 2201640566787 [26] (.node 2201640566784 [3] (.node 2201640558599 [2,1] .empty .empty) (.node 2201640566786 [10] .empty .empty)) (.node 2201640566790 [106] (.node 2201640566789 [43] .empty .empty) .empty)) (.node 2201707610115 [90,91,56] (.node 2201707610114 [8] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk66 : LaneHints := .node 2201640558596 [9] residueSplitUniformBenchRoot30R044P03HintChunk64 residueSplitUniformBenchRoot30R044P03HintChunk65
private def residueSplitUniformBenchRoot30R044P03HintChunk67 : LaneHints := .node 2201640525831 [2,1] residueSplitUniformBenchRoot30R044P03HintChunk63 residueSplitUniformBenchRoot30R044P03HintChunk66
private def residueSplitUniformBenchRoot30R044P03HintChunk68 : LaneHints := (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [17] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [43] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [5] (.node 2201707626501 [8] (.node 2201707626499 [17] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk69 : LaneHints := (.node 2201707642883 [17] (.node 2201707634696 [8] (.node 2201707634693 [61,96] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [17] .empty .empty)) (.node 2201707642881 [5] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642886 [8] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk70 : LaneHints := .node 2201707634690 [7] residueSplitUniformBenchRoot30R044P03HintChunk68 residueSplitUniformBenchRoot30R044P03HintChunk69
private def residueSplitUniformBenchRoot30R044P03HintChunk71 : LaneHints := (.node 2201707659269 [8] (.node 2201707659264 [3] (.node 2201707651078 [5] (.node 2201707651077 [87] .empty .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707659267 [56] (.node 2201707659266 [65,105] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659272 [7] (.node 2201707659270 [17] .empty .empty) .empty) (.node 2201707667459 [0] (.node 2201707667457 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk72 : LaneHints := (.node 2201707675654 [5] (.node 2201707675650 [0] (.node 2201707667463 [1] (.node 2201707667462 [8] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675651 [17] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [68,58] (.node 2201707675656 [65,87] .empty .empty) .empty) (.node 2201774727169 [5] (.node 2201774718983 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk73 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot30R044P03HintChunk71 residueSplitUniformBenchRoot30R044P03HintChunk72
private def residueSplitUniformBenchRoot30R044P03HintChunk74 : LaneHints := .node 2201707651075 [17] residueSplitUniformBenchRoot30R044P03HintChunk70 residueSplitUniformBenchRoot30R044P03HintChunk73
private def residueSplitUniformBenchRoot30R044P03HintChunk75 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot30R044P03HintChunk67 residueSplitUniformBenchRoot30R044P03HintChunk74
private def residueSplitUniformBenchRoot30R044P03HintChunk76 : LaneHints := (.node 2201774735368 [2,4] (.node 2201774735364 [0] (.node 2201774735361 [10] (.node 2201774727175 [1] .empty .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) .empty)) (.node 2201774743559 [0] (.node 2201774743556 [62,82,84] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [4] (.node 2201774751745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk77 : LaneHints := (.node 2201774768129 [0] (.node 2201774759941 [4] (.node 2201774759938 [5] (.node 2201774759937 [0] .empty .empty) (.node 2201774759940 [92] .empty .empty)) (.node 2201774759944 [2,80] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774776321 [5] (.node 2201774768135 [1] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk78 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot30R044P03HintChunk76 residueSplitUniformBenchRoot30R044P03HintChunk77
private def residueSplitUniformBenchRoot30R044P03HintChunk79 : LaneHints := (.node 2201841827844 [2,10] (.node 2201774784519 [0] (.node 2201774784516 [61] (.node 2201774784514 [4] .empty .empty) (.node 2201774784517 [7] .empty .empty)) (.node 2201841827841 [9] (.node 2201774784520 [2,5] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841836032 [3] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836037 [10] (.node 2201841836035 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk80 : LaneHints := (.node 2201841852423 [1] (.node 2201841844231 [1] (.node 2201841844225 [10] (.node 2201841836040 [72] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852420 [2,82] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201841860611 [17] (.node 2201841860610 [9] (.node 2201841860608 [3] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk81 : LaneHints := .node 2201841836038 [4] residueSplitUniformBenchRoot30R044P03HintChunk79 residueSplitUniformBenchRoot30R044P03HintChunk80
private def residueSplitUniformBenchRoot30R044P03HintChunk82 : LaneHints := .node 2201774784513 [10] residueSplitUniformBenchRoot30R044P03HintChunk78 residueSplitUniformBenchRoot30R044P03HintChunk81
private def residueSplitUniformBenchRoot30R044P03HintChunk83 : LaneHints := (.node 2201841885184 [3] (.node 2201841876993 [68,58] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2,9] .empty .empty) .empty)) (.node 2201841885189 [10] (.node 2201841885187 [4] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885190 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk84 : LaneHints := (.node 2201908936710 [40,2,17] (.node 2201908936706 [7] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908936709 [9] (.node 2201908936707 [90,91,62,56] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201908944896 [3] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk85 : LaneHints := .node 2201841893377 [101,84] residueSplitUniformBenchRoot30R044P03HintChunk83 residueSplitUniformBenchRoot30R044P03HintChunk84
private def residueSplitUniformBenchRoot30R044P03HintChunk86 : LaneHints := (.node 2201908961288 [9] (.node 2201908953095 [1] (.node 2201908953091 [17] (.node 2201908953088 [3] (.node 2201908944904 [8] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [72] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961282 [8] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [40,2,17] (.node 2201908961285 [7] .empty .empty) .empty))) (.node 2201908969480 [7] (.node 2201908969475 [4] (.node 2201908969474 [9] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908969478 [2,43] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977665 [72] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908977670 [40,2,7] (.node 2201908977668 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk87 : LaneHints := .node 2201908944902 [2,43] residueSplitUniformBenchRoot30R044P03HintChunk85 residueSplitUniformBenchRoot30R044P03HintChunk86
private def residueSplitUniformBenchRoot30R044P03HintChunk88 : LaneHints := .node 2201841860616 [62,80] residueSplitUniformBenchRoot30R044P03HintChunk82 residueSplitUniformBenchRoot30R044P03HintChunk87
private def residueSplitUniformBenchRoot30R044P03HintChunk89 : LaneHints := .node 2201774727172 [4] residueSplitUniformBenchRoot30R044P03HintChunk75 residueSplitUniformBenchRoot30R044P03HintChunk88
private def residueSplitUniformBenchRoot30R044P03HintChunk90 : LaneHints := (.node 2201908994048 [3] (.node 2201908985861 [8] (.node 2201908985858 [9] (.node 2201908985856 [3] .empty .empty) (.node 2201908985859 [62,56] .empty .empty)) (.node 2201908985864 [7] (.node 2201908985862 [0] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994051 [4] (.node 2201908994050 [8] .empty .empty) .empty) (.node 2201908994056 [9] (.node 2201908994054 [2,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk91 : LaneHints := (.node 2201976045572 [7] (.node 2201909002246 [40,2,7] (.node 2201909002243 [17] (.node 2201909002241 [5] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045569 [8] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053762 [5] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053765 [2,4] (.node 2201976053764 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk92 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot30R044P03HintChunk90 residueSplitUniformBenchRoot30R044P03HintChunk91
private def residueSplitUniformBenchRoot30R044P03HintChunk93 : LaneHints := (.node 2201976070151 [1] (.node 2201976061959 [1] (.node 2201976061953 [8] (.node 2201976053768 [8] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [7] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078338 [7] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976078343 [1] (.node 2201976078341 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk94 : LaneHints := (.node 2201976102913 [9] (.node 2201976094721 [0] (.node 2201976086532 [5] (.node 2201976086529 [65,61] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2201976102917 [2] (.node 2201976102916 [26] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976102920 [5] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk95 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot30R044P03HintChunk93 residueSplitUniformBenchRoot30R044P03HintChunk94
private def residueSplitUniformBenchRoot30R044P03HintChunk96 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot30R044P03HintChunk92 residueSplitUniformBenchRoot30R044P03HintChunk95
private def residueSplitUniformBenchRoot30R044P03HintChunk97 : LaneHints := (.node 2202043162628 [101,84] (.node 2202043154436 [9] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) (.node 2202043154433 [2,68,58] .empty .empty)) (.node 2202043162625 [2,10] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043170816 [3] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170821 [9] (.node 2202043170819 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk98 : LaneHints := (.node 2202043187207 [0] (.node 2202043179015 [1] (.node 2202043179009 [2,10] (.node 2202043170824 [10] .empty .empty) (.node 2202043179012 [92] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [2,43] .empty .empty) .empty)) (.node 2202043195395 [4] (.node 2202043195394 [43] (.node 2202043195392 [3] .empty .empty) .empty) (.node 2202043195398 [26] (.node 2202043195397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk99 : LaneHints := .node 2202043170822 [26] residueSplitUniformBenchRoot30R044P03HintChunk97 residueSplitUniformBenchRoot30R044P03HintChunk98
private def residueSplitUniformBenchRoot30R044P03HintChunk100 : LaneHints := (.node 2202043219968 [3] (.node 2202043211777 [2,9] (.node 2202043203588 [10] (.node 2202043203585 [2,9] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [10] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219971 [17] (.node 2202043219970 [62,83] .empty .empty) .empty) (.node 2202043219976 [10] (.node 2202043219974 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk101 : LaneHints := (.node 2202110271489 [83] (.node 2202110263302 [17] (.node 2202110263299 [0] (.node 2202110263298 [10] .empty .empty) (.node 2202110263301 [8] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263304 [7] .empty .empty) .empty)) (.node 2202110271494 [10] (.node 2202110271492 [5] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk102 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot30R044P03HintChunk100 residueSplitUniformBenchRoot30R044P03HintChunk101
private def residueSplitUniformBenchRoot30R044P03HintChunk103 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot30R044P03HintChunk99 residueSplitUniformBenchRoot30R044P03HintChunk102
private def residueSplitUniformBenchRoot30R044P03HintChunk104 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot30R044P03HintChunk96 residueSplitUniformBenchRoot30R044P03HintChunk103
private def residueSplitUniformBenchRoot30R044P03HintChunk105 : LaneHints := (.node 2202110287875 [40,2,56] (.node 2202110279688 [0] (.node 2202110279685 [10] (.node 2202110279683 [2,5] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287874 [8] (.node 2202110287872 [3] .empty .empty) .empty)) (.node 2202110287880 [10] (.node 2202110287878 [17] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110296064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk106 : LaneHints := (.node 2202110304261 [7] (.node 2202110304256 [3] (.node 2202110296070 [0] (.node 2202110296068 [83] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [2,5] (.node 2202110304258 [8] .empty .empty) .empty)) (.node 2202110312448 [3] (.node 2202110304264 [0] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312451 [40,2,56] (.node 2202110312450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk107 : LaneHints := .node 2202110296067 [40,2,17] residueSplitUniformBenchRoot30R044P03HintChunk105 residueSplitUniformBenchRoot30R044P03HintChunk106
private def residueSplitUniformBenchRoot30R044P03HintChunk108 : LaneHints := (.node 2202110320646 [10] (.node 2202110320641 [5] (.node 2202110312456 [8] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320643 [40,2,17] .empty .empty) .empty)) (.node 2202110328834 [10] (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328837 [8] (.node 2202110328835 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk109 : LaneHints := (.node 2202177380359 [1] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) (.node 2202177372164 [61,96] .empty .empty)) (.node 2202177380356 [8] (.node 2202177380353 [4] .empty .empty) .empty)) (.node 2202177388548 [9] (.node 2202177388546 [2,5] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk110 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot30R044P03HintChunk108 residueSplitUniformBenchRoot30R044P03HintChunk109
private def residueSplitUniformBenchRoot30R044P03HintChunk111 : LaneHints := .node 2202110312453 [10] residueSplitUniformBenchRoot30R044P03HintChunk107 residueSplitUniformBenchRoot30R044P03HintChunk110
private def residueSplitUniformBenchRoot30R044P03HintChunk112 : LaneHints := (.node 2202177413121 [26] (.node 2202177404929 [4] (.node 2202177396740 [0] (.node 2202177396737 [8] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [7] .empty .empty) .empty)) (.node 2202177413125 [8] (.node 2202177413124 [9] (.node 2202177413122 [2,4] .empty .empty) .empty) (.node 2202177413128 [5] (.node 2202177413127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk113 : LaneHints := (.node 2202177437698 [2,104] (.node 2202177429508 [80] (.node 2202177421319 [0] (.node 2202177421316 [8] .empty .empty) (.node 2202177429505 [4] .empty .empty)) (.node 2202177437697 [26] (.node 2202177429511 [1] .empty .empty) .empty)) (.node 2202177437703 [1] (.node 2202177437701 [5] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548149252 [12] (.node 2202177437704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk114 : LaneHints := .node 2202177421313 [65,58] residueSplitUniformBenchRoot30R044P03HintChunk112 residueSplitUniformBenchRoot30R044P03HintChunk113
private def residueSplitUniformBenchRoot30R044P03HintChunk115 : LaneHints := (.node 3300548296726 [15] (.node 3300548222998 [12] (.node 3300548190230 [67,78,79] (.node 3300548190212 [15] (.node 3300548149270 [14] .empty .empty) (.node 3300548190221 [64] .empty .empty)) (.node 3300548222989 [14] (.node 3300548222980 [15] .empty .empty) .empty)) (.node 3300548263958 [67,78,79] (.node 3300548263949 [15] (.node 3300548263940 [94] .empty .empty) .empty) (.node 3300548296717 [12] (.node 3300548296708 [14] .empty .empty) .empty))) (.node 3300615258138 [19] (.node 3300548337686 [15] (.node 3300548337677 [64] (.node 3300548337668 [94] .empty .empty) .empty) (.node 3300615258129 [12] (.node 3300615258120 [74] .empty .empty) .empty)) (.node 3300615331866 [12] (.node 3300615331857 [102] (.node 3300615331848 [27] .empty .empty) .empty) (.node 3300615405585 [27] (.node 3300615405576 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk116 : LaneHints := .node 3300548149261 [15] residueSplitUniformBenchRoot30R044P03HintChunk114 residueSplitUniformBenchRoot30R044P03HintChunk115
private def residueSplitUniformBenchRoot30R044P03HintChunk117 : LaneHints := .node 2202177388552 [7] residueSplitUniformBenchRoot30R044P03HintChunk111 residueSplitUniformBenchRoot30R044P03HintChunk116
private def residueSplitUniformBenchRoot30R044P03HintChunk118 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot30R044P03HintChunk104 residueSplitUniformBenchRoot30R044P03HintChunk117
private def residueSplitUniformBenchRoot30R044P03HintChunk119 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot30R044P03HintChunk89 residueSplitUniformBenchRoot30R044P03HintChunk118
private def residueSplitUniformBenchRoot30R044P03HintChunk120 : LaneHints := .node 2201573441537 [8] residueSplitUniformBenchRoot30R044P03HintChunk60 residueSplitUniformBenchRoot30R044P03HintChunk119
private def residueSplitUniformBenchRoot30R044P03HintChunk121 : LaneHints := (.node 3300749672452 [25] (.node 3300749598724 [14] (.node 3300749525005 [25] (.node 3300749524996 [12] .empty .empty) (.node 3300749525014 [14] .empty .empty)) (.node 3300749598742 [25] (.node 3300749598733 [12] .empty .empty) .empty)) (.node 3300883709957 [74,77] (.node 3300749672470 [12] (.node 3300749672461 [14] .empty .empty) .empty) (.node 3300883709975 [21] (.node 3300883709966 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk122 : LaneHints := (.node 3301085028363 [19] (.node 3300883857422 [27] (.node 3300883783703 [21] (.node 3300883783694 [27] .empty .empty) (.node 3300883857413 [74,59,60] .empty .empty)) (.node 3301085028354 [93,98] (.node 3300883857431 [20] .empty .empty) .empty)) (.node 3301085102091 [19] (.node 3301085102082 [69,59,60] (.node 3301085028372 [21] .empty .empty) .empty) (.node 3301085175810 [20] (.node 3301085102100 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk123 : LaneHints := .node 3300883783685 [20] residueSplitUniformBenchRoot30R044P03HintChunk121 residueSplitUniformBenchRoot30R044P03HintChunk122
private def residueSplitUniformBenchRoot30R044P03HintChunk124 : LaneHints := (.node 3301152202765 [15] (.node 3301152161796 [14] (.node 3301152129028 [15] (.node 3301085175828 [21] .empty .empty) (.node 3301152129037 [12] .empty .empty)) (.node 3301152161814 [67,88] (.node 3301152161805 [15] .empty .empty) .empty)) (.node 3301152235533 [64] (.node 3301152235524 [15] (.node 3301152202774 [12] .empty .empty) .empty) (.node 3301152276484 [12] (.node 3301152235542 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk125 : LaneHints := (.node 3301219237914 [12] (.node 3301152309270 [15] (.node 3301152309252 [78,79] (.node 3301152276502 [15] .empty .empty) (.node 3301152309261 [14] .empty .empty)) (.node 3301219237905 [27] (.node 3301219237896 [21] .empty .empty) .empty)) (.node 3301219311642 [19] (.node 3301219311633 [12] (.node 3301219311624 [27] .empty .empty) .empty) (.node 3301219385361 [21] (.node 3301219385352 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk126 : LaneHints := .node 3301152276493 [95] residueSplitUniformBenchRoot30R044P03HintChunk124 residueSplitUniformBenchRoot30R044P03HintChunk125
private def residueSplitUniformBenchRoot30R044P03HintChunk127 : LaneHints := .node 3301085175819 [19] residueSplitUniformBenchRoot30R044P03HintChunk123 residueSplitUniformBenchRoot30R044P03HintChunk126
private def residueSplitUniformBenchRoot30R044P03HintChunk128 : LaneHints := (.node 3301353627652 [14] (.node 3301353553924 [25] (.node 3301353480205 [25] (.node 3301353480196 [12] .empty .empty) (.node 3301353480214 [14] .empty .empty)) (.node 3301353553942 [12] (.node 3301353553933 [14] .empty .empty) .empty)) (.node 3301487730693 [20] (.node 3301353627670 [25] (.node 3301353627661 [12] .empty .empty) .empty) (.node 3301487730711 [77] (.node 3301487730702 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk129 : LaneHints := (.node 3301689065483 [19] (.node 3301487878158 [21] (.node 3301487804439 [69,59,60] (.node 3301487804430 [20] .empty .empty) (.node 3301487878149 [27] .empty .empty)) (.node 3301689065474 [93,98] (.node 3301487878167 [20] .empty .empty) .empty)) (.node 3301689139211 [19] (.node 3301689139202 [20] (.node 3301689065492 [66] .empty .empty) .empty) (.node 3301689212930 [69,59,60] (.node 3301689139220 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk130 : LaneHints := .node 3301487804421 [27] residueSplitUniformBenchRoot30R044P03HintChunk128 residueSplitUniformBenchRoot30R044P03HintChunk129
private def residueSplitUniformBenchRoot30R044P03HintChunk131 : LaneHints := (.node 3301756182532 [14] (.node 3301756149764 [88] (.node 3301756108813 [14] (.node 3301689212948 [20] .empty .empty) (.node 3301756108822 [15] .empty .empty)) (.node 3301756149782 [14] (.node 3301756149773 [15] .empty .empty) .empty)) (.node 3301756223501 [64] (.node 3301756223492 [14] (.node 3301756182541 [15] .empty .empty) .empty) (.node 3301756256260 [15] (.node 3301756223510 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk132 : LaneHints := (.node 3301823217690 [19] (.node 3301756297238 [67] (.node 3301756297220 [15] (.node 3301756256278 [14] .empty .empty) (.node 3301756297229 [14] .empty .empty)) (.node 3301823217681 [25] (.node 3301823217672 [12] .empty .empty) .empty)) (.node 3301823291418 [19] (.node 3301823291409 [12] (.node 3301823291400 [21] .empty .empty) .empty) (.node 3301823365137 [21] (.node 3301823365128 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk133 : LaneHints := .node 3301756256269 [95] residueSplitUniformBenchRoot30R044P03HintChunk131 residueSplitUniformBenchRoot30R044P03HintChunk132
private def residueSplitUniformBenchRoot30R044P03HintChunk134 : LaneHints := .node 3301689212939 [19] residueSplitUniformBenchRoot30R044P03HintChunk130 residueSplitUniformBenchRoot30R044P03HintChunk133
private def residueSplitUniformBenchRoot30R044P03HintChunk135 : LaneHints := .node 3301219385370 [19] residueSplitUniformBenchRoot30R044P03HintChunk127 residueSplitUniformBenchRoot30R044P03HintChunk134
private def residueSplitUniformBenchRoot30R044P03HintChunk136 : LaneHints := (.node 3301957632004 [14] (.node 3301957558276 [12] (.node 3301957484557 [14] (.node 3301957484548 [25] .empty .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957558294 [14] (.node 3301957558285 [25] .empty .empty) .empty)) (.node 3302091669509 [20] (.node 3301957632022 [25] (.node 3301957632013 [12] .empty .empty) .empty) (.node 3302091669527 [27] (.node 3302091669518 [69,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk137 : LaneHints := (.node 3302292987915 [19] (.node 3302091816974 [20] (.node 3302091743255 [20] (.node 3302091743246 [77] .empty .empty) (.node 3302091816965 [21] .empty .empty)) (.node 3302292987906 [20] (.node 3302091816983 [27] .empty .empty) .empty)) (.node 3302293061643 [19] (.node 3302293061634 [21] (.node 3302292987924 [66] .empty .empty) .empty) (.node 3302293135362 [21] (.node 3302293061652 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk138 : LaneHints := .node 3302091743237 [21] residueSplitUniformBenchRoot30R044P03HintChunk136 residueSplitUniformBenchRoot30R044P03HintChunk137
private def residueSplitUniformBenchRoot30R044P03HintChunk139 : LaneHints := (.node 3302360121366 [15] (.node 3302360088598 [14] (.node 3302360088580 [12] (.node 3302293135380 [20] .empty .empty) (.node 3302360088589 [15] .empty .empty)) (.node 3302360121357 [64] (.node 3302360121348 [94] .empty .empty) .empty)) (.node 3302360162326 [15] (.node 3302360162317 [12] (.node 3302360162308 [14] .empty .empty) .empty) (.node 3302360195085 [15] (.node 3302360195076 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk140 : LaneHints := (.node 3302427197448 [74] (.node 3302360268804 [15] (.node 3302360236045 [14] (.node 3302360236036 [15] .empty .empty) (.node 3302360236054 [12] .empty .empty)) (.node 3302360268822 [67,78,79] (.node 3302360268813 [64] .empty .empty) .empty)) (.node 3302427271176 [12] (.node 3302427197466 [19] (.node 3302427197457 [12] .empty .empty) .empty) (.node 3302427271194 [19] (.node 3302427271185 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk141 : LaneHints := .node 3302360195094 [67,78,79] residueSplitUniformBenchRoot30R044P03HintChunk139 residueSplitUniformBenchRoot30R044P03HintChunk140
private def residueSplitUniformBenchRoot30R044P03HintChunk142 : LaneHints := .node 3302293135371 [19] residueSplitUniformBenchRoot30R044P03HintChunk138 residueSplitUniformBenchRoot30R044P03HintChunk141
private def residueSplitUniformBenchRoot30R044P03HintChunk143 : LaneHints := (.node 3302561513485 [12] (.node 3302561439757 [14] (.node 3302427344922 [12] (.node 3302427344913 [102] .empty .empty) (.node 3302561439748 [25] .empty .empty)) (.node 3302561513476 [14] (.node 3302561439766 [12] .empty .empty) .empty)) (.node 3302561587213 [25] (.node 3302561587204 [12] (.node 3302561513494 [25] .empty .empty) .empty) (.node 3302695690245 [74,59,60] (.node 3302561587222 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk144 : LaneHints := (.node 3302695837719 [21] (.node 3302695763991 [21] (.node 3302695763973 [20] (.node 3302695690263 [20] .empty .empty) (.node 3302695763982 [27] .empty .empty)) (.node 3302695837710 [20] (.node 3302695837701 [74,77] .empty .empty) .empty)) (.node 3302897025044 [21] (.node 3302897025035 [19] (.node 3302897025026 [20] .empty .empty) .empty) (.node 3302897098763 [19] (.node 3302897098754 [69,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk145 : LaneHints := .node 3302695690254 [27] residueSplitUniformBenchRoot30R044P03HintChunk143 residueSplitUniformBenchRoot30R044P03HintChunk144
private def residueSplitUniformBenchRoot30R044P03HintChunk146 : LaneHints := (.node 3302964183053 [64] (.node 3302964109325 [14] (.node 3302964068356 [15] (.node 3302897172491 [19] (.node 3302897172482 [93,98] .empty .empty) (.node 3302897172500 [21] .empty .empty)) (.node 3302964109316 [78,79] (.node 3302964068365 [12] .empty .empty) .empty)) (.node 3302964142093 [95] (.node 3302964142084 [12] (.node 3302964109334 [15] .empty .empty) .empty) (.node 3302964183044 [15] (.node 3302964142102 [15] .empty .empty) .empty))) (.node 3302964256790 [67,88] (.node 3302964215830 [12] (.node 3302964215821 [15] (.node 3302964183062 [14] .empty .empty) .empty) (.node 3302964256781 [15] (.node 3302964256772 [14] .empty .empty) .empty)) (.node 3303031177242 [12] (.node 3303031177233 [27] (.node 3303031177224 [21] .empty .empty) .empty) (.node 3303031250961 [21] (.node 3303031250952 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk147 : LaneHints := .node 3302897098772 [20] residueSplitUniformBenchRoot30R044P03HintChunk145 residueSplitUniformBenchRoot30R044P03HintChunk146
private def residueSplitUniformBenchRoot30R044P03HintChunk148 : LaneHints := .node 3302427344904 [27] residueSplitUniformBenchRoot30R044P03HintChunk142 residueSplitUniformBenchRoot30R044P03HintChunk147
private def residueSplitUniformBenchRoot30R044P03HintChunk149 : LaneHints := .node 3301823365146 [12] residueSplitUniformBenchRoot30R044P03HintChunk135 residueSplitUniformBenchRoot30R044P03HintChunk148
private def residueSplitUniformBenchRoot30R044P03HintChunk150 : LaneHints := (.node 3303165517828 [25] (.node 3303165444100 [14] (.node 3303031324689 [12] (.node 3303031324680 [27] .empty .empty) (.node 3303031324698 [19] .empty .empty)) (.node 3303165444118 [25] (.node 3303165444109 [12] .empty .empty) .empty)) (.node 3303165591556 [12] (.node 3303165517846 [12] (.node 3303165517837 [14] .empty .empty) .empty) (.node 3303165591574 [14] (.node 3303165591565 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk151 : LaneHints := (.node 3303299776526 [21] (.node 3303299702798 [20] (.node 3303299629079 [20] (.node 3303299629070 [21] .empty .empty) (.node 3303299702789 [27] .empty .empty)) (.node 3303299776517 [20] (.node 3303299702807 [69,59,60] .empty .empty) .empty)) (.node 3303500947467 [19] (.node 3303500947458 [69,59,60] (.node 3303299776535 [77] .empty .empty) .empty) (.node 3303501021186 [20] (.node 3303500947476 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk152 : LaneHints := .node 3303299629061 [27] residueSplitUniformBenchRoot30R044P03HintChunk150 residueSplitUniformBenchRoot30R044P03HintChunk151
private def residueSplitUniformBenchRoot30R044P03HintChunk153 : LaneHints := (.node 3303568080900 [15] (.node 3303501094932 [66] (.node 3303501094914 [93,98] (.node 3303501021204 [66] .empty .empty) (.node 3303501094923 [19] .empty .empty)) (.node 3303568048150 [15] (.node 3303568048141 [14] .empty .empty) .empty)) (.node 3303568121860 [15] (.node 3303568080918 [67] (.node 3303568080909 [14] .empty .empty) .empty) (.node 3303568121878 [14] (.node 3303568121869 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk154 : LaneHints := (.node 3303568228374 [14] (.node 3303568195597 [15] (.node 3303568154646 [15] (.node 3303568154637 [64] .empty .empty) (.node 3303568195588 [14] .empty .empty)) (.node 3303568228365 [15] (.node 3303568228356 [88] .empty .empty) .empty)) (.node 3303635157018 [19] (.node 3303635157009 [25] (.node 3303635157000 [12] .empty .empty) .empty) (.node 3303635230737 [21] (.node 3303635230728 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk155 : LaneHints := .node 3303568154628 [14] residueSplitUniformBenchRoot30R044P03HintChunk153 residueSplitUniformBenchRoot30R044P03HintChunk154
private def residueSplitUniformBenchRoot30R044P03HintChunk156 : LaneHints := .node 3303501021195 [19] residueSplitUniformBenchRoot30R044P03HintChunk152 residueSplitUniformBenchRoot30R044P03HintChunk155
private def residueSplitUniformBenchRoot30R044P03HintChunk157 : LaneHints := (.node 3303769473028 [12] (.node 3303769399300 [14] (.node 3303635304465 [12] (.node 3303635304456 [21] .empty .empty) (.node 3303635304474 [19] .empty .empty)) (.node 3303769399318 [25] (.node 3303769399309 [12] .empty .empty) .empty)) (.node 3303769546756 [25] (.node 3303769473046 [14] (.node 3303769473037 [25] .empty .empty) .empty) (.node 3303769546774 [12] (.node 3303769546765 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk158 : LaneHints := (.node 3303903797262 [69,59,60] (.node 3303903723534 [77] (.node 3303903649815 [27] (.node 3303903649806 [20] .empty .empty) (.node 3303903723525 [21] .empty .empty)) (.node 3303903797253 [20] (.node 3303903723543 [20] .empty .empty) .empty)) (.node 3304104984587 [19] (.node 3304104984578 [21] (.node 3303903797271 [27] .empty .empty) .empty) (.node 3304105058306 [21] (.node 3304104984596 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk159 : LaneHints := .node 3303903649797 [21] residueSplitUniformBenchRoot30R044P03HintChunk157 residueSplitUniformBenchRoot30R044P03HintChunk158
private def residueSplitUniformBenchRoot30R044P03HintChunk160 : LaneHints := (.node 4400059891770 [11] (.node 3304105132052 [66] (.node 3304105132034 [20] (.node 3304105058324 [66] .empty .empty) (.node 3304105132043 [19] .empty .empty)) (.node 4400059891743 [22] (.node 4400059891716 [39] .empty .empty) .empty)) (.node 4400059965498 [22] (.node 4400059965471 [11] (.node 4400059965444 [6] .empty .empty) .empty) (.node 4400060112927 [22] (.node 4400060112900 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk161 : LaneHints := (.node 4400060407812 [13] (.node 4400060334084 [39] (.node 4400060186655 [6] (.node 4400060186628 [70] .empty .empty) (.node 4400060186682 [13] .empty .empty)) (.node 4400060334138 [11] (.node 4400060334111 [22] .empty .empty) .empty)) (.node 4400126885896 [35] (.node 4400060407866 [6] (.node 4400060407839 [11] .empty .empty) .empty) (.node 4400126885950 [47] (.node 4400126885923 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk162 : LaneHints := .node 4400060112954 [11] residueSplitUniformBenchRoot30R044P03HintChunk160 residueSplitUniformBenchRoot30R044P03HintChunk161
private def residueSplitUniformBenchRoot30R044P03HintChunk163 : LaneHints := .node 3304105058315 [19] residueSplitUniformBenchRoot30R044P03HintChunk159 residueSplitUniformBenchRoot30R044P03HintChunk162
private def residueSplitUniformBenchRoot30R044P03HintChunk164 : LaneHints := .node 3303635230746 [12] residueSplitUniformBenchRoot30R044P03HintChunk156 residueSplitUniformBenchRoot30R044P03HintChunk163
private def residueSplitUniformBenchRoot30R044P03HintChunk165 : LaneHints := (.node 4400663756849 [18] (.node 4400127328291 [47] (.node 4400127107134 [86] (.node 4400127107107 [48] .empty .empty) (.node 4400127328264 [35] .empty .empty)) (.node 4400663756822 [23] (.node 4400127328318 [48] .empty .empty) .empty)) (.node 4400663830559 [18] (.node 4400663830532 [28,55] (.node 4400663756876 [28,45] .empty .empty) .empty) (.node 4400663978006 [23] (.node 4400663830586 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk166 : LaneHints := (.node 4400664199244 [71] (.node 4400664051770 [24] (.node 4400664051716 [45] (.node 4400663978060 [18] .empty .empty) (.node 4400664051743 [28,55] .empty .empty)) (.node 4400664199217 [28,45] (.node 4400664199190 [23] .empty .empty) .empty)) (.node 4400664272954 [24] (.node 4400664272927 [45] (.node 4400664272900 [18] .empty .empty) .empty) (.node 4401267736634 [13] (.node 4401267736607 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk167 : LaneHints := .node 4400663978033 [55] residueSplitUniformBenchRoot30R044P03HintChunk165 residueSplitUniformBenchRoot30R044P03HintChunk166
private def residueSplitUniformBenchRoot30R044P03HintChunk168 : LaneHints := (.node 4401267957791 [13] (.node 4401267925041 [41] (.node 4401267810380 [18] (.node 4401267810353 [13] .empty .empty) (.node 4401267925014 [22,76] .empty .empty)) (.node 4401267957764 [6] (.node 4401267925068 [11] .empty .empty) .empty)) (.node 4401268031537 [18] (.node 4401268031510 [13] (.node 4401267957818 [24] .empty .empty) .empty) (.node 4401268146198 [42] (.node 4401268031564 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk169 : LaneHints := (.node 4401268252748 [13] (.node 4401268179002 [6] (.node 4401268178948 [13] (.node 4401268146252 [11] .empty .empty) (.node 4401268178975 [100] .empty .empty)) (.node 4401268252721 [6] (.node 4401268252694 [23] .empty .empty) .empty)) (.node 4401268367436 [11] (.node 4401268367409 [42] (.node 4401268367382 [41] .empty .empty) .empty) (.node 4401871749151 [6] (.node 4401871749124 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk170 : LaneHints := .node 4401268146225 [70,75] residueSplitUniformBenchRoot30R044P03HintChunk168 residueSplitUniformBenchRoot30R044P03HintChunk169
private def residueSplitUniformBenchRoot30R044P03HintChunk171 : LaneHints := .node 4401267810326 [6] residueSplitUniformBenchRoot30R044P03HintChunk167 residueSplitUniformBenchRoot30R044P03HintChunk170
private def residueSplitUniformBenchRoot30R044P03HintChunk172 : LaneHints := (.node 4401872044036 [11] (.node 4401871970308 [6] (.node 4401871822879 [39] (.node 4401871822852 [11] .empty .empty) (.node 4401871822906 [22] .empty .empty)) (.node 4401871970362 [11] (.node 4401871970335 [13] .empty .empty) .empty)) (.node 4401872191492 [13] (.node 4401872044090 [22] (.node 4401872044063 [39] .empty .empty) .empty) (.node 4401872191546 [6] (.node 4401872191519 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk173 : LaneHints := (.node 4401939046435 [48] (.node 4401938825251 [47] (.node 4401872265274 [22] (.node 4401872265247 [39] .empty .empty) (.node 4401938825224 [35] .empty .empty)) (.node 4401939046408 [35] (.node 4401938825278 [48] .empty .empty) .empty)) (.node 4401939267619 [85] (.node 4401939267592 [35] (.node 4401939046462 [85] .empty .empty) .empty) (.node 4402475696150 [23] (.node 4401939267646 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk174 : LaneHints := .node 4401872265220 [11] residueSplitUniformBenchRoot30R044P03HintChunk172 residueSplitUniformBenchRoot30R044P03HintChunk173
private def residueSplitUniformBenchRoot30R044P03HintChunk175 : LaneHints := (.node 4402476138572 [28,45] (.node 4402475917388 [44] (.node 4402475843642 [24] (.node 4402475843588 [45] (.node 4402475696204 [18] .empty .empty) (.node 4402475843615 [18] .empty .empty)) (.node 4402475917361 [18] (.node 4402475917334 [23] .empty .empty) .empty)) (.node 4402476064826 [24] (.node 4402476064799 [44] (.node 4402476064772 [18] .empty .empty) .empty) (.node 4402476138545 [44] (.node 4402476138518 [23] .empty .empty) .empty))) (.node 4403079675962 [24] (.node 4402476286010 [24] (.node 4402476285983 [45] (.node 4402476285956 [44] .empty .empty) .empty) (.node 4403079675935 [13] (.node 4403079675908 [6] .empty .empty) .empty)) (.node 4403079708748 [42] (.node 4403079708721 [41] (.node 4403079708694 [11] .empty .empty) .empty) (.node 4403079823409 [13] (.node 4403079823382 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk176 : LaneHints := .node 4402475696177 [28,45] residueSplitUniformBenchRoot30R044P03HintChunk174 residueSplitUniformBenchRoot30R044P03HintChunk175
private def residueSplitUniformBenchRoot30R044P03HintChunk177 : LaneHints := .node 4401871749178 [11] residueSplitUniformBenchRoot30R044P03HintChunk171 residueSplitUniformBenchRoot30R044P03HintChunk176
private def residueSplitUniformBenchRoot30R044P03HintChunk178 : LaneHints := .node 4400127107080 [35] residueSplitUniformBenchRoot30R044P03HintChunk164 residueSplitUniformBenchRoot30R044P03HintChunk177
private def residueSplitUniformBenchRoot30R044P03HintChunk179 : LaneHints := .node 3303031250970 [19] residueSplitUniformBenchRoot30R044P03HintChunk149 residueSplitUniformBenchRoot30R044P03HintChunk178
private def residueSplitUniformBenchRoot30R044P03HintChunk180 : LaneHints := (.node 4403080044566 [23] (.node 4403079929878 [11] (.node 4403079897119 [6] (.node 4403079897092 [55] .empty .empty) (.node 4403079897146 [13] .empty .empty)) (.node 4403079929932 [28,70,75] (.node 4403079929905 [42] .empty .empty) .empty)) (.node 4403080118276 [13] (.node 4403080044620 [13] (.node 4403080044593 [6] .empty .empty) .empty) (.node 4403080118330 [6] (.node 4403080118303 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk181 : LaneHints := (.node 4403683770399 [11] (.node 4403080265777 [97] (.node 4403080151116 [41] (.node 4403080151089 [22,28,76] .empty .empty) (.node 4403080265750 [13] .empty .empty)) (.node 4403683770372 [22] (.node 4403080265804 [6] .empty .empty) .empty)) (.node 4403683844127 [6] (.node 4403683844100 [11] (.node 4403683770426 [39] .empty .empty) .empty) (.node 4403683991556 [22] (.node 4403683844154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk182 : LaneHints := .node 4403080151062 [11] residueSplitUniformBenchRoot30R044P03HintChunk180 residueSplitUniformBenchRoot30R044P03HintChunk181
private def residueSplitUniformBenchRoot30R044P03HintChunk183 : LaneHints := (.node 4403684212794 [39] (.node 4403684065338 [6] (.node 4403684065284 [11] (.node 4403683991610 [39] .empty .empty) (.node 4403684065311 [42] .empty .empty)) (.node 4403684212767 [11] (.node 4403684212740 [22] .empty .empty) .empty)) (.node 4403684286522 [42] (.node 4403684286495 [13] (.node 4403684286468 [6] .empty .empty) .empty) (.node 4403750764579 [48] (.node 4403750764552 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk184 : LaneHints := (.node 4404287635478 [23] (.node 4403751206920 [35] (.node 4403750985763 [47] (.node 4403750985736 [35] .empty .empty) (.node 4403750985790 [48] .empty .empty)) (.node 4403751206974 [47] (.node 4403751206947 [89] .empty .empty) .empty)) (.node 4404287709188 [18] (.node 4404287635532 [44] (.node 4404287635505 [97] .empty .empty) .empty) (.node 4404287709242 [24] (.node 4404287709215 [28,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk185 : LaneHints := .node 4403750764606 [89] residueSplitUniformBenchRoot30R044P03HintChunk183 residueSplitUniformBenchRoot30R044P03HintChunk184
private def residueSplitUniformBenchRoot30R044P03HintChunk186 : LaneHints := .node 4403683991583 [11] residueSplitUniformBenchRoot30R044P03HintChunk182 residueSplitUniformBenchRoot30R044P03HintChunk185
private def residueSplitUniformBenchRoot30R044P03HintChunk187 : LaneHints := (.node 4404288077873 [44] (.node 4404287930399 [18] (.node 4404287856716 [71] (.node 4404287856689 [18] .empty .empty) (.node 4404287930372 [44] .empty .empty)) (.node 4404288077846 [23] (.node 4404287930426 [24] .empty .empty) .empty)) (.node 4404288151583 [44] (.node 4404288151556 [28] (.node 4404288077900 [18] .empty .empty) .empty) (.node 4404891615236 [13] (.node 4404288151610 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk188 : LaneHints := (.node 4404891803724 [22,76] (.node 4404891689036 [13] (.node 4404891688982 [23] (.node 4404891615290 [6] .empty .empty) (.node 4404891689009 [6] .empty .empty)) (.node 4404891803697 [11] (.node 4404891803670 [41] .empty .empty) .empty)) (.node 4404891836474 [13] (.node 4404891836447 [6] (.node 4404891836420 [18] .empty .empty) .empty) (.node 4404891910193 [13] (.node 4404891910166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk189 : LaneHints := .node 4404891615263 [18] residueSplitUniformBenchRoot30R044P03HintChunk187 residueSplitUniformBenchRoot30R044P03HintChunk188
private def residueSplitUniformBenchRoot30R044P03HintChunk190 : LaneHints := (.node 4404892131350 [13] (.node 4404892057604 [6] (.node 4404892024881 [11] (.node 4404892024854 [70,75] .empty .empty) (.node 4404892024908 [42] .empty .empty)) (.node 4404892057658 [24] (.node 4404892057631 [13] .empty .empty) .empty)) (.node 4404892246038 [42] (.node 4404892131404 [6] (.node 4404892131377 [55] .empty .empty) .empty) (.node 4404892246092 [41] (.node 4404892246065 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk191 : LaneHints := (.node 4405495848991 [6] (.node 4405495701535 [22] (.node 4405495627834 [6] (.node 4405495627807 [11] .empty .empty) (.node 4405495701508 [39] .empty .empty)) (.node 4405495848964 [70] (.node 4405495701562 [11] .empty .empty) .empty)) (.node 4405495922719 [22] (.node 4405495922692 [39] (.node 4405495849018 [13] .empty .empty) .empty) (.node 4405496070148 [6] (.node 4405495922746 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk192 : LaneHints := .node 4405495627780 [13] residueSplitUniformBenchRoot30R044P03HintChunk190 residueSplitUniformBenchRoot30R044P03HintChunk191
private def residueSplitUniformBenchRoot30R044P03HintChunk193 : LaneHints := .node 4404891910220 [71] residueSplitUniformBenchRoot30R044P03HintChunk189 residueSplitUniformBenchRoot30R044P03HintChunk192
private def residueSplitUniformBenchRoot30R044P03HintChunk194 : LaneHints := .node 4404287856662 [23] residueSplitUniformBenchRoot30R044P03HintChunk186 residueSplitUniformBenchRoot30R044P03HintChunk193
private def residueSplitUniformBenchRoot30R044P03HintChunk195 : LaneHints := (.node 4405562703934 [47] (.node 4405496143930 [11] (.node 4405496143876 [39] (.node 4405496070202 [22] .empty .empty) (.node 4405496143903 [22] .empty .empty)) (.node 4405562703907 [86] (.node 4405562703880 [35] .empty .empty) .empty)) (.node 4405562925118 [48] (.node 4405562925091 [47] (.node 4405562925064 [35] .empty .empty) .empty) (.node 4405563146275 [48] (.node 4405563146248 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk196 : LaneHints := (.node 4406099795990 [23] (.node 4406099722244 [18] (.node 4406099574833 [18] (.node 4406099574806 [23] .empty .empty) (.node 4406099574860 [28,45] .empty .empty)) (.node 4406099722298 [24] (.node 4406099722271 [45] .empty .empty) .empty)) (.node 4406099943428 [45] (.node 4406099796044 [71] (.node 4406099796017 [28,45] .empty .empty) .empty) (.node 4406099943482 [24] (.node 4406099943455 [28,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk197 : LaneHints := .node 4405563146302 [86] residueSplitUniformBenchRoot30R044P03HintChunk195 residueSplitUniformBenchRoot30R044P03HintChunk196
private def residueSplitUniformBenchRoot30R044P03HintChunk198 : LaneHints := (.node 4406703554618 [13] (.node 4406100164639 [18] (.node 4406100017228 [18] (.node 4406100017201 [55] .empty .empty) (.node 4406100164612 [28,55] .empty .empty)) (.node 4406703554591 [6] (.node 4406100164666 [24] .empty .empty) .empty)) (.node 4406703587404 [11] (.node 4406703587377 [42] (.node 4406703587350 [41] .empty .empty) .empty) (.node 4406703702065 [6] (.node 4406703702038 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk199 : LaneHints := (.node 4406703923222 [13] (.node 4406703808534 [42] (.node 4406703775775 [100] (.node 4406703775748 [13] .empty .empty) (.node 4406703775802 [6] .empty .empty)) (.node 4406703808588 [11] (.node 4406703808561 [70,75] .empty .empty) .empty)) (.node 4406703996932 [6] (.node 4406703923276 [6] (.node 4406703923249 [18] .empty .empty) .empty) (.node 4406703996986 [24] (.node 4406703996959 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk200 : LaneHints := .node 4406703702092 [13] residueSplitUniformBenchRoot30R044P03HintChunk198 residueSplitUniformBenchRoot30R044P03HintChunk199
private def residueSplitUniformBenchRoot30R044P03HintChunk201 : LaneHints := .node 4406100017174 [23] residueSplitUniformBenchRoot30R044P03HintChunk197 residueSplitUniformBenchRoot30R044P03HintChunk200
private def residueSplitUniformBenchRoot30R044P03HintChunk202 : LaneHints := (.node 4407307649055 [39] (.node 4406704144433 [13] (.node 4406704029772 [11] (.node 4406704029745 [41] .empty .empty) (.node 4406704144406 [6] .empty .empty)) (.node 4407307649028 [11] (.node 4406704144460 [18] .empty .empty) .empty)) (.node 4407307722783 [41] (.node 4407307722756 [13] (.node 4407307649082 [22] .empty .empty) .empty) (.node 4407307870212 [11] (.node 4407307722810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk203 : LaneHints := (.node 4407308091450 [22] (.node 4407307943994 [11] (.node 4407307943940 [6] (.node 4407307870266 [22] .empty .empty) (.node 4407307943967 [13] .empty .empty)) (.node 4407308091423 [39] (.node 4407308091396 [11] .empty .empty) .empty)) (.node 4407308165178 [11] (.node 4407308165151 [6] (.node 4407308165124 [41] .empty .empty) .empty) (.node 4407374643235 [47] (.node 4407374643208 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk204 : LaneHints := .node 4407307870239 [39] residueSplitUniformBenchRoot30R044P03HintChunk202 residueSplitUniformBenchRoot30R044P03HintChunk203
private def residueSplitUniformBenchRoot30R044P03HintChunk205 : LaneHints := (.node 4407911735318 [23] (.node 4407911514134 [23] (.node 4407375085576 [35] (.node 4407374864419 [85] (.node 4407374864392 [35] .empty .empty) (.node 4407374864446 [47] .empty .empty)) (.node 4407375085630 [85] (.node 4407375085603 [48] .empty .empty) .empty)) (.node 4407911587844 [44] (.node 4407911514188 [18] (.node 4407911514161 [28,45] .empty .empty) .empty) (.node 4407911587898 [24] (.node 4407911587871 [45] .empty .empty) .empty))) (.node 4407911956502 [23] (.node 4407911809028 [18] (.node 4407911735372 [28,45] (.node 4407911735345 [44] .empty .empty) .empty) (.node 4407911809082 [24] (.node 4407911809055 [44] .empty .empty) .empty)) (.node 4407912030212 [45] (.node 4407911956556 [44] (.node 4407911956529 [18] .empty .empty) .empty) (.node 4407912030266 [24] (.node 4407912030239 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk206 : LaneHints := .node 4407374643262 [48] residueSplitUniformBenchRoot30R044P03HintChunk204 residueSplitUniformBenchRoot30R044P03HintChunk205
private def residueSplitUniformBenchRoot30R044P03HintChunk207 : LaneHints := .node 4406704029718 [22,76] residueSplitUniformBenchRoot30R044P03HintChunk201 residueSplitUniformBenchRoot30R044P03HintChunk206
private def residueSplitUniformBenchRoot30R044P03HintChunk208 : LaneHints := .node 4405496070175 [11] residueSplitUniformBenchRoot30R044P03HintChunk194 residueSplitUniformBenchRoot30R044P03HintChunk207
private def residueSplitUniformBenchRoot30R044P03HintChunk209 : LaneHints := (.node 4408515682353 [22,28,76] (.node 4408515567665 [97] (.node 4408515493946 [24] (.node 4408515493919 [13] .empty .empty) (.node 4408515567638 [13] .empty .empty)) (.node 4408515682326 [11] (.node 4408515567692 [6] .empty .empty) .empty)) (.node 4408515715103 [55] (.node 4408515715076 [13] (.node 4408515682380 [41] .empty .empty) .empty) (.node 4408515788822 [23] (.node 4408515715130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk210 : LaneHints := (.node 4408515936314 [13] (.node 4408515903564 [28,70,75] (.node 4408515903510 [11] (.node 4408515788876 [13] .empty .empty) (.node 4408515903537 [42] .empty .empty)) (.node 4408515936287 [6] (.node 4408515936260 [55] .empty .empty) .empty)) (.node 4408516010060 [71] (.node 4408516010033 [13] (.node 4408516010006 [6] .empty .empty) .empty) (.node 4408516124721 [41] (.node 4408516124694 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk211 : LaneHints := .node 4408515788849 [6] residueSplitUniformBenchRoot30R044P03HintChunk209 residueSplitUniformBenchRoot30R044P03HintChunk210
private def residueSplitUniformBenchRoot30R044P03HintChunk212 : LaneHints := (.node 4409119727620 [11] (.node 4409119580164 [22] (.node 4409119506463 [13] (.node 4409119506436 [6] .empty .empty) (.node 4409119506490 [42] .empty .empty)) (.node 4409119580218 [39] (.node 4409119580191 [11] .empty .empty) .empty)) (.node 4409119801348 [22] (.node 4409119727674 [6] (.node 4409119727647 [42] .empty .empty) .empty) (.node 4409119801402 [39] (.node 4409119801375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk213 : LaneHints := (.node 4409186582563 [48] (.node 4409120022559 [11] (.node 4409119948858 [13] (.node 4409119948831 [6] .empty .empty) (.node 4409120022532 [22] .empty .empty)) (.node 4409186582536 [35] (.node 4409120022586 [39] .empty .empty) .empty)) (.node 4409186803747 [89] (.node 4409186803720 [35] (.node 4409186582590 [89] .empty .empty) .empty) (.node 4409187024904 [35] (.node 4409186803774 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk214 : LaneHints := .node 4409119948804 [11] residueSplitUniformBenchRoot30R044P03HintChunk212 residueSplitUniformBenchRoot30R044P03HintChunk213
private def residueSplitUniformBenchRoot30R044P03HintChunk215 : LaneHints := .node 4408516124748 [42] residueSplitUniformBenchRoot30R044P03HintChunk211 residueSplitUniformBenchRoot30R044P03HintChunk214
private def residueSplitUniformBenchRoot30R044P03HintChunk216 : LaneHints := (.node 4409723600954 [24] (.node 4409723453516 [44] (.node 4409723453462 [23] (.node 4409187024958 [48] .empty .empty) (.node 4409723453489 [97] .empty .empty)) (.node 4409723600927 [44] (.node 4409723600900 [28] .empty .empty) .empty)) (.node 4409723674700 [18] (.node 4409723674673 [44] (.node 4409723674646 [23] .empty .empty) .empty) (.node 4409723822111 [18] (.node 4409723822084 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk217 : LaneHints := (.node 4410327433220 [13] (.node 4409724043268 [18] (.node 4409723895857 [18] (.node 4409723895830 [23] .empty .empty) (.node 4409723895884 [71] .empty .empty)) (.node 4409724043322 [24] (.node 4409724043295 [28,100] .empty .empty) .empty)) (.node 4410327466006 [42] (.node 4410327433274 [6] (.node 4410327433247 [18] .empty .empty) .empty) (.node 4410327466060 [41] (.node 4410327466033 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk218 : LaneHints := .node 4409723822138 [24] residueSplitUniformBenchRoot30R044P03HintChunk216 residueSplitUniformBenchRoot30R044P03HintChunk217
private def residueSplitUniformBenchRoot30R044P03HintChunk219 : LaneHints := (.node 4410327687217 [11] (.node 4410327654431 [13] (.node 4410327580748 [6] (.node 4410327580721 [55] .empty .empty) (.node 4410327654404 [6] .empty .empty)) (.node 4410327687190 [70,75] (.node 4410327654458 [24] .empty .empty) .empty)) (.node 4410327801905 [13] (.node 4410327801878 [6] (.node 4410327687244 [42] .empty .empty) .empty) (.node 4410327875588 [18] (.node 4410327801932 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk220 : LaneHints := (.node 4410328023116 [13] (.node 4410327908428 [22,76] (.node 4410327908374 [41] (.node 4410327875642 [13] .empty .empty) (.node 4410327908401 [11] .empty .empty)) (.node 4410328023089 [6] (.node 4410328023062 [23] .empty .empty) .empty)) (.node 5500779364518 [29] (.node 5500779364437 [30] (.node 5500779364356 [16] .empty .empty) .empty) (.node 5500780027989 [29] (.node 5500780027908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk221 : LaneHints := .node 4410327875615 [6] residueSplitUniformBenchRoot30R044P03HintChunk219 residueSplitUniformBenchRoot30R044P03HintChunk220
private def residueSplitUniformBenchRoot30R044P03HintChunk222 : LaneHints := .node 4410327580694 [13] residueSplitUniformBenchRoot30R044P03HintChunk218 residueSplitUniformBenchRoot30R044P03HintChunk221
private def residueSplitUniformBenchRoot30R044P03HintChunk223 : LaneHints := .node 4409187024931 [47] residueSplitUniformBenchRoot30R044P03HintChunk215 residueSplitUniformBenchRoot30R044P03HintChunk222
private def residueSplitUniformBenchRoot30R044P03HintChunk224 : LaneHints := (.node 5503800442884 [73] (.node 5503799779332 [53] (.node 5500780691541 [51,81] (.node 5500780691460 [16] .empty .empty) (.node 5500780691622 [30] .empty .empty)) (.node 5503799779494 [73] (.node 5503799779413 [16] .empty .empty) .empty)) (.node 5503801106436 [29] (.node 5503800443046 [29] (.node 5503800442965 [16] .empty .empty) .empty) (.node 5503801106598 [53] (.node 5503801106517 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk225 : LaneHints := (.node 5506216509525 [51,30] (.node 5506215845973 [29] (.node 5506215182502 [51,30] (.node 5506215182421 [81] .empty .empty) (.node 5506215845892 [16] .empty .empty)) (.node 5506216509444 [16] (.node 5506215846054 [103] .empty .empty) .empty)) (.node 5509235228757 [16] (.node 5509235228676 [30] (.node 5506216509606 [29] .empty .empty) .empty) (.node 5509235892228 [53] (.node 5509235228838 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk226 : LaneHints := .node 5506215182340 [16] residueSplitUniformBenchRoot30R044P03HintChunk224 residueSplitUniformBenchRoot30R044P03HintChunk225
private def residueSplitUniformBenchRoot30R044P03HintChunk227 : LaneHints := (.node 5511651000486 [99] (.node 5509236555942 [53] (.node 5509236555780 [73] (.node 5509235892390 [30] .empty .empty) (.node 5509236555861 [16] .empty .empty)) (.node 5511651000405 [51,29] (.node 5511651000324 [16] .empty .empty) .empty)) (.node 5511651664038 [30] (.node 5511651663957 [81] (.node 5511651663876 [16] .empty .empty) .empty) (.node 5511652327509 [30] (.node 5511652327428 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk228 : LaneHints := (.node 5514672742404 [53] (.node 5514672078852 [30] (.node 5514671415381 [16] (.node 5514671415300 [29] .empty .empty) (.node 5514671415462 [30] .empty .empty)) (.node 5514672079014 [53] (.node 5514672078933 [16] .empty .empty) .empty)) (.node 5517086818308 [16] (.node 5514672742566 [29] (.node 5514672742485 [16] .empty .empty) .empty) (.node 5517086818470 [29] (.node 5517086818389 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk229 : LaneHints := .node 5511652327590 [51,29] residueSplitUniformBenchRoot30R044P03HintChunk227 residueSplitUniformBenchRoot30R044P03HintChunk228
private def residueSplitUniformBenchRoot30R044P03HintChunk230 : LaneHints := .node 5509235892309 [16] residueSplitUniformBenchRoot30R044P03HintChunk226 residueSplitUniformBenchRoot30R044P03HintChunk229
private def residueSplitUniformBenchRoot30R044P03HintChunk231 : LaneHints := (.node 5520106864725 [16] (.node 5517088145493 [29] (.node 5517087482022 [30] (.node 5517087481941 [51,81] .empty .empty) (.node 5517088145412 [16] .empty .empty)) (.node 5520106864644 [29] (.node 5517088145574 [51,99] .empty .empty) .empty)) (.node 5520107528277 [16] (.node 5520107528196 [73] (.node 5520106864806 [53] .empty .empty) .empty) (.node 5520108191748 [53] (.node 5520107528358 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk232 : LaneHints := (.node 5522523300006 [29] (.node 5522522636454 [51,30] (.node 5522522636292 [16] (.node 5520108191910 [73] .empty .empty) (.node 5522522636373 [81] .empty .empty)) (.node 5522523299925 [51,30] (.node 5522523299844 [16] .empty .empty) .empty)) (.node 5522523963558 [103] (.node 5522523963477 [29] (.node 5522523963396 [16] .empty .empty) .empty) (.node 5525543051349 [16] (.node 5525543051268 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R044P03HintChunk233 : LaneHints := .node 5520108191829 [16] residueSplitUniformBenchRoot30R044P03HintChunk231 residueSplitUniformBenchRoot30R044P03HintChunk232
private def residueSplitUniformBenchRoot30R044P03HintChunk234 : LaneHints := (.node 5527959781380 [16] (.node 5527958454276 [16] (.node 5525544378372 [30] (.node 5525543714901 [16] (.node 5525543714820 [53] .empty .empty) (.node 5525543714982 [30] .empty .empty)) (.node 5525544378534 [73] (.node 5525544378453 [16] .empty .empty) .empty)) (.node 5527959117828 [16] (.node 5527958454438 [99] (.node 5527958454357 [51,29] .empty .empty) .empty) (.node 5527959117990 [51,29] (.node 5527959117909 [30] .empty .empty) .empty))) (.node 5530979164164 [30] (.node 5530978500612 [53] (.node 5527959781542 [30] (.node 5527959781461 [81] .empty .empty) .empty) (.node 5530978500774 [29] (.node 5530978500693 [16] .empty .empty) .empty)) (.node 5530979827716 [29] (.node 5530979164326 [53] (.node 5530979164245 [16] .empty .empty) .empty) (.node 5530979827878 [30] (.node 5530979827797 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R044P03HintChunk235 : LaneHints := .node 5525543051430 [53] residueSplitUniformBenchRoot30R044P03HintChunk233 residueSplitUniformBenchRoot30R044P03HintChunk234
private def residueSplitUniformBenchRoot30R044P03HintChunk236 : LaneHints := .node 5517087481860 [16] residueSplitUniformBenchRoot30R044P03HintChunk230 residueSplitUniformBenchRoot30R044P03HintChunk235
private def residueSplitUniformBenchRoot30R044P03HintChunk237 : LaneHints := .node 5500780028070 [51,99] residueSplitUniformBenchRoot30R044P03HintChunk223 residueSplitUniformBenchRoot30R044P03HintChunk236
private def residueSplitUniformBenchRoot30R044P03HintChunk238 : LaneHints := .node 4408515493892 [6] residueSplitUniformBenchRoot30R044P03HintChunk208 residueSplitUniformBenchRoot30R044P03HintChunk237
private def residueSplitUniformBenchRoot30R044P03HintChunk239 : LaneHints := .node 4403079823436 [71] residueSplitUniformBenchRoot30R044P03HintChunk179 residueSplitUniformBenchRoot30R044P03HintChunk238
private def residueSplitUniformBenchRoot30R044P03HintChunk240 : LaneHints := .node 3300615405594 [19] residueSplitUniformBenchRoot30R044P03HintChunk120 residueSplitUniformBenchRoot30R044P03HintChunk239
def residueSplitUniformBenchRoot30R044P03Hints : LaneHints := residueSplitUniformBenchRoot30R044P03HintChunk240
theorem residueSplitUniformBenchRoot30R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P03Atoms residueSplitUniformBenchRoot30R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P03Atoms residueSplitUniformBenchRoot30R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R044P03Shot10,residueSplitUniformBenchRoot30R044P01Shot25,residueSplitUniformBenchRoot30R044P01Shot18,residueSplitUniformBenchRoot30R044P01Shot0,residueSplitUniformBenchRoot30R044P03Shot27,residueSplitUniformBenchRoot30R044P03Shot29,residueSplitUniformBenchRoot30R044P01Shot30,residueSplitUniformBenchRoot30R044P02Shot30,residueSplitUniformBenchRoot30R044P01Shot32,residueSplitUniformBenchRoot30R044P01Shot33,residueSplitUniformBenchRoot30R044P03Shot8,residueSplitUniformBenchRoot30R044P01Shot34,residueSplitUniformBenchRoot30R044P03Shot7,residueSplitUniformBenchRoot30R044P04Shot8,residueSplitUniformBenchRoot30R044P03Shot13,residueSplitUniformBenchRoot30R044P03Shot25,residueSplitUniformBenchRoot30R044P03Shot42,residueSplitUniformBenchRoot30R044P01Shot29,residueSplitUniformBenchRoot30R044P03Shot50,residueSplitUniformBenchRoot30R044P03Shot26,residueSplitUniformBenchRoot30R044P03Shot35,residueSplitUniformBenchRoot30R044P03Shot44,residueSplitUniformBenchRoot30R044P01Shot2,residueSplitUniformBenchRoot30R044P03Shot3,residueSplitUniformBenchRoot30R044P01Shot3,residueSplitUniformBenchRoot30R044P01Shot5,residueSplitUniformBenchRoot30R044P01Shot6,residueSplitUniformBenchRoot30R044P03Shot14,residueSplitUniformBenchRoot30R044P01Shot16,residueSplitUniformBenchRoot30R044P01Shot17,residueSplitUniformBenchRoot30R044P03Shot31,residueSplitUniformBenchRoot30R044P03Shot36,residueSplitUniformBenchRoot30R044P01Shot15,residueSplitUniformBenchRoot30R044P01Shot40,residueSplitUniformBenchRoot30R044P03Shot80,residueSplitUniformBenchRoot30R044P03Shot100,residueSplitUniformBenchRoot30R044P01Shot9,residueSplitUniformBenchRoot30R044P04Shot11,residueSplitUniformBenchRoot30R044P04Shot12,residueSplitUniformBenchRoot30R044P03Shot12,residueSplitUniformBenchRoot30R044P03Shot16,residueSplitUniformBenchRoot30R044P03Shot18,residueSplitUniformBenchRoot30R044P01Shot35,residueSplitUniformBenchRoot30R044P01Shot36,residueSplitUniformBenchRoot30R044P01Shot38,residueSplitUniformBenchRoot30R044P01Shot39,residueSplitUniformBenchRoot30R044P03Shot61,residueSplitUniformBenchRoot30R044P03Shot66,residueSplitUniformBenchRoot30R044P03Shot71,residueSplitUniformBenchRoot30R044P03Shot72,residueSplitUniformBenchRoot30R044P01Shot62,residueSplitUniformBenchRoot30R044P01Shot69,residueSplitUniformBenchRoot30R044P01Shot13,residueSplitUniformBenchRoot30R044P03Shot59,residueSplitUniformBenchRoot30R044P01Shot56,residueSplitUniformBenchRoot30R044P03Shot95,residueSplitUniformBenchRoot30R044P01Shot11,residueSplitUniformBenchRoot30R044P01Shot37,residueSplitUniformBenchRoot30R044P01Shot42,residueSplitUniformBenchRoot30R044P03Shot57,residueSplitUniformBenchRoot30R044P01Shot68,residueSplitUniformBenchRoot30R044P03Shot54,residueSplitUniformBenchRoot30R044P03Shot55,residueSplitUniformBenchRoot30R044P01Shot51,residueSplitUniformBenchRoot30R044P01Shot52,residueSplitUniformBenchRoot30R044P03Shot86,residueSplitUniformBenchRoot30R044P01Shot59,residueSplitUniformBenchRoot30R044P02Shot60,residueSplitUniformBenchRoot30R044P01Shot66,residueSplitUniformBenchRoot30R044P03Shot104,residueSplitUniformBenchRoot30R044P04Shot101,residueSplitUniformBenchRoot30R044P01Shot74,residueSplitUniformBenchRoot30R044P04Shot48,residueSplitUniformBenchRoot30R044P03Shot63,residueSplitUniformBenchRoot30R044P01Shot46,residueSplitUniformBenchRoot30R044P03Shot65,residueSplitUniformBenchRoot30R044P03Shot68,residueSplitUniformBenchRoot30R044P01Shot48,residueSplitUniformBenchRoot30R044P01Shot50,residueSplitUniformBenchRoot30R044P02Shot52,residueSplitUniformBenchRoot30R044P02Shot54,residueSplitUniformBenchRoot30R044P03Shot79,residueSplitUniformBenchRoot30R044P01Shot61,residueSplitUniformBenchRoot30R044P03Shot93,residueSplitUniformBenchRoot30R044P01Shot67,residueSplitUniformBenchRoot30R044P03Shot120,residueSplitUniformBenchRoot30R044P03Shot123,residueSplitUniformBenchRoot30R044P01Shot73,residueSplitUniformBenchRoot30R044P01Shot41,residueSplitUniformBenchRoot30R044P01Shot43,residueSplitUniformBenchRoot30R044P03Shot62,residueSplitUniformBenchRoot30R044P01Shot55,residueSplitUniformBenchRoot30R044P03Shot85,residueSplitUniformBenchRoot30R044P04Shot97,residueSplitUniformBenchRoot30R044P04Shot98,residueSplitUniformBenchRoot30R044P04Shot99,residueSplitUniformBenchRoot30R044P01Shot72,residueSplitUniformBenchRoot30R044P02Shot69,residueSplitUniformBenchRoot30R044P04Shot108]
def residueSplitUniformBenchRoot30R044P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,42255019997769383210864677137⟩,⟨6,1,64,3,(-29),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R044P04Same : residueSplitUniformBenchRoot30R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R044P04HintChunk0 : LaneHints := (.node 1101592002562 [56,28] (.node 1101524901890 [52,29,50] (.node 1101524893698 [52,29,46,50] (.node 1101524893697 [36] (.node 1101524893696 [22,24,25,26,28,31] .empty .empty) .empty) (.node 1101524901889 [36,31] (.node 1101524901888 [22,24,25,26,28,44,45,46] .empty .empty) .empty)) (.node 1101524910082 [22,24,25,26,29,44,45,46,50] (.node 1101524910081 [36] (.node 1101524910080 [56,28,31] .empty .empty) .empty) (.node 1101592002561 [22,24,25,26,29,31] .empty .empty))) (.node 1101659111424 [52,29,46,50] (.node 1101592010754 [56,28] (.node 1101592010753 [36,29,31] (.node 1101592010752 [22,24,25,26,44,45] .empty .empty) .empty) (.node 1101592018946 [56,28,31] (.node 1101592018945 [22,24,25,26,29,44,45,50] .empty .empty) .empty)) (.node 1101659119616 [52,29,31] (.node 1101659111426 [22,24,25,26,31] (.node 1101659111425 [36,28] .empty .empty) .empty) (.node 1101659119617 [36,28,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk1 : LaneHints := (.node 1101726236673 [36,31] (.node 1101726220290 [52,29,46,50] (.node 1101659127810 [31] (.node 1101659127809 [22,24,25,26,28,44,45] (.node 1101659127808 [52,29,46,50] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [22,24,25,26,28,31] .empty .empty) .empty)) (.node 1101726228482 [22,24,25,26,29,44,45,46,50] (.node 1101726228481 [36] (.node 1101726228480 [56,28,31] .empty .empty) .empty) (.node 1101726236672 [22,24,25,26,28,44,45,46] .empty .empty))) (.node 1101793345536 [22,24,25,26,44,45] (.node 1101793329154 [56,28] (.node 1101793329153 [22,24,25,26,29,31] (.node 1101726236674 [52,29,50] .empty .empty) .empty) (.node 1101793337346 [56,28,31] (.node 1101793337345 [22,24,25,26,29,44,45,50] .empty .empty) .empty)) (.node 1101860438016 [52,29,46,50] (.node 1101793345538 [56,28] (.node 1101793345537 [36,29,31] .empty .empty) .empty) (.node 1101860438017 [36,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk2 : LaneHints := .node 1101659119618 [22,24,25,26,44,45] residueSplitUniformBenchRoot30R044P04HintChunk0 residueSplitUniformBenchRoot30R044P04HintChunk1
private def residueSplitUniformBenchRoot30R044P04HintChunk3 : LaneHints := (.node 2201036529666 [9] (.node 1101860454402 [22,24,25,26,44,45] (.node 1101860446210 [31] (.node 1101860446209 [22,24,25,26,28,44,45] (.node 1101860446208 [52,29,46,50] .empty .empty) .empty) (.node 1101860454401 [36,28,46] (.node 1101860454400 [52,29,31] .empty .empty) .empty)) (.node 2201036521479 [2,1] (.node 2201036521476 [69] (.node 2201036521473 [9] .empty .empty) .empty) (.node 2201036529664 [3] .empty .empty))) (.node 2201036537860 [8] (.node 2201036529670 [97] (.node 2201036529669 [33] (.node 2201036529667 [19] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546052 [8] (.node 2201036546049 [59,53] (.node 2201036537863 [2,1] .empty .empty) .empty) (.node 2201036546055 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk4 : LaneHints := (.node 2201036578816 [3] (.node 2201036562433 [0] (.node 2201036554245 [67] (.node 2201036554243 [19] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036554248 [8] (.node 2201036554246 [4] .empty .empty) .empty)) (.node 2201036570628 [9] (.node 2201036570625 [8] (.node 2201036562439 [2,1] .empty .empty) .empty) (.node 2201036570631 [2,1] .empty .empty))) (.node 2201036578824 [8] (.node 2201036578821 [0] (.node 2201036578819 [19] (.node 2201036578818 [9] .empty .empty) .empty) (.node 2201036578822 [5] .empty .empty)) (.node 2201036587015 [2,1] (.node 2201036587012 [9] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk5 : LaneHints := .node 2201036554240 [3] residueSplitUniformBenchRoot30R044P04HintChunk3 residueSplitUniformBenchRoot30R044P04HintChunk4
private def residueSplitUniformBenchRoot30R044P04HintChunk6 : LaneHints := .node 1101860438018 [22,24,25,26,31] residueSplitUniformBenchRoot30R044P04HintChunk2 residueSplitUniformBenchRoot30R044P04HintChunk5
private def residueSplitUniformBenchRoot30R044P04HintChunk7 : LaneHints := (.node 2201103646721 [33] (.node 2201103638531 [17] (.node 2201103630342 [0] (.node 2201103630341 [6] (.node 2201103630339 [77,78,51] .empty .empty) .empty) (.node 2201103638530 [0] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103638536 [58,74] (.node 2201103638534 [5] (.node 2201103638533 [6] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty))) (.node 2201103654914 [58,96] (.node 2201103646726 [7] (.node 2201103646724 [5] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103654918 [17] (.node 2201103654917 [7] (.node 2201103654915 [51] .empty .empty) .empty) (.node 2201103654920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk8 : LaneHints := (.node 2201103671303 [1] (.node 2201103671296 [3] (.node 2201103663109 [74] (.node 2201103663107 [17] (.node 2201103663106 [0] .empty .empty) .empty) (.node 2201103663112 [7] (.node 2201103663110 [5] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103671299 [17] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103671302 [7] .empty .empty))) (.node 2201103679496 [7] (.node 2201103679491 [0] (.node 2201103679490 [6] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103679494 [17] (.node 2201103679493 [54,84] .empty .empty) .empty)) (.node 2201103687683 [17] (.node 2201103687682 [0] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk9 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot30R044P04HintChunk7 residueSplitUniformBenchRoot30R044P04HintChunk8
private def residueSplitUniformBenchRoot30R044P04HintChunk10 : LaneHints := (.node 2201170747393 [9] (.node 2201103695878 [0] (.node 2201103695873 [4] (.node 2201103695872 [3] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695876 [33] (.node 2201103695875 [17] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [59,53] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170755585 [5] (.node 2201170747397 [6] (.node 2201170747396 [54] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170747400 [2,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk11 : LaneHints := (.node 2201170788356 [55,69,71] (.node 2201170771976 [2,68] (.node 2201170771972 [79] (.node 2201170771970 [5] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771973 [4] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [4] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170788353 [6] .empty .empty))) (.node 2201170796549 [5] (.node 2201170796546 [7] (.node 2201170796545 [9] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804737 [5] (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201170804740 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk12 : LaneHints := .node 2201170763783 [1] residueSplitUniformBenchRoot30R044P04HintChunk10 residueSplitUniformBenchRoot30R044P04HintChunk11
private def residueSplitUniformBenchRoot30R044P04HintChunk13 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot30R044P04HintChunk9 residueSplitUniformBenchRoot30R044P04HintChunk12
private def residueSplitUniformBenchRoot30R044P04HintChunk14 : LaneHints := .node 2201103630338 [7] residueSplitUniformBenchRoot30R044P04HintChunk6 residueSplitUniformBenchRoot30R044P04HintChunk13
private def residueSplitUniformBenchRoot30R044P04HintChunk15 : LaneHints := (.node 2201237864454 [54] (.node 2201237856263 [1] (.node 2201237848071 [1] (.node 2201237848068 [2,9] (.node 2201237848065 [8] .empty .empty) .empty) (.node 2201237856260 [0] (.node 2201237856257 [87,71] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201237864450 [8] (.node 2201237864448 [3] .empty .empty) .empty) (.node 2201237864453 [9] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872644 [2,8] (.node 2201237872641 [59,53] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201237889026 [8] (.node 2201237889024 [3] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889027 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk16 : LaneHints := (.node 2201237913603 [5] (.node 2201237905409 [9] (.node 2201237897217 [9] (.node 2201237889032 [55,68] (.node 2201237889030 [5] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [2,69] .empty .empty) .empty)) (.node 2201237913600 [3] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304956931 [77,78,55,51] (.node 2201237913608 [80] (.node 2201237913606 [4] (.node 2201237913605 [9] .empty .empty) .empty) (.node 2201304956930 [6] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304956936 [7] (.node 2201304956934 [32,2,17] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot30R044P04HintChunk15 residueSplitUniformBenchRoot30R044P04HintChunk16
private def residueSplitUniformBenchRoot30R044P04HintChunk18 : LaneHints := (.node 2201304981504 [3] (.node 2201304973314 [7] (.node 2201304965126 [32,2,6] (.node 2201304965124 [4] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304973318 [2,33] (.node 2201304973317 [0] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981509 [7] (.node 2201304981507 [88,89,91,55,51] (.node 2201304981506 [8] .empty .empty) .empty) (.node 2201304981512 [6] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304989699 [0] (.node 2201304989697 [67] .empty .empty) .empty) (.node 2201304989702 [32,2,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk19 : LaneHints := (.node 2201305006086 [32,2,17] (.node 2201304997896 [6] (.node 2201304997891 [4] (.node 2201304997890 [8] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997894 [2,33] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006082 [7] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty))) (.node 2201305014276 [67] (.node 2201305014273 [4] (.node 2201305014272 [3] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305014275 [17] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk20 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot30R044P04HintChunk18 residueSplitUniformBenchRoot30R044P04HintChunk19
private def residueSplitUniformBenchRoot30R044P04HintChunk21 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot30R044P04HintChunk17 residueSplitUniformBenchRoot30R044P04HintChunk20
private def residueSplitUniformBenchRoot30R044P04HintChunk22 : LaneHints := (.node 2201372082178 [4] (.node 2201372065799 [0] (.node 2201305022472 [7] (.node 2201305022470 [2,33] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065796 [6] (.node 2201372065793 [7] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [5] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372082177 [8] .empty .empty))) (.node 2201372090372 [7] (.node 2201372082183 [0] (.node 2201372082181 [2] (.node 2201372082180 [19] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372082184 [5] .empty .empty) .empty)) (.node 2201372098564 [5] (.node 2201372098561 [58,54] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk23 : LaneHints := (.node 2201372123143 [1] (.node 2201372114945 [6] (.node 2201372106757 [2,5] (.node 2201372106756 [0] (.node 2201372106754 [6] .empty .empty) .empty) (.node 2201372106760 [4] (.node 2201372106759 [1] .empty .empty) .empty)) (.node 2201372123137 [7] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123140 [5] .empty .empty))) (.node 2201372131336 [7] (.node 2201372131332 [19] (.node 2201372131330 [5] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131333 [2,4] .empty .empty) .empty)) (.node 2201439174663 [1] (.node 2201439174660 [8] (.node 2201439174657 [2,59,53] .empty .empty) .empty) (.node 2201439182848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk24 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot30R044P04HintChunk22 residueSplitUniformBenchRoot30R044P04HintChunk23
private def residueSplitUniformBenchRoot30R044P04HintChunk25 : LaneHints := (.node 2201439207424 [3] (.node 2201439191044 [9] (.node 2201439182854 [19] (.node 2201439182853 [0] (.node 2201439182851 [17] .empty .empty) .empty) (.node 2201439191041 [2,8] (.node 2201439182856 [9] .empty .empty) .empty)) (.node 2201439199236 [9] (.node 2201439199233 [2,8] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439215617 [2,33] (.node 2201439207429 [8] (.node 2201439207427 [4] (.node 2201439207426 [33] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207430 [19] .empty .empty) .empty)) (.node 2201439223809 [2,9] (.node 2201439215623 [0] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223812 [79] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk26 : LaneHints := (.node 2201506283522 [9] (.node 2201439232008 [9] (.node 2201439232003 [5] (.node 2201439232002 [0] (.node 2201439232000 [3] .empty .empty) .empty) (.node 2201439232006 [19] (.node 2201439232005 [8] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [87,71] (.node 2201439240193 [2,9] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283526 [17] (.node 2201506283525 [7] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291715 [2,5] (.node 2201506291714 [9] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk27 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot30R044P04HintChunk25 residueSplitUniformBenchRoot30R044P04HintChunk26
private def residueSplitUniformBenchRoot30R044P04HintChunk28 : LaneHints := .node 2201439182850 [55,86] residueSplitUniformBenchRoot30R044P04HintChunk24 residueSplitUniformBenchRoot30R044P04HintChunk27
private def residueSplitUniformBenchRoot30R044P04HintChunk29 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot30R044P04HintChunk21 residueSplitUniformBenchRoot30R044P04HintChunk28
private def residueSplitUniformBenchRoot30R044P04HintChunk30 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot30R044P04HintChunk14 residueSplitUniformBenchRoot30R044P04HintChunk29
private def residueSplitUniformBenchRoot30R044P04HintChunk31 : LaneHints := (.node 2201506308102 [0] (.node 2201506299911 [1] (.node 2201506299907 [32,2,17] (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506299910 [9] (.node 2201506299908 [4] .empty .empty) .empty)) (.node 2201506308099 [32,2,51] (.node 2201506308098 [6] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty))) (.node 2201506316294 [4] (.node 2201506316290 [7] (.node 2201506316288 [3] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506316293 [6] (.node 2201506316291 [2,5] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506324480 [3] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [32,2,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk32 : LaneHints := (.node 2201506340867 [2,5] (.node 2201506332677 [6] (.node 2201506332672 [3] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [32,2,51] (.node 2201506332674 [7] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332680 [9] (.node 2201506332678 [17] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340870 [4] (.node 2201506340869 [9] .empty .empty) .empty) (.node 2201506349057 [98] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349062 [9] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk33 : LaneHints := .node 2201506324484 [86] residueSplitUniformBenchRoot30R044P04HintChunk31 residueSplitUniformBenchRoot30R044P04HintChunk32
private def residueSplitUniformBenchRoot30R044P04HintChunk34 : LaneHints := (.node 2201573416961 [58,53] (.node 2201573400583 [1] (.node 2201573400578 [2,80] (.node 2201573400577 [19] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400581 [5] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573408772 [68] (.node 2201573408769 [4] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573425157 [7] (.node 2201573425153 [19] (.node 2201573416967 [0] (.node 2201573416964 [7] .empty .empty) .empty) (.node 2201573425156 [8] (.node 2201573425154 [2,4] .empty .empty) .empty)) (.node 2201573433345 [4] (.node 2201573425160 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk35 : LaneHints := (.node 2201573457924 [7] (.node 2201573449732 [8] (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [7] .empty .empty) .empty) (.node 2201573449730 [2,5] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573449736 [6] (.node 2201573449735 [1] (.node 2201573449733 [4] .empty .empty) .empty) (.node 2201573457921 [4] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501252 [69] (.node 2201640501249 [9] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501255 [2,1] .empty .empty)) (.node 2201640517632 [3] (.node 2201640509447 [2,1] (.node 2201640509444 [9] .empty .empty) .empty) (.node 2201640517634 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk36 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot30R044P04HintChunk34 residueSplitUniformBenchRoot30R044P04HintChunk35
private def residueSplitUniformBenchRoot30R044P04HintChunk37 : LaneHints := .node 2201573392388 [54,84] residueSplitUniformBenchRoot30R044P04HintChunk33 residueSplitUniformBenchRoot30R044P04HintChunk36
private def residueSplitUniformBenchRoot30R044P04HintChunk38 : LaneHints := (.node 2201640542211 [19] (.node 2201640525831 [2,1] (.node 2201640517640 [8] (.node 2201640517638 [5] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [9] (.node 2201640525825 [8] .empty .empty) .empty)) (.node 2201640542208 [3] (.node 2201640534023 [2,1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550407 [2,1] (.node 2201640542216 [8] (.node 2201640542214 [4] (.node 2201640542213 [67] .empty .empty) .empty) (.node 2201640550404 [8] (.node 2201640550401 [59,53] .empty .empty) .empty)) (.node 2201640558599 [2,1] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk39 : LaneHints := (.node 2201707618305 [4] (.node 2201707610114 [7] (.node 2201640566790 [97] (.node 2201640566789 [33] (.node 2201640566787 [19] .empty .empty) .empty) (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610117 [6] (.node 2201707610115 [77,78,51] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618308 [33] (.node 2201707618307 [17] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [5] (.node 2201707626501 [7] (.node 2201707626499 [17] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk40 : LaneHints := .node 2201640566786 [9] residueSplitUniformBenchRoot30R044P04HintChunk38 residueSplitUniformBenchRoot30R044P04HintChunk39
private def residueSplitUniformBenchRoot30R044P04HintChunk41 : LaneHints := (.node 2201707642887 [1] (.node 2201707642880 [3] (.node 2201707634693 [54,84] (.node 2201707634691 [0] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634694 [17] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642883 [17] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642886 [7] .empty .empty))) (.node 2201707651080 [7] (.node 2201707651075 [17] (.node 2201707651074 [0] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707651078 [5] (.node 2201707651077 [74] .empty .empty) .empty)) (.node 2201707659267 [51] (.node 2201707659266 [58,96] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707659269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk42 : LaneHints := (.node 2201707675653 [6] (.node 2201707667462 [7] (.node 2201707667457 [33] (.node 2201707667456 [3] (.node 2201707659272 [6] .empty .empty) .empty) (.node 2201707667460 [5] (.node 2201707667459 [0] .empty .empty) .empty)) (.node 2201707675650 [0] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675651 [17] .empty .empty))) (.node 2201774718983 [1] (.node 2201774718977 [59,53] (.node 2201707675656 [58,74] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735361 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk43 : LaneHints := .node 2201707659270 [17] residueSplitUniformBenchRoot30R044P04HintChunk41 residueSplitUniformBenchRoot30R044P04HintChunk42
private def residueSplitUniformBenchRoot30R044P04HintChunk44 : LaneHints := .node 2201707634688 [3] residueSplitUniformBenchRoot30R044P04HintChunk40 residueSplitUniformBenchRoot30R044P04HintChunk43
private def residueSplitUniformBenchRoot30R044P04HintChunk45 : LaneHints := .node 2201640517635 [19] residueSplitUniformBenchRoot30R044P04HintChunk37 residueSplitUniformBenchRoot30R044P04HintChunk44
private def residueSplitUniformBenchRoot30R044P04HintChunk46 : LaneHints := (.node 2201774759937 [0] (.node 2201774743556 [55,69,71] (.node 2201774735367 [1] (.node 2201774735365 [5] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743553 [6] (.node 2201774735368 [2,4] .empty .empty) .empty)) (.node 2201774751748 [4] (.node 2201774751745 [5] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774751751 [1] .empty .empty))) (.node 2201774768129 [0] (.node 2201774759941 [4] (.node 2201774759940 [79] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774759944 [2,68] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774776321 [5] (.node 2201774768135 [1] (.node 2201774768132 [6] .empty .empty) .empty) (.node 2201774776324 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk47 : LaneHints := (.node 2201841836034 [0] (.node 2201774784520 [2,5] (.node 2201774784516 [54] (.node 2201774784514 [4] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784517 [6] .empty .empty) .empty)) (.node 2201841827847 [1] (.node 2201841827844 [2,9] (.node 2201841827841 [8] .empty .empty) .empty) (.node 2201841836032 [3] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836038 [4] (.node 2201841836037 [9] (.node 2201841836035 [5] .empty .empty) .empty) (.node 2201841844225 [9] (.node 2201841836040 [80] .empty .empty) .empty)) (.node 2201841852420 [2,69] (.node 2201841852417 [9] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk48 : LaneHints := .node 2201774776327 [1] residueSplitUniformBenchRoot30R044P04HintChunk46 residueSplitUniformBenchRoot30R044P04HintChunk47
private def residueSplitUniformBenchRoot30R044P04HintChunk49 : LaneHints := (.node 2201841876999 [1] (.node 2201841868801 [8] (.node 2201841860613 [0] (.node 2201841860611 [17] (.node 2201841860610 [8] .empty .empty) .empty) (.node 2201841860616 [55,68] (.node 2201841860614 [5] .empty .empty) .empty)) (.node 2201841876993 [59,53] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [2,8] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885187 [4] (.node 2201841885186 [8] (.node 2201841885184 [3] .empty .empty) .empty) (.node 2201841885190 [54] (.node 2201841885189 [9] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [87,71] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk50 : LaneHints := (.node 2201908953088 [3] (.node 2201908944898 [6] (.node 2201908936710 [32,2,17] (.node 2201908936709 [8] (.node 2201908936707 [77,78,55,51] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936712 [7] .empty .empty) .empty)) (.node 2201908944902 [2,33] (.node 2201908944901 [0] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953092 [67] (.node 2201908953091 [17] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961282 [7] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk51 : LaneHints := .node 2201908936706 [6] residueSplitUniformBenchRoot30R044P04HintChunk49 residueSplitUniformBenchRoot30R044P04HintChunk50
private def residueSplitUniformBenchRoot30R044P04HintChunk52 : LaneHints := .node 2201841860608 [3] residueSplitUniformBenchRoot30R044P04HintChunk48 residueSplitUniformBenchRoot30R044P04HintChunk51
private def residueSplitUniformBenchRoot30R044P04HintChunk53 : LaneHints := (.node 2201908977668 [5] (.node 2201908969478 [2,33] (.node 2201908969474 [8] (.node 2201908969472 [3] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908977665 [67] (.node 2201908977664 [3] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985861 [7] (.node 2201908985856 [3] (.node 2201908977671 [1] (.node 2201908977670 [32,2,6] .empty .empty) .empty) (.node 2201908985859 [88,89,91,55,51] (.node 2201908985858 [8] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985864 [6] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk54 : LaneHints := (.node 2201976045572 [6] (.node 2201909002243 [17] (.node 2201908994056 [8] (.node 2201908994054 [2,33] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201909002247 [1] (.node 2201909002246 [32,2,6] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045569 [7] .empty .empty))) (.node 2201976053765 [2,4] (.node 2201976053762 [5] (.node 2201976053761 [0] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053764 [19] .empty .empty)) (.node 2201976061953 [7] (.node 2201976053768 [7] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk55 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot30R044P04HintChunk53 residueSplitUniformBenchRoot30R044P04HintChunk54
private def residueSplitUniformBenchRoot30R044P04HintChunk56 : LaneHints := (.node 2201976086532 [5] (.node 2201976078340 [0] (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976078338 [6] (.node 2201976078337 [8] .empty .empty) .empty)) (.node 2201976078344 [4] (.node 2201976078343 [1] (.node 2201976078341 [2,5] .empty .empty) .empty) (.node 2201976086529 [58,54] .empty .empty))) (.node 2201976102914 [4] (.node 2201976094724 [7] (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102913 [8] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102917 [2] (.node 2201976102916 [19] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk57 : LaneHints := (.node 2202043170819 [5] (.node 2202043162625 [2,9] (.node 2202043154433 [2,59,53] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [8] .empty .empty) .empty)) (.node 2202043170816 [3] (.node 2202043162631 [0] (.node 2202043162628 [87,71] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179012 [79] (.node 2202043170824 [9] (.node 2202043170822 [19] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179009 [2,9] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187201 [2,33] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk58 : LaneHints := .node 2201976111105 [6] residueSplitUniformBenchRoot30R044P04HintChunk56 residueSplitUniformBenchRoot30R044P04HintChunk57
private def residueSplitUniformBenchRoot30R044P04HintChunk59 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot30R044P04HintChunk55 residueSplitUniformBenchRoot30R044P04HintChunk58
private def residueSplitUniformBenchRoot30R044P04HintChunk60 : LaneHints := .node 2201908961286 [32,2,17] residueSplitUniformBenchRoot30R044P04HintChunk52 residueSplitUniformBenchRoot30R044P04HintChunk59
private def residueSplitUniformBenchRoot30R044P04HintChunk61 : LaneHints := .node 2201774735362 [7] residueSplitUniformBenchRoot30R044P04HintChunk45 residueSplitUniformBenchRoot30R044P04HintChunk60
private def residueSplitUniformBenchRoot30R044P04HintChunk62 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot30R044P04HintChunk30 residueSplitUniformBenchRoot30R044P04HintChunk61
private def residueSplitUniformBenchRoot30R044P04HintChunk63 : LaneHints := (.node 2202043211783 [0] (.node 2202043203585 [2,8] (.node 2202043195397 [8] (.node 2202043195395 [4] (.node 2202043195394 [33] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195398 [19] .empty .empty) .empty)) (.node 2202043211777 [2,8] (.node 2202043203591 [1] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty))) (.node 2202043219976 [9] (.node 2202043219971 [17] (.node 2202043219970 [55,86] (.node 2202043219968 [3] .empty .empty) .empty) (.node 2202043219974 [19] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263299 [0] (.node 2202110263298 [9] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk64 : LaneHints := (.node 2202110279685 [9] (.node 2202110271494 [9] (.node 2202110271489 [98] (.node 2202110271488 [3] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110279682 [6] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279683 [2,5] .empty .empty))) (.node 2202110287877 [6] (.node 2202110287872 [3] (.node 2202110279688 [0] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287875 [32,2,51] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287880 [9] (.node 2202110287878 [17] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk65 : LaneHints := .node 2202110263302 [17] residueSplitUniformBenchRoot30R044P04HintChunk63 residueSplitUniformBenchRoot30R044P04HintChunk64
private def residueSplitUniformBenchRoot30R044P04HintChunk66 : LaneHints := (.node 2202110312450 [6] (.node 2202110304259 [2,5] (.node 2202110296071 [1] (.node 2202110296070 [0] (.node 2202110296068 [86] .empty .empty) .empty) (.node 2202110304258 [7] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304262 [4] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312448 [3] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312454 [0] (.node 2202110312453 [9] (.node 2202110312451 [32,2,51] .empty .empty) .empty) (.node 2202110320640 [3] (.node 2202110312456 [7] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320644 [4] (.node 2202110320643 [32,2,17] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk67 : LaneHints := (.node 2202177380359 [1] (.node 2202177372161 [0] (.node 2202110328837 [7] (.node 2202110328835 [2,5] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328838 [4] .empty .empty) .empty)) (.node 2202177380353 [4] (.node 2202177372167 [1] (.node 2202177372164 [54,84] .empty .empty) .empty) (.node 2202177380356 [7] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388548 [8] (.node 2202177388546 [2,5] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [7] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk68 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot30R044P04HintChunk66 residueSplitUniformBenchRoot30R044P04HintChunk67
private def residueSplitUniformBenchRoot30R044P04HintChunk69 : LaneHints := .node 2202110296067 [32,2,17] residueSplitUniformBenchRoot30R044P04HintChunk65 residueSplitUniformBenchRoot30R044P04HintChunk68
private def residueSplitUniformBenchRoot30R044P04HintChunk70 : LaneHints := (.node 2202177421319 [0] (.node 2202177413125 [7] (.node 2202177413121 [19] (.node 2202177404935 [1] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177413124 [8] (.node 2202177413122 [2,4] .empty .empty) .empty)) (.node 2202177421313 [58,53] (.node 2202177413128 [5] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421316 [7] .empty .empty))) (.node 2202177437700 [0] (.node 2202177429511 [1] (.node 2202177429508 [68] (.node 2202177429505 [4] .empty .empty) .empty) (.node 2202177437698 [2,80] (.node 2202177437697 [19] .empty .empty) .empty)) (.node 2202177437704 [4] (.node 2202177437703 [1] (.node 2202177437701 [5] .empty .empty) .empty) (.node 3300548149252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk71 : LaneHints := (.node 3300548296708 [11] (.node 3300548222989 [11] (.node 3300548190221 [57] (.node 3300548190212 [12] (.node 3300548149270 [11] .empty .empty) .empty) (.node 3300548222980 [12] (.node 3300548190230 [62,65,66] .empty .empty) .empty)) (.node 3300548263949 [12] (.node 3300548263940 [37,38,82] (.node 3300548222998 [10] .empty .empty) .empty) (.node 3300548263958 [62,65,66] .empty .empty))) (.node 3300615258120 [61] (.node 3300548337668 [37,38,82] (.node 3300548296726 [12] (.node 3300548296717 [10] .empty .empty) .empty) (.node 3300548337686 [12] (.node 3300548337677 [57] .empty .empty) .empty)) (.node 3300615331848 [21] (.node 3300615258138 [39] (.node 3300615258129 [10] .empty .empty) .empty) (.node 3300615331857 [92] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk72 : LaneHints := .node 3300548149261 [12] residueSplitUniformBenchRoot30R044P04HintChunk70 residueSplitUniformBenchRoot30R044P04HintChunk71
private def residueSplitUniformBenchRoot30R044P04HintChunk73 : LaneHints := (.node 3300749672461 [11] (.node 3300749525014 [11] (.node 3300615405594 [39] (.node 3300615405585 [21] (.node 3300615405576 [10] .empty .empty) .empty) (.node 3300749525005 [18] (.node 3300749524996 [10] .empty .empty) .empty)) (.node 3300749598742 [18] (.node 3300749598733 [10] (.node 3300749598724 [11] .empty .empty) .empty) (.node 3300749672452 [18] .empty .empty))) (.node 3300883783694 [21] (.node 3300883709966 [30] (.node 3300883709957 [61,81] (.node 3300749672470 [10] .empty .empty) .empty) (.node 3300883783685 [30] (.node 3300883709975 [20] .empty .empty) .empty)) (.node 3300883857422 [21] (.node 3300883857413 [61,73,76] (.node 3300883783703 [20] .empty .empty) .empty) (.node 3300883857431 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk74 : LaneHints := (.node 3301152276493 [83] (.node 3301152202774 [10] (.node 3301152161805 [12] (.node 3301152161796 [11] (.node 3301152129037 [10] .empty .empty) .empty) (.node 3301152202765 [12] (.node 3301152161814 [62,75] .empty .empty) .empty)) (.node 3301152235542 [11] (.node 3301152235533 [37,38,57] (.node 3301152235524 [12] .empty .empty) .empty) (.node 3301152276484 [10] .empty .empty))) (.node 3301219237896 [20] (.node 3301152309261 [37,38,11] (.node 3301152309252 [65,66] (.node 3301152276502 [12] .empty .empty) .empty) (.node 3301152309270 [12] .empty .empty)) (.node 3301219311624 [21] (.node 3301219237914 [10] (.node 3301219237905 [21] .empty .empty) .empty) (.node 3301219311633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk75 : LaneHints := .node 3301152129028 [12] residueSplitUniformBenchRoot30R044P04HintChunk73 residueSplitUniformBenchRoot30R044P04HintChunk74
private def residueSplitUniformBenchRoot30R044P04HintChunk76 : LaneHints := .node 3300615331866 [10] residueSplitUniformBenchRoot30R044P04HintChunk72 residueSplitUniformBenchRoot30R044P04HintChunk75
private def residueSplitUniformBenchRoot30R044P04HintChunk77 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot30R044P04HintChunk69 residueSplitUniformBenchRoot30R044P04HintChunk76
private def residueSplitUniformBenchRoot30R044P04HintChunk78 : LaneHints := (.node 3301353627661 [10] (.node 3301353480214 [11] (.node 3301219385370 [39] (.node 3301219385361 [20] (.node 3301219385352 [10] .empty .empty) .empty) (.node 3301353480205 [18] (.node 3301353480196 [10] .empty .empty) .empty)) (.node 3301353553942 [10] (.node 3301353553933 [11] (.node 3301353553924 [18] .empty .empty) .empty) (.node 3301353627652 [11] .empty .empty))) (.node 3301487804430 [30] (.node 3301487730702 [20] (.node 3301487730693 [30] (.node 3301353627670 [18] .empty .empty) .empty) (.node 3301487804421 [21] (.node 3301487730711 [81] .empty .empty) .empty)) (.node 3301487878158 [20] (.node 3301487878149 [21] (.node 3301487804439 [90,73,76] .empty .empty) .empty) (.node 3301487878167 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk79 : LaneHints := (.node 3301756256269 [83] (.node 3301756182541 [12] (.node 3301756149773 [12] (.node 3301756149764 [75] (.node 3301756108822 [12] .empty .empty) .empty) (.node 3301756182532 [11] (.node 3301756149782 [37,38,11] .empty .empty) .empty)) (.node 3301756223510 [12] (.node 3301756223501 [57] (.node 3301756223492 [11] .empty .empty) .empty) (.node 3301756256260 [12] .empty .empty))) (.node 3301823217681 [18] (.node 3301756297229 [11] (.node 3301756297220 [12] (.node 3301756256278 [11] .empty .empty) .empty) (.node 3301823217672 [10] (.node 3301756297238 [37,38] .empty .empty) .empty)) (.node 3301823291409 [10] (.node 3301823291400 [20] (.node 3301823217690 [39] .empty .empty) .empty) (.node 3301823291418 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk80 : LaneHints := .node 3301756108813 [11] residueSplitUniformBenchRoot30R044P04HintChunk78 residueSplitUniformBenchRoot30R044P04HintChunk79
private def residueSplitUniformBenchRoot30R044P04HintChunk81 : LaneHints := (.node 3301957632022 [18] (.node 3301957558276 [10] (.node 3301957484548 [18] (.node 3301823365146 [10] (.node 3301823365137 [20] .empty .empty) .empty) (.node 3301957484566 [10] (.node 3301957484557 [11] .empty .empty) .empty)) (.node 3301957632004 [11] (.node 3301957558294 [11] (.node 3301957558285 [18] .empty .empty) .empty) (.node 3301957632013 [10] .empty .empty))) (.node 3302091743255 [30] (.node 3302091669527 [21] (.node 3302091669518 [72] (.node 3302091669509 [30] .empty .empty) .empty) (.node 3302091743246 [72] (.node 3302091743237 [20] .empty .empty) .empty)) (.node 3302091816983 [21] (.node 3302091816974 [30] (.node 3302091816965 [20] .empty .empty) .empty) (.node 3302360088580 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk82 : LaneHints := (.node 3302360236036 [12] (.node 3302360162317 [10] (.node 3302360121357 [57] (.node 3302360121348 [37,38,82] (.node 3302360088598 [11] .empty .empty) .empty) (.node 3302360162308 [11] (.node 3302360121366 [12] .empty .empty) .empty)) (.node 3302360195085 [12] (.node 3302360195076 [37,38,82] (.node 3302360162326 [12] .empty .empty) .empty) (.node 3302360195094 [62,65,66] .empty .empty))) (.node 3302360268822 [62,65,66] (.node 3302360268804 [12] (.node 3302360236054 [10] (.node 3302360236045 [11] .empty .empty) .empty) (.node 3302360268813 [57] .empty .empty)) (.node 3302427197466 [39] (.node 3302427197457 [10] (.node 3302427197448 [61] .empty .empty) .empty) (.node 3302427271176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk83 : LaneHints := .node 3302360088589 [12] residueSplitUniformBenchRoot30R044P04HintChunk81 residueSplitUniformBenchRoot30R044P04HintChunk82
private def residueSplitUniformBenchRoot30R044P04HintChunk84 : LaneHints := .node 3301823365128 [18] residueSplitUniformBenchRoot30R044P04HintChunk80 residueSplitUniformBenchRoot30R044P04HintChunk83
private def residueSplitUniformBenchRoot30R044P04HintChunk85 : LaneHints := (.node 3302561587204 [10] (.node 3302561439757 [11] (.node 3302427344913 [92] (.node 3302427344904 [21] (.node 3302427271194 [39] .empty .empty) .empty) (.node 3302561439748 [18] (.node 3302427344922 [10] .empty .empty) .empty)) (.node 3302561513485 [10] (.node 3302561513476 [11] (.node 3302561439766 [10] .empty .empty) .empty) (.node 3302561513494 [18] .empty .empty))) (.node 3302695763973 [30] (.node 3302695690245 [61,73,76] (.node 3302561587222 [11] (.node 3302561587213 [18] .empty .empty) .empty) (.node 3302695690263 [30] (.node 3302695690254 [21] .empty .empty) .empty)) (.node 3302695837701 [61,81] (.node 3302695763991 [20] (.node 3302695763982 [21] .empty .empty) .empty) (.node 3302695837710 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk86 : LaneHints := (.node 3302964183062 [11] (.node 3302964142084 [10] (.node 3302964109316 [65,66] (.node 3302964068365 [10] (.node 3302964068356 [12] .empty .empty) .empty) (.node 3302964109334 [12] (.node 3302964109325 [37,38,11] .empty .empty) .empty)) (.node 3302964183044 [12] (.node 3302964142102 [12] (.node 3302964142093 [83] .empty .empty) .empty) (.node 3302964183053 [37,38,57] .empty .empty))) (.node 3302964256790 [62,75] (.node 3302964256772 [11] (.node 3302964215830 [10] (.node 3302964215821 [12] .empty .empty) .empty) (.node 3302964256781 [12] .empty .empty)) (.node 3303031177242 [10] (.node 3303031177233 [21] (.node 3303031177224 [20] .empty .empty) .empty) (.node 3303031250952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk87 : LaneHints := .node 3302695837719 [20] residueSplitUniformBenchRoot30R044P04HintChunk85 residueSplitUniformBenchRoot30R044P04HintChunk86
private def residueSplitUniformBenchRoot30R044P04HintChunk88 : LaneHints := (.node 3303165591556 [10] (.node 3303165444109 [10] (.node 3303031324689 [10] (.node 3303031324680 [21] (.node 3303031250970 [39] .empty .empty) .empty) (.node 3303165444100 [11] (.node 3303031324698 [39] .empty .empty) .empty)) (.node 3303165517837 [11] (.node 3303165517828 [18] (.node 3303165444118 [18] .empty .empty) .empty) (.node 3303165517846 [10] .empty .empty))) (.node 3303299702789 [21] (.node 3303299629061 [21] (.node 3303165591574 [11] (.node 3303165591565 [18] .empty .empty) .empty) (.node 3303299629079 [30] (.node 3303299629070 [20] .empty .empty) .empty)) (.node 3303299776517 [30] (.node 3303299702807 [90,73,76] (.node 3303299702798 [30] .empty .empty) .empty) (.node 3303299776526 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk89 : LaneHints := (.node 3303568154646 [12] (.node 3303568121860 [12] (.node 3303568080900 [12] (.node 3303568048150 [12] (.node 3303568048141 [11] .empty .empty) .empty) (.node 3303568080918 [37,38] (.node 3303568080909 [11] .empty .empty) .empty)) (.node 3303568154628 [11] (.node 3303568121878 [11] (.node 3303568121869 [83] .empty .empty) .empty) (.node 3303568154637 [57] .empty .empty))) (.node 3303568228374 [37,38,11] (.node 3303568228356 [75] (.node 3303568195597 [12] (.node 3303568195588 [11] .empty .empty) .empty) (.node 3303568228365 [12] .empty .empty)) (.node 3303635157018 [39] (.node 3303635157009 [18] (.node 3303635157000 [10] .empty .empty) .empty) (.node 3303635230728 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk90 : LaneHints := .node 3303299776535 [81] residueSplitUniformBenchRoot30R044P04HintChunk88 residueSplitUniformBenchRoot30R044P04HintChunk89
private def residueSplitUniformBenchRoot30R044P04HintChunk91 : LaneHints := .node 3303031250961 [20] residueSplitUniformBenchRoot30R044P04HintChunk87 residueSplitUniformBenchRoot30R044P04HintChunk90
private def residueSplitUniformBenchRoot30R044P04HintChunk92 : LaneHints := .node 3302427271185 [21] residueSplitUniformBenchRoot30R044P04HintChunk84 residueSplitUniformBenchRoot30R044P04HintChunk91
private def residueSplitUniformBenchRoot30R044P04HintChunk93 : LaneHints := .node 3301219311642 [39] residueSplitUniformBenchRoot30R044P04HintChunk77 residueSplitUniformBenchRoot30R044P04HintChunk92
private def residueSplitUniformBenchRoot30R044P04HintChunk94 : LaneHints := (.node 3303769546756 [18] (.node 3303769399309 [10] (.node 3303635304465 [10] (.node 3303635304456 [20] (.node 3303635230746 [10] .empty .empty) .empty) (.node 3303769399300 [11] (.node 3303635304474 [39] .empty .empty) .empty)) (.node 3303769473037 [18] (.node 3303769473028 [10] (.node 3303769399318 [18] .empty .empty) .empty) (.node 3303769473046 [11] .empty .empty))) (.node 3303903723525 [20] (.node 3303903649797 [20] (.node 3303769546774 [10] (.node 3303769546765 [11] .empty .empty) .empty) (.node 3303903649815 [21] (.node 3303903649806 [30] .empty .empty) .empty)) (.node 3303903797253 [30] (.node 3303903723543 [30] (.node 3303903723534 [72] .empty .empty) .empty) (.node 3303903797262 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk95 : LaneHints := (.node 4400663756849 [16] (.node 4400127107134 [47] (.node 4400126885950 [40] (.node 4400126885923 [47] (.node 4400126885896 [27] .empty .empty) .empty) (.node 4400127107107 [41] (.node 4400127107080 [27] .empty .empty) .empty)) (.node 4400127328318 [41] (.node 4400127328291 [40] (.node 4400127328264 [27] .empty .empty) .empty) (.node 4400663756822 [14] .empty .empty))) (.node 4400663978033 [35] (.node 4400663830559 [16] (.node 4400663830532 [13] (.node 4400663756876 [49] .empty .empty) .empty) (.node 4400663978006 [14] (.node 4400663830586 [15] .empty .empty) .empty)) (.node 4400664051743 [35] (.node 4400664051716 [13] (.node 4400663978060 [16] .empty .empty) .empty) (.node 4400664051770 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk96 : LaneHints := .node 3303903797271 [21] residueSplitUniformBenchRoot30R044P04HintChunk94 residueSplitUniformBenchRoot30R044P04HintChunk95
private def residueSplitUniformBenchRoot30R044P04HintChunk97 : LaneHints := (.node 4401267810380 [16] (.node 4401267736580 [13] (.node 4400664272900 [13] (.node 4400664199244 [34] (.node 4400664199217 [49] .empty .empty) .empty) (.node 4400664272954 [15] (.node 4400664272927 [49] .empty .empty) .empty)) (.node 4401267810326 [14] (.node 4401267736634 [15] (.node 4401267736607 [35] .empty .empty) .empty) (.node 4401267810353 [35] .empty .empty))) (.node 4401267957818 [15] (.node 4401267925068 [23] (.node 4401267925041 [42] (.node 4401267925014 [64] .empty .empty) .empty) (.node 4401267957791 [16] (.node 4401267957764 [13] .empty .empty) .empty)) (.node 4401268031564 [34] (.node 4401268031537 [16] (.node 4401268031510 [14] .empty .empty) .empty) (.node 4401268146198 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk98 : LaneHints := (.node 4401938825224 [27] (.node 4401268252721 [60] (.node 4401268178975 [70,85] (.node 4401268178948 [13] (.node 4401268146252 [23] .empty .empty) .empty) (.node 4401268252694 [14] (.node 4401268179002 [15] .empty .empty) .empty)) (.node 4401268367409 [43] (.node 4401268367382 [42] (.node 4401268252748 [34] .empty .empty) .empty) (.node 4401268367436 [23] .empty .empty))) (.node 4401939046462 [47] (.node 4401939046408 [27] (.node 4401938825278 [41] (.node 4401938825251 [40] .empty .empty) .empty) (.node 4401939046435 [41] .empty .empty)) (.node 4401939267646 [40] (.node 4401939267619 [47] (.node 4401939267592 [27] .empty .empty) .empty) (.node 4402475696150 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk99 : LaneHints := .node 4401268146225 [63] residueSplitUniformBenchRoot30R044P04HintChunk97 residueSplitUniformBenchRoot30R044P04HintChunk98
private def residueSplitUniformBenchRoot30R044P04HintChunk100 : LaneHints := .node 4400664199190 [14] residueSplitUniformBenchRoot30R044P04HintChunk96 residueSplitUniformBenchRoot30R044P04HintChunk99
private def residueSplitUniformBenchRoot30R044P04HintChunk101 : LaneHints := (.node 4402476138518 [14] (.node 4402475917361 [16] (.node 4402475843615 [16] (.node 4402475843588 [13] (.node 4402475696204 [16] .empty .empty) .empty) (.node 4402475917334 [14] (.node 4402475843642 [15] .empty .empty) .empty)) (.node 4402476064799 [48] (.node 4402476064772 [13] (.node 4402475917388 [48] .empty .empty) .empty) (.node 4402476064826 [15] .empty .empty))) (.node 4403079675908 [13] (.node 4402476285956 [13] (.node 4402476138572 [49] (.node 4402476138545 [48] .empty .empty) .empty) (.node 4402476286010 [15] (.node 4402476285983 [49] .empty .empty) .empty)) (.node 4403079708694 [23] (.node 4403079675962 [15] (.node 4403079675935 [95,70] .empty .empty) .empty) (.node 4403079708721 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk102 : LaneHints := (.node 4403080044593 [35] (.node 4403079897146 [15] (.node 4403079823436 [34] (.node 4403079823409 [16] (.node 4403079823382 [14] .empty .empty) .empty) (.node 4403079897119 [16] (.node 4403079897092 [13] .empty .empty) .empty)) (.node 4403079929932 [63] (.node 4403079929905 [43] (.node 4403079929878 [23] .empty .empty) .empty) (.node 4403080044566 [14] .empty .empty))) (.node 4403080151089 [64] (.node 4403080118303 [35] (.node 4403080118276 [13] (.node 4403080044620 [16] .empty .empty) .empty) (.node 4403080151062 [23] (.node 4403080118330 [15] .empty .empty) .empty)) (.node 4403080265777 [60] (.node 4403080265750 [14] (.node 4403080151116 [42] .empty .empty) .empty) (.node 4403080265804 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk103 : LaneHints := .node 4403079708748 [43] residueSplitUniformBenchRoot30R044P04HintChunk101 residueSplitUniformBenchRoot30R044P04HintChunk102
private def residueSplitUniformBenchRoot30R044P04HintChunk104 : LaneHints := (.node 4404287635532 [48] (.node 4403751206920 [27] (.node 4403750985736 [27] (.node 4403750764606 [47] (.node 4403750764579 [41] .empty .empty) .empty) (.node 4403750985790 [41] (.node 4403750985763 [40] .empty .empty) .empty)) (.node 4404287635478 [14] (.node 4403751206974 [40] (.node 4403751206947 [47] .empty .empty) .empty) (.node 4404287635505 [60] .empty .empty))) (.node 4404287856716 [34] (.node 4404287709242 [15] (.node 4404287709215 [93,85] (.node 4404287709188 [13] .empty .empty) .empty) (.node 4404287856689 [16] (.node 4404287856662 [14] .empty .empty) .empty)) (.node 4404287930426 [15] (.node 4404287930399 [16] (.node 4404287930372 [13] .empty .empty) .empty) (.node 4404288077846 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk105 : LaneHints := (.node 4404891803670 [42] (.node 4404891615263 [16] (.node 4404288151583 [48] (.node 4404288151556 [13] (.node 4404288077900 [16] .empty .empty) .empty) (.node 4404891615236 [13] (.node 4404288151610 [15] .empty .empty) .empty)) (.node 4404891689009 [16] (.node 4404891688982 [14] (.node 4404891615290 [15] .empty .empty) .empty) (.node 4404891689036 [34] .empty .empty))) (.node 4404891836474 [15] (.node 4404891836420 [13] (.node 4404891803724 [64] (.node 4404891803697 [23] .empty .empty) .empty) (.node 4404891836447 [94,70] .empty .empty)) (.node 4404891910220 [34] (.node 4404891910193 [60] (.node 4404891910166 [14] .empty .empty) .empty) (.node 4404892024854 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk106 : LaneHints := .node 4404288077873 [48] residueSplitUniformBenchRoot30R044P04HintChunk104 residueSplitUniformBenchRoot30R044P04HintChunk105
private def residueSplitUniformBenchRoot30R044P04HintChunk107 : LaneHints := .node 4403750764552 [27] residueSplitUniformBenchRoot30R044P04HintChunk103 residueSplitUniformBenchRoot30R044P04HintChunk106
private def residueSplitUniformBenchRoot30R044P04HintChunk108 : LaneHints := .node 4402475696177 [49] residueSplitUniformBenchRoot30R044P04HintChunk100 residueSplitUniformBenchRoot30R044P04HintChunk107
private def residueSplitUniformBenchRoot30R044P04HintChunk109 : LaneHints := (.node 4405562703880 [27] (.node 4404892131377 [35] (.node 4404892057631 [35] (.node 4404892057604 [13] (.node 4404892024908 [43] .empty .empty) .empty) (.node 4404892131350 [14] (.node 4404892057658 [15] .empty .empty) .empty)) (.node 4404892246065 [23] (.node 4404892246038 [43] (.node 4404892131404 [16] .empty .empty) .empty) (.node 4404892246092 [42] .empty .empty))) (.node 4405563146248 [27] (.node 4405562925064 [27] (.node 4405562703934 [40] (.node 4405562703907 [47] .empty .empty) .empty) (.node 4405562925118 [41] (.node 4405562925091 [40] .empty .empty) .empty)) (.node 4406099574806 [14] (.node 4405563146302 [47] (.node 4405563146275 [41] .empty .empty) .empty) (.node 4406099574833 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk110 : LaneHints := (.node 4406100017201 [35] (.node 4406099796044 [34] (.node 4406099722298 [15] (.node 4406099722271 [49] (.node 4406099722244 [13] .empty .empty) .empty) (.node 4406099796017 [49] (.node 4406099795990 [14] .empty .empty) .empty)) (.node 4406099943482 [15] (.node 4406099943455 [35] (.node 4406099943428 [13] .empty .empty) .empty) (.node 4406100017174 [14] .empty .empty))) (.node 4406703554591 [35] (.node 4406100164639 [16] (.node 4406100164612 [13] (.node 4406100017228 [16] .empty .empty) .empty) (.node 4406703554564 [13] (.node 4406100164666 [15] .empty .empty) .empty)) (.node 4406703587377 [43] (.node 4406703587350 [42] (.node 4406703554618 [15] .empty .empty) .empty) (.node 4406703587404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk111 : LaneHints := .node 4406099574860 [49] residueSplitUniformBenchRoot30R044P04HintChunk109 residueSplitUniformBenchRoot30R044P04HintChunk110
private def residueSplitUniformBenchRoot30R044P04HintChunk112 : LaneHints := (.node 4406703923276 [34] (.node 4406703808534 [43] (.node 4406703775748 [13] (.node 4406703702092 [34] (.node 4406703702065 [60] .empty .empty) .empty) (.node 4406703775802 [15] (.node 4406703775775 [70,85] .empty .empty) .empty)) (.node 4406703923222 [14] (.node 4406703808588 [23] (.node 4406703808561 [63] .empty .empty) .empty) (.node 4406703923249 [16] .empty .empty))) (.node 4406704029772 [23] (.node 4406703996986 [15] (.node 4406703996959 [16] (.node 4406703996932 [13] .empty .empty) .empty) (.node 4406704029745 [42] (.node 4406704029718 [64] .empty .empty) .empty)) (.node 4406704144460 [16] (.node 4406704144433 [35] (.node 4406704144406 [14] .empty .empty) .empty) (.node 4407374643208 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk113 : LaneHints := (.node 4407911587844 [13] (.node 4407375085603 [41] (.node 4407374864419 [47] (.node 4407374864392 [27] (.node 4407374643262 [41] .empty .empty) .empty) (.node 4407375085576 [27] (.node 4407374864446 [40] .empty .empty) .empty)) (.node 4407911514161 [49] (.node 4407911514134 [14] (.node 4407375085630 [47] .empty .empty) .empty) (.node 4407911514188 [16] .empty .empty))) (.node 4407911735372 [49] (.node 4407911735318 [14] (.node 4407911587898 [15] (.node 4407911587871 [49] .empty .empty) .empty) (.node 4407911735345 [48] .empty .empty)) (.node 4407911809082 [15] (.node 4407911809055 [48] (.node 4407911809028 [13] .empty .empty) .empty) (.node 4407911956502 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk114 : LaneHints := .node 4407374643235 [40] residueSplitUniformBenchRoot30R044P04HintChunk112 residueSplitUniformBenchRoot30R044P04HintChunk113
private def residueSplitUniformBenchRoot30R044P04HintChunk115 : LaneHints := .node 4406703702038 [14] residueSplitUniformBenchRoot30R044P04HintChunk111 residueSplitUniformBenchRoot30R044P04HintChunk114
private def residueSplitUniformBenchRoot30R044P04HintChunk116 : LaneHints := (.node 4408515682326 [23] (.node 4408515493919 [95,70] (.node 4407912030239 [16] (.node 4407912030212 [13] (.node 4407911956556 [48] .empty .empty) .empty) (.node 4408515493892 [13] (.node 4407912030266 [15] .empty .empty) .empty)) (.node 4408515567665 [60] (.node 4408515567638 [14] (.node 4408515493946 [15] .empty .empty) .empty) (.node 4408515567692 [34] .empty .empty))) (.node 4408515788822 [14] (.node 4408515715076 [13] (.node 4408515682380 [42] (.node 4408515682353 [64] .empty .empty) .empty) (.node 4408515715130 [15] (.node 4408515715103 [35] .empty .empty) .empty)) (.node 4408515903510 [23] (.node 4408515788876 [16] (.node 4408515788849 [35] .empty .empty) .empty) (.node 4408515903537 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk117 : LaneHints := (.node 4409186582563 [41] (.node 4408516010060 [34] (.node 4408515936314 [15] (.node 4408515936287 [16] (.node 4408515936260 [13] .empty .empty) .empty) (.node 4408516010033 [16] (.node 4408516010006 [14] .empty .empty) .empty)) (.node 4408516124748 [43] (.node 4408516124721 [42] (.node 4408516124694 [23] .empty .empty) .empty) (.node 4409186582536 [27] .empty .empty))) (.node 4409187024904 [27] (.node 4409186803747 [47] (.node 4409186803720 [27] (.node 4409186582590 [47] .empty .empty) .empty) (.node 4409186803774 [40] .empty .empty)) (.node 4409723453462 [14] (.node 4409187024958 [41] (.node 4409187024931 [40] .empty .empty) .empty) (.node 4409723453489 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk118 : LaneHints := .node 4408515903564 [63] residueSplitUniformBenchRoot30R044P04HintChunk116 residueSplitUniformBenchRoot30R044P04HintChunk117
private def residueSplitUniformBenchRoot30R044P04HintChunk119 : LaneHints := (.node 4409723895857 [16] (.node 4409723674700 [16] (.node 4409723600954 [15] (.node 4409723600927 [48] (.node 4409723600900 [13] .empty .empty) .empty) (.node 4409723674673 [48] (.node 4409723674646 [14] .empty .empty) .empty)) (.node 4409723822138 [15] (.node 4409723822111 [16] (.node 4409723822084 [13] .empty .empty) .empty) (.node 4409723895830 [14] .empty .empty))) (.node 4410327433247 [16] (.node 4409724043295 [93,85] (.node 4409724043268 [13] (.node 4409723895884 [34] .empty .empty) .empty) (.node 4410327433220 [13] (.node 4409724043322 [15] .empty .empty) .empty)) (.node 4410327466033 [23] (.node 4410327466006 [43] (.node 4410327433274 [15] .empty .empty) .empty) (.node 4410327466060 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk120 : LaneHints := (.node 4410327801932 [34] (.node 4410327687190 [63] (.node 4410327654404 [13] (.node 4410327580748 [16] (.node 4410327580721 [35] .empty .empty) .empty) (.node 4410327654458 [15] (.node 4410327654431 [35] .empty .empty) .empty)) (.node 4410327801878 [14] (.node 4410327687244 [43] (.node 4410327687217 [23] .empty .empty) .empty) (.node 4410327801905 [60] .empty .empty))) (.node 4410327908401 [23] (.node 4410327875642 [15] (.node 4410327875615 [94,70] (.node 4410327875588 [13] .empty .empty) .empty) (.node 4410327908374 [42] .empty .empty)) (.node 4410328023089 [16] (.node 4410328023062 [14] (.node 4410327908428 [64] .empty .empty) .empty) (.node 4410328023116 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R044P04HintChunk121 : LaneHints := .node 4410327580694 [14] residueSplitUniformBenchRoot30R044P04HintChunk119 residueSplitUniformBenchRoot30R044P04HintChunk120
private def residueSplitUniformBenchRoot30R044P04HintChunk122 : LaneHints := .node 4409723453516 [48] residueSplitUniformBenchRoot30R044P04HintChunk118 residueSplitUniformBenchRoot30R044P04HintChunk121
private def residueSplitUniformBenchRoot30R044P04HintChunk123 : LaneHints := .node 4407911956529 [16] residueSplitUniformBenchRoot30R044P04HintChunk115 residueSplitUniformBenchRoot30R044P04HintChunk122
private def residueSplitUniformBenchRoot30R044P04HintChunk124 : LaneHints := .node 4404892024881 [23] residueSplitUniformBenchRoot30R044P04HintChunk108 residueSplitUniformBenchRoot30R044P04HintChunk123
private def residueSplitUniformBenchRoot30R044P04HintChunk125 : LaneHints := .node 3303635230737 [20] residueSplitUniformBenchRoot30R044P04HintChunk93 residueSplitUniformBenchRoot30R044P04HintChunk124
private def residueSplitUniformBenchRoot30R044P04HintChunk126 : LaneHints := .node 2202043195392 [3] residueSplitUniformBenchRoot30R044P04HintChunk62 residueSplitUniformBenchRoot30R044P04HintChunk125
def residueSplitUniformBenchRoot30R044P04Hints : LaneHints := residueSplitUniformBenchRoot30R044P04HintChunk126
theorem residueSplitUniformBenchRoot30R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P04Atoms residueSplitUniformBenchRoot30R044P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R044P04Atoms residueSplitUniformBenchRoot30R044P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P01Boxes : List Rect := [⟨61440,62464,122880,123904⟩]
theorem residueSplitUniformBenchRoot30R044P01Packet : PacketClaim residueSplitUniformBenchRoot30R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R044P01Shots residueSplitUniformBenchRoot30R044P01Atoms residueSplitUniformBenchRoot30R044P01Same residueSplitUniformBenchRoot30R044P01Hints 4
    residueSplitUniformBenchRoot30R044P01Even residueSplitUniformBenchRoot30R044P01Odd residueSplitUniformBenchRoot30R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R044P01Packet
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P02Boxes : List Rect := [⟨61440,62464,123904,124928⟩]
theorem residueSplitUniformBenchRoot30R044P02Packet : PacketClaim residueSplitUniformBenchRoot30R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R044P02Shots residueSplitUniformBenchRoot30R044P02Atoms residueSplitUniformBenchRoot30R044P02Same residueSplitUniformBenchRoot30R044P02Hints 4
    residueSplitUniformBenchRoot30R044P02Even residueSplitUniformBenchRoot30R044P02Odd residueSplitUniformBenchRoot30R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R044P02Packet
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P03Boxes : List Rect := [⟨62464,63488,122880,123904⟩]
theorem residueSplitUniformBenchRoot30R044P03Packet : PacketClaim residueSplitUniformBenchRoot30R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R044P03Shots residueSplitUniformBenchRoot30R044P03Atoms residueSplitUniformBenchRoot30R044P03Same residueSplitUniformBenchRoot30R044P03Hints 5
    residueSplitUniformBenchRoot30R044P03Even residueSplitUniformBenchRoot30R044P03Odd residueSplitUniformBenchRoot30R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R044P03Packet
end Tetrahedral.Stage3.Astra30R044
namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R044P04Boxes : List Rect := [⟨62464,63488,123904,124928⟩]
theorem residueSplitUniformBenchRoot30R044P04Packet : PacketClaim residueSplitUniformBenchRoot30R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R044P04Shots residueSplitUniformBenchRoot30R044P04Atoms residueSplitUniformBenchRoot30R044P04Same residueSplitUniformBenchRoot30R044P04Hints 4
    residueSplitUniformBenchRoot30R044P04Even residueSplitUniformBenchRoot30R044P04Odd residueSplitUniformBenchRoot30R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R044P04Packet
end Tetrahedral.Stage3.Astra30R044

namespace Tetrahedral.Stage3.Astra30R044
open Simplex Step2Finish
private theorem rootShard30R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,122880,123904⟩)
  | 1 => decide (r = ⟨61440,62464,123904,124928⟩)
  | 2 => decide (r = ⟨62464,63488,122880,123904⟩)
  | 3 => decide (r = ⟨62464,63488,123904,124928⟩)
  | _ => false
private theorem rootShard30R044leaf (p : Nat) (box : Rect) (h : rootShard30R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R044restrict _ _ residueSplitUniformBenchRoot30R044P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R044restrict _ _ residueSplitUniformBenchRoot30R044P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R044restrict _ _ residueSplitUniformBenchRoot30R044P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R044restrict _ _ residueSplitUniformBenchRoot30R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R044Sound (i j : Nat) (h : (gridSquare 61440 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R044leaf p box h) a b hin)
    rootShard30R044tree (by decide +kernel) h
#print axioms rootShard30R044Sound
end Tetrahedral.Stage3.Astra30R044

namespace Tetrahedral.Stage3.Astra30R044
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
def rootProdBlock8104430Boxes : List Rect := [⟨61440,62464,122880,123904⟩,⟨61440,62464,123904,124928⟩,⟨62464,63488,122880,123904⟩,⟨62464,63488,123904,124928⟩]
theorem rootProdBlock8104430Packet : PacketClaim rootProdBlock8104430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104430Count : (coverageCells rootProdBlock8104430Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104430Packet
#print axioms rootProdBlock8104430Count
end Tetrahedral.Stage3.Astra30R044
