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
namespace Tetrahedral.Stage3.Astra29R042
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

def residueSplitUniformBenchRoot29R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P01Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P02Shot60 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P03Shot66 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R042P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R042P04Shot60 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R042P01Shot20,residueSplitUniformBenchRoot29R042P01Shot0,residueSplitUniformBenchRoot29R042P01Shot22,residueSplitUniformBenchRoot29R042P01Shot23,residueSplitUniformBenchRoot29R042P01Shot8,residueSplitUniformBenchRoot29R042P01Shot25,residueSplitUniformBenchRoot29R042P01Shot27,residueSplitUniformBenchRoot29R042P01Shot28,residueSplitUniformBenchRoot29R042P01Shot17,residueSplitUniformBenchRoot29R042P01Shot1,residueSplitUniformBenchRoot29R042P01Shot2,residueSplitUniformBenchRoot29R042P01Shot3,residueSplitUniformBenchRoot29R042P01Shot4,residueSplitUniformBenchRoot29R042P01Shot5,residueSplitUniformBenchRoot29R042P01Shot6,residueSplitUniformBenchRoot29R042P01Shot26,residueSplitUniformBenchRoot29R042P01Shot29,residueSplitUniformBenchRoot29R042P01Shot31,residueSplitUniformBenchRoot29R042P01Shot30,residueSplitUniformBenchRoot29R042P01Shot32,residueSplitUniformBenchRoot29R042P01Shot7,residueSplitUniformBenchRoot29R042P01Shot11,residueSplitUniformBenchRoot29R042P01Shot12,residueSplitUniformBenchRoot29R042P01Shot13,residueSplitUniformBenchRoot29R042P01Shot14,residueSplitUniformBenchRoot29R042P01Shot18,residueSplitUniformBenchRoot29R042P01Shot19,residueSplitUniformBenchRoot29R042P01Shot21,residueSplitUniformBenchRoot29R042P01Shot35,residueSplitUniformBenchRoot29R042P01Shot10,residueSplitUniformBenchRoot29R042P01Shot37,residueSplitUniformBenchRoot29R042P01Shot38,residueSplitUniformBenchRoot29R042P01Shot9,residueSplitUniformBenchRoot29R042P01Shot16,residueSplitUniformBenchRoot29R042P01Shot48,residueSplitUniformBenchRoot29R042P01Shot24,residueSplitUniformBenchRoot29R042P01Shot33,residueSplitUniformBenchRoot29R042P01Shot34,residueSplitUniformBenchRoot29R042P01Shot36,residueSplitUniformBenchRoot29R042P01Shot39,residueSplitUniformBenchRoot29R042P01Shot41,residueSplitUniformBenchRoot29R042P01Shot45,residueSplitUniformBenchRoot29R042P01Shot47,residueSplitUniformBenchRoot29R042P01Shot15,residueSplitUniformBenchRoot29R042P01Shot40,residueSplitUniformBenchRoot29R042P01Shot42,residueSplitUniformBenchRoot29R042P01Shot43,residueSplitUniformBenchRoot29R042P01Shot46,residueSplitUniformBenchRoot29R042P01Shot49,residueSplitUniformBenchRoot29R042P01Shot50]
def residueSplitUniformBenchRoot29R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R042P01Same : residueSplitUniformBenchRoot29R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R042P01HintChunk0 : LaneHints := (.node 1101524910081 [32,42,34] (.node 1101524901888 [9,10,11,12,25,27] (.node 1101524893697 [13] (.node 1101524893696 [9,10,11,12,25,27] .empty .empty) (.node 1101524893698 [21,22,23,24,33,26] .empty .empty)) (.node 1101524901890 [21,22,23,24,33,26] (.node 1101524901889 [13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [9,10,11,12,30,31] (.node 1101592002561 [9,10,11,12,26,36] (.node 1101524910082 [9,10,11,12,21,22,23,24,26] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [21,22,23,24,43,25] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [9,10,11,12,26,30,31,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R042P01HintChunk1 : LaneHints := (.node 1101659127809 [9,10,11,12,25,30,31,42,34] (.node 1101659119616 [13] (.node 1101659111425 [32,25,27] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [9,10,11,12,21,22,23,24,36] .empty .empty)) (.node 1101659119618 [9,10,11,12,21,22,23,24,30,31,34] (.node 1101659119617 [32,25,27] .empty .empty) (.node 1101659127808 [33,26,27] .empty .empty))) (.node 1101726220290 [21,22,23,24,33,26] (.node 1101726220288 [9,10,11,12,25,27] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [32,42,34] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot29R042P01HintChunk0 residueSplitUniformBenchRoot29R042P01HintChunk1
private def residueSplitUniformBenchRoot29R042P01HintChunk3 : LaneHints := (.node 1101793345536 [9,10,11,12,30,31] (.node 1101793329153 [9,10,11,12,26,36] (.node 1101726236673 [13] (.node 1101726236672 [9,10,11,12,25,27] .empty .empty) (.node 1101726236674 [21,22,23,24,33,26] .empty .empty)) (.node 1101793337345 [9,10,11,12,26,30,31,45] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [32,25,27] (.node 1101793345538 [21,22,23,24,43,25] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [33,26,27] (.node 1101860438018 [9,10,11,12,21,22,23,24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 1101860454402 [9,10,11,12,21,22,23,24,30,31,34] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [32,25,27] .empty .empty)) (.node 2201036537860 [4,37] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [0,3] .empty .empty))) (.node 2201036587012 [4,28] (.node 2201036562439 [0,3] (.node 2201036562436 [4,41] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk5 : LaneHints := .node 1101860446209 [9,10,11,12,25,30,31,42,34] residueSplitUniformBenchRoot29R042P01HintChunk3 residueSplitUniformBenchRoot29R042P01HintChunk4
private def residueSplitUniformBenchRoot29R042P01HintChunk6 : LaneHints := .node 1101726228482 [9,10,11,12,21,22,23,24,26] residueSplitUniformBenchRoot29R042P01HintChunk2 residueSplitUniformBenchRoot29R042P01HintChunk5
private def residueSplitUniformBenchRoot29R042P01HintChunk7 : LaneHints := (.node 2201103646724 [3] (.node 2201103638534 [7] (.node 2201103638528 [1] (.node 2201103630342 [15] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [39] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [16] .empty .empty))) (.node 2201103654915 [17] (.node 2201103646727 [2] (.node 2201103646726 [19] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk8 : LaneHints := (.node 2201103679488 [1] (.node 2201103671299 [16] (.node 2201103671296 [1] (.node 2201103663110 [7] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [15] (.node 2201103679491 [17] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot29R042P01HintChunk7 residueSplitUniformBenchRoot29R042P01HintChunk8
private def residueSplitUniformBenchRoot29R042P01HintChunk10 : LaneHints := (.node 2201170755585 [7] (.node 2201103695879 [3] (.node 2201103695876 [39] (.node 2201103695875 [16] .empty .empty) (.node 2201103695878 [19] .empty .empty)) (.node 2201170747397 [18] (.node 2201170747394 [6] .empty .empty) (.node 2201170747400 [0] .empty .empty))) (.node 2201170771973 [6] (.node 2201170755591 [5] (.node 2201170755588 [4] .empty .empty) (.node 2201170771970 [7] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk11 : LaneHints := (.node 2201237856257 [41,48,49] (.node 2201170796552 [0] (.node 2201170796546 [19] (.node 2201170780167 [5] .empty .empty) (.node 2201170796549 [7] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [5] .empty .empty))) (.node 2201237880836 [4,0,3] (.node 2201237856263 [2] (.node 2201237856260 [4,0,3] .empty .empty) (.node 2201237880833 [37] .empty .empty)) (.node 2201237905409 [28] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk12 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot29R042P01HintChunk10 residueSplitUniformBenchRoot29R042P01HintChunk11
private def residueSplitUniformBenchRoot29R042P01HintChunk13 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot29R042P01HintChunk9 residueSplitUniformBenchRoot29R042P01HintChunk12
private def residueSplitUniformBenchRoot29R042P01HintChunk14 : LaneHints := .node 2201103630339 [17] residueSplitUniformBenchRoot29R042P01HintChunk6 residueSplitUniformBenchRoot29R042P01HintChunk13
private def residueSplitUniformBenchRoot29R042P01HintChunk15 : LaneHints := (.node 2201304965124 [3] (.node 2201304956934 [8,0,15] (.node 2201304956928 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201304956931 [17] .empty .empty)) (.node 2201304965121 [7] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304973315 [6] (.node 2201304965127 [2] (.node 2201304965126 [8,0,18] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0,3] .empty .empty) (.node 2201304981507 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R042P01HintChunk16 : LaneHints := (.node 2201304997891 [6] (.node 2201304989700 [7] (.node 2201304989697 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [16] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [8,0,18] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006086 [8,0,15] (.node 2201305006080 [1] (.node 2201304997894 [0,3] .empty .empty) (.node 2201305006083 [17] .empty .empty)) (.node 2201305014273 [3] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk17 : LaneHints := .node 2201304981510 [8,0,15] residueSplitUniformBenchRoot29R042P01HintChunk15 residueSplitUniformBenchRoot29R042P01HintChunk16
private def residueSplitUniformBenchRoot29R042P01HintChunk18 : LaneHints := (.node 2201372073988 [4] (.node 2201305022464 [1] (.node 2201305014278 [8,0,18] (.node 2201305014276 [2] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [0,3] (.node 2201305022467 [6] .empty .empty) (.node 2201372073985 [18] .empty .empty))) (.node 2201372082184 [7] (.node 2201372082178 [6] (.node 2201372073991 [5] .empty .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk19 : LaneHints := (.node 2201372131333 [0] (.node 2201372123137 [19] (.node 2201372106757 [0] (.node 2201372106754 [18] .empty .empty) (.node 2201372106760 [6] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] .empty .empty) (.node 2201372131330 [7] .empty .empty))) (.node 2201439191047 [5] (.node 2201439191041 [0,3] (.node 2201372131336 [19] .empty .empty) (.node 2201439191044 [4,2] .empty .empty)) (.node 2201439215620 [4,2] (.node 2201439215617 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk20 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot29R042P01HintChunk18 residueSplitUniformBenchRoot29R042P01HintChunk19
private def residueSplitUniformBenchRoot29R042P01HintChunk21 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot29R042P01HintChunk17 residueSplitUniformBenchRoot29R042P01HintChunk20
private def residueSplitUniformBenchRoot29R042P01HintChunk22 : LaneHints := (.node 2201506291715 [0,3] (.node 2201506283520 [1] (.node 2201439240196 [4,2] (.node 2201439240193 [0,3] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [8,0,17] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506299907 [8,0,16] (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506299910 [28] (.node 2201506299908 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk23 : LaneHints := (.node 2201506324481 [6] (.node 2201506316288 [1] (.node 2201506308099 [8,0,17] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [15] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324483 [8,0,16] .empty .empty) (.node 2201506324486 [28] .empty .empty)) (.node 2201506332675 [8,0,17] (.node 2201506332672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk24 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot29R042P01HintChunk22 residueSplitUniformBenchRoot29R042P01HintChunk23
private def residueSplitUniformBenchRoot29R042P01HintChunk25 : LaneHints := (.node 2201506349062 [28] (.node 2201506349056 [1] (.node 2201506340867 [0,3] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [8,0,16] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573400584 [6] (.node 2201573400578 [0] (.node 2201506349063 [5] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573408772 [4] (.node 2201573408769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk26 : LaneHints := (.node 2201573449733 [6] (.node 2201573433345 [6] (.node 2201573425157 [19] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [7] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [4] .empty .empty) (.node 2201573449730 [0] .empty .empty))) (.node 2201573457927 [5] (.node 2201573457921 [6] (.node 2201573449736 [18] .empty .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201640509444 [4,28] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk27 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot29R042P01HintChunk25 residueSplitUniformBenchRoot29R042P01HintChunk26
private def residueSplitUniformBenchRoot29R042P01HintChunk28 : LaneHints := .node 2201506332678 [15] residueSplitUniformBenchRoot29R042P01HintChunk24 residueSplitUniformBenchRoot29R042P01HintChunk27
private def residueSplitUniformBenchRoot29R042P01HintChunk29 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot29R042P01HintChunk21 residueSplitUniformBenchRoot29R042P01HintChunk28
private def residueSplitUniformBenchRoot29R042P01HintChunk30 : LaneHints := .node 2201237905412 [4,0,3] residueSplitUniformBenchRoot29R042P01HintChunk14 residueSplitUniformBenchRoot29R042P01HintChunk29
private def residueSplitUniformBenchRoot29R042P01HintChunk31 : LaneHints := (.node 2201707610115 [17] (.node 2201640558593 [2] (.node 2201640534020 [4,41] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [0,3] .empty .empty)) (.node 2201640558599 [0,3] (.node 2201640558596 [4,37] .empty .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707618307 [16] (.node 2201707618304 [1] (.node 2201707610118 [15] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [39] .empty .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R042P01HintChunk32 : LaneHints := (.node 2201707642883 [16] (.node 2201707634691 [17] (.node 2201707626502 [7] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [15] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [19] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk33 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot29R042P01HintChunk31 residueSplitUniformBenchRoot29R042P01HintChunk32
private def residueSplitUniformBenchRoot29R042P01HintChunk34 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [39] (.node 2201707659270 [15] (.node 2201707659267 [17] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [19] .empty .empty))) (.node 2201774727169 [7] (.node 2201707675651 [2] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727175 [5] (.node 2201774727172 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk35 : LaneHints := (.node 2201774759944 [0] (.node 2201774751748 [4] (.node 2201774735368 [0] (.node 2201774735365 [7] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759938 [7] (.node 2201774751751 [5] .empty .empty) (.node 2201774759941 [6] .empty .empty))) (.node 2201774784514 [6] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk36 : LaneHints := .node 2201774735362 [19] residueSplitUniformBenchRoot29R042P01HintChunk34 residueSplitUniformBenchRoot29R042P01HintChunk35
private def residueSplitUniformBenchRoot29R042P01HintChunk37 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot29R042P01HintChunk33 residueSplitUniformBenchRoot29R042P01HintChunk36
private def residueSplitUniformBenchRoot29R042P01HintChunk38 : LaneHints := (.node 2201841893383 [2] (.node 2201841868804 [4,0,3] (.node 2201841844231 [2] (.node 2201841844228 [4,0,3] .empty .empty) (.node 2201841868801 [37] .empty .empty)) (.node 2201841893377 [41,48,49] (.node 2201841868807 [2] .empty .empty) (.node 2201841893380 [4,0,3] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936707 [17] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [8,0,15] .empty .empty)) (.node 2201908944902 [0,3] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk39 : LaneHints := (.node 2201908961286 [8,0,15] (.node 2201908953094 [8,0,18] (.node 2201908953091 [16] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961283 [17] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0,3] .empty .empty)) (.node 2201908977667 [16] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk40 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot29R042P01HintChunk38 residueSplitUniformBenchRoot29R042P01HintChunk39
private def residueSplitUniformBenchRoot29R042P01HintChunk41 : LaneHints := (.node 2201908994054 [0,3] (.node 2201908985859 [17] (.node 2201908977671 [3] (.node 2201908977670 [8,0,18] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [8,0,15] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201909002244 [3] (.node 2201909002241 [7] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002246 [8,0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk42 : LaneHints := (.node 2201976078344 [6] (.node 2201976061956 [4] (.node 2201976053768 [19] (.node 2201976053765 [0] .empty .empty) (.node 2201976061953 [19] .empty .empty)) (.node 2201976078338 [18] (.node 2201976061959 [5] .empty .empty) (.node 2201976078341 [0] .empty .empty))) (.node 2201976102914 [6] (.node 2201976086532 [4] (.node 2201976086529 [46] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk43 : LaneHints := .node 2201976053762 [7] residueSplitUniformBenchRoot29R042P01HintChunk41 residueSplitUniformBenchRoot29R042P01HintChunk42
private def residueSplitUniformBenchRoot29R042P01HintChunk44 : LaneHints := .node 2201908977668 [7] residueSplitUniformBenchRoot29R042P01HintChunk40 residueSplitUniformBenchRoot29R042P01HintChunk43
private def residueSplitUniformBenchRoot29R042P01HintChunk45 : LaneHints := .node 2201841844225 [28] residueSplitUniformBenchRoot29R042P01HintChunk37 residueSplitUniformBenchRoot29R042P01HintChunk44
private def residueSplitUniformBenchRoot29R042P01HintChunk46 : LaneHints := (.node 2202043187207 [5] (.node 2202043162628 [4,2] (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202043162625 [0,3] .empty .empty)) (.node 2202043187201 [0,3] (.node 2202043162631 [5] .empty .empty) (.node 2202043187204 [4,2] .empty .empty))) (.node 2202110263296 [1] (.node 2202043211780 [4,2] (.node 2202043211777 [0,3] .empty .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [8,0,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk47 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [28] (.node 2202110271491 [8,0,16] (.node 2202110271489 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [0,3] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [8,0,17] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [15] .empty .empty)) (.node 2202110296067 [8,0,16] (.node 2202110296065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk48 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot29R042P01HintChunk46 residueSplitUniformBenchRoot29R042P01HintChunk47
private def residueSplitUniformBenchRoot29R042P01HintChunk49 : LaneHints := (.node 2202110312454 [15] (.node 2202110304259 [0,3] (.node 2202110296071 [2] (.node 2202110296070 [28] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [8,0,17] .empty .empty))) (.node 2202110320644 [6] (.node 2202110320641 [2] (.node 2202110320640 [1] .empty .empty) (.node 2202110320643 [8,0,16] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320646 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk50 : LaneHints := (.node 2202177388552 [18] (.node 2202177380356 [4] (.node 2202110328838 [2] (.node 2202110328835 [0,3] .empty .empty) (.node 2202177380353 [6] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [5] .empty .empty) (.node 2202177388549 [6] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [4] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk51 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot29R042P01HintChunk49 residueSplitUniformBenchRoot29R042P01HintChunk50
private def residueSplitUniformBenchRoot29R042P01HintChunk52 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot29R042P01HintChunk48 residueSplitUniformBenchRoot29R042P01HintChunk51
private def residueSplitUniformBenchRoot29R042P01HintChunk53 : LaneHints := (.node 3300548190230 [35] (.node 2202177437701 [7] (.node 2202177429511 [5] (.node 2202177429508 [4] .empty .empty) (.node 2202177437698 [0] .empty .empty)) (.node 3300548190212 [14] (.node 2202177437704 [6] .empty .empty) (.node 3300548190221 [20] .empty .empty))) (.node 3300548337668 [40] (.node 3300548263949 [14] (.node 3300548263940 [40] .empty .empty) (.node 3300548263958 [35] .empty .empty)) (.node 3300548337686 [14] (.node 3300548337677 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk54 : LaneHints := (.node 3301152309270 [14] (.node 3301152235533 [20] (.node 3301152161814 [29] (.node 3301152161805 [14] .empty .empty) (.node 3301152235524 [14] .empty .empty)) (.node 3301152309252 [44] (.node 3301152235542 [29] .empty .empty) (.node 3301152309261 [20] .empty .empty))) (.node 3301756223492 [29] (.node 3301756149773 [14] (.node 3301756149764 [29] .empty .empty) (.node 3301756149782 [38] .empty .empty)) (.node 3301756223510 [14] (.node 3301756223501 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk55 : LaneHints := .node 3301152161796 [38] residueSplitUniformBenchRoot29R042P01HintChunk53 residueSplitUniformBenchRoot29R042P01HintChunk54
private def residueSplitUniformBenchRoot29R042P01HintChunk56 : LaneHints := (.node 3302360195094 [35] (.node 3302360121357 [20] (.node 3301756297238 [47] (.node 3301756297229 [20] .empty .empty) (.node 3302360121348 [40] .empty .empty)) (.node 3302360195076 [40] (.node 3302360121366 [14] .empty .empty) (.node 3302360195085 [14] .empty .empty))) (.node 3302964109316 [44] (.node 3302360268813 [20] (.node 3302360268804 [14] .empty .empty) (.node 3302360268822 [35] .empty .empty)) (.node 3302964109334 [14] (.node 3302964109325 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk57 : LaneHints := (.node 3303568080918 [47] (.node 3302964256781 [14] (.node 3302964183062 [29] (.node 3302964183053 [20] .empty .empty) (.node 3302964256772 [38] .empty .empty)) (.node 3303568080900 [14] (.node 3302964256790 [29] .empty .empty) (.node 3303568080909 [20] .empty .empty))) (.node 3303568228356 [29] (.node 3303568154637 [20] (.node 3303568154628 [29] .empty .empty) (.node 3303568154646 [14] .empty .empty)) (.node 3303568228374 [38] (.node 3303568228365 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P01HintChunk58 : LaneHints := .node 3302964183044 [14] residueSplitUniformBenchRoot29R042P01HintChunk56 residueSplitUniformBenchRoot29R042P01HintChunk57
private def residueSplitUniformBenchRoot29R042P01HintChunk59 : LaneHints := .node 3301756297220 [14] residueSplitUniformBenchRoot29R042P01HintChunk55 residueSplitUniformBenchRoot29R042P01HintChunk58
private def residueSplitUniformBenchRoot29R042P01HintChunk60 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot29R042P01HintChunk52 residueSplitUniformBenchRoot29R042P01HintChunk59
private def residueSplitUniformBenchRoot29R042P01HintChunk61 : LaneHints := .node 2201976111105 [18] residueSplitUniformBenchRoot29R042P01HintChunk45 residueSplitUniformBenchRoot29R042P01HintChunk60
private def residueSplitUniformBenchRoot29R042P01HintChunk62 : LaneHints := .node 2201640509447 [0,3] residueSplitUniformBenchRoot29R042P01HintChunk30 residueSplitUniformBenchRoot29R042P01HintChunk61
def residueSplitUniformBenchRoot29R042P01Hints : LaneHints := residueSplitUniformBenchRoot29R042P01HintChunk62
theorem residueSplitUniformBenchRoot29R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P01Atoms residueSplitUniformBenchRoot29R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P01Atoms residueSplitUniformBenchRoot29R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R042P02Shot23,residueSplitUniformBenchRoot29R042P02Shot24,residueSplitUniformBenchRoot29R042P01Shot0,residueSplitUniformBenchRoot29R042P02Shot7,residueSplitUniformBenchRoot29R042P01Shot20,residueSplitUniformBenchRoot29R042P02Shot4,residueSplitUniformBenchRoot29R042P01Shot25,residueSplitUniformBenchRoot29R042P01Shot35,residueSplitUniformBenchRoot29R042P02Shot28,residueSplitUniformBenchRoot29R042P01Shot17,residueSplitUniformBenchRoot29R042P02Shot25,residueSplitUniformBenchRoot29R042P01Shot34,residueSplitUniformBenchRoot29R042P01Shot32,residueSplitUniformBenchRoot29R042P02Shot5,residueSplitUniformBenchRoot29R042P02Shot1,residueSplitUniformBenchRoot29R042P02Shot2,residueSplitUniformBenchRoot29R042P01Shot1,residueSplitUniformBenchRoot29R042P01Shot2,residueSplitUniformBenchRoot29R042P01Shot3,residueSplitUniformBenchRoot29R042P01Shot4,residueSplitUniformBenchRoot29R042P01Shot5,residueSplitUniformBenchRoot29R042P01Shot6,residueSplitUniformBenchRoot29R042P02Shot30,residueSplitUniformBenchRoot29R042P02Shot43,residueSplitUniformBenchRoot29R042P01Shot7,residueSplitUniformBenchRoot29R042P01Shot18,residueSplitUniformBenchRoot29R042P01Shot19,residueSplitUniformBenchRoot29R042P02Shot22,residueSplitUniformBenchRoot29R042P01Shot29,residueSplitUniformBenchRoot29R042P02Shot39,residueSplitUniformBenchRoot29R042P02Shot49,residueSplitUniformBenchRoot29R042P01Shot30,residueSplitUniformBenchRoot29R042P02Shot38,residueSplitUniformBenchRoot29R042P01Shot39,residueSplitUniformBenchRoot29R042P01Shot10,residueSplitUniformBenchRoot29R042P02Shot15,residueSplitUniformBenchRoot29R042P02Shot47,residueSplitUniformBenchRoot29R042P01Shot42,residueSplitUniformBenchRoot29R042P01Shot47,residueSplitUniformBenchRoot29R042P01Shot48,residueSplitUniformBenchRoot29R042P01Shot9,residueSplitUniformBenchRoot29R042P01Shot16,residueSplitUniformBenchRoot29R042P01Shot26,residueSplitUniformBenchRoot29R042P02Shot29,residueSplitUniformBenchRoot29R042P01Shot31,residueSplitUniformBenchRoot29R042P01Shot37,residueSplitUniformBenchRoot29R042P01Shot38,residueSplitUniformBenchRoot29R042P01Shot40,residueSplitUniformBenchRoot29R042P02Shot54,residueSplitUniformBenchRoot29R042P01Shot36,residueSplitUniformBenchRoot29R042P02Shot46,residueSplitUniformBenchRoot29R042P02Shot48,residueSplitUniformBenchRoot29R042P02Shot52,residueSplitUniformBenchRoot29R042P01Shot41,residueSplitUniformBenchRoot29R042P02Shot58,residueSplitUniformBenchRoot29R042P01Shot15,residueSplitUniformBenchRoot29R042P02Shot45,residueSplitUniformBenchRoot29R042P02Shot51,residueSplitUniformBenchRoot29R042P02Shot56,residueSplitUniformBenchRoot29R042P02Shot57,residueSplitUniformBenchRoot29R042P02Shot59,residueSplitUniformBenchRoot29R042P02Shot60,residueSplitUniformBenchRoot29R042P01Shot46,residueSplitUniformBenchRoot29R042P01Shot49,residueSplitUniformBenchRoot29R042P01Shot50]
def residueSplitUniformBenchRoot29R042P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R042P02Same : residueSplitUniformBenchRoot29R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R042P02HintChunk0 : LaneHints := (.node 1101524910081 [40,38,39] (.node 1101524901888 [16,17,18,19,25,27] (.node 1101524893697 [20] (.node 1101524893696 [16,17,18,19,25,27] .empty .empty) (.node 1101524893698 [41,26,37,38,39] .empty .empty)) (.node 1101524901890 [41,26,37,38,39] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [16,17,18,19,45,46] (.node 1101592002561 [16,17,18,19,26,27] (.node 1101524910082 [16,17,18,19,26,45,46,37] .empty .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [55,25] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18,19,27] (.node 1101659111426 [16,17,18,19,27] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [40,25] .empty .empty)) (.node 1101659119617 [40,25] (.node 1101659119616 [20] .empty .empty) .empty)) (.node 1101726220288 [16,17,18,19,25,27] (.node 1101659127809 [16,17,18,19,25,45,46,38,39] (.node 1101659127808 [41,26,37] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [41,26,37,38,39] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk2 : LaneHints := .node 1101592018945 [16,17,18,19,26,27] residueSplitUniformBenchRoot29R042P02HintChunk0 residueSplitUniformBenchRoot29R042P02HintChunk1
private def residueSplitUniformBenchRoot29R042P02HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18,19,26,27] (.node 1101726236673 [20] (.node 1101726228482 [16,17,18,19,26,45,46,37] (.node 1101726228481 [40,38,39] .empty .empty) (.node 1101726236672 [16,17,18,19,25,27] .empty .empty)) (.node 1101793329153 [16,17,18,19,26,27] (.node 1101726236674 [41,26,37,38,39] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101793345538 [55,25] (.node 1101793345536 [16,17,18,19,45,46] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [40,25] (.node 1101860438016 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk4 : LaneHints := (.node 2201036521474 [43] (.node 1101860454400 [20] (.node 1101860446209 [16,17,18,19,25,45,46,38,39] (.node 1101860446208 [41,26,37] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [16,17,18,19,27] (.node 1101860454401 [40,25] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036521480 [3] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [54] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk5 : LaneHints := .node 1101860438018 [16,17,18,19,27] residueSplitUniformBenchRoot29R042P02HintChunk3 residueSplitUniformBenchRoot29R042P02HintChunk4
private def residueSplitUniformBenchRoot29R042P02HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot29R042P02HintChunk2 residueSplitUniformBenchRoot29R042P02HintChunk5
private def residueSplitUniformBenchRoot29R042P02HintChunk7 : LaneHints := (.node 2201036554242 [7] (.node 2201036537864 [3] (.node 2201036537861 [1] (.node 2201036537860 [11] .empty .empty) (.node 2201036537863 [4,6] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [60] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562434 [3] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [7] .empty .empty)) (.node 2201036562439 [4,6] (.node 2201036562437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk8 : LaneHints := (.node 2201036587009 [11] (.node 2201036578818 [7] (.node 2201036570629 [1] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201036587015 [4,6] (.node 2201036587012 [7] (.node 2201036587010 [10] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk9 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot29R042P02HintChunk7 residueSplitUniformBenchRoot29R042P02HintChunk8
private def residueSplitUniformBenchRoot29R042P02HintChunk10 : LaneHints := (.node 2201103638536 [36] (.node 2201103638531 [28] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [12] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [8] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646723 [28] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk11 : LaneHints := (.node 2201103671299 [28] (.node 2201103663110 [1] (.node 2201103663107 [28] (.node 2201103663106 [8] .empty .empty) (.node 2201103663109 [36] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [12] .empty .empty) .empty)) (.node 2201103679494 [1] (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [44] .empty .empty)) (.node 2201103687682 [36] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk12 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot29R042P02HintChunk10 residueSplitUniformBenchRoot29R042P02HintChunk11
private def residueSplitUniformBenchRoot29R042P02HintChunk13 : LaneHints := .node 2201103630339 [44] residueSplitUniformBenchRoot29R042P02HintChunk9 residueSplitUniformBenchRoot29R042P02HintChunk12
private def residueSplitUniformBenchRoot29R042P02HintChunk14 : LaneHints := .node 2201036537858 [22] residueSplitUniformBenchRoot29R042P02HintChunk6 residueSplitUniformBenchRoot29R042P02HintChunk13
private def residueSplitUniformBenchRoot29R042P02HintChunk15 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [2] (.node 2201103687686 [1] (.node 2201103687685 [12] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [28] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747399 [6] (.node 2201170747393 [1] (.node 2201170739207 [6] .empty .empty) (.node 2201170747396 [3,0] .empty .empty)) (.node 2201170755585 [1] (.node 2201170755584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk16 : LaneHints := (.node 2201170771969 [1] (.node 2201170763777 [1] (.node 2201170755590 [10] (.node 2201170755588 [0] .empty .empty) (.node 2201170755591 [6] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170780161 [1] (.node 2201170771975 [6] (.node 2201170771972 [3,0] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk17 : LaneHints := .node 2201170755587 [22] residueSplitUniformBenchRoot29R042P02HintChunk15 residueSplitUniformBenchRoot29R042P02HintChunk16
private def residueSplitUniformBenchRoot29R042P02HintChunk18 : LaneHints := (.node 2201170796551 [6] (.node 2201170788359 [6] (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796548 [3,0] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [2] .empty .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk19 : LaneHints := (.node 2201237856263 [6] (.node 2201237856258 [3] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [54] .empty .empty)) (.node 2201237856261 [22] (.node 2201237856260 [4,11] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237856264 [1] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872645 [61] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk20 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot29R042P02HintChunk18 residueSplitUniformBenchRoot29R042P02HintChunk19
private def residueSplitUniformBenchRoot29R042P02HintChunk21 : LaneHints := .node 2201170780166 [22] residueSplitUniformBenchRoot29R042P02HintChunk17 residueSplitUniformBenchRoot29R042P02HintChunk20
private def residueSplitUniformBenchRoot29R042P02HintChunk22 : LaneHints := (.node 2201237889029 [7] (.node 2201237880837 [10] (.node 2201237880834 [0] (.node 2201237880833 [11] .empty .empty) (.node 2201237880836 [4,7] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880839 [6] .empty .empty) (.node 2201237889026 [0] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [3] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [43] .empty .empty)) (.node 2201237905410 [0] (.node 2201237905409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk23 : LaneHints := (.node 2201304956928 [2] (.node 2201237913602 [0] (.node 2201237905415 [6] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [7] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304956934 [9,4,42] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [9,4,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk24 : LaneHints := .node 2201237905412 [4,33] residueSplitUniformBenchRoot29R042P02HintChunk22 residueSplitUniformBenchRoot29R042P02HintChunk23
private def residueSplitUniformBenchRoot29R042P02HintChunk25 : LaneHints := (.node 2201304981510 [9,4,42] (.node 2201304973320 [11] (.node 2201304973317 [8] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [4,33] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [9,4,31] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk26 : LaneHints := (.node 2201305014275 [0] (.node 2201305006083 [0] (.node 2201304997896 [8] (.node 2201304997894 [4,33] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [9,4,42] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022464 [2] (.node 2201305014278 [9,4,31] .empty .empty) (.node 2201305022466 [8] .empty .empty)) (.node 2201305022470 [4,33] (.node 2201305022469 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk27 : LaneHints := .node 2201304997893 [12] residueSplitUniformBenchRoot29R042P02HintChunk25 residueSplitUniformBenchRoot29R042P02HintChunk26
private def residueSplitUniformBenchRoot29R042P02HintChunk28 : LaneHints := .node 2201304973314 [12] residueSplitUniformBenchRoot29R042P02HintChunk24 residueSplitUniformBenchRoot29R042P02HintChunk27
private def residueSplitUniformBenchRoot29R042P02HintChunk29 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot29R042P02HintChunk21 residueSplitUniformBenchRoot29R042P02HintChunk28
private def residueSplitUniformBenchRoot29R042P02HintChunk30 : LaneHints := .node 2201103687683 [28] residueSplitUniformBenchRoot29R042P02HintChunk14 residueSplitUniformBenchRoot29R042P02HintChunk29
private def residueSplitUniformBenchRoot29R042P02HintChunk31 : LaneHints := (.node 2201372073990 [22] (.node 2201372073984 [2] (.node 2201372065796 [1] (.node 2201372065793 [8] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073987 [3] (.node 2201372073985 [8] .empty .empty) (.node 2201372073988 [1] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [3,10] (.node 2201372073991 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk32 : LaneHints := (.node 2201372106753 [3,10] (.node 2201372098564 [1] (.node 2201372098561 [52] (.node 2201372098560 [2] .empty .empty) (.node 2201372098563 [22] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [10] .empty .empty) .empty)) (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [31] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk33 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot29R042P02HintChunk31 residueSplitUniformBenchRoot29R042P02HintChunk32
private def residueSplitUniformBenchRoot29R042P02HintChunk34 : LaneHints := (.node 2201372131335 [0] (.node 2201372123143 [0] (.node 2201372123140 [1] (.node 2201372123139 [10] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [3,10] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174661 [0] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [36] .empty .empty)) (.node 2201439182856 [7] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk35 : LaneHints := (.node 2201439199237 [0] (.node 2201439191047 [6] (.node 2201439191044 [7] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [10] .empty .empty) .empty)) (.node 2201439207432 [7] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215618 [1] (.node 2201439215617 [4,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk36 : LaneHints := .node 2201439191041 [4,11] residueSplitUniformBenchRoot29R042P02HintChunk34 residueSplitUniformBenchRoot29R042P02HintChunk35
private def residueSplitUniformBenchRoot29R042P02HintChunk37 : LaneHints := .node 2201372123137 [12] residueSplitUniformBenchRoot29R042P02HintChunk33 residueSplitUniformBenchRoot29R042P02HintChunk36
private def residueSplitUniformBenchRoot29R042P02HintChunk38 : LaneHints := (.node 2201439232005 [0] (.node 2201439223810 [1] (.node 2201439215623 [6] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [22] .empty .empty)) (.node 2201439223816 [43] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240196 [63,64] (.node 2201439240193 [4,7] (.node 2201439232008 [7] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk39 : LaneHints := (.node 2201506291717 [12] (.node 2201506291712 [2] (.node 2201506283523 [9,4,1] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [4,1] (.node 2201506291714 [7] .empty .empty) .empty)) (.node 2201506299907 [9,4,1] (.node 2201506291720 [8] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk40 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot29R042P02HintChunk38 residueSplitUniformBenchRoot29R042P02HintChunk39
private def residueSplitUniformBenchRoot29R042P02HintChunk41 : LaneHints := (.node 2201506316296 [7] (.node 2201506316291 [4,1] (.node 2201506316288 [2] (.node 2201506308102 [0] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [8] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324483 [9,4,1] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [9,4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk42 : LaneHints := (.node 2201506349059 [9,4,1] (.node 2201506340870 [0] (.node 2201506340867 [4,1] (.node 2201506340866 [8] .empty .empty) (.node 2201506340869 [7] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [12] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [52,59] .empty .empty)) (.node 2201573400580 [11] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk43 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot29R042P02HintChunk41 residueSplitUniformBenchRoot29R042P02HintChunk42
private def residueSplitUniformBenchRoot29R042P02HintChunk44 : LaneHints := .node 2201506308099 [9,4,1] residueSplitUniformBenchRoot29R042P02HintChunk40 residueSplitUniformBenchRoot29R042P02HintChunk43
private def residueSplitUniformBenchRoot29R042P02HintChunk45 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot29R042P02HintChunk37 residueSplitUniformBenchRoot29R042P02HintChunk44
private def residueSplitUniformBenchRoot29R042P02HintChunk46 : LaneHints := (.node 2201573416964 [8] (.node 2201573408772 [58] (.node 2201573408769 [0] (.node 2201573408768 [2] .empty .empty) (.node 2201573408771 [3] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408774 [22] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [3,1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [11] .empty .empty)) (.node 2201573433345 [0] (.node 2201573433344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk47 : LaneHints := (.node 2201573449729 [0] (.node 2201573441537 [0] (.node 2201573433350 [3] (.node 2201573433348 [8] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [31] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573449735 [3,1] (.node 2201573449732 [11] .empty .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201573457924 [12] (.node 2201573457923 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk48 : LaneHints := .node 2201573433347 [10] residueSplitUniformBenchRoot29R042P02HintChunk46 residueSplitUniformBenchRoot29R042P02HintChunk47
private def residueSplitUniformBenchRoot29R042P02HintChunk49 : LaneHints := (.node 2201640509444 [7] (.node 2201640501256 [3] (.node 2201640501250 [43] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509442 [10] (.node 2201640509441 [11] .empty .empty) .empty)) (.node 2201640517634 [7] (.node 2201640509447 [4,6] (.node 2201640509445 [3] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk50 : LaneHints := (.node 2201640534024 [0] (.node 2201640534018 [3] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640534023 [4,6] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640550402 [60] (.node 2201640542213 [1] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk51 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot29R042P02HintChunk49 residueSplitUniformBenchRoot29R042P02HintChunk50
private def residueSplitUniformBenchRoot29R042P02HintChunk52 : LaneHints := .node 2201573457926 [10] residueSplitUniformBenchRoot29R042P02HintChunk48 residueSplitUniformBenchRoot29R042P02HintChunk51
private def residueSplitUniformBenchRoot29R042P02HintChunk53 : LaneHints := (.node 2201640566792 [0] (.node 2201640558599 [4,6] (.node 2201640558596 [11] (.node 2201640558594 [22] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566786 [7] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610115 [44] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk54 : LaneHints := (.node 2201707634691 [44] (.node 2201707626502 [1] (.node 2201707626499 [28] (.node 2201707626498 [36] .empty .empty) (.node 2201707626501 [12] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642880 [2] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [28] .empty .empty)) (.node 2201707651074 [8] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk55 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot29R042P02HintChunk53 residueSplitUniformBenchRoot29R042P02HintChunk54
private def residueSplitUniformBenchRoot29R042P02HintChunk56 : LaneHints := (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651078 [1] (.node 2201707651077 [36] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [44] .empty .empty) .empty)) (.node 2201707675650 [12] (.node 2201707667462 [1] (.node 2201707667459 [28] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675651 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk57 : LaneHints := (.node 2201774727171 [10] (.node 2201774718983 [6] (.node 2201774718977 [1] (.node 2201707675656 [36] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774727174 [3] (.node 2201774727172 [0] .empty .empty) (.node 2201774727175 [6] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk58 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot29R042P02HintChunk56 residueSplitUniformBenchRoot29R042P02HintChunk57
private def residueSplitUniformBenchRoot29R042P02HintChunk59 : LaneHints := .node 2201707651075 [28] residueSplitUniformBenchRoot29R042P02HintChunk55 residueSplitUniformBenchRoot29R042P02HintChunk58
private def residueSplitUniformBenchRoot29R042P02HintChunk60 : LaneHints := .node 2201640558593 [54] residueSplitUniformBenchRoot29R042P02HintChunk52 residueSplitUniformBenchRoot29R042P02HintChunk59
private def residueSplitUniformBenchRoot29R042P02HintChunk61 : LaneHints := .node 2201573400583 [3,1] residueSplitUniformBenchRoot29R042P02HintChunk45 residueSplitUniformBenchRoot29R042P02HintChunk60
private def residueSplitUniformBenchRoot29R042P02HintChunk62 : LaneHints := .node 2201305022472 [12] residueSplitUniformBenchRoot29R042P02HintChunk30 residueSplitUniformBenchRoot29R042P02HintChunk61
private def residueSplitUniformBenchRoot29R042P02HintChunk63 : LaneHints := (.node 2201774751751 [6] (.node 2201774751745 [1] (.node 2201774743559 [6] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751747 [3] .empty .empty) (.node 2201774751750 [22] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759940 [3,0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [6] .empty .empty)) (.node 2201774768135 [6] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk64 : LaneHints := (.node 2201774784516 [3,0] (.node 2201774776326 [10] (.node 2201774776323 [22] (.node 2201774776321 [1] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776327 [6] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [7] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk65 : LaneHints := .node 2201774776320 [2] residueSplitUniformBenchRoot29R042P02HintChunk63 residueSplitUniformBenchRoot29R042P02HintChunk64
private def residueSplitUniformBenchRoot29R042P02HintChunk66 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [3] (.node 2201841844226 [0] (.node 2201841844225 [7] .empty .empty) (.node 2201841844228 [4,33] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [6] .empty .empty) .empty)) (.node 2201841860613 [7] (.node 2201841852424 [1] (.node 2201841852421 [43] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [11] (.node 2201841860616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk67 : LaneHints := (.node 2201841877000 [3] (.node 2201841868808 [3] (.node 2201841868805 [10] (.node 2201841868804 [4,7] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876997 [61] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841893377 [54] (.node 2201841885189 [7] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [4,11] (.node 2201841893378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk68 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot29R042P02HintChunk66 residueSplitUniformBenchRoot29R042P02HintChunk67
private def residueSplitUniformBenchRoot29R042P02HintChunk69 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot29R042P02HintChunk65 residueSplitUniformBenchRoot29R042P02HintChunk68
private def residueSplitUniformBenchRoot29R042P02HintChunk70 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201841893384 [1] (.node 2201841893383 [6] .empty .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [9,4,42] .empty .empty) (.node 2201908944898 [8] .empty .empty))) (.node 2201908953088 [2] (.node 2201908944902 [4,33] (.node 2201908944901 [11] .empty .empty) (.node 2201908944904 [12] .empty .empty)) (.node 2201908953094 [9,4,31] (.node 2201908953091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk71 : LaneHints := (.node 2201908969478 [4,33] (.node 2201908969474 [11] (.node 2201908961286 [9,4,42] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [12] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977670 [9,4,31] (.node 2201908977664 [2] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk72 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot29R042P02HintChunk70 residueSplitUniformBenchRoot29R042P02HintChunk71
private def residueSplitUniformBenchRoot29R042P02HintChunk73 : LaneHints := (.node 2201909002240 [2] (.node 2201908994053 [8] (.node 2201908994050 [12] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [11] (.node 2201908994054 [4,33] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201909002246 [9,4,31] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [8] .empty .empty)) (.node 2201976053761 [3,10] (.node 2201976045575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk74 : LaneHints := (.node 2201976061959 [0] (.node 2201976061955 [10] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) (.node 2201976061953 [12] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061956 [1] .empty .empty) .empty)) (.node 2201976078337 [3,10] (.node 2201976070148 [1] (.node 2201976070145 [31] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk75 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot29R042P02HintChunk73 residueSplitUniformBenchRoot29R042P02HintChunk74
private def residueSplitUniformBenchRoot29R042P02HintChunk76 : LaneHints := .node 2201908985862 [9,4,42] residueSplitUniformBenchRoot29R042P02HintChunk72 residueSplitUniformBenchRoot29R042P02HintChunk75
private def residueSplitUniformBenchRoot29R042P02HintChunk77 : LaneHints := .node 2201841893381 [22] residueSplitUniformBenchRoot29R042P02HintChunk69 residueSplitUniformBenchRoot29R042P02HintChunk76
private def residueSplitUniformBenchRoot29R042P02HintChunk78 : LaneHints := (.node 2201976094727 [0] (.node 2201976086534 [10] (.node 2201976086531 [22] (.node 2201976086529 [52] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094721 [57] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2201976111104 [2] (.node 2201976102916 [1] (.node 2201976102913 [3,10] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111105 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk79 : LaneHints := (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2201976111111 [0] (.node 2201976111110 [22] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [4,7] (.node 2202043154440 [36] .empty .empty) .empty)) (.node 2202043162632 [3] (.node 2202043162629 [0] (.node 2202043162628 [63,64] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk80 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot29R042P02HintChunk78 residueSplitUniformBenchRoot29R042P02HintChunk79
private def residueSplitUniformBenchRoot29R042P02HintChunk81 : LaneHints := (.node 2202043187205 [3] (.node 2202043187201 [4,33] (.node 2202043179013 [3] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [43] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043187208 [22] (.node 2202043187207 [6] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk82 : LaneHints := (.node 2202043211784 [10] (.node 2202043211780 [7] (.node 2202043211777 [4,11] (.node 2202043203592 [3] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110263296 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [9,4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk83 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot29R042P02HintChunk81 residueSplitUniformBenchRoot29R042P02HintChunk82
private def residueSplitUniformBenchRoot29R042P02HintChunk84 : LaneHints := .node 2202043170824 [7] residueSplitUniformBenchRoot29R042P02HintChunk80 residueSplitUniformBenchRoot29R042P02HintChunk83
private def residueSplitUniformBenchRoot29R042P02HintChunk85 : LaneHints := (.node 2202110279688 [12] (.node 2202110279682 [8] (.node 2202110271494 [0] (.node 2202110271491 [9,4,1] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279683 [4,1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296064 [2] (.node 2202110287875 [9,4,1] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [9,4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk86 : LaneHints := (.node 2202110312451 [9,4,1] (.node 2202110304262 [0] (.node 2202110304259 [4,1] (.node 2202110304258 [12] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304264 [7] .empty .empty) .empty)) (.node 2202110320646 [0] (.node 2202110320640 [2] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [9,4,1] .empty .empty)) (.node 2202110328834 [7] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk87 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot29R042P02HintChunk85 residueSplitUniformBenchRoot29R042P02HintChunk86
private def residueSplitUniformBenchRoot29R042P02HintChunk88 : LaneHints := (.node 2202177380352 [2] (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [12] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [52,59] .empty .empty) .empty)) (.node 2202177380358 [10] (.node 2202177380355 [22] (.node 2202177380353 [0] .empty .empty) (.node 2202177380356 [12] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk89 : LaneHints := (.node 2202177404931 [10] (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) (.node 2202177396740 [31] .empty .empty)) (.node 2202177404929 [0] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177413121 [0] (.node 2202177404934 [3] (.node 2202177404932 [8] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413127 [3,1] (.node 2202177413124 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk90 : LaneHints := .node 2202177388548 [11] residueSplitUniformBenchRoot29R042P02HintChunk88 residueSplitUniformBenchRoot29R042P02HintChunk89
private def residueSplitUniformBenchRoot29R042P02HintChunk91 : LaneHints := .node 2202110328835 [4,1] residueSplitUniformBenchRoot29R042P02HintChunk87 residueSplitUniformBenchRoot29R042P02HintChunk90
private def residueSplitUniformBenchRoot29R042P02HintChunk92 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot29R042P02HintChunk84 residueSplitUniformBenchRoot29R042P02HintChunk91
private def residueSplitUniformBenchRoot29R042P02HintChunk93 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot29R042P02HintChunk77 residueSplitUniformBenchRoot29R042P02HintChunk92
private def residueSplitUniformBenchRoot29R042P02HintChunk94 : LaneHints := (.node 2202177429511 [1] (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [8] .empty .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177429508 [58] (.node 2202177429507 [3] .empty .empty) (.node 2202177429510 [22] .empty .empty))) (.node 3300548190212 [21] (.node 2202177437700 [11] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [3,1] .empty .empty)) (.node 3300548190230 [47] (.node 3300548190221 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk95 : LaneHints := (.node 3301152161805 [21] (.node 3300548337677 [24] (.node 3300548263958 [47] (.node 3300548263949 [21] .empty .empty) (.node 3300548337668 [53,48] .empty .empty)) (.node 3301152161796 [49] (.node 3300548337686 [21] .empty .empty) .empty)) (.node 3301152235542 [34] (.node 3301152235524 [21] (.node 3301152161814 [34] .empty .empty) (.node 3301152235533 [24] .empty .empty)) (.node 3301152309261 [24] (.node 3301152309252 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk96 : LaneHints := .node 3300548263940 [53,48] residueSplitUniformBenchRoot29R042P02HintChunk94 residueSplitUniformBenchRoot29R042P02HintChunk95
private def residueSplitUniformBenchRoot29R042P02HintChunk97 : LaneHints := (.node 3301756297220 [21] (.node 3301756223492 [34] (.node 3301756149773 [21] (.node 3301756149764 [34] .empty .empty) (.node 3301756149782 [49] .empty .empty)) (.node 3301756223510 [21] (.node 3301756223501 [24] .empty .empty) .empty)) (.node 3302360121357 [24] (.node 3301756297238 [56,48,62] (.node 3301756297229 [24] .empty .empty) (.node 3302360121348 [53,48] .empty .empty)) (.node 3302360195076 [53,48] (.node 3302360121366 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk98 : LaneHints := (.node 3302964109334 [21] (.node 3302360268822 [47] (.node 3302360268804 [21] (.node 3302360195094 [47] .empty .empty) (.node 3302360268813 [24] .empty .empty)) (.node 3302964109325 [24] (.node 3302964109316 [47] .empty .empty) .empty)) (.node 3302964256772 [49] (.node 3302964183053 [24] (.node 3302964183044 [21] .empty .empty) (.node 3302964183062 [34] .empty .empty)) (.node 3302964256790 [34] (.node 3302964256781 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk99 : LaneHints := .node 3302360195085 [21] residueSplitUniformBenchRoot29R042P02HintChunk97 residueSplitUniformBenchRoot29R042P02HintChunk98
private def residueSplitUniformBenchRoot29R042P02HintChunk100 : LaneHints := .node 3301152309270 [21] residueSplitUniformBenchRoot29R042P02HintChunk96 residueSplitUniformBenchRoot29R042P02HintChunk99
private def residueSplitUniformBenchRoot29R042P02HintChunk101 : LaneHints := (.node 3303568228374 [49] (.node 3303568154637 [24] (.node 3303568080918 [56,48,62] (.node 3303568080909 [24] .empty .empty) (.node 3303568154628 [34] .empty .empty)) (.node 3303568228356 [34] (.node 3303568154646 [21] .empty .empty) (.node 3303568228365 [21] .empty .empty))) (.node 4400059965444 [14] (.node 4400059891743 [13] (.node 4400059891716 [30] .empty .empty) (.node 4400059891770 [5] .empty .empty)) (.node 4400059965498 [23] (.node 4400059965471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk102 : LaneHints := (.node 4400060334111 [13] (.node 4400060186655 [14] (.node 4400060112954 [5] (.node 4400060112927 [13] .empty .empty) (.node 4400060186628 [13] .empty .empty)) (.node 4400060334084 [30] (.node 4400060186682 [35] .empty .empty) .empty)) (.node 4400060407866 [14] (.node 4400060407812 [13] (.node 4400060334138 [5] .empty .empty) (.node 4400060407839 [5] .empty .empty)) (.node 4401267925041 [15] (.node 4401267925014 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk103 : LaneHints := .node 4400060112900 [30] residueSplitUniformBenchRoot29R042P02HintChunk101 residueSplitUniformBenchRoot29R042P02HintChunk102
private def residueSplitUniformBenchRoot29R042P02HintChunk104 : LaneHints := (.node 4401871749124 [13] (.node 4401268367382 [32] (.node 4401268146225 [15] (.node 4401268146198 [29] .empty .empty) (.node 4401268146252 [5] .empty .empty)) (.node 4401268367436 [5] (.node 4401268367409 [15] .empty .empty) .empty)) (.node 4401871822879 [13] (.node 4401871749178 [5] (.node 4401871749151 [14] .empty .empty) (.node 4401871822852 [5] .empty .empty)) (.node 4401871970308 [14] (.node 4401871822906 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk105 : LaneHints := (.node 4401872191546 [14] (.node 4401872044090 [23] (.node 4401872044036 [5] (.node 4401871970362 [5] .empty .empty) (.node 4401872044063 [13] .empty .empty)) (.node 4401872191519 [32] (.node 4401872191492 [13] .empty .empty) .empty)) (.node 4403079708694 [5] (.node 4401872265247 [13] (.node 4401872265220 [5] .empty .empty) (.node 4401872265274 [23] .empty .empty)) (.node 4403079708748 [29] (.node 4403079708721 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk106 : LaneHints := .node 4401871970335 [35] residueSplitUniformBenchRoot29R042P02HintChunk104 residueSplitUniformBenchRoot29R042P02HintChunk105
private def residueSplitUniformBenchRoot29R042P02HintChunk107 : LaneHints := .node 4401267925068 [5] residueSplitUniformBenchRoot29R042P02HintChunk103 residueSplitUniformBenchRoot29R042P02HintChunk106
private def residueSplitUniformBenchRoot29R042P02HintChunk108 : LaneHints := .node 3303568080900 [21] residueSplitUniformBenchRoot29R042P02HintChunk100 residueSplitUniformBenchRoot29R042P02HintChunk107
private def residueSplitUniformBenchRoot29R042P02HintChunk109 : LaneHints := (.node 4403683770426 [30] (.node 4403080151089 [15] (.node 4403079929932 [51] (.node 4403079929905 [15] .empty .empty) (.node 4403080151062 [5] .empty .empty)) (.node 4403683770372 [23] (.node 4403080151116 [32] .empty .empty) (.node 4403683770399 [5] .empty .empty))) (.node 4403683991556 [23] (.node 4403683844127 [14] (.node 4403683844100 [5] .empty .empty) (.node 4403683844154 [35] .empty .empty)) (.node 4403683991610 [30] (.node 4403683991583 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk110 : LaneHints := (.node 4403684286495 [35] (.node 4403684212767 [5] (.node 4403684065338 [14] (.node 4403684065311 [29] .empty .empty) (.node 4403684212740 [23] .empty .empty)) (.node 4403684286468 [14] (.node 4403684212794 [30] .empty .empty) .empty)) (.node 4404891803724 [51] (.node 4404891803670 [32] (.node 4403684286522 [29] .empty .empty) (.node 4404891803697 [15] .empty .empty)) (.node 4404892024881 [15] (.node 4404892024854 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk111 : LaneHints := .node 4403684065284 [5] residueSplitUniformBenchRoot29R042P02HintChunk109 residueSplitUniformBenchRoot29R042P02HintChunk110
private def residueSplitUniformBenchRoot29R042P02HintChunk112 : LaneHints := (.node 4405495701508 [30] (.node 4405495627780 [13] (.node 4404892246065 [15] (.node 4404892246038 [29] .empty .empty) (.node 4404892246092 [32] .empty .empty)) (.node 4405495627834 [14] (.node 4405495627807 [5] .empty .empty) .empty)) (.node 4405495848991 [14] (.node 4405495701562 [5] (.node 4405495701535 [13] .empty .empty) (.node 4405495848964 [13] .empty .empty)) (.node 4405495922692 [30] (.node 4405495849018 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk113 : LaneHints := (.node 4405496143930 [5] (.node 4405496070202 [23] (.node 4405496070148 [14] (.node 4405495922746 [5] .empty .empty) (.node 4405496070175 [5] .empty .empty)) (.node 4405496143903 [13] (.node 4405496143876 [30] .empty .empty) .empty)) (.node 4406703808534 [29] (.node 4406703587377 [15] (.node 4406703587350 [32] .empty .empty) (.node 4406703587404 [5] .empty .empty)) (.node 4406703808588 [5] (.node 4406703808561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk114 : LaneHints := .node 4405495922719 [13] residueSplitUniformBenchRoot29R042P02HintChunk112 residueSplitUniformBenchRoot29R042P02HintChunk113
private def residueSplitUniformBenchRoot29R042P02HintChunk115 : LaneHints := .node 4404892024908 [29] residueSplitUniformBenchRoot29R042P02HintChunk111 residueSplitUniformBenchRoot29R042P02HintChunk114
private def residueSplitUniformBenchRoot29R042P02HintChunk116 : LaneHints := (.node 4407307722810 [14] (.node 4407307649055 [13] (.node 4406704029772 [5] (.node 4406704029745 [15] .empty .empty) (.node 4407307649028 [5] .empty .empty)) (.node 4407307722756 [13] (.node 4407307649082 [23] .empty .empty) (.node 4407307722783 [32] .empty .empty))) (.node 4407307943940 [14] (.node 4407307870239 [13] (.node 4407307870212 [5] .empty .empty) (.node 4407307870266 [23] .empty .empty)) (.node 4407307943994 [5] (.node 4407307943967 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk117 : LaneHints := (.node 4408515682353 [15] (.node 4407308165151 [14] (.node 4407308091450 [23] (.node 4407308091423 [13] .empty .empty) (.node 4407308165124 [13] .empty .empty)) (.node 4408515682326 [5] (.node 4407308165178 [5] .empty .empty) .empty)) (.node 4408515903564 [51] (.node 4408515903510 [5] (.node 4408515682380 [32] .empty .empty) (.node 4408515903537 [15] .empty .empty)) (.node 4408516124721 [15] (.node 4408516124694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk118 : LaneHints := .node 4407308091396 [5] residueSplitUniformBenchRoot29R042P02HintChunk116 residueSplitUniformBenchRoot29R042P02HintChunk117
private def residueSplitUniformBenchRoot29R042P02HintChunk119 : LaneHints := (.node 4409119727620 [5] (.node 4409119580164 [23] (.node 4409119506463 [35] (.node 4409119506436 [14] .empty .empty) (.node 4409119506490 [29] .empty .empty)) (.node 4409119580218 [30] (.node 4409119580191 [5] .empty .empty) .empty)) (.node 4409119801375 [5] (.node 4409119727674 [14] (.node 4409119727647 [29] .empty .empty) (.node 4409119801348 [23] .empty .empty)) (.node 4409119948804 [5] (.node 4409119801402 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk120 : LaneHints := (.node 4410327466060 [32] (.node 4409120022586 [30] (.node 4409120022532 [23] (.node 4409119948858 [35] .empty .empty) (.node 4409120022559 [5] .empty .empty)) (.node 4410327466033 [15] (.node 4410327466006 [29] .empty .empty) .empty)) (.node 4410327908374 [32] (.node 4410327687217 [15] (.node 4410327687190 [50] .empty .empty) (.node 4410327687244 [29] .empty .empty)) (.node 4410327908428 [51] (.node 4410327908401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P02HintChunk121 : LaneHints := .node 4409119948831 [14] residueSplitUniformBenchRoot29R042P02HintChunk119 residueSplitUniformBenchRoot29R042P02HintChunk120
private def residueSplitUniformBenchRoot29R042P02HintChunk122 : LaneHints := .node 4408516124748 [29] residueSplitUniformBenchRoot29R042P02HintChunk118 residueSplitUniformBenchRoot29R042P02HintChunk121
private def residueSplitUniformBenchRoot29R042P02HintChunk123 : LaneHints := .node 4406704029718 [50] residueSplitUniformBenchRoot29R042P02HintChunk115 residueSplitUniformBenchRoot29R042P02HintChunk122
private def residueSplitUniformBenchRoot29R042P02HintChunk124 : LaneHints := .node 4403079929878 [5] residueSplitUniformBenchRoot29R042P02HintChunk108 residueSplitUniformBenchRoot29R042P02HintChunk123
private def residueSplitUniformBenchRoot29R042P02HintChunk125 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot29R042P02HintChunk93 residueSplitUniformBenchRoot29R042P02HintChunk124
private def residueSplitUniformBenchRoot29R042P02HintChunk126 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot29R042P02HintChunk62 residueSplitUniformBenchRoot29R042P02HintChunk125
def residueSplitUniformBenchRoot29R042P02Hints : LaneHints := residueSplitUniformBenchRoot29R042P02HintChunk126
theorem residueSplitUniformBenchRoot29R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P02Atoms residueSplitUniformBenchRoot29R042P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P02Atoms residueSplitUniformBenchRoot29R042P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R042P01Shot20,residueSplitUniformBenchRoot29R042P03Shot2,residueSplitUniformBenchRoot29R042P01Shot0,residueSplitUniformBenchRoot29R042P01Shot22,residueSplitUniformBenchRoot29R042P01Shot23,residueSplitUniformBenchRoot29R042P01Shot25,residueSplitUniformBenchRoot29R042P02Shot1,residueSplitUniformBenchRoot29R042P01Shot6,residueSplitUniformBenchRoot29R042P01Shot27,residueSplitUniformBenchRoot29R042P01Shot28,residueSplitUniformBenchRoot29R042P03Shot9,residueSplitUniformBenchRoot29R042P01Shot17,residueSplitUniformBenchRoot29R042P01Shot36,residueSplitUniformBenchRoot29R042P03Shot10,residueSplitUniformBenchRoot29R042P03Shot18,residueSplitUniformBenchRoot29R042P03Shot20,residueSplitUniformBenchRoot29R042P03Shot33,residueSplitUniformBenchRoot29R042P03Shot50,residueSplitUniformBenchRoot29R042P03Shot53,residueSplitUniformBenchRoot29R042P01Shot1,residueSplitUniformBenchRoot29R042P01Shot2,residueSplitUniformBenchRoot29R042P01Shot3,residueSplitUniformBenchRoot29R042P01Shot4,residueSplitUniformBenchRoot29R042P01Shot11,residueSplitUniformBenchRoot29R042P01Shot12,residueSplitUniformBenchRoot29R042P01Shot13,residueSplitUniformBenchRoot29R042P01Shot14,residueSplitUniformBenchRoot29R042P01Shot18,residueSplitUniformBenchRoot29R042P01Shot19,residueSplitUniformBenchRoot29R042P03Shot28,residueSplitUniformBenchRoot29R042P01Shot26,residueSplitUniformBenchRoot29R042P01Shot29,residueSplitUniformBenchRoot29R042P01Shot31,residueSplitUniformBenchRoot29R042P01Shot30,residueSplitUniformBenchRoot29R042P01Shot32,residueSplitUniformBenchRoot29R042P01Shot34,residueSplitUniformBenchRoot29R042P01Shot7,residueSplitUniformBenchRoot29R042P01Shot9,residueSplitUniformBenchRoot29R042P03Shot17,residueSplitUniformBenchRoot29R042P03Shot19,residueSplitUniformBenchRoot29R042P01Shot21,residueSplitUniformBenchRoot29R042P01Shot33,residueSplitUniformBenchRoot29R042P01Shot16,residueSplitUniformBenchRoot29R042P01Shot35,residueSplitUniformBenchRoot29R042P03Shot13,residueSplitUniformBenchRoot29R042P01Shot15,residueSplitUniformBenchRoot29R042P01Shot24,residueSplitUniformBenchRoot29R042P01Shot37,residueSplitUniformBenchRoot29R042P01Shot38,residueSplitUniformBenchRoot29R042P03Shot49,residueSplitUniformBenchRoot29R042P03Shot51,residueSplitUniformBenchRoot29R042P03Shot60,residueSplitUniformBenchRoot29R042P03Shot63,residueSplitUniformBenchRoot29R042P01Shot48,residueSplitUniformBenchRoot29R042P01Shot39,residueSplitUniformBenchRoot29R042P01Shot41,residueSplitUniformBenchRoot29R042P01Shot42,residueSplitUniformBenchRoot29R042P03Shot64,residueSplitUniformBenchRoot29R042P01Shot45,residueSplitUniformBenchRoot29R042P01Shot47,residueSplitUniformBenchRoot29R042P01Shot40,residueSplitUniformBenchRoot29R042P03Shot52,residueSplitUniformBenchRoot29R042P03Shot54,residueSplitUniformBenchRoot29R042P02Shot52,residueSplitUniformBenchRoot29R042P02Shot56,residueSplitUniformBenchRoot29R042P03Shot66,residueSplitUniformBenchRoot29R042P01Shot46,residueSplitUniformBenchRoot29R042P01Shot49,residueSplitUniformBenchRoot29R042P01Shot50]
def residueSplitUniformBenchRoot29R042P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R042P03Same : residueSplitUniformBenchRoot29R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R042P03HintChunk0 : LaneHints := (.node 1101524910080 [45,27,41] (.node 1101524901888 [19,20,21,22,27,40] (.node 1101524893697 [37] (.node 1101524893696 [19,20,21,22,27,40] .empty .empty) (.node 1101524893698 [23,24,25,26,42,28] .empty .empty)) (.node 1101524901890 [23,24,25,26,42,28] (.node 1101524901889 [37,41] .empty .empty) .empty)) (.node 1101592002562 [23,24,25,26,45,27] (.node 1101524910082 [19,20,21,22,23,24,25,26,28] (.node 1101524910081 [37,59,53] .empty .empty) (.node 1101592002561 [19,20,21,22,28,41] .empty .empty)) (.node 1101592010753 [37,28,40] (.node 1101592010752 [19,20,21,22,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk1 : LaneHints := (.node 1101659119617 [37,27,40] (.node 1101659111425 [37,27,40] (.node 1101592018946 [23,24,25,26,45,27] (.node 1101592018945 [19,20,21,22,28,47,48,56] .empty .empty) (.node 1101659111424 [42,28,61,56] .empty .empty)) (.node 1101659119616 [42,28,41] (.node 1101659111426 [19,20,21,22,23,24,25,26,41] .empty .empty) .empty)) (.node 1101659127809 [19,20,21,22,27,47,48,59,53] (.node 1101659127808 [42,28,40] (.node 1101659119618 [19,20,21,22,23,24,25,26,47,48,53] .empty .empty) .empty) (.node 1101726220288 [19,20,21,22,27,40] (.node 1101659127810 [23,24,25,26,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk2 : LaneHints := .node 1101592010754 [23,24,25,26,45,27] residueSplitUniformBenchRoot29R042P03HintChunk0 residueSplitUniformBenchRoot29R042P03HintChunk1
private def residueSplitUniformBenchRoot29R042P03HintChunk3 : LaneHints := (.node 1101726236674 [23,24,25,26,42,28] (.node 1101726228482 [19,20,21,22,23,24,25,26,28] (.node 1101726228480 [45,27,41] (.node 1101726220290 [23,24,25,26,42,28] .empty .empty) (.node 1101726228481 [37,59,53] .empty .empty)) (.node 1101726236673 [37,41] (.node 1101726236672 [19,20,21,22,27,40] .empty .empty) .empty)) (.node 1101793337346 [23,24,25,26,45,27] (.node 1101793329154 [23,24,25,26,45,27] (.node 1101793329153 [19,20,21,22,28,41] .empty .empty) (.node 1101793337345 [19,20,21,22,28,47,48,56] .empty .empty)) (.node 1101793345537 [37,28,40] (.node 1101793345536 [19,20,21,22,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk4 : LaneHints := (.node 1101860454400 [42,28,41] (.node 1101860446208 [42,28,40] (.node 1101860438017 [37,27,40] (.node 1101860438016 [42,28,61,56] .empty .empty) (.node 1101860438018 [19,20,21,22,23,24,25,26,41] .empty .empty)) (.node 1101860446210 [23,24,25,26,41] (.node 1101860446209 [19,20,21,22,27,47,48,59,53] .empty .empty) .empty)) (.node 2201036521473 [29] (.node 1101860454402 [19,20,21,22,23,24,25,26,47,48,53] (.node 1101860454401 [37,27,40] .empty .empty) .empty) (.node 2201036521479 [0,5] (.node 2201036521476 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk5 : LaneHints := .node 1101793345538 [23,24,25,26,45,27] residueSplitUniformBenchRoot29R042P03HintChunk3 residueSplitUniformBenchRoot29R042P03HintChunk4
private def residueSplitUniformBenchRoot29R042P03HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot29R042P03HintChunk2 residueSplitUniformBenchRoot29R042P03HintChunk5
private def residueSplitUniformBenchRoot29R042P03HintChunk7 : LaneHints := (.node 2201036562436 [58] (.node 2201036546052 [35] (.node 2201036537863 [0,4] (.node 2201036537860 [35] .empty .empty) (.node 2201036546049 [49,50] .empty .empty)) (.node 2201036562433 [3] (.node 2201036546055 [0,29] .empty .empty) .empty)) (.node 2201036570631 [0,5] (.node 2201036570625 [35] (.node 2201036562439 [0,4] .empty .empty) (.node 2201036570628 [29] .empty .empty)) (.node 2201036587012 [43] (.node 2201036587009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk8 : LaneHints := (.node 2201103646720 [2] (.node 2201103638528 [2] (.node 2201103630339 [32] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [30] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103646724 [4] (.node 2201103646723 [31] (.node 2201103646721 [54] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646726 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk9 : LaneHints := .node 2201036587015 [0,4] residueSplitUniformBenchRoot29R042P03HintChunk7 residueSplitUniformBenchRoot29R042P03HintChunk8
private def residueSplitUniformBenchRoot29R042P03HintChunk10 : LaneHints := (.node 2201103671297 [4] (.node 2201103663107 [3] (.node 2201103654918 [30] (.node 2201103654915 [32] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [9] .empty .empty) .empty)) (.node 2201103671302 [34] (.node 2201103671300 [3] (.node 2201103671299 [31] .empty .empty) .empty) (.node 2201103679488 [2] (.node 2201103671303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk11 : LaneHints := (.node 2201103695875 [31] (.node 2201103687686 [9] (.node 2201103687680 [2] (.node 2201103679494 [30] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201103695879 [4] (.node 2201103695878 [34] (.node 2201103695876 [54] .empty .empty) .empty) (.node 2201170747397 [33] (.node 2201170747394 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk12 : LaneHints := .node 2201103679491 [32] residueSplitUniformBenchRoot29R042P03HintChunk10 residueSplitUniformBenchRoot29R042P03HintChunk11
private def residueSplitUniformBenchRoot29R042P03HintChunk13 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot29R042P03HintChunk9 residueSplitUniformBenchRoot29R042P03HintChunk12
private def residueSplitUniformBenchRoot29R042P03HintChunk14 : LaneHints := .node 2201036537857 [3] residueSplitUniformBenchRoot29R042P03HintChunk6 residueSplitUniformBenchRoot29R042P03HintChunk13
private def residueSplitUniformBenchRoot29R042P03HintChunk15 : LaneHints := (.node 2201170780161 [9] (.node 2201170771970 [9] (.node 2201170755588 [8] (.node 2201170755585 [9] .empty .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [8] .empty .empty) .empty)) (.node 2201170796549 [9] (.node 2201170780167 [5] (.node 2201170780164 [8] .empty .empty) (.node 2201170796546 [34] .empty .empty)) (.node 2201170804737 [9] (.node 2201170796552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk16 : LaneHints := (.node 2201237856263 [3] (.node 2201237848071 [5] (.node 2201237848065 [35] (.node 2201170804743 [5] .empty .empty) (.node 2201237848068 [0,29] .empty .empty)) (.node 2201237856260 [0,4] (.node 2201237856257 [58,67,68] .empty .empty) .empty)) (.node 2201237872647 [29] (.node 2201237872644 [0,35] (.node 2201237872641 [49,50] .empty .empty) .empty) (.node 2201237880836 [0,4] (.node 2201237880833 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk17 : LaneHints := .node 2201170804740 [8] residueSplitUniformBenchRoot29R042P03HintChunk15 residueSplitUniformBenchRoot29R042P03HintChunk16
private def residueSplitUniformBenchRoot29R042P03HintChunk18 : LaneHints := (.node 2201304956928 [2] (.node 2201237905409 [43] (.node 2201237897220 [0,52] (.node 2201237897217 [29] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [0,4] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201304956934 [11,0,30] (.node 2201304956931 [32] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk19 : LaneHints := (.node 2201304981510 [11,0,30] (.node 2201304973318 [0,4] (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [32] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989699 [31] (.node 2201304989697 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989702 [11,0,33] (.node 2201304989700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk20 : LaneHints := .node 2201304965126 [11,0,33] residueSplitUniformBenchRoot29R042P03HintChunk18 residueSplitUniformBenchRoot29R042P03HintChunk19
private def residueSplitUniformBenchRoot29R042P03HintChunk21 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot29R042P03HintChunk17 residueSplitUniformBenchRoot29R042P03HintChunk20
private def residueSplitUniformBenchRoot29R042P03HintChunk22 : LaneHints := (.node 2201305014272 [2] (.node 2201305006080 [2] (.node 2201304997891 [8] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [0,4] .empty .empty)) (.node 2201305006086 [11,0,30] (.node 2201305006083 [32] .empty .empty) .empty)) (.node 2201305014278 [11,0,33] (.node 2201305014275 [31] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk23 : LaneHints := (.node 2201372082184 [9] (.node 2201372073991 [5] (.node 2201372073985 [33] (.node 2201305022470 [0,4] .empty .empty) (.node 2201372073988 [9] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [8] .empty .empty) .empty)) (.node 2201372098567 [5] (.node 2201372098564 [9] (.node 2201372098561 [63] .empty .empty) .empty) (.node 2201372106757 [0] (.node 2201372106754 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk24 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot29R042P03HintChunk22 residueSplitUniformBenchRoot29R042P03HintChunk23
private def residueSplitUniformBenchRoot29R042P03HintChunk25 : LaneHints := (.node 2201439174657 [0,49,50] (.node 2201372131330 [9] (.node 2201372123140 [9] (.node 2201372123137 [34] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201372131336 [34] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439191041 [0,4] (.node 2201439174663 [29] (.node 2201439174660 [35] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk26 : LaneHints := (.node 2201439223812 [52,65] (.node 2201439215620 [3] (.node 2201439199239 [5] (.node 2201439199236 [29] .empty .empty) (.node 2201439215617 [0,4] .empty .empty)) (.node 2201439223809 [0,29] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0,4] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201506283520 [2] (.node 2201439240199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk27 : LaneHints := .node 2201439199233 [0,35] residueSplitUniformBenchRoot29R042P03HintChunk25 residueSplitUniformBenchRoot29R042P03HintChunk26
private def residueSplitUniformBenchRoot29R042P03HintChunk28 : LaneHints := .node 2201372106760 [8] residueSplitUniformBenchRoot29R042P03HintChunk24 residueSplitUniformBenchRoot29R042P03HintChunk27
private def residueSplitUniformBenchRoot29R042P03HintChunk29 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot29R042P03HintChunk21 residueSplitUniformBenchRoot29R042P03HintChunk28
private def residueSplitUniformBenchRoot29R042P03HintChunk30 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot29R042P03HintChunk14 residueSplitUniformBenchRoot29R042P03HintChunk29
private def residueSplitUniformBenchRoot29R042P03HintChunk31 : LaneHints := (.node 2201506299907 [11,0,31] (.node 2201506291718 [3] (.node 2201506291712 [2] (.node 2201506283526 [30] .empty .empty) (.node 2201506291715 [0,4] .empty .empty)) (.node 2201506299905 [3] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299910 [43] (.node 2201506299908 [8] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [11,0,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk32 : LaneHints := (.node 2201506324486 [43] (.node 2201506324481 [8] (.node 2201506316294 [3] (.node 2201506316291 [0,4] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324483 [11,0,31] .empty .empty) .empty)) (.node 2201506332675 [11,0,32] (.node 2201506332672 [2] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332678 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk33 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot29R042P03HintChunk31 residueSplitUniformBenchRoot29R042P03HintChunk32
private def residueSplitUniformBenchRoot29R042P03HintChunk34 : LaneHints := (.node 2201506349063 [5] (.node 2201506349059 [11,0,31] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [43] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573408769 [8] (.node 2201573400581 [9] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [8] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk35 : LaneHints := (.node 2201573449733 [8] (.node 2201573433348 [33] (.node 2201573425160 [9] (.node 2201573425157 [34] .empty .empty) (.node 2201573433345 [8] .empty .empty)) (.node 2201573449730 [0] (.node 2201573433351 [5] .empty .empty) .empty)) (.node 2201573457924 [34] (.node 2201573457921 [8] (.node 2201573449736 [33] .empty .empty) .empty) (.node 2201640501249 [29] (.node 2201573457927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk36 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot29R042P03HintChunk34 residueSplitUniformBenchRoot29R042P03HintChunk35
private def residueSplitUniformBenchRoot29R042P03HintChunk37 : LaneHints := .node 2201506340867 [0,4] residueSplitUniformBenchRoot29R042P03HintChunk33 residueSplitUniformBenchRoot29R042P03HintChunk36
private def residueSplitUniformBenchRoot29R042P03HintChunk38 : LaneHints := (.node 2201640525831 [0,5] (.node 2201640509447 [0,4] (.node 2201640509441 [3] (.node 2201640501255 [0,5] .empty .empty) (.node 2201640509444 [43] .empty .empty)) (.node 2201640525828 [29] (.node 2201640525825 [35] .empty .empty) .empty)) (.node 2201640550401 [49,50] (.node 2201640534020 [58] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [0,4] .empty .empty)) (.node 2201640550407 [0,29] (.node 2201640550404 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk39 : LaneHints := (.node 2201707618305 [3] (.node 2201707610115 [32] (.node 2201640558599 [0,4] (.node 2201640558596 [35] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [30] .empty .empty) .empty)) (.node 2201707618310 [34] (.node 2201707618308 [54] (.node 2201707618307 [31] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk40 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot29R042P03HintChunk38 residueSplitUniformBenchRoot29R042P03HintChunk39
private def residueSplitUniformBenchRoot29R042P03HintChunk41 : LaneHints := (.node 2201707642883 [31] (.node 2201707634694 [30] (.node 2201707634688 [2] (.node 2201707626502 [9] .empty .empty) (.node 2201707634691 [32] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707642887 [5] (.node 2201707642886 [34] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk42 : LaneHints := (.node 2201707667460 [4] (.node 2201707667456 [2] (.node 2201707659267 [32] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [30] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667457 [54] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [3] (.node 2201707667462 [34] .empty .empty) .empty) (.node 2201707675654 [9] (.node 2201707675651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk43 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot29R042P03HintChunk41 residueSplitUniformBenchRoot29R042P03HintChunk42
private def residueSplitUniformBenchRoot29R042P03HintChunk44 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot29R042P03HintChunk40 residueSplitUniformBenchRoot29R042P03HintChunk43
private def residueSplitUniformBenchRoot29R042P03HintChunk45 : LaneHints := .node 2201640501252 [52] residueSplitUniformBenchRoot29R042P03HintChunk37 residueSplitUniformBenchRoot29R042P03HintChunk44
private def residueSplitUniformBenchRoot29R042P03HintChunk46 : LaneHints := (.node 2201774751748 [8] (.node 2201774735365 [9] (.node 2201774727175 [5] (.node 2201774727172 [8] .empty .empty) (.node 2201774735362 [34] .empty .empty)) (.node 2201774751745 [9] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759938 [9] (.node 2201774751751 [5] .empty .empty) (.node 2201774759941 [8] .empty .empty)) (.node 2201774776324 [8] (.node 2201774776321 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk47 : LaneHints := (.node 2201841844225 [43] (.node 2201841827841 [35] (.node 2201774784517 [33] (.node 2201774784514 [8] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [0,29] .empty .empty) .empty)) (.node 2201841852417 [29] (.node 2201841844231 [3] (.node 2201841844228 [0,4] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [0,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk48 : LaneHints := .node 2201774776327 [5] residueSplitUniformBenchRoot29R042P03HintChunk46 residueSplitUniformBenchRoot29R042P03HintChunk47
private def residueSplitUniformBenchRoot29R042P03HintChunk49 : LaneHints := (.node 2201841893380 [0,4] (.node 2201841876996 [0,35] (.node 2201841868807 [3] (.node 2201841868804 [0,4] .empty .empty) (.node 2201841876993 [49,50] .empty .empty)) (.node 2201841893377 [58,67,68] (.node 2201841876999 [29] .empty .empty) .empty)) (.node 2201908936707 [32] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [11,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk50 : LaneHints := (.node 2201908953095 [5] (.node 2201908953091 [31] (.node 2201908953088 [2] (.node 2201908944902 [0,4] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [11,0,33] (.node 2201908953092 [3] .empty .empty) .empty)) (.node 2201908961286 [11,0,30] (.node 2201908961283 [32] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [8] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk51 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot29R042P03HintChunk49 residueSplitUniformBenchRoot29R042P03HintChunk50
private def residueSplitUniformBenchRoot29R042P03HintChunk52 : LaneHints := .node 2201841868801 [35] residueSplitUniformBenchRoot29R042P03HintChunk48 residueSplitUniformBenchRoot29R042P03HintChunk51
private def residueSplitUniformBenchRoot29R042P03HintChunk53 : LaneHints := (.node 2201908985856 [2] (.node 2201908977668 [9] (.node 2201908977665 [3] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [31] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [11,0,33] .empty .empty) .empty)) (.node 2201908994051 [8] (.node 2201908985862 [11,0,30] (.node 2201908985859 [32] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994054 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk54 : LaneHints := (.node 2201976053768 [34] (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [31] .empty .empty) (.node 2201909002246 [11,0,33] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [9] (.node 2201976061953 [34] .empty .empty) .empty) (.node 2201976078341 [0] (.node 2201976078338 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk55 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot29R042P03HintChunk53 residueSplitUniformBenchRoot29R042P03HintChunk54
private def residueSplitUniformBenchRoot29R042P03HintChunk56 : LaneHints := (.node 2201976111105 [33] (.node 2201976102914 [8] (.node 2201976086532 [9] (.node 2201976086529 [63] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976102920 [9] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202043154433 [0,49,50] (.node 2201976111111 [5] (.node 2201976111108 [9] .empty .empty) .empty) (.node 2202043154439 [29] (.node 2202043154436 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk57 : LaneHints := (.node 2202043187204 [3] (.node 2202043179012 [52,65] (.node 2202043162631 [5] (.node 2202043162628 [3] .empty .empty) (.node 2202043179009 [0,29] .empty .empty)) (.node 2202043187201 [0,4] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043203588 [29] (.node 2202043203585 [0,35] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043211777 [0,4] (.node 2202043203591 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk58 : LaneHints := .node 2202043162625 [0,4] residueSplitUniformBenchRoot29R042P03HintChunk56 residueSplitUniformBenchRoot29R042P03HintChunk57
private def residueSplitUniformBenchRoot29R042P03HintChunk59 : LaneHints := .node 2201976078344 [8] residueSplitUniformBenchRoot29R042P03HintChunk55 residueSplitUniformBenchRoot29R042P03HintChunk58
private def residueSplitUniformBenchRoot29R042P03HintChunk60 : LaneHints := .node 2201908969478 [0,4] residueSplitUniformBenchRoot29R042P03HintChunk52 residueSplitUniformBenchRoot29R042P03HintChunk59
private def residueSplitUniformBenchRoot29R042P03HintChunk61 : LaneHints := .node 2201774727169 [9] residueSplitUniformBenchRoot29R042P03HintChunk45 residueSplitUniformBenchRoot29R042P03HintChunk60
private def residueSplitUniformBenchRoot29R042P03HintChunk62 : LaneHints := .node 2201506283523 [11,0,32] residueSplitUniformBenchRoot29R042P03HintChunk30 residueSplitUniformBenchRoot29R042P03HintChunk61
private def residueSplitUniformBenchRoot29R042P03HintChunk63 : LaneHints := (.node 2202110271491 [11,0,31] (.node 2202110263302 [30] (.node 2202110263296 [2] (.node 2202043211783 [5] .empty .empty) (.node 2202110263299 [11,0,32] .empty .empty)) (.node 2202110271489 [4] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [43] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk64 : LaneHints := (.node 2202110296070 [43] (.node 2202110296065 [8] (.node 2202110287878 [30] (.node 2202110287875 [11,0,32] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [11,0,31] .empty .empty) .empty)) (.node 2202110304259 [0,4] (.node 2202110304256 [2] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312448 [2] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk65 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot29R042P03HintChunk63 residueSplitUniformBenchRoot29R042P03HintChunk64
private def residueSplitUniformBenchRoot29R042P03HintChunk66 : LaneHints := (.node 2202110320647 [4] (.node 2202110320643 [11,0,31] (.node 2202110320640 [2] (.node 2202110312454 [30] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320646 [43] (.node 2202110320644 [8] .empty .empty) .empty)) (.node 2202177380353 [8] (.node 2202110328835 [0,4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk67 : LaneHints := (.node 2202177413125 [34] (.node 2202177404932 [33] (.node 2202177388552 [33] (.node 2202177388549 [8] .empty .empty) (.node 2202177404929 [8] .empty .empty)) (.node 2202177413122 [0] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 2202177429508 [64] (.node 2202177429505 [8] (.node 2202177413128 [9] .empty .empty) .empty) (.node 2202177437698 [0] (.node 2202177429511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk68 : LaneHints := .node 2202177388546 [0] residueSplitUniformBenchRoot29R042P03HintChunk66 residueSplitUniformBenchRoot29R042P03HintChunk67
private def residueSplitUniformBenchRoot29R042P03HintChunk69 : LaneHints := .node 2202110312451 [11,0,32] residueSplitUniformBenchRoot29R042P03HintChunk65 residueSplitUniformBenchRoot29R042P03HintChunk68
private def residueSplitUniformBenchRoot29R042P03HintChunk70 : LaneHints := (.node 3300548190230 [46] (.node 3300548149270 [12] (.node 3300548149252 [10] (.node 2202177437704 [8] .empty .empty) (.node 3300548149261 [7] .empty .empty)) (.node 3300548190221 [36] (.node 3300548190212 [7] .empty .empty) .empty)) (.node 3300548263940 [44,55] (.node 3300548222989 [12] (.node 3300548222980 [7] .empty .empty) (.node 3300548222998 [10] .empty .empty)) (.node 3300548263958 [46] (.node 3300548263949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk71 : LaneHints := (.node 3300749525005 [51] (.node 3300548337677 [36] (.node 3300548296726 [7] (.node 3300548296717 [10] .empty .empty) (.node 3300548337668 [44,55] .empty .empty)) (.node 3300749524996 [10] (.node 3300548337686 [7] .empty .empty) .empty)) (.node 3300749598733 [10] (.node 3300749598724 [38] (.node 3300749525014 [38] .empty .empty) .empty) (.node 3300749672452 [57] (.node 3300749598742 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk72 : LaneHints := .node 3300548296708 [12] residueSplitUniformBenchRoot29R042P03HintChunk70 residueSplitUniformBenchRoot29R042P03HintChunk71
private def residueSplitUniformBenchRoot29R042P03HintChunk73 : LaneHints := (.node 3301152202765 [7] (.node 3301152161796 [12] (.node 3301152129028 [7] (.node 3300749672470 [10] .empty .empty) (.node 3301152129037 [10] .empty .empty)) (.node 3301152161814 [62] (.node 3301152161805 [7] .empty .empty) .empty)) (.node 3301152235533 [36] (.node 3301152235524 [7] (.node 3301152202774 [10] .empty .empty) .empty) (.node 3301152276484 [10] (.node 3301152235542 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk74 : LaneHints := (.node 3301353480214 [12] (.node 3301152309270 [7] (.node 3301152309252 [60] (.node 3301152276502 [7] .empty .empty) (.node 3301152309261 [36] .empty .empty)) (.node 3301353480205 [39] (.node 3301353480196 [10] .empty .empty) .empty)) (.node 3301353553942 [10] (.node 3301353553933 [12] (.node 3301353553924 [39] .empty .empty) .empty) (.node 3301353627661 [10] (.node 3301353627652 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk75 : LaneHints := .node 3301152276493 [51] residueSplitUniformBenchRoot29R042P03HintChunk73 residueSplitUniformBenchRoot29R042P03HintChunk74
private def residueSplitUniformBenchRoot29R042P03HintChunk76 : LaneHints := .node 3300749672461 [38] residueSplitUniformBenchRoot29R042P03HintChunk72 residueSplitUniformBenchRoot29R042P03HintChunk75
private def residueSplitUniformBenchRoot29R042P03HintChunk77 : LaneHints := .node 2202177437701 [9] residueSplitUniformBenchRoot29R042P03HintChunk69 residueSplitUniformBenchRoot29R042P03HintChunk76
private def residueSplitUniformBenchRoot29R042P03HintChunk78 : LaneHints := (.node 3301756182541 [7] (.node 3301756149773 [7] (.node 3301756108822 [7] (.node 3301756108813 [12] .empty .empty) (.node 3301756149764 [46] .empty .empty)) (.node 3301756182532 [12] (.node 3301756149782 [44,12] .empty .empty) .empty)) (.node 3301756256260 [7] (.node 3301756223501 [36] (.node 3301756223492 [46] .empty .empty) (.node 3301756223510 [7] .empty .empty)) (.node 3301756256278 [12] (.node 3301756256269 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk79 : LaneHints := (.node 3301957558285 [38] (.node 3301957484557 [39] (.node 3301756297238 [44,66] (.node 3301756297229 [36] .empty .empty) (.node 3301957484548 [38] .empty .empty)) (.node 3301957558276 [10] (.node 3301957484566 [10] .empty .empty) .empty)) (.node 3301957632013 [10] (.node 3301957632004 [39] (.node 3301957558294 [39] .empty .empty) .empty) (.node 3302360088580 [10] (.node 3301957632022 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk80 : LaneHints := .node 3301756297220 [7] residueSplitUniformBenchRoot29R042P03HintChunk78 residueSplitUniformBenchRoot29R042P03HintChunk79
private def residueSplitUniformBenchRoot29R042P03HintChunk81 : LaneHints := (.node 3302360162326 [7] (.node 3302360121366 [7] (.node 3302360121348 [44,55] (.node 3302360088598 [12] .empty .empty) (.node 3302360121357 [36] .empty .empty)) (.node 3302360162317 [10] (.node 3302360162308 [12] .empty .empty) .empty)) (.node 3302360195094 [46] (.node 3302360195085 [7] (.node 3302360195076 [44,55] .empty .empty) .empty) (.node 3302360236045 [12] (.node 3302360236036 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk82 : LaneHints := (.node 3302561513476 [38] (.node 3302561439748 [57] (.node 3302360268813 [36] (.node 3302360268804 [7] .empty .empty) (.node 3302360268822 [46] .empty .empty)) (.node 3302561439766 [10] (.node 3302561439757 [38] .empty .empty) .empty)) (.node 3302561587204 [10] (.node 3302561513494 [57] (.node 3302561513485 [10] .empty .empty) .empty) (.node 3302561587222 [38] (.node 3302561587213 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk83 : LaneHints := .node 3302360236054 [10] residueSplitUniformBenchRoot29R042P03HintChunk81 residueSplitUniformBenchRoot29R042P03HintChunk82
private def residueSplitUniformBenchRoot29R042P03HintChunk84 : LaneHints := .node 3302360088589 [7] residueSplitUniformBenchRoot29R042P03HintChunk80 residueSplitUniformBenchRoot29R042P03HintChunk83
private def residueSplitUniformBenchRoot29R042P03HintChunk85 : LaneHints := (.node 3302964142102 [7] (.node 3302964109334 [7] (.node 3302964109316 [60] (.node 3302964068365 [10] .empty .empty) (.node 3302964109325 [36] .empty .empty)) (.node 3302964142093 [51] (.node 3302964142084 [10] .empty .empty) .empty)) (.node 3302964215821 [7] (.node 3302964183053 [36] (.node 3302964183044 [7] .empty .empty) (.node 3302964183062 [12] .empty .empty)) (.node 3302964256772 [12] (.node 3302964215830 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk86 : LaneHints := (.node 3303165517846 [10] (.node 3303165444118 [39] (.node 3303165444100 [12] (.node 3302964256790 [62] .empty .empty) (.node 3303165444109 [10] .empty .empty)) (.node 3303165517837 [12] (.node 3303165517828 [39] .empty .empty) .empty)) (.node 3303165591574 [12] (.node 3303165591565 [39] (.node 3303165591556 [10] .empty .empty) .empty) (.node 3303568048150 [7] (.node 3303568048141 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk87 : LaneHints := .node 3302964256781 [7] residueSplitUniformBenchRoot29R042P03HintChunk85 residueSplitUniformBenchRoot29R042P03HintChunk86
private def residueSplitUniformBenchRoot29R042P03HintChunk88 : LaneHints := (.node 3303568154637 [36] (.node 3303568121869 [51] (.node 3303568080918 [44,66] (.node 3303568080909 [36] .empty .empty) (.node 3303568121860 [7] .empty .empty)) (.node 3303568154628 [46] (.node 3303568121878 [12] .empty .empty) .empty)) (.node 3303568195597 [7] (.node 3303568195588 [12] (.node 3303568154646 [7] .empty .empty) .empty) (.node 3303568228365 [7] (.node 3303568228356 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk89 : LaneHints := (.node 3303769546756 [38] (.node 3303769473028 [10] (.node 3303769399309 [10] (.node 3303769399300 [39] .empty .empty) (.node 3303769399318 [38] .empty .empty)) (.node 3303769473046 [39] (.node 3303769473037 [38] .empty .empty) .empty)) (.node 4400663756822 [15] (.node 3303769546774 [10] (.node 3303769546765 [39] .empty .empty) .empty) (.node 4400663756876 [14] (.node 4400663756849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk90 : LaneHints := .node 3303568228374 [44,12] residueSplitUniformBenchRoot29R042P03HintChunk88 residueSplitUniformBenchRoot29R042P03HintChunk89
private def residueSplitUniformBenchRoot29R042P03HintChunk91 : LaneHints := .node 3303568080900 [7] residueSplitUniformBenchRoot29R042P03HintChunk87 residueSplitUniformBenchRoot29R042P03HintChunk90
private def residueSplitUniformBenchRoot29R042P03HintChunk92 : LaneHints := .node 3302964068356 [7] residueSplitUniformBenchRoot29R042P03HintChunk84 residueSplitUniformBenchRoot29R042P03HintChunk91
private def residueSplitUniformBenchRoot29R042P03HintChunk93 : LaneHints := .node 3301353627670 [39] residueSplitUniformBenchRoot29R042P03HintChunk77 residueSplitUniformBenchRoot29R042P03HintChunk92
private def residueSplitUniformBenchRoot29R042P03HintChunk94 : LaneHints := (.node 4400664051743 [17] (.node 4400663978033 [18] (.node 4400663830586 [16] (.node 4400663830559 [1] .empty .empty) (.node 4400663978006 [15] .empty .empty)) (.node 4400664051716 [13] (.node 4400663978060 [1] .empty .empty) .empty)) (.node 4400664199244 [14] (.node 4400664199190 [1] (.node 4400664051770 [1] .empty .empty) (.node 4400664199217 [18] .empty .empty)) (.node 4400664272927 [17] (.node 4400664272900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk95 : LaneHints := (.node 4401267957764 [6] (.node 4401267810326 [6] (.node 4401267736607 [6] (.node 4401267736580 [13] .empty .empty) (.node 4401267736634 [1] .empty .empty)) (.node 4401267810380 [1] (.node 4401267810353 [18] .empty .empty) .empty)) (.node 4401268031510 [15] (.node 4401267957818 [16] (.node 4401267957791 [1] .empty .empty) .empty) (.node 4401268031564 [6] (.node 4401268031537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk96 : LaneHints := .node 4400664272954 [16] residueSplitUniformBenchRoot29R042P03HintChunk94 residueSplitUniformBenchRoot29R042P03HintChunk95
private def residueSplitUniformBenchRoot29R042P03HintChunk97 : LaneHints := (.node 4402475696177 [18] (.node 4401268252721 [6] (.node 4401268179002 [6] (.node 4401268178975 [17] .empty .empty) (.node 4401268252694 [1] .empty .empty)) (.node 4402475696150 [15] (.node 4401268252748 [14] .empty .empty) .empty)) (.node 4402475843642 [16] (.node 4402475843588 [13] (.node 4402475696204 [1] .empty .empty) (.node 4402475843615 [1] .empty .empty)) (.node 4402475917361 [1] (.node 4402475917334 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk98 : LaneHints := (.node 4402476285956 [13] (.node 4402476138518 [1] (.node 4402476064799 [17] (.node 4402476064772 [1] .empty .empty) (.node 4402476064826 [16] .empty .empty)) (.node 4402476138572 [14] (.node 4402476138545 [18] .empty .empty) .empty)) (.node 4403079675908 [6] (.node 4402476286010 [1] (.node 4402476285983 [17] .empty .empty) .empty) (.node 4403079675962 [16] (.node 4403079675935 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk99 : LaneHints := .node 4402475917388 [14] residueSplitUniformBenchRoot29R042P03HintChunk97 residueSplitUniformBenchRoot29R042P03HintChunk98
private def residueSplitUniformBenchRoot29R042P03HintChunk100 : LaneHints := .node 4401268178948 [1] residueSplitUniformBenchRoot29R042P03HintChunk96 residueSplitUniformBenchRoot29R042P03HintChunk99
private def residueSplitUniformBenchRoot29R042P03HintChunk101 : LaneHints := (.node 4403080044593 [6] (.node 4403079897119 [6] (.node 4403079823436 [14] (.node 4403079823409 [1] .empty .empty) (.node 4403079897092 [13] .empty .empty)) (.node 4403080044566 [15] (.node 4403079897146 [16] .empty .empty) .empty)) (.node 4403080118330 [6] (.node 4403080118276 [13] (.node 4403080044620 [1] .empty .empty) (.node 4403080118303 [17] .empty .empty)) (.node 4403080265777 [18] (.node 4403080265750 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk102 : LaneHints := (.node 4404287856662 [15] (.node 4404287709188 [1] (.node 4404287635505 [18] (.node 4404287635478 [1] .empty .empty) (.node 4404287635532 [14] .empty .empty)) (.node 4404287709242 [16] (.node 4404287709215 [17] .empty .empty) .empty)) (.node 4404287930372 [13] (.node 4404287856716 [14] (.node 4404287856689 [1] .empty .empty) .empty) (.node 4404287930426 [16] (.node 4404287930399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk103 : LaneHints := .node 4403080265804 [6] residueSplitUniformBenchRoot29R042P03HintChunk101 residueSplitUniformBenchRoot29R042P03HintChunk102
private def residueSplitUniformBenchRoot29R042P03HintChunk104 : LaneHints := (.node 4404891615263 [1] (.node 4404288151583 [17] (.node 4404288077900 [1] (.node 4404288077873 [18] .empty .empty) (.node 4404288151556 [13] .empty .empty)) (.node 4404891615236 [13] (.node 4404288151610 [1] .empty .empty) .empty)) (.node 4404891689009 [6] (.node 4404891688982 [15] (.node 4404891615290 [6] .empty .empty) .empty) (.node 4404891836420 [1] (.node 4404891689036 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk105 : LaneHints := (.node 4404892057658 [1] (.node 4404891910220 [14] (.node 4404891910166 [6] (.node 4404891836474 [16] .empty .empty) (.node 4404891910193 [18] .empty .empty)) (.node 4404892057631 [17] (.node 4404892057604 [6] .empty .empty) .empty)) (.node 4404892131404 [6] (.node 4404892131377 [18] (.node 4404892131350 [15] .empty .empty) .empty) (.node 4406099574833 [1] (.node 4406099574806 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk106 : LaneHints := .node 4404891836447 [6] residueSplitUniformBenchRoot29R042P03HintChunk104 residueSplitUniformBenchRoot29R042P03HintChunk105
private def residueSplitUniformBenchRoot29R042P03HintChunk107 : LaneHints := .node 4404288077846 [15] residueSplitUniformBenchRoot29R042P03HintChunk103 residueSplitUniformBenchRoot29R042P03HintChunk106
private def residueSplitUniformBenchRoot29R042P03HintChunk108 : LaneHints := .node 4403079823382 [6] residueSplitUniformBenchRoot29R042P03HintChunk100 residueSplitUniformBenchRoot29R042P03HintChunk107
private def residueSplitUniformBenchRoot29R042P03HintChunk109 : LaneHints := (.node 4406099943428 [13] (.node 4406099795990 [1] (.node 4406099722271 [17] (.node 4406099722244 [1] .empty .empty) (.node 4406099722298 [16] .empty .empty)) (.node 4406099796044 [14] (.node 4406099796017 [18] .empty .empty) .empty)) (.node 4406100017201 [18] (.node 4406099943482 [1] (.node 4406099943455 [17] .empty .empty) (.node 4406100017174 [15] .empty .empty)) (.node 4406100164612 [13] (.node 4406100017228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk110 : LaneHints := (.node 4406703702092 [14] (.node 4406703554618 [1] (.node 4406703554564 [13] (.node 4406100164666 [16] .empty .empty) (.node 4406703554591 [6] .empty .empty)) (.node 4406703702065 [6] (.node 4406703702038 [1] .empty .empty) .empty)) (.node 4406703775802 [6] (.node 4406703775775 [17] (.node 4406703775748 [1] .empty .empty) .empty) (.node 4406703923249 [1] (.node 4406703923222 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk111 : LaneHints := .node 4406100164639 [1] residueSplitUniformBenchRoot29R042P03HintChunk109 residueSplitUniformBenchRoot29R042P03HintChunk110
private def residueSplitUniformBenchRoot29R042P03HintChunk112 : LaneHints := (.node 4407911514134 [15] (.node 4406704144406 [6] (.node 4406703996959 [1] (.node 4406703996932 [6] .empty .empty) (.node 4406703996986 [16] .empty .empty)) (.node 4406704144460 [1] (.node 4406704144433 [18] .empty .empty) .empty)) (.node 4407911587844 [13] (.node 4407911514188 [1] (.node 4407911514161 [18] .empty .empty) .empty) (.node 4407911587898 [1] (.node 4407911587871 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk113 : LaneHints := (.node 4407911956529 [1] (.node 4407911809055 [17] (.node 4407911735372 [14] (.node 4407911735345 [18] .empty .empty) (.node 4407911809028 [1] .empty .empty)) (.node 4407911956502 [15] (.node 4407911809082 [16] .empty .empty) .empty)) (.node 4407912030239 [1] (.node 4407912030212 [13] (.node 4407911956556 [14] .empty .empty) .empty) (.node 4408515493892 [6] (.node 4407912030266 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk114 : LaneHints := .node 4407911735318 [1] residueSplitUniformBenchRoot29R042P03HintChunk112 residueSplitUniformBenchRoot29R042P03HintChunk113
private def residueSplitUniformBenchRoot29R042P03HintChunk115 : LaneHints := .node 4406703923276 [6] residueSplitUniformBenchRoot29R042P03HintChunk111 residueSplitUniformBenchRoot29R042P03HintChunk114
private def residueSplitUniformBenchRoot29R042P03HintChunk116 : LaneHints := (.node 4408515715130 [6] (.node 4408515567692 [6] (.node 4408515567638 [1] (.node 4408515493946 [16] .empty .empty) (.node 4408515567665 [18] .empty .empty)) (.node 4408515715103 [17] (.node 4408515715076 [13] .empty .empty) .empty)) (.node 4408515936260 [13] (.node 4408515788849 [6] (.node 4408515788822 [15] .empty .empty) (.node 4408515788876 [1] .empty .empty)) (.node 4408515936314 [16] (.node 4408515936287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk117 : LaneHints := (.node 4409723600927 [17] (.node 4409723453489 [18] (.node 4408516010060 [14] (.node 4408516010033 [1] .empty .empty) (.node 4409723453462 [1] .empty .empty)) (.node 4409723600900 [13] (.node 4409723453516 [14] .empty .empty) .empty)) (.node 4409723674673 [18] (.node 4409723674646 [15] (.node 4409723600954 [1] .empty .empty) .empty) (.node 4409723822084 [13] (.node 4409723674700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk118 : LaneHints := .node 4408516010006 [6] residueSplitUniformBenchRoot29R042P03HintChunk116 residueSplitUniformBenchRoot29R042P03HintChunk117
private def residueSplitUniformBenchRoot29R042P03HintChunk119 : LaneHints := (.node 4409724043322 [16] (.node 4409723895884 [14] (.node 4409723895830 [15] (.node 4409723822138 [16] .empty .empty) (.node 4409723895857 [1] .empty .empty)) (.node 4409724043295 [17] (.node 4409724043268 [1] .empty .empty) .empty)) (.node 4410327433274 [6] (.node 4410327433247 [1] (.node 4410327433220 [13] .empty .empty) .empty) (.node 4410327580721 [18] (.node 4410327580694 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk120 : LaneHints := (.node 4410327875588 [1] (.node 4410327801878 [6] (.node 4410327654431 [17] (.node 4410327654404 [6] .empty .empty) (.node 4410327654458 [1] .empty .empty)) (.node 4410327801932 [14] (.node 4410327801905 [18] .empty .empty) .empty)) (.node 4410328023062 [15] (.node 4410327875642 [16] (.node 4410327875615 [6] .empty .empty) .empty) (.node 4410328023116 [14] (.node 4410328023089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P03HintChunk121 : LaneHints := .node 4410327580748 [6] residueSplitUniformBenchRoot29R042P03HintChunk119 residueSplitUniformBenchRoot29R042P03HintChunk120
private def residueSplitUniformBenchRoot29R042P03HintChunk122 : LaneHints := .node 4409723822111 [1] residueSplitUniformBenchRoot29R042P03HintChunk118 residueSplitUniformBenchRoot29R042P03HintChunk121
private def residueSplitUniformBenchRoot29R042P03HintChunk123 : LaneHints := .node 4408515493919 [17] residueSplitUniformBenchRoot29R042P03HintChunk115 residueSplitUniformBenchRoot29R042P03HintChunk122
private def residueSplitUniformBenchRoot29R042P03HintChunk124 : LaneHints := .node 4406099574860 [14] residueSplitUniformBenchRoot29R042P03HintChunk108 residueSplitUniformBenchRoot29R042P03HintChunk123
private def residueSplitUniformBenchRoot29R042P03HintChunk125 : LaneHints := .node 4400663830532 [13] residueSplitUniformBenchRoot29R042P03HintChunk93 residueSplitUniformBenchRoot29R042P03HintChunk124
private def residueSplitUniformBenchRoot29R042P03HintChunk126 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot29R042P03HintChunk62 residueSplitUniformBenchRoot29R042P03HintChunk125
def residueSplitUniformBenchRoot29R042P03Hints : LaneHints := residueSplitUniformBenchRoot29R042P03HintChunk126
theorem residueSplitUniformBenchRoot29R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P03Atoms residueSplitUniformBenchRoot29R042P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P03Atoms residueSplitUniformBenchRoot29R042P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R042P04Shot13,residueSplitUniformBenchRoot29R042P04Shot11,residueSplitUniformBenchRoot29R042P01Shot0,residueSplitUniformBenchRoot29R042P01Shot8,residueSplitUniformBenchRoot29R042P01Shot25,residueSplitUniformBenchRoot29R042P01Shot20,residueSplitUniformBenchRoot29R042P01Shot27,residueSplitUniformBenchRoot29R042P01Shot28,residueSplitUniformBenchRoot29R042P01Shot30,residueSplitUniformBenchRoot29R042P01Shot32,residueSplitUniformBenchRoot29R042P01Shot35,residueSplitUniformBenchRoot29R042P02Shot25,residueSplitUniformBenchRoot29R042P01Shot1,residueSplitUniformBenchRoot29R042P01Shot2,residueSplitUniformBenchRoot29R042P01Shot3,residueSplitUniformBenchRoot29R042P01Shot4,residueSplitUniformBenchRoot29R042P01Shot5,residueSplitUniformBenchRoot29R042P01Shot6,residueSplitUniformBenchRoot29R042P04Shot9,residueSplitUniformBenchRoot29R042P04Shot10,residueSplitUniformBenchRoot29R042P04Shot15,residueSplitUniformBenchRoot29R042P01Shot29,residueSplitUniformBenchRoot29R042P02Shot29,residueSplitUniformBenchRoot29R042P01Shot34,residueSplitUniformBenchRoot29R042P01Shot7,residueSplitUniformBenchRoot29R042P01Shot17,residueSplitUniformBenchRoot29R042P01Shot18,residueSplitUniformBenchRoot29R042P01Shot19,residueSplitUniformBenchRoot29R042P01Shot37,residueSplitUniformBenchRoot29R042P01Shot38,residueSplitUniformBenchRoot29R042P01Shot39,residueSplitUniformBenchRoot29R042P03Shot52,residueSplitUniformBenchRoot29R042P01Shot42,residueSplitUniformBenchRoot29R042P01Shot10,residueSplitUniformBenchRoot29R042P01Shot26,residueSplitUniformBenchRoot29R042P01Shot31,residueSplitUniformBenchRoot29R042P01Shot47,residueSplitUniformBenchRoot29R042P01Shot48,residueSplitUniformBenchRoot29R042P01Shot9,residueSplitUniformBenchRoot29R042P01Shot16,residueSplitUniformBenchRoot29R042P01Shot33,residueSplitUniformBenchRoot29R042P01Shot40,residueSplitUniformBenchRoot29R042P04Shot50,residueSplitUniformBenchRoot29R042P01Shot43,residueSplitUniformBenchRoot29R042P01Shot36,residueSplitUniformBenchRoot29R042P04Shot41,residueSplitUniformBenchRoot29R042P03Shot51,residueSplitUniformBenchRoot29R042P02Shot47,residueSplitUniformBenchRoot29R042P02Shot52,residueSplitUniformBenchRoot29R042P01Shot41,residueSplitUniformBenchRoot29R042P02Shot57,residueSplitUniformBenchRoot29R042P01Shot15,residueSplitUniformBenchRoot29R042P02Shot56,residueSplitUniformBenchRoot29R042P01Shot45,residueSplitUniformBenchRoot29R042P02Shot60,residueSplitUniformBenchRoot29R042P01Shot46,residueSplitUniformBenchRoot29R042P04Shot60,residueSplitUniformBenchRoot29R042P01Shot49,residueSplitUniformBenchRoot29R042P01Shot50]
def residueSplitUniformBenchRoot29R042P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R042P04Same : residueSplitUniformBenchRoot29R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R042P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [12,13,14,15,26,28,29,31] (.node 1101524893697 [16] (.node 1101524893696 [12,13,14,15,26,40] .empty .empty) (.node 1101524893698 [39,27,31,32] .empty .empty)) (.node 1101524901890 [39,27,32,36,37] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002561 [12,13,14,15,27,40] (.node 1101524910082 [12,13,14,15,27,28,29,31,32] (.node 1101524910081 [38,36,37] .empty .empty) .empty) (.node 1101592010752 [12,13,14,15,28,29] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018945 [12,13,14,15,27,28,29,32] (.node 1101592010754 [51,26] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [12,13,14,15,40] (.node 1101659111425 [38,26] .empty .empty) .empty)) (.node 1101659127808 [39,27,31,32] (.node 1101659119618 [12,13,14,15,28,29,36,37] (.node 1101659119617 [38,26,31] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [12,13,14,15,26,28,29,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot29R042P04HintChunk0 residueSplitUniformBenchRoot29R042P04HintChunk1
private def residueSplitUniformBenchRoot29R042P04HintChunk3 : LaneHints := (.node 1101793345536 [12,13,14,15,28,29] (.node 1101726236673 [16] (.node 1101726228481 [38,36,37] (.node 1101726220290 [39,27,31,32] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [12,13,14,15,26,28,29,31] (.node 1101726228482 [12,13,14,15,27,28,29,31,32] .empty .empty) .empty)) (.node 1101793329154 [16] (.node 1101793329153 [12,13,14,15,27,40] (.node 1101726236674 [39,27,32,36,37] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [12,13,14,15,27,28,29,32] .empty .empty) .empty))) (.node 1101860446208 [39,27,31,32] (.node 1101860438016 [16] (.node 1101793345538 [51,26] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [12,13,14,15,40] (.node 1101860438017 [38,26] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [12,13,14,15,26,28,29,36,37] .empty .empty) .empty) (.node 1101860454402 [12,13,14,15,28,29,36,37] (.node 1101860454401 [38,26,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk4 : LaneHints := .node 1101726220288 [12,13,14,15,26,40] residueSplitUniformBenchRoot29R042P04HintChunk2 residueSplitUniformBenchRoot29R042P04HintChunk3
private def residueSplitUniformBenchRoot29R042P04HintChunk5 : LaneHints := (.node 2201036554246 [6] (.node 2201036537860 [3,23] (.node 2201036529670 [54] (.node 2201036529667 [22] (.node 2201036529666 [1] .empty .empty) (.node 2201036529669 [30] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036554240 [2] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036554245 [42] (.node 2201036554243 [22] .empty .empty) .empty))) (.node 2201036578818 [1] (.node 2201036562436 [3,53] (.node 2201036562433 [1] (.node 2201036554248 [23] .empty .empty) .empty) (.node 2201036578816 [2] (.node 2201036562439 [5,4] .empty .empty) .empty)) (.node 2201036578822 [7] (.node 2201036578821 [0] (.node 2201036578819 [22] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk6 : LaneHints := (.node 2201103646723 [0] (.node 2201103638531 [21] (.node 2201103630342 [1] (.node 2201103630336 [2] (.node 2201036587015 [5,4] .empty .empty) (.node 2201103630339 [35] .empty .empty)) (.node 2201103638530 [0] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103638536 [45,47] (.node 2201103638534 [1] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103646720 [2] .empty .empty) .empty))) (.node 2201103654918 [34] (.node 2201103646727 [4] (.node 2201103646726 [9] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654915 [35] (.node 2201103654912 [2] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663106 [0] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [7] (.node 2201103663109 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk7 : LaneHints := .node 2201036587012 [3,1] residueSplitUniformBenchRoot29R042P04HintChunk5 residueSplitUniformBenchRoot29R042P04HintChunk6
private def residueSplitUniformBenchRoot29R042P04HintChunk8 : LaneHints := .node 2201036529664 [2] residueSplitUniformBenchRoot29R042P04HintChunk4 residueSplitUniformBenchRoot29R042P04HintChunk7
private def residueSplitUniformBenchRoot29R042P04HintChunk9 : LaneHints := (.node 2201103679488 [2] (.node 2201103671300 [6] (.node 2201103671297 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671302 [9] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679494 [34] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [21] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk10 : LaneHints := (.node 2201103695878 [0] (.node 2201103695873 [1] (.node 2201103687688 [8] (.node 2201103687686 [7] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201103695876 [30] (.node 2201103695875 [21] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [46,50] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170747393 [10] (.node 2201170739207 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk11 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot29R042P04HintChunk9 residueSplitUniformBenchRoot29R042P04HintChunk10
private def residueSplitUniformBenchRoot29R042P04HintChunk12 : LaneHints := (.node 2201170771972 [3] (.node 2201170755591 [4] (.node 2201170747400 [5,7] (.node 2201170747397 [8] (.node 2201170747396 [3] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755588 [3] (.node 2201170755585 [7] .empty .empty) .empty)) (.node 2201170763783 [3,4] (.node 2201170763780 [8] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771970 [7] (.node 2201170771969 [0] .empty .empty) .empty))) (.node 2201170780167 [4] (.node 2201170771976 [5,52] (.node 2201170771975 [4] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780164 [3] (.node 2201170780161 [7] .empty .empty) .empty)) (.node 2201170788359 [3,0] (.node 2201170788356 [57,58] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201170796546 [9] (.node 2201170796545 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk13 : LaneHints := .node 2201170747394 [6] residueSplitUniformBenchRoot29R042P04HintChunk11 residueSplitUniformBenchRoot29R042P04HintChunk12
private def residueSplitUniformBenchRoot29R042P04HintChunk14 : LaneHints := (.node 2201237864453 [10] (.node 2201237856257 [1] (.node 2201170804737 [7] (.node 2201170796551 [4] (.node 2201170796549 [7] .empty .empty) (.node 2201170796552 [5,6] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [3] .empty .empty) .empty)) (.node 2201237864448 [2] (.node 2201237856263 [4] (.node 2201237856260 [3,0] .empty .empty) .empty) (.node 2201237864451 [6] (.node 2201237864450 [23] .empty .empty) .empty))) (.node 2201237889024 [2] (.node 2201237880833 [23] (.node 2201237864456 [1] (.node 2201237864454 [11] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [3,0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889027 [21] (.node 2201237889026 [23] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889030 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk15 : LaneHints := (.node 2201304965121 [7] (.node 2201237913606 [11] (.node 2201237913602 [0] (.node 2201237905415 [4] (.node 2201237905412 [3,1] .empty .empty) (.node 2201237913600 [2] .empty .empty)) (.node 2201237913605 [10] (.node 2201237913603 [7] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [25,5,34] .empty .empty) .empty))) (.node 2201304973314 [9] (.node 2201304965126 [25,5,8] (.node 2201304965124 [6] (.node 2201304965123 [21] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973317 [0] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973320 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk16 : LaneHints := .node 2201237905409 [10] residueSplitUniformBenchRoot29R042P04HintChunk14 residueSplitUniformBenchRoot29R042P04HintChunk15
private def residueSplitUniformBenchRoot29R042P04HintChunk17 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot29R042P04HintChunk13 residueSplitUniformBenchRoot29R042P04HintChunk16
private def residueSplitUniformBenchRoot29R042P04HintChunk18 : LaneHints := .node 2201103663112 [9] residueSplitUniformBenchRoot29R042P04HintChunk8 residueSplitUniformBenchRoot29R042P04HintChunk17
private def residueSplitUniformBenchRoot29R042P04HintChunk19 : LaneHints := (.node 2201304989703 [1] (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) (.node 2201304989697 [42] .empty .empty)) (.node 2201304989702 [25,5,8] (.node 2201304989700 [7] .empty .empty) .empty)) (.node 2201304997891 [6] (.node 2201304997890 [23] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997894 [5,30] (.node 2201304997893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk20 : LaneHints := (.node 2201305014276 [42] (.node 2201305014272 [2] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022466 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk21 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot29R042P04HintChunk19 residueSplitUniformBenchRoot29R042P04HintChunk20
private def residueSplitUniformBenchRoot29R042P04HintChunk22 : LaneHints := (.node 2201372082183 [0] (.node 2201372073988 [3] (.node 2201372065796 [8] (.node 2201305022472 [9] (.node 2201305022470 [5,30] .empty .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073985 [8] (.node 2201372065799 [3,0] .empty .empty) .empty)) (.node 2201372082178 [6] (.node 2201372082177 [11] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372082181 [5,43] (.node 2201372082180 [3] .empty .empty) .empty))) (.node 2201372098564 [3] (.node 2201372090372 [9] (.node 2201372090369 [0] (.node 2201372082184 [7] .empty .empty) .empty) (.node 2201372098561 [48] (.node 2201372090375 [3,4] .empty .empty) .empty)) (.node 2201372106754 [8] (.node 2201372106753 [11] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372106757 [5,7] (.node 2201372106756 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk23 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot29R042P04HintChunk21 residueSplitUniformBenchRoot29R042P04HintChunk22
private def residueSplitUniformBenchRoot29R042P04HintChunk24 : LaneHints := (.node 2201372131336 [9] (.node 2201372123143 [4] (.node 2201372114951 [3,4] (.node 2201372114945 [8] (.node 2201372106760 [6] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [3] (.node 2201372123137 [9] .empty .empty) .empty)) (.node 2201372131332 [3] (.node 2201372131330 [7] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201372131335 [4] (.node 2201372131333 [5,6] .empty .empty) .empty))) (.node 2201439182856 [10] (.node 2201439182851 [11] (.node 2201439182850 [43] (.node 2201439182848 [2] .empty .empty) .empty) (.node 2201439182854 [22] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [3,10] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439207426 [30] (.node 2201439207424 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk25 : LaneHints := (.node 2201439240193 [5,10] (.node 2201439232000 [2] (.node 2201439215617 [5,30] (.node 2201439207430 [22] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [3,1] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232003 [11] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439232008 [10] (.node 2201439232006 [22] .empty .empty) .empty))) (.node 2201506291712 [2] (.node 2201506283520 [2] (.node 2201439240199 [1] (.node 2201439240196 [3,43] .empty .empty) .empty) (.node 2201506283526 [34] (.node 2201506283523 [0] .empty .empty) .empty)) (.node 2201506291717 [9] (.node 2201506291715 [5,7] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506291720 [0] (.node 2201506291718 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk26 : LaneHints := .node 2201439207427 [11] residueSplitUniformBenchRoot29R042P04HintChunk24 residueSplitUniformBenchRoot29R042P04HintChunk25
private def residueSplitUniformBenchRoot29R042P04HintChunk27 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot29R042P04HintChunk23 residueSplitUniformBenchRoot29R042P04HintChunk26
private def residueSplitUniformBenchRoot29R042P04HintChunk28 : LaneHints := (.node 2201506308099 [1] (.node 2201506299910 [10] (.node 2201506299907 [25,5,21] (.node 2201506299905 [7] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506316290 [9] (.node 2201506316288 [2] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316293 [8] (.node 2201506316291 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk29 : LaneHints := (.node 2201506324487 [4] (.node 2201506324483 [25,5,21] (.node 2201506324480 [2] (.node 2201506316296 [0] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [25,5,35] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340866 [8] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk30 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot29R042P04HintChunk28 residueSplitUniformBenchRoot29R042P04HintChunk29
private def residueSplitUniformBenchRoot29R042P04HintChunk31 : LaneHints := (.node 2201573400577 [22] (.node 2201506349060 [1] (.node 2201506349056 [2] (.node 2201506340870 [6] (.node 2201506340869 [10] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349057 [56] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349063 [4] (.node 2201506349062 [10] .empty .empty) .empty) (.node 2201573392391 [3,4] (.node 2201573392388 [48,50] .empty .empty) .empty))) (.node 2201573408769 [6] (.node 2201573400581 [7] (.node 2201573400580 [3] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573400584 [6] (.node 2201573400583 [11] .empty .empty) .empty)) (.node 2201573416961 [45,46] (.node 2201573408775 [4] (.node 2201573408772 [3] .empty .empty) .empty) (.node 2201573416967 [3,0] (.node 2201573416964 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk32 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot29R042P04HintChunk30 residueSplitUniformBenchRoot29R042P04HintChunk31
private def residueSplitUniformBenchRoot29R042P04HintChunk33 : LaneHints := (.node 2201573449730 [5,7] (.node 2201573433348 [3] (.node 2201573425159 [0] (.node 2201573425156 [3] (.node 2201573425154 [5,6] .empty .empty) (.node 2201573425157 [9] .empty .empty)) (.node 2201573433345 [6] (.node 2201573425160 [7] .empty .empty) .empty)) (.node 2201573441540 [0] (.node 2201573441537 [9] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [3,4] .empty .empty) .empty))) (.node 2201573457924 [3] (.node 2201573449735 [11] (.node 2201573449733 [6] (.node 2201573449732 [3] .empty .empty) .empty) (.node 2201573457921 [6] (.node 2201573449736 [8] .empty .empty) .empty)) (.node 2201640509444 [3,1] (.node 2201640509441 [0] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640517632 [2] (.node 2201640509447 [5,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk34 : LaneHints := (.node 2201640542216 [23] (.node 2201640534023 [5,4] (.node 2201640517640 [23] (.node 2201640517637 [0] (.node 2201640517635 [22] .empty .empty) (.node 2201640517638 [7] .empty .empty)) (.node 2201640534020 [3,53] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640542211 [22] (.node 2201640542210 [1] (.node 2201640542208 [2] .empty .empty) .empty) (.node 2201640542214 [6] (.node 2201640542213 [42] .empty .empty) .empty))) (.node 2201640566787 [22] (.node 2201640558599 [1] (.node 2201640558596 [3,23] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [1] (.node 2201640566784 [2] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566790 [54] (.node 2201640566789 [30] .empty .empty) .empty) (.node 2201707610115 [35] (.node 2201707610112 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk35 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot29R042P04HintChunk33 residueSplitUniformBenchRoot29R042P04HintChunk34
private def residueSplitUniformBenchRoot29R042P04HintChunk36 : LaneHints := .node 2201573425153 [22] residueSplitUniformBenchRoot29R042P04HintChunk32 residueSplitUniformBenchRoot29R042P04HintChunk35
private def residueSplitUniformBenchRoot29R042P04HintChunk37 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot29R042P04HintChunk27 residueSplitUniformBenchRoot29R042P04HintChunk36
private def residueSplitUniformBenchRoot29R042P04HintChunk38 : LaneHints := .node 2201304981507 [35] residueSplitUniformBenchRoot29R042P04HintChunk18 residueSplitUniformBenchRoot29R042P04HintChunk37
private def residueSplitUniformBenchRoot29R042P04HintChunk39 : LaneHints := (.node 2201707626496 [2] (.node 2201707618308 [30] (.node 2201707618305 [1] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [21] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707626501 [9] (.node 2201707626499 [21] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk40 : LaneHints := (.node 2201707642886 [9] (.node 2201707642881 [1] (.node 2201707634694 [34] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642883 [21] .empty .empty) .empty)) (.node 2201707651074 [0] (.node 2201707651072 [2] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651077 [47] (.node 2201707651075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk41 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot29R042P04HintChunk39 residueSplitUniformBenchRoot29R042P04HintChunk40
private def residueSplitUniformBenchRoot29R042P04HintChunk42 : LaneHints := (.node 2201707675651 [21] (.node 2201707667459 [0] (.node 2201707659270 [34] (.node 2201707659264 [2] (.node 2201707651080 [9] .empty .empty) (.node 2201707659267 [35] .empty .empty)) (.node 2201707667457 [1] (.node 2201707667456 [2] .empty .empty) .empty)) (.node 2201707667463 [4] (.node 2201707667462 [9] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [2] .empty .empty) .empty))) (.node 2201774718983 [3,4] (.node 2201707675656 [45,47] (.node 2201707675654 [1] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [46,50] .empty .empty) .empty)) (.node 2201774727175 [4] (.node 2201774727172 [3] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774735362 [9] (.node 2201774735361 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk43 : LaneHints := .node 2201707651078 [7] residueSplitUniformBenchRoot29R042P04HintChunk41 residueSplitUniformBenchRoot29R042P04HintChunk42
private def residueSplitUniformBenchRoot29R042P04HintChunk44 : LaneHints := (.node 2201774759941 [6] (.node 2201774751745 [7] (.node 2201774743553 [8] (.node 2201774735367 [4] (.node 2201774735365 [7] .empty .empty) (.node 2201774735368 [5,6] .empty .empty)) (.node 2201774743559 [3,0] (.node 2201774743556 [57,58] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751751 [4] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759940 [3] (.node 2201774759938 [7] .empty .empty) .empty))) (.node 2201774776321 [7] (.node 2201774768129 [0] (.node 2201774759944 [5,52] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774768135 [3,4] (.node 2201774768132 [8] .empty .empty) .empty)) (.node 2201774784513 [10] (.node 2201774776327 [4] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784516 [3] (.node 2201774784514 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk45 : LaneHints := (.node 2201841860610 [23] (.node 2201841836038 [11] (.node 2201841836034 [0] (.node 2201774784520 [5,7] (.node 2201774784519 [0] .empty .empty) (.node 2201841836032 [2] .empty .empty)) (.node 2201841836037 [10] (.node 2201841836035 [7] .empty .empty) .empty)) (.node 2201841844228 [3,1] (.node 2201841844225 [10] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860608 [2] (.node 2201841844231 [4] .empty .empty) .empty))) (.node 2201841868804 [3,0] (.node 2201841860614 [11] (.node 2201841860613 [0] (.node 2201841860611 [21] .empty .empty) .empty) (.node 2201841868801 [23] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841885186 [23] (.node 2201841885184 [2] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885189 [10] (.node 2201841885187 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk46 : LaneHints := .node 2201774784517 [8] residueSplitUniformBenchRoot29R042P04HintChunk44 residueSplitUniformBenchRoot29R042P04HintChunk45
private def residueSplitUniformBenchRoot29R042P04HintChunk47 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot29R042P04HintChunk43 residueSplitUniformBenchRoot29R042P04HintChunk46
private def residueSplitUniformBenchRoot29R042P04HintChunk48 : LaneHints := (.node 2201908936710 [25,5,34] (.node 2201841893383 [4] (.node 2201841893377 [1] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [3,0] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944898 [8] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944902 [5,30] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk49 : LaneHints := (.node 2201908961280 [2] (.node 2201908953092 [42] (.node 2201908953089 [6] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [21] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [6] (.node 2201908969474 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk50 : LaneHints := .node 2201908944904 [9] residueSplitUniformBenchRoot29R042P04HintChunk48 residueSplitUniformBenchRoot29R042P04HintChunk49
private def residueSplitUniformBenchRoot29R042P04HintChunk51 : LaneHints := (.node 2201908994050 [9] (.node 2201908977670 [25,5,8] (.node 2201908977665 [42] (.node 2201908969480 [8] (.node 2201908969478 [5,30] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908985859 [35] (.node 2201908985856 [2] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985862 [0] .empty .empty) .empty))) (.node 2201909002241 [7] (.node 2201908994054 [1] (.node 2201908994053 [0] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [23] .empty .empty) .empty)) (.node 2201909002246 [25,5,8] (.node 2201909002244 [6] (.node 2201909002243 [21] .empty .empty) .empty) (.node 2201976045569 [9] (.node 2201909002247 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk52 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot29R042P04HintChunk50 residueSplitUniformBenchRoot29R042P04HintChunk51
private def residueSplitUniformBenchRoot29R042P04HintChunk53 : LaneHints := (.node 2201976070151 [3,4] (.node 2201976053768 [9] (.node 2201976053764 [3] (.node 2201976053761 [0] (.node 2201976045575 [3,0] .empty .empty) (.node 2201976053762 [7] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053765 [5,6] .empty .empty) .empty)) (.node 2201976061959 [4] (.node 2201976061956 [3] (.node 2201976061953 [9] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [8] .empty .empty) .empty))) (.node 2201976078344 [6] (.node 2201976078340 [3] (.node 2201976078338 [8] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976078343 [4] (.node 2201976078341 [5,7] .empty .empty) .empty)) (.node 2201976086535 [4] (.node 2201976086532 [3] (.node 2201976086529 [48] .empty .empty) .empty) (.node 2201976094724 [9] (.node 2201976094721 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk54 : LaneHints := (.node 2202043170816 [2] (.node 2201976111105 [8] (.node 2201976102917 [5,43] (.node 2201976102914 [6] (.node 2201976102913 [11] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043162625 [5,10] (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162628 [3,43] .empty .empty) .empty))) (.node 2202043187201 [5,30] (.node 2202043170821 [1] (.node 2202043170819 [11] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170822 [22] .empty .empty) .empty)) (.node 2202043195392 [2] (.node 2202043187207 [0] (.node 2202043187204 [3,1] .empty .empty) .empty) (.node 2202043195395 [11] (.node 2202043195394 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk55 : LaneHints := .node 2201976094727 [3,4] residueSplitUniformBenchRoot29R042P04HintChunk53 residueSplitUniformBenchRoot29R042P04HintChunk54
private def residueSplitUniformBenchRoot29R042P04HintChunk56 : LaneHints := .node 2201976045572 [8] residueSplitUniformBenchRoot29R042P04HintChunk52 residueSplitUniformBenchRoot29R042P04HintChunk55
private def residueSplitUniformBenchRoot29R042P04HintChunk57 : LaneHints := .node 2201841885190 [11] residueSplitUniformBenchRoot29R042P04HintChunk47 residueSplitUniformBenchRoot29R042P04HintChunk56
private def residueSplitUniformBenchRoot29R042P04HintChunk58 : LaneHints := (.node 2202043219970 [43] (.node 2202043211780 [3,10] (.node 2202043195400 [0] (.node 2202043195398 [22] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219968 [2] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202043219974 [22] (.node 2202043219973 [1] (.node 2202043219971 [11] .empty .empty) .empty) (.node 2202110263296 [2] (.node 2202043219976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk59 : LaneHints := (.node 2202110271495 [4] (.node 2202110271491 [0] (.node 2202110271488 [2] (.node 2202110263302 [34] .empty .empty) (.node 2202110271489 [56] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [8] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279686 [6] (.node 2202110279685 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R042P04HintChunk60 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot29R042P04HintChunk58 residueSplitUniformBenchRoot29R042P04HintChunk59
private def residueSplitUniformBenchRoot29R042P04HintChunk61 : LaneHints := (.node 2202110304261 [8] (.node 2202110296068 [1] (.node 2202110296064 [2] (.node 2202110287875 [25,5,35] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296067 [25,5,21] (.node 2202110296065 [6] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296071 [4] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [5,7] (.node 2202110304258 [9] .empty .empty) .empty))) (.node 2202110320640 [2] (.node 2202110312448 [2] (.node 2202110304264 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320643 [25,5,21] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320646 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk62 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot29R042P04HintChunk60 residueSplitUniformBenchRoot29R042P04HintChunk61
private def residueSplitUniformBenchRoot29R042P04HintChunk63 : LaneHints := (.node 2202177388546 [5,7] (.node 2202177372164 [48,50] (.node 2202110328838 [6] (.node 2202110328835 [5,7] (.node 2202110328834 [10] .empty .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) .empty)) (.node 2202177380356 [3] (.node 2202177380353 [6] (.node 2202177372167 [3,4] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [4] .empty .empty) .empty))) (.node 2202177396740 [0] (.node 2202177388551 [11] (.node 2202177388549 [6] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177396737 [9] (.node 2202177388552 [8] .empty .empty) .empty)) (.node 2202177404932 [3] (.node 2202177404929 [6] (.node 2202177396743 [3,4] .empty .empty) .empty) (.node 2202177413121 [22] (.node 2202177404935 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk64 : LaneHints := (.node 2202177437700 [3] (.node 2202177421319 [3,0] (.node 2202177413128 [7] (.node 2202177413125 [9] (.node 2202177413124 [3] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421316 [9] (.node 2202177421313 [45,46] .empty .empty) .empty)) (.node 2202177429511 [4] (.node 2202177429508 [3] (.node 2202177429505 [6] .empty .empty) .empty) (.node 2202177437698 [5] (.node 2202177437697 [22] .empty .empty) .empty))) (.node 3300548190230 [41] (.node 2202177437704 [6] (.node 2202177437703 [11] (.node 2202177437701 [7] .empty .empty) .empty) (.node 3300548190221 [24] (.node 3300548190212 [17] .empty .empty) .empty)) (.node 3300548263958 [41] (.node 3300548263949 [17] (.node 3300548263940 [49] .empty .empty) .empty) (.node 3300548337677 [24] (.node 3300548337668 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk65 : LaneHints := .node 2202177413122 [5,6] residueSplitUniformBenchRoot29R042P04HintChunk63 residueSplitUniformBenchRoot29R042P04HintChunk64
private def residueSplitUniformBenchRoot29R042P04HintChunk66 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot29R042P04HintChunk62 residueSplitUniformBenchRoot29R042P04HintChunk65
private def residueSplitUniformBenchRoot29R042P04HintChunk67 : LaneHints := (.node 3301152235524 [17] (.node 3301085175810 [19] (.node 3301085102082 [19] (.node 3301085028363 [20] (.node 3301085028354 [19] .empty .empty) (.node 3301085028372 [18] .empty .empty)) (.node 3301085102100 [18] (.node 3301085102091 [20] .empty .empty) .empty)) (.node 3301152161796 [44] (.node 3301085175828 [18] (.node 3301085175819 [20] .empty .empty) .empty) (.node 3301152161814 [33] (.node 3301152161805 [17] .empty .empty) .empty))) (.node 3301689065474 [19] (.node 3301152309252 [41] (.node 3301152235542 [33] (.node 3301152235533 [24] .empty .empty) .empty) (.node 3301152309270 [17] (.node 3301152309261 [24] .empty .empty) .empty)) (.node 3301689139202 [19] (.node 3301689065492 [18] (.node 3301689065483 [20] .empty .empty) .empty) (.node 3301689139220 [18] (.node 3301689139211 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk68 : LaneHints := (.node 3302292987915 [20] (.node 3301756223501 [24] (.node 3301756149773 [17] (.node 3301689212948 [18] (.node 3301689212939 [20] .empty .empty) (.node 3301756149764 [33] .empty .empty)) (.node 3301756223492 [33] (.node 3301756149782 [44] .empty .empty) .empty)) (.node 3301756297229 [24] (.node 3301756297220 [17] (.node 3301756223510 [17] .empty .empty) .empty) (.node 3302292987906 [19] (.node 3301756297238 [55] .empty .empty) .empty))) (.node 3302293135371 [20] (.node 3302293061643 [20] (.node 3302293061634 [19] (.node 3302292987924 [18] .empty .empty) .empty) (.node 3302293135362 [19] (.node 3302293061652 [18] .empty .empty) .empty)) (.node 3302360121357 [24] (.node 3302360121348 [49] (.node 3302293135380 [18] .empty .empty) .empty) (.node 3302360195076 [49] (.node 3302360121366 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk69 : LaneHints := .node 3301689212930 [19] residueSplitUniformBenchRoot29R042P04HintChunk67 residueSplitUniformBenchRoot29R042P04HintChunk68
private def residueSplitUniformBenchRoot29R042P04HintChunk70 : LaneHints := (.node 3302897172500 [18] (.node 3302897025044 [18] (.node 3302360268822 [41] (.node 3302360268804 [17] (.node 3302360195094 [41] .empty .empty) (.node 3302360268813 [24] .empty .empty)) (.node 3302897025035 [20] (.node 3302897025026 [19] .empty .empty) .empty)) (.node 3302897098772 [18] (.node 3302897098763 [20] (.node 3302897098754 [19] .empty .empty) .empty) (.node 3302897172491 [20] (.node 3302897172482 [19] .empty .empty) .empty))) (.node 3302964183062 [33] (.node 3302964109334 [17] (.node 3302964109325 [24] (.node 3302964109316 [41] .empty .empty) .empty) (.node 3302964183053 [24] (.node 3302964183044 [17] .empty .empty) .empty)) (.node 3302964256790 [33] (.node 3302964256781 [17] (.node 3302964256772 [44] .empty .empty) .empty) (.node 3303500947467 [20] (.node 3303500947458 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk71 : LaneHints := (.node 3303568228356 [33] (.node 3303568080900 [17] (.node 3303501094914 [19] (.node 3303501021195 [20] (.node 3303501021186 [19] .empty .empty) (.node 3303501021204 [18] .empty .empty)) (.node 3303501094932 [18] (.node 3303501094923 [20] .empty .empty) .empty)) (.node 3303568154628 [33] (.node 3303568080918 [55] (.node 3303568080909 [24] .empty .empty) .empty) (.node 3303568154646 [17] (.node 3303568154637 [24] .empty .empty) .empty))) (.node 3304105058306 [19] (.node 3304104984578 [19] (.node 3303568228374 [44] (.node 3303568228365 [17] .empty .empty) .empty) (.node 3304104984596 [18] (.node 3304104984587 [20] .empty .empty) .empty)) (.node 3304105132034 [19] (.node 3304105058324 [18] (.node 3304105058315 [20] .empty .empty) .empty) (.node 3304105132052 [18] (.node 3304105132043 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R042P04HintChunk72 : LaneHints := .node 3303500947476 [18] residueSplitUniformBenchRoot29R042P04HintChunk70 residueSplitUniformBenchRoot29R042P04HintChunk71
private def residueSplitUniformBenchRoot29R042P04HintChunk73 : LaneHints := .node 3302360195085 [17] residueSplitUniformBenchRoot29R042P04HintChunk69 residueSplitUniformBenchRoot29R042P04HintChunk72
private def residueSplitUniformBenchRoot29R042P04HintChunk74 : LaneHints := .node 3300548337686 [17] residueSplitUniformBenchRoot29R042P04HintChunk66 residueSplitUniformBenchRoot29R042P04HintChunk73
private def residueSplitUniformBenchRoot29R042P04HintChunk75 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot29R042P04HintChunk57 residueSplitUniformBenchRoot29R042P04HintChunk74
private def residueSplitUniformBenchRoot29R042P04HintChunk76 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot29R042P04HintChunk38 residueSplitUniformBenchRoot29R042P04HintChunk75
def residueSplitUniformBenchRoot29R042P04Hints : LaneHints := residueSplitUniformBenchRoot29R042P04HintChunk76
theorem residueSplitUniformBenchRoot29R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P04Atoms residueSplitUniformBenchRoot29R042P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R042P04Atoms residueSplitUniformBenchRoot29R042P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P01Boxes : List Rect := [⟨59392,60416,118784,119808⟩]
theorem residueSplitUniformBenchRoot29R042P01Packet : PacketClaim residueSplitUniformBenchRoot29R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R042P01Shots residueSplitUniformBenchRoot29R042P01Atoms residueSplitUniformBenchRoot29R042P01Same residueSplitUniformBenchRoot29R042P01Hints 3
    residueSplitUniformBenchRoot29R042P01Even residueSplitUniformBenchRoot29R042P01Odd residueSplitUniformBenchRoot29R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R042P01Packet
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P02Boxes : List Rect := [⟨59392,60416,119808,120832⟩]
theorem residueSplitUniformBenchRoot29R042P02Packet : PacketClaim residueSplitUniformBenchRoot29R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R042P02Shots residueSplitUniformBenchRoot29R042P02Atoms residueSplitUniformBenchRoot29R042P02Same residueSplitUniformBenchRoot29R042P02Hints 4
    residueSplitUniformBenchRoot29R042P02Even residueSplitUniformBenchRoot29R042P02Odd residueSplitUniformBenchRoot29R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R042P02Packet
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P03Boxes : List Rect := [⟨60416,61440,118784,119808⟩]
theorem residueSplitUniformBenchRoot29R042P03Packet : PacketClaim residueSplitUniformBenchRoot29R042P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R042P03Shots residueSplitUniformBenchRoot29R042P03Atoms residueSplitUniformBenchRoot29R042P03Same residueSplitUniformBenchRoot29R042P03Hints 4
    residueSplitUniformBenchRoot29R042P03Even residueSplitUniformBenchRoot29R042P03Odd residueSplitUniformBenchRoot29R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R042P03Packet
end Tetrahedral.Stage3.Astra29R042
namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R042P04Boxes : List Rect := [⟨60416,61440,119808,120832⟩]
theorem residueSplitUniformBenchRoot29R042P04Packet : PacketClaim residueSplitUniformBenchRoot29R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R042P04Shots residueSplitUniformBenchRoot29R042P04Atoms residueSplitUniformBenchRoot29R042P04Same residueSplitUniformBenchRoot29R042P04Hints 3
    residueSplitUniformBenchRoot29R042P04Even residueSplitUniformBenchRoot29R042P04Odd residueSplitUniformBenchRoot29R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R042P04Packet
end Tetrahedral.Stage3.Astra29R042

namespace Tetrahedral.Stage3.Astra29R042
open Simplex Step2Finish
private theorem rootShard29R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,118784,119808⟩)
  | 1 => decide (r = ⟨59392,60416,119808,120832⟩)
  | 2 => decide (r = ⟨60416,61440,118784,119808⟩)
  | 3 => decide (r = ⟨60416,61440,119808,120832⟩)
  | _ => false
private theorem rootShard29R042leaf (p : Nat) (box : Rect) (h : rootShard29R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R042restrict _ _ residueSplitUniformBenchRoot29R042P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R042restrict _ _ residueSplitUniformBenchRoot29R042P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R042restrict _ _ residueSplitUniformBenchRoot29R042P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R042restrict _ _ residueSplitUniformBenchRoot29R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R042Sound (i j : Nat) (h : (gridSquare 59392 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R042leaf p box h) a b hin)
    rootShard29R042tree (by decide +kernel) h
#print axioms rootShard29R042Sound
end Tetrahedral.Stage3.Astra29R042

namespace Tetrahedral.Stage3.Astra29R042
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
def rootProdBlock8104229Boxes : List Rect := [⟨59392,60416,118784,119808⟩,⟨59392,60416,119808,120832⟩,⟨60416,61440,118784,119808⟩,⟨60416,61440,119808,120832⟩]
theorem rootProdBlock8104229Packet : PacketClaim rootProdBlock8104229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R042P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104229Count : (coverageCells rootProdBlock8104229Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104229Packet
#print axioms rootProdBlock8104229Count
end Tetrahedral.Stage3.Astra29R042
