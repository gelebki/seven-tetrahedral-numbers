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
namespace Tetrahedral.Stage3.Astra29R041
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

def residueSplitUniformBenchRoot29R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P01Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P02Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R041P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R041P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P03Shot90 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R041P04Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R041P01Shot9,residueSplitUniformBenchRoot29R041P01Shot21,residueSplitUniformBenchRoot29R041P01Shot0,residueSplitUniformBenchRoot29R041P01Shot8,residueSplitUniformBenchRoot29R041P01Shot23,residueSplitUniformBenchRoot29R041P01Shot24,residueSplitUniformBenchRoot29R041P01Shot26,residueSplitUniformBenchRoot29R041P01Shot29,residueSplitUniformBenchRoot29R041P01Shot28,residueSplitUniformBenchRoot29R041P01Shot18,residueSplitUniformBenchRoot29R041P01Shot1,residueSplitUniformBenchRoot29R041P01Shot2,residueSplitUniformBenchRoot29R041P01Shot3,residueSplitUniformBenchRoot29R041P01Shot4,residueSplitUniformBenchRoot29R041P01Shot5,residueSplitUniformBenchRoot29R041P01Shot6,residueSplitUniformBenchRoot29R041P01Shot30,residueSplitUniformBenchRoot29R041P01Shot31,residueSplitUniformBenchRoot29R041P01Shot33,residueSplitUniformBenchRoot29R041P01Shot7,residueSplitUniformBenchRoot29R041P01Shot12,residueSplitUniformBenchRoot29R041P01Shot13,residueSplitUniformBenchRoot29R041P01Shot14,residueSplitUniformBenchRoot29R041P01Shot15,residueSplitUniformBenchRoot29R041P01Shot19,residueSplitUniformBenchRoot29R041P01Shot20,residueSplitUniformBenchRoot29R041P01Shot27,residueSplitUniformBenchRoot29R041P01Shot32,residueSplitUniformBenchRoot29R041P01Shot22,residueSplitUniformBenchRoot29R041P01Shot11,residueSplitUniformBenchRoot29R041P01Shot36,residueSplitUniformBenchRoot29R041P01Shot38,residueSplitUniformBenchRoot29R041P01Shot39,residueSplitUniformBenchRoot29R041P01Shot10,residueSplitUniformBenchRoot29R041P01Shot17,residueSplitUniformBenchRoot29R041P01Shot50,residueSplitUniformBenchRoot29R041P01Shot25,residueSplitUniformBenchRoot29R041P01Shot34,residueSplitUniformBenchRoot29R041P01Shot35,residueSplitUniformBenchRoot29R041P01Shot37,residueSplitUniformBenchRoot29R041P01Shot44,residueSplitUniformBenchRoot29R041P01Shot49,residueSplitUniformBenchRoot29R041P01Shot16,residueSplitUniformBenchRoot29R041P01Shot40,residueSplitUniformBenchRoot29R041P01Shot41,residueSplitUniformBenchRoot29R041P01Shot43,residueSplitUniformBenchRoot29R041P01Shot45,residueSplitUniformBenchRoot29R041P01Shot47,residueSplitUniformBenchRoot29R041P01Shot48]
def residueSplitUniformBenchRoot29R041P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R041P01Same : residueSplitUniformBenchRoot29R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R041P01HintChunk0 : LaneHints := (.node 1101524910081 [33,41,35] (.node 1101524901888 [10,11,12,13,24,28] (.node 1101524893697 [14] (.node 1101524893696 [10,11,12,13,24,28] .empty .empty) (.node 1101524893698 [20,21,22,23,34,25] .empty .empty)) (.node 1101524901890 [20,21,22,23,34,25] (.node 1101524901889 [14] .empty .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [10,11,12,13,31,32] (.node 1101592002561 [10,11,12,13,25,37] (.node 1101524910082 [10,11,12,13,20,21,22,23,25] .empty .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [20,21,22,23,42,24] (.node 1101592010753 [14] .empty .empty) (.node 1101592018945 [10,11,12,13,25,31,32,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P01HintChunk1 : LaneHints := (.node 1101659127809 [10,11,12,13,24,31,32,41,35] (.node 1101659119616 [14] (.node 1101659111425 [33,24,28] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [10,11,12,13,20,21,22,23,37] .empty .empty)) (.node 1101659119618 [10,11,12,13,20,21,22,23,31,32,35] (.node 1101659119617 [33,24,28] .empty .empty) (.node 1101659127808 [34,25,28] .empty .empty))) (.node 1101726220290 [20,21,22,23,34,25] (.node 1101726220288 [10,11,12,13,24,28] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [33,41,35] (.node 1101726228480 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot29R041P01HintChunk0 residueSplitUniformBenchRoot29R041P01HintChunk1
private def residueSplitUniformBenchRoot29R041P01HintChunk3 : LaneHints := (.node 1101793345536 [10,11,12,13,31,32] (.node 1101793329153 [10,11,12,13,25,37] (.node 1101726236673 [14] (.node 1101726236672 [10,11,12,13,24,28] .empty .empty) (.node 1101726236674 [20,21,22,23,34,25] .empty .empty)) (.node 1101793337345 [10,11,12,13,25,31,32,46] (.node 1101793329154 [14] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438017 [33,24,28] (.node 1101793345538 [20,21,22,23,42,24] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [34,25,28] (.node 1101860438018 [10,11,12,13,20,21,22,23,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 1101860454402 [10,11,12,13,20,21,22,23,31,32,35] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [33,24,28] .empty .empty)) (.node 2201036537860 [3,38] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036587012 [3,0] (.node 2201036562439 [1,5] (.node 2201036562436 [3,47] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587015 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk5 : LaneHints := .node 1101860446209 [10,11,12,13,24,31,32,41,35] residueSplitUniformBenchRoot29R041P01HintChunk3 residueSplitUniformBenchRoot29R041P01HintChunk4
private def residueSplitUniformBenchRoot29R041P01HintChunk6 : LaneHints := .node 1101726228482 [10,11,12,13,20,21,22,23,25] residueSplitUniformBenchRoot29R041P01HintChunk2 residueSplitUniformBenchRoot29R041P01HintChunk5
private def residueSplitUniformBenchRoot29R041P01HintChunk7 : LaneHints := (.node 2201103646724 [5] (.node 2201103638534 [0] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646721 [0] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [16] .empty .empty))) (.node 2201103654915 [27] (.node 2201103646727 [4] (.node 2201103646726 [18] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk8 : LaneHints := (.node 2201103679488 [2] (.node 2201103671299 [16] (.node 2201103671296 [2] (.node 2201103663110 [7] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103671302 [18] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103687683 [4] (.node 2201103679494 [26] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk9 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot29R041P01HintChunk7 residueSplitUniformBenchRoot29R041P01HintChunk8
private def residueSplitUniformBenchRoot29R041P01HintChunk10 : LaneHints := (.node 2201170755585 [7] (.node 2201103695879 [5] (.node 2201103695876 [43] (.node 2201103695875 [16] .empty .empty) (.node 2201103695878 [18] .empty .empty)) (.node 2201170747397 [17] (.node 2201170747394 [8] .empty .empty) (.node 2201170747400 [1] .empty .empty))) (.node 2201170771973 [8] (.node 2201170755591 [6] (.node 2201170755588 [3] .empty .empty) (.node 2201170771970 [7] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk11 : LaneHints := (.node 2201237856257 [0] (.node 2201170796552 [1] (.node 2201170796546 [18] (.node 2201170780167 [6] .empty .empty) (.node 2201170796549 [7] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [6] .empty .empty))) (.node 2201237880836 [3,1,5] (.node 2201237856263 [4] (.node 2201237856260 [3,1,5] .empty .empty) (.node 2201237880833 [38] .empty .empty)) (.node 2201237905409 [30] (.node 2201237880839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk12 : LaneHints := .node 2201170780164 [3] residueSplitUniformBenchRoot29R041P01HintChunk10 residueSplitUniformBenchRoot29R041P01HintChunk11
private def residueSplitUniformBenchRoot29R041P01HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot29R041P01HintChunk9 residueSplitUniformBenchRoot29R041P01HintChunk12
private def residueSplitUniformBenchRoot29R041P01HintChunk14 : LaneHints := .node 2201103630339 [27] residueSplitUniformBenchRoot29R041P01HintChunk6 residueSplitUniformBenchRoot29R041P01HintChunk13
private def residueSplitUniformBenchRoot29R041P01HintChunk15 : LaneHints := (.node 2201304965124 [5] (.node 2201304956934 [9,1,26] (.node 2201304956928 [2] (.node 2201237905415 [4] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965121 [7] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [0] (.node 2201304965126 [9,1,17] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P01HintChunk16 : LaneHints := (.node 2201304997891 [8] (.node 2201304989700 [7] (.node 2201304989697 [4] (.node 2201304989696 [2] .empty .empty) (.node 2201304989699 [16] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989702 [9,1,17] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006086 [0] (.node 2201305006080 [2] (.node 2201304997894 [1,5] .empty .empty) (.node 2201305006083 [27] .empty .empty)) (.node 2201305014273 [5] (.node 2201305014272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk17 : LaneHints := .node 2201304981510 [9,1,26] residueSplitUniformBenchRoot29R041P01HintChunk15 residueSplitUniformBenchRoot29R041P01HintChunk16
private def residueSplitUniformBenchRoot29R041P01HintChunk18 : LaneHints := (.node 2201372073988 [3] (.node 2201305022464 [2] (.node 2201305014278 [9,1,17] (.node 2201305014276 [4] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [1,5] (.node 2201305022467 [0] .empty .empty) (.node 2201372073985 [17] .empty .empty))) (.node 2201372082184 [7] (.node 2201372082178 [8] (.node 2201372073991 [6] .empty .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk19 : LaneHints := (.node 2201372131333 [1] (.node 2201372123137 [18] (.node 2201372106757 [1] (.node 2201372106754 [17] .empty .empty) (.node 2201372106760 [8] .empty .empty)) (.node 2201372123143 [6] (.node 2201372123140 [3] .empty .empty) (.node 2201372131330 [7] .empty .empty))) (.node 2201439191047 [6] (.node 2201439191041 [0] (.node 2201372131336 [18] .empty .empty) (.node 2201439191044 [3,4] .empty .empty)) (.node 2201439215620 [3,0] (.node 2201439215617 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk20 : LaneHints := .node 2201372098567 [6] residueSplitUniformBenchRoot29R041P01HintChunk18 residueSplitUniformBenchRoot29R041P01HintChunk19
private def residueSplitUniformBenchRoot29R041P01HintChunk21 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot29R041P01HintChunk17 residueSplitUniformBenchRoot29R041P01HintChunk20
private def residueSplitUniformBenchRoot29R041P01HintChunk22 : LaneHints := (.node 2201506291715 [1,5] (.node 2201506283520 [2] (.node 2201439240196 [3,4] (.node 2201439240193 [1,5] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283526 [26] (.node 2201506283523 [9,1,27] .empty .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299907 [9,1,16] (.node 2201506299904 [2] (.node 2201506291718 [4] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506299910 [30] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk23 : LaneHints := (.node 2201506324481 [8] (.node 2201506316288 [2] (.node 2201506308099 [0] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [26] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1,5] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324484 [0] (.node 2201506324483 [9,1,16] .empty .empty) (.node 2201506324486 [30] .empty .empty)) (.node 2201506332675 [9,1,27] (.node 2201506332672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk24 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot29R041P01HintChunk22 residueSplitUniformBenchRoot29R041P01HintChunk23
private def residueSplitUniformBenchRoot29R041P01HintChunk25 : LaneHints := (.node 2201506349062 [30] (.node 2201506349056 [2] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349059 [9,1,16] (.node 2201506349057 [5] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400584 [8] (.node 2201573400578 [1] (.node 2201506349063 [6] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573408772 [3] (.node 2201573408769 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk26 : LaneHints := (.node 2201573449733 [8] (.node 2201573433345 [8] (.node 2201573425157 [18] (.node 2201573425154 [1] .empty .empty) (.node 2201573425160 [7] .empty .empty)) (.node 2201573433351 [6] (.node 2201573433348 [3] .empty .empty) (.node 2201573449730 [1] .empty .empty))) (.node 2201573457927 [6] (.node 2201573457921 [8] (.node 2201573449736 [17] .empty .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201640509444 [3,0] (.node 2201640509441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk27 : LaneHints := .node 2201573408775 [6] residueSplitUniformBenchRoot29R041P01HintChunk25 residueSplitUniformBenchRoot29R041P01HintChunk26
private def residueSplitUniformBenchRoot29R041P01HintChunk28 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot29R041P01HintChunk24 residueSplitUniformBenchRoot29R041P01HintChunk27
private def residueSplitUniformBenchRoot29R041P01HintChunk29 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot29R041P01HintChunk21 residueSplitUniformBenchRoot29R041P01HintChunk28
private def residueSplitUniformBenchRoot29R041P01HintChunk30 : LaneHints := .node 2201237905412 [3,0] residueSplitUniformBenchRoot29R041P01HintChunk14 residueSplitUniformBenchRoot29R041P01HintChunk29
private def residueSplitUniformBenchRoot29R041P01HintChunk31 : LaneHints := (.node 2201707610115 [27] (.node 2201640558593 [4] (.node 2201640534020 [3,47] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1,5] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [3,38] .empty .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618307 [16] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707618310 [18] (.node 2201707618308 [43] .empty .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P01HintChunk32 : LaneHints := (.node 2201707642883 [16] (.node 2201707634691 [0] (.node 2201707626502 [7] (.node 2201707626499 [4] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [26] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642886 [18] (.node 2201707642884 [4] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk33 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot29R041P01HintChunk31 residueSplitUniformBenchRoot29R041P01HintChunk32
private def residueSplitUniformBenchRoot29R041P01HintChunk34 : LaneHints := (.node 2201707667463 [4] (.node 2201707667457 [0] (.node 2201707659270 [26] (.node 2201707659267 [27] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [18] .empty .empty))) (.node 2201774727169 [7] (.node 2201707675651 [4] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk35 : LaneHints := (.node 2201774759944 [1] (.node 2201774751748 [3] (.node 2201774735368 [1] (.node 2201774735365 [7] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759938 [7] (.node 2201774751751 [6] .empty .empty) (.node 2201774759941 [8] .empty .empty))) (.node 2201774784514 [8] (.node 2201774776324 [3] (.node 2201774776321 [7] .empty .empty) (.node 2201774776327 [6] .empty .empty)) (.node 2201774784520 [1] (.node 2201774784517 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk36 : LaneHints := .node 2201774735362 [18] residueSplitUniformBenchRoot29R041P01HintChunk34 residueSplitUniformBenchRoot29R041P01HintChunk35
private def residueSplitUniformBenchRoot29R041P01HintChunk37 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot29R041P01HintChunk33 residueSplitUniformBenchRoot29R041P01HintChunk36
private def residueSplitUniformBenchRoot29R041P01HintChunk38 : LaneHints := (.node 2201841893383 [4] (.node 2201841868804 [3,1,5] (.node 2201841844231 [4] (.node 2201841844228 [3,0] .empty .empty) (.node 2201841868801 [38] .empty .empty)) (.node 2201841893377 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841893380 [3,1,5] .empty .empty))) (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [9,1,26] .empty .empty)) (.node 2201908944902 [1,5] (.node 2201908944899 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk39 : LaneHints := (.node 2201908961286 [0] (.node 2201908953094 [9,1,17] (.node 2201908953091 [16] (.node 2201908953089 [5] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [27] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [8] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [1,5] .empty .empty)) (.node 2201908977667 [16] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk40 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot29R041P01HintChunk38 residueSplitUniformBenchRoot29R041P01HintChunk39
private def residueSplitUniformBenchRoot29R041P01HintChunk41 : LaneHints := (.node 2201908994054 [0] (.node 2201908985859 [27] (.node 2201908977671 [0] (.node 2201908977670 [9,1,17] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [9,1,26] .empty .empty) (.node 2201908994051 [8] .empty .empty))) (.node 2201909002244 [5] (.node 2201909002241 [7] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002246 [9,1,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk42 : LaneHints := (.node 2201976078344 [8] (.node 2201976061956 [3] (.node 2201976053768 [18] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [18] .empty .empty)) (.node 2201976078338 [17] (.node 2201976061959 [6] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976102914 [8] (.node 2201976086532 [3] (.node 2201976086529 [45] .empty .empty) (.node 2201976086535 [6] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk43 : LaneHints := .node 2201976053762 [7] residueSplitUniformBenchRoot29R041P01HintChunk41 residueSplitUniformBenchRoot29R041P01HintChunk42
private def residueSplitUniformBenchRoot29R041P01HintChunk44 : LaneHints := .node 2201908977668 [7] residueSplitUniformBenchRoot29R041P01HintChunk40 residueSplitUniformBenchRoot29R041P01HintChunk43
private def residueSplitUniformBenchRoot29R041P01HintChunk45 : LaneHints := .node 2201841844225 [30] residueSplitUniformBenchRoot29R041P01HintChunk37 residueSplitUniformBenchRoot29R041P01HintChunk44
private def residueSplitUniformBenchRoot29R041P01HintChunk46 : LaneHints := (.node 2202043187207 [6] (.node 2202043162628 [3,4] (.node 2201976111111 [6] (.node 2201976111108 [3] .empty .empty) (.node 2202043162625 [1,5] .empty .empty)) (.node 2202043187201 [1,5] (.node 2202043162631 [0] .empty .empty) (.node 2202043187204 [3,0] .empty .empty))) (.node 2202110263296 [2] (.node 2202043211780 [3,4] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263302 [26] (.node 2202110263299 [9,1,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk47 : LaneHints := (.node 2202110279686 [4] (.node 2202110271494 [30] (.node 2202110271491 [9,1,16] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296064 [2] (.node 2202110287875 [9,1,27] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296067 [9,1,16] (.node 2202110296065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk48 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot29R041P01HintChunk46 residueSplitUniformBenchRoot29R041P01HintChunk47
private def residueSplitUniformBenchRoot29R041P01HintChunk49 : LaneHints := (.node 2202110312454 [26] (.node 2202110304259 [1,5] (.node 2202110296071 [4] (.node 2202110296070 [30] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [9,1,16] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320646 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk50 : LaneHints := (.node 2202177388552 [17] (.node 2202177380356 [3] (.node 2202110328838 [4] (.node 2202110328835 [1,5] .empty .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177388546 [1] (.node 2202177380359 [6] .empty .empty) (.node 2202177388549 [8] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [3] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [6] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk51 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot29R041P01HintChunk49 residueSplitUniformBenchRoot29R041P01HintChunk50
private def residueSplitUniformBenchRoot29R041P01HintChunk52 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot29R041P01HintChunk48 residueSplitUniformBenchRoot29R041P01HintChunk51
private def residueSplitUniformBenchRoot29R041P01HintChunk53 : LaneHints := (.node 3300548190230 [36] (.node 2202177437701 [7] (.node 2202177429511 [6] (.node 2202177429508 [3] .empty .empty) (.node 2202177437698 [1] .empty .empty)) (.node 3300548190212 [15] (.node 2202177437704 [8] .empty .empty) (.node 3300548190221 [19] .empty .empty))) (.node 3300548337668 [40] (.node 3300548263949 [15] (.node 3300548263940 [40] .empty .empty) (.node 3300548263958 [36] .empty .empty)) (.node 3300548337686 [15] (.node 3300548337677 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk54 : LaneHints := (.node 3301152309270 [15] (.node 3301152235533 [19] (.node 3301152161814 [29] (.node 3301152161805 [15] .empty .empty) (.node 3301152235524 [15] .empty .empty)) (.node 3301152309252 [44] (.node 3301152235542 [29] .empty .empty) (.node 3301152309261 [19] .empty .empty))) (.node 3301756223492 [29] (.node 3301756149773 [15] (.node 3301756149764 [29] .empty .empty) (.node 3301756149782 [39] .empty .empty)) (.node 3301756223510 [15] (.node 3301756223501 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk55 : LaneHints := .node 3301152161796 [39] residueSplitUniformBenchRoot29R041P01HintChunk53 residueSplitUniformBenchRoot29R041P01HintChunk54
private def residueSplitUniformBenchRoot29R041P01HintChunk56 : LaneHints := (.node 3302360195094 [36] (.node 3302360121357 [19] (.node 3301756297238 [48] (.node 3301756297229 [19] .empty .empty) (.node 3302360121348 [40] .empty .empty)) (.node 3302360195076 [40] (.node 3302360121366 [15] .empty .empty) (.node 3302360195085 [15] .empty .empty))) (.node 3302964109316 [44] (.node 3302360268813 [19] (.node 3302360268804 [15] .empty .empty) (.node 3302360268822 [36] .empty .empty)) (.node 3302964109334 [15] (.node 3302964109325 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk57 : LaneHints := (.node 3303568080918 [48] (.node 3302964256781 [15] (.node 3302964183062 [29] (.node 3302964183053 [19] .empty .empty) (.node 3302964256772 [39] .empty .empty)) (.node 3303568080900 [15] (.node 3302964256790 [29] .empty .empty) (.node 3303568080909 [19] .empty .empty))) (.node 3303568228356 [29] (.node 3303568154637 [19] (.node 3303568154628 [29] .empty .empty) (.node 3303568154646 [15] .empty .empty)) (.node 3303568228374 [39] (.node 3303568228365 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P01HintChunk58 : LaneHints := .node 3302964183044 [15] residueSplitUniformBenchRoot29R041P01HintChunk56 residueSplitUniformBenchRoot29R041P01HintChunk57
private def residueSplitUniformBenchRoot29R041P01HintChunk59 : LaneHints := .node 3301756297220 [15] residueSplitUniformBenchRoot29R041P01HintChunk55 residueSplitUniformBenchRoot29R041P01HintChunk58
private def residueSplitUniformBenchRoot29R041P01HintChunk60 : LaneHints := .node 2202177429505 [8] residueSplitUniformBenchRoot29R041P01HintChunk52 residueSplitUniformBenchRoot29R041P01HintChunk59
private def residueSplitUniformBenchRoot29R041P01HintChunk61 : LaneHints := .node 2201976111105 [17] residueSplitUniformBenchRoot29R041P01HintChunk45 residueSplitUniformBenchRoot29R041P01HintChunk60
private def residueSplitUniformBenchRoot29R041P01HintChunk62 : LaneHints := .node 2201640509447 [1,5] residueSplitUniformBenchRoot29R041P01HintChunk30 residueSplitUniformBenchRoot29R041P01HintChunk61
def residueSplitUniformBenchRoot29R041P01Hints : LaneHints := residueSplitUniformBenchRoot29R041P01HintChunk62
theorem residueSplitUniformBenchRoot29R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P01Atoms residueSplitUniformBenchRoot29R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P01Atoms residueSplitUniformBenchRoot29R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R041P01Shot21,residueSplitUniformBenchRoot29R041P01Shot0,residueSplitUniformBenchRoot29R041P01Shot23,residueSplitUniformBenchRoot29R041P01Shot24,residueSplitUniformBenchRoot29R041P01Shot8,residueSplitUniformBenchRoot29R041P01Shot26,residueSplitUniformBenchRoot29R041P01Shot28,residueSplitUniformBenchRoot29R041P01Shot29,residueSplitUniformBenchRoot29R041P01Shot18,residueSplitUniformBenchRoot29R041P01Shot1,residueSplitUniformBenchRoot29R041P01Shot2,residueSplitUniformBenchRoot29R041P01Shot3,residueSplitUniformBenchRoot29R041P01Shot4,residueSplitUniformBenchRoot29R041P01Shot5,residueSplitUniformBenchRoot29R041P01Shot6,residueSplitUniformBenchRoot29R041P01Shot27,residueSplitUniformBenchRoot29R041P01Shot30,residueSplitUniformBenchRoot29R041P01Shot32,residueSplitUniformBenchRoot29R041P01Shot31,residueSplitUniformBenchRoot29R041P01Shot33,residueSplitUniformBenchRoot29R041P01Shot7,residueSplitUniformBenchRoot29R041P01Shot12,residueSplitUniformBenchRoot29R041P01Shot13,residueSplitUniformBenchRoot29R041P01Shot14,residueSplitUniformBenchRoot29R041P01Shot15,residueSplitUniformBenchRoot29R041P01Shot19,residueSplitUniformBenchRoot29R041P01Shot20,residueSplitUniformBenchRoot29R041P01Shot22,residueSplitUniformBenchRoot29R041P01Shot36,residueSplitUniformBenchRoot29R041P01Shot11,residueSplitUniformBenchRoot29R041P01Shot38,residueSplitUniformBenchRoot29R041P01Shot39,residueSplitUniformBenchRoot29R041P01Shot10,residueSplitUniformBenchRoot29R041P01Shot17,residueSplitUniformBenchRoot29R041P01Shot50,residueSplitUniformBenchRoot29R041P01Shot25,residueSplitUniformBenchRoot29R041P01Shot34,residueSplitUniformBenchRoot29R041P01Shot35,residueSplitUniformBenchRoot29R041P01Shot37,residueSplitUniformBenchRoot29R041P01Shot40,residueSplitUniformBenchRoot29R041P01Shot44,residueSplitUniformBenchRoot29R041P01Shot47,residueSplitUniformBenchRoot29R041P01Shot49,residueSplitUniformBenchRoot29R041P01Shot16,residueSplitUniformBenchRoot29R041P01Shot41,residueSplitUniformBenchRoot29R041P01Shot45,residueSplitUniformBenchRoot29R041P02Shot43,residueSplitUniformBenchRoot29R041P01Shot48,residueSplitUniformBenchRoot29R041P02Shot49,residueSplitUniformBenchRoot29R041P02Shot50]
def residueSplitUniformBenchRoot29R041P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R041P02Same : residueSplitUniformBenchRoot29R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R041P02HintChunk0 : LaneHints := (.node 1101524910081 [32,42,34] (.node 1101524901888 [9,10,11,12,25,27] (.node 1101524893697 [13] (.node 1101524893696 [9,10,11,12,25,27] .empty .empty) (.node 1101524893698 [21,22,23,24,33,26] .empty .empty)) (.node 1101524901890 [21,22,23,24,33,26] (.node 1101524901889 [13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [9,10,11,12,30,31] (.node 1101592002561 [9,10,11,12,26,36] (.node 1101524910082 [9,10,11,12,21,22,23,24,26] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [21,22,23,24,43,25] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [9,10,11,12,26,30,31,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P02HintChunk1 : LaneHints := (.node 1101659127809 [9,10,11,12,25,30,31,42,34] (.node 1101659119616 [13] (.node 1101659111425 [32,25,27] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [9,10,11,12,21,22,23,24,36] .empty .empty)) (.node 1101659119618 [9,10,11,12,21,22,23,24,30,31,34] (.node 1101659119617 [32,25,27] .empty .empty) (.node 1101659127808 [33,26,27] .empty .empty))) (.node 1101726220290 [21,22,23,24,33,26] (.node 1101726220288 [9,10,11,12,25,27] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [32,42,34] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot29R041P02HintChunk0 residueSplitUniformBenchRoot29R041P02HintChunk1
private def residueSplitUniformBenchRoot29R041P02HintChunk3 : LaneHints := (.node 1101793345536 [9,10,11,12,30,31] (.node 1101793329153 [9,10,11,12,26,36] (.node 1101726236673 [13] (.node 1101726236672 [9,10,11,12,25,27] .empty .empty) (.node 1101726236674 [21,22,23,24,33,26] .empty .empty)) (.node 1101793337345 [9,10,11,12,26,30,31,45] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [32,25,27] (.node 1101793345538 [21,22,23,24,43,25] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [33,26,27] (.node 1101860438018 [9,10,11,12,21,22,23,24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 1101860454402 [9,10,11,12,21,22,23,24,30,31,34] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [32,25,27] .empty .empty)) (.node 2201036537860 [4,37] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [0,3] .empty .empty))) (.node 2201036587012 [4,28] (.node 2201036562439 [0,3] (.node 2201036562436 [4,41] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk5 : LaneHints := .node 1101860446209 [9,10,11,12,25,30,31,42,34] residueSplitUniformBenchRoot29R041P02HintChunk3 residueSplitUniformBenchRoot29R041P02HintChunk4
private def residueSplitUniformBenchRoot29R041P02HintChunk6 : LaneHints := .node 1101726228482 [9,10,11,12,21,22,23,24,26] residueSplitUniformBenchRoot29R041P02HintChunk2 residueSplitUniformBenchRoot29R041P02HintChunk5
private def residueSplitUniformBenchRoot29R041P02HintChunk7 : LaneHints := (.node 2201103646724 [3] (.node 2201103638534 [7] (.node 2201103638528 [1] (.node 2201103630342 [15] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [39] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [16] .empty .empty))) (.node 2201103654915 [17] (.node 2201103646727 [2] (.node 2201103646726 [19] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk8 : LaneHints := (.node 2201103679488 [1] (.node 2201103671299 [16] (.node 2201103671296 [1] (.node 2201103663110 [7] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [15] (.node 2201103679491 [17] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot29R041P02HintChunk7 residueSplitUniformBenchRoot29R041P02HintChunk8
private def residueSplitUniformBenchRoot29R041P02HintChunk10 : LaneHints := (.node 2201170755585 [7] (.node 2201103695879 [3] (.node 2201103695876 [39] (.node 2201103695875 [16] .empty .empty) (.node 2201103695878 [19] .empty .empty)) (.node 2201170747397 [18] (.node 2201170747394 [6] .empty .empty) (.node 2201170747400 [0] .empty .empty))) (.node 2201170771973 [6] (.node 2201170755591 [5] (.node 2201170755588 [4] .empty .empty) (.node 2201170771970 [7] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk11 : LaneHints := (.node 2201237856257 [41,48,49] (.node 2201170796552 [0] (.node 2201170796546 [19] (.node 2201170780167 [5] .empty .empty) (.node 2201170796549 [7] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [5] .empty .empty))) (.node 2201237880836 [4,0,3] (.node 2201237856263 [2] (.node 2201237856260 [4,0,3] .empty .empty) (.node 2201237880833 [37] .empty .empty)) (.node 2201237905409 [28] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk12 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot29R041P02HintChunk10 residueSplitUniformBenchRoot29R041P02HintChunk11
private def residueSplitUniformBenchRoot29R041P02HintChunk13 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot29R041P02HintChunk9 residueSplitUniformBenchRoot29R041P02HintChunk12
private def residueSplitUniformBenchRoot29R041P02HintChunk14 : LaneHints := .node 2201103630339 [17] residueSplitUniformBenchRoot29R041P02HintChunk6 residueSplitUniformBenchRoot29R041P02HintChunk13
private def residueSplitUniformBenchRoot29R041P02HintChunk15 : LaneHints := (.node 2201304965124 [3] (.node 2201304956934 [8,0,15] (.node 2201304956928 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201304956931 [17] .empty .empty)) (.node 2201304965121 [7] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304973315 [6] (.node 2201304965127 [2] (.node 2201304965126 [8,0,18] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0,3] .empty .empty) (.node 2201304981507 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P02HintChunk16 : LaneHints := (.node 2201304997891 [6] (.node 2201304989700 [7] (.node 2201304989697 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [16] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [8,0,18] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006086 [8,0,15] (.node 2201305006080 [1] (.node 2201304997894 [0,3] .empty .empty) (.node 2201305006083 [17] .empty .empty)) (.node 2201305014273 [3] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk17 : LaneHints := .node 2201304981510 [8,0,15] residueSplitUniformBenchRoot29R041P02HintChunk15 residueSplitUniformBenchRoot29R041P02HintChunk16
private def residueSplitUniformBenchRoot29R041P02HintChunk18 : LaneHints := (.node 2201372073988 [4] (.node 2201305022464 [1] (.node 2201305014278 [8,0,18] (.node 2201305014276 [2] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [0,3] (.node 2201305022467 [6] .empty .empty) (.node 2201372073985 [18] .empty .empty))) (.node 2201372082184 [7] (.node 2201372082178 [6] (.node 2201372073991 [5] .empty .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk19 : LaneHints := (.node 2201372131333 [0] (.node 2201372123137 [19] (.node 2201372106757 [0] (.node 2201372106754 [18] .empty .empty) (.node 2201372106760 [6] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] .empty .empty) (.node 2201372131330 [7] .empty .empty))) (.node 2201439191047 [5] (.node 2201439191041 [0,3] (.node 2201372131336 [19] .empty .empty) (.node 2201439191044 [4,2] .empty .empty)) (.node 2201439215620 [4,2] (.node 2201439215617 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk20 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot29R041P02HintChunk18 residueSplitUniformBenchRoot29R041P02HintChunk19
private def residueSplitUniformBenchRoot29R041P02HintChunk21 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot29R041P02HintChunk17 residueSplitUniformBenchRoot29R041P02HintChunk20
private def residueSplitUniformBenchRoot29R041P02HintChunk22 : LaneHints := (.node 2201506291715 [0,3] (.node 2201506283520 [1] (.node 2201439240196 [4,2] (.node 2201439240193 [0,3] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [8,0,17] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506299907 [8,0,16] (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506299910 [28] (.node 2201506299908 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk23 : LaneHints := (.node 2201506324481 [6] (.node 2201506316288 [1] (.node 2201506308099 [8,0,17] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [15] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324483 [8,0,16] .empty .empty) (.node 2201506324486 [28] .empty .empty)) (.node 2201506332675 [8,0,17] (.node 2201506332672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk24 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot29R041P02HintChunk22 residueSplitUniformBenchRoot29R041P02HintChunk23
private def residueSplitUniformBenchRoot29R041P02HintChunk25 : LaneHints := (.node 2201506349062 [28] (.node 2201506349056 [1] (.node 2201506340867 [0,3] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [8,0,16] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573400584 [6] (.node 2201573400578 [0] (.node 2201506349063 [5] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573408772 [4] (.node 2201573408769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk26 : LaneHints := (.node 2201573449733 [6] (.node 2201573433345 [6] (.node 2201573425157 [19] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [7] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [4] .empty .empty) (.node 2201573449730 [0] .empty .empty))) (.node 2201573457927 [5] (.node 2201573457921 [6] (.node 2201573449736 [18] .empty .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201640509444 [4,28] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk27 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot29R041P02HintChunk25 residueSplitUniformBenchRoot29R041P02HintChunk26
private def residueSplitUniformBenchRoot29R041P02HintChunk28 : LaneHints := .node 2201506332678 [15] residueSplitUniformBenchRoot29R041P02HintChunk24 residueSplitUniformBenchRoot29R041P02HintChunk27
private def residueSplitUniformBenchRoot29R041P02HintChunk29 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot29R041P02HintChunk21 residueSplitUniformBenchRoot29R041P02HintChunk28
private def residueSplitUniformBenchRoot29R041P02HintChunk30 : LaneHints := .node 2201237905412 [4,0,3] residueSplitUniformBenchRoot29R041P02HintChunk14 residueSplitUniformBenchRoot29R041P02HintChunk29
private def residueSplitUniformBenchRoot29R041P02HintChunk31 : LaneHints := (.node 2201707610115 [17] (.node 2201640558593 [2] (.node 2201640534020 [4,41] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [0,3] .empty .empty)) (.node 2201640558599 [0,3] (.node 2201640558596 [4,37] .empty .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707618307 [16] (.node 2201707618304 [1] (.node 2201707610118 [15] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [39] .empty .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P02HintChunk32 : LaneHints := (.node 2201707642883 [16] (.node 2201707634691 [17] (.node 2201707626502 [7] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [15] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [19] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk33 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot29R041P02HintChunk31 residueSplitUniformBenchRoot29R041P02HintChunk32
private def residueSplitUniformBenchRoot29R041P02HintChunk34 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [39] (.node 2201707659270 [15] (.node 2201707659267 [17] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [19] .empty .empty))) (.node 2201774727169 [7] (.node 2201707675651 [2] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727175 [5] (.node 2201774727172 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk35 : LaneHints := (.node 2201774759944 [0] (.node 2201774751748 [4] (.node 2201774735368 [0] (.node 2201774735365 [7] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759938 [7] (.node 2201774751751 [5] .empty .empty) (.node 2201774759941 [6] .empty .empty))) (.node 2201774784514 [6] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk36 : LaneHints := .node 2201774735362 [19] residueSplitUniformBenchRoot29R041P02HintChunk34 residueSplitUniformBenchRoot29R041P02HintChunk35
private def residueSplitUniformBenchRoot29R041P02HintChunk37 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot29R041P02HintChunk33 residueSplitUniformBenchRoot29R041P02HintChunk36
private def residueSplitUniformBenchRoot29R041P02HintChunk38 : LaneHints := (.node 2201841893383 [2] (.node 2201841868804 [4,0,3] (.node 2201841844231 [2] (.node 2201841844228 [4,0,3] .empty .empty) (.node 2201841868801 [37] .empty .empty)) (.node 2201841893377 [41,48,49] (.node 2201841868807 [2] .empty .empty) (.node 2201841893380 [4,0,3] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936707 [17] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [8,0,15] .empty .empty)) (.node 2201908944902 [0,3] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk39 : LaneHints := (.node 2201908961286 [8,0,15] (.node 2201908953094 [8,0,18] (.node 2201908953091 [16] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961283 [17] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0,3] .empty .empty)) (.node 2201908977667 [16] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk40 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot29R041P02HintChunk38 residueSplitUniformBenchRoot29R041P02HintChunk39
private def residueSplitUniformBenchRoot29R041P02HintChunk41 : LaneHints := (.node 2201908994054 [0,3] (.node 2201908985859 [17] (.node 2201908977671 [3] (.node 2201908977670 [8,0,18] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [8,0,15] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201909002244 [3] (.node 2201909002241 [7] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002246 [8,0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk42 : LaneHints := (.node 2201976078344 [6] (.node 2201976061956 [4] (.node 2201976053768 [19] (.node 2201976053765 [0] .empty .empty) (.node 2201976061953 [19] .empty .empty)) (.node 2201976078338 [18] (.node 2201976061959 [5] .empty .empty) (.node 2201976078341 [0] .empty .empty))) (.node 2201976102914 [6] (.node 2201976086532 [4] (.node 2201976086529 [46] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk43 : LaneHints := .node 2201976053762 [7] residueSplitUniformBenchRoot29R041P02HintChunk41 residueSplitUniformBenchRoot29R041P02HintChunk42
private def residueSplitUniformBenchRoot29R041P02HintChunk44 : LaneHints := .node 2201908977668 [7] residueSplitUniformBenchRoot29R041P02HintChunk40 residueSplitUniformBenchRoot29R041P02HintChunk43
private def residueSplitUniformBenchRoot29R041P02HintChunk45 : LaneHints := .node 2201841844225 [28] residueSplitUniformBenchRoot29R041P02HintChunk37 residueSplitUniformBenchRoot29R041P02HintChunk44
private def residueSplitUniformBenchRoot29R041P02HintChunk46 : LaneHints := (.node 2202043187207 [5] (.node 2202043162628 [4,2] (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202043162625 [0,3] .empty .empty)) (.node 2202043187201 [0,3] (.node 2202043162631 [5] .empty .empty) (.node 2202043187204 [4,2] .empty .empty))) (.node 2202110263296 [1] (.node 2202043211780 [4,2] (.node 2202043211777 [0,3] .empty .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [8,0,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk47 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [28] (.node 2202110271491 [8,0,16] (.node 2202110271489 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [0,3] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [8,0,17] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [15] .empty .empty)) (.node 2202110296067 [8,0,16] (.node 2202110296065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk48 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot29R041P02HintChunk46 residueSplitUniformBenchRoot29R041P02HintChunk47
private def residueSplitUniformBenchRoot29R041P02HintChunk49 : LaneHints := (.node 2202110312454 [15] (.node 2202110304259 [0,3] (.node 2202110296071 [2] (.node 2202110296070 [28] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [8,0,17] .empty .empty))) (.node 2202110320644 [6] (.node 2202110320641 [2] (.node 2202110320640 [1] .empty .empty) (.node 2202110320643 [8,0,16] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320646 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk50 : LaneHints := (.node 2202177388552 [18] (.node 2202177380356 [4] (.node 2202110328838 [2] (.node 2202110328835 [0,3] .empty .empty) (.node 2202177380353 [6] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [5] .empty .empty) (.node 2202177388549 [6] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [4] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk51 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot29R041P02HintChunk49 residueSplitUniformBenchRoot29R041P02HintChunk50
private def residueSplitUniformBenchRoot29R041P02HintChunk52 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot29R041P02HintChunk48 residueSplitUniformBenchRoot29R041P02HintChunk51
private def residueSplitUniformBenchRoot29R041P02HintChunk53 : LaneHints := (.node 3300548190230 [35] (.node 2202177437701 [7] (.node 2202177429511 [5] (.node 2202177429508 [4] .empty .empty) (.node 2202177437698 [0] .empty .empty)) (.node 3300548190212 [14] (.node 2202177437704 [6] .empty .empty) (.node 3300548190221 [20] .empty .empty))) (.node 3300548337668 [40] (.node 3300548263949 [14] (.node 3300548263940 [40] .empty .empty) (.node 3300548263958 [35] .empty .empty)) (.node 3300548337686 [14] (.node 3300548337677 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk54 : LaneHints := (.node 3301152309270 [14] (.node 3301152235533 [20] (.node 3301152161814 [29] (.node 3301152161805 [14] .empty .empty) (.node 3301152235524 [14] .empty .empty)) (.node 3301152309252 [44] (.node 3301152235542 [29] .empty .empty) (.node 3301152309261 [20] .empty .empty))) (.node 3301756223492 [29] (.node 3301756149773 [14] (.node 3301756149764 [29] .empty .empty) (.node 3301756149782 [38] .empty .empty)) (.node 3301756223510 [14] (.node 3301756223501 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk55 : LaneHints := .node 3301152161796 [38] residueSplitUniformBenchRoot29R041P02HintChunk53 residueSplitUniformBenchRoot29R041P02HintChunk54
private def residueSplitUniformBenchRoot29R041P02HintChunk56 : LaneHints := (.node 3302360195094 [35] (.node 3302360121357 [20] (.node 3301756297238 [47] (.node 3301756297229 [20] .empty .empty) (.node 3302360121348 [40] .empty .empty)) (.node 3302360195076 [40] (.node 3302360121366 [14] .empty .empty) (.node 3302360195085 [14] .empty .empty))) (.node 3302964109316 [44] (.node 3302360268813 [20] (.node 3302360268804 [14] .empty .empty) (.node 3302360268822 [35] .empty .empty)) (.node 3302964109334 [14] (.node 3302964109325 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk57 : LaneHints := (.node 3303568080918 [47] (.node 3302964256781 [14] (.node 3302964183062 [29] (.node 3302964183053 [20] .empty .empty) (.node 3302964256772 [38] .empty .empty)) (.node 3303568080900 [14] (.node 3302964256790 [29] .empty .empty) (.node 3303568080909 [20] .empty .empty))) (.node 3303568228356 [29] (.node 3303568154637 [20] (.node 3303568154628 [29] .empty .empty) (.node 3303568154646 [14] .empty .empty)) (.node 3303568228374 [38] (.node 3303568228365 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P02HintChunk58 : LaneHints := .node 3302964183044 [14] residueSplitUniformBenchRoot29R041P02HintChunk56 residueSplitUniformBenchRoot29R041P02HintChunk57
private def residueSplitUniformBenchRoot29R041P02HintChunk59 : LaneHints := .node 3301756297220 [14] residueSplitUniformBenchRoot29R041P02HintChunk55 residueSplitUniformBenchRoot29R041P02HintChunk58
private def residueSplitUniformBenchRoot29R041P02HintChunk60 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot29R041P02HintChunk52 residueSplitUniformBenchRoot29R041P02HintChunk59
private def residueSplitUniformBenchRoot29R041P02HintChunk61 : LaneHints := .node 2201976111105 [18] residueSplitUniformBenchRoot29R041P02HintChunk45 residueSplitUniformBenchRoot29R041P02HintChunk60
private def residueSplitUniformBenchRoot29R041P02HintChunk62 : LaneHints := .node 2201640509447 [0,3] residueSplitUniformBenchRoot29R041P02HintChunk30 residueSplitUniformBenchRoot29R041P02HintChunk61
def residueSplitUniformBenchRoot29R041P02Hints : LaneHints := residueSplitUniformBenchRoot29R041P02HintChunk62
theorem residueSplitUniformBenchRoot29R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P02Atoms residueSplitUniformBenchRoot29R041P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P02Atoms residueSplitUniformBenchRoot29R041P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R041P03Shot2,residueSplitUniformBenchRoot29R041P01Shot21,residueSplitUniformBenchRoot29R041P01Shot0,residueSplitUniformBenchRoot29R041P03Shot1,residueSplitUniformBenchRoot29R041P01Shot23,residueSplitUniformBenchRoot29R041P01Shot24,residueSplitUniformBenchRoot29R041P01Shot26,residueSplitUniformBenchRoot29R041P01Shot6,residueSplitUniformBenchRoot29R041P03Shot38,residueSplitUniformBenchRoot29R041P01Shot28,residueSplitUniformBenchRoot29R041P01Shot29,residueSplitUniformBenchRoot29R041P01Shot18,residueSplitUniformBenchRoot29R041P03Shot67,residueSplitUniformBenchRoot29R041P03Shot3,residueSplitUniformBenchRoot29R041P03Shot17,residueSplitUniformBenchRoot29R041P03Shot19,residueSplitUniformBenchRoot29R041P03Shot34,residueSplitUniformBenchRoot29R041P01Shot1,residueSplitUniformBenchRoot29R041P01Shot2,residueSplitUniformBenchRoot29R041P01Shot3,residueSplitUniformBenchRoot29R041P01Shot4,residueSplitUniformBenchRoot29R041P01Shot12,residueSplitUniformBenchRoot29R041P01Shot13,residueSplitUniformBenchRoot29R041P01Shot14,residueSplitUniformBenchRoot29R041P01Shot15,residueSplitUniformBenchRoot29R041P03Shot16,residueSplitUniformBenchRoot29R041P03Shot18,residueSplitUniformBenchRoot29R041P01Shot19,residueSplitUniformBenchRoot29R041P01Shot20,residueSplitUniformBenchRoot29R041P03Shot27,residueSplitUniformBenchRoot29R041P03Shot31,residueSplitUniformBenchRoot29R041P03Shot32,residueSplitUniformBenchRoot29R041P03Shot35,residueSplitUniformBenchRoot29R041P03Shot36,residueSplitUniformBenchRoot29R041P03Shot37,residueSplitUniformBenchRoot29R041P01Shot27,residueSplitUniformBenchRoot29R041P01Shot30,residueSplitUniformBenchRoot29R041P01Shot32,residueSplitUniformBenchRoot29R041P01Shot31,residueSplitUniformBenchRoot29R041P01Shot33,residueSplitUniformBenchRoot29R041P01Shot35,residueSplitUniformBenchRoot29R041P03Shot56,residueSplitUniformBenchRoot29R041P03Shot65,residueSplitUniformBenchRoot29R041P03Shot60,residueSplitUniformBenchRoot29R041P01Shot7,residueSplitUniformBenchRoot29R041P01Shot10,residueSplitUniformBenchRoot29R041P01Shot22,residueSplitUniformBenchRoot29R041P01Shot34,residueSplitUniformBenchRoot29R041P01Shot37,residueSplitUniformBenchRoot29R041P03Shot66,residueSplitUniformBenchRoot29R041P01Shot17,residueSplitUniformBenchRoot29R041P03Shot42,residueSplitUniformBenchRoot29R041P01Shot36,residueSplitUniformBenchRoot29R041P03Shot12,residueSplitUniformBenchRoot29R041P01Shot16,residueSplitUniformBenchRoot29R041P01Shot25,residueSplitUniformBenchRoot29R041P01Shot38,residueSplitUniformBenchRoot29R041P01Shot39,residueSplitUniformBenchRoot29R041P03Shot61,residueSplitUniformBenchRoot29R041P03Shot70,residueSplitUniformBenchRoot29R041P03Shot71,residueSplitUniformBenchRoot29R041P03Shot74,residueSplitUniformBenchRoot29R041P03Shot89,residueSplitUniformBenchRoot29R041P03Shot59,residueSplitUniformBenchRoot29R041P03Shot62,residueSplitUniformBenchRoot29R041P03Shot63,residueSplitUniformBenchRoot29R041P01Shot50,residueSplitUniformBenchRoot29R041P01Shot40,residueSplitUniformBenchRoot29R041P01Shot44,residueSplitUniformBenchRoot29R041P01Shot45,residueSplitUniformBenchRoot29R041P03Shot77,residueSplitUniformBenchRoot29R041P03Shot78,residueSplitUniformBenchRoot29R041P01Shot47,residueSplitUniformBenchRoot29R041P03Shot83,residueSplitUniformBenchRoot29R041P03Shot84,residueSplitUniformBenchRoot29R041P01Shot49,residueSplitUniformBenchRoot29R041P03Shot90,residueSplitUniformBenchRoot29R041P03Shot53,residueSplitUniformBenchRoot29R041P01Shot41,residueSplitUniformBenchRoot29R041P03Shot64,residueSplitUniformBenchRoot29R041P03Shot68,residueSplitUniformBenchRoot29R041P03Shot69,residueSplitUniformBenchRoot29R041P01Shot43,residueSplitUniformBenchRoot29R041P03Shot79,residueSplitUniformBenchRoot29R041P03Shot81,residueSplitUniformBenchRoot29R041P03Shot85,residueSplitUniformBenchRoot29R041P01Shot48,residueSplitUniformBenchRoot29R041P02Shot49,residueSplitUniformBenchRoot29R041P02Shot50]
def residueSplitUniformBenchRoot29R041P03Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,18446744069414584320⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,18446744069414584320⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R041P03Same : residueSplitUniformBenchRoot29R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R041P03HintChunk0 : LaneHints := (.node 1101524910081 [45,75,66] (.node 1101524901888 [17,18,19,20,27,46] (.node 1101524893697 [45] (.node 1101524893696 [17,18,19,20,27,46] .empty .empty) (.node 1101524893698 [21,22,23,24,50,28] .empty .empty)) (.node 1101524901890 [21,22,23,24,50,28] (.node 1101524901889 [45,47] .empty .empty) (.node 1101524910080 [54,27,47] .empty .empty))) (.node 1101592010752 [17,18,19,20,56,57] (.node 1101592002561 [17,18,19,20,28,47] (.node 1101524910082 [17,18,19,20,21,22,23,24,28] .empty .empty) (.node 1101592002562 [21,22,23,24,54,27] .empty .empty)) (.node 1101592010754 [21,22,23,24,54,27] (.node 1101592010753 [45,28,46] .empty .empty) (.node 1101592018945 [17,18,19,20,28,56,57,69] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk1 : LaneHints := (.node 1101659127809 [17,18,19,20,27,56,57,75,66] (.node 1101659119616 [50,28,47] (.node 1101659111425 [45,27,46] (.node 1101659111424 [50,28,79,69] .empty .empty) (.node 1101659111426 [17,18,19,20,21,22,23,24,47] .empty .empty)) (.node 1101659119618 [17,18,19,20,21,22,23,24,56,57,66] (.node 1101659119617 [45,27,46] .empty .empty) (.node 1101659127808 [50,28,46] .empty .empty))) (.node 1101726220290 [21,22,23,24,50,28] (.node 1101726220288 [17,18,19,20,27,46] (.node 1101659127810 [21,22,23,24,47] .empty .empty) (.node 1101726220289 [45] .empty .empty)) (.node 1101726228481 [45,75,66] (.node 1101726228480 [54,27,47] .empty .empty) (.node 1101726228482 [17,18,19,20,21,22,23,24,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk2 : LaneHints := .node 1101592018946 [21,22,23,24,54,27] residueSplitUniformBenchRoot29R041P03HintChunk0 residueSplitUniformBenchRoot29R041P03HintChunk1
private def residueSplitUniformBenchRoot29R041P03HintChunk3 : LaneHints := (.node 1101793345537 [45,28,46] (.node 1101793329154 [21,22,23,24,54,27] (.node 1101726236674 [21,22,23,24,50,28] (.node 1101726236673 [45,47] .empty .empty) (.node 1101793329153 [17,18,19,20,28,47] .empty .empty)) (.node 1101793337346 [21,22,23,24,54,27] (.node 1101793337345 [17,18,19,20,28,56,57,69] .empty .empty) (.node 1101793345536 [17,18,19,20,56,57] .empty .empty))) (.node 1101860438018 [17,18,19,20,21,22,23,24,47] (.node 1101860438016 [50,28,79,69] (.node 1101793345538 [21,22,23,24,54,27] .empty .empty) (.node 1101860438017 [45,27,46] .empty .empty)) (.node 1101860446209 [17,18,19,20,27,56,57,75,66] (.node 1101860446208 [50,28,46] .empty .empty) (.node 1101860446210 [21,22,23,24,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk4 : LaneHints := (.node 2201036546049 [63,64] (.node 2201036521479 [1,6] (.node 1101860454402 [17,18,19,20,21,22,23,24,56,57,66] (.node 1101860454401 [45,27,46] .empty .empty) (.node 2201036521473 [29] .empty .empty)) (.node 2201036537860 [40] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [1,5] .empty .empty))) (.node 2201036562436 [72] (.node 2201036546055 [1,29] (.node 2201036546052 [40] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036570625 [40] (.node 2201036562439 [1,5] .empty .empty) (.node 2201036570628 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk5 : LaneHints := .node 1101860454400 [50,28,47] residueSplitUniformBenchRoot29R041P03HintChunk3 residueSplitUniformBenchRoot29R041P03HintChunk4
private def residueSplitUniformBenchRoot29R041P03HintChunk6 : LaneHints := .node 1101726236672 [17,18,19,20,27,46] residueSplitUniformBenchRoot29R041P03HintChunk2 residueSplitUniformBenchRoot29R041P03HintChunk5
private def residueSplitUniformBenchRoot29R041P03HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201103630336 [2] (.node 2201036587012 [52] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [1,5] .empty .empty)) (.node 2201103630342 [35] (.node 2201103630339 [37] .empty .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103646723 [36] (.node 2201103646720 [2] (.node 2201103638534 [10] .empty .empty) (.node 2201103646721 [67] .empty .empty)) (.node 2201103646726 [39] (.node 2201103646724 [5] .empty .empty) (.node 2201103646727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk8 : LaneHints := (.node 2201103671299 [36] (.node 2201103663107 [4] (.node 2201103654918 [35] (.node 2201103654915 [37] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [10] .empty .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671302 [39] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679494 [35] (.node 2201103679491 [37] .empty .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk9 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot29R041P03HintChunk7 residueSplitUniformBenchRoot29R041P03HintChunk8
private def residueSplitUniformBenchRoot29R041P03HintChunk10 : LaneHints := (.node 2201170747394 [9] (.node 2201103695875 [36] (.node 2201103695872 [2] (.node 2201103687686 [10] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201103695878 [39] (.node 2201103695876 [67] .empty .empty) (.node 2201103695879 [5] .empty .empty))) (.node 2201170755588 [9] (.node 2201170747400 [1] (.node 2201170747397 [38] .empty .empty) (.node 2201170755585 [10] .empty .empty)) (.node 2201170771970 [10] (.node 2201170755591 [6] .empty .empty) (.node 2201170771973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk11 : LaneHints := (.node 2201170804740 [9] (.node 2201170796546 [39] (.node 2201170780164 [9] (.node 2201170780161 [10] .empty .empty) (.node 2201170780167 [6] .empty .empty)) (.node 2201170796552 [1] (.node 2201170796549 [10] .empty .empty) (.node 2201170804737 [10] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [40] (.node 2201170804743 [6] .empty .empty) (.node 2201237848068 [1,29] .empty .empty)) (.node 2201237856260 [1,5] (.node 2201237856257 [72,87,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk12 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot29R041P03HintChunk10 residueSplitUniformBenchRoot29R041P03HintChunk11
private def residueSplitUniformBenchRoot29R041P03HintChunk13 : LaneHints := .node 2201103687683 [4] residueSplitUniformBenchRoot29R041P03HintChunk9 residueSplitUniformBenchRoot29R041P03HintChunk12
private def residueSplitUniformBenchRoot29R041P03HintChunk14 : LaneHints := .node 2201036570631 [1,6] residueSplitUniformBenchRoot29R041P03HintChunk6 residueSplitUniformBenchRoot29R041P03HintChunk13
private def residueSplitUniformBenchRoot29R041P03HintChunk15 : LaneHints := (.node 2201237897220 [1] (.node 2201237880833 [40] (.node 2201237872644 [1,40] (.node 2201237872641 [63,64] .empty .empty) (.node 2201237872647 [29] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [1,5] .empty .empty) (.node 2201237897217 [29] .empty .empty))) (.node 2201237905415 [4] (.node 2201237905409 [52] (.node 2201237897223 [6] .empty .empty) (.node 2201237905412 [1,5] .empty .empty)) (.node 2201304956931 [37] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [11,1,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk16 : LaneHints := (.node 2201304973318 [1,5] (.node 2201304965126 [11,1,38] (.node 2201304965123 [36] (.node 2201304965121 [10] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [9] .empty .empty))) (.node 2201304989696 [2] (.node 2201304981507 [37] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [11,1,35] .empty .empty)) (.node 2201304989699 [36] (.node 2201304989697 [4] .empty .empty) (.node 2201304989700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk17 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot29R041P03HintChunk15 residueSplitUniformBenchRoot29R041P03HintChunk16
private def residueSplitUniformBenchRoot29R041P03HintChunk18 : LaneHints := (.node 2201305014272 [2] (.node 2201304997894 [1,5] (.node 2201304997888 [2] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201305006083 [37] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [11,1,35] .empty .empty))) (.node 2201305014278 [11,1,38] (.node 2201305014275 [36] (.node 2201305014273 [5] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk19 : LaneHints := (.node 2201372098564 [10] (.node 2201372082178 [9] (.node 2201372073988 [10] (.node 2201372073985 [38] .empty .empty) (.node 2201372073991 [6] .empty .empty)) (.node 2201372082184 [10] (.node 2201372082181 [1] .empty .empty) (.node 2201372098561 [82] .empty .empty))) (.node 2201372106760 [9] (.node 2201372106754 [38] (.node 2201372098567 [6] .empty .empty) (.node 2201372106757 [1] .empty .empty)) (.node 2201372123140 [10] (.node 2201372123137 [39] .empty .empty) (.node 2201372123143 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk20 : LaneHints := .node 2201305022470 [1,5] residueSplitUniformBenchRoot29R041P03HintChunk18 residueSplitUniformBenchRoot29R041P03HintChunk19
private def residueSplitUniformBenchRoot29R041P03HintChunk21 : LaneHints := .node 2201304989702 [11,1,38] residueSplitUniformBenchRoot29R041P03HintChunk17 residueSplitUniformBenchRoot29R041P03HintChunk20
private def residueSplitUniformBenchRoot29R041P03HintChunk22 : LaneHints := (.node 2201439191047 [6] (.node 2201439174660 [40] (.node 2201372131336 [39] (.node 2201372131333 [1] .empty .empty) (.node 2201439174657 [1,63,64] .empty .empty)) (.node 2201439191041 [1,5] (.node 2201439174663 [29] .empty .empty) (.node 2201439191044 [4] .empty .empty))) (.node 2201439215617 [1,5] (.node 2201439199236 [29] (.node 2201439199233 [1,40] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [1,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk23 : LaneHints := (.node 2201506291712 [2] (.node 2201439240199 [6] (.node 2201439240193 [1,5] (.node 2201439223815 [6] .empty .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283523 [11,1,37] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [35] .empty .empty))) (.node 2201506299905 [4] (.node 2201506291718 [4] (.node 2201506291715 [1,5] .empty .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299907 [11,1,36] .empty .empty) (.node 2201506299910 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk24 : LaneHints := .node 2201439223812 [85] residueSplitUniformBenchRoot29R041P03HintChunk22 residueSplitUniformBenchRoot29R041P03HintChunk23
private def residueSplitUniformBenchRoot29R041P03HintChunk25 : LaneHints := (.node 2201506324481 [9] (.node 2201506316288 [2] (.node 2201506308099 [11,1,37] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [35] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [1,5] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324484 [5] (.node 2201506324483 [11,1,36] .empty .empty) (.node 2201506324486 [52] .empty .empty)) (.node 2201506332675 [11,1,37] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk26 : LaneHints := (.node 2201506349063 [6] (.node 2201506349057 [5] (.node 2201506340870 [4] (.node 2201506340867 [1,5] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349059 [11,1,36] .empty .empty) (.node 2201506349062 [52] .empty .empty))) (.node 2201573408769 [9] (.node 2201573400581 [10] (.node 2201573400578 [1] .empty .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk27 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot29R041P03HintChunk25 residueSplitUniformBenchRoot29R041P03HintChunk26
private def residueSplitUniformBenchRoot29R041P03HintChunk28 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot29R041P03HintChunk24 residueSplitUniformBenchRoot29R041P03HintChunk27
private def residueSplitUniformBenchRoot29R041P03HintChunk29 : LaneHints := .node 2201372131330 [10] residueSplitUniformBenchRoot29R041P03HintChunk21 residueSplitUniformBenchRoot29R041P03HintChunk28
private def residueSplitUniformBenchRoot29R041P03HintChunk30 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot29R041P03HintChunk14 residueSplitUniformBenchRoot29R041P03HintChunk29
private def residueSplitUniformBenchRoot29R041P03HintChunk31 : LaneHints := (.node 2201573449736 [38] (.node 2201573433348 [38] (.node 2201573425160 [10] (.node 2201573425157 [39] .empty .empty) (.node 2201573433345 [9] .empty .empty)) (.node 2201573449730 [1] (.node 2201573433351 [6] .empty .empty) (.node 2201573449733 [9] .empty .empty))) (.node 2201640501249 [29] (.node 2201573457924 [39] (.node 2201573457921 [9] .empty .empty) (.node 2201573457927 [6] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501255 [1,6] .empty .empty) (.node 2201640509444 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk32 : LaneHints := (.node 2201640550404 [40] (.node 2201640534017 [4] (.node 2201640525828 [29] (.node 2201640525825 [40] .empty .empty) (.node 2201640525831 [1,6] .empty .empty)) (.node 2201640534023 [1,5] (.node 2201640534020 [72] .empty .empty) (.node 2201640550401 [63,64] .empty .empty))) (.node 2201640558599 [1,5] (.node 2201640558593 [4] (.node 2201640550407 [1,29] .empty .empty) (.node 2201640558596 [40] .empty .empty)) (.node 2201707610115 [37] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk33 : LaneHints := .node 2201640509447 [1,5] residueSplitUniformBenchRoot29R041P03HintChunk31 residueSplitUniformBenchRoot29R041P03HintChunk32
private def residueSplitUniformBenchRoot29R041P03HintChunk34 : LaneHints := (.node 2201707626502 [10] (.node 2201707618310 [39] (.node 2201707618307 [36] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [67] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642880 [2] (.node 2201707634691 [37] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [35] .empty .empty)) (.node 2201707642883 [36] (.node 2201707642881 [5] .empty .empty) (.node 2201707642884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk35 : LaneHints := (.node 2201707667456 [2] (.node 2201707651078 [10] (.node 2201707651072 [2] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659267 [37] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [35] .empty .empty))) (.node 2201707667462 [39] (.node 2201707667459 [36] (.node 2201707667457 [67] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk36 : LaneHints := .node 2201707642886 [39] residueSplitUniformBenchRoot29R041P03HintChunk34 residueSplitUniformBenchRoot29R041P03HintChunk35
private def residueSplitUniformBenchRoot29R041P03HintChunk37 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot29R041P03HintChunk33 residueSplitUniformBenchRoot29R041P03HintChunk36
private def residueSplitUniformBenchRoot29R041P03HintChunk38 : LaneHints := (.node 2201774751748 [9] (.node 2201774735362 [39] (.node 2201774727172 [9] (.node 2201774727169 [10] .empty .empty) (.node 2201774727175 [6] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735365 [10] .empty .empty) (.node 2201774751745 [10] .empty .empty))) (.node 2201774759944 [1] (.node 2201774759938 [10] (.node 2201774751751 [6] .empty .empty) (.node 2201774759941 [9] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk39 : LaneHints := (.node 2201841844231 [4] (.node 2201841827844 [1,29] (.node 2201774784520 [1] (.node 2201774784517 [38] .empty .empty) (.node 2201841827841 [40] .empty .empty)) (.node 2201841844225 [52] (.node 2201841827847 [6] .empty .empty) (.node 2201841844228 [1,5] .empty .empty))) (.node 2201841868801 [40] (.node 2201841852420 [1] (.node 2201841852417 [29] .empty .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [1,5] .empty .empty) (.node 2201841876993 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk40 : LaneHints := .node 2201774784514 [9] residueSplitUniformBenchRoot29R041P03HintChunk38 residueSplitUniformBenchRoot29R041P03HintChunk39
private def residueSplitUniformBenchRoot29R041P03HintChunk41 : LaneHints := (.node 2201908944896 [2] (.node 2201841893383 [4] (.node 2201841893377 [72,87,88] (.node 2201841876999 [29] .empty .empty) (.node 2201841893380 [1,5] .empty .empty)) (.node 2201908936707 [37] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [11,1,35] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944902 [1,5] (.node 2201908944899 [9] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953091 [36] .empty .empty) (.node 2201908953094 [11,1,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk42 : LaneHints := (.node 2201908977665 [4] (.node 2201908969472 [2] (.node 2201908961283 [37] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [11,1,35] .empty .empty)) (.node 2201908969478 [1,5] (.node 2201908969475 [9] .empty .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977668 [10] (.node 2201908977667 [36] .empty .empty) (.node 2201908977670 [11,1,38] .empty .empty)) (.node 2201908985859 [37] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk43 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot29R041P03HintChunk41 residueSplitUniformBenchRoot29R041P03HintChunk42
private def residueSplitUniformBenchRoot29R041P03HintChunk44 : LaneHints := .node 2201841876996 [1,40] residueSplitUniformBenchRoot29R041P03HintChunk40 residueSplitUniformBenchRoot29R041P03HintChunk43
private def residueSplitUniformBenchRoot29R041P03HintChunk45 : LaneHints := .node 2201707675654 [10] residueSplitUniformBenchRoot29R041P03HintChunk37 residueSplitUniformBenchRoot29R041P03HintChunk44
private def residueSplitUniformBenchRoot29R041P03HintChunk46 : LaneHints := (.node 2201909002246 [11,1,38] (.node 2201909002240 [2] (.node 2201908994051 [9] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1,5] .empty .empty)) (.node 2201909002243 [36] (.node 2201909002241 [10] .empty .empty) (.node 2201909002244 [5] .empty .empty))) (.node 2201976053768 [39] (.node 2201976053762 [10] (.node 2201909002247 [4] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [10] (.node 2201976061953 [39] .empty .empty) (.node 2201976061959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk47 : LaneHints := (.node 2201976102920 [10] (.node 2201976086532 [10] (.node 2201976078344 [9] (.node 2201976078341 [1] .empty .empty) (.node 2201976086529 [82] .empty .empty)) (.node 2201976102914 [9] (.node 2201976086535 [6] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043154433 [1,63,64] (.node 2201976111108 [10] (.node 2201976111105 [38] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202043154439 [29] (.node 2202043154436 [40] .empty .empty) (.node 2202043162625 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk48 : LaneHints := .node 2201976078338 [38] residueSplitUniformBenchRoot29R041P03HintChunk46 residueSplitUniformBenchRoot29R041P03HintChunk47
private def residueSplitUniformBenchRoot29R041P03HintChunk49 : LaneHints := (.node 2202043203585 [1,40] (.node 2202043179015 [6] (.node 2202043179009 [1,29] (.node 2202043162631 [6] .empty .empty) (.node 2202043179012 [85] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [1,5] .empty .empty) (.node 2202043187207 [6] .empty .empty))) (.node 2202043211780 [4] (.node 2202043203591 [6] (.node 2202043203588 [29] .empty .empty) (.node 2202043211777 [1,5] .empty .empty)) (.node 2202110263296 [2] (.node 2202043211783 [6] .empty .empty) (.node 2202110263299 [11,1,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk50 : LaneHints := (.node 2202110279683 [1,5] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110271488 [2] .empty .empty) (.node 2202110271491 [11,1,36] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271494 [52] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [35] (.node 2202110287872 [2] (.node 2202110279686 [4] .empty .empty) (.node 2202110287875 [11,1,37] .empty .empty)) (.node 2202110296065 [9] (.node 2202110296064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk51 : LaneHints := .node 2202110263302 [35] residueSplitUniformBenchRoot29R041P03HintChunk49 residueSplitUniformBenchRoot29R041P03HintChunk50
private def residueSplitUniformBenchRoot29R041P03HintChunk52 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot29R041P03HintChunk48 residueSplitUniformBenchRoot29R041P03HintChunk51
private def residueSplitUniformBenchRoot29R041P03HintChunk53 : LaneHints := (.node 2202110312451 [11,1,37] (.node 2202110304256 [2] (.node 2202110296070 [52] (.node 2202110296068 [5] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [1,5] .empty .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110320643 [11,1,36] (.node 2202110320640 [2] (.node 2202110312454 [35] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110320646 [52] (.node 2202110320644 [9] .empty .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk54 : LaneHints := (.node 2202177388552 [38] (.node 2202177380356 [39] (.node 2202110328838 [4] (.node 2202110328835 [1,5] .empty .empty) (.node 2202177380353 [9] .empty .empty)) (.node 2202177388546 [1] (.node 2202177380359 [6] .empty .empty) (.node 2202177388549 [9] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [38] (.node 2202177404929 [9] .empty .empty) (.node 2202177404935 [6] .empty .empty)) (.node 2202177413128 [10] (.node 2202177413125 [39] .empty .empty) (.node 2202177429505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk55 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot29R041P03HintChunk53 residueSplitUniformBenchRoot29R041P03HintChunk54
private def residueSplitUniformBenchRoot29R041P03HintChunk56 : LaneHints := (.node 3300548190212 [7] (.node 2202177437704 [9] (.node 2202177437698 [1] (.node 2202177429511 [6] .empty .empty) (.node 2202177437701 [10] .empty .empty)) (.node 3300548149261 [7] (.node 3300548149252 [33] .empty .empty) (.node 3300548149270 [34] .empty .empty))) (.node 3300548222989 [34] (.node 3300548190230 [55] (.node 3300548190221 [44] .empty .empty) (.node 3300548222980 [7] .empty .empty)) (.node 3300548263940 [53,68] (.node 3300548222998 [33] .empty .empty) (.node 3300548263949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk57 : LaneHints := (.node 3300749525005 [33] (.node 3300548337668 [53,68] (.node 3300548296717 [33] (.node 3300548296708 [34] .empty .empty) (.node 3300548296726 [7] .empty .empty)) (.node 3300548337686 [7] (.node 3300548337677 [44] .empty .empty) (.node 3300749524996 [26] .empty .empty))) (.node 3300749598742 [33] (.node 3300749598724 [25] (.node 3300749525014 [25] .empty .empty) (.node 3300749598733 [26] .empty .empty)) (.node 3300749672461 [25] (.node 3300749672452 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk58 : LaneHints := .node 3300548263958 [55] residueSplitUniformBenchRoot29R041P03HintChunk56 residueSplitUniformBenchRoot29R041P03HintChunk57
private def residueSplitUniformBenchRoot29R041P03HintChunk59 : LaneHints := .node 2202177429508 [83] residueSplitUniformBenchRoot29R041P03HintChunk55 residueSplitUniformBenchRoot29R041P03HintChunk58
private def residueSplitUniformBenchRoot29R041P03HintChunk60 : LaneHints := .node 2202110296067 [11,1,36] residueSplitUniformBenchRoot29R041P03HintChunk52 residueSplitUniformBenchRoot29R041P03HintChunk59
private def residueSplitUniformBenchRoot29R041P03HintChunk61 : LaneHints := .node 2201908985862 [11,1,35] residueSplitUniformBenchRoot29R041P03HintChunk45 residueSplitUniformBenchRoot29R041P03HintChunk60
private def residueSplitUniformBenchRoot29R041P03HintChunk62 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot29R041P03HintChunk30 residueSplitUniformBenchRoot29R041P03HintChunk61
private def residueSplitUniformBenchRoot29R041P03HintChunk63 : LaneHints := (.node 3301152235524 [7] (.node 3301152161805 [7] (.node 3301152129037 [33] (.node 3301152129028 [7] .empty .empty) (.node 3301152161796 [48] .empty .empty)) (.node 3301152202765 [7] (.node 3301152161814 [77] .empty .empty) (.node 3301152202774 [33] .empty .empty))) (.node 3301152276493 [70,71] (.node 3301152235542 [48] (.node 3301152235533 [44] .empty .empty) (.node 3301152276484 [33] .empty .empty)) (.node 3301152309252 [78] (.node 3301152276502 [7] .empty .empty) (.node 3301152309261 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk64 : LaneHints := (.node 3301353627661 [25] (.node 3301353553924 [26] (.node 3301353480205 [26] (.node 3301353480196 [25] .empty .empty) (.node 3301353480214 [48] .empty .empty)) (.node 3301353553942 [25] (.node 3301353553933 [48] .empty .empty) (.node 3301353627652 [48] .empty .empty))) (.node 3301756149764 [55] (.node 3301756108813 [34] (.node 3301353627670 [26] .empty .empty) (.node 3301756108822 [7] .empty .empty)) (.node 3301756149782 [53,48] (.node 3301756149773 [7] .empty .empty) (.node 3301756182532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk65 : LaneHints := .node 3301152309270 [7] residueSplitUniformBenchRoot29R041P03HintChunk63 residueSplitUniformBenchRoot29R041P03HintChunk64
private def residueSplitUniformBenchRoot29R041P03HintChunk66 : LaneHints := (.node 3301756297229 [44] (.node 3301756256260 [7] (.node 3301756223501 [44] (.node 3301756223492 [55] .empty .empty) (.node 3301756223510 [7] .empty .empty)) (.node 3301756256278 [34] (.node 3301756256269 [70,71] .empty .empty) (.node 3301756297220 [7] .empty .empty))) (.node 3301957484566 [34] (.node 3301957484548 [25] (.node 3301756297238 [53,86] .empty .empty) (.node 3301957484557 [26] .empty .empty)) (.node 3301957558285 [25] (.node 3301957558276 [34] .empty .empty) (.node 3301957558294 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk67 : LaneHints := (.node 3302360121366 [7] (.node 3302360088589 [7] (.node 3301957632022 [25] (.node 3301957632013 [34] .empty .empty) (.node 3302360088580 [33] .empty .empty)) (.node 3302360121348 [53,68] (.node 3302360088598 [34] .empty .empty) (.node 3302360121357 [44] .empty .empty))) (.node 3302360195076 [53,68] (.node 3302360162317 [33] (.node 3302360162308 [34] .empty .empty) (.node 3302360162326 [7] .empty .empty)) (.node 3302360195094 [55] (.node 3302360195085 [7] .empty .empty) (.node 3302360236036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk68 : LaneHints := .node 3301957632004 [26] residueSplitUniformBenchRoot29R041P03HintChunk66 residueSplitUniformBenchRoot29R041P03HintChunk67
private def residueSplitUniformBenchRoot29R041P03HintChunk69 : LaneHints := .node 3301756182541 [7] residueSplitUniformBenchRoot29R041P03HintChunk65 residueSplitUniformBenchRoot29R041P03HintChunk68
private def residueSplitUniformBenchRoot29R041P03HintChunk70 : LaneHints := (.node 3302561513476 [25] (.node 3302360268822 [55] (.node 3302360268804 [7] (.node 3302360236054 [33] .empty .empty) (.node 3302360268813 [44] .empty .empty)) (.node 3302561439757 [25] (.node 3302561439748 [33] .empty .empty) (.node 3302561439766 [26] .empty .empty))) (.node 3302561587213 [33] (.node 3302561513494 [33] (.node 3302561513485 [26] .empty .empty) (.node 3302561587204 [26] .empty .empty)) (.node 3302964068356 [7] (.node 3302561587222 [25] .empty .empty) (.node 3302964068365 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk71 : LaneHints := (.node 3302964183062 [48] (.node 3302964142093 [70,71] (.node 3302964109334 [7] (.node 3302964109325 [44] .empty .empty) (.node 3302964142084 [33] .empty .empty)) (.node 3302964183044 [7] (.node 3302964142102 [7] .empty .empty) (.node 3302964183053 [44] .empty .empty))) (.node 3302964256781 [7] (.node 3302964215830 [33] (.node 3302964215821 [7] .empty .empty) (.node 3302964256772 [48] .empty .empty)) (.node 3303165444100 [48] (.node 3302964256790 [77] .empty .empty) (.node 3303165444109 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk72 : LaneHints := .node 3302964109316 [78] residueSplitUniformBenchRoot29R041P03HintChunk70 residueSplitUniformBenchRoot29R041P03HintChunk71
private def residueSplitUniformBenchRoot29R041P03HintChunk73 : LaneHints := (.node 3303568048150 [7] (.node 3303165591556 [25] (.node 3303165517837 [48] (.node 3303165517828 [26] .empty .empty) (.node 3303165517846 [25] .empty .empty)) (.node 3303165591574 [48] (.node 3303165591565 [26] .empty .empty) (.node 3303568048141 [34] .empty .empty))) (.node 3303568121860 [7] (.node 3303568080909 [44] (.node 3303568080900 [7] .empty .empty) (.node 3303568080918 [53,86] .empty .empty)) (.node 3303568121878 [34] (.node 3303568121869 [70,71] .empty .empty) (.node 3303568154628 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk74 : LaneHints := (.node 3303769399309 [34] (.node 3303568228356 [55] (.node 3303568195588 [34] (.node 3303568154646 [7] .empty .empty) (.node 3303568195597 [7] .empty .empty)) (.node 3303568228374 [53,48] (.node 3303568228365 [7] .empty .empty) (.node 3303769399300 [26] .empty .empty))) (.node 3303769473046 [26] (.node 3303769473028 [34] (.node 3303769399318 [25] .empty .empty) (.node 3303769473037 [25] .empty .empty)) (.node 3303769546765 [26] (.node 3303769546756 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk75 : LaneHints := .node 3303568154637 [44] residueSplitUniformBenchRoot29R041P03HintChunk73 residueSplitUniformBenchRoot29R041P03HintChunk74
private def residueSplitUniformBenchRoot29R041P03HintChunk76 : LaneHints := .node 3303165444118 [26] residueSplitUniformBenchRoot29R041P03HintChunk72 residueSplitUniformBenchRoot29R041P03HintChunk75
private def residueSplitUniformBenchRoot29R041P03HintChunk77 : LaneHints := .node 3302360236045 [34] residueSplitUniformBenchRoot29R041P03HintChunk69 residueSplitUniformBenchRoot29R041P03HintChunk76
private def residueSplitUniformBenchRoot29R041P03HintChunk78 : LaneHints := (.node 4400663904296 [13] (.node 4400663830532 [8] (.node 4400663756849 [0] (.node 4400663756822 [15] .empty .empty) (.node 4400663756876 [14] .empty .empty)) (.node 4400663830586 [16] (.node 4400663830559 [0] .empty .empty) (.node 4400663904269 [0] .empty .empty))) (.node 4400663978060 [0] (.node 4400663978006 [15] (.node 4400663904323 [51] .empty .empty) (.node 4400663978033 [41,42,49] .empty .empty)) (.node 4400664051743 [8] (.node 4400664051716 [12,81,59] .empty .empty) (.node 4400664051770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk79 : LaneHints := (.node 4400664272954 [16] (.node 4400664199217 [41,58,65,42] (.node 4400664125507 [8] (.node 4400664125480 [0] .empty .empty) (.node 4400664199190 [0] .empty .empty)) (.node 4400664272900 [0] (.node 4400664199244 [14] .empty .empty) (.node 4400664272927 [43,12,59] .empty .empty))) (.node 4401267736580 [60,61,74] (.node 4400664346664 [13] (.node 4400664346637 [8] .empty .empty) (.node 4400664346691 [0] .empty .empty)) (.node 4401267736634 [0] (.node 4401267736607 [3] .empty .empty) (.node 4401267810326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk80 : LaneHints := .node 4400664125453 [12] residueSplitUniformBenchRoot29R041P03HintChunk78 residueSplitUniformBenchRoot29R041P03HintChunk79
private def residueSplitUniformBenchRoot29R041P03HintChunk81 : LaneHints := (.node 4401268031510 [15] (.node 4401267884099 [8] (.node 4401267884045 [3] (.node 4401267810380 [0] .empty .empty) (.node 4401267884072 [13] .empty .empty)) (.node 4401267957791 [0] (.node 4401267957764 [3] .empty .empty) (.node 4401267957818 [16] .empty .empty))) (.node 4401268105256 [13] (.node 4401268031564 [3] (.node 4401268031537 [0] .empty .empty) (.node 4401268105229 [12] .empty .empty)) (.node 4401268178948 [0] (.node 4401268105283 [3] .empty .empty) (.node 4401268178975 [43,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk82 : LaneHints := (.node 4402475696177 [41,58,65,42] (.node 4401268326413 [8] (.node 4401268252721 [3] (.node 4401268252694 [0] .empty .empty) (.node 4401268252748 [14] .empty .empty)) (.node 4401268326467 [51] (.node 4401268326440 [3] .empty .empty) (.node 4402475696150 [15] .empty .empty))) (.node 4402475769923 [51] (.node 4402475769869 [0] (.node 4402475696204 [0] .empty .empty) (.node 4402475769896 [13] .empty .empty)) (.node 4402475843615 [0] (.node 4402475843588 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk83 : LaneHints := .node 4401268179002 [3] residueSplitUniformBenchRoot29R041P03HintChunk81 residueSplitUniformBenchRoot29R041P03HintChunk82
private def residueSplitUniformBenchRoot29R041P03HintChunk84 : LaneHints := .node 4401267810353 [41,42,49] residueSplitUniformBenchRoot29R041P03HintChunk80 residueSplitUniformBenchRoot29R041P03HintChunk83
private def residueSplitUniformBenchRoot29R041P03HintChunk85 : LaneHints := (.node 4402476064799 [43,12,59] (.node 4402475991053 [8] (.node 4402475917361 [0] (.node 4402475917334 [15] .empty .empty) (.node 4402475917388 [14] .empty .empty)) (.node 4402475991107 [0] (.node 4402475991080 [13] .empty .empty) (.node 4402476064772 [0] .empty .empty))) (.node 4402476138572 [14] (.node 4402476138518 [0] (.node 4402476064826 [16] .empty .empty) (.node 4402476138545 [41,42,49] .empty .empty)) (.node 4402476212264 [0] (.node 4402476212237 [12] .empty .empty) (.node 4402476212291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk86 : LaneHints := (.node 4403079749699 [0] (.node 4403079675935 [43,60,61] (.node 4402476286010 [0] (.node 4402476285983 [8] .empty .empty) (.node 4403079675908 [3] .empty .empty)) (.node 4403079749645 [3] (.node 4403079675962 [16] .empty .empty) (.node 4403079749672 [13] .empty .empty))) (.node 4403079897092 [62,76] (.node 4403079823409 [0] (.node 4403079823382 [3] .empty .empty) (.node 4403079823436 [14] .empty .empty)) (.node 4403079897146 [16] (.node 4403079897119 [3] .empty .empty) (.node 4403079970829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk87 : LaneHints := .node 4402476285956 [12,80,59] residueSplitUniformBenchRoot29R041P03HintChunk85 residueSplitUniformBenchRoot29R041P03HintChunk86
private def residueSplitUniformBenchRoot29R041P03HintChunk88 : LaneHints := (.node 4403080192013 [8] (.node 4403080044620 [0] (.node 4403080044566 [15] (.node 4403079970883 [8] .empty .empty) (.node 4403080044593 [3] .empty .empty)) (.node 4403080118303 [43,62] (.node 4403080118276 [60,61,73,74] .empty .empty) (.node 4403080118330 [3] .empty .empty))) (.node 4403080265777 [8] (.node 4403080192067 [3] (.node 4403080192040 [0] .empty .empty) (.node 4403080265750 [0] .empty .empty)) (.node 4404287635478 [0] (.node 4403080265804 [3] .empty .empty) (.node 4404287635505 [41,42,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk89 : LaneHints := (.node 4404287856689 [0] (.node 4404287782925 [8] (.node 4404287709215 [43,58,12] (.node 4404287709188 [0] .empty .empty) (.node 4404287709242 [16] .empty .empty)) (.node 4404287782979 [0] (.node 4404287782952 [13] .empty .empty) (.node 4404287856662 [15] .empty .empty))) (.node 4404287930426 [16] (.node 4404287930372 [8] (.node 4404287856716 [14] .empty .empty) (.node 4404287930399 [0] .empty .empty)) (.node 4404288004136 [13] (.node 4404288004109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk90 : LaneHints := .node 4404287635532 [14] residueSplitUniformBenchRoot29R041P03HintChunk88 residueSplitUniformBenchRoot29R041P03HintChunk89
private def residueSplitUniformBenchRoot29R041P03HintChunk91 : LaneHints := .node 4403079970856 [3] residueSplitUniformBenchRoot29R041P03HintChunk87 residueSplitUniformBenchRoot29R041P03HintChunk90
private def residueSplitUniformBenchRoot29R041P03HintChunk92 : LaneHints := .node 4402475843642 [16] residueSplitUniformBenchRoot29R041P03HintChunk84 residueSplitUniformBenchRoot29R041P03HintChunk91
private def residueSplitUniformBenchRoot29R041P03HintChunk93 : LaneHints := .node 3303769546774 [34] residueSplitUniformBenchRoot29R041P03HintChunk77 residueSplitUniformBenchRoot29R041P03HintChunk92
private def residueSplitUniformBenchRoot29R041P03HintChunk94 : LaneHints := (.node 4404288225320 [0] (.node 4404288151556 [58,65,12,84] (.node 4404288077873 [41,42,49] (.node 4404288077846 [15] .empty .empty) (.node 4404288077900 [0] .empty .empty)) (.node 4404288151610 [0] (.node 4404288151583 [8] .empty .empty) (.node 4404288225293 [12] .empty .empty))) (.node 4404891615290 [3] (.node 4404891615236 [73,62,76] (.node 4404288225347 [8] .empty .empty) (.node 4404891615263 [0] .empty .empty)) (.node 4404891689009 [3] (.node 4404891688982 [15] .empty .empty) (.node 4404891689036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk95 : LaneHints := (.node 4404891910220 [14] (.node 4404891836447 [3] (.node 4404891762755 [0] (.node 4404891762728 [3] .empty .empty) (.node 4404891836420 [0] .empty .empty)) (.node 4404891910166 [3] (.node 4404891836474 [16] .empty .empty) (.node 4404891910193 [8] .empty .empty))) (.node 4404892057604 [3] (.node 4404891983912 [0] (.node 4404891983885 [3] .empty .empty) (.node 4404891983939 [51] .empty .empty)) (.node 4404892057658 [0] (.node 4404892057631 [43,62] .empty .empty) (.node 4404892131350 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk96 : LaneHints := .node 4404891762701 [12] residueSplitUniformBenchRoot29R041P03HintChunk94 residueSplitUniformBenchRoot29R041P03HintChunk95
private def residueSplitUniformBenchRoot29R041P03HintChunk97 : LaneHints := (.node 4406099648525 [8] (.node 4404892205123 [3] (.node 4404892205069 [0] (.node 4404892131404 [3] .empty .empty) (.node 4404892205096 [13] .empty .empty)) (.node 4406099574833 [0] (.node 4406099574806 [15] .empty .empty) (.node 4406099574860 [14] .empty .empty))) (.node 4406099722271 [43,12,59] (.node 4406099648579 [0] (.node 4406099648552 [13] .empty .empty) (.node 4406099722244 [0] .empty .empty)) (.node 4406099795990 [0] (.node 4406099722298 [16] .empty .empty) (.node 4406099796017 [41,58,65,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk98 : LaneHints := (.node 4406100017201 [41,42,49] (.node 4406099943428 [12,81,59] (.node 4406099869736 [0] (.node 4406099869709 [12] .empty .empty) (.node 4406099869763 [8] .empty .empty)) (.node 4406099943482 [0] (.node 4406099943455 [8] .empty .empty) (.node 4406100017174 [15] .empty .empty))) (.node 4406100090947 [51] (.node 4406100090893 [0] (.node 4406100017228 [0] .empty .empty) (.node 4406100090920 [13] .empty .empty)) (.node 4406100164639 [0] (.node 4406100164612 [8] .empty .empty) (.node 4406100164666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk99 : LaneHints := .node 4406099796044 [14] residueSplitUniformBenchRoot29R041P03HintChunk97 residueSplitUniformBenchRoot29R041P03HintChunk98
private def residueSplitUniformBenchRoot29R041P03HintChunk100 : LaneHints := .node 4404892131377 [41,42,49] residueSplitUniformBenchRoot29R041P03HintChunk96 residueSplitUniformBenchRoot29R041P03HintChunk99
private def residueSplitUniformBenchRoot29R041P03HintChunk101 : LaneHints := (.node 4406703702092 [14] (.node 4406703628328 [3] (.node 4406703554618 [0] (.node 4406703554591 [3] .empty .empty) (.node 4406703628301 [8] .empty .empty)) (.node 4406703702038 [0] (.node 4406703628355 [51] .empty .empty) (.node 4406703702065 [3] .empty .empty))) (.node 4406703849485 [12] (.node 4406703775775 [43,60,61] (.node 4406703775748 [0] .empty .empty) (.node 4406703775802 [3] .empty .empty)) (.node 4406703849539 [3] (.node 4406703849512 [13] .empty .empty) (.node 4406703923222 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk102 : LaneHints := (.node 4406704144406 [3] (.node 4406703996986 [16] (.node 4406703996932 [3] (.node 4406703923276 [3] .empty .empty) (.node 4406703996959 [0] .empty .empty)) (.node 4406704070696 [13] (.node 4406704070669 [3] .empty .empty) (.node 4406704070723 [8] .empty .empty))) (.node 4407911514161 [41,58,65,42] (.node 4406704144460 [0] (.node 4406704144433 [41,42,49] .empty .empty) (.node 4407911514134 [15] .empty .empty)) (.node 4407911587844 [12,80,59] (.node 4407911514188 [0] .empty .empty) (.node 4407911587871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk103 : LaneHints := .node 4406703923249 [0] residueSplitUniformBenchRoot29R041P03HintChunk101 residueSplitUniformBenchRoot29R041P03HintChunk102
private def residueSplitUniformBenchRoot29R041P03HintChunk104 : LaneHints := (.node 4407911809055 [43,12,59] (.node 4407911735318 [0] (.node 4407911661608 [0] (.node 4407911661581 [12] .empty .empty) (.node 4407911661635 [8] .empty .empty)) (.node 4407911735372 [14] (.node 4407911735345 [41,42,49] .empty .empty) (.node 4407911809028 [0] .empty .empty))) (.node 4407911882819 [0] (.node 4407911882765 [8] (.node 4407911809082 [16] .empty .empty) (.node 4407911882792 [13] .empty .empty)) (.node 4407911956529 [0] (.node 4407911956502 [15] .empty .empty) (.node 4407911956556 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk105 : LaneHints := (.node 4408515493946 [16] (.node 4407912103976 [13] (.node 4407912030266 [16] (.node 4407912030239 [0] .empty .empty) (.node 4407912103949 [0] .empty .empty)) (.node 4408515493892 [3] (.node 4407912104003 [51] .empty .empty) (.node 4408515493919 [43,60,61] .empty .empty))) (.node 4408515641357 [8] (.node 4408515567665 [8] (.node 4408515567638 [0] .empty .empty) (.node 4408515567692 [3] .empty .empty)) (.node 4408515641411 [3] (.node 4408515641384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk106 : LaneHints := .node 4407912030212 [8] residueSplitUniformBenchRoot29R041P03HintChunk104 residueSplitUniformBenchRoot29R041P03HintChunk105
private def residueSplitUniformBenchRoot29R041P03HintChunk107 : LaneHints := .node 4407911587898 [0] residueSplitUniformBenchRoot29R041P03HintChunk103 residueSplitUniformBenchRoot29R041P03HintChunk106
private def residueSplitUniformBenchRoot29R041P03HintChunk108 : LaneHints := .node 4406703554564 [60,61,74] residueSplitUniformBenchRoot29R041P03HintChunk100 residueSplitUniformBenchRoot29R041P03HintChunk107
private def residueSplitUniformBenchRoot29R041P03HintChunk109 : LaneHints := (.node 4408515862595 [8] (.node 4408515788849 [3] (.node 4408515715130 [3] (.node 4408515715103 [43,62] .empty .empty) (.node 4408515788822 [15] .empty .empty)) (.node 4408515862541 [0] (.node 4408515788876 [0] .empty .empty) (.node 4408515862568 [3] .empty .empty))) (.node 4408516010006 [3] (.node 4408515936287 [3] (.node 4408515936260 [62,76] .empty .empty) (.node 4408515936314 [16] .empty .empty)) (.node 4408516010060 [14] (.node 4408516010033 [0] .empty .empty) (.node 4408516083725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk110 : LaneHints := (.node 4409723600900 [58,65,12,84] (.node 4409723453516 [14] (.node 4409723453462 [0] (.node 4408516083779 [0] .empty .empty) (.node 4409723453489 [41,42,49] .empty .empty)) (.node 4409723527208 [0] (.node 4409723527181 [12] .empty .empty) (.node 4409723527235 [8] .empty .empty))) (.node 4409723674673 [41,42,49] (.node 4409723600954 [0] (.node 4409723600927 [8] .empty .empty) (.node 4409723674646 [15] .empty .empty)) (.node 4409723748365 [0] (.node 4409723674700 [0] .empty .empty) (.node 4409723748392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk111 : LaneHints := .node 4408516083752 [13] residueSplitUniformBenchRoot29R041P03HintChunk109 residueSplitUniformBenchRoot29R041P03HintChunk110
private def residueSplitUniformBenchRoot29R041P03HintChunk112 : LaneHints := (.node 4409723969576 [13] (.node 4409723895830 [15] (.node 4409723822111 [0] (.node 4409723822084 [8] .empty .empty) (.node 4409723822138 [16] .empty .empty)) (.node 4409723895884 [14] (.node 4409723895857 [0] .empty .empty) (.node 4409723969549 [8] .empty .empty))) (.node 4409724043322 [16] (.node 4409724043268 [0] (.node 4409723969603 [0] .empty .empty) (.node 4409724043295 [43,58,12] .empty .empty)) (.node 4410327433247 [0] (.node 4410327433220 [73,62,76] .empty .empty) (.node 4410327433274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk113 : LaneHints := (.node 4410327654458 [0] (.node 4410327580721 [41,42,49] (.node 4410327507011 [3] (.node 4410327506984 [13] .empty .empty) (.node 4410327580694 [15] .empty .empty)) (.node 4410327654404 [3] (.node 4410327580748 [3] .empty .empty) (.node 4410327654431 [43,62] .empty .empty))) (.node 4410327801878 [3] (.node 4410327728168 [0] (.node 4410327728141 [3] .empty .empty) (.node 4410327728195 [51] .empty .empty)) (.node 4410327801932 [14] (.node 4410327801905 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk114 : LaneHints := .node 4410327506957 [0] residueSplitUniformBenchRoot29R041P03HintChunk112 residueSplitUniformBenchRoot29R041P03HintChunk113
private def residueSplitUniformBenchRoot29R041P03HintChunk115 : LaneHints := .node 4409723748419 [51] residueSplitUniformBenchRoot29R041P03HintChunk111 residueSplitUniformBenchRoot29R041P03HintChunk114
private def residueSplitUniformBenchRoot29R041P03HintChunk116 : LaneHints := (.node 4410328023116 [14] (.node 4410327949352 [3] (.node 4410327875642 [16] (.node 4410327875615 [3] .empty .empty) (.node 4410327949325 [12] .empty .empty)) (.node 4410328023062 [15] (.node 4410327949379 [0] .empty .empty) (.node 4410328023089 [3] .empty .empty))) (.node 5500780027908 [30] (.node 5500779364437 [32] (.node 5500779364356 [30] .empty .empty) (.node 5500779364518 [31] .empty .empty)) (.node 5500780028070 [31] (.node 5500780027989 [32] .empty .empty) (.node 5500780691460 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk117 : LaneHints := (.node 5506216509444 [30] (.node 5506215182502 [31] (.node 5506215182340 [30] (.node 5500780691622 [31] .empty .empty) (.node 5506215182421 [32] .empty .empty)) (.node 5506215845973 [32] (.node 5506215845892 [30] .empty .empty) (.node 5506215846054 [31] .empty .empty))) (.node 5511651000405 [32] (.node 5506216509606 [31] (.node 5506216509525 [32] .empty .empty) (.node 5511651000324 [30] .empty .empty)) (.node 5511651663876 [30] (.node 5511651000486 [31] .empty .empty) (.node 5511651663957 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk118 : LaneHints := .node 5500780691541 [32] residueSplitUniformBenchRoot29R041P03HintChunk116 residueSplitUniformBenchRoot29R041P03HintChunk117
private def residueSplitUniformBenchRoot29R041P03HintChunk119 : LaneHints := (.node 5517087481941 [32] (.node 5517086818308 [30] (.node 5511652327509 [32] (.node 5511652327428 [30] .empty .empty) (.node 5511652327590 [31] .empty .empty)) (.node 5517086818470 [31] (.node 5517086818389 [32] .empty .empty) (.node 5517087481860 [30] .empty .empty))) (.node 5517088145574 [31] (.node 5517088145412 [30] (.node 5517087482022 [31] .empty .empty) (.node 5517088145493 [32] .empty .empty)) (.node 5522522636373 [32] (.node 5522522636292 [30] .empty .empty) (.node 5522522636454 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R041P03HintChunk120 : LaneHints := (.node 5527958454438 [31] (.node 5522523963477 [32] (.node 5522523300006 [31] (.node 5522523299925 [32] .empty .empty) (.node 5522523963396 [30] .empty .empty)) (.node 5527958454276 [30] (.node 5522523963558 [31] .empty .empty) (.node 5527958454357 [32] .empty .empty))) (.node 5527959781380 [30] (.node 5527959117909 [32] (.node 5527959117828 [30] .empty .empty) (.node 5527959117990 [31] .empty .empty)) (.node 5527959781542 [31] (.node 5527959781461 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P03HintChunk121 : LaneHints := .node 5522523299844 [30] residueSplitUniformBenchRoot29R041P03HintChunk119 residueSplitUniformBenchRoot29R041P03HintChunk120
private def residueSplitUniformBenchRoot29R041P03HintChunk122 : LaneHints := .node 5511651664038 [31] residueSplitUniformBenchRoot29R041P03HintChunk118 residueSplitUniformBenchRoot29R041P03HintChunk121
private def residueSplitUniformBenchRoot29R041P03HintChunk123 : LaneHints := .node 4410327875588 [0] residueSplitUniformBenchRoot29R041P03HintChunk115 residueSplitUniformBenchRoot29R041P03HintChunk122
private def residueSplitUniformBenchRoot29R041P03HintChunk124 : LaneHints := .node 4408515715076 [60,61,73,74] residueSplitUniformBenchRoot29R041P03HintChunk108 residueSplitUniformBenchRoot29R041P03HintChunk123
private def residueSplitUniformBenchRoot29R041P03HintChunk125 : LaneHints := .node 4404288004163 [51] residueSplitUniformBenchRoot29R041P03HintChunk93 residueSplitUniformBenchRoot29R041P03HintChunk124
private def residueSplitUniformBenchRoot29R041P03HintChunk126 : LaneHints := .node 3300749672470 [26] residueSplitUniformBenchRoot29R041P03HintChunk62 residueSplitUniformBenchRoot29R041P03HintChunk125
def residueSplitUniformBenchRoot29R041P03Hints : LaneHints := residueSplitUniformBenchRoot29R041P03HintChunk126
theorem residueSplitUniformBenchRoot29R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P03Atoms residueSplitUniformBenchRoot29R041P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P03Atoms residueSplitUniformBenchRoot29R041P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R041P01Shot21,residueSplitUniformBenchRoot29R041P03Shot2,residueSplitUniformBenchRoot29R041P01Shot0,residueSplitUniformBenchRoot29R041P01Shot23,residueSplitUniformBenchRoot29R041P01Shot24,residueSplitUniformBenchRoot29R041P01Shot26,residueSplitUniformBenchRoot29R041P03Shot1,residueSplitUniformBenchRoot29R041P01Shot6,residueSplitUniformBenchRoot29R041P01Shot28,residueSplitUniformBenchRoot29R041P01Shot29,residueSplitUniformBenchRoot29R041P04Shot9,residueSplitUniformBenchRoot29R041P01Shot18,residueSplitUniformBenchRoot29R041P01Shot37,residueSplitUniformBenchRoot29R041P04Shot10,residueSplitUniformBenchRoot29R041P03Shot17,residueSplitUniformBenchRoot29R041P03Shot19,residueSplitUniformBenchRoot29R041P03Shot34,residueSplitUniformBenchRoot29R041P03Shot60,residueSplitUniformBenchRoot29R041P03Shot65,residueSplitUniformBenchRoot29R041P01Shot1,residueSplitUniformBenchRoot29R041P01Shot2,residueSplitUniformBenchRoot29R041P01Shot3,residueSplitUniformBenchRoot29R041P01Shot4,residueSplitUniformBenchRoot29R041P01Shot12,residueSplitUniformBenchRoot29R041P01Shot13,residueSplitUniformBenchRoot29R041P01Shot14,residueSplitUniformBenchRoot29R041P01Shot15,residueSplitUniformBenchRoot29R041P01Shot19,residueSplitUniformBenchRoot29R041P01Shot20,residueSplitUniformBenchRoot29R041P03Shot27,residueSplitUniformBenchRoot29R041P01Shot27,residueSplitUniformBenchRoot29R041P01Shot30,residueSplitUniformBenchRoot29R041P01Shot32,residueSplitUniformBenchRoot29R041P01Shot31,residueSplitUniformBenchRoot29R041P01Shot33,residueSplitUniformBenchRoot29R041P01Shot35,residueSplitUniformBenchRoot29R041P01Shot7,residueSplitUniformBenchRoot29R041P01Shot10,residueSplitUniformBenchRoot29R041P03Shot16,residueSplitUniformBenchRoot29R041P03Shot18,residueSplitUniformBenchRoot29R041P01Shot22,residueSplitUniformBenchRoot29R041P01Shot34,residueSplitUniformBenchRoot29R041P01Shot17,residueSplitUniformBenchRoot29R041P01Shot36,residueSplitUniformBenchRoot29R041P03Shot12,residueSplitUniformBenchRoot29R041P01Shot16,residueSplitUniformBenchRoot29R041P01Shot25,residueSplitUniformBenchRoot29R041P01Shot38,residueSplitUniformBenchRoot29R041P01Shot39,residueSplitUniformBenchRoot29R041P03Shot59,residueSplitUniformBenchRoot29R041P03Shot62,residueSplitUniformBenchRoot29R041P03Shot77,residueSplitUniformBenchRoot29R041P04Shot63,residueSplitUniformBenchRoot29R041P01Shot50,residueSplitUniformBenchRoot29R041P01Shot40,residueSplitUniformBenchRoot29R041P01Shot44,residueSplitUniformBenchRoot29R041P01Shot45,residueSplitUniformBenchRoot29R041P04Shot64,residueSplitUniformBenchRoot29R041P01Shot47,residueSplitUniformBenchRoot29R041P01Shot49,residueSplitUniformBenchRoot29R041P01Shot41,residueSplitUniformBenchRoot29R041P03Shot64,residueSplitUniformBenchRoot29R041P04Shot54,residueSplitUniformBenchRoot29R041P01Shot43,residueSplitUniformBenchRoot29R041P03Shot79,residueSplitUniformBenchRoot29R041P03Shot85,residueSplitUniformBenchRoot29R041P01Shot48,residueSplitUniformBenchRoot29R041P02Shot49,residueSplitUniformBenchRoot29R041P02Shot50]
def residueSplitUniformBenchRoot29R041P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R041P04Same : residueSplitUniformBenchRoot29R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R041P04HintChunk0 : LaneHints := (.node 1101524910080 [45,27,41] (.node 1101524901888 [19,20,21,22,27,40] (.node 1101524893697 [37] (.node 1101524893696 [19,20,21,22,27,40] .empty .empty) (.node 1101524893698 [23,24,25,26,42,28] .empty .empty)) (.node 1101524901890 [23,24,25,26,42,28] (.node 1101524901889 [37,41] .empty .empty) .empty)) (.node 1101592002562 [23,24,25,26,45,27] (.node 1101524910082 [19,20,21,22,23,24,25,26,28] (.node 1101524910081 [37,59,53] .empty .empty) (.node 1101592002561 [19,20,21,22,28,41] .empty .empty)) (.node 1101592010753 [37,28,40] (.node 1101592010752 [19,20,21,22,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk1 : LaneHints := (.node 1101659119617 [37,27,40] (.node 1101659111425 [37,27,40] (.node 1101592018946 [23,24,25,26,45,27] (.node 1101592018945 [19,20,21,22,28,47,48,56] .empty .empty) (.node 1101659111424 [42,28,61,56] .empty .empty)) (.node 1101659119616 [42,28,41] (.node 1101659111426 [19,20,21,22,23,24,25,26,41] .empty .empty) .empty)) (.node 1101659127809 [19,20,21,22,27,47,48,59,53] (.node 1101659127808 [42,28,40] (.node 1101659119618 [19,20,21,22,23,24,25,26,47,48,53] .empty .empty) .empty) (.node 1101726220288 [19,20,21,22,27,40] (.node 1101659127810 [23,24,25,26,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk2 : LaneHints := .node 1101592010754 [23,24,25,26,45,27] residueSplitUniformBenchRoot29R041P04HintChunk0 residueSplitUniformBenchRoot29R041P04HintChunk1
private def residueSplitUniformBenchRoot29R041P04HintChunk3 : LaneHints := (.node 1101726236674 [23,24,25,26,42,28] (.node 1101726228482 [19,20,21,22,23,24,25,26,28] (.node 1101726228480 [45,27,41] (.node 1101726220290 [23,24,25,26,42,28] .empty .empty) (.node 1101726228481 [37,59,53] .empty .empty)) (.node 1101726236673 [37,41] (.node 1101726236672 [19,20,21,22,27,40] .empty .empty) .empty)) (.node 1101793337346 [23,24,25,26,45,27] (.node 1101793329154 [23,24,25,26,45,27] (.node 1101793329153 [19,20,21,22,28,41] .empty .empty) (.node 1101793337345 [19,20,21,22,28,47,48,56] .empty .empty)) (.node 1101793345537 [37,28,40] (.node 1101793345536 [19,20,21,22,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk4 : LaneHints := (.node 1101860454400 [42,28,41] (.node 1101860446208 [42,28,40] (.node 1101860438017 [37,27,40] (.node 1101860438016 [42,28,61,56] .empty .empty) (.node 1101860438018 [19,20,21,22,23,24,25,26,41] .empty .empty)) (.node 1101860446210 [23,24,25,26,41] (.node 1101860446209 [19,20,21,22,27,47,48,59,53] .empty .empty) .empty)) (.node 2201036521473 [29] (.node 1101860454402 [19,20,21,22,23,24,25,26,47,48,53] (.node 1101860454401 [37,27,40] .empty .empty) .empty) (.node 2201036521479 [0,5] (.node 2201036521476 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk5 : LaneHints := .node 1101793345538 [23,24,25,26,45,27] residueSplitUniformBenchRoot29R041P04HintChunk3 residueSplitUniformBenchRoot29R041P04HintChunk4
private def residueSplitUniformBenchRoot29R041P04HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot29R041P04HintChunk2 residueSplitUniformBenchRoot29R041P04HintChunk5
private def residueSplitUniformBenchRoot29R041P04HintChunk7 : LaneHints := (.node 2201036562436 [58] (.node 2201036546052 [35] (.node 2201036537863 [0,4] (.node 2201036537860 [35] .empty .empty) (.node 2201036546049 [49,50] .empty .empty)) (.node 2201036562433 [3] (.node 2201036546055 [0,29] .empty .empty) .empty)) (.node 2201036570631 [0,5] (.node 2201036570625 [35] (.node 2201036562439 [0,4] .empty .empty) (.node 2201036570628 [29] .empty .empty)) (.node 2201036587012 [43] (.node 2201036587009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk8 : LaneHints := (.node 2201103646720 [2] (.node 2201103638528 [2] (.node 2201103630339 [32] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [30] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103646724 [4] (.node 2201103646723 [31] (.node 2201103646721 [54] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646726 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk9 : LaneHints := .node 2201036587015 [0,4] residueSplitUniformBenchRoot29R041P04HintChunk7 residueSplitUniformBenchRoot29R041P04HintChunk8
private def residueSplitUniformBenchRoot29R041P04HintChunk10 : LaneHints := (.node 2201103671297 [4] (.node 2201103663107 [3] (.node 2201103654918 [30] (.node 2201103654915 [32] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [9] .empty .empty) .empty)) (.node 2201103671302 [34] (.node 2201103671300 [3] (.node 2201103671299 [31] .empty .empty) .empty) (.node 2201103679488 [2] (.node 2201103671303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk11 : LaneHints := (.node 2201103695875 [31] (.node 2201103687686 [9] (.node 2201103687680 [2] (.node 2201103679494 [30] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201103695879 [4] (.node 2201103695878 [34] (.node 2201103695876 [54] .empty .empty) .empty) (.node 2201170747397 [33] (.node 2201170747394 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk12 : LaneHints := .node 2201103679491 [32] residueSplitUniformBenchRoot29R041P04HintChunk10 residueSplitUniformBenchRoot29R041P04HintChunk11
private def residueSplitUniformBenchRoot29R041P04HintChunk13 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot29R041P04HintChunk9 residueSplitUniformBenchRoot29R041P04HintChunk12
private def residueSplitUniformBenchRoot29R041P04HintChunk14 : LaneHints := .node 2201036537857 [3] residueSplitUniformBenchRoot29R041P04HintChunk6 residueSplitUniformBenchRoot29R041P04HintChunk13
private def residueSplitUniformBenchRoot29R041P04HintChunk15 : LaneHints := (.node 2201170780161 [9] (.node 2201170771970 [9] (.node 2201170755588 [8] (.node 2201170755585 [9] .empty .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [8] .empty .empty) .empty)) (.node 2201170796549 [9] (.node 2201170780167 [5] (.node 2201170780164 [8] .empty .empty) (.node 2201170796546 [34] .empty .empty)) (.node 2201170804737 [9] (.node 2201170796552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk16 : LaneHints := (.node 2201237856263 [3] (.node 2201237848071 [5] (.node 2201237848065 [35] (.node 2201170804743 [5] .empty .empty) (.node 2201237848068 [0,29] .empty .empty)) (.node 2201237856260 [0,4] (.node 2201237856257 [58,67,68] .empty .empty) .empty)) (.node 2201237872647 [29] (.node 2201237872644 [0,35] (.node 2201237872641 [49,50] .empty .empty) .empty) (.node 2201237880836 [0,4] (.node 2201237880833 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk17 : LaneHints := .node 2201170804740 [8] residueSplitUniformBenchRoot29R041P04HintChunk15 residueSplitUniformBenchRoot29R041P04HintChunk16
private def residueSplitUniformBenchRoot29R041P04HintChunk18 : LaneHints := (.node 2201304956928 [2] (.node 2201237905409 [43] (.node 2201237897220 [0,52] (.node 2201237897217 [29] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [0,4] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201304956934 [11,0,30] (.node 2201304956931 [32] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk19 : LaneHints := (.node 2201304981510 [11,0,30] (.node 2201304973318 [0,4] (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [32] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989699 [31] (.node 2201304989697 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989702 [11,0,33] (.node 2201304989700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk20 : LaneHints := .node 2201304965126 [11,0,33] residueSplitUniformBenchRoot29R041P04HintChunk18 residueSplitUniformBenchRoot29R041P04HintChunk19
private def residueSplitUniformBenchRoot29R041P04HintChunk21 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot29R041P04HintChunk17 residueSplitUniformBenchRoot29R041P04HintChunk20
private def residueSplitUniformBenchRoot29R041P04HintChunk22 : LaneHints := (.node 2201305014272 [2] (.node 2201305006080 [2] (.node 2201304997891 [8] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [0,4] .empty .empty)) (.node 2201305006086 [11,0,30] (.node 2201305006083 [32] .empty .empty) .empty)) (.node 2201305014278 [11,0,33] (.node 2201305014275 [31] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk23 : LaneHints := (.node 2201372082184 [9] (.node 2201372073991 [5] (.node 2201372073985 [33] (.node 2201305022470 [0,4] .empty .empty) (.node 2201372073988 [9] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [8] .empty .empty) .empty)) (.node 2201372098567 [5] (.node 2201372098564 [9] (.node 2201372098561 [63] .empty .empty) .empty) (.node 2201372106757 [0] (.node 2201372106754 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk24 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot29R041P04HintChunk22 residueSplitUniformBenchRoot29R041P04HintChunk23
private def residueSplitUniformBenchRoot29R041P04HintChunk25 : LaneHints := (.node 2201439174657 [0,49,50] (.node 2201372131330 [9] (.node 2201372123140 [9] (.node 2201372123137 [34] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201372131336 [34] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439191041 [0,4] (.node 2201439174663 [29] (.node 2201439174660 [35] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk26 : LaneHints := (.node 2201439223812 [52,65] (.node 2201439215620 [3] (.node 2201439199239 [5] (.node 2201439199236 [29] .empty .empty) (.node 2201439215617 [0,4] .empty .empty)) (.node 2201439223809 [0,29] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0,4] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201506283520 [2] (.node 2201439240199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk27 : LaneHints := .node 2201439199233 [0,35] residueSplitUniformBenchRoot29R041P04HintChunk25 residueSplitUniformBenchRoot29R041P04HintChunk26
private def residueSplitUniformBenchRoot29R041P04HintChunk28 : LaneHints := .node 2201372106760 [8] residueSplitUniformBenchRoot29R041P04HintChunk24 residueSplitUniformBenchRoot29R041P04HintChunk27
private def residueSplitUniformBenchRoot29R041P04HintChunk29 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot29R041P04HintChunk21 residueSplitUniformBenchRoot29R041P04HintChunk28
private def residueSplitUniformBenchRoot29R041P04HintChunk30 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot29R041P04HintChunk14 residueSplitUniformBenchRoot29R041P04HintChunk29
private def residueSplitUniformBenchRoot29R041P04HintChunk31 : LaneHints := (.node 2201506299907 [11,0,31] (.node 2201506291718 [3] (.node 2201506291712 [2] (.node 2201506283526 [30] .empty .empty) (.node 2201506291715 [0,4] .empty .empty)) (.node 2201506299905 [3] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299910 [43] (.node 2201506299908 [8] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [11,0,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk32 : LaneHints := (.node 2201506324486 [43] (.node 2201506324481 [8] (.node 2201506316294 [3] (.node 2201506316291 [0,4] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324483 [11,0,31] .empty .empty) .empty)) (.node 2201506332675 [11,0,32] (.node 2201506332672 [2] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332678 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk33 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot29R041P04HintChunk31 residueSplitUniformBenchRoot29R041P04HintChunk32
private def residueSplitUniformBenchRoot29R041P04HintChunk34 : LaneHints := (.node 2201506349063 [5] (.node 2201506349059 [11,0,31] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [43] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573408769 [8] (.node 2201573400581 [9] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [8] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk35 : LaneHints := (.node 2201573449733 [8] (.node 2201573433348 [33] (.node 2201573425160 [9] (.node 2201573425157 [34] .empty .empty) (.node 2201573433345 [8] .empty .empty)) (.node 2201573449730 [0] (.node 2201573433351 [5] .empty .empty) .empty)) (.node 2201573457924 [34] (.node 2201573457921 [8] (.node 2201573449736 [33] .empty .empty) .empty) (.node 2201640501249 [29] (.node 2201573457927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk36 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot29R041P04HintChunk34 residueSplitUniformBenchRoot29R041P04HintChunk35
private def residueSplitUniformBenchRoot29R041P04HintChunk37 : LaneHints := .node 2201506340867 [0,4] residueSplitUniformBenchRoot29R041P04HintChunk33 residueSplitUniformBenchRoot29R041P04HintChunk36
private def residueSplitUniformBenchRoot29R041P04HintChunk38 : LaneHints := (.node 2201640525831 [0,5] (.node 2201640509447 [0,4] (.node 2201640509441 [3] (.node 2201640501255 [0,5] .empty .empty) (.node 2201640509444 [43] .empty .empty)) (.node 2201640525828 [29] (.node 2201640525825 [35] .empty .empty) .empty)) (.node 2201640550401 [49,50] (.node 2201640534020 [58] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [0,4] .empty .empty)) (.node 2201640550407 [0,29] (.node 2201640550404 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk39 : LaneHints := (.node 2201707618305 [3] (.node 2201707610115 [32] (.node 2201640558599 [0,4] (.node 2201640558596 [35] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [30] .empty .empty) .empty)) (.node 2201707618310 [34] (.node 2201707618308 [54] (.node 2201707618307 [31] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk40 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot29R041P04HintChunk38 residueSplitUniformBenchRoot29R041P04HintChunk39
private def residueSplitUniformBenchRoot29R041P04HintChunk41 : LaneHints := (.node 2201707642883 [31] (.node 2201707634694 [30] (.node 2201707634688 [2] (.node 2201707626502 [9] .empty .empty) (.node 2201707634691 [32] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707642887 [5] (.node 2201707642886 [34] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk42 : LaneHints := (.node 2201707667460 [4] (.node 2201707667456 [2] (.node 2201707659267 [32] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [30] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667457 [54] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [3] (.node 2201707667462 [34] .empty .empty) .empty) (.node 2201707675654 [9] (.node 2201707675651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk43 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot29R041P04HintChunk41 residueSplitUniformBenchRoot29R041P04HintChunk42
private def residueSplitUniformBenchRoot29R041P04HintChunk44 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot29R041P04HintChunk40 residueSplitUniformBenchRoot29R041P04HintChunk43
private def residueSplitUniformBenchRoot29R041P04HintChunk45 : LaneHints := .node 2201640501252 [52] residueSplitUniformBenchRoot29R041P04HintChunk37 residueSplitUniformBenchRoot29R041P04HintChunk44
private def residueSplitUniformBenchRoot29R041P04HintChunk46 : LaneHints := (.node 2201774751748 [8] (.node 2201774735365 [9] (.node 2201774727175 [5] (.node 2201774727172 [8] .empty .empty) (.node 2201774735362 [34] .empty .empty)) (.node 2201774751745 [9] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759938 [9] (.node 2201774751751 [5] .empty .empty) (.node 2201774759941 [8] .empty .empty)) (.node 2201774776324 [8] (.node 2201774776321 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk47 : LaneHints := (.node 2201841844225 [43] (.node 2201841827841 [35] (.node 2201774784517 [33] (.node 2201774784514 [8] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [0,29] .empty .empty) .empty)) (.node 2201841852417 [29] (.node 2201841844231 [3] (.node 2201841844228 [0,4] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [0,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk48 : LaneHints := .node 2201774776327 [5] residueSplitUniformBenchRoot29R041P04HintChunk46 residueSplitUniformBenchRoot29R041P04HintChunk47
private def residueSplitUniformBenchRoot29R041P04HintChunk49 : LaneHints := (.node 2201841893380 [0,4] (.node 2201841876996 [0,35] (.node 2201841868807 [3] (.node 2201841868804 [0,4] .empty .empty) (.node 2201841876993 [49,50] .empty .empty)) (.node 2201841893377 [58,67,68] (.node 2201841876999 [29] .empty .empty) .empty)) (.node 2201908936707 [32] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [11,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk50 : LaneHints := (.node 2201908953095 [5] (.node 2201908953091 [31] (.node 2201908953088 [2] (.node 2201908944902 [0,4] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [11,0,33] (.node 2201908953092 [3] .empty .empty) .empty)) (.node 2201908961286 [11,0,30] (.node 2201908961283 [32] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [8] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk51 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot29R041P04HintChunk49 residueSplitUniformBenchRoot29R041P04HintChunk50
private def residueSplitUniformBenchRoot29R041P04HintChunk52 : LaneHints := .node 2201841868801 [35] residueSplitUniformBenchRoot29R041P04HintChunk48 residueSplitUniformBenchRoot29R041P04HintChunk51
private def residueSplitUniformBenchRoot29R041P04HintChunk53 : LaneHints := (.node 2201908985856 [2] (.node 2201908977668 [9] (.node 2201908977665 [3] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [31] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [11,0,33] .empty .empty) .empty)) (.node 2201908994051 [8] (.node 2201908985862 [11,0,30] (.node 2201908985859 [32] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994054 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk54 : LaneHints := (.node 2201976053768 [34] (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [31] .empty .empty) (.node 2201909002246 [11,0,33] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [9] (.node 2201976061953 [34] .empty .empty) .empty) (.node 2201976078341 [0] (.node 2201976078338 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk55 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot29R041P04HintChunk53 residueSplitUniformBenchRoot29R041P04HintChunk54
private def residueSplitUniformBenchRoot29R041P04HintChunk56 : LaneHints := (.node 2201976111105 [33] (.node 2201976102914 [8] (.node 2201976086532 [9] (.node 2201976086529 [63] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976102920 [9] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202043154433 [0,49,50] (.node 2201976111111 [5] (.node 2201976111108 [9] .empty .empty) .empty) (.node 2202043154439 [29] (.node 2202043154436 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk57 : LaneHints := (.node 2202043187204 [3] (.node 2202043179012 [52,65] (.node 2202043162631 [5] (.node 2202043162628 [3] .empty .empty) (.node 2202043179009 [0,29] .empty .empty)) (.node 2202043187201 [0,4] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043203588 [29] (.node 2202043203585 [0,35] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043211777 [0,4] (.node 2202043203591 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk58 : LaneHints := .node 2202043162625 [0,4] residueSplitUniformBenchRoot29R041P04HintChunk56 residueSplitUniformBenchRoot29R041P04HintChunk57
private def residueSplitUniformBenchRoot29R041P04HintChunk59 : LaneHints := .node 2201976078344 [8] residueSplitUniformBenchRoot29R041P04HintChunk55 residueSplitUniformBenchRoot29R041P04HintChunk58
private def residueSplitUniformBenchRoot29R041P04HintChunk60 : LaneHints := .node 2201908969478 [0,4] residueSplitUniformBenchRoot29R041P04HintChunk52 residueSplitUniformBenchRoot29R041P04HintChunk59
private def residueSplitUniformBenchRoot29R041P04HintChunk61 : LaneHints := .node 2201774727169 [9] residueSplitUniformBenchRoot29R041P04HintChunk45 residueSplitUniformBenchRoot29R041P04HintChunk60
private def residueSplitUniformBenchRoot29R041P04HintChunk62 : LaneHints := .node 2201506283523 [11,0,32] residueSplitUniformBenchRoot29R041P04HintChunk30 residueSplitUniformBenchRoot29R041P04HintChunk61
private def residueSplitUniformBenchRoot29R041P04HintChunk63 : LaneHints := (.node 2202110271491 [11,0,31] (.node 2202110263302 [30] (.node 2202110263296 [2] (.node 2202043211783 [5] .empty .empty) (.node 2202110263299 [11,0,32] .empty .empty)) (.node 2202110271489 [4] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [43] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk64 : LaneHints := (.node 2202110296070 [43] (.node 2202110296065 [8] (.node 2202110287878 [30] (.node 2202110287875 [11,0,32] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [11,0,31] .empty .empty) .empty)) (.node 2202110304259 [0,4] (.node 2202110304256 [2] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312448 [2] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk65 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot29R041P04HintChunk63 residueSplitUniformBenchRoot29R041P04HintChunk64
private def residueSplitUniformBenchRoot29R041P04HintChunk66 : LaneHints := (.node 2202110320647 [4] (.node 2202110320643 [11,0,31] (.node 2202110320640 [2] (.node 2202110312454 [30] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320646 [43] (.node 2202110320644 [8] .empty .empty) .empty)) (.node 2202177380353 [8] (.node 2202110328835 [0,4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk67 : LaneHints := (.node 2202177413125 [34] (.node 2202177404932 [33] (.node 2202177388552 [33] (.node 2202177388549 [8] .empty .empty) (.node 2202177404929 [8] .empty .empty)) (.node 2202177413122 [0] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 2202177429508 [64] (.node 2202177429505 [8] (.node 2202177413128 [9] .empty .empty) .empty) (.node 2202177437698 [0] (.node 2202177429511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk68 : LaneHints := .node 2202177388546 [0] residueSplitUniformBenchRoot29R041P04HintChunk66 residueSplitUniformBenchRoot29R041P04HintChunk67
private def residueSplitUniformBenchRoot29R041P04HintChunk69 : LaneHints := .node 2202110312451 [11,0,32] residueSplitUniformBenchRoot29R041P04HintChunk65 residueSplitUniformBenchRoot29R041P04HintChunk68
private def residueSplitUniformBenchRoot29R041P04HintChunk70 : LaneHints := (.node 3300548190230 [46] (.node 3300548149270 [12] (.node 3300548149252 [10] (.node 2202177437704 [8] .empty .empty) (.node 3300548149261 [7] .empty .empty)) (.node 3300548190221 [36] (.node 3300548190212 [7] .empty .empty) .empty)) (.node 3300548263940 [44,55] (.node 3300548222989 [12] (.node 3300548222980 [7] .empty .empty) (.node 3300548222998 [10] .empty .empty)) (.node 3300548263958 [46] (.node 3300548263949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk71 : LaneHints := (.node 3300749525005 [51] (.node 3300548337677 [36] (.node 3300548296726 [7] (.node 3300548296717 [10] .empty .empty) (.node 3300548337668 [44,55] .empty .empty)) (.node 3300749524996 [10] (.node 3300548337686 [7] .empty .empty) .empty)) (.node 3300749598733 [10] (.node 3300749598724 [38] (.node 3300749525014 [38] .empty .empty) .empty) (.node 3300749672452 [57] (.node 3300749598742 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk72 : LaneHints := .node 3300548296708 [12] residueSplitUniformBenchRoot29R041P04HintChunk70 residueSplitUniformBenchRoot29R041P04HintChunk71
private def residueSplitUniformBenchRoot29R041P04HintChunk73 : LaneHints := (.node 3301152202765 [7] (.node 3301152161796 [12] (.node 3301152129028 [7] (.node 3300749672470 [10] .empty .empty) (.node 3301152129037 [10] .empty .empty)) (.node 3301152161814 [62] (.node 3301152161805 [7] .empty .empty) .empty)) (.node 3301152235533 [36] (.node 3301152235524 [7] (.node 3301152202774 [10] .empty .empty) .empty) (.node 3301152276484 [10] (.node 3301152235542 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk74 : LaneHints := (.node 3301353480214 [12] (.node 3301152309270 [7] (.node 3301152309252 [60] (.node 3301152276502 [7] .empty .empty) (.node 3301152309261 [36] .empty .empty)) (.node 3301353480205 [39] (.node 3301353480196 [10] .empty .empty) .empty)) (.node 3301353553942 [10] (.node 3301353553933 [12] (.node 3301353553924 [39] .empty .empty) .empty) (.node 3301353627661 [10] (.node 3301353627652 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk75 : LaneHints := .node 3301152276493 [51] residueSplitUniformBenchRoot29R041P04HintChunk73 residueSplitUniformBenchRoot29R041P04HintChunk74
private def residueSplitUniformBenchRoot29R041P04HintChunk76 : LaneHints := .node 3300749672461 [38] residueSplitUniformBenchRoot29R041P04HintChunk72 residueSplitUniformBenchRoot29R041P04HintChunk75
private def residueSplitUniformBenchRoot29R041P04HintChunk77 : LaneHints := .node 2202177437701 [9] residueSplitUniformBenchRoot29R041P04HintChunk69 residueSplitUniformBenchRoot29R041P04HintChunk76
private def residueSplitUniformBenchRoot29R041P04HintChunk78 : LaneHints := (.node 3301756182541 [7] (.node 3301756149773 [7] (.node 3301756108822 [7] (.node 3301756108813 [12] .empty .empty) (.node 3301756149764 [46] .empty .empty)) (.node 3301756182532 [12] (.node 3301756149782 [44,12] .empty .empty) .empty)) (.node 3301756256260 [7] (.node 3301756223501 [36] (.node 3301756223492 [46] .empty .empty) (.node 3301756223510 [7] .empty .empty)) (.node 3301756256278 [12] (.node 3301756256269 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk79 : LaneHints := (.node 3301957558285 [38] (.node 3301957484557 [39] (.node 3301756297238 [44,66] (.node 3301756297229 [36] .empty .empty) (.node 3301957484548 [38] .empty .empty)) (.node 3301957558276 [10] (.node 3301957484566 [10] .empty .empty) .empty)) (.node 3301957632013 [10] (.node 3301957632004 [39] (.node 3301957558294 [39] .empty .empty) .empty) (.node 3302360088580 [10] (.node 3301957632022 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk80 : LaneHints := .node 3301756297220 [7] residueSplitUniformBenchRoot29R041P04HintChunk78 residueSplitUniformBenchRoot29R041P04HintChunk79
private def residueSplitUniformBenchRoot29R041P04HintChunk81 : LaneHints := (.node 3302360162326 [7] (.node 3302360121366 [7] (.node 3302360121348 [44,55] (.node 3302360088598 [12] .empty .empty) (.node 3302360121357 [36] .empty .empty)) (.node 3302360162317 [10] (.node 3302360162308 [12] .empty .empty) .empty)) (.node 3302360195094 [46] (.node 3302360195085 [7] (.node 3302360195076 [44,55] .empty .empty) .empty) (.node 3302360236045 [12] (.node 3302360236036 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk82 : LaneHints := (.node 3302561513476 [38] (.node 3302561439748 [57] (.node 3302360268813 [36] (.node 3302360268804 [7] .empty .empty) (.node 3302360268822 [46] .empty .empty)) (.node 3302561439766 [10] (.node 3302561439757 [38] .empty .empty) .empty)) (.node 3302561587204 [10] (.node 3302561513494 [57] (.node 3302561513485 [10] .empty .empty) .empty) (.node 3302561587222 [38] (.node 3302561587213 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk83 : LaneHints := .node 3302360236054 [10] residueSplitUniformBenchRoot29R041P04HintChunk81 residueSplitUniformBenchRoot29R041P04HintChunk82
private def residueSplitUniformBenchRoot29R041P04HintChunk84 : LaneHints := .node 3302360088589 [7] residueSplitUniformBenchRoot29R041P04HintChunk80 residueSplitUniformBenchRoot29R041P04HintChunk83
private def residueSplitUniformBenchRoot29R041P04HintChunk85 : LaneHints := (.node 3302964142102 [7] (.node 3302964109334 [7] (.node 3302964109316 [60] (.node 3302964068365 [10] .empty .empty) (.node 3302964109325 [36] .empty .empty)) (.node 3302964142093 [51] (.node 3302964142084 [10] .empty .empty) .empty)) (.node 3302964215821 [7] (.node 3302964183053 [36] (.node 3302964183044 [7] .empty .empty) (.node 3302964183062 [12] .empty .empty)) (.node 3302964256772 [12] (.node 3302964215830 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk86 : LaneHints := (.node 3303165517846 [10] (.node 3303165444118 [39] (.node 3303165444100 [12] (.node 3302964256790 [62] .empty .empty) (.node 3303165444109 [10] .empty .empty)) (.node 3303165517837 [12] (.node 3303165517828 [39] .empty .empty) .empty)) (.node 3303165591574 [12] (.node 3303165591565 [39] (.node 3303165591556 [10] .empty .empty) .empty) (.node 3303568048150 [7] (.node 3303568048141 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk87 : LaneHints := .node 3302964256781 [7] residueSplitUniformBenchRoot29R041P04HintChunk85 residueSplitUniformBenchRoot29R041P04HintChunk86
private def residueSplitUniformBenchRoot29R041P04HintChunk88 : LaneHints := (.node 3303568154637 [36] (.node 3303568121869 [51] (.node 3303568080918 [44,66] (.node 3303568080909 [36] .empty .empty) (.node 3303568121860 [7] .empty .empty)) (.node 3303568154628 [46] (.node 3303568121878 [12] .empty .empty) .empty)) (.node 3303568195597 [7] (.node 3303568195588 [12] (.node 3303568154646 [7] .empty .empty) .empty) (.node 3303568228365 [7] (.node 3303568228356 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk89 : LaneHints := (.node 3303769546756 [38] (.node 3303769473028 [10] (.node 3303769399309 [10] (.node 3303769399300 [39] .empty .empty) (.node 3303769399318 [38] .empty .empty)) (.node 3303769473046 [39] (.node 3303769473037 [38] .empty .empty) .empty)) (.node 4400663756822 [15] (.node 3303769546774 [10] (.node 3303769546765 [39] .empty .empty) .empty) (.node 4400663756876 [14] (.node 4400663756849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk90 : LaneHints := .node 3303568228374 [44,12] residueSplitUniformBenchRoot29R041P04HintChunk88 residueSplitUniformBenchRoot29R041P04HintChunk89
private def residueSplitUniformBenchRoot29R041P04HintChunk91 : LaneHints := .node 3303568080900 [7] residueSplitUniformBenchRoot29R041P04HintChunk87 residueSplitUniformBenchRoot29R041P04HintChunk90
private def residueSplitUniformBenchRoot29R041P04HintChunk92 : LaneHints := .node 3302964068356 [7] residueSplitUniformBenchRoot29R041P04HintChunk84 residueSplitUniformBenchRoot29R041P04HintChunk91
private def residueSplitUniformBenchRoot29R041P04HintChunk93 : LaneHints := .node 3301353627670 [39] residueSplitUniformBenchRoot29R041P04HintChunk77 residueSplitUniformBenchRoot29R041P04HintChunk92
private def residueSplitUniformBenchRoot29R041P04HintChunk94 : LaneHints := (.node 4400664051743 [17] (.node 4400663978033 [18] (.node 4400663830586 [16] (.node 4400663830559 [1] .empty .empty) (.node 4400663978006 [15] .empty .empty)) (.node 4400664051716 [13] (.node 4400663978060 [1] .empty .empty) .empty)) (.node 4400664199244 [14] (.node 4400664199190 [1] (.node 4400664051770 [1] .empty .empty) (.node 4400664199217 [18] .empty .empty)) (.node 4400664272927 [17] (.node 4400664272900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk95 : LaneHints := (.node 4401267957764 [6] (.node 4401267810326 [6] (.node 4401267736607 [6] (.node 4401267736580 [13] .empty .empty) (.node 4401267736634 [1] .empty .empty)) (.node 4401267810380 [1] (.node 4401267810353 [18] .empty .empty) .empty)) (.node 4401268031510 [15] (.node 4401267957818 [16] (.node 4401267957791 [1] .empty .empty) .empty) (.node 4401268031564 [6] (.node 4401268031537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk96 : LaneHints := .node 4400664272954 [16] residueSplitUniformBenchRoot29R041P04HintChunk94 residueSplitUniformBenchRoot29R041P04HintChunk95
private def residueSplitUniformBenchRoot29R041P04HintChunk97 : LaneHints := (.node 4402475696177 [18] (.node 4401268252721 [6] (.node 4401268179002 [6] (.node 4401268178975 [17] .empty .empty) (.node 4401268252694 [1] .empty .empty)) (.node 4402475696150 [15] (.node 4401268252748 [14] .empty .empty) .empty)) (.node 4402475843642 [16] (.node 4402475843588 [13] (.node 4402475696204 [1] .empty .empty) (.node 4402475843615 [1] .empty .empty)) (.node 4402475917361 [1] (.node 4402475917334 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk98 : LaneHints := (.node 4402476285956 [13] (.node 4402476138518 [1] (.node 4402476064799 [17] (.node 4402476064772 [1] .empty .empty) (.node 4402476064826 [16] .empty .empty)) (.node 4402476138572 [14] (.node 4402476138545 [18] .empty .empty) .empty)) (.node 4403079675908 [6] (.node 4402476286010 [1] (.node 4402476285983 [17] .empty .empty) .empty) (.node 4403079675962 [16] (.node 4403079675935 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk99 : LaneHints := .node 4402475917388 [14] residueSplitUniformBenchRoot29R041P04HintChunk97 residueSplitUniformBenchRoot29R041P04HintChunk98
private def residueSplitUniformBenchRoot29R041P04HintChunk100 : LaneHints := .node 4401268178948 [1] residueSplitUniformBenchRoot29R041P04HintChunk96 residueSplitUniformBenchRoot29R041P04HintChunk99
private def residueSplitUniformBenchRoot29R041P04HintChunk101 : LaneHints := (.node 4403080044593 [6] (.node 4403079897119 [6] (.node 4403079823436 [14] (.node 4403079823409 [1] .empty .empty) (.node 4403079897092 [13] .empty .empty)) (.node 4403080044566 [15] (.node 4403079897146 [16] .empty .empty) .empty)) (.node 4403080118330 [6] (.node 4403080118276 [13] (.node 4403080044620 [1] .empty .empty) (.node 4403080118303 [17] .empty .empty)) (.node 4403080265777 [18] (.node 4403080265750 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk102 : LaneHints := (.node 4404287856662 [15] (.node 4404287709188 [1] (.node 4404287635505 [18] (.node 4404287635478 [1] .empty .empty) (.node 4404287635532 [14] .empty .empty)) (.node 4404287709242 [16] (.node 4404287709215 [17] .empty .empty) .empty)) (.node 4404287930372 [13] (.node 4404287856716 [14] (.node 4404287856689 [1] .empty .empty) .empty) (.node 4404287930426 [16] (.node 4404287930399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk103 : LaneHints := .node 4403080265804 [6] residueSplitUniformBenchRoot29R041P04HintChunk101 residueSplitUniformBenchRoot29R041P04HintChunk102
private def residueSplitUniformBenchRoot29R041P04HintChunk104 : LaneHints := (.node 4404891615263 [1] (.node 4404288151583 [17] (.node 4404288077900 [1] (.node 4404288077873 [18] .empty .empty) (.node 4404288151556 [13] .empty .empty)) (.node 4404891615236 [13] (.node 4404288151610 [1] .empty .empty) .empty)) (.node 4404891689009 [6] (.node 4404891688982 [15] (.node 4404891615290 [6] .empty .empty) .empty) (.node 4404891836420 [1] (.node 4404891689036 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk105 : LaneHints := (.node 4404892057658 [1] (.node 4404891910220 [14] (.node 4404891910166 [6] (.node 4404891836474 [16] .empty .empty) (.node 4404891910193 [18] .empty .empty)) (.node 4404892057631 [17] (.node 4404892057604 [6] .empty .empty) .empty)) (.node 4404892131404 [6] (.node 4404892131377 [18] (.node 4404892131350 [15] .empty .empty) .empty) (.node 4406099574833 [1] (.node 4406099574806 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk106 : LaneHints := .node 4404891836447 [6] residueSplitUniformBenchRoot29R041P04HintChunk104 residueSplitUniformBenchRoot29R041P04HintChunk105
private def residueSplitUniformBenchRoot29R041P04HintChunk107 : LaneHints := .node 4404288077846 [15] residueSplitUniformBenchRoot29R041P04HintChunk103 residueSplitUniformBenchRoot29R041P04HintChunk106
private def residueSplitUniformBenchRoot29R041P04HintChunk108 : LaneHints := .node 4403079823382 [6] residueSplitUniformBenchRoot29R041P04HintChunk100 residueSplitUniformBenchRoot29R041P04HintChunk107
private def residueSplitUniformBenchRoot29R041P04HintChunk109 : LaneHints := (.node 4406099943428 [13] (.node 4406099795990 [1] (.node 4406099722271 [17] (.node 4406099722244 [1] .empty .empty) (.node 4406099722298 [16] .empty .empty)) (.node 4406099796044 [14] (.node 4406099796017 [18] .empty .empty) .empty)) (.node 4406100017201 [18] (.node 4406099943482 [1] (.node 4406099943455 [17] .empty .empty) (.node 4406100017174 [15] .empty .empty)) (.node 4406100164612 [13] (.node 4406100017228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk110 : LaneHints := (.node 4406703702092 [14] (.node 4406703554618 [1] (.node 4406703554564 [13] (.node 4406100164666 [16] .empty .empty) (.node 4406703554591 [6] .empty .empty)) (.node 4406703702065 [6] (.node 4406703702038 [1] .empty .empty) .empty)) (.node 4406703775802 [6] (.node 4406703775775 [17] (.node 4406703775748 [1] .empty .empty) .empty) (.node 4406703923249 [1] (.node 4406703923222 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk111 : LaneHints := .node 4406100164639 [1] residueSplitUniformBenchRoot29R041P04HintChunk109 residueSplitUniformBenchRoot29R041P04HintChunk110
private def residueSplitUniformBenchRoot29R041P04HintChunk112 : LaneHints := (.node 4407911514134 [15] (.node 4406704144406 [6] (.node 4406703996959 [1] (.node 4406703996932 [6] .empty .empty) (.node 4406703996986 [16] .empty .empty)) (.node 4406704144460 [1] (.node 4406704144433 [18] .empty .empty) .empty)) (.node 4407911587844 [13] (.node 4407911514188 [1] (.node 4407911514161 [18] .empty .empty) .empty) (.node 4407911587898 [1] (.node 4407911587871 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk113 : LaneHints := (.node 4407911956529 [1] (.node 4407911809055 [17] (.node 4407911735372 [14] (.node 4407911735345 [18] .empty .empty) (.node 4407911809028 [1] .empty .empty)) (.node 4407911956502 [15] (.node 4407911809082 [16] .empty .empty) .empty)) (.node 4407912030239 [1] (.node 4407912030212 [13] (.node 4407911956556 [14] .empty .empty) .empty) (.node 4408515493892 [6] (.node 4407912030266 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk114 : LaneHints := .node 4407911735318 [1] residueSplitUniformBenchRoot29R041P04HintChunk112 residueSplitUniformBenchRoot29R041P04HintChunk113
private def residueSplitUniformBenchRoot29R041P04HintChunk115 : LaneHints := .node 4406703923276 [6] residueSplitUniformBenchRoot29R041P04HintChunk111 residueSplitUniformBenchRoot29R041P04HintChunk114
private def residueSplitUniformBenchRoot29R041P04HintChunk116 : LaneHints := (.node 4408515715130 [6] (.node 4408515567692 [6] (.node 4408515567638 [1] (.node 4408515493946 [16] .empty .empty) (.node 4408515567665 [18] .empty .empty)) (.node 4408515715103 [17] (.node 4408515715076 [13] .empty .empty) .empty)) (.node 4408515936260 [13] (.node 4408515788849 [6] (.node 4408515788822 [15] .empty .empty) (.node 4408515788876 [1] .empty .empty)) (.node 4408515936314 [16] (.node 4408515936287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk117 : LaneHints := (.node 4409723600927 [17] (.node 4409723453489 [18] (.node 4408516010060 [14] (.node 4408516010033 [1] .empty .empty) (.node 4409723453462 [1] .empty .empty)) (.node 4409723600900 [13] (.node 4409723453516 [14] .empty .empty) .empty)) (.node 4409723674673 [18] (.node 4409723674646 [15] (.node 4409723600954 [1] .empty .empty) .empty) (.node 4409723822084 [13] (.node 4409723674700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk118 : LaneHints := .node 4408516010006 [6] residueSplitUniformBenchRoot29R041P04HintChunk116 residueSplitUniformBenchRoot29R041P04HintChunk117
private def residueSplitUniformBenchRoot29R041P04HintChunk119 : LaneHints := (.node 4409724043322 [16] (.node 4409723895884 [14] (.node 4409723895830 [15] (.node 4409723822138 [16] .empty .empty) (.node 4409723895857 [1] .empty .empty)) (.node 4409724043295 [17] (.node 4409724043268 [1] .empty .empty) .empty)) (.node 4410327433274 [6] (.node 4410327433247 [1] (.node 4410327433220 [13] .empty .empty) .empty) (.node 4410327580721 [18] (.node 4410327580694 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk120 : LaneHints := (.node 4410327875588 [1] (.node 4410327801878 [6] (.node 4410327654431 [17] (.node 4410327654404 [6] .empty .empty) (.node 4410327654458 [1] .empty .empty)) (.node 4410327801932 [14] (.node 4410327801905 [18] .empty .empty) .empty)) (.node 4410328023062 [15] (.node 4410327875642 [16] (.node 4410327875615 [6] .empty .empty) .empty) (.node 4410328023116 [14] (.node 4410328023089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R041P04HintChunk121 : LaneHints := .node 4410327580748 [6] residueSplitUniformBenchRoot29R041P04HintChunk119 residueSplitUniformBenchRoot29R041P04HintChunk120
private def residueSplitUniformBenchRoot29R041P04HintChunk122 : LaneHints := .node 4409723822111 [1] residueSplitUniformBenchRoot29R041P04HintChunk118 residueSplitUniformBenchRoot29R041P04HintChunk121
private def residueSplitUniformBenchRoot29R041P04HintChunk123 : LaneHints := .node 4408515493919 [17] residueSplitUniformBenchRoot29R041P04HintChunk115 residueSplitUniformBenchRoot29R041P04HintChunk122
private def residueSplitUniformBenchRoot29R041P04HintChunk124 : LaneHints := .node 4406099574860 [14] residueSplitUniformBenchRoot29R041P04HintChunk108 residueSplitUniformBenchRoot29R041P04HintChunk123
private def residueSplitUniformBenchRoot29R041P04HintChunk125 : LaneHints := .node 4400663830532 [13] residueSplitUniformBenchRoot29R041P04HintChunk93 residueSplitUniformBenchRoot29R041P04HintChunk124
private def residueSplitUniformBenchRoot29R041P04HintChunk126 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot29R041P04HintChunk62 residueSplitUniformBenchRoot29R041P04HintChunk125
def residueSplitUniformBenchRoot29R041P04Hints : LaneHints := residueSplitUniformBenchRoot29R041P04HintChunk126
theorem residueSplitUniformBenchRoot29R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P04Atoms residueSplitUniformBenchRoot29R041P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R041P04Atoms residueSplitUniformBenchRoot29R041P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P01Boxes : List Rect := [⟨59392,60416,116736,117760⟩]
theorem residueSplitUniformBenchRoot29R041P01Packet : PacketClaim residueSplitUniformBenchRoot29R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R041P01Shots residueSplitUniformBenchRoot29R041P01Atoms residueSplitUniformBenchRoot29R041P01Same residueSplitUniformBenchRoot29R041P01Hints 3
    residueSplitUniformBenchRoot29R041P01Even residueSplitUniformBenchRoot29R041P01Odd residueSplitUniformBenchRoot29R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R041P01Packet
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P02Boxes : List Rect := [⟨59392,60416,117760,118784⟩]
theorem residueSplitUniformBenchRoot29R041P02Packet : PacketClaim residueSplitUniformBenchRoot29R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R041P02Shots residueSplitUniformBenchRoot29R041P02Atoms residueSplitUniformBenchRoot29R041P02Same residueSplitUniformBenchRoot29R041P02Hints 3
    residueSplitUniformBenchRoot29R041P02Even residueSplitUniformBenchRoot29R041P02Odd residueSplitUniformBenchRoot29R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R041P02Packet
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P03Boxes : List Rect := [⟨60416,61440,116736,117760⟩]
theorem residueSplitUniformBenchRoot29R041P03Packet : PacketClaim residueSplitUniformBenchRoot29R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R041P03Shots residueSplitUniformBenchRoot29R041P03Atoms residueSplitUniformBenchRoot29R041P03Same residueSplitUniformBenchRoot29R041P03Hints 5
    residueSplitUniformBenchRoot29R041P03Even residueSplitUniformBenchRoot29R041P03Odd residueSplitUniformBenchRoot29R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R041P03Packet
end Tetrahedral.Stage3.Astra29R041
namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R041P04Boxes : List Rect := [⟨60416,61440,117760,118784⟩]
theorem residueSplitUniformBenchRoot29R041P04Packet : PacketClaim residueSplitUniformBenchRoot29R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R041P04Shots residueSplitUniformBenchRoot29R041P04Atoms residueSplitUniformBenchRoot29R041P04Same residueSplitUniformBenchRoot29R041P04Hints 4
    residueSplitUniformBenchRoot29R041P04Even residueSplitUniformBenchRoot29R041P04Odd residueSplitUniformBenchRoot29R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R041P04Packet
end Tetrahedral.Stage3.Astra29R041

namespace Tetrahedral.Stage3.Astra29R041
open Simplex Step2Finish
private theorem rootShard29R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,116736,117760⟩)
  | 1 => decide (r = ⟨59392,60416,117760,118784⟩)
  | 2 => decide (r = ⟨60416,61440,116736,117760⟩)
  | 3 => decide (r = ⟨60416,61440,117760,118784⟩)
  | _ => false
private theorem rootShard29R041leaf (p : Nat) (box : Rect) (h : rootShard29R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R041restrict _ _ residueSplitUniformBenchRoot29R041P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R041restrict _ _ residueSplitUniformBenchRoot29R041P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R041restrict _ _ residueSplitUniformBenchRoot29R041P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R041restrict _ _ residueSplitUniformBenchRoot29R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R041Sound (i j : Nat) (h : (gridSquare 59392 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R041leaf p box h) a b hin)
    rootShard29R041tree (by decide +kernel) h
#print axioms rootShard29R041Sound
end Tetrahedral.Stage3.Astra29R041

namespace Tetrahedral.Stage3.Astra29R041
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
def rootProdBlock8104129Boxes : List Rect := [⟨59392,60416,116736,117760⟩,⟨59392,60416,117760,118784⟩,⟨60416,61440,116736,117760⟩,⟨60416,61440,117760,118784⟩]
theorem rootProdBlock8104129Packet : PacketClaim rootProdBlock8104129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104129Count : (coverageCells rootProdBlock8104129Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104129Packet
#print axioms rootProdBlock8104129Count
end Tetrahedral.Stage3.Astra29R041
