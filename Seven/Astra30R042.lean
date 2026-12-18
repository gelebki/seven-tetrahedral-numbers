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
namespace Tetrahedral.Stage3.Astra30R042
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

def residueSplitUniformBenchRoot30R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192415701383062006902894916274176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R042P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R042P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R042P01Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P01Shot111 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P02Shot86 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P03Shot108 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P04Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P04Shot77 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P05Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P05Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P05Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R042P05Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R042P05Shot115 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R042P01Shot20,residueSplitUniformBenchRoot30R042P01Shot0,residueSplitUniformBenchRoot30R042P01Shot25,residueSplitUniformBenchRoot30R042P01Shot59,residueSplitUniformBenchRoot30R042P01Shot22,residueSplitUniformBenchRoot30R042P01Shot23,residueSplitUniformBenchRoot30R042P01Shot26,residueSplitUniformBenchRoot30R042P01Shot40,residueSplitUniformBenchRoot30R042P01Shot5,residueSplitUniformBenchRoot30R042P01Shot14,residueSplitUniformBenchRoot30R042P01Shot27,residueSplitUniformBenchRoot30R042P01Shot29,residueSplitUniformBenchRoot30R042P01Shot30,residueSplitUniformBenchRoot30R042P01Shot37,residueSplitUniformBenchRoot30R042P01Shot6,residueSplitUniformBenchRoot30R042P01Shot17,residueSplitUniformBenchRoot30R042P01Shot46,residueSplitUniformBenchRoot30R042P01Shot52,residueSplitUniformBenchRoot30R042P01Shot86,residueSplitUniformBenchRoot30R042P01Shot36,residueSplitUniformBenchRoot30R042P01Shot1,residueSplitUniformBenchRoot30R042P01Shot2,residueSplitUniformBenchRoot30R042P01Shot3,residueSplitUniformBenchRoot30R042P01Shot4,residueSplitUniformBenchRoot30R042P01Shot8,residueSplitUniformBenchRoot30R042P01Shot9,residueSplitUniformBenchRoot30R042P01Shot10,residueSplitUniformBenchRoot30R042P01Shot12,residueSplitUniformBenchRoot30R042P01Shot18,residueSplitUniformBenchRoot30R042P01Shot19,residueSplitUniformBenchRoot30R042P01Shot28,residueSplitUniformBenchRoot30R042P01Shot31,residueSplitUniformBenchRoot30R042P01Shot38,residueSplitUniformBenchRoot30R042P01Shot39,residueSplitUniformBenchRoot30R042P01Shot32,residueSplitUniformBenchRoot30R042P01Shot33,residueSplitUniformBenchRoot30R042P01Shot35,residueSplitUniformBenchRoot30R042P01Shot47,residueSplitUniformBenchRoot30R042P01Shot48,residueSplitUniformBenchRoot30R042P01Shot69,residueSplitUniformBenchRoot30R042P01Shot73,residueSplitUniformBenchRoot30R042P01Shot89,residueSplitUniformBenchRoot30R042P01Shot7,residueSplitUniformBenchRoot30R042P01Shot11,residueSplitUniformBenchRoot30R042P01Shot13,residueSplitUniformBenchRoot30R042P01Shot21,residueSplitUniformBenchRoot30R042P01Shot24,residueSplitUniformBenchRoot30R042P01Shot34,residueSplitUniformBenchRoot30R042P01Shot49,residueSplitUniformBenchRoot30R042P01Shot54,residueSplitUniformBenchRoot30R042P01Shot63,residueSplitUniformBenchRoot30R042P01Shot64,residueSplitUniformBenchRoot30R042P01Shot93,residueSplitUniformBenchRoot30R042P01Shot16,residueSplitUniformBenchRoot30R042P01Shot15,residueSplitUniformBenchRoot30R042P01Shot42,residueSplitUniformBenchRoot30R042P01Shot43,residueSplitUniformBenchRoot30R042P01Shot41,residueSplitUniformBenchRoot30R042P01Shot45,residueSplitUniformBenchRoot30R042P01Shot51,residueSplitUniformBenchRoot30R042P01Shot53,residueSplitUniformBenchRoot30R042P01Shot57,residueSplitUniformBenchRoot30R042P01Shot61,residueSplitUniformBenchRoot30R042P01Shot65,residueSplitUniformBenchRoot30R042P01Shot66,residueSplitUniformBenchRoot30R042P01Shot67,residueSplitUniformBenchRoot30R042P01Shot68,residueSplitUniformBenchRoot30R042P01Shot79,residueSplitUniformBenchRoot30R042P01Shot82,residueSplitUniformBenchRoot30R042P01Shot88,residueSplitUniformBenchRoot30R042P01Shot90,residueSplitUniformBenchRoot30R042P01Shot107,residueSplitUniformBenchRoot30R042P01Shot109,residueSplitUniformBenchRoot30R042P01Shot44,residueSplitUniformBenchRoot30R042P01Shot50,residueSplitUniformBenchRoot30R042P01Shot58,residueSplitUniformBenchRoot30R042P01Shot60,residueSplitUniformBenchRoot30R042P01Shot62,residueSplitUniformBenchRoot30R042P01Shot70,residueSplitUniformBenchRoot30R042P01Shot75,residueSplitUniformBenchRoot30R042P01Shot77,residueSplitUniformBenchRoot30R042P01Shot78,residueSplitUniformBenchRoot30R042P01Shot81,residueSplitUniformBenchRoot30R042P01Shot85,residueSplitUniformBenchRoot30R042P01Shot92,residueSplitUniformBenchRoot30R042P01Shot95,residueSplitUniformBenchRoot30R042P01Shot96,residueSplitUniformBenchRoot30R042P01Shot97,residueSplitUniformBenchRoot30R042P01Shot106,residueSplitUniformBenchRoot30R042P01Shot108,residueSplitUniformBenchRoot30R042P01Shot55,residueSplitUniformBenchRoot30R042P01Shot71,residueSplitUniformBenchRoot30R042P01Shot72,residueSplitUniformBenchRoot30R042P01Shot84,residueSplitUniformBenchRoot30R042P01Shot100,residueSplitUniformBenchRoot30R042P01Shot102,residueSplitUniformBenchRoot30R042P01Shot105,residueSplitUniformBenchRoot30R042P01Shot110,residueSplitUniformBenchRoot30R042P01Shot111]
def residueSplitUniformBenchRoot30R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(89),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-104),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,4971178823266986260135412740⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R042P01Same : residueSplitUniformBenchRoot30R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R042P01HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,24,25,26,27,29] (.node 1101524901889 [42,47] (.node 1101524893698 [24,25,26,43,27,53,29] (.node 1101524893697 [42] (.node 1101524893696 [20,21,22,23,28,45] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,28,45] .empty .empty)) (.node 1101524910080 [54,28,47] (.node 1101524901890 [24,25,26,43,27,53,29] .empty .empty) (.node 1101524910081 [42,96,88,71] .empty .empty))) (.node 1101592010754 [24,25,26,43,27,54,28] (.node 1101592010752 [20,21,22,23,55,56] (.node 1101592002562 [24,25,26,43,27,54,28] (.node 1101592002561 [20,21,22,23,29,47] .empty .empty) .empty) (.node 1101592010753 [42,29,45] .empty .empty)) (.node 1101592018946 [24,25,26,43,27,54,28] (.node 1101592018945 [20,21,22,23,29,55,56,82] .empty .empty) (.node 1101659111424 [53,29,90,82] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk1 : LaneHints := (.node 1101726220289 [42] (.node 1101659127808 [53,29,45] (.node 1101659119617 [42,28,45] (.node 1101659119616 [53,29,47] (.node 1101659111426 [20,21,22,23,24,25,26,27,47] .empty .empty) .empty) (.node 1101659119618 [20,21,22,23,24,25,26,27,55,56,71] .empty .empty)) (.node 1101659127810 [24,25,26,43,27,47] (.node 1101659127809 [20,21,22,23,28,55,56,88,71] .empty .empty) (.node 1101726220288 [20,21,22,23,28,45] .empty .empty))) (.node 1101726236672 [20,21,22,23,28,45] (.node 1101726228481 [42,96,88,71] (.node 1101726228480 [54,28,47] (.node 1101726220290 [24,25,26,43,27,53,29] .empty .empty) .empty) (.node 1101726228482 [20,21,22,23,24,25,26,27,29] .empty .empty)) (.node 1101726236674 [24,25,26,43,27,53,29] (.node 1101726236673 [42,47] .empty .empty) (.node 1101793329153 [20,21,22,23,29,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk2 : LaneHints := .node 1101659111425 [42,28,45] residueSplitUniformBenchRoot30R042P01HintChunk0 residueSplitUniformBenchRoot30R042P01HintChunk1
private def residueSplitUniformBenchRoot30R042P01HintChunk3 : LaneHints := (.node 1101860446208 [53,29,45] (.node 1101793345538 [24,25,26,43,27,54,28] (.node 1101793345536 [20,21,22,23,55,56] (.node 1101793337346 [24,25,26,43,27,54,28] (.node 1101793337345 [20,21,22,23,29,55,56,82] .empty .empty) .empty) (.node 1101793345537 [42,29,45] .empty .empty)) (.node 1101860438017 [42,28,45] (.node 1101860438016 [53,29,90,82] .empty .empty) (.node 1101860438018 [20,21,22,23,24,25,26,27,47] .empty .empty))) (.node 1101860454402 [20,21,22,23,24,25,26,27,55,56,71] (.node 1101860454400 [53,29,47] (.node 1101860446210 [24,25,26,43,27,47] (.node 1101860446209 [20,21,22,23,28,55,56,88,71] .empty .empty) .empty) (.node 1101860454401 [42,28,45] .empty .empty)) (.node 2201036521476 [70] (.node 2201036521473 [19] .empty .empty) (.node 2201036521479 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk4 : LaneHints := (.node 2201036570625 [36] (.node 2201036546055 [0,6] (.node 2201036546049 [59,60] (.node 2201036537863 [0,5] (.node 2201036537860 [36] .empty .empty) .empty) (.node 2201036546052 [36] .empty .empty)) (.node 2201036562436 [85] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [0,5] .empty .empty))) (.node 2201036587012 [19] (.node 2201036570631 [0,6] (.node 2201036570628 [19] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,5] .empty .empty) (.node 2201103630339 [62,77,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk5 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot30R042P01HintChunk3 residueSplitUniformBenchRoot30R042P01HintChunk4
private def residueSplitUniformBenchRoot30R042P01HintChunk6 : LaneHints := .node 1101793329154 [24,25,26,43,27,54,28] residueSplitUniformBenchRoot30R042P01HintChunk2 residueSplitUniformBenchRoot30R042P01HintChunk5
private def residueSplitUniformBenchRoot30R042P01HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103646721 [73] (.node 2201103638534 [12] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646723 [31] .empty .empty) (.node 2201103646726 [35] .empty .empty))) (.node 2201103663107 [4] (.node 2201103654918 [30] (.node 2201103654915 [52] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [12] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk8 : LaneHints := (.node 2201103687686 [12] (.node 2201103679491 [58,75,78,69] (.node 2201103671303 [6] (.node 2201103671302 [35] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [30] .empty .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201103695876 [73] (.node 2201103695873 [4] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [31] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695878 [35] .empty .empty) (.node 2201170747394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk9 : LaneHints := .node 2201103671299 [31] residueSplitUniformBenchRoot30R042P01HintChunk7 residueSplitUniformBenchRoot30R042P01HintChunk8
private def residueSplitUniformBenchRoot30R042P01HintChunk10 : LaneHints := (.node 2201170780164 [11] (.node 2201170771970 [12] (.node 2201170755588 [11] (.node 2201170755585 [12] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [6] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [11] .empty .empty) (.node 2201170780161 [12] .empty .empty))) (.node 2201170804737 [12] (.node 2201170796549 [12] (.node 2201170796546 [35] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [11] .empty .empty) (.node 2201237848065 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk11 : LaneHints := (.node 2201237880836 [0,5] (.node 2201237872641 [59,60] (.node 2201237856260 [0,5] (.node 2201237856257 [85,97,98] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872644 [0,36] .empty .empty) (.node 2201237880833 [36] .empty .empty))) (.node 2201237897223 [6] (.node 2201237897217 [19] (.node 2201237880839 [4] .empty .empty) (.node 2201237897220 [0,70] .empty .empty)) (.node 2201237905412 [0,5] (.node 2201237905409 [19] .empty .empty) (.node 2201237905415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk12 : LaneHints := .node 2201237848068 [0,19] residueSplitUniformBenchRoot30R042P01HintChunk10 residueSplitUniformBenchRoot30R042P01HintChunk11
private def residueSplitUniformBenchRoot30R042P01HintChunk13 : LaneHints := .node 2201170747397 [34] residueSplitUniformBenchRoot30R042P01HintChunk9 residueSplitUniformBenchRoot30R042P01HintChunk12
private def residueSplitUniformBenchRoot30R042P01HintChunk14 : LaneHints := .node 2201103630342 [30] residueSplitUniformBenchRoot30R042P01HintChunk6 residueSplitUniformBenchRoot30R042P01HintChunk13
private def residueSplitUniformBenchRoot30R042P01HintChunk15 : LaneHints := (.node 2201304973312 [1] (.node 2201304965123 [31] (.node 2201304965120 [1] (.node 2201304956934 [15,0,30] (.node 2201304956931 [62,77,52] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304965126 [15,0,34] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981510 [15,0,30] (.node 2201304981504 [1] (.node 2201304973318 [0,5] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981507 [58,75,78,69] .empty .empty)) (.node 2201304989697 [4] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk16 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [0,5] (.node 2201304997888 [1] (.node 2201304989703 [5] (.node 2201304989702 [15,0,34] .empty .empty) .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006083 [52] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [15,0,30] .empty .empty))) (.node 2201305014278 [15,0,34] (.node 2201305014275 [31] (.node 2201305014273 [5] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk17 : LaneHints := .node 2201304989700 [12] residueSplitUniformBenchRoot30R042P01HintChunk15 residueSplitUniformBenchRoot30R042P01HintChunk16
private def residueSplitUniformBenchRoot30R042P01HintChunk18 : LaneHints := (.node 2201372098567 [6] (.node 2201372082181 [0] (.node 2201372073991 [6] (.node 2201372073988 [12] (.node 2201372073985 [34] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty)) (.node 2201372098561 [91] (.node 2201372082184 [12] .empty .empty) (.node 2201372098564 [12] .empty .empty))) (.node 2201372123140 [12] (.node 2201372106760 [11] (.node 2201372106757 [0] (.node 2201372106754 [34] .empty .empty) .empty) (.node 2201372123137 [35] .empty .empty)) (.node 2201372131330 [12] (.node 2201372123143 [6] .empty .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk19 : LaneHints := (.node 2201439199239 [6] (.node 2201439191044 [4] (.node 2201439174663 [6] (.node 2201439174660 [36] (.node 2201439174657 [0,59,60] .empty .empty) .empty) (.node 2201439191041 [0,5] .empty .empty)) (.node 2201439199233 [0,36] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [19] .empty .empty))) (.node 2201439223809 [0,19] (.node 2201439215620 [4] (.node 2201439215617 [0,5] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [70,94] .empty .empty) (.node 2201439240193 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk20 : LaneHints := .node 2201372131336 [35] residueSplitUniformBenchRoot30R042P01HintChunk18 residueSplitUniformBenchRoot30R042P01HintChunk19
private def residueSplitUniformBenchRoot30R042P01HintChunk21 : LaneHints := .node 2201305022470 [0,5] residueSplitUniformBenchRoot30R042P01HintChunk17 residueSplitUniformBenchRoot30R042P01HintChunk20
private def residueSplitUniformBenchRoot30R042P01HintChunk22 : LaneHints := (.node 2201506299905 [4] (.node 2201506291712 [1] (.node 2201506283523 [15,0,62,52] (.node 2201506283520 [1] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283526 [30] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0,5] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [19] (.node 2201506299908 [11] (.node 2201506299907 [15,0,31] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [15,0,52] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk23 : LaneHints := (.node 2201506332675 [15,0,58,69] (.node 2201506324484 [5] (.node 2201506324481 [11] (.node 2201506324480 [1] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324483 [15,0,31] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324486 [19] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332678 [30] .empty .empty) (.node 2201506340867 [0,5] .empty .empty)) (.node 2201506349057 [5] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [15,0,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk24 : LaneHints := .node 2201506316291 [0,5] residueSplitUniformBenchRoot30R042P01HintChunk22 residueSplitUniformBenchRoot30R042P01HintChunk23
private def residueSplitUniformBenchRoot30R042P01HintChunk25 : LaneHints := (.node 2201573425154 [0] (.node 2201573400584 [11] (.node 2201573400578 [0] (.node 2201506349063 [6] (.node 2201506349062 [19] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty)) (.node 2201573408772 [93] (.node 2201573408769 [11] .empty .empty) (.node 2201573408775 [6] .empty .empty))) (.node 2201573433351 [6] (.node 2201573433345 [11] (.node 2201573425160 [12] (.node 2201573425157 [35] .empty .empty) .empty) (.node 2201573433348 [34] .empty .empty)) (.node 2201573449733 [11] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk26 : LaneHints := (.node 2201640525825 [36] (.node 2201640501255 [0,6] (.node 2201640501249 [19] (.node 2201573457927 [6] (.node 2201573457924 [35] .empty .empty) .empty) (.node 2201640501252 [70] .empty .empty)) (.node 2201640509444 [19] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [0,5] .empty .empty))) (.node 2201640534020 [85] (.node 2201640525831 [0,6] (.node 2201640525828 [19] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640550401 [59,60] (.node 2201640534023 [0,5] .empty .empty) (.node 2201640550404 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk27 : LaneHints := .node 2201573457921 [11] residueSplitUniformBenchRoot30R042P01HintChunk25 residueSplitUniformBenchRoot30R042P01HintChunk26
private def residueSplitUniformBenchRoot30R042P01HintChunk28 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot30R042P01HintChunk24 residueSplitUniformBenchRoot30R042P01HintChunk27
private def residueSplitUniformBenchRoot30R042P01HintChunk29 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot30R042P01HintChunk21 residueSplitUniformBenchRoot30R042P01HintChunk28
private def residueSplitUniformBenchRoot30R042P01HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot30R042P01HintChunk14 residueSplitUniformBenchRoot30R042P01HintChunk29
private def residueSplitUniformBenchRoot30R042P01HintChunk31 : LaneHints := (.node 2201707618307 [31] (.node 2201707610115 [62,77,52] (.node 2201640558599 [0,5] (.node 2201640558596 [36] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [30] .empty .empty) (.node 2201707618305 [4] .empty .empty))) (.node 2201707626499 [4] (.node 2201707618311 [5] (.node 2201707618310 [35] (.node 2201707618308 [73] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [12] .empty .empty) (.node 2201707634691 [58,75,78,69] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk32 : LaneHints := (.node 2201707651078 [12] (.node 2201707642886 [35] (.node 2201707642883 [31] (.node 2201707642881 [5] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [52] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [30] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667457 [73] .empty .empty) (.node 2201707667460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk33 : LaneHints := .node 2201707634694 [30] residueSplitUniformBenchRoot30R042P01HintChunk31 residueSplitUniformBenchRoot30R042P01HintChunk32
private def residueSplitUniformBenchRoot30R042P01HintChunk34 : LaneHints := (.node 2201774735365 [12] (.node 2201774727169 [12] (.node 2201707675651 [4] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [11] .empty .empty) (.node 2201774735362 [35] .empty .empty))) (.node 2201774759938 [12] (.node 2201774751748 [11] (.node 2201774751745 [12] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774751751 [6] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [11] .empty .empty) (.node 2201774776321 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk35 : LaneHints := (.node 2201841844228 [0,5] (.node 2201841827841 [36] (.node 2201774784517 [34] (.node 2201774784514 [11] (.node 2201774776327 [6] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [0,19] .empty .empty) (.node 2201841844225 [19] .empty .empty))) (.node 2201841852423 [6] (.node 2201841852417 [19] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [0,70] .empty .empty)) (.node 2201841868804 [0,5] (.node 2201841868801 [36] .empty .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk36 : LaneHints := .node 2201774776324 [11] residueSplitUniformBenchRoot30R042P01HintChunk34 residueSplitUniformBenchRoot30R042P01HintChunk35
private def residueSplitUniformBenchRoot30R042P01HintChunk37 : LaneHints := .node 2201707667462 [35] residueSplitUniformBenchRoot30R042P01HintChunk33 residueSplitUniformBenchRoot30R042P01HintChunk36
private def residueSplitUniformBenchRoot30R042P01HintChunk38 : LaneHints := (.node 2201908944896 [1] (.node 2201841893383 [4] (.node 2201841893377 [85,97,98] (.node 2201841876999 [6] (.node 2201841876996 [0,36] .empty .empty) .empty) (.node 2201841893380 [0,5] .empty .empty)) (.node 2201908936707 [62,77,52] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [15,0,30] .empty .empty))) (.node 2201908953091 [31] (.node 2201908953088 [1] (.node 2201908944902 [0,5] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908953094 [15,0,34] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk39 : LaneHints := (.node 2201908977668 [12] (.node 2201908969478 [0,5] (.node 2201908969472 [1] (.node 2201908961286 [15,0,30] (.node 2201908961283 [52] .empty .empty) .empty) (.node 2201908969475 [11] .empty .empty)) (.node 2201908977665 [4] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [31] .empty .empty))) (.node 2201908985859 [58,75,78,69] (.node 2201908977671 [5] (.node 2201908977670 [15,0,34] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [15,0,30] .empty .empty) (.node 2201908994051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk40 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot30R042P01HintChunk38 residueSplitUniformBenchRoot30R042P01HintChunk39
private def residueSplitUniformBenchRoot30R042P01HintChunk41 : LaneHints := (.node 2201976053768 [35] (.node 2201909002246 [15,0,34] (.node 2201909002243 [31] (.node 2201909002241 [12] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2201976053762 [12] (.node 2201909002247 [4] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976078341 [0] (.node 2201976061959 [6] (.node 2201976061956 [12] (.node 2201976061953 [35] .empty .empty) .empty) (.node 2201976078338 [34] .empty .empty)) (.node 2201976086529 [91] (.node 2201976078344 [11] .empty .empty) (.node 2201976086532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk42 : LaneHints := (.node 2202043154439 [6] (.node 2201976111108 [12] (.node 2201976102920 [12] (.node 2201976102917 [0] (.node 2201976102914 [11] .empty .empty) .empty) (.node 2201976111105 [34] .empty .empty)) (.node 2202043154433 [0,59,60] (.node 2201976111111 [6] .empty .empty) (.node 2202043154436 [36] .empty .empty))) (.node 2202043179009 [0,19] (.node 2202043162628 [4] (.node 2202043162625 [0,5] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179012 [70,94] .empty .empty) (.node 2202043187201 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk43 : LaneHints := .node 2201976086535 [6] residueSplitUniformBenchRoot30R042P01HintChunk41 residueSplitUniformBenchRoot30R042P01HintChunk42
private def residueSplitUniformBenchRoot30R042P01HintChunk44 : LaneHints := .node 2201908994054 [0,5] residueSplitUniformBenchRoot30R042P01HintChunk40 residueSplitUniformBenchRoot30R042P01HintChunk43
private def residueSplitUniformBenchRoot30R042P01HintChunk45 : LaneHints := .node 2201841876993 [59,60] residueSplitUniformBenchRoot30R042P01HintChunk37 residueSplitUniformBenchRoot30R042P01HintChunk44
private def residueSplitUniformBenchRoot30R042P01HintChunk46 : LaneHints := (.node 2202110263299 [15,0,62,52] (.node 2202043211777 [0,5] (.node 2202043203588 [19] (.node 2202043203585 [0,36] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [4] .empty .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110271488 [1] (.node 2202110263302 [30] .empty .empty) .empty) (.node 2202110271491 [15,0,31] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271494 [19] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk47 : LaneHints := (.node 2202110296070 [19] (.node 2202110296064 [1] (.node 2202110287875 [15,0,58,69] (.node 2202110287872 [1] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287878 [30] .empty .empty)) (.node 2202110296067 [15,0,31] (.node 2202110296065 [11] .empty .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [1] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [0,5] .empty .empty)) (.node 2202110312451 [15,0,52] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk48 : LaneHints := .node 2202110279683 [0,5] residueSplitUniformBenchRoot30R042P01HintChunk46 residueSplitUniformBenchRoot30R042P01HintChunk47
private def residueSplitUniformBenchRoot30R042P01HintChunk49 : LaneHints := (.node 2202177380353 [11] (.node 2202110320647 [5] (.node 2202110320644 [11] (.node 2202110320643 [15,0,31] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202110328835 [0,5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [4] .empty .empty))) (.node 2202177388552 [34] (.node 2202177388546 [0] (.node 2202177380359 [6] (.node 2202177380356 [35] .empty .empty) .empty) (.node 2202177388549 [11] .empty .empty)) (.node 2202177404932 [34] (.node 2202177404929 [11] .empty .empty) (.node 2202177404935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk50 : LaneHints := (.node 3300548149252 [14] (.node 2202177429511 [6] (.node 2202177429505 [11] (.node 2202177413128 [12] (.node 2202177413125 [35] .empty .empty) .empty) (.node 2202177429508 [93] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [11] .empty .empty))) (.node 3300548190221 [57,61] (.node 3300548149270 [13] (.node 3300548149261 [8] .empty .empty) (.node 3300548190212 [8] .empty .empty)) (.node 3300548222980 [8] (.node 3300548190230 [46] .empty .empty) (.node 3300548222989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk51 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot30R042P01HintChunk49 residueSplitUniformBenchRoot30R042P01HintChunk50
private def residueSplitUniformBenchRoot30R042P01HintChunk52 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot30R042P01HintChunk48 residueSplitUniformBenchRoot30R042P01HintChunk51
private def residueSplitUniformBenchRoot30R042P01HintChunk53 : LaneHints := (.node 3300548337686 [8] (.node 3300548296717 [14] (.node 3300548263958 [46] (.node 3300548263949 [8] (.node 3300548263940 [80,67] .empty .empty) .empty) (.node 3300548296708 [13] .empty .empty)) (.node 3300548337668 [80,67] (.node 3300548296726 [8] .empty .empty) (.node 3300548337677 [57,61] .empty .empty))) (.node 3300749598733 [14] (.node 3300749525014 [44] (.node 3300749525005 [68] (.node 3300749524996 [14] .empty .empty) .empty) (.node 3300749598724 [44] .empty .empty)) (.node 3300749672452 [84] (.node 3300749598742 [84] .empty .empty) (.node 3300749672461 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk54 : LaneHints := (.node 3301152235533 [46] (.node 3301152161814 [74,61] (.node 3301152161796 [13] (.node 3301152129037 [14] (.node 3301152129028 [8] .empty .empty) .empty) (.node 3301152161805 [8] .empty .empty)) (.node 3301152202774 [14] (.node 3301152202765 [8] .empty .empty) (.node 3301152235524 [8] .empty .empty))) (.node 3301152276502 [8] (.node 3301152276484 [14] (.node 3301152235542 [13] .empty .empty) (.node 3301152276493 [68] .empty .empty)) (.node 3301152309261 [46] (.node 3301152309252 [92,79] .empty .empty) (.node 3301152309270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk55 : LaneHints := .node 3300749672470 [14] residueSplitUniformBenchRoot30R042P01HintChunk53 residueSplitUniformBenchRoot30R042P01HintChunk54
private def residueSplitUniformBenchRoot30R042P01HintChunk56 : LaneHints := (.node 3301756108813 [13] (.node 3301353553942 [14] (.node 3301353553924 [66] (.node 3301353480214 [13] (.node 3301353480205 [66] .empty .empty) .empty) (.node 3301353553933 [13] .empty .empty)) (.node 3301353627661 [14] (.node 3301353627652 [13] .empty .empty) (.node 3301353627670 [66] .empty .empty))) (.node 3301756182532 [13] (.node 3301756149773 [8] (.node 3301756149764 [46] (.node 3301756108822 [8] .empty .empty) .empty) (.node 3301756149782 [13] .empty .empty)) (.node 3301756223492 [46] (.node 3301756182541 [8] .empty .empty) (.node 3301756223501 [57,79] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk57 : LaneHints := (.node 3301957484566 [14] (.node 3301756297229 [13] (.node 3301756256278 [13] (.node 3301756256269 [68] (.node 3301756256260 [8] .empty .empty) .empty) (.node 3301756297220 [8] .empty .empty)) (.node 3301957484548 [44] (.node 3301756297238 [74,67,95] .empty .empty) (.node 3301957484557 [13] .empty .empty))) (.node 3301957632004 [13] (.node 3301957558285 [44] (.node 3301957558276 [14] .empty .empty) (.node 3301957558294 [13] .empty .empty)) (.node 3301957632022 [44] (.node 3301957632013 [14] .empty .empty) (.node 3302360088580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk58 : LaneHints := .node 3301756223510 [8] residueSplitUniformBenchRoot30R042P01HintChunk56 residueSplitUniformBenchRoot30R042P01HintChunk57
private def residueSplitUniformBenchRoot30R042P01HintChunk59 : LaneHints := .node 3301353480196 [14] residueSplitUniformBenchRoot30R042P01HintChunk55 residueSplitUniformBenchRoot30R042P01HintChunk58
private def residueSplitUniformBenchRoot30R042P01HintChunk60 : LaneHints := .node 3300548222998 [14] residueSplitUniformBenchRoot30R042P01HintChunk52 residueSplitUniformBenchRoot30R042P01HintChunk59
private def residueSplitUniformBenchRoot30R042P01HintChunk61 : LaneHints := .node 2202043187204 [4] residueSplitUniformBenchRoot30R042P01HintChunk45 residueSplitUniformBenchRoot30R042P01HintChunk60
private def residueSplitUniformBenchRoot30R042P01HintChunk62 : LaneHints := .node 2201640550407 [0,6] residueSplitUniformBenchRoot30R042P01HintChunk30 residueSplitUniformBenchRoot30R042P01HintChunk61
private def residueSplitUniformBenchRoot30R042P01HintChunk63 : LaneHints := (.node 3302360195085 [8] (.node 3302360162308 [13] (.node 3302360121357 [57,61] (.node 3302360121348 [80,67] (.node 3302360088598 [13] .empty .empty) .empty) (.node 3302360121366 [8] .empty .empty)) (.node 3302360162326 [8] (.node 3302360162317 [14] .empty .empty) (.node 3302360195076 [80,67] .empty .empty))) (.node 3302360268804 [8] (.node 3302360236045 [13] (.node 3302360236036 [8] (.node 3302360195094 [46] .empty .empty) .empty) (.node 3302360236054 [14] .empty .empty)) (.node 3302360268822 [46] (.node 3302360268813 [57,61] .empty .empty) (.node 3302561439748 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk64 : LaneHints := (.node 3302964068365 [14] (.node 3302561587204 [14] (.node 3302561513485 [14] (.node 3302561513476 [44] (.node 3302561439766 [14] .empty .empty) .empty) (.node 3302561513494 [84] .empty .empty)) (.node 3302561587222 [44] (.node 3302561587213 [68] .empty .empty) (.node 3302964068356 [8] .empty .empty))) (.node 3302964142084 [14] (.node 3302964109325 [46] (.node 3302964109316 [92,79] .empty .empty) (.node 3302964109334 [8] .empty .empty)) (.node 3302964142102 [8] (.node 3302964142093 [68] .empty .empty) (.node 3302964183044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk65 : LaneHints := .node 3302561439757 [44] residueSplitUniformBenchRoot30R042P01HintChunk63 residueSplitUniformBenchRoot30R042P01HintChunk64
private def residueSplitUniformBenchRoot30R042P01HintChunk66 : LaneHints := (.node 3303165444118 [66] (.node 3302964256781 [8] (.node 3302964215830 [14] (.node 3302964215821 [8] (.node 3302964183062 [13] .empty .empty) .empty) (.node 3302964256772 [13] .empty .empty)) (.node 3303165444100 [13] (.node 3302964256790 [74,61] .empty .empty) (.node 3303165444109 [14] .empty .empty))) (.node 3303165591565 [66] (.node 3303165517846 [14] (.node 3303165517837 [13] (.node 3303165517828 [66] .empty .empty) .empty) (.node 3303165591556 [14] .empty .empty)) (.node 3303568048141 [13] (.node 3303165591574 [13] .empty .empty) (.node 3303568048150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk67 : LaneHints := (.node 3303568195588 [13] (.node 3303568121878 [13] (.node 3303568121860 [8] (.node 3303568080918 [74,67,95] (.node 3303568080909 [13] .empty .empty) .empty) (.node 3303568121869 [68] .empty .empty)) (.node 3303568154637 [57,79] (.node 3303568154628 [46] .empty .empty) (.node 3303568154646 [8] .empty .empty))) (.node 3303568228374 [13] (.node 3303568228356 [46] (.node 3303568195597 [8] .empty .empty) (.node 3303568228365 [8] .empty .empty)) (.node 3303769399309 [14] (.node 3303769399300 [13] .empty .empty) (.node 3303769399318 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk68 : LaneHints := .node 3303568080900 [8] residueSplitUniformBenchRoot30R042P01HintChunk66 residueSplitUniformBenchRoot30R042P01HintChunk67
private def residueSplitUniformBenchRoot30R042P01HintChunk69 : LaneHints := .node 3302964183053 [46] residueSplitUniformBenchRoot30R042P01HintChunk65 residueSplitUniformBenchRoot30R042P01HintChunk68
private def residueSplitUniformBenchRoot30R042P01HintChunk70 : LaneHints := (.node 4400059965444 [32] (.node 3303769546774 [14] (.node 3303769546756 [44] (.node 3303769473046 [13] (.node 3303769473037 [44] .empty .empty) .empty) (.node 3303769546765 [13] .empty .empty)) (.node 4400059891743 [37] (.node 4400059891716 [16] .empty .empty) (.node 4400059891770 [38] .empty .empty))) (.node 4400060112954 [38] (.node 4400060112900 [16] (.node 4400059965498 [37] (.node 4400059965471 [33] .empty .empty) .empty) (.node 4400060112927 [37] .empty .empty)) (.node 4400060186655 [32] (.node 4400060186628 [38] .empty .empty) (.node 4400060186682 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk71 : LaneHints := (.node 4400663830532 [49,72] (.node 4400060407866 [32] (.node 4400060407812 [33] (.node 4400060334138 [38] (.node 4400060334111 [37] .empty .empty) .empty) (.node 4400060407839 [16] .empty .empty)) (.node 4400663756849 [7] (.node 4400663756822 [9] .empty .empty) (.node 4400663756876 [49,51] .empty .empty))) (.node 4400663978033 [41] (.node 4400663830586 [10] (.node 4400663830559 [7] .empty .empty) (.node 4400663978006 [9] .empty .empty)) (.node 4400664051716 [51] (.node 4400663978060 [7] .empty .empty) (.node 4400664051743 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk72 : LaneHints := .node 4400060334084 [16] residueSplitUniformBenchRoot30R042P01HintChunk70 residueSplitUniformBenchRoot30R042P01HintChunk71
private def residueSplitUniformBenchRoot30R042P01HintChunk73 : LaneHints := (.node 4401267810326 [9] (.node 4400664272927 [17] (.node 4400664199244 [39] (.node 4400664199217 [49,51] (.node 4400664199190 [9] .empty .empty) .empty) (.node 4400664272900 [7] .empty .empty)) (.node 4401267736607 [17] (.node 4400664272954 [10] .empty .empty) (.node 4401267736634 [10] .empty .empty))) (.node 4401267957818 [10] (.node 4401267957764 [86,89] (.node 4401267810380 [7] (.node 4401267810353 [41] .empty .empty) .empty) (.node 4401267957791 [7] .empty .empty)) (.node 4401268031537 [7] (.node 4401268031510 [9] .empty .empty) (.node 4401268031564 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk74 : LaneHints := (.node 4401871822852 [65] (.node 4401268252748 [39] (.node 4401268252694 [9] (.node 4401268179002 [10] (.node 4401268178975 [17] .empty .empty) .empty) (.node 4401268252721 [41] .empty .empty)) (.node 4401871749151 [33] (.node 4401871749124 [32] .empty .empty) (.node 4401871749178 [38] .empty .empty))) (.node 4401871970335 [76] (.node 4401871822906 [16] (.node 4401871822879 [38] .empty .empty) (.node 4401871970308 [33] .empty .empty)) (.node 4401872044036 [65] (.node 4401871970362 [32] .empty .empty) (.node 4401872044063 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk75 : LaneHints := .node 4401268178948 [7] residueSplitUniformBenchRoot30R042P01HintChunk73 residueSplitUniformBenchRoot30R042P01HintChunk74
private def residueSplitUniformBenchRoot30R042P01HintChunk76 : LaneHints := .node 4400664051770 [10] residueSplitUniformBenchRoot30R042P01HintChunk72 residueSplitUniformBenchRoot30R042P01HintChunk75
private def residueSplitUniformBenchRoot30R042P01HintChunk77 : LaneHints := .node 3303769473028 [14] residueSplitUniformBenchRoot30R042P01HintChunk69 residueSplitUniformBenchRoot30R042P01HintChunk76
private def residueSplitUniformBenchRoot30R042P01HintChunk78 : LaneHints := (.node 4402475696204 [7] (.node 4401872265247 [38] (.node 4401872191546 [33] (.node 4401872191519 [32] (.node 4401872191492 [16] .empty .empty) .empty) (.node 4401872265220 [65] .empty .empty)) (.node 4402475696150 [9] (.node 4401872265274 [16] .empty .empty) (.node 4402475696177 [49,51] .empty .empty))) (.node 4402475917361 [7] (.node 4402475843642 [10] (.node 4402475843615 [7] (.node 4402475843588 [51] .empty .empty) .empty) (.node 4402475917334 [9] .empty .empty)) (.node 4402476064772 [7] (.node 4402475917388 [50] .empty .empty) (.node 4402476064799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk79 : LaneHints := (.node 4403079675962 [10] (.node 4402476285983 [17] (.node 4402476138572 [49,51] (.node 4402476138545 [50] (.node 4402476138518 [9] .empty .empty) .empty) (.node 4402476285956 [50] .empty .empty)) (.node 4403079675908 [7] (.node 4402476286010 [10] .empty .empty) (.node 4403079675935 [17] .empty .empty))) (.node 4403079897092 [72] (.node 4403079823409 [7] (.node 4403079823382 [9] .empty .empty) (.node 4403079823436 [39] .empty .empty)) (.node 4403079897146 [10] (.node 4403079897119 [7] .empty .empty) (.node 4403080044566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk80 : LaneHints := .node 4402476064826 [10] residueSplitUniformBenchRoot30R042P01HintChunk78 residueSplitUniformBenchRoot30R042P01HintChunk79
private def residueSplitUniformBenchRoot30R042P01HintChunk81 : LaneHints := (.node 4403683770399 [16] (.node 4403080265750 [9] (.node 4403080118303 [17] (.node 4403080118276 [87] (.node 4403080044620 [7] .empty .empty) .empty) (.node 4403080118330 [10] .empty .empty)) (.node 4403080265804 [39] (.node 4403080265777 [41] .empty .empty) (.node 4403683770372 [37] .empty .empty))) (.node 4403683991556 [37] (.node 4403683844127 [37] (.node 4403683844100 [33] (.node 4403683770426 [64] .empty .empty) .empty) (.node 4403683844154 [32] .empty .empty)) (.node 4403683991610 [64] (.node 4403683991583 [16] .empty .empty) (.node 4403684065284 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk82 : LaneHints := (.node 4404287635505 [41] (.node 4403684286468 [76] (.node 4403684212767 [16] (.node 4403684212740 [37] (.node 4403684065338 [16] .empty .empty) .empty) (.node 4403684212794 [64] .empty .empty)) (.node 4403684286522 [33] (.node 4403684286495 [32] .empty .empty) (.node 4404287635478 [9] .empty .empty))) (.node 4404287709242 [10] (.node 4404287709188 [7] (.node 4404287635532 [50] .empty .empty) (.node 4404287709215 [17] .empty .empty)) (.node 4404287856689 [7] (.node 4404287856662 [9] .empty .empty) (.node 4404287856716 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk83 : LaneHints := .node 4403684065311 [33] residueSplitUniformBenchRoot30R042P01HintChunk81 residueSplitUniformBenchRoot30R042P01HintChunk82
private def residueSplitUniformBenchRoot30R042P01HintChunk84 : LaneHints := .node 4403080044593 [41] residueSplitUniformBenchRoot30R042P01HintChunk80 residueSplitUniformBenchRoot30R042P01HintChunk83
private def residueSplitUniformBenchRoot30R042P01HintChunk85 : LaneHints := (.node 4404891615236 [87,72] (.node 4404288077900 [7] (.node 4404288077846 [9] (.node 4404287930426 [10] (.node 4404287930399 [7] .empty .empty) .empty) (.node 4404288077873 [50] .empty .empty)) (.node 4404288151583 [17] (.node 4404288151556 [49] .empty .empty) (.node 4404288151610 [10] .empty .empty))) (.node 4404891689036 [39] (.node 4404891688982 [9] (.node 4404891615290 [10] (.node 4404891615263 [7] .empty .empty) .empty) (.node 4404891689009 [7] .empty .empty)) (.node 4404891836447 [17] (.node 4404891836420 [7] .empty .empty) (.node 4404891836474 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk86 : LaneHints := (.node 4405495627780 [33] (.node 4404892057658 [10] (.node 4404892057604 [86,89] (.node 4404891910220 [39] (.node 4404891910193 [41] .empty .empty) .empty) (.node 4404892057631 [17] .empty .empty)) (.node 4404892131377 [41] (.node 4404892131350 [9] .empty .empty) (.node 4404892131404 [7] .empty .empty))) (.node 4405495701535 [37] (.node 4405495627834 [32] (.node 4405495627807 [16] .empty .empty) (.node 4405495701508 [16] .empty .empty)) (.node 4405495848964 [38] (.node 4405495701562 [38] .empty .empty) (.node 4405495848991 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk87 : LaneHints := .node 4404891910166 [9] residueSplitUniformBenchRoot30R042P01HintChunk85 residueSplitUniformBenchRoot30R042P01HintChunk86
private def residueSplitUniformBenchRoot30R042P01HintChunk88 : LaneHints := (.node 4405496143930 [38] (.node 4405496070175 [33] (.node 4405495922746 [38] (.node 4405495922719 [37] (.node 4405495922692 [16] .empty .empty) .empty) (.node 4405496070148 [32] .empty .empty)) (.node 4405496143876 [16] (.node 4405496070202 [37] .empty .empty) (.node 4405496143903 [37] .empty .empty))) (.node 4406099722271 [17] (.node 4406099574860 [49,51] (.node 4406099574833 [7] (.node 4406099574806 [9] .empty .empty) .empty) (.node 4406099722244 [7] .empty .empty)) (.node 4406099795990 [9] (.node 4406099722298 [10] .empty .empty) (.node 4406099796017 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk89 : LaneHints := (.node 4406100164666 [10] (.node 4406100017201 [41] (.node 4406099943482 [10] (.node 4406099943455 [17] (.node 4406099943428 [51] .empty .empty) .empty) (.node 4406100017174 [9] .empty .empty)) (.node 4406100164612 [49,72] (.node 4406100017228 [7] .empty .empty) (.node 4406100164639 [7] .empty .empty))) (.node 4406703702065 [41] (.node 4406703554618 [10] (.node 4406703554591 [17] .empty .empty) (.node 4406703702038 [9] .empty .empty)) (.node 4406703775748 [7] (.node 4406703702092 [39] .empty .empty) (.node 4406703775775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk90 : LaneHints := .node 4406099796044 [39] residueSplitUniformBenchRoot30R042P01HintChunk88 residueSplitUniformBenchRoot30R042P01HintChunk89
private def residueSplitUniformBenchRoot30R042P01HintChunk91 : LaneHints := .node 4405495849018 [33] residueSplitUniformBenchRoot30R042P01HintChunk87 residueSplitUniformBenchRoot30R042P01HintChunk90
private def residueSplitUniformBenchRoot30R042P01HintChunk92 : LaneHints := .node 4404287930372 [50] residueSplitUniformBenchRoot30R042P01HintChunk84 residueSplitUniformBenchRoot30R042P01HintChunk91
private def residueSplitUniformBenchRoot30R042P01HintChunk93 : LaneHints := .node 4401872044090 [16] residueSplitUniformBenchRoot30R042P01HintChunk77 residueSplitUniformBenchRoot30R042P01HintChunk92
private def residueSplitUniformBenchRoot30R042P01HintChunk94 : LaneHints := (.node 4406704144460 [7] (.node 4406703996959 [7] (.node 4406703923276 [39] (.node 4406703923249 [7] (.node 4406703923222 [9] .empty .empty) .empty) (.node 4406703996932 [86,89] .empty .empty)) (.node 4406704144406 [9] (.node 4406703996986 [10] .empty .empty) (.node 4406704144433 [41] .empty .empty))) (.node 4407307722783 [32] (.node 4407307649082 [16] (.node 4407307649055 [38] (.node 4407307649028 [65] .empty .empty) .empty) (.node 4407307722756 [16] .empty .empty)) (.node 4407307870212 [65] (.node 4407307722810 [33] .empty .empty) (.node 4407307870239 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk95 : LaneHints := (.node 4407308165178 [38] (.node 4407308091423 [38] (.node 4407307943994 [32] (.node 4407307943967 [76] (.node 4407307943940 [33] .empty .empty) .empty) (.node 4407308091396 [65] .empty .empty)) (.node 4407308165124 [32] (.node 4407308091450 [16] .empty .empty) (.node 4407308165151 [33] .empty .empty))) (.node 4407911587844 [50] (.node 4407911514161 [49,51] (.node 4407911514134 [9] .empty .empty) (.node 4407911514188 [7] .empty .empty)) (.node 4407911587898 [10] (.node 4407911587871 [17] .empty .empty) (.node 4407911735318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk96 : LaneHints := .node 4407307870266 [16] residueSplitUniformBenchRoot30R042P01HintChunk94 residueSplitUniformBenchRoot30R042P01HintChunk95
private def residueSplitUniformBenchRoot30R042P01HintChunk97 : LaneHints := (.node 4407912030239 [7] (.node 4407911956502 [9] (.node 4407911809055 [17] (.node 4407911809028 [7] (.node 4407911735372 [49,51] .empty .empty) .empty) (.node 4407911809082 [10] .empty .empty)) (.node 4407911956556 [50] (.node 4407911956529 [7] .empty .empty) (.node 4407912030212 [51] .empty .empty))) (.node 4408515567638 [9] (.node 4408515493919 [17] (.node 4408515493892 [7] (.node 4407912030266 [10] .empty .empty) .empty) (.node 4408515493946 [10] .empty .empty)) (.node 4408515567692 [39] (.node 4408515567665 [41] .empty .empty) (.node 4408515715076 [87] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk98 : LaneHints := (.node 4408516010033 [7] (.node 4408515936260 [72] (.node 4408515788849 [41] (.node 4408515788822 [9] (.node 4408515715130 [10] .empty .empty) .empty) (.node 4408515788876 [7] .empty .empty)) (.node 4408515936314 [10] (.node 4408515936287 [7] .empty .empty) (.node 4408516010006 [9] .empty .empty))) (.node 4409119506490 [33] (.node 4409119506436 [76] (.node 4408516010060 [39] .empty .empty) (.node 4409119506463 [32] .empty .empty)) (.node 4409119580191 [16] (.node 4409119580164 [37] .empty .empty) (.node 4409119580218 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk99 : LaneHints := .node 4408515715103 [17] residueSplitUniformBenchRoot30R042P01HintChunk97 residueSplitUniformBenchRoot30R042P01HintChunk98
private def residueSplitUniformBenchRoot30R042P01HintChunk100 : LaneHints := .node 4407911735345 [50] residueSplitUniformBenchRoot30R042P01HintChunk96 residueSplitUniformBenchRoot30R042P01HintChunk99
private def residueSplitUniformBenchRoot30R042P01HintChunk101 : LaneHints := (.node 4409120022532 [37] (.node 4409119801402 [64] (.node 4409119801348 [37] (.node 4409119727674 [16] (.node 4409119727647 [33] .empty .empty) .empty) (.node 4409119801375 [16] .empty .empty)) (.node 4409119948831 [37] (.node 4409119948804 [33] .empty .empty) (.node 4409119948858 [32] .empty .empty))) (.node 4409723453516 [50] (.node 4409723453462 [9] (.node 4409120022586 [64] (.node 4409120022559 [16] .empty .empty) .empty) (.node 4409723453489 [41] .empty .empty)) (.node 4409723600927 [17] (.node 4409723600900 [49] .empty .empty) (.node 4409723600954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk102 : LaneHints := (.node 4409724043268 [7] (.node 4409723822138 [10] (.node 4409723822084 [50] (.node 4409723674700 [7] (.node 4409723674673 [50] .empty .empty) .empty) (.node 4409723822111 [7] .empty .empty)) (.node 4409723895857 [7] (.node 4409723895830 [9] .empty .empty) (.node 4409723895884 [39] .empty .empty))) (.node 4410327433247 [7] (.node 4409724043322 [10] (.node 4409724043295 [17] .empty .empty) (.node 4410327433220 [87,72] .empty .empty)) (.node 4410327580694 [9] (.node 4410327433274 [10] .empty .empty) (.node 4410327580721 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk103 : LaneHints := .node 4409723674646 [9] residueSplitUniformBenchRoot30R042P01HintChunk101 residueSplitUniformBenchRoot30R042P01HintChunk102
private def residueSplitUniformBenchRoot30R042P01HintChunk104 : LaneHints := (.node 4410327875642 [10] (.node 4410327801905 [41] (.node 4410327654458 [10] (.node 4410327654431 [17] (.node 4410327654404 [86,89] .empty .empty) .empty) (.node 4410327801878 [9] .empty .empty)) (.node 4410327875588 [7] (.node 4410327801932 [39] .empty .empty) (.node 4410327875615 [17] .empty .empty))) (.node 5500779364437 [18] (.node 4410328023116 [39] (.node 4410328023089 [7] (.node 4410328023062 [9] .empty .empty) .empty) (.node 5500779364356 [48,3] .empty .empty)) (.node 5500780027908 [3] (.node 5500779364518 [2] .empty .empty) (.node 5500780027989 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk105 : LaneHints := (.node 5502592409766 [2] (.node 5502591746133 [40] (.node 5500780691622 [2] (.node 5500780691541 [48,18] (.node 5500780691460 [3] .empty .empty) .empty) (.node 5502591746052 [3] .empty .empty)) (.node 5502592409604 [3] (.node 5502591746214 [2] .empty .empty) (.node 5502592409685 [18] .empty .empty))) (.node 5503799779332 [2] (.node 5502593073237 [81] (.node 5502593073156 [3] .empty .empty) (.node 5502593073318 [2] .empty .empty)) (.node 5503799779494 [40] (.node 5503799779413 [3] .empty .empty) (.node 5503800442884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk106 : LaneHints := .node 5500780028070 [2] residueSplitUniformBenchRoot30R042P01HintChunk104 residueSplitUniformBenchRoot30R042P01HintChunk105
private def residueSplitUniformBenchRoot30R042P01HintChunk107 : LaneHints := .node 4410327580748 [7] residueSplitUniformBenchRoot30R042P01HintChunk103 residueSplitUniformBenchRoot30R042P01HintChunk106
private def residueSplitUniformBenchRoot30R042P01HintChunk108 : LaneHints := .node 4409119727620 [32] residueSplitUniformBenchRoot30R042P01HintChunk100 residueSplitUniformBenchRoot30R042P01HintChunk107
private def residueSplitUniformBenchRoot30R042P01HintChunk109 : LaneHints := (.node 5506215845973 [40] (.node 5506215182340 [3] (.node 5503801106517 [3] (.node 5503801106436 [2] (.node 5503800443046 [83] .empty .empty) .empty) (.node 5503801106598 [63] .empty .empty)) (.node 5506215182502 [2] (.node 5506215182421 [18] .empty .empty) (.node 5506215845892 [48,3] .empty .empty))) (.node 5508027342852 [3] (.node 5506216509525 [48,18] (.node 5506216509444 [3] (.node 5506215846054 [2] .empty .empty) .empty) (.node 5506216509606 [2] .empty .empty)) (.node 5508027343014 [2] (.node 5508027342933 [40] .empty .empty) (.node 5508028006404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk110 : LaneHints := (.node 5509235892309 [3] (.node 5509235228676 [2] (.node 5508028670037 [81] (.node 5508028669956 [3] (.node 5508028006566 [2] .empty .empty) .empty) (.node 5508028670118 [2] .empty .empty)) (.node 5509235228838 [40] (.node 5509235228757 [3] .empty .empty) (.node 5509235892228 [2] .empty .empty))) (.node 5509236555942 [63] (.node 5509236555780 [2] (.node 5509235892390 [18] .empty .empty) (.node 5509236555861 [3] .empty .empty)) (.node 5511651000405 [48,40] (.node 5511651000324 [3] .empty .empty) (.node 5511651000486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk111 : LaneHints := .node 5508028006485 [18] residueSplitUniformBenchRoot30R042P01HintChunk109 residueSplitUniformBenchRoot30R042P01HintChunk110
private def residueSplitUniformBenchRoot30R042P01HintChunk112 : LaneHints := (.node 5513464045572 [3] (.node 5511652327590 [2] (.node 5511652327428 [3] (.node 5511651664038 [2] (.node 5511651663957 [18] .empty .empty) .empty) (.node 5511652327509 [18] .empty .empty)) (.node 5513463382101 [18] (.node 5513463382020 [3] .empty .empty) (.node 5513463382182 [2] .empty .empty))) (.node 5513464709286 [2] (.node 5513464709124 [3] (.node 5513464045734 [2] (.node 5513464045653 [40] .empty .empty) .empty) (.node 5513464709205 [18] .empty .empty)) (.node 5514671415381 [3] (.node 5514671415300 [2] .empty .empty) (.node 5514671415462 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk113 : LaneHints := (.node 5517087481860 [3] (.node 5514672742566 [18] (.node 5514672742404 [2] (.node 5514672079014 [63] (.node 5514672078933 [3] .empty .empty) .empty) (.node 5514672742485 [3] .empty .empty)) (.node 5517086818389 [18] (.node 5517086818308 [48,3] .empty .empty) (.node 5517086818470 [2] .empty .empty))) (.node 5517088145493 [40] (.node 5517087482022 [2] (.node 5517087481941 [48,18] .empty .empty) (.node 5517088145412 [3] .empty .empty)) (.node 5518898978820 [3] (.node 5517088145574 [2] .empty .empty) (.node 5518898978901 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk114 : LaneHints := .node 5514672078852 [2] residueSplitUniformBenchRoot30R042P01HintChunk112 residueSplitUniformBenchRoot30R042P01HintChunk113
private def residueSplitUniformBenchRoot30R042P01HintChunk115 : LaneHints := .node 5511651663876 [48,3] residueSplitUniformBenchRoot30R042P01HintChunk111 residueSplitUniformBenchRoot30R042P01HintChunk114
private def residueSplitUniformBenchRoot30R042P01HintChunk116 : LaneHints := (.node 5520106864806 [63] (.node 5518900306005 [40] (.node 5518899642534 [2] (.node 5518899642453 [18] (.node 5518899642372 [3] .empty .empty) .empty) (.node 5518900305924 [3] .empty .empty)) (.node 5520106864644 [2] (.node 5518900306086 [2] .empty .empty) (.node 5520106864725 [3] .empty .empty))) (.node 5520108191829 [3] (.node 5520107528358 [83] (.node 5520107528277 [3] (.node 5520107528196 [2] .empty .empty) .empty) (.node 5520108191748 [2] .empty .empty)) (.node 5522522636292 [3] (.node 5520108191910 [40] .empty .empty) (.node 5522522636373 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk117 : LaneHints := (.node 5524335018150 [2] (.node 5522523963477 [40] (.node 5522523300006 [2] (.node 5522523299925 [48,18] (.node 5522523299844 [3] .empty .empty) .empty) (.node 5522523963396 [48,3] .empty .empty)) (.node 5524335017988 [3] (.node 5522523963558 [2] .empty .empty) (.node 5524335018069 [81] .empty .empty))) (.node 5524336345092 [3] (.node 5524335681621 [18] (.node 5524335681540 [3] .empty .empty) (.node 5524335681702 [2] .empty .empty)) (.node 5524336345254 [2] (.node 5524336345173 [40] .empty .empty) (.node 5525543051268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk118 : LaneHints := .node 5522522636454 [2] residueSplitUniformBenchRoot30R042P01HintChunk116 residueSplitUniformBenchRoot30R042P01HintChunk117
private def residueSplitUniformBenchRoot30R042P01HintChunk119 : LaneHints := (.node 5527958454357 [48,40] (.node 5525544378372 [2] (.node 5525543714901 [3] (.node 5525543714820 [2] (.node 5525543051430 [63] .empty .empty) .empty) (.node 5525543714982 [18] .empty .empty)) (.node 5525544378534 [40] (.node 5525544378453 [3] .empty .empty) (.node 5527958454276 [3] .empty .empty))) (.node 5527959781380 [48,3] (.node 5527959117909 [18] (.node 5527959117828 [3] (.node 5527958454438 [2] .empty .empty) .empty) (.node 5527959117990 [2] .empty .empty)) (.node 5527959781542 [2] (.node 5527959781461 [18] .empty .empty) (.node 5529770614788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk120 : LaneHints := (.node 5530978500693 [3] (.node 5529771941892 [3] (.node 5529771278421 [40] (.node 5529771278340 [3] (.node 5529770614950 [2] .empty .empty) .empty) (.node 5529771278502 [2] .empty .empty)) (.node 5529771942054 [2] (.node 5529771941973 [18] .empty .empty) (.node 5530978500612 [2] .empty .empty))) (.node 5530979164326 [63] (.node 5530979164164 [2] (.node 5530978500774 [18] .empty .empty) (.node 5530979164245 [3] .empty .empty)) (.node 5530979827797 [3] (.node 5530979827716 [2] .empty .empty) (.node 5530979827878 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P01HintChunk121 : LaneHints := .node 5529770614869 [18] residueSplitUniformBenchRoot30R042P01HintChunk119 residueSplitUniformBenchRoot30R042P01HintChunk120
private def residueSplitUniformBenchRoot30R042P01HintChunk122 : LaneHints := .node 5525543051349 [3] residueSplitUniformBenchRoot30R042P01HintChunk118 residueSplitUniformBenchRoot30R042P01HintChunk121
private def residueSplitUniformBenchRoot30R042P01HintChunk123 : LaneHints := .node 5518898978982 [2] residueSplitUniformBenchRoot30R042P01HintChunk115 residueSplitUniformBenchRoot30R042P01HintChunk122
private def residueSplitUniformBenchRoot30R042P01HintChunk124 : LaneHints := .node 5503800442965 [3] residueSplitUniformBenchRoot30R042P01HintChunk108 residueSplitUniformBenchRoot30R042P01HintChunk123
private def residueSplitUniformBenchRoot30R042P01HintChunk125 : LaneHints := .node 4406703775802 [10] residueSplitUniformBenchRoot30R042P01HintChunk93 residueSplitUniformBenchRoot30R042P01HintChunk124
private def residueSplitUniformBenchRoot30R042P01HintChunk126 : LaneHints := .node 3302360088589 [8] residueSplitUniformBenchRoot30R042P01HintChunk62 residueSplitUniformBenchRoot30R042P01HintChunk125
def residueSplitUniformBenchRoot30R042P01Hints : LaneHints := residueSplitUniformBenchRoot30R042P01HintChunk126
theorem residueSplitUniformBenchRoot30R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P01Atoms residueSplitUniformBenchRoot30R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P01Atoms residueSplitUniformBenchRoot30R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R042P02Shot13,residueSplitUniformBenchRoot30R042P01Shot20,residueSplitUniformBenchRoot30R042P02Shot2,residueSplitUniformBenchRoot30R042P01Shot0,residueSplitUniformBenchRoot30R042P02Shot1,residueSplitUniformBenchRoot30R042P01Shot22,residueSplitUniformBenchRoot30R042P01Shot23,residueSplitUniformBenchRoot30R042P01Shot29,residueSplitUniformBenchRoot30R042P01Shot30,residueSplitUniformBenchRoot30R042P01Shot5,residueSplitUniformBenchRoot30R042P01Shot26,residueSplitUniformBenchRoot30R042P02Shot4,residueSplitUniformBenchRoot30R042P01Shot6,residueSplitUniformBenchRoot30R042P01Shot32,residueSplitUniformBenchRoot30R042P01Shot33,residueSplitUniformBenchRoot30R042P01Shot35,residueSplitUniformBenchRoot30R042P01Shot37,residueSplitUniformBenchRoot30R042P02Shot5,residueSplitUniformBenchRoot30R042P02Shot15,residueSplitUniformBenchRoot30R042P01Shot14,residueSplitUniformBenchRoot30R042P01Shot27,residueSplitUniformBenchRoot30R042P02Shot34,residueSplitUniformBenchRoot30R042P01Shot52,residueSplitUniformBenchRoot30R042P02Shot63,residueSplitUniformBenchRoot30R042P01Shot1,residueSplitUniformBenchRoot30R042P01Shot2,residueSplitUniformBenchRoot30R042P01Shot3,residueSplitUniformBenchRoot30R042P01Shot4,residueSplitUniformBenchRoot30R042P02Shot16,residueSplitUniformBenchRoot30R042P01Shot18,residueSplitUniformBenchRoot30R042P01Shot19,residueSplitUniformBenchRoot30R042P01Shot21,residueSplitUniformBenchRoot30R042P02Shot26,residueSplitUniformBenchRoot30R042P02Shot30,residueSplitUniformBenchRoot30R042P01Shot25,residueSplitUniformBenchRoot30R042P02Shot35,residueSplitUniformBenchRoot30R042P01Shot17,residueSplitUniformBenchRoot30R042P01Shot36,residueSplitUniformBenchRoot30R042P02Shot10,residueSplitUniformBenchRoot30R042P01Shot7,residueSplitUniformBenchRoot30R042P01Shot13,residueSplitUniformBenchRoot30R042P02Shot17,residueSplitUniformBenchRoot30R042P01Shot28,residueSplitUniformBenchRoot30R042P02Shot39,residueSplitUniformBenchRoot30R042P01Shot31,residueSplitUniformBenchRoot30R042P02Shot42,residueSplitUniformBenchRoot30R042P01Shot34,residueSplitUniformBenchRoot30R042P01Shot47,residueSplitUniformBenchRoot30R042P01Shot16,residueSplitUniformBenchRoot30R042P01Shot15,residueSplitUniformBenchRoot30R042P01Shot24,residueSplitUniformBenchRoot30R042P02Shot44,residueSplitUniformBenchRoot30R042P01Shot42,residueSplitUniformBenchRoot30R042P01Shot43,residueSplitUniformBenchRoot30R042P01Shot44,residueSplitUniformBenchRoot30R042P02Shot56,residueSplitUniformBenchRoot30R042P01Shot54,residueSplitUniformBenchRoot30R042P01Shot81,residueSplitUniformBenchRoot30R042P01Shot106,residueSplitUniformBenchRoot30R042P01Shot107,residueSplitUniformBenchRoot30R042P01Shot51,residueSplitUniformBenchRoot30R042P01Shot53,residueSplitUniformBenchRoot30R042P01Shot79,residueSplitUniformBenchRoot30R042P01Shot82,residueSplitUniformBenchRoot30R042P02Shot85,residueSplitUniformBenchRoot30R042P01Shot38,residueSplitUniformBenchRoot30R042P01Shot50,residueSplitUniformBenchRoot30R042P01Shot55,residueSplitUniformBenchRoot30R042P02Shot64,residueSplitUniformBenchRoot30R042P02Shot66,residueSplitUniformBenchRoot30R042P01Shot63,residueSplitUniformBenchRoot30R042P01Shot64,residueSplitUniformBenchRoot30R042P01Shot77,residueSplitUniformBenchRoot30R042P02Shot75,residueSplitUniformBenchRoot30R042P01Shot84,residueSplitUniformBenchRoot30R042P02Shot79,residueSplitUniformBenchRoot30R042P01Shot90,residueSplitUniformBenchRoot30R042P01Shot92,residueSplitUniformBenchRoot30R042P01Shot95,residueSplitUniformBenchRoot30R042P01Shot97,residueSplitUniformBenchRoot30R042P01Shot109,residueSplitUniformBenchRoot30R042P01Shot39,residueSplitUniformBenchRoot30R042P02Shot55,residueSplitUniformBenchRoot30R042P01Shot57,residueSplitUniformBenchRoot30R042P01Shot66,residueSplitUniformBenchRoot30R042P02Shot70,residueSplitUniformBenchRoot30R042P02Shot82,residueSplitUniformBenchRoot30R042P02Shot86,residueSplitUniformBenchRoot30R042P01Shot102,residueSplitUniformBenchRoot30R042P01Shot110,residueSplitUniformBenchRoot30R042P01Shot111]
def residueSplitUniformBenchRoot30R042P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R042P02Same : residueSplitUniformBenchRoot30R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R042P02HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26,27,30,46] (.node 1101524901889 [39,46] (.node 1101524893698 [48,30,67,57] (.node 1101524893697 [39] (.node 1101524893696 [24,25,26,27,29,31] .empty .empty) .empty) (.node 1101524901888 [24,25,26,27,29,31] .empty .empty)) (.node 1101524910081 [39,58,59] (.node 1101524910080 [49,29,46] (.node 1101524901890 [48,30,57,58,59] .empty .empty) .empty) (.node 1101524910082 [24,25,26,27,30,31] .empty .empty))) (.node 1101592018945 [24,25,26,27,30,52,53,57] (.node 1101592010753 [39,30,31] (.node 1101592010752 [24,25,26,27,52,53] (.node 1101592002562 [49,29,31] .empty .empty) .empty) (.node 1101592010754 [49,29] .empty .empty)) (.node 1101659111424 [48,30,67,57] (.node 1101592018946 [49,29,31] .empty .empty) (.node 1101659111425 [39,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk1 : LaneHints := (.node 1101726220290 [48,30,67,57] (.node 1101659127809 [24,25,26,27,29,52,53,58,59] (.node 1101659119618 [24,25,26,27,52,53,58,59] (.node 1101659119617 [39,29,31] (.node 1101659119616 [48,30,46] .empty .empty) .empty) (.node 1101659127808 [48,30,31] .empty .empty)) (.node 1101726220288 [24,25,26,27,29,31] (.node 1101659127810 [46] .empty .empty) (.node 1101726220289 [39] .empty .empty))) (.node 1101726236673 [39,46] (.node 1101726228482 [24,25,26,27,30,31] (.node 1101726228481 [39,58,59] (.node 1101726228480 [49,29,46] .empty .empty) .empty) (.node 1101726236672 [24,25,26,27,29,31] .empty .empty)) (.node 1101793329153 [24,25,26,27,30,46] (.node 1101726236674 [48,30,57,58,59] .empty .empty) (.node 1101793329154 [49,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk2 : LaneHints := .node 1101659111426 [24,25,26,27,46] residueSplitUniformBenchRoot30R042P02HintChunk0 residueSplitUniformBenchRoot30R042P02HintChunk1
private def residueSplitUniformBenchRoot30R042P02HintChunk3 : LaneHints := (.node 1101860446210 [46] (.node 1101860438016 [48,30,67,57] (.node 1101793345537 [39,30,31] (.node 1101793345536 [24,25,26,27,52,53] (.node 1101793337346 [49,29,31] .empty .empty) .empty) (.node 1101793345538 [49,29] .empty .empty)) (.node 1101860446208 [48,30,31] (.node 1101860438018 [24,25,26,27,46] (.node 1101860438017 [39,29,31] .empty .empty) .empty) (.node 1101860446209 [24,25,26,27,29,52,53,58,59] .empty .empty))) (.node 2201036521476 [76] (.node 1101860454402 [24,25,26,27,52,53,58,59] (.node 1101860454401 [39,29,31] (.node 1101860454400 [48,30,46] .empty .empty) .empty) (.node 2201036521473 [32] .empty .empty)) (.node 2201036529666 [5] (.node 2201036521479 [1,10] .empty .empty) (.node 2201036529669 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk4 : LaneHints := (.node 2201036554248 [15] (.node 2201036546052 [15] (.node 2201036537863 [1,6] (.node 2201036537860 [15] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [60,61] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [1,32] .empty .empty) (.node 2201036554245 [5] .empty .empty))) (.node 2201036570628 [32] (.node 2201036562439 [1,6] (.node 2201036562436 [78] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [15] .empty .empty)) (.node 2201036578818 [37] (.node 2201036570631 [1,10] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot30R042P02HintChunk3 residueSplitUniformBenchRoot30R042P02HintChunk4
private def residueSplitUniformBenchRoot30R042P02HintChunk6 : LaneHints := .node 1101793337345 [24,25,26,27,30,52,53,57] residueSplitUniformBenchRoot30R042P02HintChunk2 residueSplitUniformBenchRoot30R042P02HintChunk5
private def residueSplitUniformBenchRoot30R042P02HintChunk7 : LaneHints := (.node 2201103638533 [13] (.node 2201103630339 [45] (.node 2201036587015 [1,6] (.node 2201036587012 [37] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638530 [0] (.node 2201103638528 [3] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646723 [0] (.node 2201103646720 [3] (.node 2201103638536 [68] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103646721 [54] .empty .empty)) (.node 2201103646726 [14] (.node 2201103646724 [6] .empty .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk8 : LaneHints := (.node 2201103671296 [3] (.node 2201103663107 [5] (.node 2201103663104 [3] (.node 2201103654918 [42] (.node 2201103654915 [45] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663109 [68] .empty .empty) (.node 2201103663112 [14] .empty .empty))) (.node 2201103671303 [10] (.node 2201103671300 [5] (.node 2201103671299 [44] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103671302 [14] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk9 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot30R042P02HintChunk7 residueSplitUniformBenchRoot30R042P02HintChunk8
private def residueSplitUniformBenchRoot30R042P02HintChunk10 : LaneHints := (.node 2201103695878 [0] (.node 2201103687688 [13] (.node 2201103687685 [14] (.node 2201103687683 [5] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201103695875 [44] (.node 2201103695873 [5] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695876 [54] .empty .empty))) (.node 2201170755585 [8] (.node 2201170747397 [13] (.node 2201170747394 [7] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170747400 [1,8] .empty .empty)) (.node 2201170755591 [10] (.node 2201170755588 [7] .empty .empty) (.node 2201170771970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk11 : LaneHints := (.node 2201170804740 [7] (.node 2201170796546 [14] (.node 2201170780164 [7] (.node 2201170780161 [8] (.node 2201170771976 [1,74] .empty .empty) .empty) (.node 2201170780167 [10] .empty .empty)) (.node 2201170796552 [1,7] (.node 2201170796549 [8] .empty .empty) (.node 2201170804737 [8] .empty .empty))) (.node 2201237856257 [78,89,90] (.node 2201237848068 [1,32] (.node 2201237848065 [15] (.node 2201170804743 [10] .empty .empty) .empty) (.node 2201237848071 [10] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk12 : LaneHints := .node 2201170771973 [7] residueSplitUniformBenchRoot30R042P02HintChunk10 residueSplitUniformBenchRoot30R042P02HintChunk11
private def residueSplitUniformBenchRoot30R042P02HintChunk13 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot30R042P02HintChunk9 residueSplitUniformBenchRoot30R042P02HintChunk12
private def residueSplitUniformBenchRoot30R042P02HintChunk14 : LaneHints := .node 2201036578824 [5] residueSplitUniformBenchRoot30R042P02HintChunk6 residueSplitUniformBenchRoot30R042P02HintChunk13
private def residueSplitUniformBenchRoot30R042P02HintChunk15 : LaneHints := (.node 2201237889032 [6] (.node 2201237880833 [15] (.node 2201237872644 [1,15] (.node 2201237872641 [60,61] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872647 [32] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880839 [5] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897223 [10] (.node 2201237897220 [1,76] (.node 2201237897217 [32] .empty .empty) .empty) (.node 2201237905409 [37] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk16 : LaneHints := (.node 2201304965127 [5] (.node 2201304965121 [8] (.node 2201304956934 [36,1,42] (.node 2201304956931 [45] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965123 [44] .empty .empty) (.node 2201304965126 [36,1,13] .empty .empty))) (.node 2201304973318 [1,6] (.node 2201304973315 [7] (.node 2201304973314 [14] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [15] .empty .empty) (.node 2201304981507 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk17 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot30R042P02HintChunk15 residueSplitUniformBenchRoot30R042P02HintChunk16
private def residueSplitUniformBenchRoot30R042P02HintChunk18 : LaneHints := (.node 2201304997893 [0] (.node 2201304989702 [36,1,13] (.node 2201304989699 [0] (.node 2201304989697 [5] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997890 [15] (.node 2201304997888 [3] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty))) (.node 2201305006086 [36,1,42] (.node 2201305006080 [3] (.node 2201304997896 [13] (.node 2201304997894 [1,6] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014273 [6] (.node 2201305014272 [3] .empty .empty) (.node 2201305014275 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk19 : LaneHints := (.node 2201372073985 [13] (.node 2201305022467 [7] (.node 2201305022464 [3] (.node 2201305014279 [10] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022470 [1,6] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [14] .empty .empty))) (.node 2201372082184 [8] (.node 2201372082178 [7] (.node 2201372073991 [10] (.node 2201372073988 [8] .empty .empty) .empty) (.node 2201372082181 [1,73] .empty .empty)) (.node 2201372098564 [8] (.node 2201372098561 [73] .empty .empty) (.node 2201372098567 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk20 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot30R042P02HintChunk18 residueSplitUniformBenchRoot30R042P02HintChunk19
private def residueSplitUniformBenchRoot30R042P02HintChunk21 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot30R042P02HintChunk17 residueSplitUniformBenchRoot30R042P02HintChunk20
private def residueSplitUniformBenchRoot30R042P02HintChunk22 : LaneHints := (.node 2201439174660 [15] (.node 2201372123143 [10] (.node 2201372123137 [14] (.node 2201372106760 [7] (.node 2201372106757 [1,8] .empty .empty) .empty) (.node 2201372123140 [8] .empty .empty)) (.node 2201372131336 [14] (.node 2201372131333 [1,7] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201439174657 [1,60,61] .empty .empty))) (.node 2201439191041 [1,6] (.node 2201439182853 [0] (.node 2201439182850 [6] (.node 2201439174663 [32] .empty .empty) .empty) (.node 2201439182856 [37] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [5] .empty .empty) (.node 2201439199233 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk23 : LaneHints := (.node 2201439223812 [85] (.node 2201439215617 [1,6] (.node 2201439207429 [6] (.node 2201439207426 [54] (.node 2201439199239 [10] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) (.node 2201439223809 [1,32] .empty .empty))) (.node 2201439240193 [1,6] (.node 2201439232005 [15] (.node 2201439232002 [0] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk24 : LaneHints := .node 2201439199236 [32] residueSplitUniformBenchRoot30R042P02HintChunk22 residueSplitUniformBenchRoot30R042P02HintChunk23
private def residueSplitUniformBenchRoot30R042P02HintChunk25 : LaneHints := (.node 2201506299905 [5] (.node 2201506291717 [14] (.node 2201506291714 [37] (.node 2201506291712 [3] (.node 2201506283526 [42] .empty .empty) .empty) (.node 2201506291715 [1,6] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291718 [5] .empty .empty) (.node 2201506299904 [3] .empty .empty))) (.node 2201506308096 [3] (.node 2201506299910 [37] (.node 2201506299908 [7] (.node 2201506299907 [36,1,44] .empty .empty) .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [36,1,45] .empty .empty) (.node 2201506316288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk26 : LaneHints := (.node 2201506324486 [0] (.node 2201506324480 [3] (.node 2201506316294 [5] (.node 2201506316293 [13] (.node 2201506316291 [1,6] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324483 [36,1,44] (.node 2201506324481 [7] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340864 [3] (.node 2201506332675 [36,1,45] (.node 2201506332672 [3] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506332678 [42] .empty .empty)) (.node 2201506340867 [1,6] (.node 2201506340866 [13] .empty .empty) (.node 2201506340869 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk27 : LaneHints := .node 2201506316290 [14] residueSplitUniformBenchRoot30R042P02HintChunk25 residueSplitUniformBenchRoot30R042P02HintChunk26
private def residueSplitUniformBenchRoot30R042P02HintChunk28 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot30R042P02HintChunk24 residueSplitUniformBenchRoot30R042P02HintChunk27
private def residueSplitUniformBenchRoot30R042P02HintChunk29 : LaneHints := .node 2201372106754 [13] residueSplitUniformBenchRoot30R042P02HintChunk21 residueSplitUniformBenchRoot30R042P02HintChunk28
private def residueSplitUniformBenchRoot30R042P02HintChunk30 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot30R042P02HintChunk14 residueSplitUniformBenchRoot30R042P02HintChunk29
private def residueSplitUniformBenchRoot30R042P02HintChunk31 : LaneHints := (.node 2201573400584 [7] (.node 2201506349060 [5] (.node 2201506349057 [6] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573400578 [1,87] (.node 2201506349063 [10] (.node 2201506349062 [37] .empty .empty) .empty) (.node 2201573400581 [8] .empty .empty))) (.node 2201573425157 [14] (.node 2201573408775 [10] (.node 2201573408772 [74] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573425154 [1,7] .empty .empty)) (.node 2201573433345 [7] (.node 2201573425160 [8] .empty .empty) (.node 2201573433348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk32 : LaneHints := (.node 2201640501255 [1,10] (.node 2201573457924 [14] (.node 2201573449736 [13] (.node 2201573449733 [7] (.node 2201573449730 [1,8] .empty .empty) .empty) (.node 2201573457921 [7] .empty .empty)) (.node 2201640501249 [32] (.node 2201573457927 [10] .empty .empty) (.node 2201640501252 [76] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [1,6] (.node 2201640509444 [37] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [37] .empty .empty)) (.node 2201640525825 [15] (.node 2201640517640 [5] .empty .empty) (.node 2201640525828 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk33 : LaneHints := .node 2201573433351 [10] residueSplitUniformBenchRoot30R042P02HintChunk31 residueSplitUniformBenchRoot30R042P02HintChunk32
private def residueSplitUniformBenchRoot30R042P02HintChunk34 : LaneHints := (.node 2201640558593 [0] (.node 2201640542213 [5] (.node 2201640534023 [1,6] (.node 2201640534020 [78] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550404 [15] (.node 2201640550401 [60,61] (.node 2201640542216 [15] .empty .empty) .empty) (.node 2201640550407 [1,32] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [5] (.node 2201640558599 [1,6] (.node 2201640558596 [15] .empty .empty) .empty) (.node 2201640566789 [54] .empty .empty)) (.node 2201707610115 [45] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk35 : LaneHints := (.node 2201707626501 [14] (.node 2201707618311 [6] (.node 2201707618308 [54] (.node 2201707618307 [44] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707634694 [42] (.node 2201707634688 [3] (.node 2201707626504 [13] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642881 [6] (.node 2201707642880 [3] .empty .empty) (.node 2201707642883 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk36 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot30R042P02HintChunk34 residueSplitUniformBenchRoot30R042P02HintChunk35
private def residueSplitUniformBenchRoot30R042P02HintChunk37 : LaneHints := .node 2201640525831 [1,10] residueSplitUniformBenchRoot30R042P02HintChunk33 residueSplitUniformBenchRoot30R042P02HintChunk36
private def residueSplitUniformBenchRoot30R042P02HintChunk38 : LaneHints := (.node 2201707659267 [45] (.node 2201707651075 [5] (.node 2201707651072 [3] (.node 2201707642887 [10] (.node 2201707642886 [14] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707651080 [14] (.node 2201707651078 [8] (.node 2201707651077 [68] .empty .empty) .empty) (.node 2201707659264 [3] .empty .empty))) (.node 2201707667460 [6] (.node 2201707667457 [54] (.node 2201707667456 [3] (.node 2201707659270 [42] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667462 [14] .empty .empty) (.node 2201707675648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk39 : LaneHints := (.node 2201774735365 [8] (.node 2201774727169 [8] (.node 2201707675654 [8] (.node 2201707675653 [13] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201707675656 [68] .empty .empty)) (.node 2201774727175 [10] (.node 2201774727172 [7] .empty .empty) (.node 2201774735362 [14] .empty .empty))) (.node 2201774759938 [8] (.node 2201774751748 [7] (.node 2201774751745 [8] (.node 2201774735368 [1,7] .empty .empty) .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774759944 [1,74] (.node 2201774759941 [7] .empty .empty) (.node 2201774776321 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk40 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot30R042P02HintChunk38 residueSplitUniformBenchRoot30R042P02HintChunk39
private def residueSplitUniformBenchRoot30R042P02HintChunk41 : LaneHints := (.node 2201841836037 [6] (.node 2201841827841 [15] (.node 2201774784517 [13] (.node 2201774784514 [7] (.node 2201774776327 [10] .empty .empty) .empty) (.node 2201774784520 [1,8] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [1,32] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841852417 [32] (.node 2201841844228 [0] (.node 2201841844225 [37] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852423 [10] (.node 2201841852420 [1,76] .empty .empty) (.node 2201841860610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk42 : LaneHints := (.node 2201841885189 [5] (.node 2201841876993 [60,61] (.node 2201841868804 [0] (.node 2201841868801 [15] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876999 [32] (.node 2201841876996 [1,15] .empty .empty) (.node 2201841885186 [6] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893380 [0] (.node 2201841893377 [78,89,90] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908936710 [36,1,42] (.node 2201908936707 [45] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk43 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot30R042P02HintChunk41 residueSplitUniformBenchRoot30R042P02HintChunk42
private def residueSplitUniformBenchRoot30R042P02HintChunk44 : LaneHints := .node 2201774776324 [7] residueSplitUniformBenchRoot30R042P02HintChunk40 residueSplitUniformBenchRoot30R042P02HintChunk43
private def residueSplitUniformBenchRoot30R042P02HintChunk45 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot30R042P02HintChunk37 residueSplitUniformBenchRoot30R042P02HintChunk44
private def residueSplitUniformBenchRoot30R042P02HintChunk46 : LaneHints := (.node 2201908953095 [10] (.node 2201908953088 [3] (.node 2201908944902 [1,6] (.node 2201908944901 [0] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953091 [44] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908969474 [15] (.node 2201908961286 [36,1,42] (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969475 [7] .empty .empty) (.node 2201908969478 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk47 : LaneHints := (.node 2201908985862 [0] (.node 2201908977670 [36,1,13] (.node 2201908977667 [0] (.node 2201908977665 [5] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977671 [6] .empty .empty) (.node 2201908985859 [45] .empty .empty))) (.node 2201908994054 [1,6] (.node 2201908994051 [7] (.node 2201908994050 [14] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [15] .empty .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk48 : LaneHints := .node 2201908969480 [13] residueSplitUniformBenchRoot30R042P02HintChunk46 residueSplitUniformBenchRoot30R042P02HintChunk47
private def residueSplitUniformBenchRoot30R042P02HintChunk49 : LaneHints := (.node 2201976078338 [13] (.node 2201976053765 [1,7] (.node 2201909002247 [5] (.node 2201909002246 [36,1,13] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976053762 [8] .empty .empty)) (.node 2201976061956 [8] (.node 2201976061953 [14] (.node 2201976053768 [14] .empty .empty) .empty) (.node 2201976061959 [10] .empty .empty))) (.node 2201976086535 [10] (.node 2201976086529 [73] (.node 2201976078344 [7] (.node 2201976078341 [1,8] .empty .empty) .empty) (.node 2201976086532 [8] .empty .empty)) (.node 2201976102917 [1,73] (.node 2201976102914 [7] .empty .empty) (.node 2201976102920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk50 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [32] (.node 2202043154433 [1,60,61] (.node 2201976111111 [10] (.node 2201976111108 [8] .empty .empty) .empty) (.node 2202043154436 [15] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162625 [1,6] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179015 [10] (.node 2202043179009 [1,32] (.node 2202043170824 [6] (.node 2202043170821 [15] .empty .empty) .empty) (.node 2202043179012 [85] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [1,6] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk51 : LaneHints := .node 2201976111105 [13] residueSplitUniformBenchRoot30R042P02HintChunk49 residueSplitUniformBenchRoot30R042P02HintChunk50
private def residueSplitUniformBenchRoot30R042P02HintChunk52 : LaneHints := .node 2201909002243 [44] residueSplitUniformBenchRoot30R042P02HintChunk48 residueSplitUniformBenchRoot30R042P02HintChunk51
private def residueSplitUniformBenchRoot30R042P02HintChunk53 : LaneHints := (.node 2202043219973 [0] (.node 2202043203591 [10] (.node 2202043203585 [1,15] (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203588 [32] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [5] (.node 2202043211777 [1,6] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty))) (.node 2202110271488 [3] (.node 2202110263299 [0] (.node 2202110263296 [3] (.node 2202043219976 [37] .empty .empty) .empty) (.node 2202110263302 [42] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271489 [6] .empty .empty) (.node 2202110271492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk54 : LaneHints := (.node 2202110287875 [36,1,45] (.node 2202110279685 [37] (.node 2202110279682 [13] (.node 2202110279680 [3] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110279683 [1,6] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287872 [3] .empty .empty))) (.node 2202110296068 [6] (.node 2202110296065 [7] (.node 2202110296064 [3] (.node 2202110287878 [42] .empty .empty) .empty) (.node 2202110296067 [36,1,44] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk55 : LaneHints := .node 2202110271494 [37] residueSplitUniformBenchRoot30R042P02HintChunk53 residueSplitUniformBenchRoot30R042P02HintChunk54
private def residueSplitUniformBenchRoot30R042P02HintChunk56 : LaneHints := (.node 2202110320641 [5] (.node 2202110312448 [3] (.node 2202110304262 [5] (.node 2202110304261 [13] (.node 2202110304259 [1,6] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [36,1,45] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320646 [37] (.node 2202110320644 [7] (.node 2202110320643 [36,1,44] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202110328835 [1,6] (.node 2202110328834 [37] .empty .empty) (.node 2202110328837 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk57 : LaneHints := (.node 2202177404932 [13] (.node 2202177388546 [1,8] (.node 2202177380356 [14] (.node 2202177380353 [7] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380359 [10] .empty .empty)) (.node 2202177388552 [13] (.node 2202177388549 [7] .empty .empty) (.node 2202177404929 [7] .empty .empty))) (.node 2202177429505 [7] (.node 2202177413125 [14] (.node 2202177413122 [1,7] (.node 2202177404935 [10] .empty .empty) .empty) (.node 2202177413128 [8] .empty .empty)) (.node 2202177429511 [10] (.node 2202177429508 [74] .empty .empty) (.node 2202177437698 [1,87] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk58 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot30R042P02HintChunk56 residueSplitUniformBenchRoot30R042P02HintChunk57
private def residueSplitUniformBenchRoot30R042P02HintChunk59 : LaneHints := .node 2202110304258 [14] residueSplitUniformBenchRoot30R042P02HintChunk55 residueSplitUniformBenchRoot30R042P02HintChunk58
private def residueSplitUniformBenchRoot30R042P02HintChunk60 : LaneHints := .node 2202043195394 [54] residueSplitUniformBenchRoot30R042P02HintChunk52 residueSplitUniformBenchRoot30R042P02HintChunk59
private def residueSplitUniformBenchRoot30R042P02HintChunk61 : LaneHints := .node 2201908944898 [13] residueSplitUniformBenchRoot30R042P02HintChunk45 residueSplitUniformBenchRoot30R042P02HintChunk60
private def residueSplitUniformBenchRoot30R042P02HintChunk62 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot30R042P02HintChunk30 residueSplitUniformBenchRoot30R042P02HintChunk61
private def residueSplitUniformBenchRoot30R042P02HintChunk63 : LaneHints := (.node 3300548222998 [12] (.node 3300548190212 [9] (.node 3300548149261 [9] (.node 3300548149252 [12] (.node 2202177437704 [7] .empty .empty) .empty) (.node 3300548149270 [16] .empty .empty)) (.node 3300548222980 [9] (.node 3300548190230 [50] (.node 3300548190221 [38] .empty .empty) .empty) (.node 3300548222989 [16] .empty .empty))) (.node 3300548296717 [12] (.node 3300548263958 [50] (.node 3300548263949 [9] (.node 3300548263940 [72,62] .empty .empty) .empty) (.node 3300548296708 [16] .empty .empty)) (.node 3300548337668 [72,62] (.node 3300548296726 [9] .empty .empty) (.node 3300548337677 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk64 : LaneHints := (.node 3300749672470 [12] (.node 3300749598733 [12] (.node 3300749525014 [40] (.node 3300749525005 [63] (.node 3300749524996 [12] .empty .empty) .empty) (.node 3300749598724 [40] .empty .empty)) (.node 3300749672452 [77] (.node 3300749598742 [77] .empty .empty) (.node 3300749672461 [40] .empty .empty))) (.node 3301085102091 [28] (.node 3301085028372 [51] (.node 3301085028363 [28] (.node 3301085028354 [75] .empty .empty) .empty) (.node 3301085102082 [69] .empty .empty)) (.node 3301085175810 [43] (.node 3301085102100 [43] .empty .empty) (.node 3301085175819 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk65 : LaneHints := .node 3300548337686 [9] residueSplitUniformBenchRoot30R042P02HintChunk63 residueSplitUniformBenchRoot30R042P02HintChunk64
private def residueSplitUniformBenchRoot30R042P02HintChunk66 : LaneHints := (.node 3301152235542 [16] (.node 3301152161814 [66,83] (.node 3301152161796 [16] (.node 3301152129037 [12] (.node 3301152129028 [9] .empty .empty) .empty) (.node 3301152161805 [9] .empty .empty)) (.node 3301152235524 [9] (.node 3301152202774 [12] (.node 3301152202765 [9] .empty .empty) .empty) (.node 3301152235533 [38] .empty .empty))) (.node 3301152309261 [38] (.node 3301152276502 [9] (.node 3301152276493 [63] (.node 3301152276484 [12] .empty .empty) .empty) (.node 3301152309252 [82] .empty .empty)) (.node 3301353480196 [12] (.node 3301152309270 [9] .empty .empty) (.node 3301353480205 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk67 : LaneHints := (.node 3301689065492 [55] (.node 3301353627661 [12] (.node 3301353553942 [12] (.node 3301353553933 [16] (.node 3301353553924 [41] .empty .empty) .empty) (.node 3301353627652 [16] .empty .empty)) (.node 3301689065474 [75] (.node 3301353627670 [41] .empty .empty) (.node 3301689065483 [28] .empty .empty))) (.node 3301689212939 [28] (.node 3301689139220 [55] (.node 3301689139211 [28] (.node 3301689139202 [43] .empty .empty) .empty) (.node 3301689212930 [69] .empty .empty)) (.node 3301756108813 [16] (.node 3301689212948 [43] .empty .empty) (.node 3301756108822 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk68 : LaneHints := .node 3301353480214 [16] residueSplitUniformBenchRoot30R042P02HintChunk66 residueSplitUniformBenchRoot30R042P02HintChunk67
private def residueSplitUniformBenchRoot30R042P02HintChunk69 : LaneHints := .node 3301085175828 [51] residueSplitUniformBenchRoot30R042P02HintChunk65 residueSplitUniformBenchRoot30R042P02HintChunk68
private def residueSplitUniformBenchRoot30R042P02HintChunk70 : LaneHints := (.node 3301756256278 [16] (.node 3301756223492 [50] (.node 3301756182532 [16] (.node 3301756149782 [16] (.node 3301756149773 [9] .empty .empty) .empty) (.node 3301756182541 [9] .empty .empty)) (.node 3301756256260 [9] (.node 3301756223510 [9] (.node 3301756223501 [38] .empty .empty) .empty) (.node 3301756256269 [63] .empty .empty))) (.node 3301957484557 [41] (.node 3301756297238 [66,62,88] (.node 3301756297229 [38] (.node 3301756297220 [9] .empty .empty) .empty) (.node 3301957484548 [40] .empty .empty)) (.node 3301957558276 [12] (.node 3301957484566 [12] .empty .empty) (.node 3301957558285 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk71 : LaneHints := (.node 3302293061652 [55] (.node 3302292987915 [28] (.node 3301957632022 [40] (.node 3301957632013 [12] (.node 3301957632004 [41] .empty .empty) .empty) (.node 3302292987906 [43] .empty .empty)) (.node 3302293061634 [51] (.node 3302292987924 [55] .empty .empty) (.node 3302293061643 [28] .empty .empty))) (.node 3302360088589 [9] (.node 3302293135380 [43] (.node 3302293135371 [28] (.node 3302293135362 [51] .empty .empty) .empty) (.node 3302360088580 [12] .empty .empty)) (.node 3302360121348 [72,62] (.node 3302360088598 [16] .empty .empty) (.node 3302360121357 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk72 : LaneHints := .node 3301957558294 [41] residueSplitUniformBenchRoot30R042P02HintChunk70 residueSplitUniformBenchRoot30R042P02HintChunk71
private def residueSplitUniformBenchRoot30R042P02HintChunk73 : LaneHints := (.node 3302360236054 [12] (.node 3302360195085 [9] (.node 3302360162326 [9] (.node 3302360162317 [12] (.node 3302360162308 [16] .empty .empty) .empty) (.node 3302360195076 [72,62] .empty .empty)) (.node 3302360236036 [9] (.node 3302360195094 [50] .empty .empty) (.node 3302360236045 [16] .empty .empty))) (.node 3302561439757 [40] (.node 3302360268822 [50] (.node 3302360268813 [38] (.node 3302360268804 [9] .empty .empty) .empty) (.node 3302561439748 [77] .empty .empty)) (.node 3302561513476 [40] (.node 3302561439766 [12] .empty .empty) (.node 3302561513485 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk74 : LaneHints := (.node 3302897098772 [43] (.node 3302897025035 [28] (.node 3302561587222 [40] (.node 3302561587213 [63] (.node 3302561587204 [12] .empty .empty) .empty) (.node 3302897025026 [43] .empty .empty)) (.node 3302897098754 [69] (.node 3302897025044 [51] .empty .empty) (.node 3302897098763 [28] .empty .empty))) (.node 3302964068365 [12] (.node 3302897172500 [51] (.node 3302897172491 [28] (.node 3302897172482 [75] .empty .empty) .empty) (.node 3302964068356 [9] .empty .empty)) (.node 3302964109325 [38] (.node 3302964109316 [82] .empty .empty) (.node 3302964109334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk75 : LaneHints := .node 3302561513494 [77] residueSplitUniformBenchRoot30R042P02HintChunk73 residueSplitUniformBenchRoot30R042P02HintChunk74
private def residueSplitUniformBenchRoot30R042P02HintChunk76 : LaneHints := .node 3302360121366 [9] residueSplitUniformBenchRoot30R042P02HintChunk72 residueSplitUniformBenchRoot30R042P02HintChunk75
private def residueSplitUniformBenchRoot30R042P02HintChunk77 : LaneHints := .node 3301756149764 [50] residueSplitUniformBenchRoot30R042P02HintChunk69 residueSplitUniformBenchRoot30R042P02HintChunk76
private def residueSplitUniformBenchRoot30R042P02HintChunk78 : LaneHints := (.node 3302964256790 [66,83] (.node 3302964183062 [16] (.node 3302964183044 [9] (.node 3302964142102 [9] (.node 3302964142093 [63] .empty .empty) .empty) (.node 3302964183053 [38] .empty .empty)) (.node 3302964256772 [16] (.node 3302964215830 [12] (.node 3302964215821 [9] .empty .empty) .empty) (.node 3302964256781 [9] .empty .empty))) (.node 3303165517837 [16] (.node 3303165444118 [41] (.node 3303165444109 [12] (.node 3303165444100 [16] .empty .empty) .empty) (.node 3303165517828 [41] .empty .empty)) (.node 3303165591556 [12] (.node 3303165517846 [12] .empty .empty) (.node 3303165591565 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk79 : LaneHints := (.node 3303501094932 [55] (.node 3303501021195 [28] (.node 3303500947476 [43] (.node 3303500947467 [28] (.node 3303500947458 [69] .empty .empty) .empty) (.node 3303501021186 [43] .empty .empty)) (.node 3303501094914 [75] (.node 3303501021204 [55] .empty .empty) (.node 3303501094923 [28] .empty .empty))) (.node 3303568080918 [66,62,88] (.node 3303568080900 [9] (.node 3303568048150 [9] (.node 3303568048141 [16] .empty .empty) .empty) (.node 3303568080909 [38] .empty .empty)) (.node 3303568121869 [63] (.node 3303568121860 [9] .empty .empty) (.node 3303568121878 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk80 : LaneHints := .node 3303165591574 [16] residueSplitUniformBenchRoot30R042P02HintChunk78 residueSplitUniformBenchRoot30R042P02HintChunk79
private def residueSplitUniformBenchRoot30R042P02HintChunk81 : LaneHints := (.node 3303769399318 [40] (.node 3303568228356 [50] (.node 3303568195588 [16] (.node 3303568154646 [9] (.node 3303568154637 [38] .empty .empty) .empty) (.node 3303568195597 [9] .empty .empty)) (.node 3303769399300 [41] (.node 3303568228374 [16] (.node 3303568228365 [9] .empty .empty) .empty) (.node 3303769399309 [12] .empty .empty))) (.node 3303769546765 [41] (.node 3303769473046 [41] (.node 3303769473037 [40] (.node 3303769473028 [12] .empty .empty) .empty) (.node 3303769546756 [40] .empty .empty)) (.node 3304104984578 [51] (.node 3303769546774 [12] .empty .empty) (.node 3304104984587 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk82 : LaneHints := (.node 4400059891770 [11] (.node 3304105132043 [28] (.node 3304105058324 [55] (.node 3304105058315 [28] (.node 3304105058306 [51] .empty .empty) .empty) (.node 3304105132034 [43] .empty .empty)) (.node 4400059891716 [21] (.node 3304105132052 [55] .empty .empty) (.node 4400059891743 [17] .empty .empty))) (.node 4400060112927 [17] (.node 4400059965498 [21] (.node 4400059965471 [11] (.node 4400059965444 [4] .empty .empty) .empty) (.node 4400060112900 [21] .empty .empty)) (.node 4400060186628 [17] (.node 4400060112954 [11] .empty .empty) (.node 4400060186655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk83 : LaneHints := .node 3304104984596 [43] residueSplitUniformBenchRoot30R042P02HintChunk81 residueSplitUniformBenchRoot30R042P02HintChunk82
private def residueSplitUniformBenchRoot30R042P02HintChunk84 : LaneHints := .node 3303568154628 [50] residueSplitUniformBenchRoot30R042P02HintChunk80 residueSplitUniformBenchRoot30R042P02HintChunk83
private def residueSplitUniformBenchRoot30R042P02HintChunk85 : LaneHints := (.node 4400663830532 [56,64] (.node 4400060407839 [11] (.node 4400060334138 [11] (.node 4400060334111 [17] (.node 4400060334084 [21] .empty .empty) .empty) (.node 4400060407812 [17] .empty .empty)) (.node 4400663756849 [2] (.node 4400663756822 [19] (.node 4400060407866 [4] .empty .empty) .empty) (.node 4400663756876 [18] .empty .empty))) (.node 4400663978060 [2] (.node 4400663978006 [19] (.node 4400663830586 [20] (.node 4400663830559 [2] .empty .empty) .empty) (.node 4400663978033 [23] .empty .empty)) (.node 4400664051743 [22] (.node 4400664051716 [71] .empty .empty) (.node 4400664051770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk86 : LaneHints := (.node 4401267810326 [4] (.node 4400664272954 [20] (.node 4400664272900 [2] (.node 4400664199244 [18] (.node 4400664199217 [56,23] .empty .empty) .empty) (.node 4400664272927 [22] .empty .empty)) (.node 4401267736607 [4] (.node 4401267736580 [64] .empty .empty) (.node 4401267736634 [2] .empty .empty))) (.node 4401267957818 [20] (.node 4401267957764 [4] (.node 4401267810380 [2] (.node 4401267810353 [23] .empty .empty) .empty) (.node 4401267957791 [2] .empty .empty)) (.node 4401268031537 [2] (.node 4401268031510 [19] .empty .empty) (.node 4401268031564 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk87 : LaneHints := .node 4400664199190 [2] residueSplitUniformBenchRoot30R042P02HintChunk85 residueSplitUniformBenchRoot30R042P02HintChunk86
private def residueSplitUniformBenchRoot30R042P02HintChunk88 : LaneHints := (.node 4401871822852 [11] (.node 4401268252748 [18] (.node 4401268252694 [2] (.node 4401268179002 [4] (.node 4401268178975 [22] .empty .empty) .empty) (.node 4401268252721 [4] .empty .empty)) (.node 4401871749151 [4] (.node 4401871749124 [17] .empty .empty) (.node 4401871749178 [11] .empty .empty))) (.node 4401871970362 [11] (.node 4401871970308 [4] (.node 4401871822906 [47] (.node 4401871822879 [17] .empty .empty) .empty) (.node 4401871970335 [84] .empty .empty)) (.node 4401872044063 [17] (.node 4401872044036 [11] .empty .empty) (.node 4401872044090 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk89 : LaneHints := (.node 4402475843588 [71] (.node 4401872265274 [47] (.node 4401872265220 [11] (.node 4401872191546 [4] (.node 4401872191519 [65] .empty .empty) .empty) (.node 4401872265247 [17] .empty .empty)) (.node 4402475696177 [56,23] (.node 4402475696150 [19] .empty .empty) (.node 4402475696204 [2] .empty .empty))) (.node 4402475917388 [18] (.node 4402475917334 [19] (.node 4402475843642 [20] (.node 4402475843615 [2] .empty .empty) .empty) (.node 4402475917361 [2] .empty .empty)) (.node 4402476064799 [22] (.node 4402476064772 [2] .empty .empty) (.node 4402476064826 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk90 : LaneHints := .node 4401872191492 [17] residueSplitUniformBenchRoot30R042P02HintChunk88 residueSplitUniformBenchRoot30R042P02HintChunk89
private def residueSplitUniformBenchRoot30R042P02HintChunk91 : LaneHints := .node 4401268178948 [2] residueSplitUniformBenchRoot30R042P02HintChunk87 residueSplitUniformBenchRoot30R042P02HintChunk90
private def residueSplitUniformBenchRoot30R042P02HintChunk92 : LaneHints := .node 4400060186682 [21] residueSplitUniformBenchRoot30R042P02HintChunk84 residueSplitUniformBenchRoot30R042P02HintChunk91
private def residueSplitUniformBenchRoot30R042P02HintChunk93 : LaneHints := .node 3302964142084 [12] residueSplitUniformBenchRoot30R042P02HintChunk77 residueSplitUniformBenchRoot30R042P02HintChunk92
private def residueSplitUniformBenchRoot30R042P02HintChunk94 : LaneHints := (.node 4403079823409 [2] (.node 4402476286010 [2] (.node 4402476285956 [70] (.node 4402476138572 [18] (.node 4402476138545 [23] .empty .empty) .empty) (.node 4402476285983 [22] .empty .empty)) (.node 4403079675962 [20] (.node 4403079675935 [22] (.node 4403079675908 [4] .empty .empty) .empty) (.node 4403079823382 [4] .empty .empty))) (.node 4403080044566 [19] (.node 4403079897119 [4] (.node 4403079897092 [80] (.node 4403079823436 [18] .empty .empty) .empty) (.node 4403079897146 [20] .empty .empty)) (.node 4403080044620 [2] (.node 4403080044593 [4] .empty .empty) (.node 4403080118276 [79,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk95 : LaneHints := (.node 4403683844127 [4] (.node 4403683770372 [47] (.node 4403080265777 [23] (.node 4403080265750 [2] (.node 4403080118330 [4] .empty .empty) .empty) (.node 4403080265804 [4] .empty .empty)) (.node 4403683770426 [21] (.node 4403683770399 [11] .empty .empty) (.node 4403683844100 [11] .empty .empty))) (.node 4403684065284 [11] (.node 4403683991583 [11] (.node 4403683991556 [47] (.node 4403683844154 [65] .empty .empty) .empty) (.node 4403683991610 [21] .empty .empty)) (.node 4403684065338 [4] (.node 4403684065311 [21] .empty .empty) (.node 4403684212740 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk96 : LaneHints := .node 4403080118303 [22] residueSplitUniformBenchRoot30R042P02HintChunk94 residueSplitUniformBenchRoot30R042P02HintChunk95
private def residueSplitUniformBenchRoot30R042P02HintChunk97 : LaneHints := (.node 4404287709242 [20] (.node 4404287635478 [2] (.node 4403684286495 [21] (.node 4403684286468 [4] (.node 4403684212794 [21] .empty .empty) .empty) (.node 4403684286522 [81] .empty .empty)) (.node 4404287709188 [2] (.node 4404287635532 [18] (.node 4404287635505 [23] .empty .empty) .empty) (.node 4404287709215 [22] .empty .empty))) (.node 4404287930399 [2] (.node 4404287856716 [18] (.node 4404287856689 [2] (.node 4404287856662 [19] .empty .empty) .empty) (.node 4404287930372 [70] .empty .empty)) (.node 4404288077846 [19] (.node 4404287930426 [20] .empty .empty) (.node 4404288077873 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk98 : LaneHints := (.node 4404891689036 [18] (.node 4404891615263 [2] (.node 4404288151610 [2] (.node 4404288151583 [22] (.node 4404288151556 [56,86] .empty .empty) .empty) (.node 4404891615236 [79,80] .empty .empty)) (.node 4404891688982 [19] (.node 4404891615290 [4] .empty .empty) (.node 4404891689009 [4] .empty .empty))) (.node 4404891910193 [23] (.node 4404891836474 [20] (.node 4404891836447 [4] (.node 4404891836420 [2] .empty .empty) .empty) (.node 4404891910166 [4] .empty .empty)) (.node 4404892057604 [4] (.node 4404891910220 [18] .empty .empty) (.node 4404892057631 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk99 : LaneHints := .node 4404288077900 [2] residueSplitUniformBenchRoot30R042P02HintChunk97 residueSplitUniformBenchRoot30R042P02HintChunk98
private def residueSplitUniformBenchRoot30R042P02HintChunk100 : LaneHints := .node 4403684212767 [11] residueSplitUniformBenchRoot30R042P02HintChunk96 residueSplitUniformBenchRoot30R042P02HintChunk99
private def residueSplitUniformBenchRoot30R042P02HintChunk101 : LaneHints := (.node 4405495848964 [17] (.node 4405495627807 [11] (.node 4404892131404 [4] (.node 4404892131377 [23] (.node 4404892131350 [19] .empty .empty) .empty) (.node 4405495627780 [17] .empty .empty)) (.node 4405495701535 [17] (.node 4405495701508 [21] (.node 4405495627834 [4] .empty .empty) .empty) (.node 4405495701562 [11] .empty .empty))) (.node 4405495922746 [11] (.node 4405495922692 [21] (.node 4405495849018 [21] (.node 4405495848991 [4] .empty .empty) .empty) (.node 4405495922719 [17] .empty .empty)) (.node 4405496070175 [11] (.node 4405496070148 [4] .empty .empty) (.node 4405496070202 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk102 : LaneHints := (.node 4406099795990 [2] (.node 4406099574860 [18] (.node 4406099574806 [19] (.node 4405496143930 [11] (.node 4405496143903 [17] .empty .empty) .empty) (.node 4406099574833 [2] .empty .empty)) (.node 4406099722271 [22] (.node 4406099722244 [2] .empty .empty) (.node 4406099722298 [20] .empty .empty))) (.node 4406099943482 [2] (.node 4406099943428 [71] (.node 4406099796044 [18] (.node 4406099796017 [56,23] .empty .empty) .empty) (.node 4406099943455 [22] .empty .empty)) (.node 4406100017201 [23] (.node 4406100017174 [19] .empty .empty) (.node 4406100017228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk103 : LaneHints := .node 4405496143876 [21] residueSplitUniformBenchRoot30R042P02HintChunk101 residueSplitUniformBenchRoot30R042P02HintChunk102
private def residueSplitUniformBenchRoot30R042P02HintChunk104 : LaneHints := (.node 4406703775748 [2] (.node 4406703554618 [2] (.node 4406703554564 [64] (.node 4406100164666 [20] (.node 4406100164639 [2] .empty .empty) .empty) (.node 4406703554591 [4] .empty .empty)) (.node 4406703702065 [4] (.node 4406703702038 [2] .empty .empty) (.node 4406703702092 [18] .empty .empty))) (.node 4406703923276 [4] (.node 4406703923222 [19] (.node 4406703775802 [4] (.node 4406703775775 [22] .empty .empty) .empty) (.node 4406703923249 [2] .empty .empty)) (.node 4406703996959 [2] (.node 4406703996932 [4] .empty .empty) (.node 4406703996986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk105 : LaneHints := (.node 4407307870212 [11] (.node 4407307649082 [47] (.node 4407307649028 [11] (.node 4406704144460 [2] (.node 4406704144433 [23] .empty .empty) .empty) (.node 4407307649055 [17] .empty .empty)) (.node 4407307722783 [65] (.node 4407307722756 [17] .empty .empty) (.node 4407307722810 [4] .empty .empty))) (.node 4407307943994 [11] (.node 4407307943940 [4] (.node 4407307870266 [47] (.node 4407307870239 [17] .empty .empty) .empty) (.node 4407307943967 [84] .empty .empty)) (.node 4407308091423 [17] (.node 4407308091396 [11] .empty .empty) (.node 4407308091450 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk106 : LaneHints := .node 4406704144406 [4] residueSplitUniformBenchRoot30R042P02HintChunk104 residueSplitUniformBenchRoot30R042P02HintChunk105
private def residueSplitUniformBenchRoot30R042P02HintChunk107 : LaneHints := .node 4406100164612 [56,64] residueSplitUniformBenchRoot30R042P02HintChunk103 residueSplitUniformBenchRoot30R042P02HintChunk106
private def residueSplitUniformBenchRoot30R042P02HintChunk108 : LaneHints := .node 4404892057658 [2] residueSplitUniformBenchRoot30R042P02HintChunk100 residueSplitUniformBenchRoot30R042P02HintChunk107
private def residueSplitUniformBenchRoot30R042P02HintChunk109 : LaneHints := (.node 4407911735345 [23] (.node 4407911514188 [2] (.node 4407911514134 [19] (.node 4407308165178 [11] (.node 4407308165151 [4] .empty .empty) .empty) (.node 4407911514161 [56,23] .empty .empty)) (.node 4407911587898 [2] (.node 4407911587871 [22] (.node 4407911587844 [70] .empty .empty) .empty) (.node 4407911735318 [2] .empty .empty))) (.node 4407911956502 [19] (.node 4407911809055 [22] (.node 4407911809028 [2] (.node 4407911735372 [18] .empty .empty) .empty) (.node 4407911809082 [20] .empty .empty)) (.node 4407911956556 [18] (.node 4407911956529 [2] .empty .empty) (.node 4407912030212 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk110 : LaneHints := (.node 4408515715103 [22] (.node 4408515567638 [2] (.node 4408515493919 [22] (.node 4408515493892 [4] (.node 4407912030266 [20] .empty .empty) .empty) (.node 4408515493946 [20] .empty .empty)) (.node 4408515567692 [4] (.node 4408515567665 [23] .empty .empty) (.node 4408515715076 [79,64] .empty .empty))) (.node 4408515936260 [80] (.node 4408515788849 [4] (.node 4408515788822 [19] (.node 4408515715130 [4] .empty .empty) .empty) (.node 4408515788876 [2] .empty .empty)) (.node 4408515936314 [20] (.node 4408515936287 [4] .empty .empty) (.node 4408516010006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk111 : LaneHints := .node 4407912030239 [2] residueSplitUniformBenchRoot30R042P02HintChunk109 residueSplitUniformBenchRoot30R042P02HintChunk110
private def residueSplitUniformBenchRoot30R042P02HintChunk112 : LaneHints := (.node 4409119727674 [4] (.node 4409119580164 [47] (.node 4409119506463 [21] (.node 4409119506436 [4] (.node 4408516010060 [18] .empty .empty) .empty) (.node 4409119506490 [81] .empty .empty)) (.node 4409119727620 [11] (.node 4409119580218 [21] (.node 4409119580191 [11] .empty .empty) .empty) (.node 4409119727647 [21] .empty .empty))) (.node 4409119948831 [4] (.node 4409119801402 [21] (.node 4409119801375 [11] (.node 4409119801348 [47] .empty .empty) .empty) (.node 4409119948804 [11] .empty .empty)) (.node 4409120022532 [47] (.node 4409119948858 [65] .empty .empty) (.node 4409120022559 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk113 : LaneHints := (.node 4409723674700 [2] (.node 4409723600927 [22] (.node 4409723453516 [18] (.node 4409723453489 [23] (.node 4409723453462 [2] .empty .empty) .empty) (.node 4409723600900 [56,86] .empty .empty)) (.node 4409723674646 [19] (.node 4409723600954 [2] .empty .empty) (.node 4409723674673 [23] .empty .empty))) (.node 4409723895857 [2] (.node 4409723822138 [20] (.node 4409723822111 [2] (.node 4409723822084 [70] .empty .empty) .empty) (.node 4409723895830 [19] .empty .empty)) (.node 4409724043268 [2] (.node 4409723895884 [18] .empty .empty) (.node 4409724043295 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk114 : LaneHints := .node 4409120022586 [21] residueSplitUniformBenchRoot30R042P02HintChunk112 residueSplitUniformBenchRoot30R042P02HintChunk113
private def residueSplitUniformBenchRoot30R042P02HintChunk115 : LaneHints := .node 4408516010033 [2] residueSplitUniformBenchRoot30R042P02HintChunk111 residueSplitUniformBenchRoot30R042P02HintChunk114
private def residueSplitUniformBenchRoot30R042P02HintChunk116 : LaneHints := (.node 4410327801878 [4] (.node 4410327580721 [23] (.node 4410327433274 [4] (.node 4410327433247 [2] (.node 4410327433220 [79,80] .empty .empty) .empty) (.node 4410327580694 [19] .empty .empty)) (.node 4410327654431 [22] (.node 4410327654404 [4] (.node 4410327580748 [4] .empty .empty) .empty) (.node 4410327654458 [2] .empty .empty))) (.node 4410327875642 [20] (.node 4410327875588 [2] (.node 4410327801932 [18] (.node 4410327801905 [23] .empty .empty) .empty) (.node 4410327875615 [4] .empty .empty)) (.node 4410328023089 [4] (.node 4410328023062 [19] .empty .empty) (.node 4410328023116 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk117 : LaneHints := (.node 5506215182340 [33] (.node 5500780028070 [34] (.node 5500780027908 [33] (.node 5500779364518 [34] (.node 5500779364437 [35] .empty .empty) .empty) (.node 5500780027989 [35] .empty .empty)) (.node 5500780691541 [35] (.node 5500780691460 [33] .empty .empty) (.node 5500780691622 [34] .empty .empty))) (.node 5506215846054 [34] (.node 5506215845892 [33] (.node 5506215182502 [34] (.node 5506215182421 [35] .empty .empty) .empty) (.node 5506215845973 [35] .empty .empty)) (.node 5506216509525 [35] (.node 5506216509444 [33] .empty .empty) (.node 5506216509606 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk118 : LaneHints := .node 5500779364356 [33] residueSplitUniformBenchRoot30R042P02HintChunk116 residueSplitUniformBenchRoot30R042P02HintChunk117
private def residueSplitUniformBenchRoot30R042P02HintChunk119 : LaneHints := (.node 5517086818308 [33] (.node 5511651664038 [34] (.node 5511651663876 [33] (.node 5511651000486 [34] (.node 5511651000405 [35] .empty .empty) .empty) (.node 5511651663957 [35] .empty .empty)) (.node 5511652327509 [35] (.node 5511652327428 [33] .empty .empty) (.node 5511652327590 [34] .empty .empty))) (.node 5517087482022 [34] (.node 5517087481860 [33] (.node 5517086818470 [34] (.node 5517086818389 [35] .empty .empty) .empty) (.node 5517087481941 [35] .empty .empty)) (.node 5517088145493 [35] (.node 5517088145412 [33] .empty .empty) (.node 5517088145574 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk120 : LaneHints := (.node 5527958454276 [33] (.node 5522523300006 [34] (.node 5522523299844 [33] (.node 5522522636454 [34] (.node 5522522636373 [35] .empty .empty) .empty) (.node 5522523299925 [35] .empty .empty)) (.node 5522523963477 [35] (.node 5522523963396 [33] .empty .empty) (.node 5522523963558 [34] .empty .empty))) (.node 5527959117990 [34] (.node 5527959117828 [33] (.node 5527958454438 [34] (.node 5527958454357 [35] .empty .empty) .empty) (.node 5527959117909 [35] .empty .empty)) (.node 5527959781461 [35] (.node 5527959781380 [33] .empty .empty) (.node 5527959781542 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P02HintChunk121 : LaneHints := .node 5522522636292 [33] residueSplitUniformBenchRoot30R042P02HintChunk119 residueSplitUniformBenchRoot30R042P02HintChunk120
private def residueSplitUniformBenchRoot30R042P02HintChunk122 : LaneHints := .node 5511651000324 [33] residueSplitUniformBenchRoot30R042P02HintChunk118 residueSplitUniformBenchRoot30R042P02HintChunk121
private def residueSplitUniformBenchRoot30R042P02HintChunk123 : LaneHints := .node 4409724043322 [20] residueSplitUniformBenchRoot30R042P02HintChunk115 residueSplitUniformBenchRoot30R042P02HintChunk122
private def residueSplitUniformBenchRoot30R042P02HintChunk124 : LaneHints := .node 4407308165124 [17] residueSplitUniformBenchRoot30R042P02HintChunk108 residueSplitUniformBenchRoot30R042P02HintChunk123
private def residueSplitUniformBenchRoot30R042P02HintChunk125 : LaneHints := .node 4402476138518 [2] residueSplitUniformBenchRoot30R042P02HintChunk93 residueSplitUniformBenchRoot30R042P02HintChunk124
private def residueSplitUniformBenchRoot30R042P02HintChunk126 : LaneHints := .node 2202177437701 [8] residueSplitUniformBenchRoot30R042P02HintChunk62 residueSplitUniformBenchRoot30R042P02HintChunk125
def residueSplitUniformBenchRoot30R042P02Hints : LaneHints := residueSplitUniformBenchRoot30R042P02HintChunk126
theorem residueSplitUniformBenchRoot30R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P02Atoms residueSplitUniformBenchRoot30R042P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P02Atoms residueSplitUniformBenchRoot30R042P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R042P01Shot20,residueSplitUniformBenchRoot30R042P01Shot0,residueSplitUniformBenchRoot30R042P01Shot22,residueSplitUniformBenchRoot30R042P01Shot23,residueSplitUniformBenchRoot30R042P01Shot26,residueSplitUniformBenchRoot30R042P01Shot5,residueSplitUniformBenchRoot30R042P01Shot29,residueSplitUniformBenchRoot30R042P01Shot30,residueSplitUniformBenchRoot30R042P01Shot6,residueSplitUniformBenchRoot30R042P01Shot13,residueSplitUniformBenchRoot30R042P02Shot17,residueSplitUniformBenchRoot30R042P01Shot37,residueSplitUniformBenchRoot30R042P01Shot17,residueSplitUniformBenchRoot30R042P01Shot54,residueSplitUniformBenchRoot30R042P01Shot63,residueSplitUniformBenchRoot30R042P01Shot64,residueSplitUniformBenchRoot30R042P01Shot36,residueSplitUniformBenchRoot30R042P03Shot1,residueSplitUniformBenchRoot30R042P01Shot1,residueSplitUniformBenchRoot30R042P01Shot2,residueSplitUniformBenchRoot30R042P01Shot3,residueSplitUniformBenchRoot30R042P01Shot4,residueSplitUniformBenchRoot30R042P01Shot8,residueSplitUniformBenchRoot30R042P01Shot9,residueSplitUniformBenchRoot30R042P01Shot10,residueSplitUniformBenchRoot30R042P01Shot12,residueSplitUniformBenchRoot30R042P01Shot18,residueSplitUniformBenchRoot30R042P01Shot19,residueSplitUniformBenchRoot30R042P01Shot24,residueSplitUniformBenchRoot30R042P01Shot27,residueSplitUniformBenchRoot30R042P01Shot28,residueSplitUniformBenchRoot30R042P01Shot31,residueSplitUniformBenchRoot30R042P01Shot52,residueSplitUniformBenchRoot30R042P01Shot59,residueSplitUniformBenchRoot30R042P01Shot32,residueSplitUniformBenchRoot30R042P01Shot33,residueSplitUniformBenchRoot30R042P01Shot35,residueSplitUniformBenchRoot30R042P01Shot7,residueSplitUniformBenchRoot30R042P01Shot11,residueSplitUniformBenchRoot30R042P01Shot21,residueSplitUniformBenchRoot30R042P03Shot26,residueSplitUniformBenchRoot30R042P03Shot27,residueSplitUniformBenchRoot30R042P01Shot34,residueSplitUniformBenchRoot30R042P01Shot65,residueSplitUniformBenchRoot30R042P01Shot93,residueSplitUniformBenchRoot30R042P01Shot16,residueSplitUniformBenchRoot30R042P01Shot15,residueSplitUniformBenchRoot30R042P01Shot42,residueSplitUniformBenchRoot30R042P01Shot43,residueSplitUniformBenchRoot30R042P03Shot56,residueSplitUniformBenchRoot30R042P01Shot73,residueSplitUniformBenchRoot30R042P01Shot86,residueSplitUniformBenchRoot30R042P01Shot89,residueSplitUniformBenchRoot30R042P01Shot45,residueSplitUniformBenchRoot30R042P01Shot51,residueSplitUniformBenchRoot30R042P01Shot57,residueSplitUniformBenchRoot30R042P01Shot61,residueSplitUniformBenchRoot30R042P03Shot72,residueSplitUniformBenchRoot30R042P03Shot73,residueSplitUniformBenchRoot30R042P01Shot77,residueSplitUniformBenchRoot30R042P03Shot78,residueSplitUniformBenchRoot30R042P03Shot81,residueSplitUniformBenchRoot30R042P01Shot82,residueSplitUniformBenchRoot30R042P03Shot30,residueSplitUniformBenchRoot30R042P03Shot31,residueSplitUniformBenchRoot30R042P01Shot38,residueSplitUniformBenchRoot30R042P01Shot39,residueSplitUniformBenchRoot30R042P02Shot55,residueSplitUniformBenchRoot30R042P03Shot50,residueSplitUniformBenchRoot30R042P03Shot55,residueSplitUniformBenchRoot30R042P03Shot59,residueSplitUniformBenchRoot30R042P01Shot58,residueSplitUniformBenchRoot30R042P01Shot62,residueSplitUniformBenchRoot30R042P01Shot70,residueSplitUniformBenchRoot30R042P01Shot88,residueSplitUniformBenchRoot30R042P03Shot88,residueSplitUniformBenchRoot30R042P01Shot92,residueSplitUniformBenchRoot30R042P03Shot93,residueSplitUniformBenchRoot30R042P03Shot95,residueSplitUniformBenchRoot30R042P01Shot106,residueSplitUniformBenchRoot30R042P01Shot107,residueSplitUniformBenchRoot30R042P03Shot49,residueSplitUniformBenchRoot30R042P03Shot53,residueSplitUniformBenchRoot30R042P03Shot54,residueSplitUniformBenchRoot30R042P01Shot55,residueSplitUniformBenchRoot30R042P01Shot71,residueSplitUniformBenchRoot30R042P01Shot81,residueSplitUniformBenchRoot30R042P01Shot84,residueSplitUniformBenchRoot30R042P01Shot100,residueSplitUniformBenchRoot30R042P01Shot102,residueSplitUniformBenchRoot30R042P01Shot105,residueSplitUniformBenchRoot30R042P01Shot109,residueSplitUniformBenchRoot30R042P03Shot106,residueSplitUniformBenchRoot30R042P03Shot108]
def residueSplitUniformBenchRoot30R042P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-23),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-23),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,4971178823266986260135412740⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R042P03Same : residueSplitUniformBenchRoot30R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R042P03HintChunk0 : LaneHints := (.node 1101524901890 [22,23,24,38,25,45,27] (.node 1101524893697 [37,60] (.node 2080374784 [81,82] (.node 2013265920 [81,82] .empty .empty) (.node 1101524893696 [18,19,20,21,26,39] .empty .empty)) (.node 1101524901888 [18,19,20,21,26,39] (.node 1101524893698 [22,23,24,38,25,45,27] .empty .empty) (.node 1101524901889 [37,42] .empty .empty))) (.node 1101592002561 [18,19,20,21,27,42] (.node 1101524910081 [37,60,90,79,80] (.node 1101524910080 [46,26,42] .empty .empty) (.node 1101524910082 [18,19,20,21,22,23,24,25,27] .empty .empty)) (.node 1101592010752 [18,19,20,21,47,48] (.node 1101592002562 [22,23,24,38,25,46,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk1 : LaneHints := (.node 1101659111426 [18,19,20,21,22,23,24,25,42] (.node 1101592018946 [22,23,24,38,25,46,26] (.node 1101592018944 [68,83,69] (.node 1101592010754 [22,23,24,38,25,46,26] .empty .empty) (.node 1101592018945 [18,19,20,21,27,47,48,86] .empty .empty)) (.node 1101659111425 [37,26,39] (.node 1101659111424 [45,27,84,60] .empty .empty) .empty)) (.node 1101659127808 [45,27,39] (.node 1101659119617 [37,26,39] (.node 1101659119616 [45,27,42] .empty .empty) (.node 1101659119618 [18,19,20,21,22,23,24,25,47,48,80] .empty .empty)) (.node 1101659127810 [22,23,24,38,25,42] (.node 1101659127809 [18,19,20,21,26,47,48,68,69,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk2 : LaneHints := .node 1101592010753 [37,27,39] residueSplitUniformBenchRoot30R042P03HintChunk0 residueSplitUniformBenchRoot30R042P03HintChunk1
private def residueSplitUniformBenchRoot30R042P03HintChunk3 : LaneHints := (.node 1101726236673 [37,42] (.node 1101726228481 [37,60,90,79,80] (.node 1101726220290 [22,23,24,38,25,45,27] (.node 1101726220289 [37,60] .empty .empty) (.node 1101726228480 [46,26,42] .empty .empty)) (.node 1101726236672 [18,19,20,21,26,39] (.node 1101726228482 [18,19,20,21,22,23,24,25,27] .empty .empty) .empty)) (.node 1101793337344 [68,83,69] (.node 1101793329153 [18,19,20,21,27,42] (.node 1101726236674 [22,23,24,38,25,45,27] .empty .empty) (.node 1101793329154 [22,23,24,38,25,46,26] .empty .empty)) (.node 1101793337346 [22,23,24,38,25,46,26] (.node 1101793337345 [18,19,20,21,27,47,48,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk4 : LaneHints := (.node 1101860446209 [18,19,20,21,26,47,48,68,69,79] (.node 1101860438017 [37,26,39] (.node 1101793345538 [22,23,24,38,25,46,26] (.node 1101793345537 [37,27,39] .empty .empty) (.node 1101860438016 [45,27,84,60] .empty .empty)) (.node 1101860446208 [45,27,39] (.node 1101860438018 [18,19,20,21,22,23,24,25,42] .empty .empty) .empty)) (.node 1101860454402 [18,19,20,21,22,23,24,25,47,48,80] (.node 1101860454400 [45,27,42] (.node 1101860446210 [22,23,24,38,25,42] .empty .empty) (.node 1101860454401 [37,26,39] .empty .empty)) (.node 2201036521479 [0,4] (.node 2201036521473 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk5 : LaneHints := .node 1101793345536 [18,19,20,21,47,48] residueSplitUniformBenchRoot30R042P03HintChunk3 residueSplitUniformBenchRoot30R042P03HintChunk4
private def residueSplitUniformBenchRoot30R042P03HintChunk6 : LaneHints := .node 1101726220288 [18,19,20,21,26,39] residueSplitUniformBenchRoot30R042P03HintChunk2 residueSplitUniformBenchRoot30R042P03HintChunk5
private def residueSplitUniformBenchRoot30R042P03HintChunk7 : LaneHints := (.node 2201036570625 [36] (.node 2201036546052 [36] (.node 2201036537863 [0,3] (.node 2201036537860 [36] .empty .empty) (.node 2201036546049 [54] .empty .empty)) (.node 2201036562433 [2] (.node 2201036546055 [0,4] .empty .empty) (.node 2201036562439 [0,3] .empty .empty))) (.node 2201036587012 [16] (.node 2201036570631 [0,4] (.node 2201036570628 [16] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk8 : LaneHints := (.node 2201103646723 [31] (.node 2201103638534 [7] (.node 2201103638528 [1] (.node 2201103630342 [30] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [70] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646726 [35] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654918 [30] (.node 2201103654915 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk9 : LaneHints := .node 2201103630339 [49,56,72,44] residueSplitUniformBenchRoot30R042P03HintChunk7 residueSplitUniformBenchRoot30R042P03HintChunk8
private def residueSplitUniformBenchRoot30R042P03HintChunk10 : LaneHints := (.node 2201103671302 [35] (.node 2201103671297 [3] (.node 2201103663110 [7] (.node 2201103663107 [2] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671299 [31] .empty .empty) .empty)) (.node 2201103679494 [30] (.node 2201103679488 [1] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [53,71,73,61] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk11 : LaneHints := (.node 2201170747394 [6] (.node 2201103695876 [70] (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [31] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695878 [35] .empty .empty) .empty)) (.node 2201170755588 [6] (.node 2201170747400 [0] (.node 2201170747397 [34] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170771970 [7] (.node 2201170755591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk12 : LaneHints := .node 2201103687686 [7] residueSplitUniformBenchRoot30R042P03HintChunk10 residueSplitUniformBenchRoot30R042P03HintChunk11
private def residueSplitUniformBenchRoot30R042P03HintChunk13 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot30R042P03HintChunk9 residueSplitUniformBenchRoot30R042P03HintChunk12
private def residueSplitUniformBenchRoot30R042P03HintChunk14 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot30R042P03HintChunk6 residueSplitUniformBenchRoot30R042P03HintChunk13
private def residueSplitUniformBenchRoot30R042P03HintChunk15 : LaneHints := (.node 2201170804737 [7] (.node 2201170780167 [4] (.node 2201170780161 [7] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170796549 [7] (.node 2201170796546 [35] .empty .empty) (.node 2201170796552 [0] .empty .empty))) (.node 2201237848068 [0,16] (.node 2201170804743 [4] (.node 2201170804740 [6] .empty .empty) (.node 2201237848065 [36] .empty .empty)) (.node 2201237856257 [49] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk16 : LaneHints := (.node 2201237880839 [2] (.node 2201237872647 [4] (.node 2201237872641 [54] (.node 2201237856263 [2] .empty .empty) (.node 2201237872644 [0,36] .empty .empty)) (.node 2201237880836 [0,3] (.node 2201237880833 [36] .empty .empty) .empty)) (.node 2201237905409 [16] (.node 2201237897220 [0] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk17 : LaneHints := .node 2201237856260 [0,3] residueSplitUniformBenchRoot30R042P03HintChunk15 residueSplitUniformBenchRoot30R042P03HintChunk16
private def residueSplitUniformBenchRoot30R042P03HintChunk18 : LaneHints := (.node 2201304965126 [12,0,34] (.node 2201304965121 [7] (.node 2201304956934 [12,0,30] (.node 2201304956931 [56,72,61,44] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965123 [31] .empty .empty) .empty)) (.node 2201304973318 [0,3] (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981507 [53,49,71,73,74] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk19 : LaneHints := (.node 2201304997888 [1] (.node 2201304989700 [7] (.node 2201304989697 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [31] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [12,0,34] .empty .empty) .empty)) (.node 2201305006083 [44] (.node 2201304997894 [0,3] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [12,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk20 : LaneHints := .node 2201304981510 [12,0,30] residueSplitUniformBenchRoot30R042P03HintChunk18 residueSplitUniformBenchRoot30R042P03HintChunk19
private def residueSplitUniformBenchRoot30R042P03HintChunk21 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot30R042P03HintChunk17 residueSplitUniformBenchRoot30R042P03HintChunk20
private def residueSplitUniformBenchRoot30R042P03HintChunk22 : LaneHints := (.node 2201372073985 [34] (.node 2201305014279 [4] (.node 2201305014276 [2] (.node 2201305014275 [31] .empty .empty) (.node 2201305014278 [12,0,34] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [0,3] .empty .empty))) (.node 2201372082181 [0] (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372098561 [85] (.node 2201372082184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk23 : LaneHints := (.node 2201372123143 [4] (.node 2201372106760 [6] (.node 2201372106754 [34] (.node 2201372098567 [4] .empty .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372123140 [7] (.node 2201372123137 [35] .empty .empty) .empty)) (.node 2201439174657 [0,54] (.node 2201372131333 [0] (.node 2201372131330 [7] .empty .empty) (.node 2201372131336 [35] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk24 : LaneHints := .node 2201372098564 [7] residueSplitUniformBenchRoot30R042P03HintChunk22 residueSplitUniformBenchRoot30R042P03HintChunk23
private def residueSplitUniformBenchRoot30R042P03HintChunk25 : LaneHints := (.node 2201439215620 [2] (.node 2201439199236 [16] (.node 2201439191047 [4] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [0,36] .empty .empty)) (.node 2201439215617 [0,3] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223809 [0,16] (.node 2201439215623 [4] .empty .empty) (.node 2201439223812 [88] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk26 : LaneHints := (.node 2201506299904 [1] (.node 2201506291712 [1] (.node 2201506283523 [12,0,56,44] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [30] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [0,3] .empty .empty) .empty)) (.node 2201506299910 [16] (.node 2201506299907 [12,0,31] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk27 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot30R042P03HintChunk25 residueSplitUniformBenchRoot30R042P03HintChunk26
private def residueSplitUniformBenchRoot30R042P03HintChunk28 : LaneHints := .node 2201439191041 [0,3] residueSplitUniformBenchRoot30R042P03HintChunk24 residueSplitUniformBenchRoot30R042P03HintChunk27
private def residueSplitUniformBenchRoot30R042P03HintChunk29 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot30R042P03HintChunk21 residueSplitUniformBenchRoot30R042P03HintChunk28
private def residueSplitUniformBenchRoot30R042P03HintChunk30 : LaneHints := .node 2201170771973 [6] residueSplitUniformBenchRoot30R042P03HintChunk14 residueSplitUniformBenchRoot30R042P03HintChunk29
private def residueSplitUniformBenchRoot30R042P03HintChunk31 : LaneHints := (.node 2201506324484 [3] (.node 2201506316294 [2] (.node 2201506316288 [1] (.node 2201506308102 [30] .empty .empty) (.node 2201506316291 [0,3] .empty .empty)) (.node 2201506324481 [6] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [12,0,31] .empty .empty))) (.node 2201506332675 [12,0,53,74] (.node 2201506324487 [2] (.node 2201506324486 [16] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk32 : LaneHints := (.node 2201506349063 [4] (.node 2201506349059 [12,0,31] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573408769 [6] (.node 2201573400581 [7] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [6] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk33 : LaneHints := .node 2201506340867 [0,3] residueSplitUniformBenchRoot30R042P03HintChunk31 residueSplitUniformBenchRoot30R042P03HintChunk32
private def residueSplitUniformBenchRoot30R042P03HintChunk34 : LaneHints := (.node 2201573449733 [6] (.node 2201573433348 [34] (.node 2201573425160 [7] (.node 2201573425157 [35] .empty .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573449730 [0] (.node 2201573433351 [4] .empty .empty) .empty)) (.node 2201573457927 [4] (.node 2201573457921 [6] (.node 2201573449736 [34] .empty .empty) (.node 2201573457924 [35] .empty .empty)) (.node 2201640501255 [0,4] (.node 2201640501249 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk35 : LaneHints := (.node 2201640534023 [0,3] (.node 2201640525828 [16] (.node 2201640509447 [0,3] (.node 2201640509444 [16] .empty .empty) (.node 2201640525825 [36] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [0,4] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550404 [36] (.node 2201640550401 [54] .empty .empty) (.node 2201640550407 [0,4] .empty .empty)) (.node 2201640558599 [0,3] (.node 2201640558596 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk36 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot30R042P03HintChunk34 residueSplitUniformBenchRoot30R042P03HintChunk35
private def residueSplitUniformBenchRoot30R042P03HintChunk37 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot30R042P03HintChunk33 residueSplitUniformBenchRoot30R042P03HintChunk36
private def residueSplitUniformBenchRoot30R042P03HintChunk38 : LaneHints := (.node 2201707618311 [3] (.node 2201707618305 [2] (.node 2201707610118 [30] (.node 2201707610115 [49,56,72,44] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618308 [70] (.node 2201707618307 [31] .empty .empty) (.node 2201707618310 [35] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634694 [30] (.node 2201707634691 [53,71,73,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk39 : LaneHints := (.node 2201707651075 [2] (.node 2201707642886 [35] (.node 2201707642883 [31] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201707659270 [30] (.node 2201707659264 [1] (.node 2201707651078 [7] .empty .empty) (.node 2201707659267 [44] .empty .empty)) (.node 2201707667457 [70] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk40 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot30R042P03HintChunk38 residueSplitUniformBenchRoot30R042P03HintChunk39
private def residueSplitUniformBenchRoot30R042P03HintChunk41 : LaneHints := (.node 2201774727169 [7] (.node 2201707675648 [1] (.node 2201707667462 [35] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [2] .empty .empty) .empty)) (.node 2201774735365 [7] (.node 2201774727175 [4] (.node 2201774727172 [6] .empty .empty) (.node 2201774735362 [35] .empty .empty)) (.node 2201774751745 [7] (.node 2201774735368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk42 : LaneHints := (.node 2201774776327 [4] (.node 2201774759944 [0] (.node 2201774759938 [7] (.node 2201774751751 [4] .empty .empty) (.node 2201774759941 [6] .empty .empty)) (.node 2201774776324 [6] (.node 2201774776321 [7] .empty .empty) .empty)) (.node 2201841827841 [36] (.node 2201774784517 [34] (.node 2201774784514 [6] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827844 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk43 : LaneHints := .node 2201774751748 [6] residueSplitUniformBenchRoot30R042P03HintChunk41 residueSplitUniformBenchRoot30R042P03HintChunk42
private def residueSplitUniformBenchRoot30R042P03HintChunk44 : LaneHints := .node 2201707667459 [31] residueSplitUniformBenchRoot30R042P03HintChunk40 residueSplitUniformBenchRoot30R042P03HintChunk43
private def residueSplitUniformBenchRoot30R042P03HintChunk45 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot30R042P03HintChunk37 residueSplitUniformBenchRoot30R042P03HintChunk44
private def residueSplitUniformBenchRoot30R042P03HintChunk46 : LaneHints := (.node 2201841868807 [2] (.node 2201841852420 [0] (.node 2201841844231 [2] (.node 2201841844228 [0,3] .empty .empty) (.node 2201841852417 [16] .empty .empty)) (.node 2201841868801 [36] (.node 2201841852423 [4] .empty .empty) (.node 2201841868804 [0,3] .empty .empty))) (.node 2201841893377 [49] (.node 2201841876996 [0,36] (.node 2201841876993 [54] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk47 : LaneHints := (.node 2201908953089 [3] (.node 2201908944899 [6] (.node 2201908936710 [12,0,30] (.node 2201908936707 [56,72,61,44] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [0,3] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [2] (.node 2201908953091 [31] .empty .empty) (.node 2201908953094 [12,0,34] .empty .empty)) (.node 2201908961283 [44] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk48 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R042P03HintChunk46 residueSplitUniformBenchRoot30R042P03HintChunk47
private def residueSplitUniformBenchRoot30R042P03HintChunk49 : LaneHints := (.node 2201908977668 [7] (.node 2201908977664 [1] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0,3] .empty .empty)) (.node 2201908977667 [31] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908985859 [53,49,71,73,74] (.node 2201908977671 [3] (.node 2201908977670 [12,0,34] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [12,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk50 : LaneHints := (.node 2201909002247 [2] (.node 2201909002243 [31] (.node 2201909002240 [1] (.node 2201908994054 [0,3] .empty .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201909002246 [12,0,34] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976061953 [35] (.node 2201976053765 [0] (.node 2201976053762 [7] .empty .empty) (.node 2201976053768 [35] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk51 : LaneHints := .node 2201908994051 [6] residueSplitUniformBenchRoot30R042P03HintChunk49 residueSplitUniformBenchRoot30R042P03HintChunk50
private def residueSplitUniformBenchRoot30R042P03HintChunk52 : LaneHints := .node 2201908961286 [12,0,30] residueSplitUniformBenchRoot30R042P03HintChunk48 residueSplitUniformBenchRoot30R042P03HintChunk51
private def residueSplitUniformBenchRoot30R042P03HintChunk53 : LaneHints := (.node 2201976102920 [7] (.node 2201976086532 [7] (.node 2201976078344 [6] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [85] .empty .empty)) (.node 2201976102914 [6] (.node 2201976086535 [4] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202043154433 [0,54] (.node 2201976111108 [7] (.node 2201976111105 [34] .empty .empty) (.node 2201976111111 [4] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk54 : LaneHints := (.node 2202043187204 [2] (.node 2202043179012 [88] (.node 2202043162631 [4] (.node 2202043162628 [2] .empty .empty) (.node 2202043179009 [0,16] .empty .empty)) (.node 2202043187201 [0,3] (.node 2202043179015 [4] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203585 [0,36] (.node 2202043187207 [4] .empty .empty) (.node 2202043203588 [16] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk55 : LaneHints := .node 2202043162625 [0,3] residueSplitUniformBenchRoot30R042P03HintChunk53 residueSplitUniformBenchRoot30R042P03HintChunk54
private def residueSplitUniformBenchRoot30R042P03HintChunk56 : LaneHints := (.node 2202110271492 [2] (.node 2202110271488 [1] (.node 2202110263299 [12,0,56,44] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [30] .empty .empty)) (.node 2202110271491 [12,0,31] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110279683 [0,3] (.node 2202110271495 [4] (.node 2202110271494 [16] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk57 : LaneHints := (.node 2202110296071 [2] (.node 2202110296067 [12,0,31] (.node 2202110296064 [1] (.node 2202110287878 [30] .empty .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110296070 [16] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304259 [0,3] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [30] (.node 2202110312451 [12,0,49,61,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk58 : LaneHints := .node 2202110287875 [12,0,53,74] residueSplitUniformBenchRoot30R042P03HintChunk56 residueSplitUniformBenchRoot30R042P03HintChunk57
private def residueSplitUniformBenchRoot30R042P03HintChunk59 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot30R042P03HintChunk55 residueSplitUniformBenchRoot30R042P03HintChunk58
private def residueSplitUniformBenchRoot30R042P03HintChunk60 : LaneHints := .node 2201976078338 [34] residueSplitUniformBenchRoot30R042P03HintChunk52 residueSplitUniformBenchRoot30R042P03HintChunk59
private def residueSplitUniformBenchRoot30R042P03HintChunk61 : LaneHints := .node 2201841844225 [16] residueSplitUniformBenchRoot30R042P03HintChunk45 residueSplitUniformBenchRoot30R042P03HintChunk60
private def residueSplitUniformBenchRoot30R042P03HintChunk62 : LaneHints := .node 2201506308099 [12,0,49,61,44] residueSplitUniformBenchRoot30R042P03HintChunk30 residueSplitUniformBenchRoot30R042P03HintChunk61
private def residueSplitUniformBenchRoot30R042P03HintChunk63 : LaneHints := (.node 2202110328838 [2] (.node 2202110320646 [16] (.node 2202110320643 [12,0,31] (.node 2202110320641 [2] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [0,3] .empty .empty))) (.node 2202177388546 [0] (.node 2202177380356 [35] (.node 2202177380353 [6] .empty .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177388552 [34] (.node 2202177388549 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk64 : LaneHints := (.node 2202177429508 [87] (.node 2202177413125 [35] (.node 2202177404935 [4] (.node 2202177404932 [34] .empty .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177429505 [6] (.node 2202177413128 [7] .empty .empty) .empty)) (.node 2202177437704 [6] (.node 2202177437698 [0] (.node 2202177429511 [4] .empty .empty) (.node 2202177437701 [7] .empty .empty)) (.node 3300548149261 [5] (.node 3300548149252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk65 : LaneHints := .node 2202177404929 [6] residueSplitUniformBenchRoot30R042P03HintChunk63 residueSplitUniformBenchRoot30R042P03HintChunk64
private def residueSplitUniformBenchRoot30R042P03HintChunk66 : LaneHints := (.node 3300548263940 [59] (.node 3300548222980 [5] (.node 3300548190221 [55] (.node 3300548190212 [5] .empty .empty) (.node 3300548190230 [28] .empty .empty)) (.node 3300548222998 [8] (.node 3300548222989 [11] .empty .empty) .empty)) (.node 3300548296717 [8] (.node 3300548263958 [28] (.node 3300548263949 [5] .empty .empty) (.node 3300548296708 [11] .empty .empty)) (.node 3300548337668 [59] (.node 3300548296726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk67 : LaneHints := (.node 3300749525014 [9] (.node 3300749484051 [9] (.node 3300749484033 [10] (.node 3300548337686 [5] .empty .empty) (.node 3300749484042 [11] .empty .empty)) (.node 3300749525005 [62] (.node 3300749524996 [8] .empty .empty) .empty)) (.node 3300749598724 [9] (.node 3300749557770 [9] (.node 3300749557761 [63] .empty .empty) (.node 3300749557779 [10] .empty .empty)) (.node 3300749598742 [76] (.node 3300749598733 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk68 : LaneHints := .node 3300548337677 [55] residueSplitUniformBenchRoot30R042P03HintChunk66 residueSplitUniformBenchRoot30R042P03HintChunk67
private def residueSplitUniformBenchRoot30R042P03HintChunk69 : LaneHints := .node 3300548149270 [11] residueSplitUniformBenchRoot30R042P03HintChunk65 residueSplitUniformBenchRoot30R042P03HintChunk68
private def residueSplitUniformBenchRoot30R042P03HintChunk70 : LaneHints := (.node 3301152161796 [11] (.node 3300749672461 [9] (.node 3300749631507 [28] (.node 3300749631498 [10] .empty .empty) (.node 3300749672452 [76] .empty .empty)) (.node 3301152129028 [5] (.node 3300749672470 [8] .empty .empty) (.node 3301152129037 [8] .empty .empty))) (.node 3301152202774 [8] (.node 3301152161814 [55] (.node 3301152161805 [5] .empty .empty) (.node 3301152202765 [5] .empty .empty)) (.node 3301152235533 [28] (.node 3301152235524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk71 : LaneHints := (.node 3301353480196 [8] (.node 3301152309252 [67] (.node 3301152276493 [62] (.node 3301152276484 [8] .empty .empty) (.node 3301152276502 [5] .empty .empty)) (.node 3301152309270 [5] (.node 3301152309261 [28] .empty .empty) .empty)) (.node 3301353521162 [28] (.node 3301353480214 [11] (.node 3301353480205 [10] .empty .empty) (.node 3301353521153 [10] .empty .empty)) (.node 3301353553924 [10] (.node 3301353521171 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk72 : LaneHints := .node 3301152235542 [11] residueSplitUniformBenchRoot30R042P03HintChunk70 residueSplitUniformBenchRoot30R042P03HintChunk71
private def residueSplitUniformBenchRoot30R042P03HintChunk73 : LaneHints := (.node 3301353627670 [10] (.node 3301353594899 [64] (.node 3301353594881 [9] (.node 3301353553942 [8] .empty .empty) (.node 3301353594890 [10] .empty .empty)) (.node 3301353627661 [8] (.node 3301353627652 [11] .empty .empty) .empty)) (.node 3301756108804 [75] (.node 3301353668618 [9] (.node 3301353668609 [63] .empty .empty) (.node 3301353668627 [10] .empty .empty)) (.node 3301756108822 [5] (.node 3301756108813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk74 : LaneHints := (.node 3301756223501 [67] (.node 3301756182541 [5] (.node 3301756149782 [11] (.node 3301756149773 [5] .empty .empty) (.node 3301756182532 [11] .empty .empty)) (.node 3301756223492 [28] (.node 3301756182550 [75] .empty .empty) .empty)) (.node 3301756256278 [11] (.node 3301756256260 [5] (.node 3301756223510 [5] .empty .empty) (.node 3301756256269 [62] .empty .empty)) (.node 3301756297229 [11] (.node 3301756297220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk75 : LaneHints := .node 3301756149764 [28] residueSplitUniformBenchRoot30R042P03HintChunk73 residueSplitUniformBenchRoot30R042P03HintChunk74
private def residueSplitUniformBenchRoot30R042P03HintChunk76 : LaneHints := .node 3301353553933 [11] residueSplitUniformBenchRoot30R042P03HintChunk72 residueSplitUniformBenchRoot30R042P03HintChunk75
private def residueSplitUniformBenchRoot30R042P03HintChunk77 : LaneHints := .node 3300749631489 [9] residueSplitUniformBenchRoot30R042P03HintChunk69 residueSplitUniformBenchRoot30R042P03HintChunk76
private def residueSplitUniformBenchRoot30R042P03HintChunk78 : LaneHints := (.node 3301957517322 [59] (.node 3301957484548 [9] (.node 3301957443594 [10] (.node 3301957443585 [9] .empty .empty) (.node 3301957443603 [64] .empty .empty)) (.node 3301957484566 [8] (.node 3301957484557 [10] .empty .empty) (.node 3301957517313 [10] .empty .empty))) (.node 3301957558294 [10] (.node 3301957558276 [8] (.node 3301957517331 [9] .empty .empty) (.node 3301957558285 [9] .empty .empty)) (.node 3301957591050 [9] (.node 3301957591041 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk79 : LaneHints := (.node 3302360121348 [59] (.node 3302360088580 [8] (.node 3301957632013 [8] (.node 3301957632004 [10] .empty .empty) (.node 3301957632022 [9] .empty .empty)) (.node 3302360088598 [11] (.node 3302360088589 [5] .empty .empty) .empty)) (.node 3302360162317 [8] (.node 3302360121366 [5] (.node 3302360121357 [55] .empty .empty) (.node 3302360162308 [11] .empty .empty)) (.node 3302360195076 [59] (.node 3302360162326 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk80 : LaneHints := .node 3301957591059 [10] residueSplitUniformBenchRoot30R042P03HintChunk78 residueSplitUniformBenchRoot30R042P03HintChunk79
private def residueSplitUniformBenchRoot30R042P03HintChunk81 : LaneHints := (.node 3302360268822 [28] (.node 3302360236054 [8] (.node 3302360236036 [5] (.node 3302360195094 [28] .empty .empty) (.node 3302360236045 [11] .empty .empty)) (.node 3302360268813 [55] (.node 3302360268804 [5] .empty .empty) .empty)) (.node 3302561480705 [9] (.node 3302561439757 [9] (.node 3302561439748 [76] .empty .empty) (.node 3302561439766 [8] .empty .empty)) (.node 3302561480723 [28] (.node 3302561480714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk82 : LaneHints := (.node 3302561587213 [62] (.node 3302561554442 [9] (.node 3302561513494 [76] (.node 3302561513485 [8] .empty .empty) (.node 3302561554433 [63] .empty .empty)) (.node 3302561587204 [8] (.node 3302561554451 [10] .empty .empty) .empty)) (.node 3302561628179 [9] (.node 3302561628161 [10] (.node 3302561587222 [9] .empty .empty) (.node 3302561628170 [11] .empty .empty)) (.node 3302964068365 [8] (.node 3302964068356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk83 : LaneHints := .node 3302561513476 [9] residueSplitUniformBenchRoot30R042P03HintChunk81 residueSplitUniformBenchRoot30R042P03HintChunk82
private def residueSplitUniformBenchRoot30R042P03HintChunk84 : LaneHints := .node 3302360195085 [5] residueSplitUniformBenchRoot30R042P03HintChunk80 residueSplitUniformBenchRoot30R042P03HintChunk83
private def residueSplitUniformBenchRoot30R042P03HintChunk85 : LaneHints := (.node 3302964183062 [11] (.node 3302964142093 [62] (.node 3302964109334 [5] (.node 3302964109325 [28] .empty .empty) (.node 3302964142084 [8] .empty .empty)) (.node 3302964183044 [5] (.node 3302964142102 [5] .empty .empty) (.node 3302964183053 [28] .empty .empty))) (.node 3302964256781 [5] (.node 3302964215830 [8] (.node 3302964215821 [5] .empty .empty) (.node 3302964256772 [11] .empty .empty)) (.node 3303165403137 [63] (.node 3302964256790 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk86 : LaneHints := (.node 3303165476883 [64] (.node 3303165444118 [10] (.node 3303165444100 [11] (.node 3303165403155 [10] .empty .empty) (.node 3303165444109 [8] .empty .empty)) (.node 3303165476874 [10] (.node 3303165476865 [9] .empty .empty) .empty)) (.node 3303165550593 [10] (.node 3303165517837 [11] (.node 3303165517828 [10] .empty .empty) (.node 3303165517846 [8] .empty .empty)) (.node 3303165550611 [9] (.node 3303165550602 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk87 : LaneHints := .node 3303165403146 [9] residueSplitUniformBenchRoot30R042P03HintChunk85 residueSplitUniformBenchRoot30R042P03HintChunk86
private def residueSplitUniformBenchRoot30R042P03HintChunk88 : LaneHints := (.node 3303568080909 [11] (.node 3303568048141 [11] (.node 3303165591574 [11] (.node 3303165591565 [10] .empty .empty) (.node 3303568048132 [75] .empty .empty)) (.node 3303568080900 [5] (.node 3303568048150 [5] .empty .empty) .empty)) (.node 3303568121878 [11] (.node 3303568121860 [5] (.node 3303568080918 [89] .empty .empty) (.node 3303568121869 [62] .empty .empty)) (.node 3303568154637 [67] (.node 3303568154628 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk89 : LaneHints := (.node 3303769399300 [10] (.node 3303568228356 [28] (.node 3303568195597 [5] (.node 3303568195588 [11] .empty .empty) (.node 3303568195606 [75] .empty .empty)) (.node 3303568228374 [11] (.node 3303568228365 [5] .empty .empty) .empty)) (.node 3303769440266 [9] (.node 3303769399318 [9] (.node 3303769399309 [8] .empty .empty) (.node 3303769440257 [28] .empty .empty)) (.node 3303769473028 [8] (.node 3303769440275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk90 : LaneHints := .node 3303568154646 [5] residueSplitUniformBenchRoot30R042P03HintChunk88 residueSplitUniformBenchRoot30R042P03HintChunk89
private def residueSplitUniformBenchRoot30R042P03HintChunk91 : LaneHints := .node 3303165591556 [8] residueSplitUniformBenchRoot30R042P03HintChunk87 residueSplitUniformBenchRoot30R042P03HintChunk90
private def residueSplitUniformBenchRoot30R042P03HintChunk92 : LaneHints := .node 3302964109316 [67] residueSplitUniformBenchRoot30R042P03HintChunk84 residueSplitUniformBenchRoot30R042P03HintChunk91
private def residueSplitUniformBenchRoot30R042P03HintChunk93 : LaneHints := .node 3301756297238 [89] residueSplitUniformBenchRoot30R042P03HintChunk77 residueSplitUniformBenchRoot30R042P03HintChunk92
private def residueSplitUniformBenchRoot30R042P03HintChunk94 : LaneHints := (.node 3303769587713 [9] (.node 3303769514003 [9] (.node 3303769513985 [10] (.node 3303769473046 [10] .empty .empty) (.node 3303769513994 [59] .empty .empty)) (.node 3303769546765 [10] (.node 3303769546756 [9] .empty .empty) (.node 3303769546774 [8] .empty .empty))) (.node 4400663756849 [14] (.node 3303769587731 [64] (.node 3303769587722 [10] .empty .empty) (.node 4400663756822 [58] .empty .empty)) (.node 4400663830532 [13,91] (.node 4400663756876 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk95 : LaneHints := (.node 4400664051770 [29] (.node 4400663978060 [14] (.node 4400663978006 [13,15] (.node 4400663830586 [29] .empty .empty) (.node 4400663978033 [52] .empty .empty)) (.node 4400664051743 [32] (.node 4400664051716 [15] .empty .empty) .empty)) (.node 4400664272900 [14] (.node 4400664199217 [13,15] (.node 4400664199190 [14] .empty .empty) (.node 4400664199244 [57] .empty .empty)) (.node 4400664272954 [29] (.node 4400664272927 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk96 : LaneHints := .node 4400663830559 [32] residueSplitUniformBenchRoot30R042P03HintChunk94 residueSplitUniformBenchRoot30R042P03HintChunk95
private def residueSplitUniformBenchRoot30R042P03HintChunk97 : LaneHints := (.node 4401268367409 [17] (.node 4401268146225 [17] (.node 4401267925068 [40] (.node 4401267925041 [17] .empty .empty) (.node 4401268146198 [66] .empty .empty)) (.node 4401268367382 [65] (.node 4401268146252 [40] .empty .empty) .empty)) (.node 4402475696204 [57] (.node 4402475696150 [14] (.node 4401268367436 [40] .empty .empty) (.node 4402475696177 [13,15] .empty .empty)) (.node 4402475843615 [32] (.node 4402475843588 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk98 : LaneHints := (.node 4402476138518 [58] (.node 4402476064772 [13,92] (.node 4402475917361 [52] (.node 4402475917334 [13,15] .empty .empty) (.node 4402475917388 [14] .empty .empty)) (.node 4402476064826 [29] (.node 4402476064799 [32] .empty .empty) .empty)) (.node 4402476285983 [32] (.node 4402476138572 [13,15] (.node 4402476138545 [14] .empty .empty) (.node 4402476285956 [14] .empty .empty)) (.node 4403079708694 [41] (.node 4402476286010 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk99 : LaneHints := .node 4402475843642 [29] residueSplitUniformBenchRoot30R042P03HintChunk97 residueSplitUniformBenchRoot30R042P03HintChunk98
private def residueSplitUniformBenchRoot30R042P03HintChunk100 : LaneHints := .node 4401267925014 [93] residueSplitUniformBenchRoot30R042P03HintChunk96 residueSplitUniformBenchRoot30R042P03HintChunk99
private def residueSplitUniformBenchRoot30R042P03HintChunk101 : LaneHints := (.node 4404287635478 [13,15] (.node 4403079929932 [52] (.node 4403079929878 [41] (.node 4403079708748 [66] .empty .empty) (.node 4403079929905 [17] .empty .empty)) (.node 4403080151089 [17] (.node 4403080151062 [41] .empty .empty) (.node 4403080151116 [65] .empty .empty))) (.node 4404287709215 [32] (.node 4404287635532 [14] (.node 4404287635505 [52] .empty .empty) (.node 4404287709188 [15] .empty .empty)) (.node 4404287856662 [14] (.node 4404287709242 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk102 : LaneHints := (.node 4404288077900 [13,15] (.node 4404287930426 [29] (.node 4404287930372 [14] (.node 4404287856716 [57] .empty .empty) (.node 4404287930399 [32] .empty .empty)) (.node 4404288077873 [14] (.node 4404288077846 [58] .empty .empty) .empty)) (.node 4404891803670 [40] (.node 4404288151583 [32] (.node 4404288151556 [13] .empty .empty) (.node 4404288151610 [29] .empty .empty)) (.node 4404891803724 [41] (.node 4404891803697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk103 : LaneHints := .node 4404287856689 [13,15] residueSplitUniformBenchRoot30R042P03HintChunk101 residueSplitUniformBenchRoot30R042P03HintChunk102
private def residueSplitUniformBenchRoot30R042P03HintChunk104 : LaneHints := (.node 4406099574833 [14] (.node 4404892246065 [17] (.node 4404892024908 [41] (.node 4404892024881 [17] .empty .empty) (.node 4404892246038 [40] .empty .empty)) (.node 4406099574806 [58] (.node 4404892246092 [41] .empty .empty) .empty)) (.node 4406099722298 [29] (.node 4406099722244 [14] (.node 4406099574860 [13,15] .empty .empty) (.node 4406099722271 [32] .empty .empty)) (.node 4406099796017 [13,15] (.node 4406099795990 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk105 : LaneHints := (.node 4406100164612 [13,91] (.node 4406100017174 [13,15] (.node 4406099943455 [32] (.node 4406099943428 [15] .empty .empty) (.node 4406099943482 [29] .empty .empty)) (.node 4406100017228 [14] (.node 4406100017201 [52] .empty .empty) .empty)) (.node 4406703587377 [17] (.node 4406100164666 [29] (.node 4406100164639 [32] .empty .empty) (.node 4406703587350 [65] .empty .empty)) (.node 4406703808534 [66] (.node 4406703587404 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk106 : LaneHints := .node 4406099796044 [57] residueSplitUniformBenchRoot30R042P03HintChunk104 residueSplitUniformBenchRoot30R042P03HintChunk105
private def residueSplitUniformBenchRoot30R042P03HintChunk107 : LaneHints := .node 4404892024854 [40] residueSplitUniformBenchRoot30R042P03HintChunk103 residueSplitUniformBenchRoot30R042P03HintChunk106
private def residueSplitUniformBenchRoot30R042P03HintChunk108 : LaneHints := .node 4403079708721 [17] residueSplitUniformBenchRoot30R042P03HintChunk100 residueSplitUniformBenchRoot30R042P03HintChunk107
private def residueSplitUniformBenchRoot30R042P03HintChunk109 : LaneHints := (.node 4407911587844 [14] (.node 4406704029772 [40] (.node 4406704029718 [93] (.node 4406703808588 [40] .empty .empty) (.node 4406704029745 [17] .empty .empty)) (.node 4407911514161 [13,15] (.node 4407911514134 [14] .empty .empty) (.node 4407911514188 [57] .empty .empty))) (.node 4407911735345 [14] (.node 4407911587898 [29] (.node 4407911587871 [32] .empty .empty) (.node 4407911735318 [58] .empty .empty)) (.node 4407911809028 [13,92] (.node 4407911735372 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk110 : LaneHints := (.node 4407912030266 [29] (.node 4407911956556 [14] (.node 4407911956502 [13,15] (.node 4407911809082 [29] .empty .empty) (.node 4407911956529 [52] .empty .empty)) (.node 4407912030239 [32] (.node 4407912030212 [15] .empty .empty) .empty)) (.node 4408515903510 [41] (.node 4408515682353 [17] (.node 4408515682326 [41] .empty .empty) (.node 4408515682380 [65] .empty .empty)) (.node 4408515903564 [52] (.node 4408515903537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk111 : LaneHints := .node 4407911809055 [32] residueSplitUniformBenchRoot30R042P03HintChunk109 residueSplitUniformBenchRoot30R042P03HintChunk110
private def residueSplitUniformBenchRoot30R042P03HintChunk112 : LaneHints := (.node 4409723600927 [32] (.node 4409723453489 [52] (.node 4408516124748 [66] (.node 4408516124721 [17] .empty .empty) (.node 4409723453462 [13,15] .empty .empty)) (.node 4409723600900 [13] (.node 4409723453516 [14] .empty .empty) .empty)) (.node 4409723674700 [13,15] (.node 4409723674646 [58] (.node 4409723600954 [29] .empty .empty) (.node 4409723674673 [14] .empty .empty)) (.node 4409723822111 [32] (.node 4409723822084 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk113 : LaneHints := (.node 4410327466006 [40] (.node 4409724043268 [15] (.node 4409723895857 [13,15] (.node 4409723895830 [14] .empty .empty) (.node 4409723895884 [57] .empty .empty)) (.node 4409724043322 [29] (.node 4409724043295 [32] .empty .empty) .empty)) (.node 4410327687217 [17] (.node 4410327466060 [41] (.node 4410327466033 [17] .empty .empty) (.node 4410327687190 [40] .empty .empty)) (.node 4410327908374 [40] (.node 4410327687244 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk114 : LaneHints := .node 4409723822138 [29] residueSplitUniformBenchRoot30R042P03HintChunk112 residueSplitUniformBenchRoot30R042P03HintChunk113
private def residueSplitUniformBenchRoot30R042P03HintChunk115 : LaneHints := .node 4408516124694 [41] residueSplitUniformBenchRoot30R042P03HintChunk111 residueSplitUniformBenchRoot30R042P03HintChunk114
private def residueSplitUniformBenchRoot30R042P03HintChunk116 : LaneHints := (.node 5503800443046 [51] (.node 5503799779494 [50] (.node 5503799779332 [43] (.node 4410327908428 [41] .empty .empty) (.node 5503799779413 [33] .empty .empty)) (.node 5503800442965 [33] (.node 5503800442884 [50] .empty .empty) .empty)) (.node 5509235228676 [77] (.node 5503801106517 [33] (.node 5503801106436 [78] .empty .empty) (.node 5503801106598 [43] .empty .empty)) (.node 5509235228838 [50] (.node 5509235228757 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk117 : LaneHints := (.node 5514671415381 [33] (.node 5509236555861 [33] (.node 5509235892390 [51] (.node 5509235892309 [33] .empty .empty) (.node 5509236555780 [50] .empty .empty)) (.node 5514671415300 [78] (.node 5509236555942 [43] .empty .empty) .empty)) (.node 5514672079014 [43] (.node 5514672078852 [77] (.node 5514671415462 [51] .empty .empty) (.node 5514672078933 [33] .empty .empty)) (.node 5514672742485 [33] (.node 5514672742404 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk118 : LaneHints := .node 5509235892228 [43] residueSplitUniformBenchRoot30R042P03HintChunk116 residueSplitUniformBenchRoot30R042P03HintChunk117
private def residueSplitUniformBenchRoot30R042P03HintChunk119 : LaneHints := (.node 5520108191748 [43] (.node 5520107528196 [50] (.node 5520106864725 [33] (.node 5520106864644 [78] .empty .empty) (.node 5520106864806 [43] .empty .empty)) (.node 5520107528358 [51] (.node 5520107528277 [33] .empty .empty) .empty)) (.node 5525543051349 [33] (.node 5520108191910 [50] (.node 5520108191829 [33] .empty .empty) (.node 5525543051268 [50] .empty .empty)) (.node 5525543714820 [43] (.node 5525543051430 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk120 : LaneHints := (.node 5530978500774 [51] (.node 5525544378534 [50] (.node 5525544378372 [77] (.node 5525543714982 [51] .empty .empty) (.node 5525544378453 [33] .empty .empty)) (.node 5530978500693 [33] (.node 5530978500612 [43] .empty .empty) .empty)) (.node 5530979827716 [78] (.node 5530979164245 [33] (.node 5530979164164 [77] .empty .empty) (.node 5530979164326 [43] .empty .empty)) (.node 5530979827878 [51] (.node 5530979827797 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R042P03HintChunk121 : LaneHints := .node 5525543714901 [33] residueSplitUniformBenchRoot30R042P03HintChunk119 residueSplitUniformBenchRoot30R042P03HintChunk120
private def residueSplitUniformBenchRoot30R042P03HintChunk122 : LaneHints := .node 5514672742566 [51] residueSplitUniformBenchRoot30R042P03HintChunk118 residueSplitUniformBenchRoot30R042P03HintChunk121
private def residueSplitUniformBenchRoot30R042P03HintChunk123 : LaneHints := .node 4410327908401 [17] residueSplitUniformBenchRoot30R042P03HintChunk115 residueSplitUniformBenchRoot30R042P03HintChunk122
private def residueSplitUniformBenchRoot30R042P03HintChunk124 : LaneHints := .node 4406703808561 [17] residueSplitUniformBenchRoot30R042P03HintChunk108 residueSplitUniformBenchRoot30R042P03HintChunk123
private def residueSplitUniformBenchRoot30R042P03HintChunk125 : LaneHints := .node 3303769473037 [9] residueSplitUniformBenchRoot30R042P03HintChunk93 residueSplitUniformBenchRoot30R042P03HintChunk124
private def residueSplitUniformBenchRoot30R042P03HintChunk126 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot30R042P03HintChunk62 residueSplitUniformBenchRoot30R042P03HintChunk125
def residueSplitUniformBenchRoot30R042P03Hints : LaneHints := residueSplitUniformBenchRoot30R042P03HintChunk126
theorem residueSplitUniformBenchRoot30R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P03Atoms residueSplitUniformBenchRoot30R042P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P03Atoms residueSplitUniformBenchRoot30R042P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R042P02Shot13,residueSplitUniformBenchRoot30R042P01Shot20,residueSplitUniformBenchRoot30R042P04Shot12,residueSplitUniformBenchRoot30R042P02Shot2,residueSplitUniformBenchRoot30R042P01Shot0,residueSplitUniformBenchRoot30R042P01Shot23,residueSplitUniformBenchRoot30R042P01Shot22,residueSplitUniformBenchRoot30R042P02Shot1,residueSplitUniformBenchRoot30R042P01Shot5,residueSplitUniformBenchRoot30R042P02Shot30,residueSplitUniformBenchRoot30R042P01Shot25,residueSplitUniformBenchRoot30R042P02Shot35,residueSplitUniformBenchRoot30R042P01Shot6,residueSplitUniformBenchRoot30R042P01Shot26,residueSplitUniformBenchRoot30R042P01Shot32,residueSplitUniformBenchRoot30R042P01Shot33,residueSplitUniformBenchRoot30R042P01Shot35,residueSplitUniformBenchRoot30R042P01Shot37,residueSplitUniformBenchRoot30R042P01Shot29,residueSplitUniformBenchRoot30R042P02Shot15,residueSplitUniformBenchRoot30R042P01Shot14,residueSplitUniformBenchRoot30R042P01Shot27,residueSplitUniformBenchRoot30R042P01Shot1,residueSplitUniformBenchRoot30R042P01Shot2,residueSplitUniformBenchRoot30R042P01Shot3,residueSplitUniformBenchRoot30R042P01Shot4,residueSplitUniformBenchRoot30R042P01Shot18,residueSplitUniformBenchRoot30R042P01Shot19,residueSplitUniformBenchRoot30R042P01Shot21,residueSplitUniformBenchRoot30R042P02Shot26,residueSplitUniformBenchRoot30R042P01Shot30,residueSplitUniformBenchRoot30R042P02Shot39,residueSplitUniformBenchRoot30R042P01Shot17,residueSplitUniformBenchRoot30R042P01Shot36,residueSplitUniformBenchRoot30R042P01Shot52,residueSplitUniformBenchRoot30R042P02Shot63,residueSplitUniformBenchRoot30R042P02Shot10,residueSplitUniformBenchRoot30R042P01Shot7,residueSplitUniformBenchRoot30R042P01Shot13,residueSplitUniformBenchRoot30R042P02Shot17,residueSplitUniformBenchRoot30R042P01Shot28,residueSplitUniformBenchRoot30R042P01Shot31,residueSplitUniformBenchRoot30R042P04Shot39,residueSplitUniformBenchRoot30R042P02Shot42,residueSplitUniformBenchRoot30R042P04Shot42,residueSplitUniformBenchRoot30R042P01Shot34,residueSplitUniformBenchRoot30R042P04Shot51,residueSplitUniformBenchRoot30R042P04Shot73,residueSplitUniformBenchRoot30R042P01Shot16,residueSplitUniformBenchRoot30R042P01Shot15,residueSplitUniformBenchRoot30R042P01Shot24,residueSplitUniformBenchRoot30R042P01Shot42,residueSplitUniformBenchRoot30R042P01Shot43,residueSplitUniformBenchRoot30R042P03Shot50,residueSplitUniformBenchRoot30R042P03Shot55,residueSplitUniformBenchRoot30R042P01Shot54,residueSplitUniformBenchRoot30R042P03Shot59,residueSplitUniformBenchRoot30R042P03Shot78,residueSplitUniformBenchRoot30R042P01Shot51,residueSplitUniformBenchRoot30R042P03Shot56,residueSplitUniformBenchRoot30R042P01Shot81,residueSplitUniformBenchRoot30R042P01Shot82,residueSplitUniformBenchRoot30R042P01Shot55,residueSplitUniformBenchRoot30R042P01Shot63,residueSplitUniformBenchRoot30R042P01Shot64,residueSplitUniformBenchRoot30R042P01Shot77,residueSplitUniformBenchRoot30R042P01Shot84,residueSplitUniformBenchRoot30R042P01Shot92,residueSplitUniformBenchRoot30R042P01Shot95,residueSplitUniformBenchRoot30R042P01Shot109,residueSplitUniformBenchRoot30R042P02Shot55,residueSplitUniformBenchRoot30R042P03Shot54,residueSplitUniformBenchRoot30R042P02Shot64,residueSplitUniformBenchRoot30R042P01Shot57,residueSplitUniformBenchRoot30R042P02Shot70,residueSplitUniformBenchRoot30R042P01Shot71,residueSplitUniformBenchRoot30R042P04Shot70,residueSplitUniformBenchRoot30R042P04Shot76,residueSplitUniformBenchRoot30R042P04Shot77,residueSplitUniformBenchRoot30R042P01Shot102]
def residueSplitUniformBenchRoot30R042P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R042P04Same : residueSplitUniformBenchRoot30R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R042P04HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,25,27,28] (.node 1101524901889 [37,45] (.node 1101524893698 [48,27,62,60] (.node 1101524893697 [37,57] (.node 1101524893696 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,26,28] .empty .empty)) (.node 1101524910080 [49,26,45] (.node 1101524901890 [48,27,60] .empty .empty) (.node 1101524910081 [37,57] .empty .empty))) (.node 1101592010754 [49,26,53,54,57] (.node 1101592010752 [22,23,24,25,51,52] (.node 1101592002562 [49,26,28] (.node 1101592002561 [22,23,24,25,27,45] .empty .empty) .empty) (.node 1101592010753 [37,27,28] .empty .empty)) (.node 1101592018945 [22,23,24,25,27,51,52,60] (.node 1101592018944 [53,71,54] .empty .empty) (.node 1101592018946 [49,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,25,26,28] (.node 1101659119618 [22,23,24,25,51,52,53,54] (.node 1101659119616 [48,27,45] (.node 1101659111426 [22,23,24,25,45] (.node 1101659111425 [37,26,28] .empty .empty) .empty) (.node 1101659119617 [37,26,28] .empty .empty)) (.node 1101659127809 [22,23,24,25,26,51,52,53,54] (.node 1101659127808 [48,27,28] .empty .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726228482 [22,23,24,25,27,28] (.node 1101726228480 [49,26,45] (.node 1101726220290 [48,27,62,60] (.node 1101726220289 [37,57] .empty .empty) .empty) (.node 1101726228481 [37,57] .empty .empty)) (.node 1101726236673 [37,45] (.node 1101726236672 [22,23,24,25,26,28] .empty .empty) (.node 1101726236674 [48,27,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk2 : LaneHints := .node 1101659111424 [48,27,62,57] residueSplitUniformBenchRoot30R042P04HintChunk0 residueSplitUniformBenchRoot30R042P04HintChunk1
private def residueSplitUniformBenchRoot30R042P04HintChunk3 : LaneHints := (.node 1101860438017 [37,26,28] (.node 1101793345536 [22,23,24,25,51,52] (.node 1101793337345 [22,23,24,25,27,51,52,60] (.node 1101793337344 [53,71,54] (.node 1101793329154 [49,26,28] .empty .empty) .empty) (.node 1101793337346 [49,26,28] .empty .empty)) (.node 1101793345538 [49,26,53,54,57] (.node 1101793345537 [37,27,28] .empty .empty) (.node 1101860438016 [48,27,62,57] .empty .empty))) (.node 1101860454400 [48,27,45] (.node 1101860446209 [22,23,24,25,26,51,52,53,54] (.node 1101860446208 [48,27,28] (.node 1101860438018 [22,23,24,25,45] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [22,23,24,25,51,52,53,54] (.node 1101860454401 [37,26,28] .empty .empty) (.node 2201036521473 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk4 : LaneHints := (.node 2201036546055 [1,29] (.node 2201036537860 [16] (.node 2201036529672 [0] (.node 2201036529669 [59,56] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [58] (.node 2201036537863 [1,5] .empty .empty) (.node 2201036546052 [16] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [6] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201036562439 [1,5] (.node 2201036562436 [68] .empty .empty) (.node 2201036570625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk5 : LaneHints := .node 2201036521479 [1,13] residueSplitUniformBenchRoot30R042P04HintChunk3 residueSplitUniformBenchRoot30R042P04HintChunk4
private def residueSplitUniformBenchRoot30R042P04HintChunk6 : LaneHints := .node 1101793329153 [22,23,24,25,27,45] residueSplitUniformBenchRoot30R042P04HintChunk2 residueSplitUniformBenchRoot30R042P04HintChunk5
private def residueSplitUniformBenchRoot30R042P04HintChunk7 : LaneHints := (.node 2201103630339 [43] (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [33] (.node 2201036570631 [1,13] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201036587015 [1,5] (.node 2201036587012 [33] .empty .empty) (.node 2201103630336 [4] .empty .empty))) (.node 2201103638533 [14] (.node 2201103638530 [0] (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103638536 [59] (.node 2201103638534 [30] .empty .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk8 : LaneHints := (.node 2201103663106 [0] (.node 2201103654912 [4] (.node 2201103646726 [15] (.node 2201103646724 [2] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654918 [40] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103663112 [15] (.node 2201103663109 [72] (.node 2201103663107 [6] .empty .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [4] .empty .empty) (.node 2201103671299 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk9 : LaneHints := .node 2201103646721 [56] residueSplitUniformBenchRoot30R042P04HintChunk7 residueSplitUniformBenchRoot30R042P04HintChunk8
private def residueSplitUniformBenchRoot30R042P04HintChunk10 : LaneHints := (.node 2201103687685 [15] (.node 2201103679494 [40] (.node 2201103679488 [4] (.node 2201103671303 [13] (.node 2201103671302 [15] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [4] .empty .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201103695875 [41] (.node 2201103695872 [4] (.node 2201103687688 [14] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695876 [56] .empty .empty) (.node 2201103695879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk11 : LaneHints := (.node 2201170780161 [30] (.node 2201170755591 [13] (.node 2201170755585 [30] (.node 2201170747400 [2] (.node 2201170747397 [14] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170771973 [18] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [1,66] .empty .empty))) (.node 2201170796549 [2] (.node 2201170780167 [13] (.node 2201170780164 [2] .empty .empty) (.node 2201170796546 [15] .empty .empty)) (.node 2201170804737 [30] (.node 2201170796552 [1,18] .empty .empty) (.node 2201170804740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk12 : LaneHints := .node 2201170747394 [18] residueSplitUniformBenchRoot30R042P04HintChunk10 residueSplitUniformBenchRoot30R042P04HintChunk11
private def residueSplitUniformBenchRoot30R042P04HintChunk13 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot30R042P04HintChunk9 residueSplitUniformBenchRoot30R042P04HintChunk12
private def residueSplitUniformBenchRoot30R042P04HintChunk14 : LaneHints := .node 2201036570628 [29] residueSplitUniformBenchRoot30R042P04HintChunk6 residueSplitUniformBenchRoot30R042P04HintChunk13
private def residueSplitUniformBenchRoot30R042P04HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848071 [13] (.node 2201237848068 [1,29] (.node 2201237848065 [16] .empty .empty) .empty) (.node 2201237856257 [59,68] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [29] (.node 2201237872644 [1,16] (.node 2201237872641 [58] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk16 : LaneHints := (.node 2201237913608 [6] (.node 2201237905412 [0] (.node 2201237897223 [13] (.node 2201237897220 [1] (.node 2201237897217 [29] .empty .empty) .empty) (.node 2201237905409 [33] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965120 [4] (.node 2201304956931 [43] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [32,1,40] .empty .empty)) (.node 2201304965123 [41] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk17 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot30R042P04HintChunk15 residueSplitUniformBenchRoot30R042P04HintChunk16
private def residueSplitUniformBenchRoot30R042P04HintChunk18 : LaneHints := (.node 2201304981507 [43] (.node 2201304973317 [0] (.node 2201304973314 [15] (.node 2201304973312 [4] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [16] (.node 2201304973318 [1,5] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201304989700 [2] (.node 2201304989697 [6] (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989702 [32,1,14] .empty .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk19 : LaneHints := (.node 2201305014273 [5] (.node 2201305006080 [4] (.node 2201304997894 [1,5] (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [32,1,40] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014276 [6] (.node 2201305014275 [41] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022466 [14] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk20 : LaneHints := .node 2201304997890 [16] residueSplitUniformBenchRoot30R042P04HintChunk18 residueSplitUniformBenchRoot30R042P04HintChunk19
private def residueSplitUniformBenchRoot30R042P04HintChunk21 : LaneHints := .node 2201304965126 [32,1,14] residueSplitUniformBenchRoot30R042P04HintChunk17 residueSplitUniformBenchRoot30R042P04HintChunk20
private def residueSplitUniformBenchRoot30R042P04HintChunk22 : LaneHints := (.node 2201372098561 [75,78] (.node 2201372073991 [2] (.node 2201372073985 [14] (.node 2201305022472 [15] (.node 2201305022470 [1,5] .empty .empty) .empty) (.node 2201372073988 [30] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [18] .empty .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372106760 [18] (.node 2201372106754 [14] (.node 2201372098567 [2] (.node 2201372098564 [30] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372123140 [30] (.node 2201372123137 [15] .empty .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk23 : LaneHints := (.node 2201439191041 [1,5] (.node 2201439174663 [29] (.node 2201439174657 [1,58] (.node 2201372131336 [15] (.node 2201372131333 [1,18] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [33] .empty .empty))) (.node 2201439199236 [29] (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [1,16] .empty .empty)) (.node 2201439207426 [56] (.node 2201439199239 [13] .empty .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk24 : LaneHints := .node 2201372131330 [2] residueSplitUniformBenchRoot30R042P04HintChunk22 residueSplitUniformBenchRoot30R042P04HintChunk23
private def residueSplitUniformBenchRoot30R042P04HintChunk25 : LaneHints := (.node 2201439232008 [5] (.node 2201439223812 [74] (.node 2201439215623 [0] (.node 2201439215620 [6] (.node 2201439215617 [1,5] .empty .empty) .empty) (.node 2201439223809 [1,29] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [13] .empty .empty) (.node 2201439232005 [16] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240199 [0] (.node 2201439240196 [6] (.node 2201439240193 [1,5] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283526 [40] .empty .empty) (.node 2201506291714 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk26 : LaneHints := (.node 2201506299911 [5] (.node 2201506299905 [2] (.node 2201506291720 [0] (.node 2201506291718 [2] (.node 2201506291717 [15] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299907 [32,1,41] .empty .empty) (.node 2201506299910 [33] .empty .empty))) (.node 2201506316288 [4] (.node 2201506308099 [32,1,43] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [1,5] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk27 : LaneHints := .node 2201506291715 [1,5] residueSplitUniformBenchRoot30R042P04HintChunk25 residueSplitUniformBenchRoot30R042P04HintChunk26
private def residueSplitUniformBenchRoot30R042P04HintChunk28 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot30R042P04HintChunk24 residueSplitUniformBenchRoot30R042P04HintChunk27
private def residueSplitUniformBenchRoot30R042P04HintChunk29 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot30R042P04HintChunk21 residueSplitUniformBenchRoot30R042P04HintChunk28
private def residueSplitUniformBenchRoot30R042P04HintChunk30 : LaneHints := .node 2201170804743 [13] residueSplitUniformBenchRoot30R042P04HintChunk14 residueSplitUniformBenchRoot30R042P04HintChunk29
private def residueSplitUniformBenchRoot30R042P04HintChunk31 : LaneHints := (.node 2201506332675 [32,1,43] (.node 2201506324484 [5] (.node 2201506324481 [18] (.node 2201506324480 [4] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [32,1,41] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [4] .empty .empty))) (.node 2201506340869 [33] (.node 2201506340866 [14] (.node 2201506340864 [4] (.node 2201506332678 [40] .empty .empty) .empty) (.node 2201506340867 [1,5] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk32 : LaneHints := (.node 2201573408772 [66] (.node 2201573400578 [1,76,77] (.node 2201506349062 [33] (.node 2201506349060 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573400584 [18] (.node 2201573400581 [2] .empty .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [1,18] (.node 2201573408775 [13] .empty .empty) (.node 2201573425157 [15] .empty .empty)) (.node 2201573433348 [14] (.node 2201573433345 [2] .empty .empty) (.node 2201573433351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk33 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot30R042P04HintChunk31 residueSplitUniformBenchRoot30R042P04HintChunk32
private def residueSplitUniformBenchRoot30R042P04HintChunk34 : LaneHints := (.node 2201640509444 [33] (.node 2201573457927 [13] (.node 2201573457921 [2] (.node 2201573449736 [14] (.node 2201573449733 [18] .empty .empty) .empty) (.node 2201573457924 [15] .empty .empty)) (.node 2201640501255 [1,13] (.node 2201640501249 [29] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525825 [16] (.node 2201640517637 [0] (.node 2201640517634 [33] (.node 2201640509447 [1,5] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525831 [1,13] (.node 2201640525828 [29] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk35 : LaneHints := (.node 2201640558596 [16] (.node 2201640550401 [58] (.node 2201640542213 [6] (.node 2201640542210 [0] (.node 2201640534023 [1,5] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550407 [1,29] (.node 2201640550404 [16] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [1,5] .empty .empty) (.node 2201640566789 [59,56] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk36 : LaneHints := .node 2201640534020 [68] residueSplitUniformBenchRoot30R042P04HintChunk34 residueSplitUniformBenchRoot30R042P04HintChunk35
private def residueSplitUniformBenchRoot30R042P04HintChunk37 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot30R042P04HintChunk33 residueSplitUniformBenchRoot30R042P04HintChunk36
private def residueSplitUniformBenchRoot30R042P04HintChunk38 : LaneHints := (.node 2201707626501 [15] (.node 2201707618311 [2] (.node 2201707618308 [56] (.node 2201707618307 [41] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707634694 [40] (.node 2201707634688 [4] (.node 2201707626504 [14] (.node 2201707626502 [30] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [4] .empty .empty) (.node 2201707642883 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk39 : LaneHints := (.node 2201707659264 [4] (.node 2201707651075 [6] (.node 2201707651072 [4] (.node 2201707642887 [13] (.node 2201707642886 [15] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651077 [72] .empty .empty) (.node 2201707651080 [15] .empty .empty))) (.node 2201707667457 [56] (.node 2201707659270 [40] (.node 2201707659267 [43] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk40 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot30R042P04HintChunk38 residueSplitUniformBenchRoot30R042P04HintChunk39
private def residueSplitUniformBenchRoot30R042P04HintChunk41 : LaneHints := (.node 2201774727175 [13] (.node 2201707675654 [30] (.node 2201707675651 [6] (.node 2201707675650 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675653 [14] .empty .empty)) (.node 2201774727169 [30] (.node 2201707675656 [59] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774751748 [2] (.node 2201774735368 [1,18] (.node 2201774735365 [2] (.node 2201774735362 [15] .empty .empty) .empty) (.node 2201774751745 [30] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [13] .empty .empty) (.node 2201774759941 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk42 : LaneHints := (.node 2201841827847 [13] (.node 2201774784517 [14] (.node 2201774776327 [13] (.node 2201774776324 [2] (.node 2201774776321 [30] .empty .empty) .empty) (.node 2201774784514 [18] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784520 [2] .empty .empty) (.node 2201841827844 [1,29] .empty .empty))) (.node 2201841844225 [33] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk43 : LaneHints := .node 2201774759944 [1,66] residueSplitUniformBenchRoot30R042P04HintChunk41 residueSplitUniformBenchRoot30R042P04HintChunk42
private def residueSplitUniformBenchRoot30R042P04HintChunk44 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot30R042P04HintChunk40 residueSplitUniformBenchRoot30R042P04HintChunk43
private def residueSplitUniformBenchRoot30R042P04HintChunk45 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot30R042P04HintChunk37 residueSplitUniformBenchRoot30R042P04HintChunk44
private def residueSplitUniformBenchRoot30R042P04HintChunk46 : LaneHints := (.node 2201841876996 [1,16] (.node 2201841868801 [16] (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [58] .empty .empty))) (.node 2201841893377 [59,68] (.node 2201841885189 [6] (.node 2201841885186 [5] (.node 2201841876999 [29] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk47 : LaneHints := (.node 2201908953089 [5] (.node 2201908944901 [0] (.node 2201908944898 [14] (.node 2201908944896 [4] (.node 2201908936710 [32,1,40] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944902 [1,5] .empty .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [6] (.node 2201908953091 [41] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [32,1,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk48 : LaneHints := .node 2201908936707 [43] residueSplitUniformBenchRoot30R042P04HintChunk46 residueSplitUniformBenchRoot30R042P04HintChunk47
private def residueSplitUniformBenchRoot30R042P04HintChunk49 : LaneHints := (.node 2201908977668 [2] (.node 2201908969480 [14] (.node 2201908969477 [0] (.node 2201908969475 [2] (.node 2201908969474 [16] .empty .empty) .empty) (.node 2201908969478 [1,5] .empty .empty)) (.node 2201908977665 [6] (.node 2201908977664 [4] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977671 [5] (.node 2201908977670 [32,1,14] .empty .empty) .empty) (.node 2201908985859 [43] .empty .empty)) (.node 2201908994050 [15] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk50 : LaneHints := (.node 2201976053762 [2] (.node 2201909002243 [41] (.node 2201909002240 [4] (.node 2201908994056 [16] (.node 2201908994054 [1,5] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002246 [32,1,14] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976061956 [30] (.node 2201976053768 [15] (.node 2201976053765 [1,18] .empty .empty) (.node 2201976061953 [15] .empty .empty)) (.node 2201976078338 [14] (.node 2201976061959 [2] .empty .empty) (.node 2201976078341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk51 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot30R042P04HintChunk49 residueSplitUniformBenchRoot30R042P04HintChunk50
private def residueSplitUniformBenchRoot30R042P04HintChunk52 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot30R042P04HintChunk48 residueSplitUniformBenchRoot30R042P04HintChunk51
private def residueSplitUniformBenchRoot30R042P04HintChunk53 : LaneHints := (.node 2201976111111 [2] (.node 2201976102917 [1] (.node 2201976086535 [2] (.node 2201976086532 [30] (.node 2201976086529 [75,78] .empty .empty) .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2201976111105 [14] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [30] .empty .empty))) (.node 2202043162628 [6] (.node 2202043154439 [29] (.node 2202043154436 [16] (.node 2202043154433 [1,58] .empty .empty) .empty) (.node 2202043162625 [1,5] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk54 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [6] (.node 2202043179015 [13] (.node 2202043179012 [74] (.node 2202043179009 [1,29] .empty .empty) .empty) (.node 2202043187201 [1,5] .empty .empty)) (.node 2202043195394 [56] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [1,5] (.node 2202043203588 [29] (.node 2202043203585 [1,16] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk55 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot30R042P04HintChunk53 residueSplitUniformBenchRoot30R042P04HintChunk54
private def residueSplitUniformBenchRoot30R042P04HintChunk56 : LaneHints := (.node 2202110271494 [33] (.node 2202110271488 [4] (.node 2202110263299 [0] (.node 2202110263296 [4] (.node 2202043219976 [33] .empty .empty) .empty) (.node 2202110263302 [40] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279685 [33] (.node 2202110279682 [14] (.node 2202110279680 [4] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110279683 [1,5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk57 : LaneHints := (.node 2202110304258 [15] (.node 2202110296068 [5] (.node 2202110296065 [18] (.node 2202110296064 [4] (.node 2202110287878 [40] .empty .empty) .empty) (.node 2202110296067 [32,1,41] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304261 [14] (.node 2202110304259 [1,5] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312451 [32,1,43] (.node 2202110312448 [4] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk58 : LaneHints := .node 2202110287875 [32,1,43] residueSplitUniformBenchRoot30R042P04HintChunk56 residueSplitUniformBenchRoot30R042P04HintChunk57
private def residueSplitUniformBenchRoot30R042P04HintChunk59 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot30R042P04HintChunk55 residueSplitUniformBenchRoot30R042P04HintChunk58
private def residueSplitUniformBenchRoot30R042P04HintChunk60 : LaneHints := .node 2201976078344 [18] residueSplitUniformBenchRoot30R042P04HintChunk52 residueSplitUniformBenchRoot30R042P04HintChunk59
private def residueSplitUniformBenchRoot30R042P04HintChunk61 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot30R042P04HintChunk45 residueSplitUniformBenchRoot30R042P04HintChunk60
private def residueSplitUniformBenchRoot30R042P04HintChunk62 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot30R042P04HintChunk30 residueSplitUniformBenchRoot30R042P04HintChunk61
private def residueSplitUniformBenchRoot30R042P04HintChunk63 : LaneHints := (.node 2202110328837 [15] (.node 2202110320647 [5] (.node 2202110320644 [18] (.node 2202110320643 [32,1,41] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320646 [33] .empty .empty)) (.node 2202110328834 [33] (.node 2202110328832 [4] .empty .empty) (.node 2202110328835 [1,5] .empty .empty))) (.node 2202177380359 [13] (.node 2202177380353 [2] (.node 2202110328840 [0] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380356 [15] .empty .empty)) (.node 2202177388549 [18] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk64 : LaneHints := (.node 2202177437698 [1,76,77] (.node 2202177413128 [2] (.node 2202177413122 [1,18] (.node 2202177404935 [13] (.node 2202177404932 [14] .empty .empty) .empty) (.node 2202177413125 [15] .empty .empty)) (.node 2202177429508 [66] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [13] .empty .empty))) (.node 3300548149261 [8] (.node 2202177437704 [18] (.node 2202177437701 [2] .empty .empty) (.node 3300548149252 [12] .empty .empty)) (.node 3300548190212 [8] (.node 3300548149270 [17] .empty .empty) (.node 3300548190221 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk65 : LaneHints := .node 2202177404929 [2] residueSplitUniformBenchRoot30R042P04HintChunk63 residueSplitUniformBenchRoot30R042P04HintChunk64
private def residueSplitUniformBenchRoot30R042P04HintChunk66 : LaneHints := (.node 3300548296726 [8] (.node 3300548263949 [8] (.node 3300548222998 [12] (.node 3300548222989 [17] (.node 3300548222980 [8] .empty .empty) .empty) (.node 3300548263940 [65] .empty .empty)) (.node 3300548296708 [17] (.node 3300548263958 [50] .empty .empty) (.node 3300548296717 [12] .empty .empty))) (.node 3300749525005 [61] (.node 3300548337686 [8] (.node 3300548337677 [36] (.node 3300548337668 [65] .empty .empty) .empty) (.node 3300749524996 [12] .empty .empty)) (.node 3300749598724 [38] (.node 3300749525014 [38] .empty .empty) (.node 3300749598733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk67 : LaneHints := (.node 3300883783703 [44] (.node 3300883709966 [31] (.node 3300749672470 [12] (.node 3300749672461 [38] (.node 3300749672452 [67] .empty .empty) .empty) (.node 3300883709957 [42] .empty .empty)) (.node 3300883783685 [31] (.node 3300883709975 [44] .empty .empty) (.node 3300883783694 [47] .empty .empty))) (.node 3301152129028 [8] (.node 3300883857422 [47] (.node 3300883857413 [42] .empty .empty) (.node 3300883857431 [31] .empty .empty)) (.node 3301152161796 [17] (.node 3301152129037 [12] .empty .empty) (.node 3301152161805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk68 : LaneHints := .node 3300749598742 [67] residueSplitUniformBenchRoot30R042P04HintChunk66 residueSplitUniformBenchRoot30R042P04HintChunk67
private def residueSplitUniformBenchRoot30R042P04HintChunk69 : LaneHints := .node 3300548190230 [50] residueSplitUniformBenchRoot30R042P04HintChunk65 residueSplitUniformBenchRoot30R042P04HintChunk68
private def residueSplitUniformBenchRoot30R042P04HintChunk70 : LaneHints := (.node 3301152309252 [70] (.node 3301152235542 [17] (.node 3301152235524 [8] (.node 3301152202774 [12] (.node 3301152202765 [8] .empty .empty) .empty) (.node 3301152235533 [36] .empty .empty)) (.node 3301152276493 [61] (.node 3301152276484 [12] .empty .empty) (.node 3301152276502 [8] .empty .empty))) (.node 3301353480214 [17] (.node 3301353480196 [12] (.node 3301152309270 [8] (.node 3301152309261 [36] .empty .empty) .empty) (.node 3301353480205 [39] .empty .empty)) (.node 3301353553933 [17] (.node 3301353553924 [39] .empty .empty) (.node 3301353553942 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk71 : LaneHints := (.node 3301487878149 [42] (.node 3301487730711 [44] (.node 3301487730693 [31] (.node 3301353627670 [39] (.node 3301353627661 [12] .empty .empty) .empty) (.node 3301487730702 [47] .empty .empty)) (.node 3301487804430 [31] (.node 3301487804421 [42] .empty .empty) (.node 3301487804439 [44] .empty .empty))) (.node 3301756108822 [8] (.node 3301487878167 [31] (.node 3301487878158 [47] .empty .empty) (.node 3301756108813 [17] .empty .empty)) (.node 3301756149773 [8] (.node 3301756149764 [50] .empty .empty) (.node 3301756149782 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk72 : LaneHints := .node 3301353627652 [17] residueSplitUniformBenchRoot30R042P04HintChunk70 residueSplitUniformBenchRoot30R042P04HintChunk71
private def residueSplitUniformBenchRoot30R042P04HintChunk73 : LaneHints := (.node 3301756297229 [36] (.node 3301756256260 [8] (.node 3301756223501 [36] (.node 3301756223492 [50] (.node 3301756182541 [8] .empty .empty) .empty) (.node 3301756223510 [8] .empty .empty)) (.node 3301756256278 [17] (.node 3301756256269 [61] .empty .empty) (.node 3301756297220 [8] .empty .empty))) (.node 3301957558276 [12] (.node 3301957484557 [39] (.node 3301957484548 [38] (.node 3301756297238 [79] .empty .empty) .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957558294 [39] (.node 3301957558285 [38] .empty .empty) (.node 3301957632004 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk74 : LaneHints := (.node 3302091816974 [31] (.node 3302091743237 [42] (.node 3302091669518 [47] (.node 3302091669509 [31] (.node 3301957632022 [38] .empty .empty) .empty) (.node 3302091669527 [44] .empty .empty)) (.node 3302091743255 [31] (.node 3302091743246 [47] .empty .empty) (.node 3302091816965 [42] .empty .empty))) (.node 3302360088598 [17] (.node 3302360088580 [12] (.node 3302091816983 [44] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360121357 [36] (.node 3302360121348 [65] .empty .empty) (.node 3302360121366 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk75 : LaneHints := .node 3301957632013 [12] residueSplitUniformBenchRoot30R042P04HintChunk73 residueSplitUniformBenchRoot30R042P04HintChunk74
private def residueSplitUniformBenchRoot30R042P04HintChunk76 : LaneHints := .node 3301756182532 [17] residueSplitUniformBenchRoot30R042P04HintChunk72 residueSplitUniformBenchRoot30R042P04HintChunk75
private def residueSplitUniformBenchRoot30R042P04HintChunk77 : LaneHints := .node 3301152161814 [73] residueSplitUniformBenchRoot30R042P04HintChunk69 residueSplitUniformBenchRoot30R042P04HintChunk76
private def residueSplitUniformBenchRoot30R042P04HintChunk78 : LaneHints := (.node 3302360268804 [8] (.node 3302360195094 [50] (.node 3302360195076 [65] (.node 3302360162326 [8] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360195085 [8] .empty .empty)) (.node 3302360236045 [17] (.node 3302360236036 [8] .empty .empty) (.node 3302360236054 [12] .empty .empty))) (.node 3302561439766 [12] (.node 3302561439748 [67] (.node 3302360268822 [50] (.node 3302360268813 [36] .empty .empty) .empty) (.node 3302561439757 [38] .empty .empty)) (.node 3302561513485 [12] (.node 3302561513476 [38] .empty .empty) (.node 3302561513494 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk79 : LaneHints := (.node 3302695837701 [42] (.node 3302695690263 [31] (.node 3302695690245 [42] (.node 3302561587222 [38] (.node 3302561587213 [61] .empty .empty) .empty) (.node 3302695690254 [47] .empty .empty)) (.node 3302695763982 [47] (.node 3302695763973 [31] .empty .empty) (.node 3302695763991 [44] .empty .empty))) (.node 3302964068365 [12] (.node 3302695837719 [44] (.node 3302695837710 [31] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964109325 [36] (.node 3302964109316 [70] .empty .empty) (.node 3302964109334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk80 : LaneHints := .node 3302561587204 [12] residueSplitUniformBenchRoot30R042P04HintChunk78 residueSplitUniformBenchRoot30R042P04HintChunk79
private def residueSplitUniformBenchRoot30R042P04HintChunk81 : LaneHints := (.node 3302964256781 [8] (.node 3302964183062 [17] (.node 3302964183044 [8] (.node 3302964142102 [8] (.node 3302964142093 [61] .empty .empty) .empty) (.node 3302964183053 [36] .empty .empty)) (.node 3302964215830 [12] (.node 3302964215821 [8] .empty .empty) (.node 3302964256772 [17] .empty .empty))) (.node 3303165517828 [39] (.node 3303165444109 [12] (.node 3303165444100 [17] (.node 3302964256790 [73] .empty .empty) .empty) (.node 3303165444118 [39] .empty .empty)) (.node 3303165517846 [12] (.node 3303165517837 [17] .empty .empty) (.node 3303165591556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk82 : LaneHints := (.node 3303299776526 [47] (.node 3303299702789 [42] (.node 3303299629070 [47] (.node 3303299629061 [42] (.node 3303165591574 [17] .empty .empty) .empty) (.node 3303299629079 [31] .empty .empty)) (.node 3303299702807 [44] (.node 3303299702798 [31] .empty .empty) (.node 3303299776517 [31] .empty .empty))) (.node 3303568080900 [8] (.node 3303568048141 [17] (.node 3303299776535 [44] .empty .empty) (.node 3303568048150 [8] .empty .empty)) (.node 3303568080918 [79] (.node 3303568080909 [36] .empty .empty) (.node 3303568121860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk83 : LaneHints := .node 3303165591565 [39] residueSplitUniformBenchRoot30R042P04HintChunk81 residueSplitUniformBenchRoot30R042P04HintChunk82
private def residueSplitUniformBenchRoot30R042P04HintChunk84 : LaneHints := .node 3302964142084 [12] residueSplitUniformBenchRoot30R042P04HintChunk80 residueSplitUniformBenchRoot30R042P04HintChunk83
private def residueSplitUniformBenchRoot30R042P04HintChunk85 : LaneHints := (.node 3303568228374 [17] (.node 3303568195588 [17] (.node 3303568154637 [36] (.node 3303568154628 [50] (.node 3303568121878 [17] .empty .empty) .empty) (.node 3303568154646 [8] .empty .empty)) (.node 3303568228356 [50] (.node 3303568195597 [8] .empty .empty) (.node 3303568228365 [8] .empty .empty))) (.node 3303769473037 [38] (.node 3303769399318 [38] (.node 3303769399309 [12] (.node 3303769399300 [39] .empty .empty) .empty) (.node 3303769473028 [12] .empty .empty)) (.node 3303769546756 [38] (.node 3303769473046 [39] .empty .empty) (.node 3303769546765 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk86 : LaneHints := (.node 3303903797271 [44] (.node 3303903723534 [47] (.node 3303903649815 [44] (.node 3303903649806 [31] (.node 3303903649797 [42] .empty .empty) .empty) (.node 3303903723525 [42] .empty .empty)) (.node 3303903797253 [31] (.node 3303903723543 [31] .empty .empty) (.node 3303903797262 [47] .empty .empty))) (.node 4400663830532 [55,69] (.node 4400663756849 [3] (.node 4400663756822 [20] .empty .empty) (.node 4400663756876 [19] .empty .empty)) (.node 4400663830586 [21] (.node 4400663830559 [3] .empty .empty) (.node 4400663978006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk87 : LaneHints := .node 3303769546774 [12] residueSplitUniformBenchRoot30R042P04HintChunk85 residueSplitUniformBenchRoot30R042P04HintChunk86
private def residueSplitUniformBenchRoot30R042P04HintChunk88 : LaneHints := (.node 4400664272927 [34] (.node 4400664199190 [3] (.node 4400664051743 [34] (.node 4400664051716 [64] (.node 4400663978060 [3] .empty .empty) .empty) (.node 4400664051770 [3] .empty .empty)) (.node 4400664199244 [19] (.node 4400664199217 [55,35] .empty .empty) (.node 4400664272900 [3] .empty .empty))) (.node 4401267810353 [46] (.node 4401267736634 [3] (.node 4401267736607 [7] (.node 4400664272954 [21] .empty .empty) .empty) (.node 4401267810326 [7] .empty .empty)) (.node 4401267957764 [7] (.node 4401267810380 [3] .empty .empty) (.node 4401267957791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk89 : LaneHints := (.node 4401268252748 [19] (.node 4401268178975 [34] (.node 4401268031564 [7] (.node 4401268031537 [3] (.node 4401268031510 [20] .empty .empty) .empty) (.node 4401268178948 [3] .empty .empty)) (.node 4401268252694 [3] (.node 4401268179002 [7] .empty .empty) (.node 4401268252721 [7] .empty .empty))) (.node 4402475843588 [64] (.node 4402475696177 [55,35] (.node 4402475696150 [20] .empty .empty) (.node 4402475696204 [3] .empty .empty)) (.node 4402475843642 [21] (.node 4402475843615 [3] .empty .empty) (.node 4402475917334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk90 : LaneHints := .node 4401267957818 [21] residueSplitUniformBenchRoot30R042P04HintChunk88 residueSplitUniformBenchRoot30R042P04HintChunk89
private def residueSplitUniformBenchRoot30R042P04HintChunk91 : LaneHints := .node 4400663978033 [35] residueSplitUniformBenchRoot30R042P04HintChunk87 residueSplitUniformBenchRoot30R042P04HintChunk90
private def residueSplitUniformBenchRoot30R042P04HintChunk92 : LaneHints := .node 3303568121869 [61] residueSplitUniformBenchRoot30R042P04HintChunk84 residueSplitUniformBenchRoot30R042P04HintChunk91
private def residueSplitUniformBenchRoot30R042P04HintChunk93 : LaneHints := .node 3302360162308 [17] residueSplitUniformBenchRoot30R042P04HintChunk77 residueSplitUniformBenchRoot30R042P04HintChunk92
private def residueSplitUniformBenchRoot30R042P04HintChunk94 : LaneHints := (.node 4402476285983 [34] (.node 4402476138518 [3] (.node 4402476064799 [34] (.node 4402476064772 [3] (.node 4402475917388 [19] .empty .empty) .empty) (.node 4402476064826 [21] .empty .empty)) (.node 4402476138572 [19] (.node 4402476138545 [35] .empty .empty) (.node 4402476285956 [63] .empty .empty))) (.node 4403079823382 [7] (.node 4403079675935 [46] (.node 4403079675908 [7] (.node 4402476286010 [3] .empty .empty) .empty) (.node 4403079675962 [21] .empty .empty)) (.node 4403079823436 [19] (.node 4403079823409 [3] .empty .empty) (.node 4403079897092 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk95 : LaneHints := (.node 4403080265777 [35] (.node 4403080118276 [46] (.node 4403080044593 [7] (.node 4403080044566 [20] (.node 4403079897146 [21] .empty .empty) .empty) (.node 4403080044620 [3] .empty .empty)) (.node 4403080118330 [7] (.node 4403080118303 [34] .empty .empty) (.node 4403080265750 [3] .empty .empty))) (.node 4404287635532 [19] (.node 4404287635478 [3] (.node 4403080265804 [7] .empty .empty) (.node 4404287635505 [35] .empty .empty)) (.node 4404287709215 [34] (.node 4404287709188 [3] .empty .empty) (.node 4404287709242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk96 : LaneHints := .node 4403079897119 [7] residueSplitUniformBenchRoot30R042P04HintChunk94 residueSplitUniformBenchRoot30R042P04HintChunk95
private def residueSplitUniformBenchRoot30R042P04HintChunk97 : LaneHints := (.node 4404288151556 [55] (.node 4404287930426 [21] (.node 4404287930372 [63] (.node 4404287856716 [19] (.node 4404287856689 [3] .empty .empty) .empty) (.node 4404287930399 [3] .empty .empty)) (.node 4404288077873 [35] (.node 4404288077846 [20] .empty .empty) (.node 4404288077900 [3] .empty .empty))) (.node 4404891615290 [7] (.node 4404891615236 [46] (.node 4404288151610 [3] (.node 4404288151583 [34] .empty .empty) .empty) (.node 4404891615263 [3] .empty .empty)) (.node 4404891689009 [7] (.node 4404891688982 [20] .empty .empty) (.node 4404891689036 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk98 : LaneHints := (.node 4404892131350 [20] (.node 4404891910220 [19] (.node 4404891910166 [7] (.node 4404891836474 [21] (.node 4404891836447 [7] .empty .empty) .empty) (.node 4404891910193 [46] .empty .empty)) (.node 4404892057631 [46] (.node 4404892057604 [7] .empty .empty) (.node 4404892057658 [3] .empty .empty))) (.node 4406099574833 [3] (.node 4404892131404 [7] (.node 4404892131377 [35] .empty .empty) (.node 4406099574806 [20] .empty .empty)) (.node 4406099722244 [3] (.node 4406099574860 [19] .empty .empty) (.node 4406099722271 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk99 : LaneHints := .node 4404891836420 [3] residueSplitUniformBenchRoot30R042P04HintChunk97 residueSplitUniformBenchRoot30R042P04HintChunk98
private def residueSplitUniformBenchRoot30R042P04HintChunk100 : LaneHints := .node 4404287856662 [20] residueSplitUniformBenchRoot30R042P04HintChunk96 residueSplitUniformBenchRoot30R042P04HintChunk99
private def residueSplitUniformBenchRoot30R042P04HintChunk101 : LaneHints := (.node 4406100017228 [3] (.node 4406099943455 [34] (.node 4406099796044 [19] (.node 4406099796017 [55,35] (.node 4406099795990 [3] .empty .empty) .empty) (.node 4406099943428 [64] .empty .empty)) (.node 4406100017174 [20] (.node 4406099943482 [3] .empty .empty) (.node 4406100017201 [35] .empty .empty))) (.node 4406703554618 [3] (.node 4406100164666 [21] (.node 4406100164639 [3] (.node 4406100164612 [55,69] .empty .empty) .empty) (.node 4406703554591 [7] .empty .empty)) (.node 4406703702065 [7] (.node 4406703702038 [3] .empty .empty) (.node 4406703702092 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk102 : LaneHints := (.node 4406704144406 [7] (.node 4406703923276 [7] (.node 4406703923222 [20] (.node 4406703775802 [7] (.node 4406703775775 [34] .empty .empty) .empty) (.node 4406703923249 [3] .empty .empty)) (.node 4406703996959 [3] (.node 4406703996932 [7] .empty .empty) (.node 4406703996986 [21] .empty .empty))) (.node 4407911514161 [55,35] (.node 4406704144460 [3] (.node 4406704144433 [46] .empty .empty) (.node 4407911514134 [20] .empty .empty)) (.node 4407911587844 [63] (.node 4407911514188 [3] .empty .empty) (.node 4407911587871 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk103 : LaneHints := .node 4406703775748 [3] residueSplitUniformBenchRoot30R042P04HintChunk101 residueSplitUniformBenchRoot30R042P04HintChunk102
private def residueSplitUniformBenchRoot30R042P04HintChunk104 : LaneHints := (.node 4407911956556 [19] (.node 4407911809055 [34] (.node 4407911735372 [19] (.node 4407911735345 [35] (.node 4407911735318 [3] .empty .empty) .empty) (.node 4407911809028 [3] .empty .empty)) (.node 4407911956502 [20] (.node 4407911809082 [21] .empty .empty) (.node 4407911956529 [3] .empty .empty))) (.node 4408515493919 [46] (.node 4407912030266 [21] (.node 4407912030239 [3] (.node 4407912030212 [64] .empty .empty) .empty) (.node 4408515493892 [7] .empty .empty)) (.node 4408515567638 [3] (.node 4408515493946 [21] .empty .empty) (.node 4408515567665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk105 : LaneHints := (.node 4408515936314 [21] (.node 4408515788849 [7] (.node 4408515715130 [7] (.node 4408515715103 [34] (.node 4408515715076 [46] .empty .empty) .empty) (.node 4408515788822 [20] .empty .empty)) (.node 4408515936260 [69] (.node 4408515788876 [3] .empty .empty) (.node 4408515936287 [7] .empty .empty))) (.node 4409723453462 [3] (.node 4408516010033 [3] (.node 4408516010006 [7] .empty .empty) (.node 4408516010060 [19] .empty .empty)) (.node 4409723453516 [19] (.node 4409723453489 [35] .empty .empty) (.node 4409723600900 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk106 : LaneHints := .node 4408515567692 [7] residueSplitUniformBenchRoot30R042P04HintChunk104 residueSplitUniformBenchRoot30R042P04HintChunk105
private def residueSplitUniformBenchRoot30R042P04HintChunk107 : LaneHints := .node 4407911587898 [3] residueSplitUniformBenchRoot30R042P04HintChunk103 residueSplitUniformBenchRoot30R042P04HintChunk106
private def residueSplitUniformBenchRoot30R042P04HintChunk108 : LaneHints := .node 4406099722298 [21] residueSplitUniformBenchRoot30R042P04HintChunk100 residueSplitUniformBenchRoot30R042P04HintChunk107
private def residueSplitUniformBenchRoot30R042P04HintChunk109 : LaneHints := (.node 4409723895857 [3] (.node 4409723822084 [63] (.node 4409723674673 [35] (.node 4409723674646 [20] (.node 4409723600954 [3] .empty .empty) .empty) (.node 4409723674700 [3] .empty .empty)) (.node 4409723822138 [21] (.node 4409723822111 [3] .empty .empty) (.node 4409723895830 [20] .empty .empty))) (.node 4410327433220 [46] (.node 4409724043295 [34] (.node 4409724043268 [3] (.node 4409723895884 [19] .empty .empty) .empty) (.node 4409724043322 [21] .empty .empty)) (.node 4410327433274 [7] (.node 4410327433247 [3] .empty .empty) (.node 4410327580694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk110 : LaneHints := (.node 4410327875615 [7] (.node 4410327801878 [7] (.node 4410327654431 [46] (.node 4410327654404 [7] (.node 4410327580748 [7] .empty .empty) .empty) (.node 4410327654458 [3] .empty .empty)) (.node 4410327801932 [19] (.node 4410327801905 [46] .empty .empty) (.node 4410327875588 [3] .empty .empty))) (.node 4410328023116 [19] (.node 4410328023062 [20] (.node 4410327875642 [21] .empty .empty) (.node 4410328023089 [7] .empty .empty)) (.node 5500779364437 [11] (.node 5500779364356 [9] .empty .empty) (.node 5500779364518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk111 : LaneHints := .node 4410327580721 [35] residueSplitUniformBenchRoot30R042P04HintChunk109 residueSplitUniformBenchRoot30R042P04HintChunk110
private def residueSplitUniformBenchRoot30R042P04HintChunk112 : LaneHints := (.node 5503800442884 [10] (.node 5500780691622 [10] (.node 5500780691460 [9] (.node 5500780028070 [10] (.node 5500780027989 [11] .empty .empty) .empty) (.node 5500780691541 [11] .empty .empty)) (.node 5503799779413 [9] (.node 5503799779332 [10] .empty .empty) (.node 5503799779494 [11] .empty .empty))) (.node 5503801106598 [11] (.node 5503801106436 [10] (.node 5503800443046 [11] (.node 5503800442965 [9] .empty .empty) .empty) (.node 5503801106517 [9] .empty .empty)) (.node 5506215182421 [11] (.node 5506215182340 [9] .empty .empty) (.node 5506215182502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk113 : LaneHints := (.node 5509235892228 [10] (.node 5506216509606 [10] (.node 5506216509444 [9] (.node 5506215846054 [10] (.node 5506215845973 [11] .empty .empty) .empty) (.node 5506216509525 [11] .empty .empty)) (.node 5509235228757 [9] (.node 5509235228676 [10] .empty .empty) (.node 5509235228838 [11] .empty .empty))) (.node 5509236555861 [9] (.node 5509235892390 [11] (.node 5509235892309 [9] .empty .empty) (.node 5509236555780 [10] .empty .empty)) (.node 5511651000324 [9] (.node 5509236555942 [11] .empty .empty) (.node 5511651000405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk114 : LaneHints := .node 5506215845892 [9] residueSplitUniformBenchRoot30R042P04HintChunk112 residueSplitUniformBenchRoot30R042P04HintChunk113
private def residueSplitUniformBenchRoot30R042P04HintChunk115 : LaneHints := .node 5500780027908 [9] residueSplitUniformBenchRoot30R042P04HintChunk111 residueSplitUniformBenchRoot30R042P04HintChunk114
private def residueSplitUniformBenchRoot30R042P04HintChunk116 : LaneHints := (.node 5514671415462 [11] (.node 5511652327509 [11] (.node 5511651664038 [10] (.node 5511651663957 [11] (.node 5511651663876 [9] .empty .empty) .empty) (.node 5511652327428 [9] .empty .empty)) (.node 5514671415300 [10] (.node 5511652327590 [10] .empty .empty) (.node 5514671415381 [9] .empty .empty))) (.node 5514672742485 [9] (.node 5514672079014 [11] (.node 5514672078933 [9] (.node 5514672078852 [10] .empty .empty) .empty) (.node 5514672742404 [10] .empty .empty)) (.node 5517086818308 [9] (.node 5514672742566 [11] .empty .empty) (.node 5517086818389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk117 : LaneHints := (.node 5520106864806 [11] (.node 5517088145493 [11] (.node 5517087482022 [10] (.node 5517087481941 [11] (.node 5517087481860 [9] .empty .empty) .empty) (.node 5517088145412 [9] .empty .empty)) (.node 5520106864644 [10] (.node 5517088145574 [10] .empty .empty) (.node 5520106864725 [9] .empty .empty))) (.node 5520108191748 [10] (.node 5520107528277 [9] (.node 5520107528196 [10] .empty .empty) (.node 5520107528358 [11] .empty .empty)) (.node 5520108191910 [11] (.node 5520108191829 [9] .empty .empty) (.node 5522522636292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk118 : LaneHints := .node 5517086818470 [10] residueSplitUniformBenchRoot30R042P04HintChunk116 residueSplitUniformBenchRoot30R042P04HintChunk117
private def residueSplitUniformBenchRoot30R042P04HintChunk119 : LaneHints := (.node 5525543051349 [9] (.node 5522523963396 [9] (.node 5522523299925 [11] (.node 5522523299844 [9] (.node 5522522636454 [10] .empty .empty) .empty) (.node 5522523300006 [10] .empty .empty)) (.node 5522523963558 [10] (.node 5522523963477 [11] .empty .empty) (.node 5525543051268 [10] .empty .empty))) (.node 5525544378372 [10] (.node 5525543714901 [9] (.node 5525543714820 [10] (.node 5525543051430 [11] .empty .empty) .empty) (.node 5525543714982 [11] .empty .empty)) (.node 5525544378534 [11] (.node 5525544378453 [9] .empty .empty) (.node 5527958454276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk120 : LaneHints := (.node 5530978500693 [9] (.node 5527959781380 [9] (.node 5527959117909 [11] (.node 5527959117828 [9] (.node 5527958454438 [10] .empty .empty) .empty) (.node 5527959117990 [10] .empty .empty)) (.node 5527959781542 [10] (.node 5527959781461 [11] .empty .empty) (.node 5530978500612 [10] .empty .empty))) (.node 5530979164326 [11] (.node 5530979164164 [10] (.node 5530978500774 [11] .empty .empty) (.node 5530979164245 [9] .empty .empty)) (.node 5530979827797 [9] (.node 5530979827716 [10] .empty .empty) (.node 5530979827878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R042P04HintChunk121 : LaneHints := .node 5527958454357 [11] residueSplitUniformBenchRoot30R042P04HintChunk119 residueSplitUniformBenchRoot30R042P04HintChunk120
private def residueSplitUniformBenchRoot30R042P04HintChunk122 : LaneHints := .node 5522522636373 [11] residueSplitUniformBenchRoot30R042P04HintChunk118 residueSplitUniformBenchRoot30R042P04HintChunk121
private def residueSplitUniformBenchRoot30R042P04HintChunk123 : LaneHints := .node 5511651000486 [10] residueSplitUniformBenchRoot30R042P04HintChunk115 residueSplitUniformBenchRoot30R042P04HintChunk122
private def residueSplitUniformBenchRoot30R042P04HintChunk124 : LaneHints := .node 4409723600927 [34] residueSplitUniformBenchRoot30R042P04HintChunk108 residueSplitUniformBenchRoot30R042P04HintChunk123
private def residueSplitUniformBenchRoot30R042P04HintChunk125 : LaneHints := .node 4402475917361 [3] residueSplitUniformBenchRoot30R042P04HintChunk93 residueSplitUniformBenchRoot30R042P04HintChunk124
private def residueSplitUniformBenchRoot30R042P04HintChunk126 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot30R042P04HintChunk62 residueSplitUniformBenchRoot30R042P04HintChunk125
def residueSplitUniformBenchRoot30R042P04Hints : LaneHints := residueSplitUniformBenchRoot30R042P04HintChunk126
theorem residueSplitUniformBenchRoot30R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P04Atoms residueSplitUniformBenchRoot30R042P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P04Atoms residueSplitUniformBenchRoot30R042P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R042P02Shot13,residueSplitUniformBenchRoot30R042P01Shot26,residueSplitUniformBenchRoot30R042P01Shot20,residueSplitUniformBenchRoot30R042P01Shot0,residueSplitUniformBenchRoot30R042P01Shot29,residueSplitUniformBenchRoot30R042P01Shot30,residueSplitUniformBenchRoot30R042P02Shot1,residueSplitUniformBenchRoot30R042P01Shot25,residueSplitUniformBenchRoot30R042P01Shot59,residueSplitUniformBenchRoot30R042P01Shot32,residueSplitUniformBenchRoot30R042P01Shot33,residueSplitUniformBenchRoot30R042P01Shot35,residueSplitUniformBenchRoot30R042P01Shot36,residueSplitUniformBenchRoot30R042P01Shot6,residueSplitUniformBenchRoot30R042P01Shot40,residueSplitUniformBenchRoot30R042P01Shot5,residueSplitUniformBenchRoot30R042P01Shot37,residueSplitUniformBenchRoot30R042P01Shot14,residueSplitUniformBenchRoot30R042P01Shot27,residueSplitUniformBenchRoot30R042P01Shot86,residueSplitUniformBenchRoot30R042P01Shot31,residueSplitUniformBenchRoot30R042P01Shot47,residueSplitUniformBenchRoot30R042P05Shot22,residueSplitUniformBenchRoot30R042P01Shot52,residueSplitUniformBenchRoot30R042P01Shot1,residueSplitUniformBenchRoot30R042P01Shot2,residueSplitUniformBenchRoot30R042P01Shot3,residueSplitUniformBenchRoot30R042P01Shot4,residueSplitUniformBenchRoot30R042P01Shot18,residueSplitUniformBenchRoot30R042P01Shot19,residueSplitUniformBenchRoot30R042P01Shot34,residueSplitUniformBenchRoot30R042P05Shot40,residueSplitUniformBenchRoot30R042P05Shot44,residueSplitUniformBenchRoot30R042P05Shot46,residueSplitUniformBenchRoot30R042P01Shot66,residueSplitUniformBenchRoot30R042P01Shot67,residueSplitUniformBenchRoot30R042P01Shot17,residueSplitUniformBenchRoot30R042P01Shot73,residueSplitUniformBenchRoot30R042P01Shot7,residueSplitUniformBenchRoot30R042P01Shot13,residueSplitUniformBenchRoot30R042P01Shot28,residueSplitUniformBenchRoot30R042P01Shot38,residueSplitUniformBenchRoot30R042P01Shot39,residueSplitUniformBenchRoot30R042P01Shot42,residueSplitUniformBenchRoot30R042P01Shot43,residueSplitUniformBenchRoot30R042P05Shot45,residueSplitUniformBenchRoot30R042P01Shot54,residueSplitUniformBenchRoot30R042P01Shot55,residueSplitUniformBenchRoot30R042P05Shot55,residueSplitUniformBenchRoot30R042P01Shot63,residueSplitUniformBenchRoot30R042P01Shot64,residueSplitUniformBenchRoot30R042P05Shot73,residueSplitUniformBenchRoot30R042P01Shot69,residueSplitUniformBenchRoot30R042P05Shot76,residueSplitUniformBenchRoot30R042P01Shot81,residueSplitUniformBenchRoot30R042P01Shot89,residueSplitUniformBenchRoot30R042P01Shot93,residueSplitUniformBenchRoot30R042P01Shot16,residueSplitUniformBenchRoot30R042P05Shot34,residueSplitUniformBenchRoot30R042P01Shot53,residueSplitUniformBenchRoot30R042P05Shot60,residueSplitUniformBenchRoot30R042P01Shot15,residueSplitUniformBenchRoot30R042P01Shot41,residueSplitUniformBenchRoot30R042P01Shot50,residueSplitUniformBenchRoot30R042P01Shot60,residueSplitUniformBenchRoot30R042P05Shot62,residueSplitUniformBenchRoot30R042P05Shot80,residueSplitUniformBenchRoot30R042P05Shot39,residueSplitUniformBenchRoot30R042P05Shot43,residueSplitUniformBenchRoot30R042P01Shot51,residueSplitUniformBenchRoot30R042P05Shot52,residueSplitUniformBenchRoot30R042P05Shot53,residueSplitUniformBenchRoot30R042P05Shot64,residueSplitUniformBenchRoot30R042P01Shot65,residueSplitUniformBenchRoot30R042P01Shot68,residueSplitUniformBenchRoot30R042P01Shot71,residueSplitUniformBenchRoot30R042P01Shot72,residueSplitUniformBenchRoot30R042P01Shot82,residueSplitUniformBenchRoot30R042P01Shot90,residueSplitUniformBenchRoot30R042P05Shot95,residueSplitUniformBenchRoot30R042P01Shot109,residueSplitUniformBenchRoot30R042P01Shot45,residueSplitUniformBenchRoot30R042P02Shot64,residueSplitUniformBenchRoot30R042P01Shot57,residueSplitUniformBenchRoot30R042P01Shot61,residueSplitUniformBenchRoot30R042P01Shot62,residueSplitUniformBenchRoot30R042P05Shot83,residueSplitUniformBenchRoot30R042P02Shot75,residueSplitUniformBenchRoot30R042P01Shot84,residueSplitUniformBenchRoot30R042P01Shot85,residueSplitUniformBenchRoot30R042P04Shot77,residueSplitUniformBenchRoot30R042P05Shot94,residueSplitUniformBenchRoot30R042P01Shot92,residueSplitUniformBenchRoot30R042P01Shot97,residueSplitUniformBenchRoot30R042P05Shot111,residueSplitUniformBenchRoot30R042P05Shot113,residueSplitUniformBenchRoot30R042P05Shot115,residueSplitUniformBenchRoot30R042P01Shot111,residueSplitUniformBenchRoot30R042P01Shot58,residueSplitUniformBenchRoot30R042P02Shot70,residueSplitUniformBenchRoot30R042P04Shot70,residueSplitUniformBenchRoot30R042P05Shot91,residueSplitUniformBenchRoot30R042P01Shot95,residueSplitUniformBenchRoot30R042P01Shot110]
def residueSplitUniformBenchRoot30R042P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,10563754999442345803789911108⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-104),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-9),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R042P05Same : residueSplitUniformBenchRoot30R042P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R042P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R042P05HintChunk0 : LaneHints := (.node 1101592010752 [24,25,26,27,43,44,79] (.node 1101524910080 [61,28,30] (.node 1101524901888 [24,25,26,27,28,43,44,47] (.node 1101524893697 [38] (.node 1101524893696 [24,25,26,27,28,30] .empty .empty) (.node 1101524893698 [57,29,47,54] .empty .empty)) (.node 1101524901890 [57,29,54] (.node 1101524901889 [38,30] .empty .empty) .empty)) (.node 1101592002560 [91,79] (.node 1101524910082 [24,25,26,27,29,43,44,47,54] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002562 [61,28] (.node 1101592002561 [24,25,26,27,29,30] .empty .empty) .empty))) (.node 1101659111424 [57,29,47,54] (.node 1101592018944 [91,79] (.node 1101592010754 [61,28] (.node 1101592010753 [38,29,30] .empty .empty) .empty) (.node 1101592018946 [61,28,30] (.node 1101592018945 [24,25,26,27,29,43,44,54] .empty .empty) .empty)) (.node 1101659119616 [57,29,30] (.node 1101659111426 [24,25,26,27,30] (.node 1101659111425 [38,28] .empty .empty) .empty) (.node 1101659119618 [24,25,26,27,43,44] (.node 1101659119617 [38,28,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk1 : LaneHints := (.node 1101793329152 [91,79] (.node 1101726228480 [61,28,30] (.node 1101726220288 [24,25,26,27,28,30] (.node 1101659127810 [30] (.node 1101659127809 [24,25,26,27,28,43,44] .empty .empty) .empty) (.node 1101726220290 [57,29,47,54] (.node 1101726220289 [38] .empty .empty) .empty)) (.node 1101726236672 [24,25,26,27,28,43,44,47] (.node 1101726228482 [24,25,26,27,29,43,44,47,54] (.node 1101726228481 [38] .empty .empty) .empty) (.node 1101726236674 [57,29,54] (.node 1101726236673 [38,30] .empty .empty) .empty))) (.node 1101793345536 [24,25,26,27,43,44,79] (.node 1101793337344 [91,79] (.node 1101793329154 [61,28] (.node 1101793329153 [24,25,26,27,29,30] .empty .empty) .empty) (.node 1101793337346 [61,28,30] (.node 1101793337345 [24,25,26,27,29,43,44,54] .empty .empty) .empty)) (.node 1101860438016 [57,29,47,54] (.node 1101793345538 [61,28] (.node 1101793345537 [38,29,30] .empty .empty) .empty) (.node 1101860438018 [24,25,26,27,30] (.node 1101860438017 [38,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk2 : LaneHints := .node 1101659127808 [57,29,47,54] residueSplitUniformBenchRoot30R042P05HintChunk0 residueSplitUniformBenchRoot30R042P05HintChunk1
private def residueSplitUniformBenchRoot30R042P05HintChunk3 : LaneHints := (.node 2201036529672 [0] (.node 2201036521476 [78] (.node 1101860454401 [38,28,47] (.node 1101860446210 [30] (.node 1101860446209 [24,25,26,27,28,43,44] .empty .empty) (.node 1101860454400 [57,29,30] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [24,25,26,27,43,44] .empty .empty) .empty)) (.node 2201036529666 [12] (.node 2201036529664 [3] (.node 2201036521479 [2,1] .empty .empty) .empty) (.node 2201036529669 [65,72] (.node 2201036529667 [22] .empty .empty) .empty))) (.node 2201036546055 [2,1] (.node 2201036537863 [2,1] (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546052 [11] (.node 2201036546049 [69,59] .empty .empty) .empty)) (.node 2201036554243 [22] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036554246 [4] (.node 2201036554245 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk4 : LaneHints := (.node 2201036578824 [11] (.node 2201036570631 [2,1] (.node 2201036562439 [2,1] (.node 2201036562436 [67,45] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570628 [12] (.node 2201036570625 [11] .empty .empty) .empty)) (.node 2201036578819 [22] (.node 2201036578818 [12] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036578822 [5] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103630339 [84,85,56] (.node 2201036587015 [2,1] (.node 2201036587012 [12] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [10] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103630344 [45] (.node 2201103630342 [0] (.node 2201103630341 [9] .empty .empty) .empty) (.node 2201103638530 [0] (.node 2201103638528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot30R042P05HintChunk3 residueSplitUniformBenchRoot30R042P05HintChunk4
private def residueSplitUniformBenchRoot30R042P05HintChunk6 : LaneHints := .node 1101860446208 [57,29,47,54] residueSplitUniformBenchRoot30R042P05HintChunk2 residueSplitUniformBenchRoot30R042P05HintChunk5
private def residueSplitUniformBenchRoot30R042P05HintChunk7 : LaneHints := (.node 2201103654917 [10] (.node 2201103646724 [5] (.node 2201103646720 [3] (.node 2201103638534 [5] (.node 2201103638533 [9] .empty .empty) (.node 2201103638536 [68,82] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646721 [65,72] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646727 [1] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103654915 [56] (.node 2201103654914 [68,100] .empty .empty) .empty))) (.node 2201103663109 [45,82] (.node 2201103663104 [3] (.node 2201103654920 [9] (.node 2201103654918 [40] .empty .empty) .empty) (.node 2201103663107 [20] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103671296 [3] (.node 2201103663112 [10] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671299 [20] (.node 2201103671297 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk8 : LaneHints := (.node 2201103687685 [10] (.node 2201103679493 [75,90] (.node 2201103679488 [3] (.node 2201103671303 [1] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679490 [9] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [10] (.node 2201103679494 [40] .empty .empty) .empty) (.node 2201103687683 [20] (.node 2201103687682 [0] .empty .empty) .empty))) (.node 2201103695876 [65,72] (.node 2201103695872 [3] (.node 2201103687688 [9] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201103695875 [20] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739201 [69,59] (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk9 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot30R042P05HintChunk7 residueSplitUniformBenchRoot30R042P05HintChunk8
private def residueSplitUniformBenchRoot30R042P05HintChunk10 : LaneHints := (.node 2201170771969 [0] (.node 2201170755585 [5] (.node 2201170747397 [9] (.node 2201170747396 [75] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170747400 [2,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763783 [1] (.node 2201170763780 [9] .empty .empty) .empty))) (.node 2201170780161 [5] (.node 2201170771973 [4] (.node 2201170771972 [99] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170771976 [2,88] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788353 [9] (.node 2201170780167 [1] (.node 2201170780164 [4] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [78,97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk11 : LaneHints := (.node 2201237856257 [102,103,97] (.node 2201170804737 [5] (.node 2201170796549 [5] (.node 2201170796548 [0] (.node 2201170796546 [10] .empty .empty) .empty) (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) .empty)) (.node 2201237848065 [11] (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [2,12] .empty .empty) .empty))) (.node 2201237864453 [12] (.node 2201237864448 [3] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864451 [4] (.node 2201237864450 [11] .empty .empty) .empty)) (.node 2201237872641 [67,45,59] (.node 2201237864456 [0] (.node 2201237864454 [75] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [2,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk12 : LaneHints := .node 2201170796545 [12] residueSplitUniformBenchRoot30R042P05HintChunk10 residueSplitUniformBenchRoot30R042P05HintChunk11
private def residueSplitUniformBenchRoot30R042P05HintChunk13 : LaneHints := .node 2201170747393 [12] residueSplitUniformBenchRoot30R042P05HintChunk9 residueSplitUniformBenchRoot30R042P05HintChunk12
private def residueSplitUniformBenchRoot30R042P05HintChunk14 : LaneHints := .node 2201103638531 [20] residueSplitUniformBenchRoot30R042P05HintChunk6 residueSplitUniformBenchRoot30R042P05HintChunk13
private def residueSplitUniformBenchRoot30R042P05HintChunk15 : LaneHints := (.node 2201237905412 [0] (.node 2201237889030 [5] (.node 2201237889026 [11] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889027 [20] .empty .empty) .empty)) (.node 2201237897220 [2,78] (.node 2201237897217 [12] (.node 2201237889032 [88] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897223 [1] .empty .empty) .empty))) (.node 2201237913606 [4] (.node 2201237913602 [0] (.node 2201237913600 [3] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913605 [12] (.node 2201237913603 [5] .empty .empty) .empty)) (.node 2201304956930 [9] (.node 2201304956928 [3] (.node 2201237913608 [66] .empty .empty) .empty) (.node 2201304956933 [11] (.node 2201304956931 [84,85,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk16 : LaneHints := (.node 2201304973318 [2,58] (.node 2201304965126 [36,2,9] (.node 2201304965121 [5] (.node 2201304965120 [3] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965123 [20] .empty .empty) .empty)) (.node 2201304973314 [10] (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973315 [4] .empty .empty) .empty))) (.node 2201304981510 [0] (.node 2201304981506 [11] (.node 2201304981504 [3] (.node 2201304973320 [11] .empty .empty) .empty) (.node 2201304981509 [10] (.node 2201304981507 [81,98,56] .empty .empty) .empty)) (.node 2201304989697 [66] (.node 2201304989696 [3] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk17 : LaneHints := .node 2201304956934 [36,2,40] residueSplitUniformBenchRoot30R042P05HintChunk15 residueSplitUniformBenchRoot30R042P05HintChunk16
private def residueSplitUniformBenchRoot30R042P05HintChunk18 : LaneHints := (.node 2201305006086 [36,2,40] (.node 2201304997894 [2,58] (.node 2201304997890 [11] (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305006082 [10] (.node 2201305006080 [3] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305006085 [9] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201305014278 [0] (.node 2201305014273 [4] (.node 2201305014272 [3] (.node 2201305006088 [11] .empty .empty) .empty) (.node 2201305014276 [66] (.node 2201305014275 [20] .empty .empty) .empty)) (.node 2201305022466 [9] (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022467 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk19 : LaneHints := (.node 2201372082183 [0] (.node 2201372073988 [5] (.node 2201372065796 [9] (.node 2201372065793 [10] (.node 2201305022472 [10] .empty .empty) .empty) (.node 2201372073985 [9] (.node 2201372065799 [0] .empty .empty) .empty)) (.node 2201372082178 [4] (.node 2201372082177 [11] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082181 [2,87] (.node 2201372082180 [22] .empty .empty) .empty))) (.node 2201372098564 [5] (.node 2201372090372 [10] (.node 2201372090369 [0] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372098561 [58] (.node 2201372090375 [1] .empty .empty) .empty)) (.node 2201372106754 [9] (.node 2201372106753 [11] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106757 [2,5] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk20 : LaneHints := .node 2201305022470 [2,58] residueSplitUniformBenchRoot30R042P05HintChunk18 residueSplitUniformBenchRoot30R042P05HintChunk19
private def residueSplitUniformBenchRoot30R042P05HintChunk21 : LaneHints := .node 2201304989702 [36,2,9] residueSplitUniformBenchRoot30R042P05HintChunk17 residueSplitUniformBenchRoot30R042P05HintChunk20
private def residueSplitUniformBenchRoot30R042P05HintChunk22 : LaneHints := (.node 2201372131336 [10] (.node 2201372123143 [1] (.node 2201372114951 [1] (.node 2201372114945 [9] (.node 2201372106760 [4] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [5] (.node 2201372123137 [10] .empty .empty) .empty)) (.node 2201372131332 [22] (.node 2201372131330 [5] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131333 [2,4] .empty .empty) .empty))) (.node 2201439182851 [20] (.node 2201439174663 [1] (.node 2201439174660 [11] (.node 2201439174657 [2,31,69,59] .empty .empty) .empty) (.node 2201439182850 [31,86] (.node 2201439182848 [3] .empty .empty) .empty)) (.node 2201439182856 [12] (.node 2201439182854 [22] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [12] (.node 2201439191041 [2,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk23 : LaneHints := (.node 2201439215623 [0] (.node 2201439207427 [4] (.node 2201439199239 [1] (.node 2201439199236 [12] (.node 2201439199233 [2,11] .empty .empty) .empty) (.node 2201439207426 [31,65] (.node 2201439207424 [3] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207430 [22] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215620 [11] (.node 2201439215617 [2,31,45,60] .empty .empty) .empty))) (.node 2201439232003 [5] (.node 2201439223815 [1] (.node 2201439223812 [67,31,45,60] (.node 2201439223809 [2,12] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439232000 [3] .empty .empty) .empty)) (.node 2201439232008 [12] (.node 2201439232006 [22] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240196 [31,60,87] (.node 2201439240193 [2,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk24 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot30R042P05HintChunk22 residueSplitUniformBenchRoot30R042P05HintChunk23
private def residueSplitUniformBenchRoot30R042P05HintChunk25 : LaneHints := (.node 2201506291720 [0] (.node 2201506283528 [9] (.node 2201506283523 [0] (.node 2201506283522 [12] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [40] (.node 2201506283525 [10] .empty .empty) .empty)) (.node 2201506291715 [2,5] (.node 2201506291714 [12] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291717 [10] .empty .empty) .empty))) (.node 2201506299911 [1] (.node 2201506299907 [36,2,20] (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506299910 [12] (.node 2201506299908 [4] .empty .empty) .empty)) (.node 2201506308099 [36,2,56] (.node 2201506308098 [9] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308101 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk26 : LaneHints := (.node 2201506324487 [1] (.node 2201506316296 [0] (.node 2201506316291 [2,5] (.node 2201506316290 [10] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316293 [9] .empty .empty) .empty)) (.node 2201506324483 [36,2,20] (.node 2201506324481 [4] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324484 [95] .empty .empty) .empty))) (.node 2201506332680 [12] (.node 2201506332675 [36,2,81,56] (.node 2201506332674 [10] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506332678 [40] (.node 2201506332677 [9] .empty .empty) .empty)) (.node 2201506340867 [2,5] (.node 2201506340866 [9] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340869 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk27 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot30R042P05HintChunk25 residueSplitUniformBenchRoot30R042P05HintChunk26
private def residueSplitUniformBenchRoot30R042P05HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot30R042P05HintChunk24 residueSplitUniformBenchRoot30R042P05HintChunk27
private def residueSplitUniformBenchRoot30R042P05HintChunk29 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot30R042P05HintChunk21 residueSplitUniformBenchRoot30R042P05HintChunk28
private def residueSplitUniformBenchRoot30R042P05HintChunk30 : LaneHints := .node 2201237880833 [11] residueSplitUniformBenchRoot30R042P05HintChunk14 residueSplitUniformBenchRoot30R042P05HintChunk29
private def residueSplitUniformBenchRoot30R042P05HintChunk31 : LaneHints := (.node 2201573400581 [5] (.node 2201573392385 [0] (.node 2201506349060 [5] (.node 2201506349057 [95] (.node 2201506349056 [3] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349062 [12] .empty .empty) .empty)) (.node 2201573400577 [22] (.node 2201573392391 [1] (.node 2201573392388 [31,60,90] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400578 [2,31,60,86] .empty .empty) .empty))) (.node 2201573416961 [31,68,59] (.node 2201573408769 [4] (.node 2201573400584 [4] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408772 [58] .empty .empty) .empty)) (.node 2201573425153 [22] (.node 2201573416967 [0] (.node 2201573416964 [10] .empty .empty) .empty) (.node 2201573425156 [11] (.node 2201573425154 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk32 : LaneHints := (.node 2201573449733 [4] (.node 2201573441537 [10] (.node 2201573433345 [4] (.node 2201573425160 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433348 [9] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449732 [11] (.node 2201573449730 [2,5] .empty .empty) .empty))) (.node 2201640501249 [12] (.node 2201573457921 [4] (.node 2201573449736 [9] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [10] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501255 [2,1] (.node 2201640501252 [78] .empty .empty) .empty) (.node 2201640509447 [2,1] (.node 2201640509444 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk33 : LaneHints := .node 2201573425157 [10] residueSplitUniformBenchRoot30R042P05HintChunk31 residueSplitUniformBenchRoot30R042P05HintChunk32
private def residueSplitUniformBenchRoot30R042P05HintChunk34 : LaneHints := (.node 2201640542208 [3] (.node 2201640525825 [11] (.node 2201640517637 [0] (.node 2201640517635 [22] (.node 2201640517634 [12] .empty .empty) .empty) (.node 2201640517640 [11] (.node 2201640517638 [5] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525831 [2,1] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640534023 [2,1] (.node 2201640534020 [67,45] .empty .empty) .empty))) (.node 2201640550401 [69,59] (.node 2201640542213 [66] (.node 2201640542211 [22] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542216 [11] (.node 2201640542214 [4] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550407 [2,1] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201640558599 [2,1] (.node 2201640558596 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk35 : LaneHints := (.node 2201707618305 [4] (.node 2201707610114 [10] (.node 2201640566789 [65,72] (.node 2201640566787 [22] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610117 [9] (.node 2201707610115 [84,85,56] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610120 [45] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618308 [65,72] (.node 2201707618307 [20] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [5] (.node 2201707626501 [10] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626504 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk36 : LaneHints := .node 2201640566784 [3] residueSplitUniformBenchRoot30R042P05HintChunk34 residueSplitUniformBenchRoot30R042P05HintChunk35
private def residueSplitUniformBenchRoot30R042P05HintChunk37 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot30R042P05HintChunk33 residueSplitUniformBenchRoot30R042P05HintChunk36
private def residueSplitUniformBenchRoot30R042P05HintChunk38 : LaneHints := (.node 2201707651075 [20] (.node 2201707642883 [20] (.node 2201707634696 [10] (.node 2201707634693 [75,90] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [40] .empty .empty)) (.node 2201707642881 [5] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642886 [10] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707651072 [3] .empty .empty) .empty))) (.node 2201707659267 [56] (.node 2201707651080 [10] (.node 2201707651078 [5] (.node 2201707651077 [45,82] .empty .empty) .empty) (.node 2201707659266 [68,100] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707659272 [9] (.node 2201707659270 [40] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667457 [65,72] (.node 2201707667456 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk39 : LaneHints := (.node 2201774718983 [1] (.node 2201707675651 [20] (.node 2201707667463 [1] (.node 2201707667462 [10] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [68,82] (.node 2201707675654 [5] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [69,59] .empty .empty) .empty))) (.node 2201774735364 [0] (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735362 [10] (.node 2201774735361 [12] .empty .empty) .empty)) (.node 2201774735368 [2,4] (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743556 [78,97] (.node 2201774743553 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk40 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot30R042P05HintChunk38 residueSplitUniformBenchRoot30R042P05HintChunk39
private def residueSplitUniformBenchRoot30R042P05HintChunk41 : LaneHints := (.node 2201774768135 [1] (.node 2201774759940 [99] (.node 2201774751751 [1] (.node 2201774751748 [4] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759938 [5] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774759944 [2,88] (.node 2201774759943 [1] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768132 [9] (.node 2201774768129 [0] .empty .empty) .empty))) (.node 2201774784516 [75] (.node 2201774776327 [1] (.node 2201774776324 [4] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201774784514 [4] (.node 2201774784513 [12] .empty .empty) .empty)) (.node 2201774784520 [2,5] (.node 2201774784519 [0] (.node 2201774784517 [9] .empty .empty) .empty) (.node 2201841827844 [2,12] (.node 2201841827841 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk42 : LaneHints := (.node 2201841852423 [1] (.node 2201841836040 [66] (.node 2201841836035 [5] (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty) (.node 2201841836038 [4] (.node 2201841836037 [12] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [12] .empty .empty) .empty) (.node 2201841852420 [2,78] (.node 2201841852417 [12] .empty .empty) .empty))) (.node 2201841860616 [88] (.node 2201841860611 [20] (.node 2201841860610 [11] (.node 2201841860608 [3] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) .empty) (.node 2201841876996 [2,11] (.node 2201841876993 [67,45,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk43 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot30R042P05HintChunk41 residueSplitUniformBenchRoot30R042P05HintChunk42
private def residueSplitUniformBenchRoot30R042P05HintChunk44 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot30R042P05HintChunk40 residueSplitUniformBenchRoot30R042P05HintChunk43
private def residueSplitUniformBenchRoot30R042P05HintChunk45 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot30R042P05HintChunk37 residueSplitUniformBenchRoot30R042P05HintChunk44
private def residueSplitUniformBenchRoot30R042P05HintChunk46 : LaneHints := (.node 2201908936709 [11] (.node 2201841893377 [102,103,97] (.node 2201841885189 [12] (.node 2201841885186 [11] (.node 2201841885184 [3] .empty .empty) (.node 2201841885187 [4] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885190 [75] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [84,85,56] (.node 2201908936706 [9] .empty .empty) .empty))) (.node 2201908944901 [0] (.node 2201908944896 [3] (.node 2201908936712 [10] (.node 2201908936710 [36,2,40] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [10] (.node 2201908944902 [2,58] .empty .empty) .empty) (.node 2201908953091 [20] (.node 2201908953089 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk47 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [9] (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961282 [10] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961288 [11] (.node 2201908961286 [36,2,40] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969474 [11] .empty .empty) .empty))) (.node 2201908977668 [5] (.node 2201908977664 [3] (.node 2201908969480 [9] (.node 2201908969478 [2,58] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977665 [66] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977671 [1] (.node 2201908977670 [36,2,9] .empty .empty) .empty) (.node 2201908985859 [81,98,56] (.node 2201908985858 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk48 : LaneHints := .node 2201908953092 [66] residueSplitUniformBenchRoot30R042P05HintChunk46 residueSplitUniformBenchRoot30R042P05HintChunk47
private def residueSplitUniformBenchRoot30R042P05HintChunk49 : LaneHints := (.node 2201909002244 [4] (.node 2201908994053 [0] (.node 2201908994048 [3] (.node 2201908985864 [9] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994051 [4] (.node 2201908994050 [10] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [11] (.node 2201908994054 [2,58] .empty .empty) .empty) (.node 2201909002243 [20] (.node 2201909002241 [5] .empty .empty) .empty))) (.node 2201976053761 [0] (.node 2201976045569 [10] (.node 2201909002247 [1] (.node 2201909002246 [36,2,9] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [9] .empty .empty) .empty)) (.node 2201976053765 [2,4] (.node 2201976053764 [22] (.node 2201976053762 [5] .empty .empty) .empty) (.node 2201976053768 [10] (.node 2201976053767 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk50 : LaneHints := (.node 2201976086529 [58] (.node 2201976078337 [11] (.node 2201976070145 [9] (.node 2201976061959 [1] (.node 2201976061956 [5] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976078341 [2,5] (.node 2201976078340 [0] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976078344 [4] (.node 2201976078343 [1] .empty .empty) .empty))) (.node 2201976102913 [11] (.node 2201976094721 [0] (.node 2201976086535 [1] (.node 2201976086532 [5] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [10] .empty .empty) .empty)) (.node 2201976102917 [2,87] (.node 2201976102916 [22] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976102920 [5] (.node 2201976102919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk51 : LaneHints := .node 2201976061953 [10] residueSplitUniformBenchRoot30R042P05HintChunk49 residueSplitUniformBenchRoot30R042P05HintChunk50
private def residueSplitUniformBenchRoot30R042P05HintChunk52 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot30R042P05HintChunk48 residueSplitUniformBenchRoot30R042P05HintChunk51
private def residueSplitUniformBenchRoot30R042P05HintChunk53 : LaneHints := (.node 2202043170822 [22] (.node 2202043162628 [31,60,87] (.node 2202043154436 [11] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) (.node 2202043154433 [2,31,69,59] .empty .empty)) (.node 2202043162625 [2,12] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043170816 [3] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170821 [11] (.node 2202043170819 [5] .empty .empty) .empty))) (.node 2202043187204 [11] (.node 2202043179012 [67,31,45,60] (.node 2202043179009 [2,12] (.node 2202043170824 [12] .empty .empty) .empty) (.node 2202043187201 [2,31,45,60] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043195394 [31,65] (.node 2202043195392 [3] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195397 [11] (.node 2202043195395 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk54 : LaneHints := (.node 2202043219974 [22] (.node 2202043211780 [12] (.node 2202043203588 [12] (.node 2202043203585 [2,11] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [2,11] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219970 [31,86] (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219971 [20] .empty .empty) .empty))) (.node 2202110263302 [40] (.node 2202110263298 [12] (.node 2202110263296 [3] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110263301 [10] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110271489 [95] (.node 2202110271488 [3] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk55 : LaneHints := .node 2202043195398 [22] residueSplitUniformBenchRoot30R042P05HintChunk53 residueSplitUniformBenchRoot30R042P05HintChunk54
private def residueSplitUniformBenchRoot30R042P05HintChunk56 : LaneHints := (.node 2202110287878 [40] (.node 2202110279686 [4] (.node 2202110279682 [9] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279685 [12] (.node 2202110279683 [2,5] .empty .empty) .empty)) (.node 2202110287874 [10] (.node 2202110287872 [3] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287877 [9] (.node 2202110287875 [36,2,81,56] .empty .empty) .empty))) (.node 2202110296070 [0] (.node 2202110296065 [4] (.node 2202110296064 [3] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296068 [95] (.node 2202110296067 [36,2,20] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110304256 [3] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304261 [9] (.node 2202110304259 [2,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk57 : LaneHints := (.node 2202110320646 [12] (.node 2202110312454 [0] (.node 2202110312450 [9] (.node 2202110312448 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312453 [12] (.node 2202110312451 [36,2,56] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110320640 [3] (.node 2202110312456 [10] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320643 [36,2,20] .empty .empty) .empty))) (.node 2202110328838 [4] (.node 2202110328834 [12] (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328837 [10] (.node 2202110328835 [2,5] .empty .empty) .empty)) (.node 2202177372164 [31,60,90] (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177372167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk58 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot30R042P05HintChunk56 residueSplitUniformBenchRoot30R042P05HintChunk57
private def residueSplitUniformBenchRoot30R042P05HintChunk59 : LaneHints := .node 2202110271494 [12] residueSplitUniformBenchRoot30R042P05HintChunk55 residueSplitUniformBenchRoot30R042P05HintChunk58
private def residueSplitUniformBenchRoot30R042P05HintChunk60 : LaneHints := .node 2201976111105 [9] residueSplitUniformBenchRoot30R042P05HintChunk52 residueSplitUniformBenchRoot30R042P05HintChunk59
private def residueSplitUniformBenchRoot30R042P05HintChunk61 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot30R042P05HintChunk45 residueSplitUniformBenchRoot30R042P05HintChunk60
private def residueSplitUniformBenchRoot30R042P05HintChunk62 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot30R042P05HintChunk30 residueSplitUniformBenchRoot30R042P05HintChunk61
private def residueSplitUniformBenchRoot30R042P05HintChunk63 : LaneHints := (.node 2202177404935 [1] (.node 2202177388552 [9] (.node 2202177388548 [11] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177388546 [2,5] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388549 [4] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [10] .empty .empty) .empty) (.node 2202177404932 [9] (.node 2202177404929 [4] .empty .empty) .empty))) (.node 2202177413128 [5] (.node 2202177413124 [11] (.node 2202177413122 [2,4] (.node 2202177413121 [22] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413125 [10] .empty .empty) .empty)) (.node 2202177421319 [0] (.node 2202177421316 [10] (.node 2202177421313 [31,68,59] .empty .empty) .empty) (.node 2202177429508 [58] (.node 2202177429505 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk64 : LaneHints := (.node 3300548157464 [70] (.node 2202177437704 [4] (.node 2202177437700 [0] (.node 2202177437698 [2,31,60,86] (.node 2202177437697 [22] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437701 [5] .empty .empty) .empty)) (.node 3300548149270 [16] (.node 3300548149261 [15] (.node 3300548149252 [13] .empty .empty) .empty) (.node 3300548157455 [33] (.node 3300548157446 [32] .empty .empty) .empty))) (.node 3300548222998 [13] (.node 3300548190230 [63,76] (.node 3300548190221 [62] (.node 3300548190212 [15] .empty .empty) .empty) (.node 3300548222989 [16] (.node 3300548222980 [15] .empty .empty) .empty)) (.node 3300548231192 [70] (.node 3300548231183 [33] (.node 3300548231174 [32] .empty .empty) .empty) (.node 3300548263949 [15] (.node 3300548263940 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk65 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot30R042P05HintChunk63 residueSplitUniformBenchRoot30R042P05HintChunk64
private def residueSplitUniformBenchRoot30R042P05HintChunk66 : LaneHints := (.node 3300615331848 [48] (.node 3300548304920 [70] (.node 3300548296726 [15] (.node 3300548296717 [13] (.node 3300548296708 [16] .empty .empty) .empty) (.node 3300548304911 [33] (.node 3300548304902 [32] .empty .empty) .empty)) (.node 3300615258120 [48] (.node 3300548337686 [15] (.node 3300548337677 [62] .empty .empty) .empty) (.node 3300615258138 [51] (.node 3300615258129 [13] .empty .empty) .empty))) (.node 3300749524996 [13] (.node 3300615405576 [13] (.node 3300615331866 [13] (.node 3300615331857 [53] .empty .empty) .empty) (.node 3300615405594 [51] (.node 3300615405585 [53] .empty .empty) .empty)) (.node 3300749598724 [39] (.node 3300749525014 [39] (.node 3300749525005 [77] .empty .empty) .empty) (.node 3300749598742 [92] (.node 3300749598733 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk67 : LaneHints := (.node 3301152202774 [13] (.node 3301152161805 [15] (.node 3301152129028 [15] (.node 3300749672470 [13] (.node 3300749672461 [39] .empty .empty) .empty) (.node 3301152161796 [16] (.node 3301152129037 [13] .empty .empty) .empty)) (.node 3301152194575 [33] (.node 3301152194566 [32] (.node 3301152161814 [63,83] .empty .empty) .empty) (.node 3301152202765 [15] (.node 3301152194584 [94] .empty .empty) .empty))) (.node 3301152268312 [101] (.node 3301152235542 [16] (.node 3301152235533 [62] (.node 3301152235524 [15] .empty .empty) .empty) (.node 3301152268303 [33] (.node 3301152268294 [32] .empty .empty) .empty)) (.node 3301152276502 [15] (.node 3301152276493 [77] (.node 3301152276484 [13] .empty .empty) .empty) (.node 3301152309261 [16] (.node 3301152309252 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk68 : LaneHints := .node 3300749672452 [92] residueSplitUniformBenchRoot30R042P05HintChunk66 residueSplitUniformBenchRoot30R042P05HintChunk67
private def residueSplitUniformBenchRoot30R042P05HintChunk69 : LaneHints := .node 3300548263958 [63,76] residueSplitUniformBenchRoot30R042P05HintChunk65 residueSplitUniformBenchRoot30R042P05HintChunk68
private def residueSplitUniformBenchRoot30R042P05HintChunk70 : LaneHints := (.node 3301353480196 [13] (.node 3301219311624 [48] (.node 3301219237896 [48] (.node 3301152342031 [33] (.node 3301152342022 [32] .empty .empty) (.node 3301152342040 [94] .empty .empty)) (.node 3301219237914 [13] (.node 3301219237905 [53] .empty .empty) .empty)) (.node 3301219385352 [13] (.node 3301219311642 [51] (.node 3301219311633 [13] .empty .empty) .empty) (.node 3301219385370 [51] (.node 3301219385361 [53] .empty .empty) .empty))) (.node 3301353627652 [16] (.node 3301353553924 [74] (.node 3301353480214 [16] (.node 3301353480205 [74] .empty .empty) .empty) (.node 3301353553942 [13] (.node 3301353553933 [16] .empty .empty) .empty)) (.node 3301756108813 [16] (.node 3301353627670 [74] (.node 3301353627661 [13] .empty .empty) .empty) (.node 3301756116998 [32] (.node 3301756108822 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk71 : LaneHints := (.node 3301756223510 [15] (.node 3301756182541 [15] (.node 3301756149773 [15] (.node 3301756149764 [83] (.node 3301756117016 [71] .empty .empty) .empty) (.node 3301756182532 [16] (.node 3301756149782 [16] .empty .empty) .empty)) (.node 3301756190744 [71] (.node 3301756190735 [33] (.node 3301756190726 [32] .empty .empty) .empty) (.node 3301756223501 [62] (.node 3301756223492 [16] .empty .empty) .empty))) (.node 3301756264472 [71] (.node 3301756256278 [16] (.node 3301756256269 [77] (.node 3301756256260 [15] .empty .empty) .empty) (.node 3301756264463 [33] (.node 3301756264454 [32] .empty .empty) .empty)) (.node 3301756297238 [63,96] (.node 3301756297229 [16] (.node 3301756297220 [15] .empty .empty) .empty) (.node 3301823217681 [53] (.node 3301823217672 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk72 : LaneHints := .node 3301756117007 [33] residueSplitUniformBenchRoot30R042P05HintChunk70 residueSplitUniformBenchRoot30R042P05HintChunk71
private def residueSplitUniformBenchRoot30R042P05HintChunk73 : LaneHints := (.node 3301957558294 [16] (.node 3301823365146 [13] (.node 3301823291418 [51] (.node 3301823291409 [13] (.node 3301823291400 [48] .empty .empty) .empty) (.node 3301823365137 [53] (.node 3301823365128 [48] .empty .empty) .empty)) (.node 3301957484566 [13] (.node 3301957484557 [16] (.node 3301957484548 [39] .empty .empty) .empty) (.node 3301957558285 [39] (.node 3301957558276 [13] .empty .empty) .empty))) (.node 3302360088598 [16] (.node 3301957632022 [39] (.node 3301957632013 [13] (.node 3301957632004 [16] .empty .empty) .empty) (.node 3302360088589 [15] (.node 3302360088580 [13] .empty .empty) .empty)) (.node 3302360154118 [32] (.node 3302360121366 [15] (.node 3302360121357 [62] .empty .empty) .empty) (.node 3302360154136 [70] (.node 3302360154127 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk74 : LaneHints := (.node 3302360268804 [15] (.node 3302360227846 [32] (.node 3302360195076 [96] (.node 3302360162326 [15] (.node 3302360162317 [13] .empty .empty) .empty) (.node 3302360195094 [63,76] (.node 3302360195085 [15] .empty .empty) .empty)) (.node 3302360236036 [15] (.node 3302360227864 [70] (.node 3302360227855 [33] .empty .empty) .empty) (.node 3302360236054 [13] (.node 3302360236045 [16] .empty .empty) .empty))) (.node 3302427197448 [48] (.node 3302360301574 [32] (.node 3302360268822 [63,76] (.node 3302360268813 [62] .empty .empty) .empty) (.node 3302360301592 [70] (.node 3302360301583 [33] .empty .empty) .empty)) (.node 3302427271176 [13] (.node 3302427197466 [51] (.node 3302427197457 [13] .empty .empty) .empty) (.node 3302427271194 [51] (.node 3302427271185 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk75 : LaneHints := .node 3302360162308 [16] residueSplitUniformBenchRoot30R042P05HintChunk73 residueSplitUniformBenchRoot30R042P05HintChunk74
private def residueSplitUniformBenchRoot30R042P05HintChunk76 : LaneHints := .node 3301823217690 [51] residueSplitUniformBenchRoot30R042P05HintChunk72 residueSplitUniformBenchRoot30R042P05HintChunk75
private def residueSplitUniformBenchRoot30R042P05HintChunk77 : LaneHints := .node 3301152309270 [15] residueSplitUniformBenchRoot30R042P05HintChunk69 residueSplitUniformBenchRoot30R042P05HintChunk76
private def residueSplitUniformBenchRoot30R042P05HintChunk78 : LaneHints := (.node 3302964068365 [13] (.node 3302561513485 [13] (.node 3302561439757 [39] (.node 3302427344922 [13] (.node 3302427344913 [53] .empty .empty) (.node 3302561439748 [92] .empty .empty)) (.node 3302561513476 [39] (.node 3302561439766 [13] .empty .empty) .empty)) (.node 3302561587213 [77] (.node 3302561587204 [13] (.node 3302561513494 [92] .empty .empty) .empty) (.node 3302964068356 [15] (.node 3302561587222 [39] .empty .empty) .empty))) (.node 3302964109334 [15] (.node 3302964076568 [94] (.node 3302964076559 [33] (.node 3302964076550 [32] .empty .empty) .empty) (.node 3302964109325 [16] (.node 3302964109316 [76] .empty .empty) .empty)) (.node 3302964142102 [15] (.node 3302964142093 [77] (.node 3302964142084 [13] .empty .empty) .empty) (.node 3302964150287 [33] (.node 3302964150278 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk79 : LaneHints := (.node 3303031177224 [48] (.node 3302964224006 [32] (.node 3302964183062 [16] (.node 3302964183053 [62] (.node 3302964183044 [15] .empty .empty) .empty) (.node 3302964215830 [13] (.node 3302964215821 [15] .empty .empty) .empty)) (.node 3302964256772 [16] (.node 3302964224024 [94] (.node 3302964224015 [33] .empty .empty) .empty) (.node 3302964256790 [63,83] (.node 3302964256781 [15] .empty .empty) .empty))) (.node 3303031324680 [48] (.node 3303031250952 [13] (.node 3303031177242 [13] (.node 3303031177233 [53] .empty .empty) .empty) (.node 3303031250970 [51] (.node 3303031250961 [53] .empty .empty) .empty)) (.node 3303165444100 [16] (.node 3303031324698 [51] (.node 3303031324689 [13] .empty .empty) .empty) (.node 3303165444118 [74] (.node 3303165444109 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk80 : LaneHints := .node 3302964150296 [101] residueSplitUniformBenchRoot30R042P05HintChunk78 residueSplitUniformBenchRoot30R042P05HintChunk79
private def residueSplitUniformBenchRoot30R042P05HintChunk81 : LaneHints := (.node 3303568113679 [33] (.node 3303568048141 [16] (.node 3303165591556 [13] (.node 3303165517846 [13] (.node 3303165517837 [16] .empty .empty) .empty) (.node 3303165591574 [16] (.node 3303165591565 [74] .empty .empty) .empty)) (.node 3303568080909 [16] (.node 3303568080900 [15] (.node 3303568048150 [15] .empty .empty) .empty) (.node 3303568113670 [32] (.node 3303568080918 [63,96] .empty .empty) .empty))) (.node 3303568154637 [62] (.node 3303568121869 [77] (.node 3303568121860 [15] (.node 3303568113688 [71] .empty .empty) .empty) (.node 3303568154628 [16] (.node 3303568121878 [16] .empty .empty) .empty)) (.node 3303568187407 [33] (.node 3303568187398 [32] (.node 3303568154646 [15] .empty .empty) .empty) (.node 3303568195588 [16] (.node 3303568187416 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk82 : LaneHints := (.node 3303635230746 [13] (.node 3303568261144 [71] (.node 3303568228374 [16] (.node 3303568228365 [15] (.node 3303568228356 [83] .empty .empty) .empty) (.node 3303568261135 [33] (.node 3303568261126 [32] .empty .empty) .empty)) (.node 3303635157018 [51] (.node 3303635157009 [53] (.node 3303635157000 [13] .empty .empty) .empty) (.node 3303635230737 [53] (.node 3303635230728 [48] .empty .empty) .empty))) (.node 3303769399318 [39] (.node 3303635304474 [51] (.node 3303635304465 [13] (.node 3303635304456 [48] .empty .empty) .empty) (.node 3303769399309 [13] (.node 3303769399300 [16] .empty .empty) .empty)) (.node 3303769473046 [16] (.node 3303769473037 [39] (.node 3303769473028 [13] .empty .empty) .empty) (.node 3303769546765 [16] (.node 3303769546756 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk83 : LaneHints := .node 3303568195597 [15] residueSplitUniformBenchRoot30R042P05HintChunk81 residueSplitUniformBenchRoot30R042P05HintChunk82
private def residueSplitUniformBenchRoot30R042P05HintChunk84 : LaneHints := .node 3303165517828 [74] residueSplitUniformBenchRoot30R042P05HintChunk80 residueSplitUniformBenchRoot30R042P05HintChunk83
private def residueSplitUniformBenchRoot30R042P05HintChunk85 : LaneHints := (.node 4400060334084 [34] (.node 4400060112900 [34] (.node 4400059965444 [6] (.node 4400059891743 [21] (.node 4400059891716 [34] .empty .empty) (.node 4400059891770 [35] .empty .empty)) (.node 4400059965498 [21] (.node 4400059965471 [42] .empty .empty) .empty)) (.node 4400060186628 [64] (.node 4400060112954 [35] (.node 4400060112927 [21] .empty .empty) .empty) (.node 4400060186682 [42] (.node 4400060186655 [6] .empty .empty) .empty))) (.node 4400663756822 [17] (.node 4400060407812 [42] (.node 4400060334138 [35] (.node 4400060334111 [21] .empty .empty) .empty) (.node 4400060407866 [6] (.node 4400060407839 [64] .empty .empty) .empty)) (.node 4400663830532 [46,80] (.node 4400663756876 [46,50] (.node 4400663756849 [14] .empty .empty) .empty) (.node 4400663830586 [18] (.node 4400663830559 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk86 : LaneHints := (.node 4401267736607 [6] (.node 4400664199190 [17] (.node 4400664051716 [50] (.node 4400663978060 [14] (.node 4400663978033 [55] .empty .empty) .empty) (.node 4400664051770 [18] (.node 4400664051743 [23] .empty .empty) .empty)) (.node 4400664272900 [14] (.node 4400664199244 [52] (.node 4400664199217 [46,50] .empty .empty) .empty) (.node 4400664272954 [18] (.node 4400664272927 [23] .empty .empty) .empty))) (.node 4401267957791 [14] (.node 4401267810353 [55] (.node 4401267810326 [6] (.node 4401267736634 [18] .empty .empty) .empty) (.node 4401267957764 [6] (.node 4401267810380 [14] .empty .empty) .empty)) (.node 4401268031537 [14] (.node 4401268031510 [17] (.node 4401267957818 [18] .empty .empty) .empty) (.node 4401268178948 [14] (.node 4401268031564 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk87 : LaneHints := .node 4400663978006 [17] residueSplitUniformBenchRoot30R042P05HintChunk85 residueSplitUniformBenchRoot30R042P05HintChunk86
private def residueSplitUniformBenchRoot30R042P05HintChunk88 : LaneHints := (.node 4401871970335 [64] (.node 4401871749151 [6] (.node 4401268252721 [6] (.node 4401268252694 [17] (.node 4401268179002 [6] .empty .empty) .empty) (.node 4401871749124 [41] (.node 4401268252748 [52] .empty .empty) .empty)) (.node 4401871822879 [34] (.node 4401871822852 [35] (.node 4401871749178 [64] .empty .empty) .empty) (.node 4401871970308 [6] (.node 4401871822906 [21] .empty .empty) .empty))) (.node 4401872191519 [41] (.node 4401872044063 [34] (.node 4401872044036 [35] (.node 4401871970362 [41] .empty .empty) .empty) (.node 4401872191492 [21] (.node 4401872044090 [21] .empty .empty) .empty)) (.node 4401872265247 [34] (.node 4401872265220 [35] (.node 4401872191546 [6] .empty .empty) .empty) (.node 4402475696150 [17] (.node 4401872265274 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk89 : LaneHints := (.node 4402476138545 [49] (.node 4402475917361 [14] (.node 4402475843615 [14] (.node 4402475843588 [50] (.node 4402475696204 [14] .empty .empty) .empty) (.node 4402475917334 [17] (.node 4402475843642 [18] .empty .empty) .empty)) (.node 4402476064799 [23] (.node 4402476064772 [14] (.node 4402475917388 [49] .empty .empty) .empty) (.node 4402476138518 [17] (.node 4402476064826 [18] .empty .empty) .empty))) (.node 4403079675935 [23] (.node 4402476285983 [23] (.node 4402476285956 [49] (.node 4402476138572 [46,50] .empty .empty) .empty) (.node 4403079675908 [6] (.node 4402476286010 [18] .empty .empty) .empty)) (.node 4403079823409 [14] (.node 4403079823382 [6] (.node 4403079675962 [18] .empty .empty) .empty) (.node 4403079897092 [80] (.node 4403079823436 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk90 : LaneHints := .node 4402475696177 [46,50] residueSplitUniformBenchRoot30R042P05HintChunk88 residueSplitUniformBenchRoot30R042P05HintChunk89
private def residueSplitUniformBenchRoot30R042P05HintChunk91 : LaneHints := .node 4401268178975 [23] residueSplitUniformBenchRoot30R042P05HintChunk87 residueSplitUniformBenchRoot30R042P05HintChunk90
private def residueSplitUniformBenchRoot30R042P05HintChunk92 : LaneHints := .node 3303769546774 [13] residueSplitUniformBenchRoot30R042P05HintChunk84 residueSplitUniformBenchRoot30R042P05HintChunk91
private def residueSplitUniformBenchRoot30R042P05HintChunk93 : LaneHints := .node 3302427344904 [48] residueSplitUniformBenchRoot30R042P05HintChunk77 residueSplitUniformBenchRoot30R042P05HintChunk92
private def residueSplitUniformBenchRoot30R042P05HintChunk94 : LaneHints := (.node 4403683770426 [34] (.node 4403080118330 [6] (.node 4403080044620 [14] (.node 4403080044566 [17] (.node 4403079897146 [18] .empty .empty) (.node 4403080044593 [6] .empty .empty)) (.node 4403080118303 [23] (.node 4403080118276 [93] .empty .empty) .empty)) (.node 4403080265804 [6] (.node 4403080265777 [55] (.node 4403080265750 [17] .empty .empty) .empty) (.node 4403683770399 [35] (.node 4403683770372 [21] .empty .empty) .empty))) (.node 4403683991610 [34] (.node 4403683844154 [41] (.node 4403683844127 [6] (.node 4403683844100 [42] .empty .empty) .empty) (.node 4403683991583 [35] (.node 4403683991556 [21] .empty .empty) .empty)) (.node 4403684065338 [6] (.node 4403684065311 [42] (.node 4403684065284 [41] .empty .empty) .empty) (.node 4403684212767 [35] (.node 4403684212740 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk95 : LaneHints := (.node 4404287856716 [52] (.node 4404287635532 [49] (.node 4403684286522 [42] (.node 4403684286495 [41] (.node 4403684286468 [6] .empty .empty) .empty) (.node 4404287635505 [55] (.node 4404287635478 [17] .empty .empty) .empty)) (.node 4404287709242 [18] (.node 4404287709215 [23] (.node 4404287709188 [14] .empty .empty) .empty) (.node 4404287856689 [14] (.node 4404287856662 [17] .empty .empty) .empty))) (.node 4404288077900 [14] (.node 4404287930426 [18] (.node 4404287930399 [14] (.node 4404287930372 [49] .empty .empty) .empty) (.node 4404288077873 [49] (.node 4404288077846 [17] .empty .empty) .empty)) (.node 4404288151610 [18] (.node 4404288151583 [23] (.node 4404288151556 [46] .empty .empty) .empty) (.node 4404891615263 [14] (.node 4404891615236 [93,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk96 : LaneHints := .node 4403684212794 [34] residueSplitUniformBenchRoot30R042P05HintChunk94 residueSplitUniformBenchRoot30R042P05HintChunk95
private def residueSplitUniformBenchRoot30R042P05HintChunk97 : LaneHints := (.node 4404892057658 [18] (.node 4404891836474 [18] (.node 4404891689036 [52] (.node 4404891689009 [6] (.node 4404891688982 [17] .empty .empty) .empty) (.node 4404891836447 [6] (.node 4404891836420 [14] .empty .empty) .empty)) (.node 4404891910220 [52] (.node 4404891910193 [55] (.node 4404891910166 [6] .empty .empty) .empty) (.node 4404892057631 [23] (.node 4404892057604 [6] .empty .empty) .empty))) (.node 4405495627834 [6] (.node 4404892131404 [6] (.node 4404892131377 [55] (.node 4404892131350 [17] .empty .empty) .empty) (.node 4405495627807 [64] (.node 4405495627780 [42] .empty .empty) .empty)) (.node 4405495701562 [35] (.node 4405495701535 [21] (.node 4405495701508 [34] .empty .empty) .empty) (.node 4405495848991 [6] (.node 4405495848964 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk98 : LaneHints := (.node 4406099574860 [46,50] (.node 4405496070202 [21] (.node 4405495922746 [35] (.node 4405495922719 [21] (.node 4405495922692 [34] .empty .empty) .empty) (.node 4405496070175 [42] (.node 4405496070148 [6] .empty .empty) .empty)) (.node 4405496143930 [35] (.node 4405496143903 [21] (.node 4405496143876 [34] .empty .empty) .empty) (.node 4406099574833 [14] (.node 4406099574806 [17] .empty .empty) .empty))) (.node 4406099796044 [52] (.node 4406099722298 [18] (.node 4406099722271 [23] (.node 4406099722244 [14] .empty .empty) .empty) (.node 4406099796017 [46,50] (.node 4406099795990 [17] .empty .empty) .empty)) (.node 4406099943482 [18] (.node 4406099943455 [23] (.node 4406099943428 [50] .empty .empty) .empty) (.node 4406100017201 [55] (.node 4406100017174 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk99 : LaneHints := .node 4405495849018 [42] residueSplitUniformBenchRoot30R042P05HintChunk97 residueSplitUniformBenchRoot30R042P05HintChunk98
private def residueSplitUniformBenchRoot30R042P05HintChunk100 : LaneHints := .node 4404891615290 [6] residueSplitUniformBenchRoot30R042P05HintChunk96 residueSplitUniformBenchRoot30R042P05HintChunk99
private def residueSplitUniformBenchRoot30R042P05HintChunk101 : LaneHints := (.node 4406703923249 [14] (.node 4406703702065 [6] (.node 4406703554591 [6] (.node 4406100164639 [14] (.node 4406100164612 [46,80] .empty .empty) (.node 4406100164666 [18] .empty .empty)) (.node 4406703702038 [17] (.node 4406703554618 [18] .empty .empty) .empty)) (.node 4406703775775 [23] (.node 4406703775748 [14] (.node 4406703702092 [52] .empty .empty) .empty) (.node 4406703923222 [17] (.node 4406703775802 [6] .empty .empty) .empty))) (.node 4406704144433 [55] (.node 4406703996959 [14] (.node 4406703996932 [6] (.node 4406703923276 [6] .empty .empty) .empty) (.node 4406704144406 [6] (.node 4406703996986 [18] .empty .empty) .empty)) (.node 4407307649055 [34] (.node 4407307649028 [35] (.node 4406704144460 [14] .empty .empty) .empty) (.node 4407307722756 [21] (.node 4407307649082 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk102 : LaneHints := (.node 4407308165151 [6] (.node 4407307943967 [64] (.node 4407307870239 [34] (.node 4407307870212 [35] (.node 4407307722810 [6] .empty .empty) .empty) (.node 4407307943940 [6] (.node 4407307870266 [21] .empty .empty) .empty)) (.node 4407308091423 [34] (.node 4407308091396 [35] (.node 4407307943994 [41] .empty .empty) .empty) (.node 4407308165124 [41] (.node 4407308091450 [21] .empty .empty) .empty))) (.node 4407911587871 [23] (.node 4407911514161 [46,50] (.node 4407911514134 [17] (.node 4407308165178 [64] .empty .empty) .empty) (.node 4407911587844 [49] (.node 4407911514188 [14] .empty .empty) .empty)) (.node 4407911735345 [49] (.node 4407911735318 [17] (.node 4407911587898 [18] .empty .empty) .empty) (.node 4407911809028 [14] (.node 4407911735372 [46,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk103 : LaneHints := .node 4407307722783 [41] residueSplitUniformBenchRoot30R042P05HintChunk101 residueSplitUniformBenchRoot30R042P05HintChunk102
private def residueSplitUniformBenchRoot30R042P05HintChunk104 : LaneHints := (.node 4408515567665 [55] (.node 4407912030239 [14] (.node 4407911956529 [14] (.node 4407911956502 [17] (.node 4407911809082 [18] .empty .empty) .empty) (.node 4407912030212 [50] (.node 4407911956556 [49] .empty .empty) .empty)) (.node 4408515493919 [23] (.node 4408515493892 [6] (.node 4407912030266 [18] .empty .empty) .empty) (.node 4408515567638 [17] (.node 4408515493946 [18] .empty .empty) .empty))) (.node 4408515788849 [6] (.node 4408515715103 [23] (.node 4408515715076 [93] (.node 4408515567692 [6] .empty .empty) .empty) (.node 4408515788822 [17] (.node 4408515715130 [6] .empty .empty) .empty)) (.node 4408515936287 [6] (.node 4408515936260 [80] (.node 4408515788876 [14] .empty .empty) .empty) (.node 4408516010006 [6] (.node 4408515936314 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk105 : LaneHints := (.node 4409119801375 [35] (.node 4409119580191 [35] (.node 4409119506463 [41] (.node 4409119506436 [6] (.node 4408516010060 [52] .empty .empty) .empty) (.node 4409119580164 [21] (.node 4409119506490 [42] .empty .empty) .empty)) (.node 4409119727647 [42] (.node 4409119727620 [41] (.node 4409119580218 [34] .empty .empty) .empty) (.node 4409119801348 [21] (.node 4409119727674 [6] .empty .empty) .empty))) (.node 4409120022559 [35] (.node 4409119948831 [6] (.node 4409119948804 [42] (.node 4409119801402 [34] .empty .empty) .empty) (.node 4409120022532 [21] (.node 4409119948858 [41] .empty .empty) .empty)) (.node 4409723453489 [55] (.node 4409723453462 [17] (.node 4409120022586 [34] .empty .empty) .empty) (.node 4409723600900 [46] (.node 4409723453516 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk106 : LaneHints := .node 4408516010033 [14] residueSplitUniformBenchRoot30R042P05HintChunk104 residueSplitUniformBenchRoot30R042P05HintChunk105
private def residueSplitUniformBenchRoot30R042P05HintChunk107 : LaneHints := .node 4407911809055 [23] residueSplitUniformBenchRoot30R042P05HintChunk103 residueSplitUniformBenchRoot30R042P05HintChunk106
private def residueSplitUniformBenchRoot30R042P05HintChunk108 : LaneHints := .node 4406100017228 [14] residueSplitUniformBenchRoot30R042P05HintChunk100 residueSplitUniformBenchRoot30R042P05HintChunk107
private def residueSplitUniformBenchRoot30R042P05HintChunk109 : LaneHints := (.node 4409724043322 [18] (.node 4409723822138 [18] (.node 4409723674700 [14] (.node 4409723674646 [17] (.node 4409723600954 [18] .empty .empty) (.node 4409723674673 [49] .empty .empty)) (.node 4409723822111 [14] (.node 4409723822084 [49] .empty .empty) .empty)) (.node 4409723895884 [52] (.node 4409723895857 [14] (.node 4409723895830 [17] .empty .empty) .empty) (.node 4409724043295 [23] (.node 4409724043268 [14] .empty .empty) .empty))) (.node 4410327580748 [6] (.node 4410327433274 [6] (.node 4410327433247 [14] (.node 4410327433220 [93,80] .empty .empty) .empty) (.node 4410327580721 [55] (.node 4410327580694 [17] .empty .empty) .empty)) (.node 4410327654458 [18] (.node 4410327654431 [23] (.node 4410327654404 [6] .empty .empty) .empty) (.node 4410327801905 [55] (.node 4410327801878 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk110 : LaneHints := (.node 5500780028070 [7] (.node 4410328023116 [52] (.node 4410327875642 [18] (.node 4410327875615 [6] (.node 4410327875588 [14] .empty .empty) .empty) (.node 4410328023089 [6] (.node 4410328023062 [17] .empty .empty) .empty)) (.node 5500779364518 [7] (.node 5500779364437 [19] (.node 5500779364356 [8] .empty .empty) .empty) (.node 5500780027989 [37] (.node 5500780027908 [8] .empty .empty) .empty))) (.node 5502591746214 [7] (.node 5500780691622 [7] (.node 5500780691541 [19] (.node 5500780691460 [8] .empty .empty) .empty) (.node 5502591746133 [37] (.node 5502591746052 [8] .empty .empty) .empty)) (.node 5502592409766 [7] (.node 5502592409685 [19] (.node 5502592409604 [8] .empty .empty) .empty) (.node 5502593073237 [19] (.node 5502593073156 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk111 : LaneHints := .node 4410327801932 [52] residueSplitUniformBenchRoot30R042P05HintChunk109 residueSplitUniformBenchRoot30R042P05HintChunk110
private def residueSplitUniformBenchRoot30R042P05HintChunk112 : LaneHints := (.node 5506215182502 [7] (.node 5503800443046 [89] (.node 5503799779494 [37] (.node 5503799779413 [8] (.node 5503799779332 [7] .empty .empty) .empty) (.node 5503800442965 [8] (.node 5503800442884 [7] .empty .empty) .empty)) (.node 5503801106598 [73] (.node 5503801106517 [8] (.node 5503801106436 [7] .empty .empty) .empty) (.node 5506215182421 [19] (.node 5506215182340 [8] .empty .empty) .empty))) (.node 5506216509606 [7] (.node 5506215846054 [7] (.node 5506215845973 [37] (.node 5506215845892 [8] .empty .empty) .empty) (.node 5506216509525 [19] (.node 5506216509444 [8] .empty .empty) .empty)) (.node 5508027343014 [7] (.node 5508027342933 [37] (.node 5508027342852 [8] .empty .empty) .empty) (.node 5508028006485 [19] (.node 5508028006404 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk113 : LaneHints := (.node 5509236555942 [73] (.node 5509235228838 [37] (.node 5508028670118 [7] (.node 5508028670037 [19] (.node 5508028669956 [8] .empty .empty) .empty) (.node 5509235228757 [8] (.node 5509235228676 [7] .empty .empty) .empty)) (.node 5509235892390 [19] (.node 5509235892309 [8] (.node 5509235892228 [7] .empty .empty) .empty) (.node 5509236555861 [8] (.node 5509236555780 [7] .empty .empty) .empty))) (.node 5511651664038 [7] (.node 5511651000486 [7] (.node 5511651000405 [37] (.node 5511651000324 [8] .empty .empty) .empty) (.node 5511651663957 [19] (.node 5511651663876 [8] .empty .empty) .empty)) (.node 5511652327590 [7] (.node 5511652327509 [19] (.node 5511652327428 [8] .empty .empty) .empty) (.node 5513463382101 [19] (.node 5513463382020 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk114 : LaneHints := .node 5508028006566 [7] residueSplitUniformBenchRoot30R042P05HintChunk112 residueSplitUniformBenchRoot30R042P05HintChunk113
private def residueSplitUniformBenchRoot30R042P05HintChunk115 : LaneHints := .node 5502593073318 [7] residueSplitUniformBenchRoot30R042P05HintChunk111 residueSplitUniformBenchRoot30R042P05HintChunk114
private def residueSplitUniformBenchRoot30R042P05HintChunk116 : LaneHints := (.node 5514672742404 [7] (.node 5514671415300 [7] (.node 5513464709124 [8] (.node 5513464045653 [37] (.node 5513464045572 [8] .empty .empty) (.node 5513464045734 [7] .empty .empty)) (.node 5513464709286 [7] (.node 5513464709205 [19] .empty .empty) .empty)) (.node 5514672078852 [7] (.node 5514671415462 [89] (.node 5514671415381 [8] .empty .empty) .empty) (.node 5514672079014 [73] (.node 5514672078933 [8] .empty .empty) .empty))) (.node 5517087481860 [8] (.node 5517086818308 [8] (.node 5514672742566 [19] (.node 5514672742485 [8] .empty .empty) .empty) (.node 5517086818470 [7] (.node 5517086818389 [19] .empty .empty) .empty)) (.node 5517088145412 [8] (.node 5517087482022 [7] (.node 5517087481941 [19] .empty .empty) .empty) (.node 5517088145574 [7] (.node 5517088145493 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk117 : LaneHints := (.node 5520107528196 [7] (.node 5518900305924 [8] (.node 5518899642372 [8] (.node 5518898978982 [7] (.node 5518898978901 [19] .empty .empty) .empty) (.node 5518899642534 [7] (.node 5518899642453 [19] .empty .empty) .empty)) (.node 5520106864644 [7] (.node 5518900306086 [7] (.node 5518900306005 [37] .empty .empty) .empty) (.node 5520106864806 [73] (.node 5520106864725 [8] .empty .empty) .empty))) (.node 5522522636292 [8] (.node 5520108191748 [7] (.node 5520107528358 [89] (.node 5520107528277 [8] .empty .empty) .empty) (.node 5520108191910 [37] (.node 5520108191829 [8] .empty .empty) .empty)) (.node 5522523299844 [8] (.node 5522522636454 [7] (.node 5522522636373 [19] .empty .empty) .empty) (.node 5522523300006 [7] (.node 5522523299925 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk118 : LaneHints := .node 5518898978820 [8] residueSplitUniformBenchRoot30R042P05HintChunk116 residueSplitUniformBenchRoot30R042P05HintChunk117
private def residueSplitUniformBenchRoot30R042P05HintChunk119 : LaneHints := (.node 5525543051268 [7] (.node 5524335681540 [8] (.node 5524335017988 [8] (.node 5522523963558 [7] (.node 5522523963477 [37] .empty .empty) .empty) (.node 5524335018150 [7] (.node 5524335018069 [19] .empty .empty) .empty)) (.node 5524336345092 [8] (.node 5524335681702 [7] (.node 5524335681621 [19] .empty .empty) .empty) (.node 5524336345254 [7] (.node 5524336345173 [37] .empty .empty) .empty))) (.node 5525544378372 [7] (.node 5525543714820 [7] (.node 5525543051430 [73] (.node 5525543051349 [8] .empty .empty) .empty) (.node 5525543714982 [19] (.node 5525543714901 [8] .empty .empty) .empty)) (.node 5527958454276 [8] (.node 5525544378534 [37] (.node 5525544378453 [8] .empty .empty) .empty) (.node 5527958454438 [7] (.node 5527958454357 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk120 : LaneHints := (.node 5529771941892 [8] (.node 5529770614788 [8] (.node 5527959781380 [8] (.node 5527959117990 [7] (.node 5527959117909 [19] .empty .empty) .empty) (.node 5527959781542 [7] (.node 5527959781461 [19] .empty .empty) .empty)) (.node 5529771278340 [8] (.node 5529770614950 [7] (.node 5529770614869 [19] .empty .empty) .empty) (.node 5529771278502 [7] (.node 5529771278421 [37] .empty .empty) .empty))) (.node 5530979164164 [7] (.node 5530978500612 [7] (.node 5529771942054 [7] (.node 5529771941973 [19] .empty .empty) .empty) (.node 5530978500774 [19] (.node 5530978500693 [8] .empty .empty) .empty)) (.node 5530979827716 [7] (.node 5530979164326 [73] (.node 5530979164245 [8] .empty .empty) .empty) (.node 5530979827878 [89] (.node 5530979827797 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R042P05HintChunk121 : LaneHints := .node 5527959117828 [8] residueSplitUniformBenchRoot30R042P05HintChunk119 residueSplitUniformBenchRoot30R042P05HintChunk120
private def residueSplitUniformBenchRoot30R042P05HintChunk122 : LaneHints := .node 5522523963396 [8] residueSplitUniformBenchRoot30R042P05HintChunk118 residueSplitUniformBenchRoot30R042P05HintChunk121
private def residueSplitUniformBenchRoot30R042P05HintChunk123 : LaneHints := .node 5513463382182 [7] residueSplitUniformBenchRoot30R042P05HintChunk115 residueSplitUniformBenchRoot30R042P05HintChunk122
private def residueSplitUniformBenchRoot30R042P05HintChunk124 : LaneHints := .node 4409723600927 [23] residueSplitUniformBenchRoot30R042P05HintChunk108 residueSplitUniformBenchRoot30R042P05HintChunk123
private def residueSplitUniformBenchRoot30R042P05HintChunk125 : LaneHints := .node 4403079897119 [6] residueSplitUniformBenchRoot30R042P05HintChunk93 residueSplitUniformBenchRoot30R042P05HintChunk124
private def residueSplitUniformBenchRoot30R042P05HintChunk126 : LaneHints := .node 2202177380356 [10] residueSplitUniformBenchRoot30R042P05HintChunk62 residueSplitUniformBenchRoot30R042P05HintChunk125
def residueSplitUniformBenchRoot30R042P05Hints : LaneHints := residueSplitUniformBenchRoot30R042P05HintChunk126
theorem residueSplitUniformBenchRoot30R042P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P05Atoms residueSplitUniformBenchRoot30R042P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R042P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R042P05Atoms residueSplitUniformBenchRoot30R042P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P01Boxes : List Rect := [⟨61440,62464,118784,119808⟩]
theorem residueSplitUniformBenchRoot30R042P01Packet : PacketClaim residueSplitUniformBenchRoot30R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R042P01Shots residueSplitUniformBenchRoot30R042P01Atoms residueSplitUniformBenchRoot30R042P01Same residueSplitUniformBenchRoot30R042P01Hints 5
    residueSplitUniformBenchRoot30R042P01Even residueSplitUniformBenchRoot30R042P01Odd residueSplitUniformBenchRoot30R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R042P01Packet
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P02Boxes : List Rect := [⟨61440,62464,119808,120832⟩]
theorem residueSplitUniformBenchRoot30R042P02Packet : PacketClaim residueSplitUniformBenchRoot30R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R042P02Shots residueSplitUniformBenchRoot30R042P02Atoms residueSplitUniformBenchRoot30R042P02Same residueSplitUniformBenchRoot30R042P02Hints 5
    residueSplitUniformBenchRoot30R042P02Even residueSplitUniformBenchRoot30R042P02Odd residueSplitUniformBenchRoot30R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R042P02Packet
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P03Boxes : List Rect := [⟨62464,63488,118784,119808⟩]
theorem residueSplitUniformBenchRoot30R042P03Packet : PacketClaim residueSplitUniformBenchRoot30R042P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R042P03Shots residueSplitUniformBenchRoot30R042P03Atoms residueSplitUniformBenchRoot30R042P03Same residueSplitUniformBenchRoot30R042P03Hints 5
    residueSplitUniformBenchRoot30R042P03Even residueSplitUniformBenchRoot30R042P03Odd residueSplitUniformBenchRoot30R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R042P03Packet
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P04Boxes : List Rect := [⟨62464,62976,119808,120320⟩,⟨62976,63488,119808,120320⟩,⟨62976,63488,120320,120832⟩]
theorem residueSplitUniformBenchRoot30R042P04Packet : PacketClaim residueSplitUniformBenchRoot30R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R042P04Shots residueSplitUniformBenchRoot30R042P04Atoms residueSplitUniformBenchRoot30R042P04Same residueSplitUniformBenchRoot30R042P04Hints 5
    residueSplitUniformBenchRoot30R042P04Even residueSplitUniformBenchRoot30R042P04Odd residueSplitUniformBenchRoot30R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R042P04Packet
end Tetrahedral.Stage3.Astra30R042
namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R042P05Boxes : List Rect := [⟨62464,62976,120320,120832⟩]
theorem residueSplitUniformBenchRoot30R042P05Packet : PacketClaim residueSplitUniformBenchRoot30R042P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R042P05Shots residueSplitUniformBenchRoot30R042P05Atoms residueSplitUniformBenchRoot30R042P05Same residueSplitUniformBenchRoot30R042P05Hints 5
    residueSplitUniformBenchRoot30R042P05Even residueSplitUniformBenchRoot30R042P05Odd residueSplitUniformBenchRoot30R042P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R042P05Packet
end Tetrahedral.Stage3.Astra30R042

namespace Tetrahedral.Stage3.Astra30R042
open Simplex Step2Finish
private theorem rootShard30R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,118784,119808⟩)
  | 1 => decide (r = ⟨61440,62464,119808,120832⟩)
  | 2 => decide (r = ⟨62464,63488,118784,119808⟩)
  | 3 => decide (r = ⟨62464,62976,119808,120320⟩)
  | 4 => decide (r = ⟨62464,62976,120320,120832⟩)
  | 5 => decide (r = ⟨62976,63488,119808,120320⟩)
  | 6 => decide (r = ⟨62976,63488,120320,120832⟩)
  | _ => false
private theorem rootShard30R042leaf (p : Nat) (box : Rect) (h : rootShard30R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R042restrict _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard30R042Sound (i j : Nat) (h : (gridSquare 61440 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R042leaf p box h) a b hin)
    rootShard30R042tree (by decide +kernel) h
#print axioms rootShard30R042Sound
end Tetrahedral.Stage3.Astra30R042

namespace Tetrahedral.Stage3.Astra30R042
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
def rootProdBlock8104230Boxes : List Rect := [⟨61440,62464,118784,119808⟩,⟨61440,62464,119808,120832⟩,⟨62464,63488,118784,119808⟩,⟨62464,62976,119808,120320⟩,⟨62976,63488,119808,120320⟩,⟨62976,63488,120320,120832⟩,⟨62464,62976,120320,120832⟩]
theorem rootProdBlock8104230Packet : PacketClaim rootProdBlock8104230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R042P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104230Count : (coverageCells rootProdBlock8104230Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104230Packet
#print axioms rootProdBlock8104230Count
end Tetrahedral.Stage3.Astra30R042
