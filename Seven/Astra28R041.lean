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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R041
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

def residueSplitUniformBenchRoot28R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R041P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040541650960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P01Shot43 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P02Shot35 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P03Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R041P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R041P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R041P04Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R041P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R041P04Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R041P01Shot0,residueSplitUniformBenchRoot28R041P01Shot19,residueSplitUniformBenchRoot28R041P01Shot21,residueSplitUniformBenchRoot28R041P01Shot18,residueSplitUniformBenchRoot28R041P01Shot20,residueSplitUniformBenchRoot28R041P01Shot13,residueSplitUniformBenchRoot28R041P01Shot1,residueSplitUniformBenchRoot28R041P01Shot2,residueSplitUniformBenchRoot28R041P01Shot3,residueSplitUniformBenchRoot28R041P01Shot4,residueSplitUniformBenchRoot28R041P01Shot5,residueSplitUniformBenchRoot28R041P01Shot6,residueSplitUniformBenchRoot28R041P01Shot7,residueSplitUniformBenchRoot28R041P01Shot9,residueSplitUniformBenchRoot28R041P01Shot10,residueSplitUniformBenchRoot28R041P01Shot14,residueSplitUniformBenchRoot28R041P01Shot15,residueSplitUniformBenchRoot28R041P01Shot23,residueSplitUniformBenchRoot28R041P01Shot16,residueSplitUniformBenchRoot28R041P01Shot17,residueSplitUniformBenchRoot28R041P01Shot22,residueSplitUniformBenchRoot28R041P01Shot28,residueSplitUniformBenchRoot28R041P01Shot31,residueSplitUniformBenchRoot28R041P01Shot8,residueSplitUniformBenchRoot28R041P01Shot12,residueSplitUniformBenchRoot28R041P01Shot24,residueSplitUniformBenchRoot28R041P01Shot26,residueSplitUniformBenchRoot28R041P01Shot27,residueSplitUniformBenchRoot28R041P01Shot29,residueSplitUniformBenchRoot28R041P01Shot25,residueSplitUniformBenchRoot28R041P01Shot30,residueSplitUniformBenchRoot28R041P01Shot32,residueSplitUniformBenchRoot28R041P01Shot33,residueSplitUniformBenchRoot28R041P01Shot35,residueSplitUniformBenchRoot28R041P01Shot36,residueSplitUniformBenchRoot28R041P01Shot39,residueSplitUniformBenchRoot28R041P01Shot41,residueSplitUniformBenchRoot28R041P01Shot42,residueSplitUniformBenchRoot28R041P01Shot11,residueSplitUniformBenchRoot28R041P01Shot37,residueSplitUniformBenchRoot28R041P01Shot38,residueSplitUniformBenchRoot28R041P01Shot40,residueSplitUniformBenchRoot28R041P01Shot43]
def residueSplitUniformBenchRoot28R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R041P01Same : residueSplitUniformBenchRoot28R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R041P01HintChunk0 : LaneHints := (.node 1101592010752 [6,7,8,9,33,34] (.node 1101524901890 [13,14,24,16] (.node 1101524893698 [13,14,24,16] (.node 1101524893697 [10] (.node 1101524893696 [6,7,8,9,15,18] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [6,7,8,9,15,18] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,9,13,14,16] (.node 1101524910081 [23,36,37] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002562 [10] (.node 1101592002561 [6,7,8,9,16,19] .empty .empty) .empty))) (.node 1101659111425 [23,15,18] (.node 1101592018945 [6,7,8,9,16,19] (.node 1101592010754 [13,14,38,15] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [23,15,18] (.node 1101659119616 [10] (.node 1101659111426 [6,7,8,9,13,14,19] .empty .empty) .empty) (.node 1101659127808 [24,16,18] (.node 1101659119618 [6,7,8,9,13,14,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk1 : LaneHints := (.node 1101793329154 [10] (.node 1101726228481 [23,36,37] (.node 1101726220289 [10] (.node 1101726220288 [6,7,8,9,15,18] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [10] (.node 1101726220290 [13,14,24,16] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [6,7,8,9,15,18] (.node 1101726228482 [6,7,8,9,13,14,16] .empty .empty) .empty) (.node 1101793329153 [6,7,8,9,16,19] (.node 1101726236674 [13,14,24,16] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [6,7,8,9,33,34] (.node 1101793337346 [10] (.node 1101793337345 [6,7,8,9,16,19] .empty .empty) .empty) (.node 1101793345538 [13,14,38,15] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [24,16,18] (.node 1101860438018 [6,7,8,9,13,14,19] (.node 1101860438017 [23,15,18] .empty .empty) .empty) (.node 1101860446209 [6,7,8,9,15,33,34,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk2 : LaneHints := .node 1101659127809 [6,7,8,9,15,33,34,36,37] residueSplitUniformBenchRoot28R041P01HintChunk0 residueSplitUniformBenchRoot28R041P01HintChunk1
private def residueSplitUniformBenchRoot28R041P01HintChunk3 : LaneHints := (.node 2201036587015 [4] (.node 2201036537863 [4] (.node 1101860454402 [6,7,8,9,13,14,19] (.node 1101860454401 [23,15,18] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036537860 [31] (.node 2201036537857 [3] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562436 [35] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036587012 [32] (.node 2201036587009 [3] .empty .empty) .empty))) (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630339 [28] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [26] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [28] (.node 2201103654912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk4 : LaneHints := (.node 2201103687686 [2] (.node 2201103671302 [2] (.node 2201103663110 [2] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [26] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [28] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty))) (.node 2201170755591 [17] (.node 2201103695878 [2] (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170780167 [17] (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk5 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot28R041P01HintChunk3 residueSplitUniformBenchRoot28R041P01HintChunk4
private def residueSplitUniformBenchRoot28R041P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot28R041P01HintChunk2 residueSplitUniformBenchRoot28R041P01HintChunk5
private def residueSplitUniformBenchRoot28R041P01HintChunk7 : LaneHints := (.node 2201304956931 [1] (.node 2201237880836 [4] (.node 2201237856260 [4] (.node 2201237856257 [35,41,42] (.node 2201170804743 [17] .empty .empty) .empty) (.node 2201237880833 [31] (.node 2201237856263 [3] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [32] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237905415 [3] .empty .empty) .empty))) (.node 2201304973315 [1] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [5,25] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [5,27] .empty .empty) .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [5,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk8 : LaneHints := (.node 2201305022467 [1] (.node 2201305006083 [1] (.node 2201304997891 [1] (.node 2201304997888 [0] (.node 2201304989702 [5,27] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [5,25] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [5,27] .empty .empty) .empty))) (.node 2201372098564 [2] (.node 2201372073988 [2] (.node 2201372073985 [29] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372098561 [39] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372123140 [2] (.node 2201372123137 [30] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372123143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk9 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot28R041P01HintChunk7 residueSplitUniformBenchRoot28R041P01HintChunk8
private def residueSplitUniformBenchRoot28R041P01HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201439240193 [4] (.node 2201439215617 [4] (.node 2201439191047 [17] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439215623 [17] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240199 [17] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283526 [1] (.node 2201506283523 [5,2] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [5,2] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [1] (.node 2201506308099 [5,2] .empty .empty) .empty) (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk11 : LaneHints := (.node 2201573408769 [1] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324483 [5,2] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [5,2] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [5,2] .empty .empty) .empty))) (.node 2201573457921 [1] (.node 2201573433345 [1] (.node 2201573408775 [2] (.node 2201573408772 [40] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433348 [29] .empty .empty) .empty)) (.node 2201640509441 [3] (.node 2201573457927 [2] (.node 2201573457924 [30] .empty .empty) .empty) (.node 2201640509444 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk12 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot28R041P01HintChunk10 residueSplitUniformBenchRoot28R041P01HintChunk11
private def residueSplitUniformBenchRoot28R041P01HintChunk13 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot28R041P01HintChunk9 residueSplitUniformBenchRoot28R041P01HintChunk12
private def residueSplitUniformBenchRoot28R041P01HintChunk14 : LaneHints := .node 2201170804740 [1] residueSplitUniformBenchRoot28R041P01HintChunk6 residueSplitUniformBenchRoot28R041P01HintChunk13
private def residueSplitUniformBenchRoot28R041P01HintChunk15 : LaneHints := (.node 2201707618310 [2] (.node 2201640558599 [4] (.node 2201640534023 [4] (.node 2201640534020 [35] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640558596 [31] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201707610118 [2] (.node 2201707610115 [28] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [26] (.node 2201707618304 [0] .empty .empty) .empty))) (.node 2201707634694 [2] (.node 2201707626502 [2] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [28] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [26] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk16 : LaneHints := (.node 2201774727175 [17] (.node 2201707667462 [2] (.node 2201707659270 [2] (.node 2201707659267 [28] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [26] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty))) (.node 2201774776327 [17] (.node 2201774751751 [17] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844228 [4] (.node 2201841844225 [32] .empty .empty) .empty) (.node 2201841868801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk17 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot28R041P01HintChunk15 residueSplitUniformBenchRoot28R041P01HintChunk16
private def residueSplitUniformBenchRoot28R041P01HintChunk18 : LaneHints := (.node 2201908953091 [1] (.node 2201908936707 [1] (.node 2201841893380 [4] (.node 2201841893377 [35,41,42] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [5,25] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [4] .empty .empty) .empty))) (.node 2201908969475 [1] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [5,27] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [5,25] .empty .empty) .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [5,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk19 : LaneHints := (.node 2201976086532 [2] (.node 2201909002243 [1] (.node 2201908994051 [1] (.node 2201908994048 [0] (.node 2201908985862 [5,25] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201976061956 [2] (.node 2201976061953 [30] (.node 2201909002246 [5,27] .empty .empty) .empty) (.node 2201976086529 [39] (.node 2201976061959 [1] .empty .empty) .empty))) (.node 2202043162628 [3] (.node 2201976111108 [2] (.node 2201976111105 [29] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2202043162625 [4] (.node 2201976111111 [1] .empty .empty) .empty)) (.node 2202043187204 [3] (.node 2202043187201 [4] (.node 2202043162631 [17] .empty .empty) .empty) (.node 2202043187207 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk20 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot28R041P01HintChunk18 residueSplitUniformBenchRoot28R041P01HintChunk19
private def residueSplitUniformBenchRoot28R041P01HintChunk21 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot28R041P01HintChunk17 residueSplitUniformBenchRoot28R041P01HintChunk20
private def residueSplitUniformBenchRoot28R041P01HintChunk22 : LaneHints := (.node 2202110287872 [0] (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211783 [17] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202110263302 [1] (.node 2202110263299 [5,2] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271491 [5,2] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [5,2] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [5,2] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [5,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk23 : LaneHints := (.node 2202177429505 [1] (.node 2202177380353 [1] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [5,2] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [4] .empty .empty) .empty)) (.node 2202177404929 [1] (.node 2202177380359 [2] (.node 2202177380356 [30] .empty .empty) .empty) (.node 2202177404935 [2] (.node 2202177404932 [29] .empty .empty) .empty))) (.node 3300548263940 [21] (.node 3300548190212 [11] (.node 2202177429511 [2] (.node 2202177429508 [40] .empty .empty) .empty) (.node 3300548190230 [20] (.node 3300548190221 [12] .empty .empty) .empty)) (.node 3300548337668 [22] (.node 3300548263958 [20] (.node 3300548263949 [11] .empty .empty) .empty) (.node 3300548337677 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk24 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot28R041P01HintChunk22 residueSplitUniformBenchRoot28R041P01HintChunk23
private def residueSplitUniformBenchRoot28R041P01HintChunk25 : LaneHints := (.node 3301756149782 [22] (.node 3301152235542 [21] (.node 3301152161814 [22] (.node 3301152161805 [11] (.node 3301152161796 [21] .empty .empty) .empty) (.node 3301152235533 [12] (.node 3301152235524 [11] .empty .empty) .empty)) (.node 3301152309270 [11] (.node 3301152309261 [12] (.node 3301152309252 [22] .empty .empty) .empty) (.node 3301756149773 [11] (.node 3301756149764 [20] .empty .empty) .empty))) (.node 3301756297238 [21] (.node 3301756223510 [11] (.node 3301756223501 [12] (.node 3301756223492 [20] .empty .empty) .empty) (.node 3301756297229 [12] (.node 3301756297220 [11] .empty .empty) .empty)) (.node 3302360121366 [11] (.node 3302360121357 [12] (.node 3302360121348 [22] .empty .empty) .empty) (.node 3302360195076 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk26 : LaneHints := (.node 3302964256781 [11] (.node 3302964109325 [12] (.node 3302360268813 [12] (.node 3302360268804 [11] (.node 3302360195094 [20] .empty .empty) .empty) (.node 3302964109316 [22] (.node 3302360268822 [20] .empty .empty) .empty)) (.node 3302964183053 [12] (.node 3302964183044 [11] (.node 3302964109334 [11] .empty .empty) .empty) (.node 3302964256772 [21] (.node 3302964183062 [21] .empty .empty) .empty))) (.node 3303568154637 [12] (.node 3303568080909 [12] (.node 3303568080900 [11] (.node 3302964256790 [22] .empty .empty) .empty) (.node 3303568154628 [20] (.node 3303568080918 [21] .empty .empty) .empty)) (.node 3303568228365 [11] (.node 3303568228356 [20] (.node 3303568154646 [11] .empty .empty) .empty) (.node 3303568228374 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P01HintChunk27 : LaneHints := .node 3302360195085 [11] residueSplitUniformBenchRoot28R041P01HintChunk25 residueSplitUniformBenchRoot28R041P01HintChunk26
private def residueSplitUniformBenchRoot28R041P01HintChunk28 : LaneHints := .node 3300548337686 [11] residueSplitUniformBenchRoot28R041P01HintChunk24 residueSplitUniformBenchRoot28R041P01HintChunk27
private def residueSplitUniformBenchRoot28R041P01HintChunk29 : LaneHints := .node 2202043211777 [4] residueSplitUniformBenchRoot28R041P01HintChunk21 residueSplitUniformBenchRoot28R041P01HintChunk28
private def residueSplitUniformBenchRoot28R041P01HintChunk30 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot28R041P01HintChunk14 residueSplitUniformBenchRoot28R041P01HintChunk29
def residueSplitUniformBenchRoot28R041P01Hints : LaneHints := residueSplitUniformBenchRoot28R041P01HintChunk30
theorem residueSplitUniformBenchRoot28R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P01Atoms residueSplitUniformBenchRoot28R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P01Atoms residueSplitUniformBenchRoot28R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R041P01Shot0,residueSplitUniformBenchRoot28R041P01Shot19,residueSplitUniformBenchRoot28R041P01Shot21,residueSplitUniformBenchRoot28R041P01Shot18,residueSplitUniformBenchRoot28R041P01Shot20,residueSplitUniformBenchRoot28R041P01Shot13,residueSplitUniformBenchRoot28R041P01Shot1,residueSplitUniformBenchRoot28R041P01Shot2,residueSplitUniformBenchRoot28R041P01Shot3,residueSplitUniformBenchRoot28R041P01Shot4,residueSplitUniformBenchRoot28R041P01Shot5,residueSplitUniformBenchRoot28R041P01Shot9,residueSplitUniformBenchRoot28R041P01Shot10,residueSplitUniformBenchRoot28R041P01Shot14,residueSplitUniformBenchRoot28R041P01Shot15,residueSplitUniformBenchRoot28R041P01Shot23,residueSplitUniformBenchRoot28R041P01Shot16,residueSplitUniformBenchRoot28R041P01Shot17,residueSplitUniformBenchRoot28R041P01Shot8,residueSplitUniformBenchRoot28R041P01Shot12,residueSplitUniformBenchRoot28R041P01Shot24,residueSplitUniformBenchRoot28R041P01Shot26,residueSplitUniformBenchRoot28R041P01Shot27,residueSplitUniformBenchRoot28R041P01Shot29,residueSplitUniformBenchRoot28R041P01Shot25,residueSplitUniformBenchRoot28R041P01Shot30,residueSplitUniformBenchRoot28R041P01Shot32,residueSplitUniformBenchRoot28R041P01Shot33,residueSplitUniformBenchRoot28R041P01Shot35,residueSplitUniformBenchRoot28R041P01Shot36,residueSplitUniformBenchRoot28R041P02Shot31,residueSplitUniformBenchRoot28R041P02Shot32,residueSplitUniformBenchRoot28R041P01Shot11,residueSplitUniformBenchRoot28R041P01Shot37,residueSplitUniformBenchRoot28R041P01Shot38,residueSplitUniformBenchRoot28R041P02Shot35,residueSplitUniformBenchRoot28R041P01Shot41,residueSplitUniformBenchRoot28R041P01Shot42,residueSplitUniformBenchRoot28R041P01Shot43]
def residueSplitUniformBenchRoot28R041P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R041P02Same : residueSplitUniformBenchRoot28R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R041P02HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901890 [11,12,19,14] (.node 1101524893698 [11,12,19,14] (.node 1101524893697 [10] (.node 1101524893696 [6,7,8,9,13,16] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [6,7,8,9,13,16] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,9,11,12,14] (.node 1101524910081 [18,30,31] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [6,7,8,9,14,17] .empty .empty))) (.node 1101592018946 [10] (.node 1101592010754 [11,12,32,13] (.node 1101592010753 [10] (.node 1101592010752 [6,7,8,9,28,29,30,31] .empty .empty) .empty) (.node 1101592018945 [6,7,8,9,14,17] .empty .empty)) (.node 1101659111426 [6,7,8,9,11,12,17] (.node 1101659111425 [18,13,16] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk1 : LaneHints := (.node 1101726228482 [6,7,8,9,11,12,14] (.node 1101726220288 [6,7,8,9,13,16] (.node 1101659127809 [6,7,8,9,13,28,29,36,37] (.node 1101659127808 [19,14,16] (.node 1101659119618 [6,7,8,9,11,12,17] .empty .empty) .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [11,12,19,14] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [18,30,31] .empty .empty))) (.node 1101793329154 [10] (.node 1101726236674 [11,12,19,14] (.node 1101726236673 [10] (.node 1101726236672 [6,7,8,9,13,16] .empty .empty) .empty) (.node 1101793329153 [6,7,8,9,14,17] .empty .empty)) (.node 1101793345536 [6,7,8,9,28,29,30,31] (.node 1101793337346 [10] (.node 1101793337345 [6,7,8,9,14,17] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk2 : LaneHints := .node 1101659119617 [18,13,16] residueSplitUniformBenchRoot28R041P02HintChunk0 residueSplitUniformBenchRoot28R041P02HintChunk1
private def residueSplitUniformBenchRoot28R041P02HintChunk3 : LaneHints := (.node 2201036537857 [3] (.node 1101860446209 [6,7,8,9,13,28,29,36,37] (.node 1101860438018 [6,7,8,9,11,12,17] (.node 1101860438017 [18,13,16] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [19,14,16] .empty .empty)) (.node 1101860454401 [18,13,16] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [6,7,8,9,11,12,17] .empty .empty))) (.node 2201036562439 [4] (.node 2201036562433 [3] (.node 2201036537863 [4] (.node 2201036537860 [26] .empty .empty) .empty) (.node 2201036562436 [35] .empty .empty)) (.node 2201036587015 [4] (.node 2201036587012 [27] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk4 : LaneHints := (.node 2201103654918 [2] (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [2] (.node 2201103646723 [21] .empty .empty) .empty) (.node 2201103654915 [23] .empty .empty))) (.node 2201103671299 [21] (.node 2201103663110 [2] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [23] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk5 : LaneHints := .node 2201103630339 [23] residueSplitUniformBenchRoot28R041P02HintChunk3 residueSplitUniformBenchRoot28R041P02HintChunk4
private def residueSplitUniformBenchRoot28R041P02HintChunk6 : LaneHints := .node 1101793345538 [11,12,32,13] residueSplitUniformBenchRoot28R041P02HintChunk2 residueSplitUniformBenchRoot28R041P02HintChunk5
private def residueSplitUniformBenchRoot28R041P02HintChunk7 : LaneHints := (.node 2201170780164 [1] (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687686 [2] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695875 [21] .empty .empty)) (.node 2201170755591 [15] (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170780161 [2] .empty .empty))) (.node 2201237856257 [38] (.node 2201170804740 [1] (.node 2201170804737 [2] (.node 2201170780167 [15] .empty .empty) .empty) (.node 2201170804743 [15] .empty .empty)) (.node 2201237880833 [26] (.node 2201237856263 [3] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [1] (.node 2201237905415 [3] (.node 2201237905412 [4] (.node 2201237905409 [27] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [5,20] .empty .empty) .empty) (.node 2201304965126 [5,22] .empty .empty))) (.node 2201304981510 [5,20] (.node 2201304981504 [0] (.node 2201304973318 [4] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989702 [5,22] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk9 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot28R041P02HintChunk7 residueSplitUniformBenchRoot28R041P02HintChunk8
private def residueSplitUniformBenchRoot28R041P02HintChunk10 : LaneHints := (.node 2201305022470 [4] (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006086 [5,20] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5,22] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372098564 [2] (.node 2201372073991 [1] (.node 2201372073988 [2] (.node 2201372073985 [24] .empty .empty) .empty) (.node 2201372098561 [33] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123137 [25] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372123143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk11 : LaneHints := (.node 2201506283523 [5,2] (.node 2201439215623 [15] (.node 2201439215617 [4] (.node 2201439191047 [15] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439240199 [15] (.node 2201439240196 [3] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [4] (.node 2201506291712 [0] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [5,2] .empty .empty) .empty) (.node 2201506308099 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk12 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot28R041P02HintChunk10 residueSplitUniformBenchRoot28R041P02HintChunk11
private def residueSplitUniformBenchRoot28R041P02HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot28R041P02HintChunk9 residueSplitUniformBenchRoot28R041P02HintChunk12
private def residueSplitUniformBenchRoot28R041P02HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R041P02HintChunk6 residueSplitUniformBenchRoot28R041P02HintChunk13
private def residueSplitUniformBenchRoot28R041P02HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324483 [5,2] (.node 2201506316294 [3] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332675 [5,2] (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349062 [1] (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349059 [5,2] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [34] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573433345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk16 : LaneHints := (.node 2201640534023 [4] (.node 2201640509441 [3] (.node 2201573457924 [25] (.node 2201573457921 [1] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640534017 [3] (.node 2201640509447 [4] (.node 2201640509444 [27] .empty .empty) .empty) (.node 2201640534020 [35] .empty .empty))) (.node 2201707610115 [23] (.node 2201640558599 [4] (.node 2201640558596 [26] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618307 [21] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk17 : LaneHints := .node 2201573433348 [24] residueSplitUniformBenchRoot28R041P02HintChunk15 residueSplitUniformBenchRoot28R041P02HintChunk16
private def residueSplitUniformBenchRoot28R041P02HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707634694 [2] (.node 2201707634688 [0] (.node 2201707626502 [2] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [23] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [21] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [23] (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659270 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [2] (.node 2201707667459 [21] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk19 : LaneHints := (.node 2201841844225 [27] (.node 2201774751748 [1] (.node 2201774727175 [15] (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774751751 [15] .empty .empty) .empty) (.node 2201774776327 [15] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [26] (.node 2201841844231 [3] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [4] (.node 2201841893377 [38] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk20 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot28R041P02HintChunk18 residueSplitUniformBenchRoot28R041P02HintChunk19
private def residueSplitUniformBenchRoot28R041P02HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot28R041P02HintChunk17 residueSplitUniformBenchRoot28R041P02HintChunk20
private def residueSplitUniformBenchRoot28R041P02HintChunk22 : LaneHints := (.node 2201908961286 [5,20] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [5,20] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5,22] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [4] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [5,22] .empty .empty) .empty) (.node 2201908985862 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk23 : LaneHints := (.node 2201976086532 [2] (.node 2201909002246 [5,22] (.node 2201909002240 [0] (.node 2201908994054 [4] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [2] (.node 2201976061953 [25] .empty .empty) .empty) (.node 2201976086529 [33] .empty .empty))) (.node 2202043162625 [4] (.node 2201976111108 [2] (.node 2201976111105 [24] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043187201 [4] (.node 2202043162631 [15] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot28R041P02HintChunk22 residueSplitUniformBenchRoot28R041P02HintChunk23
private def residueSplitUniformBenchRoot28R041P02HintChunk25 : LaneHints := (.node 2202110279680 [0] (.node 2202110263299 [5,2] (.node 2202043211783 [15] (.node 2202043211780 [3] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [5,2] (.node 2202110271488 [0] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287875 [5,2] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [5,2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk26 : LaneHints := (.node 2202110328838 [3] (.node 2202110320640 [0] (.node 2202110312451 [5,2] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [5,2] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty))) (.node 2202177404932 [24] (.node 2202177380359 [2] (.node 2202177380356 [25] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty)) (.node 2202177429508 [34] (.node 2202177429505 [1] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P02HintChunk27 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot28R041P02HintChunk25 residueSplitUniformBenchRoot28R041P02HintChunk26
private def residueSplitUniformBenchRoot28R041P02HintChunk28 : LaneHints := .node 2202043187207 [15] residueSplitUniformBenchRoot28R041P02HintChunk24 residueSplitUniformBenchRoot28R041P02HintChunk27
private def residueSplitUniformBenchRoot28R041P02HintChunk29 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot28R041P02HintChunk21 residueSplitUniformBenchRoot28R041P02HintChunk28
private def residueSplitUniformBenchRoot28R041P02HintChunk30 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot28R041P02HintChunk14 residueSplitUniformBenchRoot28R041P02HintChunk29
def residueSplitUniformBenchRoot28R041P02Hints : LaneHints := residueSplitUniformBenchRoot28R041P02HintChunk30
theorem residueSplitUniformBenchRoot28R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P02Atoms residueSplitUniformBenchRoot28R041P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P02Atoms residueSplitUniformBenchRoot28R041P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R041P01Shot0,residueSplitUniformBenchRoot28R041P01Shot18,residueSplitUniformBenchRoot28R041P01Shot20,residueSplitUniformBenchRoot28R041P03Shot3,residueSplitUniformBenchRoot28R041P01Shot23,residueSplitUniformBenchRoot28R041P01Shot25,residueSplitUniformBenchRoot28R041P01Shot13,residueSplitUniformBenchRoot28R041P03Shot32,residueSplitUniformBenchRoot28R041P03Shot33,residueSplitUniformBenchRoot28R041P03Shot4,residueSplitUniformBenchRoot28R041P03Shot1,residueSplitUniformBenchRoot28R041P01Shot1,residueSplitUniformBenchRoot28R041P01Shot2,residueSplitUniformBenchRoot28R041P01Shot3,residueSplitUniformBenchRoot28R041P01Shot4,residueSplitUniformBenchRoot28R041P01Shot5,residueSplitUniformBenchRoot28R041P01Shot6,residueSplitUniformBenchRoot28R041P03Shot18,residueSplitUniformBenchRoot28R041P03Shot19,residueSplitUniformBenchRoot28R041P01Shot24,residueSplitUniformBenchRoot28R041P01Shot29,residueSplitUniformBenchRoot28R041P03Shot47,residueSplitUniformBenchRoot28R041P01Shot7,residueSplitUniformBenchRoot28R041P01Shot9,residueSplitUniformBenchRoot28R041P01Shot10,residueSplitUniformBenchRoot28R041P03Shot15,residueSplitUniformBenchRoot28R041P03Shot16,residueSplitUniformBenchRoot28R041P01Shot14,residueSplitUniformBenchRoot28R041P01Shot15,residueSplitUniformBenchRoot28R041P01Shot26,residueSplitUniformBenchRoot28R041P03Shot50,residueSplitUniformBenchRoot28R041P01Shot16,residueSplitUniformBenchRoot28R041P01Shot33,residueSplitUniformBenchRoot28R041P03Shot12,residueSplitUniformBenchRoot28R041P03Shot17,residueSplitUniformBenchRoot28R041P01Shot27,residueSplitUniformBenchRoot28R041P01Shot35,residueSplitUniformBenchRoot28R041P01Shot36,residueSplitUniformBenchRoot28R041P01Shot8,residueSplitUniformBenchRoot28R041P01Shot12,residueSplitUniformBenchRoot28R041P03Shot53,residueSplitUniformBenchRoot28R041P01Shot42,residueSplitUniformBenchRoot28R041P01Shot22,residueSplitUniformBenchRoot28R041P01Shot30,residueSplitUniformBenchRoot28R041P03Shot38,residueSplitUniformBenchRoot28R041P01Shot32,residueSplitUniformBenchRoot28R041P03Shot41,residueSplitUniformBenchRoot28R041P03Shot43,residueSplitUniformBenchRoot28R041P03Shot46,residueSplitUniformBenchRoot28R041P03Shot52,residueSplitUniformBenchRoot28R041P01Shot37,residueSplitUniformBenchRoot28R041P01Shot39,residueSplitUniformBenchRoot28R041P01Shot41,residueSplitUniformBenchRoot28R041P01Shot11,residueSplitUniformBenchRoot28R041P03Shot42,residueSplitUniformBenchRoot28R041P03Shot48,residueSplitUniformBenchRoot28R041P03Shot49,residueSplitUniformBenchRoot28R041P03Shot54,residueSplitUniformBenchRoot28R041P01Shot38,residueSplitUniformBenchRoot28R041P03Shot58,residueSplitUniformBenchRoot28R041P03Shot59]
def residueSplitUniformBenchRoot28R041P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R041P03Same : residueSplitUniformBenchRoot28R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R041P03HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,14,28,44] (.node 1101524901889 [15] (.node 1101524893698 [23,24,25,26,39,28] (.node 1101524893697 [15] (.node 1101524893696 [11,12,13,14,27,31] .empty .empty) .empty) (.node 1101524901888 [11,12,13,14,27,31] .empty .empty)) (.node 1101524910081 [38,52,41] (.node 1101524910080 [15] (.node 1101524901890 [23,24,25,26,39,28] .empty .empty) .empty) (.node 1101524910082 [11,12,13,14,23,24,25,26,28] .empty .empty))) (.node 1101592018945 [11,12,13,14,28,36,37,57] (.node 1101592010753 [15] (.node 1101592010752 [11,12,13,14,36,37] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592010754 [23,24,25,26,53,27] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [38,27,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk1 : LaneHints := (.node 1101726220290 [23,24,25,26,39,28] (.node 1101659127809 [11,12,13,14,27,36,37,52,41] (.node 1101659119618 [11,12,13,14,23,24,25,26,36,37,41] (.node 1101659119617 [38,27,31] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [39,28,31] .empty .empty)) (.node 1101726220288 [11,12,13,14,27,31] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [11,12,13,14,23,24,25,26,28] (.node 1101726228481 [38,52,41] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [11,12,13,14,27,31] .empty .empty)) (.node 1101793329153 [11,12,13,14,28,44] (.node 1101726236674 [23,24,25,26,39,28] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk2 : LaneHints := .node 1101659111426 [11,12,13,14,23,24,25,26,44] residueSplitUniformBenchRoot28R041P03HintChunk0 residueSplitUniformBenchRoot28R041P03HintChunk1
private def residueSplitUniformBenchRoot28R041P03HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [15] (.node 1101793345537 [15] (.node 1101793345536 [11,12,13,14,36,37] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [23,24,25,26,53,27] .empty .empty)) (.node 1101860446208 [39,28,31] (.node 1101860438018 [11,12,13,14,23,24,25,26,44] (.node 1101860438017 [38,27,31] .empty .empty) .empty) (.node 1101860446209 [11,12,13,14,27,36,37,52,41] .empty .empty))) (.node 2201036537860 [45] (.node 1101860454402 [11,12,13,14,23,24,25,26,36,37,41] (.node 1101860454401 [38,27,31] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562433 [1] (.node 2201036537863 [2] .empty .empty) (.node 2201036562436 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk4 : LaneHints := (.node 2201103638534 [8] (.node 2201103630339 [20] (.node 2201036587015 [2] (.node 2201036587012 [32] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [19] .empty .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103646726 [5] (.node 2201103646723 [29] (.node 2201103646721 [48] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [1] .empty .empty) (.node 2201103654915 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot28R041P03HintChunk3 residueSplitUniformBenchRoot28R041P03HintChunk4
private def residueSplitUniformBenchRoot28R041P03HintChunk6 : LaneHints := .node 1101793337345 [11,12,13,14,28,36,37,57] residueSplitUniformBenchRoot28R041P03HintChunk2 residueSplitUniformBenchRoot28R041P03HintChunk5
private def residueSplitUniformBenchRoot28R041P03HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671297 [2] (.node 2201103663110 [8] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671300 [1] (.node 2201103671299 [29] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty))) (.node 2201103687686 [8] (.node 2201103687680 [0] (.node 2201103679494 [19] (.node 2201103679491 [20] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695873 [1] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk8 : LaneHints := (.node 2201170771970 [17] (.node 2201170747400 [18] (.node 2201170747394 [17] (.node 2201103695879 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170747397 [35] .empty .empty)) (.node 2201170755588 [7] (.node 2201170755585 [8] .empty .empty) (.node 2201170755591 [4] .empty .empty))) (.node 2201170780167 [4] (.node 2201170780161 [5] (.node 2201170771976 [18] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170780164 [7] .empty .empty)) (.node 2201170796549 [8] (.node 2201170796546 [17] .empty .empty) (.node 2201170796552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk9 : LaneHints := .node 2201103695876 [48] residueSplitUniformBenchRoot28R041P03HintChunk7 residueSplitUniformBenchRoot28R041P03HintChunk8
private def residueSplitUniformBenchRoot28R041P03HintChunk10 : LaneHints := (.node 2201237905412 [2] (.node 2201237856263 [1] (.node 2201237856257 [51,59] (.node 2201170804743 [4] (.node 2201170804740 [5] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [2] (.node 2201237880833 [45] .empty .empty) .empty) (.node 2201237905409 [32] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [20] (.node 2201304956928 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956934 [6,19] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965121 [8] .empty .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk11 : LaneHints := (.node 2201304989697 [1] (.node 2201304981504 [0] (.node 2201304973315 [7] (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981510 [6,19] (.node 2201304981507 [20] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [6,35] (.node 2201304989700 [8] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [7] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk12 : LaneHints := .node 2201304965126 [6,35] residueSplitUniformBenchRoot28R041P03HintChunk10 residueSplitUniformBenchRoot28R041P03HintChunk11
private def residueSplitUniformBenchRoot28R041P03HintChunk13 : LaneHints := .node 2201170804737 [8] residueSplitUniformBenchRoot28R041P03HintChunk9 residueSplitUniformBenchRoot28R041P03HintChunk12
private def residueSplitUniformBenchRoot28R041P03HintChunk14 : LaneHints := .node 2201103654918 [19] residueSplitUniformBenchRoot28R041P03HintChunk6 residueSplitUniformBenchRoot28R041P03HintChunk13
private def residueSplitUniformBenchRoot28R041P03HintChunk15 : LaneHints := (.node 2201305022470 [2] (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201305014272 [0] (.node 2201305006086 [6,19] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] (.node 2201305014278 [6,35] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372082181 [50] (.node 2201372073991 [4] (.node 2201372073988 [8] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372082178 [17] .empty .empty)) (.node 2201372098561 [50] (.node 2201372082184 [18] .empty .empty) (.node 2201372098564 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk16 : LaneHints := (.node 2201372131336 [18] (.node 2201372123140 [5] (.node 2201372106760 [18] (.node 2201372106757 [8] (.node 2201372106754 [17] .empty .empty) .empty) (.node 2201372123137 [43] .empty .empty)) (.node 2201372131330 [17] (.node 2201372123143 [4] .empty .empty) (.node 2201372131333 [7] .empty .empty))) (.node 2201439215620 [1] (.node 2201439191047 [4] (.node 2201439191044 [1] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439240193 [2] (.node 2201439215623 [4] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk17 : LaneHints := .node 2201372098567 [4] residueSplitUniformBenchRoot28R041P03HintChunk15 residueSplitUniformBenchRoot28R041P03HintChunk16
private def residueSplitUniformBenchRoot28R041P03HintChunk18 : LaneHints := (.node 2201506299908 [7] (.node 2201506291715 [2] (.node 2201506283526 [19] (.node 2201506283523 [6,20] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [1] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [6,29] .empty .empty))) (.node 2201506308102 [19] (.node 2201506308096 [0] (.node 2201506299911 [2] (.node 2201506299910 [32] .empty .empty) .empty) (.node 2201506308099 [6,20] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk19 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [1] (.node 2201506324484 [2] (.node 2201506324483 [6,29] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506324486 [32] .empty .empty)) (.node 2201506332675 [6,20] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [19] .empty .empty))) (.node 2201506349059 [6,29] (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201506349062 [32] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk20 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot28R041P03HintChunk18 residueSplitUniformBenchRoot28R041P03HintChunk19
private def residueSplitUniformBenchRoot28R041P03HintChunk21 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot28R041P03HintChunk17 residueSplitUniformBenchRoot28R041P03HintChunk20
private def residueSplitUniformBenchRoot28R041P03HintChunk22 : LaneHints := (.node 2201573433348 [5] (.node 2201573408775 [4] (.node 2201573408769 [5] (.node 2201573400584 [18] (.node 2201573400581 [5] .empty .empty) .empty) (.node 2201573408772 [58] .empty .empty)) (.node 2201573425160 [18] (.node 2201573425157 [5] (.node 2201573425154 [17] .empty .empty) .empty) (.node 2201573433345 [7] .empty .empty))) (.node 2201573457921 [7] (.node 2201573449733 [5] (.node 2201573449730 [17] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201573449736 [18] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [43] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk23 : LaneHints := (.node 2201707610115 [20] (.node 2201640558593 [1] (.node 2201640534020 [51] (.node 2201640534017 [1] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [45] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618308 [48] (.node 2201707618305 [1] (.node 2201707618304 [0] (.node 2201707610118 [19] .empty .empty) .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618310 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk24 : LaneHints := .node 2201640509444 [32] residueSplitUniformBenchRoot28R041P03HintChunk22 residueSplitUniformBenchRoot28R041P03HintChunk23
private def residueSplitUniformBenchRoot28R041P03HintChunk25 : LaneHints := (.node 2201707642887 [4] (.node 2201707642880 [0] (.node 2201707634691 [20] (.node 2201707634688 [0] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634694 [19] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642883 [29] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707659267 [20] (.node 2201707651078 [8] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [19] .empty .empty) (.node 2201707667457 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk26 : LaneHints := (.node 2201774727175 [4] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667462 [5] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774727169 [8] (.node 2201707675654 [8] .empty .empty) (.node 2201774727172 [5] .empty .empty))) (.node 2201774751748 [7] (.node 2201774735368 [18] (.node 2201774735365 [8] (.node 2201774735362 [17] .empty .empty) .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774759938 [17] (.node 2201774751751 [4] .empty .empty) (.node 2201774759941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk27 : LaneHints := .node 2201707667459 [29] residueSplitUniformBenchRoot28R041P03HintChunk25 residueSplitUniformBenchRoot28R041P03HintChunk26
private def residueSplitUniformBenchRoot28R041P03HintChunk28 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot28R041P03HintChunk24 residueSplitUniformBenchRoot28R041P03HintChunk27
private def residueSplitUniformBenchRoot28R041P03HintChunk29 : LaneHints := .node 2201573400578 [17] residueSplitUniformBenchRoot28R041P03HintChunk21 residueSplitUniformBenchRoot28R041P03HintChunk28
private def residueSplitUniformBenchRoot28R041P03HintChunk30 : LaneHints := .node 2201305006083 [20] residueSplitUniformBenchRoot28R041P03HintChunk14 residueSplitUniformBenchRoot28R041P03HintChunk29
private def residueSplitUniformBenchRoot28R041P03HintChunk31 : LaneHints := (.node 2201841868801 [45] (.node 2201774784517 [35] (.node 2201774776327 [4] (.node 2201774776324 [7] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201774784514 [17] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [32] (.node 2201774784520 [18] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [51,59] (.node 2201841868807 [1] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936707 [20] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [6,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk32 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [5] (.node 2201908953088 [0] (.node 2201908944902 [2] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908953094 [6,35] (.node 2201908953092 [1] .empty .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908969478 [2] (.node 2201908969472 [0] (.node 2201908961286 [6,19] (.node 2201908961283 [20] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977665 [1] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk33 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot28R041P03HintChunk31 residueSplitUniformBenchRoot28R041P03HintChunk32
private def residueSplitUniformBenchRoot28R041P03HintChunk34 : LaneHints := (.node 2201909002241 [8] (.node 2201908985862 [6,19] (.node 2201908985856 [0] (.node 2201908977671 [2] (.node 2201908977670 [6,35] .empty .empty) .empty) (.node 2201908985859 [20] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [7] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053762 [17] (.node 2201909002246 [6,35] (.node 2201909002244 [2] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976053768 [18] (.node 2201976053765 [7] .empty .empty) (.node 2201976061953 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk35 : LaneHints := (.node 2201976102917 [50] (.node 2201976086529 [50] (.node 2201976078341 [8] (.node 2201976078338 [17] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976078344 [18] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [8] .empty .empty) (.node 2201976102914 [17] .empty .empty))) (.node 2202043162625 [2] (.node 2201976111108 [8] (.node 2201976111105 [5] (.node 2201976102920 [18] .empty .empty) .empty) (.node 2201976111111 [4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [1] .empty .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk36 : LaneHints := .node 2201976061956 [5] residueSplitUniformBenchRoot28R041P03HintChunk34 residueSplitUniformBenchRoot28R041P03HintChunk35
private def residueSplitUniformBenchRoot28R041P03HintChunk37 : LaneHints := .node 2201908977668 [8] residueSplitUniformBenchRoot28R041P03HintChunk33 residueSplitUniformBenchRoot28R041P03HintChunk36
private def residueSplitUniformBenchRoot28R041P03HintChunk38 : LaneHints := (.node 2202110271491 [6,29] (.node 2202110263296 [0] (.node 2202043211780 [1] (.node 2202043211777 [2] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [19] (.node 2202110263299 [6,20] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110279683 [2] (.node 2202110271495 [4] (.node 2202110271494 [32] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [6,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk39 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [32] (.node 2202110296067 [6,29] (.node 2202110296065 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312454 [19] (.node 2202110312451 [6,20] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320643 [6,29] .empty .empty) (.node 2202110320646 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk40 : LaneHints := .node 2202110287878 [19] residueSplitUniformBenchRoot28R041P03HintChunk38 residueSplitUniformBenchRoot28R041P03HintChunk39
private def residueSplitUniformBenchRoot28R041P03HintChunk41 : LaneHints := (.node 2202177404929 [7] (.node 2202177380356 [43] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380353 [7] .empty .empty)) (.node 2202177388549 [5] (.node 2202177388546 [17] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177388552 [18] .empty .empty))) (.node 2202177413128 [18] (.node 2202177413122 [17] (.node 2202177404935 [4] (.node 2202177404932 [5] .empty .empty) .empty) (.node 2202177413125 [5] .empty .empty)) (.node 2202177429508 [58] (.node 2202177429505 [5] .empty .empty) (.node 2202177429511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk42 : LaneHints := (.node 3300548337668 [49,40] (.node 3300548190230 [42] (.node 3300548190212 [16] (.node 2202177437704 [18] (.node 2202177437701 [5] .empty .empty) .empty) (.node 3300548190221 [22] .empty .empty)) (.node 3300548263949 [16] (.node 3300548263940 [49,40] .empty .empty) (.node 3300548263958 [42] .empty .empty))) (.node 3301152161814 [33] (.node 3301152161796 [46] (.node 3300548337686 [16] (.node 3300548337677 [22] .empty .empty) .empty) (.node 3301152161805 [16] .empty .empty)) (.node 3301152235533 [22] (.node 3301152235524 [16] .empty .empty) (.node 3301152235542 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk43 : LaneHints := .node 2202177437698 [17] residueSplitUniformBenchRoot28R041P03HintChunk41 residueSplitUniformBenchRoot28R041P03HintChunk42
private def residueSplitUniformBenchRoot28R041P03HintChunk44 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot28R041P03HintChunk40 residueSplitUniformBenchRoot28R041P03HintChunk43
private def residueSplitUniformBenchRoot28R041P03HintChunk45 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot28R041P03HintChunk37 residueSplitUniformBenchRoot28R041P03HintChunk44
private def residueSplitUniformBenchRoot28R041P03HintChunk46 : LaneHints := (.node 3301756297229 [22] (.node 3301756149782 [46] (.node 3301756149764 [33] (.node 3301152309270 [16] (.node 3301152309261 [22] .empty .empty) .empty) (.node 3301756149773 [16] .empty .empty)) (.node 3301756223510 [16] (.node 3301756223501 [22] (.node 3301756223492 [33] .empty .empty) .empty) (.node 3301756297220 [16] .empty .empty))) (.node 3302360195076 [49,40] (.node 3302360121357 [22] (.node 3302360121348 [49,40] (.node 3301756297238 [56,40,60] .empty .empty) .empty) (.node 3302360121366 [16] .empty .empty)) (.node 3302360195094 [42] (.node 3302360195085 [16] .empty .empty) (.node 3302360268804 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk47 : LaneHints := (.node 3302964256781 [16] (.node 3302964183044 [16] (.node 3302964109325 [22] (.node 3302964109316 [55] (.node 3302360268822 [42] .empty .empty) .empty) (.node 3302964109334 [16] .empty .empty)) (.node 3302964183062 [33] (.node 3302964183053 [22] .empty .empty) (.node 3302964256772 [46] .empty .empty))) (.node 3303568154628 [33] (.node 3303568080909 [22] (.node 3303568080900 [16] (.node 3302964256790 [33] .empty .empty) .empty) (.node 3303568080918 [56,40,60] .empty .empty)) (.node 3303568154646 [16] (.node 3303568154637 [22] .empty .empty) (.node 3303568228356 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk48 : LaneHints := .node 3302360268813 [22] residueSplitUniformBenchRoot28R041P03HintChunk46 residueSplitUniformBenchRoot28R041P03HintChunk47
private def residueSplitUniformBenchRoot28R041P03HintChunk49 : LaneHints := (.node 4400060112954 [3] (.node 4400059965444 [10] (.node 4400059891743 [9] (.node 4400059891716 [30] (.node 3303568228374 [46] .empty .empty) .empty) (.node 4400059891770 [3] .empty .empty)) (.node 4400060112900 [30] (.node 4400059965498 [21] (.node 4400059965471 [3] .empty .empty) .empty) (.node 4400060112927 [9] .empty .empty))) (.node 4400060334111 [9] (.node 4400060186682 [34] (.node 4400060186655 [10] (.node 4400060186628 [9] .empty .empty) .empty) (.node 4400060334084 [30] .empty .empty)) (.node 4400060407812 [9] (.node 4400060334138 [3] .empty .empty) (.node 4400060407839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk50 : LaneHints := (.node 4401871970362 [3] (.node 4401871822879 [9] (.node 4401871749178 [3] (.node 4401871749151 [10] (.node 4401871749124 [9] .empty .empty) .empty) (.node 4401871822852 [3] .empty .empty)) (.node 4401871970308 [10] (.node 4401871822906 [21] .empty .empty) (.node 4401871970335 [34] .empty .empty))) (.node 4401872191519 [54] (.node 4401872044090 [21] (.node 4401872044063 [9] (.node 4401872044036 [3] .empty .empty) .empty) (.node 4401872191492 [9] .empty .empty)) (.node 4401872265220 [3] (.node 4401872191546 [10] .empty .empty) (.node 4401872265247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk51 : LaneHints := .node 4400060407866 [10] residueSplitUniformBenchRoot28R041P03HintChunk49 residueSplitUniformBenchRoot28R041P03HintChunk50
private def residueSplitUniformBenchRoot28R041P03HintChunk52 : LaneHints := .node 3303568228365 [16] residueSplitUniformBenchRoot28R041P03HintChunk48 residueSplitUniformBenchRoot28R041P03HintChunk51
private def residueSplitUniformBenchRoot28R041P03HintChunk53 : LaneHints := (.node 4403684065284 [3] (.node 4403683844127 [10] (.node 4403683770426 [30] (.node 4403683770399 [3] (.node 4403683770372 [21] .empty .empty) .empty) (.node 4403683844100 [3] .empty .empty)) (.node 4403683991583 [3] (.node 4403683991556 [21] (.node 4403683844154 [34] .empty .empty) .empty) (.node 4403683991610 [30] .empty .empty))) (.node 4403684212794 [30] (.node 4403684212740 [21] (.node 4403684065338 [10] (.node 4403684065311 [47] .empty .empty) .empty) (.node 4403684212767 [3] .empty .empty)) (.node 4403684286495 [34] (.node 4403684286468 [10] .empty .empty) (.node 4403684286522 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk54 : LaneHints := (.node 4405495922692 [30] (.node 4405495701562 [3] (.node 4405495701508 [30] (.node 4405495627834 [10] (.node 4405495627807 [3] .empty .empty) .empty) (.node 4405495701535 [9] .empty .empty)) (.node 4405495848991 [10] (.node 4405495848964 [9] .empty .empty) (.node 4405495849018 [34] .empty .empty))) (.node 4405496070202 [21] (.node 4405496070148 [10] (.node 4405495922746 [3] (.node 4405495922719 [9] .empty .empty) .empty) (.node 4405496070175 [3] .empty .empty)) (.node 4405496143903 [9] (.node 4405496143876 [30] .empty .empty) (.node 4405496143930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk55 : LaneHints := .node 4405495627780 [9] residueSplitUniformBenchRoot28R041P03HintChunk53 residueSplitUniformBenchRoot28R041P03HintChunk54
private def residueSplitUniformBenchRoot28R041P03HintChunk56 : LaneHints := (.node 4407307943940 [10] (.node 4407307722810 [10] (.node 4407307722756 [9] (.node 4407307649082 [21] (.node 4407307649055 [9] .empty .empty) .empty) (.node 4407307722783 [54] .empty .empty)) (.node 4407307870239 [9] (.node 4407307870212 [3] .empty .empty) (.node 4407307870266 [21] .empty .empty))) (.node 4407308091450 [21] (.node 4407308091396 [3] (.node 4407307943994 [3] (.node 4407307943967 [34] .empty .empty) .empty) (.node 4407308091423 [9] .empty .empty)) (.node 4407308165151 [10] (.node 4407308165124 [9] .empty .empty) (.node 4407308165178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk57 : LaneHints := (.node 4409119801348 [21] (.node 4409119580218 [30] (.node 4409119580164 [21] (.node 4409119506490 [47] (.node 4409119506463 [34] .empty .empty) .empty) (.node 4409119580191 [3] .empty .empty)) (.node 4409119727647 [47] (.node 4409119727620 [3] .empty .empty) (.node 4409119727674 [10] .empty .empty))) (.node 4409119948858 [34] (.node 4409119948804 [3] (.node 4409119801402 [30] (.node 4409119801375 [3] .empty .empty) .empty) (.node 4409119948831 [10] .empty .empty)) (.node 4409120022559 [3] (.node 4409120022532 [21] .empty .empty) (.node 4409120022586 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P03HintChunk58 : LaneHints := .node 4409119506436 [10] residueSplitUniformBenchRoot28R041P03HintChunk56 residueSplitUniformBenchRoot28R041P03HintChunk57
private def residueSplitUniformBenchRoot28R041P03HintChunk59 : LaneHints := .node 4407307649028 [3] residueSplitUniformBenchRoot28R041P03HintChunk55 residueSplitUniformBenchRoot28R041P03HintChunk58
private def residueSplitUniformBenchRoot28R041P03HintChunk60 : LaneHints := .node 4401872265274 [21] residueSplitUniformBenchRoot28R041P03HintChunk52 residueSplitUniformBenchRoot28R041P03HintChunk59
private def residueSplitUniformBenchRoot28R041P03HintChunk61 : LaneHints := .node 3301152309252 [55] residueSplitUniformBenchRoot28R041P03HintChunk45 residueSplitUniformBenchRoot28R041P03HintChunk60
private def residueSplitUniformBenchRoot28R041P03HintChunk62 : LaneHints := .node 2201774759944 [18] residueSplitUniformBenchRoot28R041P03HintChunk30 residueSplitUniformBenchRoot28R041P03HintChunk61
def residueSplitUniformBenchRoot28R041P03Hints : LaneHints := residueSplitUniformBenchRoot28R041P03HintChunk62
theorem residueSplitUniformBenchRoot28R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P03Atoms residueSplitUniformBenchRoot28R041P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P03Atoms residueSplitUniformBenchRoot28R041P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R041P01Shot19,residueSplitUniformBenchRoot28R041P01Shot21,residueSplitUniformBenchRoot28R041P01Shot0,residueSplitUniformBenchRoot28R041P04Shot3,residueSplitUniformBenchRoot28R041P03Shot18,residueSplitUniformBenchRoot28R041P03Shot19,residueSplitUniformBenchRoot28R041P04Shot17,residueSplitUniformBenchRoot28R041P01Shot23,residueSplitUniformBenchRoot28R041P04Shot19,residueSplitUniformBenchRoot28R041P04Shot13,residueSplitUniformBenchRoot28R041P01Shot1,residueSplitUniformBenchRoot28R041P01Shot2,residueSplitUniformBenchRoot28R041P01Shot3,residueSplitUniformBenchRoot28R041P01Shot4,residueSplitUniformBenchRoot28R041P01Shot5,residueSplitUniformBenchRoot28R041P01Shot43,residueSplitUniformBenchRoot28R041P01Shot25,residueSplitUniformBenchRoot28R041P01Shot17,residueSplitUniformBenchRoot28R041P01Shot26,residueSplitUniformBenchRoot28R041P04Shot18,residueSplitUniformBenchRoot28R041P04Shot36,residueSplitUniformBenchRoot28R041P03Shot54,residueSplitUniformBenchRoot28R041P01Shot8,residueSplitUniformBenchRoot28R041P01Shot30,residueSplitUniformBenchRoot28R041P01Shot35,residueSplitUniformBenchRoot28R041P01Shot36,residueSplitUniformBenchRoot28R041P03Shot46,residueSplitUniformBenchRoot28R041P04Shot27,residueSplitUniformBenchRoot28R041P04Shot33,residueSplitUniformBenchRoot28R041P04Shot34,residueSplitUniformBenchRoot28R041P01Shot27,residueSplitUniformBenchRoot28R041P01Shot38,residueSplitUniformBenchRoot28R041P04Shot16,residueSplitUniformBenchRoot28R041P01Shot29,residueSplitUniformBenchRoot28R041P04Shot28,residueSplitUniformBenchRoot28R041P04Shot31,residueSplitUniformBenchRoot28R041P04Shot32]
def residueSplitUniformBenchRoot28R041P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R041P04Same : residueSplitUniformBenchRoot28R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R041P04HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [21,28,29] (.node 1101524893698 [21,28,29] (.node 1101524893697 [14] (.node 1101524893696 [10,11,12,13,17] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [10,11,12,13,17] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,24,25,21] (.node 1101524910081 [22] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,17] .empty .empty))) (.node 1101659111425 [22] (.node 1101592018945 [10,11,12,13,17] (.node 1101592010753 [14] (.node 1101592010752 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [14] (.node 1101659111426 [10,11,12,13,17] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk1 : LaneHints := (.node 1101726236674 [21,28,29] (.node 1101726228480 [14] (.node 1101726220288 [10,11,12,13,17] (.node 1101659127810 [14] (.node 1101659127809 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101726220290 [21,28,29] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [10,11,12,13,17] (.node 1101726228482 [10,11,12,13,24,25,21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337345 [10,11,12,13,17] (.node 1101793329154 [14] (.node 1101793329153 [10,11,12,13,17] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,24,25] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [10,11,12,13,17] (.node 1101860438017 [22] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [21,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk2 : LaneHints := .node 1101659127808 [21,28,29] residueSplitUniformBenchRoot28R041P04HintChunk0 residueSplitUniformBenchRoot28R041P04HintChunk1
private def residueSplitUniformBenchRoot28R041P04HintChunk3 : LaneHints := (.node 2201036537857 [6] (.node 2201036521477 [4] (.node 1101860454401 [22] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521474 [5] (.node 1101860454402 [10,11,12,13,17] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521480 [3,0] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537861 [1] (.node 2201036537860 [8] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [3,4] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562440 [5] (.node 2201036562436 [8] (.node 2201036562434 [3] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [4] (.node 2201036570626 [3,5] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587010 [4] (.node 2201036587009 [6] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630339 [33] (.node 2201103630336 [2] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk5 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot28R041P04HintChunk3 residueSplitUniformBenchRoot28R041P04HintChunk4
private def residueSplitUniformBenchRoot28R041P04HintChunk6 : LaneHints := .node 1101860446209 [10,11,12,13,24,25] residueSplitUniformBenchRoot28R041P04HintChunk2 residueSplitUniformBenchRoot28R041P04HintChunk5
private def residueSplitUniformBenchRoot28R041P04HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646720 [2] (.node 2201103638533 [16] (.node 2201103638531 [18] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638536 [5] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty))) (.node 2201103663112 [5] (.node 2201103663107 [18] (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663109 [8] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [18] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103687686 [1] (.node 2201103687682 [4] (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687683 [18] .empty .empty) .empty)) (.node 2201103695875 [6] (.node 2201103695872 [2] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170755584 [2] (.node 2201170747393 [1] (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [3,0] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755587 [19] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk9 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot28R041P04HintChunk7 residueSplitUniformBenchRoot28R041P04HintChunk8
private def residueSplitUniformBenchRoot28R041P04HintChunk10 : LaneHints := (.node 2201170780166 [6] (.node 2201170771975 [7] (.node 2201170763783 [7] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [3,0] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780163 [3,18] (.node 2201170780161 [1] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170796548 [3,0] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [7] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk11 : LaneHints := (.node 2201237856264 [5] (.node 2201237856257 [27,15] (.node 2201237848066 [5] (.node 2201170804743 [7] (.node 2201170804742 [3,6] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [3,4] .empty .empty) .empty)) (.node 2201237856261 [19] (.node 2201237856260 [6] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237872645 [4] (.node 2201237864456 [5] (.node 2201237864453 [6] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [27,15] (.node 2201237872648 [3,1] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk12 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot28R041P04HintChunk10 residueSplitUniformBenchRoot28R041P04HintChunk11
private def residueSplitUniformBenchRoot28R041P04HintChunk13 : LaneHints := .node 2201170755591 [7] residueSplitUniformBenchRoot28R041P04HintChunk9 residueSplitUniformBenchRoot28R041P04HintChunk12
private def residueSplitUniformBenchRoot28R041P04HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot28R041P04HintChunk6 residueSplitUniformBenchRoot28R041P04HintChunk13
private def residueSplitUniformBenchRoot28R041P04HintChunk15 : LaneHints := (.node 2201237905412 [6] (.node 2201237897218 [3,5] (.node 2201237889026 [4] (.node 2201237880840 [3] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237905409 [27,15] (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201237913608 [5] (.node 2201237905416 [5] (.node 2201237905415 [7] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [31] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956934 [18] (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk16 : LaneHints := (.node 2201304989696 [2] (.node 2201304973318 [26] (.node 2201304973314 [4] (.node 2201304973312 [2] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973317 [16] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981510 [6] .empty .empty))) (.node 2201304997893 [6] (.node 2201304997888 [2] (.node 2201304989702 [30] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997896 [5] (.node 2201304997894 [26] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk17 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot28R041P04HintChunk15 residueSplitUniformBenchRoot28R041P04HintChunk16
private def residueSplitUniformBenchRoot28R041P04HintChunk18 : LaneHints := (.node 2201372065796 [1] (.node 2201305022467 [0] (.node 2201305014278 [8] (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022470 [26] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [19] (.node 2201372073985 [16] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073987 [3,8] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [3,9] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk19 : LaneHints := (.node 2201372106759 [0] (.node 2201372098564 [1] (.node 2201372098560 [2] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098563 [19] (.node 2201372098561 [34,35] .empty .empty) .empty)) (.node 2201372106753 [3,9] (.node 2201372098567 [0] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372123137 [23] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [30] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372123142 [3,15,20] (.node 2201372123140 [1] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk20 : LaneHints := .node 2201372090369 [6] residueSplitUniformBenchRoot28R041P04HintChunk18 residueSplitUniformBenchRoot28R041P04HintChunk19
private def residueSplitUniformBenchRoot28R041P04HintChunk21 : LaneHints := .node 2201305006086 [8] residueSplitUniformBenchRoot28R041P04HintChunk17 residueSplitUniformBenchRoot28R041P04HintChunk20
private def residueSplitUniformBenchRoot28R041P04HintChunk22 : LaneHints := (.node 2201439191044 [15,20] (.node 2201439182850 [4] (.node 2201439174658 [3,5] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199240 [3,9] (.node 2201439191048 [5] (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [5] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk23 : LaneHints := (.node 2201439240193 [8] (.node 2201439223813 [3,4] (.node 2201439215623 [7] (.node 2201439215621 [3] (.node 2201439215620 [15,20] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] (.node 2201439223816 [32] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201506283520 [2] (.node 2201439240197 [0] (.node 2201439240196 [15,20] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk24 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot28R041P04HintChunk22 residueSplitUniformBenchRoot28R041P04HintChunk23
private def residueSplitUniformBenchRoot28R041P04HintChunk25 : LaneHints := (.node 2201506316290 [4] (.node 2201506299910 [0] (.node 2201506291720 [5] (.node 2201506291718 [0] (.node 2201506291717 [23] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))) (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316293 [16] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk26 : LaneHints := (.node 2201573392391 [1] (.node 2201506349056 [2] (.node 2201506340869 [15,20] (.node 2201506340867 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [8] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400583 [3,1] (.node 2201573400580 [8] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573408774 [19] (.node 2201573408772 [31] (.node 2201573408771 [3,6] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk27 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot28R041P04HintChunk25 residueSplitUniformBenchRoot28R041P04HintChunk26
private def residueSplitUniformBenchRoot28R041P04HintChunk28 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot28R041P04HintChunk24 residueSplitUniformBenchRoot28R041P04HintChunk27
private def residueSplitUniformBenchRoot28R041P04HintChunk29 : LaneHints := .node 2201372131329 [3,9] residueSplitUniformBenchRoot28R041P04HintChunk21 residueSplitUniformBenchRoot28R041P04HintChunk28
private def residueSplitUniformBenchRoot28R041P04HintChunk30 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot28R041P04HintChunk14 residueSplitUniformBenchRoot28R041P04HintChunk29
private def residueSplitUniformBenchRoot28R041P04HintChunk31 : LaneHints := (.node 2201573433351 [1] (.node 2201573433344 [2] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [16] .empty .empty) .empty) (.node 2201573425159 [3,1] (.node 2201573425156 [6] .empty .empty) .empty)) (.node 2201573433348 [16] (.node 2201573433347 [9] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433350 [3,8] .empty .empty))) (.node 2201573449735 [3,1] (.node 2201573441543 [1] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [36] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457921 [0] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201573457924 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk32 : LaneHints := (.node 2201640517634 [4] (.node 2201640509442 [4] (.node 2201640501253 [4] (.node 2201640501250 [5] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640509441 [6] (.node 2201640501256 [3,0] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640509445 [3] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty))) (.node 2201640534017 [6] (.node 2201640525826 [3,5] (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [8] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk33 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot28R041P04HintChunk31 residueSplitUniformBenchRoot28R041P04HintChunk32
private def residueSplitUniformBenchRoot28R041P04HintChunk34 : LaneHints := (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640542216 [5] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [3,4] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558596 [8] (.node 2201640558594 [4] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610115 [33] (.node 2201640566789 [1] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618307 [6] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk35 : LaneHints := (.node 2201707642886 [1] (.node 2201707634688 [2] (.node 2201707626501 [8] (.node 2201707626499 [18] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634694 [1] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642883 [18] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651075 [18] (.node 2201707651074 [4] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707659267 [8] (.node 2201707659264 [2] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk36 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot28R041P04HintChunk34 residueSplitUniformBenchRoot28R041P04HintChunk35
private def residueSplitUniformBenchRoot28R041P04HintChunk37 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot28R041P04HintChunk33 residueSplitUniformBenchRoot28R041P04HintChunk36
private def residueSplitUniformBenchRoot28R041P04HintChunk38 : LaneHints := (.node 2201774718983 [7] (.node 2201707675653 [16] (.node 2201707675648 [2] (.node 2201707667462 [1] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675651 [18] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727175 [7] (.node 2201774727171 [9] (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774727174 [3,6] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk39 : LaneHints := (.node 2201774768129 [1] (.node 2201774751750 [6] (.node 2201774751745 [1] (.node 2201774751744 [2] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751748 [0] (.node 2201774751747 [3,18] .empty .empty) .empty)) (.node 2201774759940 [3,0] (.node 2201774759937 [1] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201774776324 [0] (.node 2201774776320 [2] (.node 2201774768135 [7] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [19] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776327 [7] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784516 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk40 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot28R041P04HintChunk38 residueSplitUniformBenchRoot28R041P04HintChunk39
private def residueSplitUniformBenchRoot28R041P04HintChunk41 : LaneHints := (.node 2201841844231 [7] (.node 2201841836040 [5] (.node 2201841827848 [1] (.node 2201841827845 [3,4] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836037 [31] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844228 [6] (.node 2201841844226 [4] (.node 2201841844225 [27,15] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841860613 [8] (.node 2201841852421 [4] (.node 2201841852418 [3,5] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841868801 [27,15] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk42 : LaneHints := (.node 2201841893380 [6] (.node 2201841885186 [4] (.node 2201841876994 [5] (.node 2201841868808 [3] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841877000 [3,1] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893377 [27,15] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [5] (.node 2201841893383 [7] (.node 2201841893381 [19] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [2] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk43 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot28R041P04HintChunk41 residueSplitUniformBenchRoot28R041P04HintChunk42
private def residueSplitUniformBenchRoot28R041P04HintChunk44 : LaneHints := .node 2201774784519 [7] residueSplitUniformBenchRoot28R041P04HintChunk40 residueSplitUniformBenchRoot28R041P04HintChunk43
private def residueSplitUniformBenchRoot28R041P04HintChunk45 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot28R041P04HintChunk37 residueSplitUniformBenchRoot28R041P04HintChunk44
private def residueSplitUniformBenchRoot28R041P04HintChunk46 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [2] (.node 2201908953088 [2] (.node 2201908944904 [5] (.node 2201908944902 [26] .empty .empty) .empty) (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [30] (.node 2201908969480 [5] (.node 2201908969478 [26] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [6] (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk47 : LaneHints := (.node 2201976053761 [3,9] (.node 2201909002243 [0] (.node 2201908994054 [26] (.node 2201908994053 [16] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [16] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976061956 [1] (.node 2201976061952 [2] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061953 [23] .empty .empty) .empty)) (.node 2201976070145 [30] (.node 2201976061959 [0] (.node 2201976061958 [3,15,20] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk48 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot28R041P04HintChunk46 residueSplitUniformBenchRoot28R041P04HintChunk47
private def residueSplitUniformBenchRoot28R041P04HintChunk49 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [19] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [3,9] .empty .empty) .empty) (.node 2201976086529 [34,35] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086534 [9] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094721 [6] .empty .empty))) (.node 2201976111105 [16] (.node 2201976102916 [1] (.node 2201976102913 [3,9] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [19] (.node 2201976111108 [1] (.node 2201976111107 [3,8] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk50 : LaneHints := (.node 2202043170824 [5] (.node 2202043162629 [0] (.node 2202043162625 [8] (.node 2202043154440 [6] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [15,20] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179016 [32] (.node 2202043179013 [3,4] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [3] (.node 2202043187204 [15,20] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk51 : LaneHints := .node 2202043154434 [3,5] residueSplitUniformBenchRoot28R041P04HintChunk49 residueSplitUniformBenchRoot28R041P04HintChunk50
private def residueSplitUniformBenchRoot28R041P04HintChunk52 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot28R041P04HintChunk48 residueSplitUniformBenchRoot28R041P04HintChunk51
private def residueSplitUniformBenchRoot28R041P04HintChunk53 : LaneHints := (.node 2202043211784 [5] (.node 2202043211777 [8] (.node 2202043203586 [5] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3,9] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [15,20] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110263302 [0] (.node 2202043219976 [5] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk54 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279685 [15,20] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304261 [16] (.node 2202110304259 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk55 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot28R041P04HintChunk53 residueSplitUniformBenchRoot28R041P04HintChunk54
private def residueSplitUniformBenchRoot28R041P04HintChunk56 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [5] (.node 2202110328835 [1] (.node 2202110328834 [4] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [23] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [8] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177388548 [36] (.node 2202177380358 [9] (.node 2202177380356 [23] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396740 [6] (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk57 : LaneHints := (.node 2202177421319 [1] (.node 2202177413121 [0] (.node 2202177404932 [16] (.node 2202177404931 [9] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404935 [1] (.node 2202177404934 [3,8] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [3,1] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177421316 [16] .empty .empty))) (.node 2202177429510 [19] (.node 2202177429507 [3,6] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429508 [31] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R041P04HintChunk58 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot28R041P04HintChunk56 residueSplitUniformBenchRoot28R041P04HintChunk57
private def residueSplitUniformBenchRoot28R041P04HintChunk59 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot28R041P04HintChunk55 residueSplitUniformBenchRoot28R041P04HintChunk58
private def residueSplitUniformBenchRoot28R041P04HintChunk60 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot28R041P04HintChunk52 residueSplitUniformBenchRoot28R041P04HintChunk59
private def residueSplitUniformBenchRoot28R041P04HintChunk61 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot28R041P04HintChunk45 residueSplitUniformBenchRoot28R041P04HintChunk60
private def residueSplitUniformBenchRoot28R041P04HintChunk62 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot28R041P04HintChunk30 residueSplitUniformBenchRoot28R041P04HintChunk61
def residueSplitUniformBenchRoot28R041P04Hints : LaneHints := residueSplitUniformBenchRoot28R041P04HintChunk62
theorem residueSplitUniformBenchRoot28R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P04Atoms residueSplitUniformBenchRoot28R041P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R041P04Atoms residueSplitUniformBenchRoot28R041P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P01Boxes : List Rect := [⟨57344,58368,116736,117760⟩]
theorem residueSplitUniformBenchRoot28R041P01Packet : PacketClaim residueSplitUniformBenchRoot28R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R041P01Shots residueSplitUniformBenchRoot28R041P01Atoms residueSplitUniformBenchRoot28R041P01Same residueSplitUniformBenchRoot28R041P01Hints 3
    residueSplitUniformBenchRoot28R041P01Even residueSplitUniformBenchRoot28R041P01Odd residueSplitUniformBenchRoot28R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R041P01Packet
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P02Boxes : List Rect := [⟨57344,58368,117760,118784⟩]
theorem residueSplitUniformBenchRoot28R041P02Packet : PacketClaim residueSplitUniformBenchRoot28R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R041P02Shots residueSplitUniformBenchRoot28R041P02Atoms residueSplitUniformBenchRoot28R041P02Same residueSplitUniformBenchRoot28R041P02Hints 2
    residueSplitUniformBenchRoot28R041P02Even residueSplitUniformBenchRoot28R041P02Odd residueSplitUniformBenchRoot28R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R041P02Packet
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P03Boxes : List Rect := [⟨58368,59392,116736,117760⟩]
theorem residueSplitUniformBenchRoot28R041P03Packet : PacketClaim residueSplitUniformBenchRoot28R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R041P03Shots residueSplitUniformBenchRoot28R041P03Atoms residueSplitUniformBenchRoot28R041P03Same residueSplitUniformBenchRoot28R041P03Hints 4
    residueSplitUniformBenchRoot28R041P03Even residueSplitUniformBenchRoot28R041P03Odd residueSplitUniformBenchRoot28R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R041P03Packet
end Tetrahedral.Stage3.Astra28R041
namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R041P04Boxes : List Rect := [⟨58368,59392,117760,118784⟩]
theorem residueSplitUniformBenchRoot28R041P04Packet : PacketClaim residueSplitUniformBenchRoot28R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R041P04Shots residueSplitUniformBenchRoot28R041P04Atoms residueSplitUniformBenchRoot28R041P04Same residueSplitUniformBenchRoot28R041P04Hints 2
    residueSplitUniformBenchRoot28R041P04Even residueSplitUniformBenchRoot28R041P04Odd residueSplitUniformBenchRoot28R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R041P04Packet
end Tetrahedral.Stage3.Astra28R041

namespace Tetrahedral.Stage3.Astra28R041
open Simplex Step2Finish
private theorem rootShard28R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,116736,117760⟩)
  | 1 => decide (r = ⟨57344,58368,117760,118784⟩)
  | 2 => decide (r = ⟨58368,59392,116736,117760⟩)
  | 3 => decide (r = ⟨58368,59392,117760,118784⟩)
  | _ => false
private theorem rootShard28R041leaf (p : Nat) (box : Rect) (h : rootShard28R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R041restrict _ _ residueSplitUniformBenchRoot28R041P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R041restrict _ _ residueSplitUniformBenchRoot28R041P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R041restrict _ _ residueSplitUniformBenchRoot28R041P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R041restrict _ _ residueSplitUniformBenchRoot28R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R041Sound (i j : Nat) (h : (gridSquare 57344 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R041leaf p box h) a b hin)
    rootShard28R041tree (by decide +kernel) h
#print axioms rootShard28R041Sound
end Tetrahedral.Stage3.Astra28R041

namespace Tetrahedral.Stage3.Astra28R041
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
def rootProdBlock8104128Boxes : List Rect := [⟨57344,58368,116736,117760⟩,⟨57344,58368,117760,118784⟩,⟨58368,59392,116736,117760⟩,⟨58368,59392,117760,118784⟩]
theorem rootProdBlock8104128Packet : PacketClaim rootProdBlock8104128Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104128Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104128Count : (coverageCells rootProdBlock8104128Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104128Packet
#print axioms rootProdBlock8104128Count
end Tetrahedral.Stage3.Astra28R041
