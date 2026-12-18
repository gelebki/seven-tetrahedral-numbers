import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra26R042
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

def residueSplitUniformBenchRoot26R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P05Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R042P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R042P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R042P05Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R042P01Shot21,residueSplitUniformBenchRoot26R042P01Shot10,residueSplitUniformBenchRoot26R042P01Shot12,residueSplitUniformBenchRoot26R042P01Shot6,residueSplitUniformBenchRoot26R042P01Shot25,residueSplitUniformBenchRoot26R042P01Shot34,residueSplitUniformBenchRoot26R042P01Shot36,residueSplitUniformBenchRoot26R042P01Shot33,residueSplitUniformBenchRoot26R042P01Shot11,residueSplitUniformBenchRoot26R042P01Shot23,residueSplitUniformBenchRoot26R042P01Shot20,residueSplitUniformBenchRoot26R042P01Shot27,residueSplitUniformBenchRoot26R042P01Shot35,residueSplitUniformBenchRoot26R042P01Shot37,residueSplitUniformBenchRoot26R042P01Shot39,residueSplitUniformBenchRoot26R042P01Shot40,residueSplitUniformBenchRoot26R042P01Shot50,residueSplitUniformBenchRoot26R042P01Shot0,residueSplitUniformBenchRoot26R042P01Shot9,residueSplitUniformBenchRoot26R042P01Shot48,residueSplitUniformBenchRoot26R042P01Shot1,residueSplitUniformBenchRoot26R042P01Shot4,residueSplitUniformBenchRoot26R042P01Shot19,residueSplitUniformBenchRoot26R042P01Shot47,residueSplitUniformBenchRoot26R042P01Shot57,residueSplitUniformBenchRoot26R042P01Shot52,residueSplitUniformBenchRoot26R042P01Shot22,residueSplitUniformBenchRoot26R042P01Shot30,residueSplitUniformBenchRoot26R042P01Shot31,residueSplitUniformBenchRoot26R042P01Shot41,residueSplitUniformBenchRoot26R042P01Shot60,residueSplitUniformBenchRoot26R042P01Shot62,residueSplitUniformBenchRoot26R042P01Shot63,residueSplitUniformBenchRoot26R042P01Shot69,residueSplitUniformBenchRoot26R042P01Shot29,residueSplitUniformBenchRoot26R042P01Shot42,residueSplitUniformBenchRoot26R042P01Shot90,residueSplitUniformBenchRoot26R042P01Shot2,residueSplitUniformBenchRoot26R042P01Shot3,residueSplitUniformBenchRoot26R042P01Shot26,residueSplitUniformBenchRoot26R042P01Shot44,residueSplitUniformBenchRoot26R042P01Shot49,residueSplitUniformBenchRoot26R042P01Shot65,residueSplitUniformBenchRoot26R042P01Shot68,residueSplitUniformBenchRoot26R042P01Shot71,residueSplitUniformBenchRoot26R042P01Shot14,residueSplitUniformBenchRoot26R042P01Shot15,residueSplitUniformBenchRoot26R042P01Shot16,residueSplitUniformBenchRoot26R042P01Shot18,residueSplitUniformBenchRoot26R042P01Shot43,residueSplitUniformBenchRoot26R042P01Shot67,residueSplitUniformBenchRoot26R042P01Shot32,residueSplitUniformBenchRoot26R042P01Shot59,residueSplitUniformBenchRoot26R042P01Shot5,residueSplitUniformBenchRoot26R042P01Shot7,residueSplitUniformBenchRoot26R042P01Shot8,residueSplitUniformBenchRoot26R042P01Shot13,residueSplitUniformBenchRoot26R042P01Shot17,residueSplitUniformBenchRoot26R042P01Shot38,residueSplitUniformBenchRoot26R042P01Shot46,residueSplitUniformBenchRoot26R042P01Shot58,residueSplitUniformBenchRoot26R042P01Shot61,residueSplitUniformBenchRoot26R042P01Shot66,residueSplitUniformBenchRoot26R042P01Shot70,residueSplitUniformBenchRoot26R042P01Shot75,residueSplitUniformBenchRoot26R042P01Shot79,residueSplitUniformBenchRoot26R042P01Shot81,residueSplitUniformBenchRoot26R042P01Shot82,residueSplitUniformBenchRoot26R042P01Shot83,residueSplitUniformBenchRoot26R042P01Shot24,residueSplitUniformBenchRoot26R042P01Shot28,residueSplitUniformBenchRoot26R042P01Shot45,residueSplitUniformBenchRoot26R042P01Shot64,residueSplitUniformBenchRoot26R042P01Shot88,residueSplitUniformBenchRoot26R042P01Shot73,residueSplitUniformBenchRoot26R042P01Shot74,residueSplitUniformBenchRoot26R042P01Shot89,residueSplitUniformBenchRoot26R042P01Shot93,residueSplitUniformBenchRoot26R042P01Shot51,residueSplitUniformBenchRoot26R042P01Shot53,residueSplitUniformBenchRoot26R042P01Shot54,residueSplitUniformBenchRoot26R042P01Shot55,residueSplitUniformBenchRoot26R042P01Shot56,residueSplitUniformBenchRoot26R042P01Shot72,residueSplitUniformBenchRoot26R042P01Shot77,residueSplitUniformBenchRoot26R042P01Shot80,residueSplitUniformBenchRoot26R042P01Shot84,residueSplitUniformBenchRoot26R042P01Shot85,residueSplitUniformBenchRoot26R042P01Shot86,residueSplitUniformBenchRoot26R042P01Shot91,residueSplitUniformBenchRoot26R042P01Shot92,residueSplitUniformBenchRoot26R042P01Shot76,residueSplitUniformBenchRoot26R042P01Shot78,residueSplitUniformBenchRoot26R042P01Shot87]
def residueSplitUniformBenchRoot26R042P01Atoms : List PlainAtom := [⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R042P01Same : residueSplitUniformBenchRoot26R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R042P01HintChunk0 : LaneHints := (.node 1101524910082 [37,53,54,55,45,46,47,48,81,82,67] (.node 1101524901889 [38,56] (.node 1101524893698 [45,46,47,57,48,67,90] (.node 1101524893697 [56] (.node 1101524893696 [37,38] .empty .empty) .empty) (.node 1101524901888 [37,53,54,55,51] .empty .empty)) (.node 1101524910080 [38,51] (.node 1101524901890 [45,46,47,57,48,67,90] .empty .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010753 [56,51] (.node 1101592002562 [38,45,46,47,57,48,59] (.node 1101592002561 [37,53,54,55,51] .empty .empty) (.node 1101592010752 [37,53,54,55,81,82] .empty .empty)) (.node 1101592018944 [38] (.node 1101592010754 [38,45,46,47,57,48,59] .empty .empty) (.node 1101592018945 [37,53,54,55,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk1 : LaneHints := (.node 1101659127810 [45,46,47,57,48,51] (.node 1101659119617 [56] (.node 1101659111426 [37,53,54,55,45,46,47,48,51] (.node 1101659111425 [38,56] (.node 1101659111424 [59,67] .empty .empty) .empty) (.node 1101659119616 [59,67] .empty .empty)) (.node 1101659127808 [59,67] (.node 1101659119618 [37,38] .empty .empty) (.node 1101659127809 [37,38] .empty .empty))) (.node 1101726228480 [38,51] (.node 1101726220289 [56] (.node 1101726220288 [37,38] .empty .empty) (.node 1101726220290 [45,46,47,57,48,67,90] .empty .empty)) (.node 1101726228482 [37,53,54,55,45,46,47,48,81,82,67] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [37,53,54,55,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk2 : LaneHints := .node 1101592018946 [45,46,47,57,48,59] residueSplitUniformBenchRoot26R042P01HintChunk0 residueSplitUniformBenchRoot26R042P01HintChunk1
private def residueSplitUniformBenchRoot26R042P01HintChunk3 : LaneHints := (.node 1101793345538 [38,45,46,47,57,48,59] (.node 1101793337345 [37,53,54,55,51] (.node 1101793329154 [38,45,46,47,57,48,59] (.node 1101793329153 [37,53,54,55,51] (.node 1101726236674 [45,46,47,57,48,67,90] .empty .empty) .empty) (.node 1101793337344 [38] .empty .empty)) (.node 1101793345536 [37,53,54,55,81,82] (.node 1101793337346 [45,46,47,57,48,59] .empty .empty) (.node 1101793345537 [56,51] .empty .empty))) (.node 1101860446208 [59,67] (.node 1101860438017 [38,56] (.node 1101860438016 [59,67] .empty .empty) (.node 1101860438018 [37,53,54,55,45,46,47,48,51] .empty .empty)) (.node 1101860446210 [45,46,47,57,48,51] (.node 1101860446209 [37,38] .empty .empty) (.node 1101860454400 [59,67] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk4 : LaneHints := (.node 2201036529666 [23,73,77] (.node 2201036521476 [66] (.node 2201036521473 [60,61] (.node 1101860454402 [37,38] .empty .empty) (.node 2201036521474 [23,19] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521477 [6] .empty .empty) (.node 2201036521480 [3,5] .empty .empty))) (.node 2201036537861 [6] (.node 2201036529672 [5] (.node 2201036529669 [6] .empty .empty) (.node 2201036537858 [41] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537863 [15] .empty .empty) (.node 2201036546049 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk5 : LaneHints := .node 1101860454401 [56] residueSplitUniformBenchRoot26R042P01HintChunk3 residueSplitUniformBenchRoot26R042P01HintChunk4
private def residueSplitUniformBenchRoot26R042P01HintChunk6 : LaneHints := .node 1101726236673 [38,56] residueSplitUniformBenchRoot26R042P01HintChunk2 residueSplitUniformBenchRoot26R042P01HintChunk5
private def residueSplitUniformBenchRoot26R042P01HintChunk7 : LaneHints := (.node 2201036562437 [6] (.node 2201036554242 [23] (.node 2201036546055 [15] (.node 2201036546053 [3,6] (.node 2201036546052 [66] .empty .empty) .empty) (.node 2201036546056 [5] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [6] .empty .empty) (.node 2201036562434 [3] .empty .empty))) (.node 2201036570626 [3,14] (.node 2201036562440 [5] (.node 2201036562439 [15] .empty .empty) (.node 2201036570625 [60,61] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570628 [66] .empty .empty) (.node 2201036570631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk8 : LaneHints := (.node 2201103630339 [7] (.node 2201036587013 [3] (.node 2201036578824 [5] (.node 2201036578821 [6] (.node 2201036578818 [23,24] .empty .empty) .empty) (.node 2201036587010 [14] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587015 [15] .empty .empty) (.node 2201103630336 [5] .empty .empty))) (.node 2201103638534 [6] (.node 2201103638528 [7] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646722 [19] (.node 2201103646720 [7] .empty .empty) (.node 2201103646723 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk9 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot26R042P01HintChunk7 residueSplitUniformBenchRoot26R042P01HintChunk8
private def residueSplitUniformBenchRoot26R042P01HintChunk10 : LaneHints := (.node 2201103671296 [7] (.node 2201103654918 [6] (.node 2201103654912 [5] (.node 2201103646728 [3,14] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [16] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [6] .empty .empty))) (.node 2201103671302 [6] (.node 2201103671299 [16] (.node 2201103671298 [19] .empty .empty) (.node 2201103671301 [36] .empty .empty)) (.node 2201103679488 [5] (.node 2201103671304 [3,14] .empty .empty) (.node 2201103679491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk11 : LaneHints := (.node 2201103695878 [6] (.node 2201103695872 [7] (.node 2201103687683 [16] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [6] .empty .empty)) (.node 2201103695875 [16] (.node 2201103695874 [19] .empty .empty) (.node 2201103695877 [68] .empty .empty))) (.node 2201170739206 [3] (.node 2201170739200 [19] (.node 2201103695880 [3,14] .empty .empty) (.node 2201170739203 [7] .empty .empty)) (.node 2201170747393 [6] (.node 2201170747392 [7] .empty .empty) (.node 2201170747395 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk12 : LaneHints := .node 2201103679494 [6] residueSplitUniformBenchRoot26R042P01HintChunk10 residueSplitUniformBenchRoot26R042P01HintChunk11
private def residueSplitUniformBenchRoot26R042P01HintChunk13 : LaneHints := .node 2201103646725 [36] residueSplitUniformBenchRoot26R042P01HintChunk9 residueSplitUniformBenchRoot26R042P01HintChunk12
private def residueSplitUniformBenchRoot26R042P01HintChunk14 : LaneHints := .node 2201036546050 [23,76] residueSplitUniformBenchRoot26R042P01HintChunk6 residueSplitUniformBenchRoot26R042P01HintChunk13
private def residueSplitUniformBenchRoot26R042P01HintChunk15 : LaneHints := (.node 2201170771968 [7] (.node 2201170755590 [14] (.node 2201170755584 [3] (.node 2201170747399 [15] (.node 2201170747398 [73,77] .empty .empty) .empty) (.node 2201170755587 [41] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [36] .empty .empty) (.node 2201170763782 [19] .empty .empty))) (.node 2201170771975 [15] (.node 2201170771971 [16] (.node 2201170771969 [6] .empty .empty) (.node 2201170771972 [3,5] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk16 : LaneHints := (.node 2201170804736 [7] (.node 2201170796547 [16] (.node 2201170796544 [7] (.node 2201170788358 [16] (.node 2201170788355 [7] .empty .empty) .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201170796550 [24] (.node 2201170796548 [3,5] .empty .empty) (.node 2201170796551 [15] .empty .empty))) (.node 2201237848066 [5] (.node 2201170804742 [3] (.node 2201170804739 [14] .empty .empty) (.node 2201237848065 [62,63] .empty .empty)) (.node 2201237848069 [3,14] (.node 2201237848068 [66] .empty .empty) (.node 2201237848071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk17 : LaneHints := .node 2201170788352 [3] residueSplitUniformBenchRoot26R042P01HintChunk15 residueSplitUniformBenchRoot26R042P01HintChunk16
private def residueSplitUniformBenchRoot26R042P01HintChunk18 : LaneHints := (.node 2201237864456 [6] (.node 2201237856263 [15] (.node 2201237856260 [24] (.node 2201237856258 [3] (.node 2201237856257 [50,33] .empty .empty) .empty) (.node 2201237856261 [41] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856264 [6] .empty .empty) (.node 2201237864453 [23,33,73] .empty .empty))) (.node 2201237872645 [23,33,36] (.node 2201237872642 [5] (.node 2201237872641 [62,63] .empty .empty) (.node 2201237872644 [66] .empty .empty)) (.node 2201237872648 [3,6] (.node 2201237872647 [15] .empty .empty) (.node 2201237880833 [50,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk19 : LaneHints := (.node 2201237897217 [62,63] (.node 2201237880840 [3] (.node 2201237880837 [14] (.node 2201237880836 [24] .empty .empty) (.node 2201237880839 [15] .empty .empty)) (.node 2201237889029 [23,24] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201237897223 [15] (.node 2201237897220 [66] (.node 2201237897218 [3,5] .empty .empty) (.node 2201237897221 [23,19] .empty .empty)) (.node 2201237905409 [50,33] (.node 2201237897224 [6] .empty .empty) (.node 2201237905410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk20 : LaneHints := .node 2201237880834 [5] residueSplitUniformBenchRoot26R042P01HintChunk18 residueSplitUniformBenchRoot26R042P01HintChunk19
private def residueSplitUniformBenchRoot26R042P01HintChunk21 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot26R042P01HintChunk17 residueSplitUniformBenchRoot26R042P01HintChunk20
private def residueSplitUniformBenchRoot26R042P01HintChunk22 : LaneHints := (.node 2201304956934 [16] (.node 2201237913605 [23,68] (.node 2201237905416 [6] (.node 2201237905415 [15] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913602 [5] .empty .empty)) (.node 2201304956928 [6] (.node 2201237913608 [6] .empty .empty) (.node 2201304956931 [7] .empty .empty))) (.node 2201304965125 [3,14] (.node 2201304965122 [36] (.node 2201304965120 [7] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304965128 [19] (.node 2201304965126 [78] .empty .empty) (.node 2201304973312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk23 : LaneHints := (.node 2201304989702 [78] (.node 2201304989696 [7] (.node 2201304981507 [7] (.node 2201304981504 [6] (.node 2201304973318 [24] .empty .empty) .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989698 [36] .empty .empty) (.node 2201304989701 [3,14] .empty .empty))) (.node 2201304997894 [24] (.node 2201304997888 [7] (.node 2201304989704 [19] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [6] .empty .empty) (.node 2201305006086 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk24 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot26R042P01HintChunk22 residueSplitUniformBenchRoot26R042P01HintChunk23
private def residueSplitUniformBenchRoot26R042P01HintChunk25 : LaneHints := (.node 2201372065792 [36] (.node 2201305014280 [19] (.node 2201305014277 [3,14] (.node 2201305014275 [5] (.node 2201305014274 [68] .empty .empty) .empty) (.node 2201305014278 [78] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [24] .empty .empty))) (.node 2201372073987 [3] (.node 2201372065798 [19] (.node 2201372065795 [3] .empty .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082176 [7] (.node 2201372073990 [41] .empty .empty) (.node 2201372082177 [3,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk26 : LaneHints := (.node 2201372098566 [14] (.node 2201372090371 [7] (.node 2201372082183 [5] (.node 2201372082180 [6] .empty .empty) (.node 2201372090368 [19] .empty .empty)) (.node 2201372098560 [3] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [41] .empty .empty))) (.node 2201372106756 [6] (.node 2201372106753 [3,14] (.node 2201372106752 [7] .empty .empty) (.node 2201372106755 [16] .empty .empty)) (.node 2201372106759 [5] (.node 2201372106758 [73,77] .empty .empty) (.node 2201372114944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk27 : LaneHints := .node 2201372082179 [16] residueSplitUniformBenchRoot26R042P01HintChunk25 residueSplitUniformBenchRoot26R042P01HintChunk26
private def residueSplitUniformBenchRoot26R042P01HintChunk28 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot26R042P01HintChunk24 residueSplitUniformBenchRoot26R042P01HintChunk27
private def residueSplitUniformBenchRoot26R042P01HintChunk29 : LaneHints := .node 2201237905412 [24] residueSplitUniformBenchRoot26R042P01HintChunk21 residueSplitUniformBenchRoot26R042P01HintChunk28
private def residueSplitUniformBenchRoot26R042P01HintChunk30 : LaneHints := .node 2201170747396 [3,5] residueSplitUniformBenchRoot26R042P01HintChunk14 residueSplitUniformBenchRoot26R042P01HintChunk29
private def residueSplitUniformBenchRoot26R042P01HintChunk31 : LaneHints := (.node 2201372131334 [24] (.node 2201372131328 [7] (.node 2201372123139 [14] (.node 2201372123136 [7] (.node 2201372114950 [16] .empty .empty) .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131331 [16] (.node 2201372131329 [3,14] .empty .empty) (.node 2201372131332 [6] .empty .empty))) (.node 2201439174660 [60,61] (.node 2201439174657 [62,63] (.node 2201372131335 [5] .empty .empty) (.node 2201439174658 [3,6] .empty .empty)) (.node 2201439174663 [15] (.node 2201439174661 [5] .empty .empty) (.node 2201439174664 [23,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk32 : LaneHints := (.node 2201439199233 [62,63] (.node 2201439191044 [50,33] (.node 2201439191041 [24] (.node 2201439182856 [23,24] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191047 [15] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [14] .empty .empty))) (.node 2201439199239 [15] (.node 2201439199236 [60,61] (.node 2201439199234 [6] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [3,14] .empty .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk33 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot26R042P01HintChunk31 residueSplitUniformBenchRoot26R042P01HintChunk32
private def residueSplitUniformBenchRoot26R042P01HintChunk34 : LaneHints := (.node 2201439223812 [60,61] (.node 2201439215623 [15] (.node 2201439215620 [50,33] (.node 2201439215618 [6] (.node 2201439215617 [24] .empty .empty) .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223809 [62,63] (.node 2201439215624 [41] .empty .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439232002 [6] (.node 2201439223815 [15] (.node 2201439223813 [3,5] .empty .empty) (.node 2201439223816 [23,19] .empty .empty)) (.node 2201439232008 [23,33,76] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk35 : LaneHints := (.node 2201506291712 [7] (.node 2201439240200 [3] (.node 2201439240197 [5] (.node 2201439240196 [50,33] .empty .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506283523 [7] (.node 2201506283520 [50,33] .empty .empty) (.node 2201506283526 [5] .empty .empty))) (.node 2201506299906 [3,14] (.node 2201506291718 [5] (.node 2201506291715 [6] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506299909 [19] (.node 2201506299907 [6] .empty .empty) (.node 2201506299910 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk36 : LaneHints := .node 2201439240194 [6] residueSplitUniformBenchRoot26R042P01HintChunk34 residueSplitUniformBenchRoot26R042P01HintChunk35
private def residueSplitUniformBenchRoot26R042P01HintChunk37 : LaneHints := .node 2201439207432 [23,68] residueSplitUniformBenchRoot26R042P01HintChunk33 residueSplitUniformBenchRoot26R042P01HintChunk36
private def residueSplitUniformBenchRoot26R042P01HintChunk38 : LaneHints := (.node 2201506324485 [19] (.node 2201506316294 [5] (.node 2201506316288 [7] (.node 2201506308102 [5] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506324482 [3,14] (.node 2201506324480 [7] .empty .empty) (.node 2201506324483 [6] .empty .empty))) (.node 2201506332675 [7] (.node 2201506324488 [68] (.node 2201506324486 [5] .empty .empty) (.node 2201506332672 [91,92] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332678 [5] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk39 : LaneHints := (.node 2201573392390 [16] (.node 2201506349062 [5] (.node 2201506349059 [6] (.node 2201506349058 [3,14] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201506349061 [19] .empty .empty)) (.node 2201573392384 [3] (.node 2201506349064 [76] .empty .empty) (.node 2201573392387 [7] .empty .empty))) (.node 2201573400580 [93] (.node 2201573400577 [5] (.node 2201573400576 [7] .empty .empty) (.node 2201573400579 [16] .empty .empty)) (.node 2201573408768 [7] (.node 2201573400583 [3,6] .empty .empty) (.node 2201573408771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk40 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot26R042P01HintChunk38 residueSplitUniformBenchRoot26R042P01HintChunk39
private def residueSplitUniformBenchRoot26R042P01HintChunk41 : LaneHints := (.node 2201573425159 [3,6] (.node 2201573425153 [5] (.node 2201573416966 [3] (.node 2201573416963 [7] (.node 2201573416960 [19] .empty .empty) .empty) (.node 2201573425152 [7] .empty .empty)) (.node 2201573425156 [50,33,36] (.node 2201573425155 [16] .empty .empty) (.node 2201573425158 [24] .empty .empty))) (.node 2201573441536 [36] (.node 2201573433347 [14] (.node 2201573433344 [7] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441542 [19] (.node 2201573441539 [3] .empty .empty) (.node 2201573449728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk42 : LaneHints := (.node 2201640501249 [60,61] (.node 2201573449735 [3,6] (.node 2201573449732 [36] (.node 2201573449731 [16] .empty .empty) (.node 2201573449734 [73,77] .empty .empty)) (.node 2201573457923 [41] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [14] .empty .empty))) (.node 2201640501255 [15] (.node 2201640501252 [66] (.node 2201640501250 [23,19] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509442 [14] (.node 2201640501256 [3,5] .empty .empty) (.node 2201640509445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk43 : LaneHints := .node 2201573449729 [5] residueSplitUniformBenchRoot26R042P01HintChunk41 residueSplitUniformBenchRoot26R042P01HintChunk42
private def residueSplitUniformBenchRoot26R042P01HintChunk44 : LaneHints := .node 2201573408774 [41] residueSplitUniformBenchRoot26R042P01HintChunk40 residueSplitUniformBenchRoot26R042P01HintChunk43
private def residueSplitUniformBenchRoot26R042P01HintChunk45 : LaneHints := .node 2201506299912 [76] residueSplitUniformBenchRoot26R042P01HintChunk37 residueSplitUniformBenchRoot26R042P01HintChunk44
private def residueSplitUniformBenchRoot26R042P01HintChunk46 : LaneHints := (.node 2201640525831 [15] (.node 2201640525825 [60,61] (.node 2201640517637 [6] (.node 2201640517634 [23,24] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525828 [66] (.node 2201640525826 [3,14] .empty .empty) (.node 2201640525829 [6] .empty .empty))) (.node 2201640534023 [15] (.node 2201640534018 [3] (.node 2201640525832 [5] .empty .empty) (.node 2201640534021 [6] .empty .empty)) (.node 2201640542210 [23] (.node 2201640534024 [5] .empty .empty) (.node 2201640542213 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk47 : LaneHints := (.node 2201640558599 [15] (.node 2201640550407 [15] (.node 2201640550404 [66] (.node 2201640550402 [23,76] (.node 2201640550401 [60,61] .empty .empty) .empty) (.node 2201640550405 [3,6] .empty .empty)) (.node 2201640558594 [41] (.node 2201640550408 [5] .empty .empty) (.node 2201640558597 [6] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [23,73,77] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610112 [5] .empty .empty) (.node 2201707610118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk48 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot26R042P01HintChunk46 residueSplitUniformBenchRoot26R042P01HintChunk47
private def residueSplitUniformBenchRoot26R042P01HintChunk49 : LaneHints := (.node 2201707634688 [5] (.node 2201707618312 [3,14] (.node 2201707618309 [68] (.node 2201707618307 [16] (.node 2201707618306 [19] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707626499 [16] (.node 2201707626496 [7] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707642882 [19] (.node 2201707634694 [6] (.node 2201707634691 [7] .empty .empty) (.node 2201707642880 [7] .empty .empty)) (.node 2201707642885 [36] (.node 2201707642883 [16] .empty .empty) (.node 2201707642886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk50 : LaneHints := (.node 2201707667458 [19] (.node 2201707659264 [5] (.node 2201707651075 [16] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659270 [6] (.node 2201707659267 [7] .empty .empty) (.node 2201707667456 [7] .empty .empty))) (.node 2201707667464 [3,14] (.node 2201707667461 [36] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [7] .empty .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk51 : LaneHints := .node 2201707642888 [3,14] residueSplitUniformBenchRoot26R042P01HintChunk49 residueSplitUniformBenchRoot26R042P01HintChunk50
private def residueSplitUniformBenchRoot26R042P01HintChunk52 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot26R042P01HintChunk48 residueSplitUniformBenchRoot26R042P01HintChunk51
private def residueSplitUniformBenchRoot26R042P01HintChunk53 : LaneHints := (.node 2201774735364 [3,5] (.node 2201774727174 [3] (.node 2201774727168 [7] (.node 2201774718982 [3] (.node 2201774718979 [7] .empty .empty) .empty) (.node 2201774727171 [14] .empty .empty)) (.node 2201774735361 [6] (.node 2201774735360 [7] .empty .empty) (.node 2201774735363 [16] .empty .empty))) (.node 2201774743555 [7] (.node 2201774735367 [15] (.node 2201774735366 [24] .empty .empty) (.node 2201774743552 [3] .empty .empty)) (.node 2201774751744 [7] (.node 2201774743558 [16] .empty .empty) (.node 2201774751747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk54 : LaneHints := (.node 2201774768134 [19] (.node 2201774759940 [3,5] (.node 2201774759937 [6] (.node 2201774759936 [7] .empty .empty) (.node 2201774759939 [16] .empty .empty)) (.node 2201774768128 [36] (.node 2201774759943 [15] .empty .empty) (.node 2201774768131 [3] .empty .empty))) (.node 2201774784512 [7] (.node 2201774776323 [41] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [14] .empty .empty)) (.node 2201774784515 [16] (.node 2201774784513 [6] .empty .empty) (.node 2201774784516 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk55 : LaneHints := .node 2201774751750 [41] residueSplitUniformBenchRoot26R042P01HintChunk53 residueSplitUniformBenchRoot26R042P01HintChunk54
private def residueSplitUniformBenchRoot26R042P01HintChunk56 : LaneHints := (.node 2201841836037 [23,68] (.node 2201841827845 [3,14] (.node 2201841827842 [5] (.node 2201841827841 [62,63] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201841827844 [66] .empty .empty)) (.node 2201841827848 [6] (.node 2201841827847 [15] .empty .empty) (.node 2201841836034 [5] .empty .empty))) (.node 2201841844228 [24] (.node 2201841844225 [50,33] (.node 2201841836040 [6] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841844231 [15] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk57 : LaneHints := (.node 2201841860616 [6] (.node 2201841852423 [15] (.node 2201841852420 [66] (.node 2201841852418 [3,5] .empty .empty) (.node 2201841852421 [23,19] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [23,24] .empty .empty))) (.node 2201841868805 [14] (.node 2201841868802 [5] (.node 2201841868801 [50,33] .empty .empty) (.node 2201841868804 [24] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [15] .empty .empty) (.node 2201841876993 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk58 : LaneHints := .node 2201841852417 [62,63] residueSplitUniformBenchRoot26R042P01HintChunk56 residueSplitUniformBenchRoot26R042P01HintChunk57
private def residueSplitUniformBenchRoot26R042P01HintChunk59 : LaneHints := .node 2201774784518 [73,77] residueSplitUniformBenchRoot26R042P01HintChunk55 residueSplitUniformBenchRoot26R042P01HintChunk58
private def residueSplitUniformBenchRoot26R042P01HintChunk60 : LaneHints := .node 2201774718976 [19] residueSplitUniformBenchRoot26R042P01HintChunk52 residueSplitUniformBenchRoot26R042P01HintChunk59
private def residueSplitUniformBenchRoot26R042P01HintChunk61 : LaneHints := .node 2201640509447 [15] residueSplitUniformBenchRoot26R042P01HintChunk45 residueSplitUniformBenchRoot26R042P01HintChunk60
private def residueSplitUniformBenchRoot26R042P01HintChunk62 : LaneHints := .node 2201372114947 [7] residueSplitUniformBenchRoot26R042P01HintChunk30 residueSplitUniformBenchRoot26R042P01HintChunk61
private def residueSplitUniformBenchRoot26R042P01HintChunk63 : LaneHints := (.node 2201841893378 [3] (.node 2201841885186 [5] (.node 2201841876999 [15] (.node 2201841876997 [23,33,36] (.node 2201841876996 [66] .empty .empty) .empty) (.node 2201841877000 [3,6] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [23,33,73] .empty .empty) (.node 2201841893377 [50,33] .empty .empty))) (.node 2201841893384 [6] (.node 2201841893381 [41] (.node 2201841893380 [24] .empty .empty) (.node 2201841893383 [15] .empty .empty)) (.node 2201908936707 [7] (.node 2201908936704 [6] .empty .empty) (.node 2201908936710 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk64 : LaneHints := (.node 2201908961280 [6] (.node 2201908953091 [5] (.node 2201908953088 [7] (.node 2201908944902 [24] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953090 [68] .empty .empty)) (.node 2201908953094 [78] (.node 2201908953093 [3,14] .empty .empty) (.node 2201908953096 [19] .empty .empty))) (.node 2201908969475 [5] (.node 2201908961286 [16] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [7] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969478 [24] .empty .empty) (.node 2201908977666 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk65 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot26R042P01HintChunk63 residueSplitUniformBenchRoot26R042P01HintChunk64
private def residueSplitUniformBenchRoot26R042P01HintChunk66 : LaneHints := (.node 2201908994054 [24] (.node 2201908985859 [7] (.node 2201908977672 [19] (.node 2201908977670 [78] (.node 2201908977669 [3,14] .empty .empty) .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201908994048 [7] (.node 2201908985862 [16] .empty .empty) (.node 2201908994051 [5] .empty .empty))) (.node 2201909002245 [3,14] (.node 2201909002242 [36] (.node 2201909002240 [7] .empty .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201909002248 [19] (.node 2201909002246 [78] .empty .empty) (.node 2201976045568 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk67 : LaneHints := (.node 2201976061952 [7] (.node 2201976053763 [16] (.node 2201976053760 [7] (.node 2201976045574 [19] .empty .empty) (.node 2201976053761 [3,14] .empty .empty)) (.node 2201976053766 [24] (.node 2201976053764 [6] .empty .empty) (.node 2201976053767 [5] .empty .empty))) (.node 2201976070147 [7] (.node 2201976061958 [3] (.node 2201976061955 [14] .empty .empty) (.node 2201976070144 [3] .empty .empty)) (.node 2201976078336 [7] (.node 2201976070150 [16] .empty .empty) (.node 2201976078337 [3,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk68 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot26R042P01HintChunk66 residueSplitUniformBenchRoot26R042P01HintChunk67
private def residueSplitUniformBenchRoot26R042P01HintChunk69 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot26R042P01HintChunk65 residueSplitUniformBenchRoot26R042P01HintChunk68
private def residueSplitUniformBenchRoot26R042P01HintChunk70 : LaneHints := (.node 2201976094726 [3] (.node 2201976086531 [41] (.node 2201976078343 [5] (.node 2201976078342 [73,77] (.node 2201976078340 [6] .empty .empty) .empty) (.node 2201976086528 [3] .empty .empty)) (.node 2201976094720 [19] (.node 2201976086534 [14] .empty .empty) (.node 2201976094723 [7] .empty .empty))) (.node 2201976102916 [6] (.node 2201976102913 [3,14] (.node 2201976102912 [7] .empty .empty) (.node 2201976102915 [16] .empty .empty)) (.node 2201976111104 [7] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk71 : LaneHints := (.node 2202043162628 [50,33] (.node 2202043154439 [15] (.node 2202043154436 [60,61] (.node 2202043154434 [3,6] (.node 2202043154433 [62,63] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162625 [24] (.node 2202043154440 [23,68] .empty .empty) (.node 2202043162626 [6] .empty .empty))) (.node 2202043170818 [6] (.node 2202043162631 [15] (.node 2202043162629 [5] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [23,33,76] (.node 2202043170821 [5] .empty .empty) (.node 2202043179009 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk72 : LaneHints := .node 2201976111110 [41] residueSplitUniformBenchRoot26R042P01HintChunk70 residueSplitUniformBenchRoot26R042P01HintChunk71
private def residueSplitUniformBenchRoot26R042P01HintChunk73 : LaneHints := (.node 2202043187207 [15] (.node 2202043187201 [24] (.node 2202043179015 [15] (.node 2202043179013 [3,5] (.node 2202043179012 [60,61] .empty .empty) .empty) (.node 2202043179016 [23,19] .empty .empty)) (.node 2202043187204 [50,33] (.node 2202043187202 [6] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043195400 [23,68] (.node 2202043195394 [6] (.node 2202043187208 [41] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203586 [6] (.node 2202043203585 [62,63] .empty .empty) (.node 2202043203588 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk74 : LaneHints := (.node 2202043211784 [14] (.node 2202043211778 [3] (.node 2202043203592 [3,14] (.node 2202043203591 [15] .empty .empty) (.node 2202043211777 [24] .empty .empty)) (.node 2202043211781 [5] (.node 2202043211780 [50,33] .empty .empty) (.node 2202043211783 [15] .empty .empty))) (.node 2202110263296 [50,33] (.node 2202043219973 [5] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [23,24] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [7] .empty .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk75 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot26R042P01HintChunk73 residueSplitUniformBenchRoot26R042P01HintChunk74
private def residueSplitUniformBenchRoot26R042P01HintChunk76 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot26R042P01HintChunk72 residueSplitUniformBenchRoot26R042P01HintChunk75
private def residueSplitUniformBenchRoot26R042P01HintChunk77 : LaneHints := .node 2201976078339 [16] residueSplitUniformBenchRoot26R042P01HintChunk69 residueSplitUniformBenchRoot26R042P01HintChunk76
private def residueSplitUniformBenchRoot26R042P01HintChunk78 : LaneHints := (.node 2202110287875 [7] (.node 2202110279680 [7] (.node 2202110271494 [5] (.node 2202110271493 [19] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110271496 [76] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [6] .empty .empty) (.node 2202110287872 [91,92] .empty .empty))) (.node 2202110296067 [6] (.node 2202110296064 [7] (.node 2202110287878 [5] .empty .empty) (.node 2202110296066 [3,14] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296069 [19] .empty .empty) (.node 2202110296072 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk79 : LaneHints := (.node 2202110320646 [5] (.node 2202110320640 [7] (.node 2202110312451 [7] (.node 2202110304262 [5] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320642 [3,14] .empty .empty) (.node 2202110320645 [19] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328832 [7] (.node 2202110320648 [76] .empty .empty) (.node 2202110328835 [6] .empty .empty)) (.node 2202177372163 [7] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk80 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot26R042P01HintChunk78 residueSplitUniformBenchRoot26R042P01HintChunk79
private def residueSplitUniformBenchRoot26R042P01HintChunk81 : LaneHints := (.node 2202177396736 [36] (.node 2202177388547 [16] (.node 2202177388544 [7] (.node 2202177380358 [14] (.node 2202177380355 [41] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177388550 [73,77] (.node 2202177388548 [36] .empty .empty) (.node 2202177388551 [3,6] .empty .empty))) (.node 2202177404931 [14] (.node 2202177396742 [19] (.node 2202177396739 [3] .empty .empty) (.node 2202177404928 [7] .empty .empty)) (.node 2202177413120 [7] (.node 2202177404934 [3] .empty .empty) (.node 2202177413121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk82 : LaneHints := (.node 2202177429507 [3] (.node 2202177421312 [19] (.node 2202177413126 [24] (.node 2202177413124 [50,33,36] .empty .empty) (.node 2202177413127 [3,6] .empty .empty)) (.node 2202177421318 [3] (.node 2202177421315 [7] .empty .empty) (.node 2202177429504 [7] .empty .empty))) (.node 2202177437699 [16] (.node 2202177437696 [7] (.node 2202177429510 [41] .empty .empty) (.node 2202177437697 [5] .empty .empty)) (.node 2202177437703 [3,6] (.node 2202177437700 [93] .empty .empty) (.node 3300548165633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk83 : LaneHints := .node 2202177413123 [16] residueSplitUniformBenchRoot26R042P01HintChunk81 residueSplitUniformBenchRoot26R042P01HintChunk82
private def residueSplitUniformBenchRoot26R042P01HintChunk84 : LaneHints := .node 2202177380352 [3] residueSplitUniformBenchRoot26R042P01HintChunk80 residueSplitUniformBenchRoot26R042P01HintChunk83
private def residueSplitUniformBenchRoot26R042P01HintChunk85 : LaneHints := (.node 3300548190212 [1] (.node 3300548182018 [4] (.node 3300548165651 [1] (.node 3300548165645 [2] (.node 3300548165642 [29] .empty .empty) .empty) (.node 3300548165654 [10] .empty .empty)) (.node 3300548182036 [0] (.node 3300548182027 [8] .empty .empty) (.node 3300548190209 [4] .empty .empty))) (.node 3300548190230 [30] (.node 3300548190221 [65] (.node 3300548190218 [8] .empty .empty) (.node 3300548190227 [0] .empty .empty)) (.node 3300548214788 [30] (.node 3300548214785 [10] .empty .empty) (.node 3300548214794 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk86 : LaneHints := (.node 3300548255746 [4] (.node 3300548239370 [29] (.node 3300548239361 [1] (.node 3300548214806 [4] (.node 3300548214803 [2] .empty .empty) .empty) (.node 3300548239364 [10] .empty .empty)) (.node 3300548239379 [40] (.node 3300548239373 [32,44] .empty .empty) (.node 3300548239382 [2] .empty .empty))) (.node 3300548263940 [32,44] (.node 3300548255764 [8] (.node 3300548255755 [58] .empty .empty) (.node 3300548263937 [0] .empty .empty)) (.node 3300548263949 [1] (.node 3300548263946 [8] .empty .empty) (.node 3300548263955 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk87 : LaneHints := .node 3300548214797 [0] residueSplitUniformBenchRoot26R042P01HintChunk85 residueSplitUniformBenchRoot26R042P01HintChunk86
private def residueSplitUniformBenchRoot26R042P01HintChunk88 : LaneHints := (.node 3300548313098 [1] (.node 3300548288531 [29] (.node 3300548288522 [8] (.node 3300548288516 [4] (.node 3300548288513 [2] .empty .empty) .empty) (.node 3300548288525 [31,32] .empty .empty)) (.node 3300548313089 [8] (.node 3300548288534 [0] .empty .empty) (.node 3300548313092 [2] .empty .empty))) (.node 3300548329474 [8] (.node 3300548313107 [40] (.node 3300548313101 [10] .empty .empty) (.node 3300548313110 [42,64] .empty .empty)) (.node 3300548329492 [0] (.node 3300548329483 [58] .empty .empty) (.node 3300548337665 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk89 : LaneHints := (.node 3300548362253 [4] (.node 3300548337686 [1] (.node 3300548337677 [65] (.node 3300548337674 [8] .empty .empty) (.node 3300548337683 [4] .empty .empty)) (.node 3300548362244 [0] (.node 3300548362241 [49] .empty .empty) (.node 3300548362250 [8] .empty .empty))) (.node 3300682375183 [12] (.node 3300548362262 [31,72,43] (.node 3300548362259 [10] .empty .empty) (.node 3300682375174 [18] .empty .empty)) (.node 3300682399750 [26] (.node 3300682375192 [0] .empty .empty) (.node 3300682399759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk90 : LaneHints := .node 3300548337668 [32,44] residueSplitUniformBenchRoot26R042P01HintChunk88 residueSplitUniformBenchRoot26R042P01HintChunk89
private def residueSplitUniformBenchRoot26R042P01HintChunk91 : LaneHints := .node 3300548263958 [30] residueSplitUniformBenchRoot26R042P01HintChunk87 residueSplitUniformBenchRoot26R042P01HintChunk90
private def residueSplitUniformBenchRoot26R042P01HintChunk92 : LaneHints := .node 3300548165636 [30] residueSplitUniformBenchRoot26R042P01HintChunk84 residueSplitUniformBenchRoot26R042P01HintChunk91
private def residueSplitUniformBenchRoot26R042P01HintChunk93 : LaneHints := .node 2202110271490 [3,14] residueSplitUniformBenchRoot26R042P01HintChunk77 residueSplitUniformBenchRoot26R042P01HintChunk92
private def residueSplitUniformBenchRoot26R042P01HintChunk94 : LaneHints := (.node 3300682522648 [18] (.node 3300682473487 [0] (.node 3300682448920 [0] (.node 3300682448911 [18] (.node 3300682448902 [4] .empty .empty) .empty) (.node 3300682473478 [25] .empty .empty)) (.node 3300682522630 [4] (.node 3300682473496 [4] .empty .empty) (.node 3300682522639 [12] .empty .empty))) (.node 3300749484033 [4] (.node 3300682547215 [0] (.node 3300682547206 [39] .empty .empty) (.node 3300682547224 [26] .empty .empty)) (.node 3300749484051 [0] (.node 3300749484042 [31,43] .empty .empty) (.node 3300749508609 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk95 : LaneHints := (.node 3300749582346 [75] (.node 3300749557761 [11] (.node 3300749533194 [9] (.node 3300749533185 [10] (.node 3300749508627 [9] .empty .empty) .empty) (.node 3300749533203 [2] .empty .empty)) (.node 3300749557779 [9] (.node 3300749557770 [0] .empty .empty) (.node 3300749582337 [1] .empty .empty))) (.node 3300749606931 [10] (.node 3300749606913 [49] (.node 3300749582355 [9] .empty .empty) (.node 3300749606922 [2] .empty .empty)) (.node 3300749631498 [4] (.node 3300749631489 [0] .empty .empty) (.node 3300749631507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk96 : LaneHints := .node 3300749508618 [1] residueSplitUniformBenchRoot26R042P01HintChunk94 residueSplitUniformBenchRoot26R042P01HintChunk95
private def residueSplitUniformBenchRoot26R042P01HintChunk97 : LaneHints := (.node 3300883734534 [25] (.node 3300749680659 [11] (.node 3300749680641 [2] (.node 3300749656083 [1] (.node 3300749656074 [75] .empty .empty) .empty) (.node 3300749680650 [10] .empty .empty)) (.node 3300883709967 [18] (.node 3300883709958 [12] .empty .empty) (.node 3300883709976 [13] .empty .empty))) (.node 3300883783695 [1] (.node 3300883734552 [28] (.node 3300883734543 [1] .empty .empty) (.node 3300883783686 [18] .empty .empty)) (.node 3300883808262 [27] (.node 3300883783704 [13] .empty .empty) (.node 3300883808271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk98 : LaneHints := (.node 3300950818829 [11] (.node 3300883881990 [28] (.node 3300883857423 [1] (.node 3300883857414 [12] .empty .empty) (.node 3300883857432 [18] .empty .empty)) (.node 3300883882008 [27] (.node 3300883881999 [1] .empty .empty) (.node 3300950818820 [9] .empty .empty))) (.node 3300950843414 [0] (.node 3300950843396 [4] (.node 3300950818838 [1] .empty .empty) (.node 3300950843405 [9] .empty .empty)) (.node 3300950867981 [9] (.node 3300950867972 [10] .empty .empty) (.node 3300950867990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk99 : LaneHints := .node 3300883808280 [12] residueSplitUniformBenchRoot26R042P01HintChunk97 residueSplitUniformBenchRoot26R042P01HintChunk98
private def residueSplitUniformBenchRoot26R042P01HintChunk100 : LaneHints := .node 3300749656065 [11] residueSplitUniformBenchRoot26R042P01HintChunk96 residueSplitUniformBenchRoot26R042P01HintChunk99
private def residueSplitUniformBenchRoot26R042P01HintChunk101 : LaneHints := (.node 3300950966276 [9] (.node 3300950917142 [11] (.node 3300950917124 [0] (.node 3300950892566 [42,64] (.node 3300950892557 [11] .empty .empty) .empty) (.node 3300950917133 [9] .empty .empty)) (.node 3300950941709 [10] (.node 3300950941700 [2] .empty .empty) (.node 3300950941718 [11] .empty .empty))) (.node 3300950990861 [0] (.node 3300950966294 [42,64] (.node 3300950966285 [1] .empty .empty) (.node 3300950990852 [31,43] .empty .empty)) (.node 3300951015428 [85,86] (.node 3300950990870 [4] .empty .empty) (.node 3300951015437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk102 : LaneHints := (.node 3301017960466 [1] (.node 3301017935881 [2] (.node 3301017911314 [9] (.node 3301017911305 [4] (.node 3301017911296 [0] .empty .empty) .empty) (.node 3301017935872 [12] .empty .empty)) (.node 3301017960448 [8] (.node 3301017935890 [13] .empty .empty) (.node 3301017960457 [52] .empty .empty))) (.node 3301018009600 [12] (.node 3301017985033 [0] (.node 3301017985024 [9] .empty .empty) (.node 3301017985042 [4] .empty .empty)) (.node 3301018009618 [2] (.node 3301018009609 [52] .empty .empty) (.node 3301018034176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk103 : LaneHints := .node 3300951015446 [10] residueSplitUniformBenchRoot26R042P01HintChunk101 residueSplitUniformBenchRoot26R042P01HintChunk102
private def residueSplitUniformBenchRoot26R042P01HintChunk104 : LaneHints := (.node 3301018107913 [1] (.node 3301018083328 [2] (.node 3301018058761 [9] (.node 3301018058752 [4] (.node 3301018034194 [13] .empty .empty) .empty) (.node 3301018058770 [0] .empty .empty)) (.node 3301018083346 [13] (.node 3301018083337 [52] .empty .empty) (.node 3301018107904 [12] .empty .empty))) (.node 3301085028376 [2] (.node 3301085028358 [13] (.node 3301018107922 [8] .empty .empty) (.node 3301085028367 [27] .empty .empty)) (.node 3301085077519 [2] (.node 3301085077510 [12] .empty .empty) (.node 3301085077528 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk105 : LaneHints := (.node 3301085175832 [2] (.node 3301085151247 [2] (.node 3301085102104 [2] (.node 3301085102095 [12] .empty .empty) (.node 3301085151238 [39] .empty .empty)) (.node 3301085175814 [27] (.node 3301085151256 [26] .empty .empty) (.node 3301085175823 [28] .empty .empty))) (.node 3301152137217 [2] (.node 3301085224975 [2] (.node 3301085224966 [26] .empty .empty) (.node 3301085224984 [13] .empty .empty)) (.node 3301152137226 [10] (.node 3301152137220 [4] .empty .empty) (.node 3301152137229 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk106 : LaneHints := .node 3301085102086 [28] residueSplitUniformBenchRoot26R042P01HintChunk104 residueSplitUniformBenchRoot26R042P01HintChunk105
private def residueSplitUniformBenchRoot26R042P01HintChunk107 : LaneHints := .node 3301018034185 [8] residueSplitUniformBenchRoot26R042P01HintChunk103 residueSplitUniformBenchRoot26R042P01HintChunk106
private def residueSplitUniformBenchRoot26R042P01HintChunk108 : LaneHints := .node 3300950892548 [1] residueSplitUniformBenchRoot26R042P01HintChunk100 residueSplitUniformBenchRoot26R042P01HintChunk107
private def residueSplitUniformBenchRoot26R042P01HintChunk109 : LaneHints := (.node 3301152169995 [8] (.node 3301152161805 [1] (.node 3301152161796 [30] (.node 3301152161793 [0] (.node 3301152137238 [0] .empty .empty) .empty) (.node 3301152161802 [4] .empty .empty)) (.node 3301152161814 [42,89] (.node 3301152161811 [8] .empty .empty) (.node 3301152169986 [79] .empty .empty))) (.node 3301152186378 [8] (.node 3301152186369 [1] (.node 3301152170004 [4] .empty .empty) (.node 3301152186372 [10] .empty .empty)) (.node 3301152186387 [40] (.node 3301152186381 [30] .empty .empty) (.node 3301152186390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk110 : LaneHints := (.node 3301152235533 [32,44] (.node 3301152210966 [4] (.node 3301152210957 [0] (.node 3301152210954 [75] (.node 3301152210948 [31,72,43] .empty .empty) .empty) (.node 3301152210963 [8] .empty .empty)) (.node 3301152235524 [1] (.node 3301152235521 [4] .empty .empty) (.node 3301152235530 [31,72,43] .empty .empty))) (.node 3301152243723 [0] (.node 3301152235542 [42,85,89] (.node 3301152235539 [8] .empty .empty) (.node 3301152243714 [8] .empty .empty)) (.node 3301152260097 [49] (.node 3301152243732 [4] .empty .empty) (.node 3301152260100 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk111 : LaneHints := .node 3301152210945 [10] residueSplitUniformBenchRoot26R042P01HintChunk109 residueSplitUniformBenchRoot26R042P01HintChunk110
private def residueSplitUniformBenchRoot26R042P01HintChunk112 : LaneHints := (.node 3301152284694 [31,32] (.node 3301152284676 [0] (.node 3301152260118 [10] (.node 3301152260115 [1] (.node 3301152260109 [2] .empty .empty) .empty) (.node 3301152284673 [49] .empty .empty)) (.node 3301152284685 [4] (.node 3301152284682 [2] .empty .empty) (.node 3301152284691 [8] .empty .empty))) (.node 3301152309261 [32,44] (.node 3301152309252 [30] (.node 3301152309249 [29] .empty .empty) (.node 3301152309258 [0] .empty .empty)) (.node 3301152309270 [1] (.node 3301152309267 [8] .empty .empty) (.node 3301152317442 [79] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk113 : LaneHints := (.node 3301286387718 [0] (.node 3301152333834 [1] (.node 3301152333825 [49] (.node 3301152317460 [8] .empty .empty) (.node 3301152333828 [2] .empty .empty)) (.node 3301152333843 [40] (.node 3301152333837 [10] .empty .empty) (.node 3301152333846 [32,42,44] .empty .empty))) (.node 3301286412303 [0] (.node 3301286387736 [12] (.node 3301286387727 [4] .empty .empty) (.node 3301286412294 [18] .empty .empty)) (.node 3301286461446 [0] (.node 3301286412312 [4] .empty .empty) (.node 3301286461455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk114 : LaneHints := .node 3301152317451 [0] residueSplitUniformBenchRoot26R042P01HintChunk112 residueSplitUniformBenchRoot26R042P01HintChunk113
private def residueSplitUniformBenchRoot26R042P01HintChunk115 : LaneHints := .node 3301152260106 [8] residueSplitUniformBenchRoot26R042P01HintChunk111 residueSplitUniformBenchRoot26R042P01HintChunk114
private def residueSplitUniformBenchRoot26R042P01HintChunk116 : LaneHints := (.node 3301286559768 [4] (.node 3301286535183 [26] (.node 3301286486040 [18] (.node 3301286486031 [0] (.node 3301286486022 [13] .empty .empty) .empty) (.node 3301286535174 [0] .empty .empty)) (.node 3301286559750 [13] (.node 3301286535192 [39] .empty .empty) (.node 3301286559759 [18] .empty .empty))) (.node 3301353496577 [9] (.node 3301353472010 [29] (.node 3301353472001 [10] .empty .empty) (.node 3301353472019 [2] .empty .empty)) (.node 3301353496595 [40] (.node 3301353496586 [1] .empty .empty) (.node 3301353521153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk117 : LaneHints := (.node 3301353594881 [0] (.node 3301353545747 [9] (.node 3301353545729 [2] (.node 3301353521171 [0] .empty .empty) (.node 3301353545738 [10] .empty .empty)) (.node 3301353570314 [11] (.node 3301353570305 [9] .empty .empty) (.node 3301353570323 [1] .empty .empty))) (.node 3301353619466 [2] (.node 3301353594899 [29] (.node 3301353594890 [4] .empty .empty) (.node 3301353619457 [11] .empty .empty)) (.node 3301353644033 [1] (.node 3301353619475 [10] .empty .empty) (.node 3301353644042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk118 : LaneHints := .node 3301353521162 [11] residueSplitUniformBenchRoot26R042P01HintChunk116 residueSplitUniformBenchRoot26R042P01HintChunk117
private def residueSplitUniformBenchRoot26R042P01HintChunk119 : LaneHints := (.node 3301487730712 [13] (.node 3301487706127 [28] (.node 3301353668627 [4] (.node 3301353668618 [0] (.node 3301353668609 [9] .empty .empty) .empty) (.node 3301487706118 [1] .empty .empty)) (.node 3301487730694 [18] (.node 3301487706136 [12] .empty .empty) (.node 3301487730703 [25] .empty .empty))) (.node 3301487804422 [1] (.node 3301487779855 [27] (.node 3301487779846 [1] .empty .empty) (.node 3301487779864 [28] .empty .empty)) (.node 3301487804440 [13] (.node 3301487804431 [18] .empty .empty) (.node 3301487853574 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk120 : LaneHints := (.node 3301554814980 [0] (.node 3301487878168 [18] (.node 3301487878150 [1] (.node 3301487853592 [27] .empty .empty) (.node 3301487878159 [25] .empty .empty)) (.node 3301554790413 [10] (.node 3301554790404 [2] .empty .empty) (.node 3301554790422 [9] .empty .empty))) (.node 3301554839565 [9] (.node 3301554814998 [9] (.node 3301554814989 [4] .empty .empty) (.node 3301554839556 [1] .empty .empty)) (.node 3301554864132 [10] (.node 3301554839574 [11] .empty .empty) (.node 3301554864141 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk121 : LaneHints := .node 3301487853583 [13] residueSplitUniformBenchRoot26R042P01HintChunk119 residueSplitUniformBenchRoot26R042P01HintChunk120
private def residueSplitUniformBenchRoot26R042P01HintChunk122 : LaneHints := .node 3301353644051 [40] residueSplitUniformBenchRoot26R042P01HintChunk118 residueSplitUniformBenchRoot26R042P01HintChunk121
private def residueSplitUniformBenchRoot26R042P01HintChunk123 : LaneHints := .node 3301286461464 [26] residueSplitUniformBenchRoot26R042P01HintChunk115 residueSplitUniformBenchRoot26R042P01HintChunk122
private def residueSplitUniformBenchRoot26R042P01HintChunk124 : LaneHints := .node 3301152137235 [8] residueSplitUniformBenchRoot26R042P01HintChunk108 residueSplitUniformBenchRoot26R042P01HintChunk123
private def residueSplitUniformBenchRoot26R042P01HintChunk125 : LaneHints := .node 3300682399768 [4] residueSplitUniformBenchRoot26R042P01HintChunk93 residueSplitUniformBenchRoot26R042P01HintChunk124
private def residueSplitUniformBenchRoot26R042P01HintChunk126 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot26R042P01HintChunk62 residueSplitUniformBenchRoot26R042P01HintChunk125
private def residueSplitUniformBenchRoot26R042P01HintChunk127 : LaneHints := (.node 3301554937878 [10] (.node 3301554913293 [9] (.node 3301554888726 [0] (.node 3301554888717 [31,43] (.node 3301554888708 [4] .empty .empty) .empty) (.node 3301554913284 [65] .empty .empty)) (.node 3301554937860 [11] (.node 3301554913302 [1] .empty .empty) (.node 3301554937869 [2] .empty .empty))) (.node 3301554987012 [65] (.node 3301554962445 [0] (.node 3301554962436 [11] .empty .empty) (.node 3301554962454 [9] .empty .empty)) (.node 3301554987030 [11] (.node 3301554987021 [1] .empty .empty) (.node 3301621891072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk128 : LaneHints := (.node 3301621964809 [0] (.node 3301621940224 [12] (.node 3301621915657 [58] (.node 3301621915648 [1] (.node 3301621891090 [0] .empty .empty) .empty) (.node 3301621915666 [13] .empty .empty)) (.node 3301621940242 [2] (.node 3301621940233 [58] .empty .empty) (.node 3301621964800 [11] .empty .empty))) (.node 3301621989394 [1] (.node 3301621989376 [12] (.node 3301621964818 [9] .empty .empty) (.node 3301621989385 [58] .empty .empty)) (.node 3301622013961 [2] (.node 3301622013952 [12] .empty .empty) (.node 3301622013970 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk129 : LaneHints := .node 3301621891081 [11] residueSplitUniformBenchRoot26R042P01HintChunk127 residueSplitUniformBenchRoot26R042P01HintChunk128
private def residueSplitUniformBenchRoot26R042P01HintChunk130 : LaneHints := (.node 3301689016326 [2] (.node 3301622063122 [13] (.node 3301622063104 [12] (.node 3301622038546 [11] (.node 3301622038537 [9] .empty .empty) .empty) (.node 3301622063113 [1] .empty .empty)) (.node 3301622087689 [58] (.node 3301622087680 [2] .empty .empty) (.node 3301622087698 [13] .empty .empty))) (.node 3301689065487 [2] (.node 3301689016344 [39] (.node 3301689016335 [26] .empty .empty) (.node 3301689065478 [13] .empty .empty)) (.node 3301689090054 [2] (.node 3301689065496 [28] .empty .empty) (.node 3301689090063 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk131 : LaneHints := (.node 3301689212943 [2] (.node 3301689163782 [2] (.node 3301689139215 [2] (.node 3301689139206 [27] .empty .empty) (.node 3301689139224 [25] .empty .empty)) (.node 3301689163800 [26] (.node 3301689163791 [25] .empty .empty) (.node 3301689212934 [28] .empty .empty))) (.node 3301756125194 [29] (.node 3301756125185 [1] (.node 3301689212952 [27] .empty .empty) (.node 3301756125188 [10] .empty .empty)) (.node 3301756125203 [8] (.node 3301756125197 [86] .empty .empty) (.node 3301756125206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk132 : LaneHints := .node 3301689090072 [13] residueSplitUniformBenchRoot26R042P01HintChunk130 residueSplitUniformBenchRoot26R042P01HintChunk131
private def residueSplitUniformBenchRoot26R042P01HintChunk133 : LaneHints := .node 3301622038528 [0] residueSplitUniformBenchRoot26R042P01HintChunk129 residueSplitUniformBenchRoot26R042P01HintChunk132
private def residueSplitUniformBenchRoot26R042P01HintChunk134 : LaneHints := (.node 3301756174337 [8] (.node 3301756149770 [4] (.node 3301756149761 [8] (.node 3301756141588 [88] (.node 3301756141579 [4] .empty .empty) .empty) (.node 3301756149764 [64] .empty .empty)) (.node 3301756149779 [40] (.node 3301756149773 [1] .empty .empty) (.node 3301756149782 [32,42,44] .empty .empty))) (.node 3301756174355 [29] (.node 3301756174346 [10] (.node 3301756174340 [4] .empty .empty) (.node 3301756174349 [31,72,43] .empty .empty)) (.node 3301756198913 [49] (.node 3301756174358 [0] .empty .empty) (.node 3301756198916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk135 : LaneHints := (.node 3301756223498 [0] (.node 3301756215307 [8] (.node 3301756198934 [30] (.node 3301756198931 [8] (.node 3301756198925 [10] .empty .empty) .empty) (.node 3301756215298 [0] .empty .empty)) (.node 3301756223489 [8] (.node 3301756215316 [88] .empty .empty) (.node 3301756223492 [64] .empty .empty))) (.node 3301756248065 [8] (.node 3301756223507 [4] (.node 3301756223501 [30] .empty .empty) (.node 3301756223510 [1] .empty .empty)) (.node 3301756248074 [2] (.node 3301756248068 [0] .empty .empty) (.node 3301756248077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk136 : LaneHints := .node 3301756198922 [1] residueSplitUniformBenchRoot26R042P01HintChunk134 residueSplitUniformBenchRoot26R042P01HintChunk135
private def residueSplitUniformBenchRoot26R042P01HintChunk137 : LaneHints := (.node 3301756289035 [4] (.node 3301756272653 [2] (.node 3301756272644 [32,44] (.node 3301756272641 [49] (.node 3301756248086 [30] .empty .empty) .empty) (.node 3301756272650 [29] .empty .empty)) (.node 3301756272662 [10] (.node 3301756272659 [1] .empty .empty) (.node 3301756289026 [0] .empty .empty))) (.node 3301756297226 [31,72,43] (.node 3301756297217 [8] (.node 3301756289044 [8] .empty .empty) (.node 3301756297220 [1] .empty .empty)) (.node 3301756297235 [0] (.node 3301756297229 [30] .empty .empty) (.node 3301756297238 [32,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk138 : LaneHints := (.node 3301890334744 [18] (.node 3301756321811 [2] (.node 3301756321802 [75] (.node 3301756321796 [31,32] .empty .empty) (.node 3301756321805 [0] .empty .empty)) (.node 3301890334726 [0] (.node 3301756321814 [4] .empty .empty) (.node 3301890334735 [4] .empty .empty))) (.node 3301890408454 [18] (.node 3301890359311 [13] (.node 3301890359302 [4] .empty .empty) (.node 3301890359320 [0] .empty .empty)) (.node 3301890408472 [25] (.node 3301890408463 [4] .empty .empty) (.node 3301890433030 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk139 : LaneHints := .node 3301756321793 [8] residueSplitUniformBenchRoot26R042P01HintChunk137 residueSplitUniformBenchRoot26R042P01HintChunk138
private def residueSplitUniformBenchRoot26R042P01HintChunk140 : LaneHints := .node 3301756248083 [10] residueSplitUniformBenchRoot26R042P01HintChunk136 residueSplitUniformBenchRoot26R042P01HintChunk139
private def residueSplitUniformBenchRoot26R042P01HintChunk141 : LaneHints := .node 3301756141570 [8] residueSplitUniformBenchRoot26R042P01HintChunk133 residueSplitUniformBenchRoot26R042P01HintChunk140
private def residueSplitUniformBenchRoot26R042P01HintChunk142 : LaneHints := (.node 3301957443594 [9] (.node 3301890506758 [4] (.node 3301890482191 [18] (.node 3301890482182 [0] (.node 3301890433048 [0] .empty .empty) .empty) (.node 3301890482200 [25] .empty .empty)) (.node 3301890506776 [0] (.node 3301890506767 [26] .empty .empty) (.node 3301957443585 [0] .empty .empty))) (.node 3301957468179 [1] (.node 3301957468161 [29] (.node 3301957443603 [11] .empty .empty) (.node 3301957468170 [9] .empty .empty)) (.node 3301957492746 [10] (.node 3301957492737 [2] .empty .empty) (.node 3301957492755 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk143 : LaneHints := (.node 3301957591041 [49] (.node 3301957541907 [11] (.node 3301957541889 [29] (.node 3301957517331 [0] (.node 3301957517322 [9] .empty .empty) .empty) (.node 3301957541898 [1] .empty .empty)) (.node 3301957566474 [11] (.node 3301957566465 [10] .empty .empty) (.node 3301957566483 [2] .empty .empty))) (.node 3301957615626 [9] (.node 3301957591059 [4] (.node 3301957591050 [0] .empty .empty) (.node 3301957615617 [1] .empty .empty)) (.node 3301957640193 [9] (.node 3301957615635 [11] .empty .empty) (.node 3301957640202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk144 : LaneHints := .node 3301957517313 [4] residueSplitUniformBenchRoot26R042P01HintChunk142 residueSplitUniformBenchRoot26R042P01HintChunk143
private def residueSplitUniformBenchRoot26R042P01HintChunk145 : LaneHints := (.node 3302091743256 [18] (.node 3302091694095 [28] (.node 3302091669528 [1] (.node 3302091669519 [25] (.node 3302091669510 [18] .empty .empty) .empty) (.node 3302091694086 [27] .empty .empty)) (.node 3302091743238 [12] (.node 3302091694104 [1] .empty .empty) (.node 3302091743247 [25] .empty .empty))) (.node 3302091816966 [12] (.node 3302091767823 [13] (.node 3302091767814 [28] .empty .empty) (.node 3302091767832 [1] .empty .empty)) (.node 3302091816984 [1] (.node 3302091816975 [18] .empty .empty) (.node 3302091841542 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk146 : LaneHints := (.node 3302158827524 [2] (.node 3302158778390 [9] (.node 3302158778372 [1] (.node 3302091841560 [1] .empty .empty) (.node 3302158778381 [87] .empty .empty)) (.node 3302158802957 [4] (.node 3302158802948 [0] .empty .empty) (.node 3302158802966 [31,43] .empty .empty))) (.node 3302158852109 [1] (.node 3302158827542 [42,65] (.node 3302158827533 [10] .empty .empty) (.node 3302158852100 [11] .empty .empty)) (.node 3302158876676 [9] (.node 3302158852118 [9] .empty .empty) (.node 3302158876685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk147 : LaneHints := .node 3302091841551 [27] residueSplitUniformBenchRoot26R042P01HintChunk145 residueSplitUniformBenchRoot26R042P01HintChunk146
private def residueSplitUniformBenchRoot26R042P01HintChunk148 : LaneHints := .node 3301957640211 [10] residueSplitUniformBenchRoot26R042P01HintChunk144 residueSplitUniformBenchRoot26R042P01HintChunk147
private def residueSplitUniformBenchRoot26R042P01HintChunk149 : LaneHints := (.node 3302158950422 [0] (.node 3302158925837 [87] (.node 3302158901270 [10] (.node 3302158901261 [2] (.node 3302158901252 [9] .empty .empty) .empty) (.node 3302158925828 [11] .empty .empty)) (.node 3302158950404 [9] (.node 3302158925846 [1] .empty .empty) (.node 3302158950413 [11] .empty .empty))) (.node 3302225870848 [12] (.node 3302158974989 [11] (.node 3302158974980 [10] .empty .empty) (.node 3302158974998 [2] .empty .empty)) (.node 3302225870866 [4] (.node 3302225870857 [0] .empty .empty) (.node 3302225895424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk150 : LaneHints := (.node 3302225969161 [52] (.node 3302225944576 [4] (.node 3302225920009 [52] (.node 3302225920000 [1] (.node 3302225895442 [2] .empty .empty) .empty) (.node 3302225920018 [8] .empty .empty)) (.node 3302225944594 [0] (.node 3302225944585 [52] .empty .empty) (.node 3302225969152 [2] .empty .empty))) (.node 3302225993746 [13] (.node 3302225993728 [8] (.node 3302225969170 [13] .empty .empty) (.node 3302225993737 [1] .empty .empty)) (.node 3302226018313 [4] (.node 3302226018304 [0] .empty .empty) (.node 3302226018322 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk151 : LaneHints := .node 3302225895433 [52] residueSplitUniformBenchRoot26R042P01HintChunk149 residueSplitUniformBenchRoot26R042P01HintChunk150
private def residueSplitUniformBenchRoot26R042P01HintChunk152 : LaneHints := (.node 3302293037062 [26] (.node 3302226067474 [1] (.node 3302226067456 [12] (.node 3302226042898 [13] (.node 3302226042889 [2] .empty .empty) .empty) (.node 3302226067465 [8] .empty .empty)) (.node 3302292987919 [28] (.node 3302292987910 [2] .empty .empty) (.node 3302292987928 [25] .empty .empty))) (.node 3302293061647 [27] (.node 3302293037080 [2] (.node 3302293037071 [39] .empty .empty) (.node 3302293061638 [2] .empty .empty)) (.node 3302293110790 [12] (.node 3302293061656 [28] .empty .empty) (.node 3302293110799 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk153 : LaneHints := (.node 3302360096772 [0] (.node 3302293184518 [39] (.node 3302293135375 [12] (.node 3302293135366 [2] .empty .empty) (.node 3302293135384 [27] .empty .empty)) (.node 3302293184536 [2] (.node 3302293184527 [25] .empty .empty) (.node 3302360096769 [49] .empty .empty))) (.node 3302360096790 [31,72,43] (.node 3302360096781 [4] (.node 3302360096778 [8] .empty .empty) (.node 3302360096787 [10] .empty .empty)) (.node 3302360121348 [32,44] (.node 3302360121345 [29] .empty .empty) (.node 3302360121354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk154 : LaneHints := .node 3302293110808 [2] residueSplitUniformBenchRoot26R042P01HintChunk152 residueSplitUniformBenchRoot26R042P01HintChunk153
private def residueSplitUniformBenchRoot26R042P01HintChunk155 : LaneHints := .node 3302226042880 [12] residueSplitUniformBenchRoot26R042P01HintChunk151 residueSplitUniformBenchRoot26R042P01HintChunk154
private def residueSplitUniformBenchRoot26R042P01HintChunk156 : LaneHints := .node 3302158876694 [4] residueSplitUniformBenchRoot26R042P01HintChunk148 residueSplitUniformBenchRoot26R042P01HintChunk155
private def residueSplitUniformBenchRoot26R042P01HintChunk157 : LaneHints := .node 3301890433039 [39] residueSplitUniformBenchRoot26R042P01HintChunk141 residueSplitUniformBenchRoot26R042P01HintChunk156
private def residueSplitUniformBenchRoot26R042P01HintChunk158 : LaneHints := (.node 3302360145933 [10] (.node 3302360129556 [0] (.node 3302360129538 [8] (.node 3302360121366 [1] (.node 3302360121363 [4] .empty .empty) .empty) (.node 3302360129547 [58] .empty .empty)) (.node 3302360145924 [2] (.node 3302360145921 [8] .empty .empty) (.node 3302360145930 [1] .empty .empty))) (.node 3302360170500 [4] (.node 3302360145942 [42,64] (.node 3302360145939 [40] .empty .empty) (.node 3302360170497 [2] .empty .empty)) (.node 3302360170509 [31,32] (.node 3302360170506 [8] .empty .empty) (.node 3302360170515 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk159 : LaneHints := (.node 3302360203284 [8] (.node 3302360195091 [40] (.node 3302360195082 [8] (.node 3302360195076 [32,44] (.node 3302360195073 [0] .empty .empty) .empty) (.node 3302360195085 [1] .empty .empty)) (.node 3302360203266 [4] (.node 3302360195094 [30] .empty .empty) (.node 3302360203275 [58] .empty .empty))) (.node 3302360219661 [32,44] (.node 3302360219652 [10] (.node 3302360219649 [1] .empty .empty) (.node 3302360219658 [29] .empty .empty)) (.node 3302360219670 [2] (.node 3302360219667 [40] .empty .empty) (.node 3302360244225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk160 : LaneHints := .node 3302360170518 [0] residueSplitUniformBenchRoot26R042P01HintChunk158 residueSplitUniformBenchRoot26R042P01HintChunk159
private def residueSplitUniformBenchRoot26R042P01HintChunk161 : LaneHints := (.node 3302360268819 [0] (.node 3302360268801 [4] (.node 3302360244243 [2] (.node 3302360244237 [0] (.node 3302360244234 [8] .empty .empty) .empty) (.node 3302360244246 [4] .empty .empty)) (.node 3302360268810 [8] (.node 3302360268804 [1] .empty .empty) (.node 3302360268813 [65] .empty .empty))) (.node 3302360277012 [0] (.node 3302360276994 [4] (.node 3302360268822 [30] .empty .empty) (.node 3302360277003 [8] .empty .empty)) (.node 3302360293380 [30] (.node 3302360293377 [8] .empty .empty) (.node 3302360293386 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk162 : LaneHints := (.node 3302494371864 [18] (.node 3302494347279 [0] (.node 3302360293398 [10] (.node 3302360293395 [1] .empty .empty) (.node 3302494347270 [39] .empty .empty)) (.node 3302494371846 [4] (.node 3302494347288 [26] .empty .empty) (.node 3302494371855 [12] .empty .empty))) (.node 3302494445574 [4] (.node 3302494421007 [0] (.node 3302494420998 [25] .empty .empty) (.node 3302494421016 [4] .empty .empty)) (.node 3302494445592 [0] (.node 3302494445583 [18] .empty .empty) (.node 3302494494726 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk163 : LaneHints := .node 3302360293389 [2] residueSplitUniformBenchRoot26R042P01HintChunk161 residueSplitUniformBenchRoot26R042P01HintChunk162
private def residueSplitUniformBenchRoot26R042P01HintChunk164 : LaneHints := .node 3302360244228 [30] residueSplitUniformBenchRoot26R042P01HintChunk160 residueSplitUniformBenchRoot26R042P01HintChunk163
private def residueSplitUniformBenchRoot26R042P01HintChunk165 : LaneHints := (.node 3302561456138 [75] (.node 3302561431553 [2] (.node 3302494519311 [12] (.node 3302494519302 [18] (.node 3302494494744 [4] .empty .empty) .empty) (.node 3302494519320 [0] .empty .empty)) (.node 3302561431571 [11] (.node 3302561431562 [10] .empty .empty) (.node 3302561456129 [11] .empty .empty))) (.node 3302561480723 [9] (.node 3302561480705 [0] (.node 3302561456147 [1] .empty .empty) (.node 3302561480714 [4] .empty .empty)) (.node 3302561505290 [2] (.node 3302561505281 [49] .empty .empty) (.node 3302561505299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk166 : LaneHints := (.node 3302561603585 [11] (.node 3302561554451 [9] (.node 3302561554433 [11] (.node 3302561529875 [9] (.node 3302561529866 [75] .empty .empty) .empty) (.node 3302561554442 [0] .empty .empty)) (.node 3302561579018 [9] (.node 3302561579009 [10] .empty .empty) (.node 3302561579027 [2] .empty .empty))) (.node 3302561628170 [31,43] (.node 3302561603603 [9] (.node 3302561603594 [1] .empty .empty) (.node 3302561628161 [4] .empty .empty)) (.node 3302695665670 [28] (.node 3302561628179 [0] .empty .empty) (.node 3302695665679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk167 : LaneHints := .node 3302561529857 [1] residueSplitUniformBenchRoot26R042P01HintChunk165 residueSplitUniformBenchRoot26R042P01HintChunk166
private def residueSplitUniformBenchRoot26R042P01HintChunk168 : LaneHints := (.node 3302695763992 [13] (.node 3302695739407 [1] (.node 3302695690264 [18] (.node 3302695690255 [1] (.node 3302695690246 [12] .empty .empty) .empty) (.node 3302695739398 [27] .empty .empty)) (.node 3302695763974 [18] (.node 3302695739416 [12] .empty .empty) (.node 3302695763983 [1] .empty .empty))) (.node 3302695837702 [12] (.node 3302695813135 [1] (.node 3302695813126 [25] .empty .empty) (.node 3302695813144 [28] .empty .empty)) (.node 3302695837720 [13] (.node 3302695837711 [18] .empty .empty) (.node 3302762749956 [85,86] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk169 : LaneHints := (.node 3302762823684 [2] (.node 3302762774550 [4] (.node 3302762774532 [31,43] (.node 3302762749974 [10] .empty .empty) (.node 3302762774541 [0] .empty .empty)) (.node 3302762799117 [1] (.node 3302762799108 [9] .empty .empty) (.node 3302762799126 [42,64] .empty .empty))) (.node 3302762848269 [9] (.node 3302762823702 [11] (.node 3302762823693 [10] .empty .empty) (.node 3302762848260 [0] .empty .empty)) (.node 3302762872836 [1] (.node 3302762848278 [11] .empty .empty) (.node 3302762872845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk170 : LaneHints := .node 3302762749965 [2] residueSplitUniformBenchRoot26R042P01HintChunk168 residueSplitUniformBenchRoot26R042P01HintChunk169
private def residueSplitUniformBenchRoot26R042P01HintChunk171 : LaneHints := .node 3302695665688 [27] residueSplitUniformBenchRoot26R042P01HintChunk167 residueSplitUniformBenchRoot26R042P01HintChunk170
private def residueSplitUniformBenchRoot26R042P01HintChunk172 : LaneHints := .node 3302494494735 [0] residueSplitUniformBenchRoot26R042P01HintChunk164 residueSplitUniformBenchRoot26R042P01HintChunk171
private def residueSplitUniformBenchRoot26R042P01HintChunk173 : LaneHints := (.node 3302762946582 [1] (.node 3302762921997 [9] (.node 3302762897430 [2] (.node 3302762897421 [9] (.node 3302762897412 [10] .empty .empty) .empty) (.node 3302762921988 [4] .empty .empty)) (.node 3302762946564 [9] (.node 3302762922006 [0] .empty .empty) (.node 3302762946573 [11] .empty .empty))) (.node 3302829875200 [12] (.node 3302829850633 [4] (.node 3302829850624 [0] .empty .empty) (.node 3302829850642 [9] .empty .empty)) (.node 3302829875218 [8] (.node 3302829875209 [1] .empty .empty) (.node 3302829899776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk174 : LaneHints := (.node 3302829973513 [52] (.node 3302829948928 [1] (.node 3302829924361 [9] (.node 3302829924352 [4] (.node 3302829899794 [13] .empty .empty) .empty) (.node 3302829924370 [0] .empty .empty)) (.node 3302829948946 [13] (.node 3302829948937 [8] .empty .empty) (.node 3302829973504 [12] .empty .empty))) (.node 3302829998098 [4] (.node 3302829998080 [9] (.node 3302829973522 [2] .empty .empty) (.node 3302829998089 [0] .empty .empty)) (.node 3302830022665 [52] (.node 3302830022656 [8] .empty .empty) (.node 3302830022674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk175 : LaneHints := .node 3302829899785 [52] residueSplitUniformBenchRoot26R042P01HintChunk173 residueSplitUniformBenchRoot26R042P01HintChunk174
private def residueSplitUniformBenchRoot26R042P01HintChunk176 : LaneHints := (.node 3302897049606 [39] (.node 3302896975896 [13] (.node 3302896975878 [26] (.node 3302830047250 [13] (.node 3302830047241 [2] .empty .empty) .empty) (.node 3302896975887 [2] .empty .empty)) (.node 3302897025039 [28] (.node 3302897025030 [27] .empty .empty) (.node 3302897025048 [2] .empty .empty))) (.node 3302897098767 [12] (.node 3302897049624 [26] (.node 3302897049615 [2] .empty .empty) (.node 3302897098758 [28] .empty .empty)) (.node 3302897123334 [12] (.node 3302897098776 [2] .empty .empty) (.node 3302897123343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk177 : LaneHints := (.node 3302964084755 [40] (.node 3302964084737 [49] (.node 3302897172495 [27] (.node 3302897172486 [13] .empty .empty) (.node 3302897172504 [2] .empty .empty)) (.node 3302964084746 [1] (.node 3302964084740 [2] .empty .empty) (.node 3302964084749 [10] .empty .empty))) (.node 3302964101140 [8] (.node 3302964101122 [79] (.node 3302964084758 [32,42,44] .empty .empty) (.node 3302964101131 [0] .empty .empty)) (.node 3302964109316 [30] (.node 3302964109313 [29] .empty .empty) (.node 3302964109322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk178 : LaneHints := .node 3302897123352 [39] residueSplitUniformBenchRoot26R042P01HintChunk176 residueSplitUniformBenchRoot26R042P01HintChunk177
private def residueSplitUniformBenchRoot26R042P01HintChunk179 : LaneHints := .node 3302830047232 [12] residueSplitUniformBenchRoot26R042P01HintChunk175 residueSplitUniformBenchRoot26R042P01HintChunk178
private def residueSplitUniformBenchRoot26R042P01HintChunk180 : LaneHints := (.node 3302964158465 [49] (.node 3302964133898 [2] (.node 3302964133889 [49] (.node 3302964109334 [1] (.node 3302964109331 [8] .empty .empty) .empty) (.node 3302964133892 [0] .empty .empty)) (.node 3302964133907 [8] (.node 3302964133901 [4] .empty .empty) (.node 3302964133910 [31,32] .empty .empty))) (.node 3302964158483 [1] (.node 3302964158474 [8] (.node 3302964158468 [65] .empty .empty) (.node 3302964158477 [2] .empty .empty)) (.node 3302964174850 [8] (.node 3302964158486 [10] .empty .empty) (.node 3302964174859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk181 : LaneHints := (.node 3302964207620 [31,72,43] (.node 3302964183053 [32,44] (.node 3302964183044 [1] (.node 3302964183041 [4] .empty .empty) (.node 3302964183050 [31,72,43] .empty .empty)) (.node 3302964183062 [42,85,89] (.node 3302964183059 [8] .empty .empty) (.node 3302964207617 [10] .empty .empty))) (.node 3302964207638 [4] (.node 3302964207629 [0] (.node 3302964207626 [75] .empty .empty) (.node 3302964207635 [8] .empty .empty)) (.node 3302964232196 [10] (.node 3302964232193 [1] .empty .empty) (.node 3302964232202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk182 : LaneHints := .node 3302964174868 [4] residueSplitUniformBenchRoot26R042P01HintChunk180 residueSplitUniformBenchRoot26R042P01HintChunk181
private def residueSplitUniformBenchRoot26R042P01HintChunk183 : LaneHints := (.node 3302964256781 [1] (.node 3302964248596 [4] (.node 3302964248578 [79] (.node 3302964232214 [2] (.node 3302964232211 [40] .empty .empty) .empty) (.node 3302964248587 [8] .empty .empty)) (.node 3302964256772 [30] (.node 3302964256769 [0] .empty .empty) (.node 3302964256778 [4] .empty .empty))) (.node 3302964281348 [4] (.node 3302964256790 [42,89] (.node 3302964256787 [8] .empty .empty) (.node 3302964281345 [2] .empty .empty)) (.node 3302964281357 [30] (.node 3302964281354 [10] .empty .empty) (.node 3302964281363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk184 : LaneHints := (.node 3303098368015 [0] (.node 3303098318854 [0] (.node 3303098294287 [18] (.node 3303098294278 [13] .empty .empty) (.node 3303098294296 [4] .empty .empty)) (.node 3303098318872 [39] (.node 3303098318863 [26] .empty .empty) (.node 3303098368006 [13] .empty .empty))) (.node 3303098392600 [26] (.node 3303098392582 [0] (.node 3303098368024 [18] .empty .empty) (.node 3303098392591 [4] .empty .empty)) (.node 3303098441743 [0] (.node 3303098441734 [18] .empty .empty) (.node 3303098441752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk185 : LaneHints := .node 3302964281366 [0] residueSplitUniformBenchRoot26R042P01HintChunk183 residueSplitUniformBenchRoot26R042P01HintChunk184
private def residueSplitUniformBenchRoot26R042P01HintChunk186 : LaneHints := .node 3302964232205 [30] residueSplitUniformBenchRoot26R042P01HintChunk182 residueSplitUniformBenchRoot26R042P01HintChunk185
private def residueSplitUniformBenchRoot26R042P01HintChunk187 : LaneHints := .node 3302964109325 [32,44] residueSplitUniformBenchRoot26R042P01HintChunk179 residueSplitUniformBenchRoot26R042P01HintChunk186
private def residueSplitUniformBenchRoot26R042P01HintChunk188 : LaneHints := .node 3302762872854 [42,64] residueSplitUniformBenchRoot26R042P01HintChunk172 residueSplitUniformBenchRoot26R042P01HintChunk187
private def residueSplitUniformBenchRoot26R042P01HintChunk189 : LaneHints := .node 3302360121357 [65] residueSplitUniformBenchRoot26R042P01HintChunk157 residueSplitUniformBenchRoot26R042P01HintChunk188
private def residueSplitUniformBenchRoot26R042P01HintChunk190 : LaneHints := (.node 3303165452289 [11] (.node 3303165403155 [4] (.node 3303165403137 [9] (.node 3303098466328 [12] (.node 3303098466319 [4] .empty .empty) .empty) (.node 3303165403146 [0] .empty .empty)) (.node 3303165427722 [11] (.node 3303165427713 [1] .empty .empty) (.node 3303165427731 [40] .empty .empty))) (.node 3303165476874 [4] (.node 3303165452307 [10] (.node 3303165452298 [2] .empty .empty) (.node 3303165476865 [0] .empty .empty)) (.node 3303165501441 [9] (.node 3303165476883 [29] .empty .empty) (.node 3303165501450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk191 : LaneHints := (.node 3303165575187 [40] (.node 3303165550602 [11] (.node 3303165526035 [9] (.node 3303165526026 [10] (.node 3303165526017 [2] .empty .empty) .empty) (.node 3303165550593 [9] .empty .empty)) (.node 3303165575169 [9] (.node 3303165550611 [0] .empty .empty) (.node 3303165575178 [1] .empty .empty))) (.node 3303299629062 [1] (.node 3303165599754 [29] (.node 3303165599745 [10] .empty .empty) (.node 3303165599763 [2] .empty .empty)) (.node 3303299629080 [18] (.node 3303299629071 [25] .empty .empty) (.node 3303299653638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk192 : LaneHints := .node 3303165501459 [1] residueSplitUniformBenchRoot26R042P01HintChunk190 residueSplitUniformBenchRoot26R042P01HintChunk191
private def residueSplitUniformBenchRoot26R042P01HintChunk193 : LaneHints := (.node 3303299776527 [25] (.node 3303299727366 [1] (.node 3303299702799 [18] (.node 3303299702790 [1] (.node 3303299653656 [27] .empty .empty) .empty) (.node 3303299702808 [13] .empty .empty)) (.node 3303299727384 [28] (.node 3303299727375 [27] .empty .empty) (.node 3303299776518 [18] .empty .empty))) (.node 3303299801112 [12] (.node 3303299801094 [1] (.node 3303299776536 [13] .empty .empty) (.node 3303299801103 [28] .empty .empty)) (.node 3303366737933 [1] (.node 3303366737924 [65] .empty .empty) (.node 3303366737942 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk194 : LaneHints := (.node 3303366811670 [1] (.node 3303366787085 [2] (.node 3303366762518 [9] (.node 3303366762509 [0] .empty .empty) (.node 3303366787076 [11] .empty .empty)) (.node 3303366811652 [65] (.node 3303366787094 [10] .empty .empty) (.node 3303366811661 [9] .empty .empty))) (.node 3303366860804 [10] (.node 3303366836237 [31,43] (.node 3303366836228 [4] .empty .empty) (.node 3303366836246 [0] .empty .empty)) (.node 3303366860822 [2] (.node 3303366860813 [64] .empty .empty) (.node 3303366885380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk195 : LaneHints := .node 3303366762500 [11] residueSplitUniformBenchRoot26R042P01HintChunk193 residueSplitUniformBenchRoot26R042P01HintChunk194
private def residueSplitUniformBenchRoot26R042P01HintChunk196 : LaneHints := .node 3303299653647 [13] residueSplitUniformBenchRoot26R042P01HintChunk192 residueSplitUniformBenchRoot26R042P01HintChunk195
private def residueSplitUniformBenchRoot26R042P01HintChunk197 : LaneHints := (.node 3303433830409 [11] (.node 3303366934532 [2] (.node 3303366909965 [4] (.node 3303366909956 [0] (.node 3303366885398 [11] .empty .empty) .empty) (.node 3303366909974 [9] .empty .empty)) (.node 3303366934550 [9] (.node 3303366934541 [10] .empty .empty) (.node 3303433830400 [9] .empty .empty))) (.node 3303433854994 [13] (.node 3303433854976 [2] (.node 3303433830418 [0] .empty .empty) (.node 3303433854985 [58] .empty .empty)) (.node 3303433879561 [1] (.node 3303433879552 [12] .empty .empty) (.node 3303433879570 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk198 : LaneHints := (.node 3303433977856 [11] (.node 3303433928722 [13] (.node 3303433928704 [12] (.node 3303433904146 [11] (.node 3303433904137 [9] .empty .empty) .empty) (.node 3303433928713 [2] .empty .empty)) (.node 3303433953289 [58] (.node 3303433953280 [12] .empty .empty) (.node 3303433953298 [1] .empty .empty))) (.node 3303434002441 [58] (.node 3303433977874 [9] (.node 3303433977865 [0] .empty .empty) (.node 3303434002432 [12] .empty .empty)) (.node 3303434027008 [1] (.node 3303434002450 [2] .empty .empty) (.node 3303434027017 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk199 : LaneHints := .node 3303433904128 [0] residueSplitUniformBenchRoot26R042P01HintChunk197 residueSplitUniformBenchRoot26R042P01HintChunk198
private def residueSplitUniformBenchRoot26R042P01HintChunk200 : LaneHints := (.node 3303501021208 [25] (.node 3303500996623 [25] (.node 3303500947480 [27] (.node 3303500947471 [2] (.node 3303500947462 [28] .empty .empty) .empty) (.node 3303500996614 [2] .empty .empty)) (.node 3303501021190 [27] (.node 3303500996632 [26] .empty .empty) (.node 3303501021199 [2] .empty .empty))) (.node 3303501094918 [13] (.node 3303501070351 [39] (.node 3303501070342 [2] .empty .empty) (.node 3303501070360 [13] .empty .empty)) (.node 3303501094936 [28] (.node 3303501094927 [2] .empty .empty) (.node 3303501144070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk201 : LaneHints := (.node 3303568080897 [8] (.node 3303568056330 [75] (.node 3303568056321 [8] (.node 3303501144088 [39] .empty .empty) (.node 3303568056324 [31,32] .empty .empty)) (.node 3303568056339 [2] (.node 3303568056333 [0] .empty .empty) (.node 3303568056342 [4] .empty .empty))) (.node 3303568080915 [0] (.node 3303568080906 [31,72,43] (.node 3303568080900 [1] .empty .empty) (.node 3303568080909 [30] .empty .empty)) (.node 3303568089090 [0] (.node 3303568080918 [32,42,44] .empty .empty) (.node 3303568089099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk202 : LaneHints := .node 3303501144079 [26] residueSplitUniformBenchRoot26R042P01HintChunk200 residueSplitUniformBenchRoot26R042P01HintChunk201
private def residueSplitUniformBenchRoot26R042P01HintChunk203 : LaneHints := .node 3303434027026 [13] residueSplitUniformBenchRoot26R042P01HintChunk199 residueSplitUniformBenchRoot26R042P01HintChunk202
private def residueSplitUniformBenchRoot26R042P01HintChunk204 : LaneHints := .node 3303366885389 [9] residueSplitUniformBenchRoot26R042P01HintChunk196 residueSplitUniformBenchRoot26R042P01HintChunk203
private def residueSplitUniformBenchRoot26R042P01HintChunk205 : LaneHints := (.node 3303568130058 [2] (.node 3303568105491 [1] (.node 3303568105482 [29] (.node 3303568105476 [32,44] (.node 3303568105473 [49] .empty .empty) .empty) (.node 3303568105485 [2] .empty .empty)) (.node 3303568130049 [8] (.node 3303568105494 [10] .empty .empty) (.node 3303568130052 [0] .empty .empty))) (.node 3303568154625 [8] (.node 3303568130067 [10] (.node 3303568130061 [4] .empty .empty) (.node 3303568130070 [30] .empty .empty)) (.node 3303568154634 [0] (.node 3303568154628 [64] .empty .empty) (.node 3303568154637 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk206 : LaneHints := (.node 3303568179219 [8] (.node 3303568179201 [49] (.node 3303568162827 [8] (.node 3303568162818 [0] (.node 3303568154646 [1] .empty .empty) .empty) (.node 3303568162836 [88] .empty .empty)) (.node 3303568179210 [1] (.node 3303568179204 [2] .empty .empty) (.node 3303568179213 [10] .empty .empty))) (.node 3303568203786 [10] (.node 3303568203777 [8] (.node 3303568179222 [30] .empty .empty) (.node 3303568203780 [4] .empty .empty)) (.node 3303568203795 [29] (.node 3303568203789 [31,72,43] .empty .empty) (.node 3303568203798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk207 : LaneHints := .node 3303568154643 [4] residueSplitUniformBenchRoot26R042P01HintChunk205 residueSplitUniformBenchRoot26R042P01HintChunk206
private def residueSplitUniformBenchRoot26R042P01HintChunk208 : LaneHints := (.node 3303568252929 [1] (.node 3303568228374 [32,42,44] (.node 3303568228365 [1] (.node 3303568228362 [4] (.node 3303568228356 [64] .empty .empty) .empty) (.node 3303568228371 [40] .empty .empty)) (.node 3303568236555 [4] (.node 3303568236546 [8] .empty .empty) (.node 3303568236564 [88] .empty .empty))) (.node 3303568252947 [8] (.node 3303568252938 [29] (.node 3303568252932 [10] .empty .empty) (.node 3303568252941 [86] .empty .empty)) (.node 3303702306822 [4] (.node 3303568252950 [2] .empty .empty) (.node 3303702306831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk209 : LaneHints := (.node 3303702405135 [4] (.node 3303702380550 [26] (.node 3303702331407 [18] (.node 3303702331398 [0] .empty .empty) (.node 3303702331416 [25] .empty .empty)) (.node 3303702380568 [0] (.node 3303702380559 [39] .empty .empty) (.node 3303702405126 [18] .empty .empty))) (.node 3303702454296 [0] (.node 3303702454278 [4] (.node 3303702405144 [25] .empty .empty) (.node 3303702454287 [13] .empty .empty)) (.node 3303702478863 [4] (.node 3303702478854 [0] .empty .empty) (.node 3303702478872 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk210 : LaneHints := .node 3303702306840 [0] residueSplitUniformBenchRoot26R042P01HintChunk208 residueSplitUniformBenchRoot26R042P01HintChunk209
private def residueSplitUniformBenchRoot26R042P01HintChunk211 : LaneHints := .node 3303568228353 [8] residueSplitUniformBenchRoot26R042P01HintChunk207 residueSplitUniformBenchRoot26R042P01HintChunk210
private def residueSplitUniformBenchRoot26R042P01HintChunk212 : LaneHints := (.node 3303769464833 [10] (.node 3303769415699 [11] (.node 3303769415681 [1] (.node 3303769391123 [10] (.node 3303769391114 [2] .empty .empty) .empty) (.node 3303769415690 [9] .empty .empty)) (.node 3303769440266 [0] (.node 3303769440257 [49] .empty .empty) (.node 3303769440275 [4] .empty .empty))) (.node 3303769489418 [1] (.node 3303769464851 [2] (.node 3303769464842 [11] .empty .empty) (.node 3303769489409 [29] .empty .empty)) (.node 3303769513985 [4] (.node 3303769489427 [11] .empty .empty) (.node 3303769513994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk213 : LaneHints := (.node 3303769587722 [9] (.node 3303769563137 [29] (.node 3303769538570 [10] (.node 3303769538561 [2] .empty .empty) (.node 3303769538579 [40] .empty .empty)) (.node 3303769563155 [1] (.node 3303769563146 [9] .empty .empty) (.node 3303769587713 [0] .empty .empty))) (.node 3303903625240 [1] (.node 3303903625222 [25] (.node 3303769587731 [11] .empty .empty) (.node 3303903625231 [27] .empty .empty)) (.node 3303903649807 [18] (.node 3303903649798 [12] .empty .empty) (.node 3303903649816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk214 : LaneHints := .node 3303769514003 [0] residueSplitUniformBenchRoot26R042P01HintChunk212 residueSplitUniformBenchRoot26R042P01HintChunk213
private def residueSplitUniformBenchRoot26R042P01HintChunk215 : LaneHints := (.node 3303903797254 [18] (.node 3303903723544 [18] (.node 3303903723526 [12] (.node 3303903698968 [1] (.node 3303903698959 [13] .empty .empty) .empty) (.node 3303903723535 [25] .empty .empty)) (.node 3303903772687 [28] (.node 3303903772678 [27] .empty .empty) (.node 3303903772696 [1] .empty .empty))) (.node 3303970709517 [11] (.node 3303903797272 [1] (.node 3303903797263 [25] .empty .empty) (.node 3303970709508 [10] .empty .empty)) (.node 3303970734084 [9] (.node 3303970709526 [2] .empty .empty) (.node 3303970734093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk216 : LaneHints := (.node 3303970807821 [0] (.node 3303970783236 [9] (.node 3303970758669 [87] (.node 3303970758660 [11] .empty .empty) (.node 3303970758678 [1] .empty .empty)) (.node 3303970783254 [10] (.node 3303970783245 [2] .empty .empty) (.node 3303970807812 [9] .empty .empty))) (.node 3303970832406 [9] (.node 3303970832388 [11] (.node 3303970807830 [4] .empty .empty) (.node 3303970832397 [1] .empty .empty)) (.node 3303970856973 [10] (.node 3303970856964 [2] .empty .empty) (.node 3303970856982 [42,65] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk217 : LaneHints := .node 3303970734102 [0] residueSplitUniformBenchRoot26R042P01HintChunk215 residueSplitUniformBenchRoot26R042P01HintChunk216
private def residueSplitUniformBenchRoot26R042P01HintChunk218 : LaneHints := .node 3303903698950 [28] residueSplitUniformBenchRoot26R042P01HintChunk214 residueSplitUniformBenchRoot26R042P01HintChunk217
private def residueSplitUniformBenchRoot26R042P01HintChunk219 : LaneHints := .node 3303769391105 [9] residueSplitUniformBenchRoot26R042P01HintChunk211 residueSplitUniformBenchRoot26R042P01HintChunk218
private def residueSplitUniformBenchRoot26R042P01HintChunk220 : LaneHints := .node 3303568089108 [8] residueSplitUniformBenchRoot26R042P01HintChunk204 residueSplitUniformBenchRoot26R042P01HintChunk219
private def residueSplitUniformBenchRoot26R042P01HintChunk221 : LaneHints := (.node 3304037834752 [12] (.node 3303970906134 [9] (.node 3303970906116 [1] (.node 3303970881558 [31,43] (.node 3303970881549 [4] .empty .empty) .empty) (.node 3303970906125 [87] .empty .empty)) (.node 3304037810185 [0] (.node 3304037810176 [12] .empty .empty) (.node 3304037810194 [4] .empty .empty))) (.node 3304037859337 [2] (.node 3304037834770 [1] (.node 3304037834761 [8] .empty .empty) (.node 3304037859328 [12] .empty .empty)) (.node 3304037883904 [0] (.node 3304037859346 [13] .empty .empty) (.node 3304037883913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk222 : LaneHints := (.node 3304037957650 [0] (.node 3304037933065 [52] (.node 3304037908498 [13] (.node 3304037908489 [1] (.node 3304037908480 [8] .empty .empty) .empty) (.node 3304037933056 [2] .empty .empty)) (.node 3304037957632 [4] (.node 3304037933074 [13] .empty .empty) (.node 3304037957641 [52] .empty .empty))) (.node 3304038006784 [12] (.node 3304037982217 [52] (.node 3304037982208 [1] .empty .empty) (.node 3304037982226 [8] .empty .empty)) (.node 3304038006802 [2] (.node 3304038006793 [52] .empty .empty) (.node 3304104935430 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk223 : LaneHints := .node 3304037883922 [13] residueSplitUniformBenchRoot26R042P01HintChunk221 residueSplitUniformBenchRoot26R042P01HintChunk222
private def residueSplitUniformBenchRoot26R042P01HintChunk224 : LaneHints := (.node 3304105058319 [27] (.node 3304105009158 [12] (.node 3304104984591 [12] (.node 3304104984582 [2] (.node 3304104935448 [2] .empty .empty) .empty) (.node 3304104984600 [27] .empty .empty)) (.node 3304105009176 [2] (.node 3304105009167 [26] .empty .empty) (.node 3304105058310 [2] .empty .empty))) (.node 3304105082904 [2] (.node 3304105082886 [26] (.node 3304105058328 [28] .empty .empty) (.node 3304105082895 [39] .empty .empty)) (.node 3304105132047 [28] (.node 3304105132038 [2] .empty .empty) (.node 3304105132056 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk225 : LaneHints := (.node 4400664010828 [17] (.node 4400663863345 [70] (.node 4400663789644 [22] (.node 4400663789617 [20] .empty .empty) (.node 4400663863318 [22] .empty .empty)) (.node 4400664010774 [70] (.node 4400663863372 [20] .empty .empty) (.node 4400664010801 [20] .empty .empty))) (.node 4400664231958 [70] (.node 4400664084529 [70] (.node 4400664084502 [22] .empty .empty) (.node 4400664084556 [20] .empty .empty)) (.node 4400664232012 [22] (.node 4400664231985 [17] .empty .empty) (.node 4400664305686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk226 : LaneHints := .node 4400663789590 [17] residueSplitUniformBenchRoot26R042P01HintChunk224 residueSplitUniformBenchRoot26R042P01HintChunk225
private def residueSplitUniformBenchRoot26R042P01HintChunk227 : LaneHints := .node 3304104935439 [25] residueSplitUniformBenchRoot26R042P01HintChunk223 residueSplitUniformBenchRoot26R042P01HintChunk226
private def residueSplitUniformBenchRoot26R042P01HintChunk228 : LaneHints := (.node 4401670627368 [21] (.node 4401670553613 [34] (.node 4401670406184 [21] (.node 4401670406157 [34] (.node 4400664305740 [20] .empty .empty) .empty) (.node 4401670406211 [17] .empty .empty)) (.node 4401670553667 [21] (.node 4401670553640 [71] .empty .empty) (.node 4401670627341 [17] .empty .empty))) (.node 4401670774851 [21] (.node 4401670774797 [34] (.node 4401670627395 [35] .empty .empty) (.node 4401670774824 [71] .empty .empty)) (.node 4401670848552 [17] (.node 4401670848525 [34] .empty .empty) (.node 4401670848579 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk229 : LaneHints := (.node 4402476032022 [22] (.node 4402475810892 [20] (.node 4402475810838 [22] (.node 4401670996035 [21] (.node 4401670996008 [71] .empty .empty) .empty) (.node 4402475810865 [69] .empty .empty)) (.node 4402475884593 [20] (.node 4402475884566 [17] .empty .empty) (.node 4402475884620 [22] .empty .empty))) (.node 4402476105777 [17] (.node 4402476032076 [20] (.node 4402476032049 [69] .empty .empty) (.node 4402476105750 [69] .empty .empty)) (.node 4402476253206 [22] (.node 4402476105804 [22] .empty .empty) (.node 4402476253233 [69] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk230 : LaneHints := .node 4401670995981 [34] residueSplitUniformBenchRoot26R042P01HintChunk228 residueSplitUniformBenchRoot26R042P01HintChunk229
private def residueSplitUniformBenchRoot26R042P01HintChunk231 : LaneHints := (.node 4403482533955 [35] (.node 4403482386472 [34] (.node 4402476326988 [17] (.node 4402476326961 [20] (.node 4402476326934 [69] .empty .empty) .empty) (.node 4403482386445 [35] .empty .empty)) (.node 4403482533901 [17] (.node 4403482386499 [21] .empty .empty) (.node 4403482533928 [21] .empty .empty))) (.node 4403482755085 [84] (.node 4403482607656 [34] (.node 4403482607629 [35] .empty .empty) (.node 4403482607683 [21] .empty .empty)) (.node 4403482755139 [17] (.node 4403482755112 [21] .empty .empty) (.node 4403482828813 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk232 : LaneHints := (.node 4404287741974 [22] (.node 4403482976323 [35] (.node 4403482976269 [84] (.node 4403482828867 [21] .empty .empty) (.node 4403482976296 [17] .empty .empty)) (.node 4404287668273 [17] (.node 4404287668246 [74] .empty .empty) (.node 4404287668300 [22] .empty .empty))) (.node 4404287889457 [20] (.node 4404287742028 [20] (.node 4404287742001 [80] .empty .empty) (.node 4404287889430 [17] .empty .empty)) (.node 4404287963158 [22] (.node 4404287889484 [22] .empty .empty) (.node 4404287963185 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk233 : LaneHints := .node 4403482828840 [34] residueSplitUniformBenchRoot26R042P01HintChunk231 residueSplitUniformBenchRoot26R042P01HintChunk232
private def residueSplitUniformBenchRoot26R042P01HintChunk234 : LaneHints := .node 4402476253260 [20] residueSplitUniformBenchRoot26R042P01HintChunk230 residueSplitUniformBenchRoot26R042P01HintChunk233
private def residueSplitUniformBenchRoot26R042P01HintChunk235 : LaneHints := .node 4400664305713 [70] residueSplitUniformBenchRoot26R042P01HintChunk227 residueSplitUniformBenchRoot26R042P01HintChunk234
private def residueSplitUniformBenchRoot26R042P01HintChunk236 : LaneHints := (.node 4405294284867 [34] (.node 4404288184369 [83] (.node 4404288110668 [17] (.node 4404288110641 [20] (.node 4404288110614 [74] .empty .empty) .empty) (.node 4404288184342 [22] .empty .empty)) (.node 4405294284813 [17] (.node 4404288184396 [20] .empty .empty) (.node 4405294284840 [21] .empty .empty))) (.node 4405294505997 [71] (.node 4405294432296 [74] (.node 4405294432269 [35] .empty .empty) (.node 4405294432323 [21] .empty .empty)) (.node 4405294506051 [34] (.node 4405294506024 [17] .empty .empty) (.node 4405294653453 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk237 : LaneHints := (.node 4406099689521 [70] (.node 4405294874637 [35] (.node 4405294727208 [21] (.node 4405294727181 [71] (.node 4405294653507 [21] .empty .empty) .empty) (.node 4405294727235 [17] .empty .empty)) (.node 4405294874691 [21] (.node 4405294874664 [80] .empty .empty) (.node 4406099689494 [22] .empty .empty))) (.node 4406099763276 [22] (.node 4406099763222 [70] (.node 4406099689548 [20] .empty .empty) (.node 4406099763249 [17] .empty .empty)) (.node 4406099910705 [70] (.node 4406099910678 [22] .empty .empty) (.node 4406099910732 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk238 : LaneHints := .node 4405294653480 [74] residueSplitUniformBenchRoot26R042P01HintChunk236 residueSplitUniformBenchRoot26R042P01HintChunk237
private def residueSplitUniformBenchRoot26R042P01HintChunk239 : LaneHints := (.node 4407106265101 [34] (.node 4406100131916 [20] (.node 4406100131862 [22] (.node 4406099984460 [17] (.node 4406099984433 [20] .empty .empty) .empty) (.node 4406100131889 [70] .empty .empty)) (.node 4406100205617 [20] (.node 4406100205590 [17] .empty .empty) (.node 4406100205644 [22] .empty .empty))) (.node 4407106412584 [17] (.node 4407106265155 [21] (.node 4407106265128 [71] .empty .empty) (.node 4407106412557 [34] .empty .empty)) (.node 4407106486285 [34] (.node 4407106412611 [35] .empty .empty) (.node 4407106486312 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk240 : LaneHints := (.node 4407106854952 [21] (.node 4407106707469 [34] (.node 4407106633768 [21] (.node 4407106633741 [17] .empty .empty) (.node 4407106633795 [35] .empty .empty)) (.node 4407106707523 [21] (.node 4407106707496 [71] .empty .empty) (.node 4407106854925 [34] .empty .empty))) (.node 4407911546956 [17] (.node 4407911546902 [69] (.node 4407106854979 [17] .empty .empty) (.node 4407911546929 [20] .empty .empty)) (.node 4407911620657 [69] (.node 4407911620630 [22] .empty .empty) (.node 4407911620684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk241 : LaneHints := .node 4407106486339 [21] residueSplitUniformBenchRoot26R042P01HintChunk239 residueSplitUniformBenchRoot26R042P01HintChunk240
private def residueSplitUniformBenchRoot26R042P01HintChunk242 : LaneHints := .node 4406099984406 [70] residueSplitUniformBenchRoot26R042P01HintChunk238 residueSplitUniformBenchRoot26R042P01HintChunk241
private def residueSplitUniformBenchRoot26R042P01HintChunk243 : LaneHints := (.node 4407912062998 [22] (.node 4407911841868 [20] (.node 4407911841814 [22] (.node 4407911768140 [22] (.node 4407911768113 [17] .empty .empty) .empty) (.node 4407911841841 [69] .empty .empty)) (.node 4407911989297 [20] (.node 4407911989270 [17] .empty .empty) (.node 4407911989324 [22] .empty .empty))) (.node 4408918163496 [17] (.node 4407912063052 [20] (.node 4407912063025 [69] .empty .empty) (.node 4408918163469 [84] .empty .empty)) (.node 4408918310925 [35] (.node 4408918163523 [35] .empty .empty) (.node 4408918310952 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk244 : LaneHints := (.node 4408918605864 [21] (.node 4408918532109 [35] (.node 4408918384680 [21] (.node 4408918384653 [84] .empty .empty) (.node 4408918384707 [17] .empty .empty)) (.node 4408918532163 [21] (.node 4408918532136 [34] .empty .empty) (.node 4408918605837 [17] .empty .empty))) (.node 4408918753347 [21] (.node 4408918753293 [35] (.node 4408918605891 [35] .empty .empty) (.node 4408918753320 [34] .empty .empty)) (.node 4409723568177 [83] (.node 4409723568150 [22] .empty .empty) (.node 4409723568204 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk245 : LaneHints := .node 4408918310979 [21] residueSplitUniformBenchRoot26R042P01HintChunk243 residueSplitUniformBenchRoot26R042P01HintChunk244
private def residueSplitUniformBenchRoot26R042P01HintChunk246 : LaneHints := (.node 4409724010518 [22] (.node 4409723789388 [20] (.node 4409723789334 [22] (.node 4409723641932 [17] (.node 4409723641905 [20] .empty .empty) .empty) (.node 4409723789361 [83] .empty .empty)) (.node 4409723863089 [20] (.node 4409723863062 [17] .empty .empty) (.node 4409723863116 [22] .empty .empty))) (.node 4409724084273 [17] (.node 4409724010572 [20] (.node 4409724010545 [80] .empty .empty) (.node 4409724084246 [74] .empty .empty)) (.node 4410730143757 [35] (.node 4409724084300 [22] .empty .empty) (.node 4410730143784 [80] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk247 : LaneHints := (.node 4410730512424 [17] (.node 4410730364941 [35] (.node 4410730291240 [21] (.node 4410730291213 [71] .empty .empty) (.node 4410730291267 [17] .empty .empty)) (.node 4410730364995 [21] (.node 4410730364968 [74] .empty .empty) (.node 4410730512397 [71] .empty .empty))) (.node 4410730586179 [21] (.node 4410730586125 [35] (.node 4410730512451 [34] .empty .empty) (.node 4410730586152 [74] .empty .empty)) (.node 4410730733608 [21] (.node 4410730733581 [17] .empty .empty) (.node 4410730733635 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P01HintChunk248 : LaneHints := .node 4410730143811 [21] residueSplitUniformBenchRoot26R042P01HintChunk246 residueSplitUniformBenchRoot26R042P01HintChunk247
private def residueSplitUniformBenchRoot26R042P01HintChunk249 : LaneHints := .node 4409723641878 [74] residueSplitUniformBenchRoot26R042P01HintChunk245 residueSplitUniformBenchRoot26R042P01HintChunk248
private def residueSplitUniformBenchRoot26R042P01HintChunk250 : LaneHints := .node 4407911768086 [69] residueSplitUniformBenchRoot26R042P01HintChunk242 residueSplitUniformBenchRoot26R042P01HintChunk249
private def residueSplitUniformBenchRoot26R042P01HintChunk251 : LaneHints := .node 4404287963212 [20] residueSplitUniformBenchRoot26R042P01HintChunk235 residueSplitUniformBenchRoot26R042P01HintChunk250
private def residueSplitUniformBenchRoot26R042P01HintChunk252 : LaneHints := .node 3303970881540 [0] residueSplitUniformBenchRoot26R042P01HintChunk220 residueSplitUniformBenchRoot26R042P01HintChunk251
private def residueSplitUniformBenchRoot26R042P01HintChunk253 : LaneHints := .node 3303098466310 [0] residueSplitUniformBenchRoot26R042P01HintChunk189 residueSplitUniformBenchRoot26R042P01HintChunk252
private def residueSplitUniformBenchRoot26R042P01HintChunk254 : LaneHints := .node 3301554864150 [2] residueSplitUniformBenchRoot26R042P01HintChunk126 residueSplitUniformBenchRoot26R042P01HintChunk253
def residueSplitUniformBenchRoot26R042P01Hints : LaneHints := residueSplitUniformBenchRoot26R042P01HintChunk254
theorem residueSplitUniformBenchRoot26R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P01Atoms residueSplitUniformBenchRoot26R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P01Atoms residueSplitUniformBenchRoot26R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R042P01Shot10,residueSplitUniformBenchRoot26R042P01Shot34,residueSplitUniformBenchRoot26R042P01Shot36,residueSplitUniformBenchRoot26R042P01Shot12,residueSplitUniformBenchRoot26R042P01Shot21,residueSplitUniformBenchRoot26R042P01Shot23,residueSplitUniformBenchRoot26R042P01Shot25,residueSplitUniformBenchRoot26R042P01Shot27,residueSplitUniformBenchRoot26R042P01Shot29,residueSplitUniformBenchRoot26R042P01Shot11,residueSplitUniformBenchRoot26R042P01Shot0,residueSplitUniformBenchRoot26R042P01Shot33,residueSplitUniformBenchRoot26R042P02Shot5,residueSplitUniformBenchRoot26R042P02Shot45,residueSplitUniformBenchRoot26R042P01Shot4,residueSplitUniformBenchRoot26R042P01Shot40,residueSplitUniformBenchRoot26R042P02Shot47,residueSplitUniformBenchRoot26R042P02Shot2,residueSplitUniformBenchRoot26R042P02Shot24,residueSplitUniformBenchRoot26R042P02Shot25,residueSplitUniformBenchRoot26R042P01Shot42,residueSplitUniformBenchRoot26R042P02Shot22,residueSplitUniformBenchRoot26R042P01Shot39,residueSplitUniformBenchRoot26R042P01Shot41,residueSplitUniformBenchRoot26R042P02Shot46,residueSplitUniformBenchRoot26R042P01Shot47,residueSplitUniformBenchRoot26R042P01Shot60,residueSplitUniformBenchRoot26R042P01Shot65,residueSplitUniformBenchRoot26R042P01Shot71,residueSplitUniformBenchRoot26R042P02Shot37,residueSplitUniformBenchRoot26R042P02Shot43,residueSplitUniformBenchRoot26R042P02Shot49,residueSplitUniformBenchRoot26R042P01Shot35,residueSplitUniformBenchRoot26R042P01Shot37,residueSplitUniformBenchRoot26R042P01Shot43,residueSplitUniformBenchRoot26R042P02Shot36,residueSplitUniformBenchRoot26R042P01Shot44,residueSplitUniformBenchRoot26R042P01Shot72,residueSplitUniformBenchRoot26R042P01Shot2,residueSplitUniformBenchRoot26R042P01Shot3,residueSplitUniformBenchRoot26R042P02Shot40,residueSplitUniformBenchRoot26R042P01Shot45,residueSplitUniformBenchRoot26R042P01Shot48,residueSplitUniformBenchRoot26R042P01Shot50,residueSplitUniformBenchRoot26R042P01Shot57,residueSplitUniformBenchRoot26R042P02Shot44,residueSplitUniformBenchRoot26R042P01Shot67,residueSplitUniformBenchRoot26R042P01Shot73,residueSplitUniformBenchRoot26R042P01Shot75,residueSplitUniformBenchRoot26R042P01Shot79,residueSplitUniformBenchRoot26R042P01Shot32,residueSplitUniformBenchRoot26R042P02Shot64,residueSplitUniformBenchRoot26R042P01Shot59,residueSplitUniformBenchRoot26R042P01Shot1,residueSplitUniformBenchRoot26R042P01Shot5,residueSplitUniformBenchRoot26R042P01Shot7,residueSplitUniformBenchRoot26R042P01Shot8,residueSplitUniformBenchRoot26R042P01Shot13,residueSplitUniformBenchRoot26R042P01Shot19,residueSplitUniformBenchRoot26R042P01Shot46,residueSplitUniformBenchRoot26R042P01Shot58,residueSplitUniformBenchRoot26R042P01Shot82,residueSplitUniformBenchRoot26R042P02Shot98,residueSplitUniformBenchRoot26R042P02Shot67,residueSplitUniformBenchRoot26R042P02Shot10,residueSplitUniformBenchRoot26R042P01Shot38,residueSplitUniformBenchRoot26R042P02Shot38,residueSplitUniformBenchRoot26R042P01Shot61,residueSplitUniformBenchRoot26R042P01Shot66,residueSplitUniformBenchRoot26R042P01Shot70,residueSplitUniformBenchRoot26R042P02Shot88,residueSplitUniformBenchRoot26R042P01Shot81,residueSplitUniformBenchRoot26R042P02Shot97,residueSplitUniformBenchRoot26R042P01Shot90,residueSplitUniformBenchRoot26R042P01Shot51,residueSplitUniformBenchRoot26R042P01Shot54,residueSplitUniformBenchRoot26R042P02Shot57,residueSplitUniformBenchRoot26R042P02Shot78,residueSplitUniformBenchRoot26R042P02Shot79,residueSplitUniformBenchRoot26R042P02Shot87,residueSplitUniformBenchRoot26R042P01Shot80,residueSplitUniformBenchRoot26R042P02Shot93,residueSplitUniformBenchRoot26R042P01Shot24,residueSplitUniformBenchRoot26R042P01Shot28,residueSplitUniformBenchRoot26R042P02Shot55,residueSplitUniformBenchRoot26R042P01Shot55,residueSplitUniformBenchRoot26R042P01Shot56,residueSplitUniformBenchRoot26R042P02Shot70,residueSplitUniformBenchRoot26R042P02Shot81,residueSplitUniformBenchRoot26R042P01Shot77,residueSplitUniformBenchRoot26R042P02Shot85,residueSplitUniformBenchRoot26R042P01Shot83,residueSplitUniformBenchRoot26R042P01Shot84,residueSplitUniformBenchRoot26R042P02Shot95,residueSplitUniformBenchRoot26R042P02Shot100,residueSplitUniformBenchRoot26R042P01Shot89,residueSplitUniformBenchRoot26R042P02Shot105,residueSplitUniformBenchRoot26R042P02Shot106,residueSplitUniformBenchRoot26R042P02Shot107,residueSplitUniformBenchRoot26R042P02Shot59,residueSplitUniformBenchRoot26R042P02Shot61,residueSplitUniformBenchRoot26R042P01Shot69,residueSplitUniformBenchRoot26R042P01Shot76,residueSplitUniformBenchRoot26R042P01Shot78,residueSplitUniformBenchRoot26R042P02Shot99,residueSplitUniformBenchRoot26R042P01Shot87,residueSplitUniformBenchRoot26R042P02Shot104]
def residueSplitUniformBenchRoot26R042P02Atoms : List PlainAtom := [⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-69),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(118),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(67),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨7,2,128,9,(-6),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-95),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R042P02Same : residueSplitUniformBenchRoot26R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R042P02HintChunk0 : LaneHints := (.node 1101524910082 [38,54,55,56,85,86,61,72] (.node 1101524901889 [39,57] (.node 1101524893698 [88,61,62,96] (.node 1101524893697 [57] (.node 1101524893696 [38,39] .empty .empty) .empty) (.node 1101524901888 [38,54,55,56,50] .empty .empty)) (.node 1101524910080 [39,50] (.node 1101524901890 [88,61,62,96] .empty .empty) (.node 1101524910081 [57,62] .empty .empty))) (.node 1101592010753 [57,50] (.node 1101592002562 [39,59] (.node 1101592002561 [38,54,55,56,50] .empty .empty) (.node 1101592010752 [38,54,55,56,85,86,62] .empty .empty)) (.node 1101592018944 [39] (.node 1101592010754 [39,59] .empty .empty) (.node 1101592018945 [38,54,55,56,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk1 : LaneHints := (.node 1101659127810 [50] (.node 1101659119617 [57,72] (.node 1101659111426 [38,54,55,56,50] (.node 1101659111425 [39,57] (.node 1101659111424 [59,61,62] .empty .empty) .empty) (.node 1101659119616 [59,61,62] .empty .empty)) (.node 1101659127808 [59,61,72] (.node 1101659119618 [38,39] .empty .empty) (.node 1101659127809 [38,39] .empty .empty))) (.node 1101726228480 [39,50] (.node 1101726220289 [57] (.node 1101726220288 [38,39] .empty .empty) (.node 1101726220290 [88,61,62,96] .empty .empty)) (.node 1101726228482 [38,54,55,56,85,86,61,72] (.node 1101726228481 [57,62] .empty .empty) (.node 1101726236672 [38,54,55,56,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk2 : LaneHints := .node 1101592018946 [59,72] residueSplitUniformBenchRoot26R042P02HintChunk0 residueSplitUniformBenchRoot26R042P02HintChunk1
private def residueSplitUniformBenchRoot26R042P02HintChunk3 : LaneHints := (.node 1101793345538 [39,59] (.node 1101793337345 [38,54,55,56,50] (.node 1101793329154 [39,59] (.node 1101793329153 [38,54,55,56,50] (.node 1101726236674 [88,61,62,96] .empty .empty) .empty) (.node 1101793337344 [39] .empty .empty)) (.node 1101793345536 [38,54,55,56,85,86,62] (.node 1101793337346 [59,72] .empty .empty) (.node 1101793345537 [57,50] .empty .empty))) (.node 1101860446208 [59,61,72] (.node 1101860438017 [39,57] (.node 1101860438016 [59,61,62] .empty .empty) (.node 1101860438018 [38,54,55,56,50] .empty .empty)) (.node 1101860446210 [50] (.node 1101860446209 [38,39] .empty .empty) (.node 1101860454400 [59,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk4 : LaneHints := (.node 2201036529666 [25] (.node 2201036521476 [71] (.node 2201036521473 [60,51] (.node 1101860454402 [38,39] .empty .empty) (.node 2201036521474 [25] .empty .empty)) (.node 2201036521479 [15] (.node 2201036521477 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546049 [60,67] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537863 [15] .empty .empty)) (.node 2201036546052 [71] (.node 2201036546050 [25] .empty .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk5 : LaneHints := .node 1101860454401 [57,72] residueSplitUniformBenchRoot26R042P02HintChunk3 residueSplitUniformBenchRoot26R042P02HintChunk4
private def residueSplitUniformBenchRoot26R042P02HintChunk6 : LaneHints := .node 1101726236673 [39,57] residueSplitUniformBenchRoot26R042P02HintChunk2 residueSplitUniformBenchRoot26R042P02HintChunk5
private def residueSplitUniformBenchRoot26R042P02HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562439 [15] (.node 2201036554245 [2] (.node 2201036554242 [25] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570626 [22] (.node 2201036570625 [60,67] .empty .empty) (.node 2201036570628 [51,63] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570631 [15] .empty .empty) (.node 2201036578818 [25] .empty .empty)) (.node 2201036587015 [15] (.node 2201036578824 [1] .empty .empty) (.node 2201103630336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk8 : LaneHints := (.node 2201103646725 [73] (.node 2201103638534 [2] (.node 2201103638528 [11] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [43] .empty .empty)) (.node 2201103646722 [42] (.node 2201103646720 [11] .empty .empty) (.node 2201103646723 [43] .empty .empty))) (.node 2201103654915 [11] (.node 2201103646728 [22] (.node 2201103646726 [2] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [11] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk9 : LaneHints := .node 2201103630339 [11] residueSplitUniformBenchRoot26R042P02HintChunk7 residueSplitUniformBenchRoot26R042P02HintChunk8
private def residueSplitUniformBenchRoot26R042P02HintChunk10 : LaneHints := (.node 2201103679494 [2] (.node 2201103671302 [2] (.node 2201103671299 [43] (.node 2201103671298 [42] (.node 2201103671296 [11] .empty .empty) .empty) (.node 2201103671301 [73] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671304 [22] .empty .empty) (.node 2201103679491 [11] .empty .empty))) (.node 2201103695872 [11] (.node 2201103687683 [43] (.node 2201103687680 [11] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695875 [43] (.node 2201103695874 [42] .empty .empty) (.node 2201103695877 [91] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk11 : LaneHints := (.node 2201170796545 [2] (.node 2201170747399 [15] (.node 2201170747393 [2] (.node 2201103695880 [22] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [15] .empty .empty))) (.node 2201237848066 [1] (.node 2201170796551 [15] (.node 2201170796548 [1] .empty .empty) (.node 2201237848065 [68,69] .empty .empty)) (.node 2201237848069 [22] (.node 2201237848068 [71] .empty .empty) (.node 2201237848071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot26R042P02HintChunk10 residueSplitUniformBenchRoot26R042P02HintChunk11
private def residueSplitUniformBenchRoot26R042P02HintChunk13 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot26R042P02HintChunk9 residueSplitUniformBenchRoot26R042P02HintChunk12
private def residueSplitUniformBenchRoot26R042P02HintChunk14 : LaneHints := .node 2201036546055 [15] residueSplitUniformBenchRoot26R042P02HintChunk6 residueSplitUniformBenchRoot26R042P02HintChunk13
private def residueSplitUniformBenchRoot26R042P02HintChunk15 : LaneHints := (.node 2201237872644 [71] (.node 2201237864453 [25] (.node 2201237856263 [15] (.node 2201237856260 [44] (.node 2201237856257 [46] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [51,63] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty))) (.node 2201237880833 [46] (.node 2201237872647 [15] (.node 2201237872645 [25] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [15] (.node 2201237880836 [44] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk16 : LaneHints := (.node 2201237905409 [46] (.node 2201237897220 [51,63] (.node 2201237897217 [68,69] (.node 2201237889032 [2] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897223 [15] (.node 2201237897221 [25] .empty .empty) (.node 2201237897224 [2] .empty .empty))) (.node 2201237913605 [25] (.node 2201237905415 [15] (.node 2201237905412 [44] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913608 [2] .empty .empty) (.node 2201304956931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk17 : LaneHints := .node 2201237889029 [25] residueSplitUniformBenchRoot26R042P02HintChunk15 residueSplitUniformBenchRoot26R042P02HintChunk16
private def residueSplitUniformBenchRoot26R042P02HintChunk18 : LaneHints := (.node 2201304973318 [44] (.node 2201304965126 [74] (.node 2201304965123 [1] (.node 2201304965122 [78] (.node 2201304965120 [11] .empty .empty) .empty) (.node 2201304965125 [22] .empty .empty)) (.node 2201304973312 [11] (.node 2201304965128 [42] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989696 [11] (.node 2201304981507 [11] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [43] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989698 [78] .empty .empty) (.node 2201304989701 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk19 : LaneHints := (.node 2201305014272 [11] (.node 2201304997894 [44] (.node 2201304997888 [11] (.node 2201304989704 [42] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [11] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [43] .empty .empty))) (.node 2201305014278 [74] (.node 2201305014275 [1] (.node 2201305014274 [78] .empty .empty) (.node 2201305014277 [22] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014280 [42] .empty .empty) (.node 2201305022467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk20 : LaneHints := .node 2201304989702 [74] residueSplitUniformBenchRoot26R042P02HintChunk18 residueSplitUniformBenchRoot26R042P02HintChunk19
private def residueSplitUniformBenchRoot26R042P02HintChunk21 : LaneHints := .node 2201304956934 [43] residueSplitUniformBenchRoot26R042P02HintChunk17 residueSplitUniformBenchRoot26R042P02HintChunk20
private def residueSplitUniformBenchRoot26R042P02HintChunk22 : LaneHints := (.node 2201372131335 [1] (.node 2201372106756 [2] (.node 2201372082183 [1] (.node 2201372082180 [2] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372106753 [22] .empty .empty)) (.node 2201372131329 [22] (.node 2201372106759 [1] .empty .empty) (.node 2201372131332 [2] .empty .empty))) (.node 2201439174661 [1] (.node 2201439174658 [2] (.node 2201439174657 [68,69] .empty .empty) (.node 2201439174660 [60,51] .empty .empty)) (.node 2201439174664 [25] (.node 2201439174663 [15] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439191047 [15] (.node 2201439191041 [44] (.node 2201439182856 [25] .empty .empty) (.node 2201439191044 [46] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [51,63] .empty .empty) (.node 2201439199236 [60,67] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [22] (.node 2201439199239 [15] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [44] (.node 2201439207432 [25] .empty .empty) (.node 2201439215620 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk24 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot26R042P02HintChunk22 residueSplitUniformBenchRoot26R042P02HintChunk23
private def residueSplitUniformBenchRoot26R042P02HintChunk25 : LaneHints := (.node 2201439232008 [25] (.node 2201439223815 [15] (.node 2201439223812 [60,67] (.node 2201439223810 [2] (.node 2201439223809 [68,69] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [25] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283520 [46,101] (.node 2201439240196 [46] (.node 2201439240193 [44] .empty .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506283526 [1] (.node 2201506283523 [11] .empty .empty) (.node 2201506291712 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk26 : LaneHints := (.node 2201506308096 [99,100,51,63] (.node 2201506299907 [2] (.node 2201506299904 [11] (.node 2201506291718 [1] .empty .empty) (.node 2201506299906 [22] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299909 [42] .empty .empty) (.node 2201506299912 [95] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308102 [1] (.node 2201506308099 [11] .empty .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324480 [11] (.node 2201506316294 [1] .empty .empty) (.node 2201506324482 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk27 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot26R042P02HintChunk25 residueSplitUniformBenchRoot26R042P02HintChunk26
private def residueSplitUniformBenchRoot26R042P02HintChunk28 : LaneHints := .node 2201439215623 [15] residueSplitUniformBenchRoot26R042P02HintChunk24 residueSplitUniformBenchRoot26R042P02HintChunk27
private def residueSplitUniformBenchRoot26R042P02HintChunk29 : LaneHints := .node 2201305022470 [44] residueSplitUniformBenchRoot26R042P02HintChunk21 residueSplitUniformBenchRoot26R042P02HintChunk28
private def residueSplitUniformBenchRoot26R042P02HintChunk30 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot26R042P02HintChunk14 residueSplitUniformBenchRoot26R042P02HintChunk29
private def residueSplitUniformBenchRoot26R042P02HintChunk31 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [11] (.node 2201506324488 [91] (.node 2201506324486 [1] (.node 2201506324485 [42] .empty .empty) .empty) (.node 2201506332672 [102,103] .empty .empty)) (.node 2201506340864 [11] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349061 [42] (.node 2201506349058 [22] (.node 2201506349056 [11] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201506349064 [95] (.node 2201506349062 [1] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk32 : LaneHints := (.node 2201640501250 [25] (.node 2201573449729 [1] (.node 2201573425156 [46,73] (.node 2201573425153 [1] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [73] .empty .empty) (.node 2201640501249 [60,51] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501253 [2] (.node 2201640501252 [71] .empty .empty) (.node 2201640501255 [15] .empty .empty)) (.node 2201640517634 [25] (.node 2201640509447 [15] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk33 : LaneHints := .node 2201573400580 [105] residueSplitUniformBenchRoot26R042P02HintChunk31 residueSplitUniformBenchRoot26R042P02HintChunk32
private def residueSplitUniformBenchRoot26R042P02HintChunk34 : LaneHints := (.node 2201640542213 [2] (.node 2201640525831 [15] (.node 2201640525828 [51,63] (.node 2201640525826 [22] (.node 2201640525825 [60,67] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534023 [15] (.node 2201640525832 [1] .empty .empty) (.node 2201640542210 [25] .empty .empty))) (.node 2201640550404 [71] (.node 2201640550401 [60,67] (.node 2201640542216 [1] .empty .empty) (.node 2201640550402 [25] .empty .empty)) (.node 2201640550407 [15] (.node 2201640550405 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk35 : LaneHints := (.node 2201707618306 [42] (.node 2201707610112 [1] (.node 2201640566789 [2] (.node 2201640566786 [25] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [11] .empty .empty) (.node 2201707618304 [11] .empty .empty))) (.node 2201707618312 [22] (.node 2201707618309 [91] (.node 2201707618307 [43] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [43] (.node 2201707626496 [11] .empty .empty) (.node 2201707626502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk36 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot26R042P02HintChunk34 residueSplitUniformBenchRoot26R042P02HintChunk35
private def residueSplitUniformBenchRoot26R042P02HintChunk37 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot26R042P02HintChunk33 residueSplitUniformBenchRoot26R042P02HintChunk36
private def residueSplitUniformBenchRoot26R042P02HintChunk38 : LaneHints := (.node 2201707651072 [11] (.node 2201707642883 [43] (.node 2201707642880 [11] (.node 2201707634694 [2] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [73] .empty .empty) (.node 2201707642888 [22] .empty .empty))) (.node 2201707659267 [11] (.node 2201707651078 [2] (.node 2201707651075 [43] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [11] (.node 2201707659270 [2] .empty .empty) (.node 2201707667458 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk39 : LaneHints := (.node 2201774735364 [1] (.node 2201707675648 [11] (.node 2201707667462 [2] (.node 2201707667461 [73] .empty .empty) (.node 2201707667464 [22] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [43] .empty .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774759943 [15] (.node 2201774759937 [2] (.node 2201774735367 [15] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk40 : LaneHints := .node 2201707667459 [43] residueSplitUniformBenchRoot26R042P02HintChunk38 residueSplitUniformBenchRoot26R042P02HintChunk39
private def residueSplitUniformBenchRoot26R042P02HintChunk41 : LaneHints := (.node 2201841844225 [46] (.node 2201841827848 [2] (.node 2201841827845 [22] (.node 2201841827844 [71] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827847 [15] .empty .empty)) (.node 2201841836037 [25] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [15] (.node 2201841844228 [44] .empty .empty) (.node 2201841852417 [68,69] .empty .empty)) (.node 2201841852421 [25] (.node 2201841852420 [51,63] .empty .empty) (.node 2201841852423 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868801 [46] (.node 2201841860613 [25] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841868807 [15] (.node 2201841868804 [44] .empty .empty) (.node 2201841876993 [51,63] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [25] (.node 2201841876996 [71] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841885189 [25] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk43 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot26R042P02HintChunk41 residueSplitUniformBenchRoot26R042P02HintChunk42
private def residueSplitUniformBenchRoot26R042P02HintChunk44 : LaneHints := .node 2201841827841 [68,69] residueSplitUniformBenchRoot26R042P02HintChunk40 residueSplitUniformBenchRoot26R042P02HintChunk43
private def residueSplitUniformBenchRoot26R042P02HintChunk45 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot26R042P02HintChunk37 residueSplitUniformBenchRoot26R042P02HintChunk44
private def residueSplitUniformBenchRoot26R042P02HintChunk46 : LaneHints := (.node 2201908953088 [11] (.node 2201908936710 [43] (.node 2201908936704 [2] (.node 2201841893383 [15] (.node 2201841893380 [44] .empty .empty) .empty) (.node 2201908936707 [11] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [44] .empty .empty))) (.node 2201908953094 [74] (.node 2201908953091 [1] (.node 2201908953090 [78] .empty .empty) (.node 2201908953093 [22] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953096 [42] .empty .empty) (.node 2201908961283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk47 : LaneHints := (.node 2201908977670 [74] (.node 2201908977664 [11] (.node 2201908969475 [1] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [44] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977666 [78] .empty .empty) (.node 2201908977669 [22] .empty .empty))) (.node 2201908985862 [43] (.node 2201908985856 [2] (.node 2201908977672 [42] .empty .empty) (.node 2201908985859 [11] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk48 : LaneHints := .node 2201908961286 [43] residueSplitUniformBenchRoot26R042P02HintChunk46 residueSplitUniformBenchRoot26R042P02HintChunk47
private def residueSplitUniformBenchRoot26R042P02HintChunk49 : LaneHints := (.node 2201976078337 [22] (.node 2201909002248 [42] (.node 2201909002245 [22] (.node 2201909002243 [1] (.node 2201909002242 [78] .empty .empty) .empty) (.node 2201909002246 [74] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976102916 [2] (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) (.node 2201976102913 [22] .empty .empty)) (.node 2202043154433 [68,69] (.node 2201976102919 [1] .empty .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk50 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [44] (.node 2202043154439 [15] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [25] .empty .empty)) (.node 2202043162631 [15] (.node 2202043162628 [46] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043179012 [60,67] (.node 2202043179009 [68,69] (.node 2202043170824 [25] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [15] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk51 : LaneHints := .node 2202043154436 [60,51] residueSplitUniformBenchRoot26R042P02HintChunk49 residueSplitUniformBenchRoot26R042P02HintChunk50
private def residueSplitUniformBenchRoot26R042P02HintChunk52 : LaneHints := .node 2201909002240 [11] residueSplitUniformBenchRoot26R042P02HintChunk48 residueSplitUniformBenchRoot26R042P02HintChunk51
private def residueSplitUniformBenchRoot26R042P02HintChunk53 : LaneHints := (.node 2202043203589 [1] (.node 2202043195400 [25] (.node 2202043195394 [2] (.node 2202043187207 [15] (.node 2202043187204 [46] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203585 [51,63] .empty .empty) (.node 2202043203588 [60,67] .empty .empty))) (.node 2202043211780 [46] (.node 2202043203592 [22] (.node 2202043203591 [15] .empty .empty) (.node 2202043211777 [44] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk54 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [11] (.node 2202110263299 [11] (.node 2202110263296 [46,101] .empty .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271490 [22] .empty .empty) (.node 2202110271493 [42] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [11] (.node 2202110271496 [95] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [11] (.node 2202110287872 [102,103] .empty .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk55 : LaneHints := .node 2202043219976 [25] residueSplitUniformBenchRoot26R042P02HintChunk53 residueSplitUniformBenchRoot26R042P02HintChunk54
private def residueSplitUniformBenchRoot26R042P02HintChunk56 : LaneHints := (.node 2202110312448 [99,100,51,63] (.node 2202110296072 [91] (.node 2202110296069 [42] (.node 2202110296067 [2] (.node 2202110296066 [22] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [11] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320642 [22] (.node 2202110312454 [1] (.node 2202110312451 [11] .empty .empty) (.node 2202110320640 [11] .empty .empty)) (.node 2202110320645 [42] (.node 2202110320643 [2] .empty .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk57 : LaneHints := (.node 2202177413124 [46,73] (.node 2202177388545 [1] (.node 2202110328835 [2] (.node 2202110328832 [11] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [73] .empty .empty) (.node 2202177413121 [1] .empty .empty))) (.node 2202177437703 [2] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) (.node 2202177437700 [105] .empty .empty)) (.node 3300548165636 [26] (.node 3300548165633 [9] .empty .empty) (.node 3300548165642 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk58 : LaneHints := .node 2202110320648 [95] residueSplitUniformBenchRoot26R042P02HintChunk56 residueSplitUniformBenchRoot26R042P02HintChunk57
private def residueSplitUniformBenchRoot26R042P02HintChunk59 : LaneHints := .node 2202110296064 [11] residueSplitUniformBenchRoot26R042P02HintChunk55 residueSplitUniformBenchRoot26R042P02HintChunk58
private def residueSplitUniformBenchRoot26R042P02HintChunk60 : LaneHints := .node 2202043187201 [44] residueSplitUniformBenchRoot26R042P02HintChunk52 residueSplitUniformBenchRoot26R042P02HintChunk59
private def residueSplitUniformBenchRoot26R042P02HintChunk61 : LaneHints := .node 2201841893377 [46] residueSplitUniformBenchRoot26R042P02HintChunk45 residueSplitUniformBenchRoot26R042P02HintChunk60
private def residueSplitUniformBenchRoot26R042P02HintChunk62 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot26R042P02HintChunk30 residueSplitUniformBenchRoot26R042P02HintChunk61
private def residueSplitUniformBenchRoot26R042P02HintChunk63 : LaneHints := (.node 3300548214785 [34] (.node 3300548190218 [9] (.node 3300548190209 [6] (.node 3300548165654 [27,48] (.node 3300548165651 [0] .empty .empty) .empty) (.node 3300548190212 [0] .empty .empty)) (.node 3300548190227 [4] (.node 3300548190221 [49] .empty .empty) (.node 3300548190230 [26] .empty .empty))) (.node 3300548214803 [3] (.node 3300548214794 [9] (.node 3300548214788 [26] .empty .empty) (.node 3300548214797 [4] .empty .empty)) (.node 3300548239361 [0] (.node 3300548214806 [6] .empty .empty) (.node 3300548239364 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk64 : LaneHints := (.node 3300548263958 [26] (.node 3300548263940 [28] (.node 3300548239382 [3] (.node 3300548239379 [36] (.node 3300548239373 [28] .empty .empty) .empty) (.node 3300548263937 [4] .empty .empty)) (.node 3300548263949 [0] (.node 3300548263946 [9] .empty .empty) (.node 3300548263955 [36] .empty .empty))) (.node 3300548288525 [28] (.node 3300548288516 [6] (.node 3300548288513 [3] .empty .empty) (.node 3300548288522 [9] .empty .empty)) (.node 3300548288534 [4] (.node 3300548288531 [23] .empty .empty) (.node 3300548313089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk65 : LaneHints := .node 3300548239370 [23] residueSplitUniformBenchRoot26R042P02HintChunk63 residueSplitUniformBenchRoot26R042P02HintChunk64
private def residueSplitUniformBenchRoot26R042P02HintChunk66 : LaneHints := (.node 3300548337683 [6] (.node 3300548337665 [23] (.node 3300548313107 [36] (.node 3300548313101 [28] (.node 3300548313098 [0] .empty .empty) .empty) (.node 3300548313110 [27,48] .empty .empty)) (.node 3300548337674 [9] (.node 3300548337668 [28] .empty .empty) (.node 3300548337677 [49] .empty .empty))) (.node 3300548362250 [9] (.node 3300548362241 [34] (.node 3300548337686 [0] .empty .empty) (.node 3300548362244 [4] .empty .empty)) (.node 3300548362259 [23] (.node 3300548362253 [6] .empty .empty) (.node 3300548362262 [27,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk67 : LaneHints := (.node 3300749533203 [3] (.node 3300749508618 [0] (.node 3300749484051 [4] (.node 3300749484042 [80] .empty .empty) (.node 3300749508609 [7] .empty .empty)) (.node 3300749533185 [34] (.node 3300749508627 [5] .empty .empty) (.node 3300749533194 [5] .empty .empty))) (.node 3300749582337 [0] (.node 3300749557770 [4] (.node 3300749557761 [7] .empty .empty) (.node 3300749557779 [5] .empty .empty)) (.node 3300749606913 [34] (.node 3300749582355 [5] .empty .empty) (.node 3300749606922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk68 : LaneHints := .node 3300749484033 [6] residueSplitUniformBenchRoot26R042P02HintChunk66 residueSplitUniformBenchRoot26R042P02HintChunk67
private def residueSplitUniformBenchRoot26R042P02HintChunk69 : LaneHints := .node 3300548313092 [3] residueSplitUniformBenchRoot26R042P02HintChunk65 residueSplitUniformBenchRoot26R042P02HintChunk68
private def residueSplitUniformBenchRoot26R042P02HintChunk70 : LaneHints := (.node 3300950818820 [5] (.node 3300749656083 [0] (.node 3300749631507 [5] (.node 3300749631498 [6] (.node 3300749631489 [4] .empty .empty) .empty) (.node 3300749656065 [7] .empty .empty)) (.node 3300749680650 [5] (.node 3300749680641 [3] .empty .empty) (.node 3300749680659 [7] .empty .empty))) (.node 3300950843405 [5] (.node 3300950818838 [0] (.node 3300950818829 [7] .empty .empty) (.node 3300950843396 [6] .empty .empty)) (.node 3300950867981 [5] (.node 3300950843414 [4] .empty .empty) (.node 3300950867990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk71 : LaneHints := (.node 3300950941718 [7] (.node 3300950917133 [5] (.node 3300950892566 [27] (.node 3300950892557 [7] .empty .empty) (.node 3300950917124 [4] .empty .empty)) (.node 3300950941700 [3] (.node 3300950917142 [7] .empty .empty) (.node 3300950941709 [5] .empty .empty))) (.node 3300950990852 [48] (.node 3300950966285 [0] (.node 3300950966276 [5] .empty .empty) (.node 3300950966294 [27] .empty .empty)) (.node 3300950990870 [6] (.node 3300950990861 [4] .empty .empty) (.node 3300951015428 [80] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk72 : LaneHints := .node 3300950892548 [0] residueSplitUniformBenchRoot26R042P02HintChunk70 residueSplitUniformBenchRoot26R042P02HintChunk71
private def residueSplitUniformBenchRoot26R042P02HintChunk73 : LaneHints := (.node 3301017960457 [52] (.node 3301017935872 [32] (.node 3301017911305 [6] (.node 3301017911296 [4] (.node 3300951015446 [7] .empty .empty) .empty) (.node 3301017911314 [5] .empty .empty)) (.node 3301017935890 [33] (.node 3301017935881 [3] .empty .empty) (.node 3301017960448 [9] .empty .empty))) (.node 3301017985042 [6] (.node 3301017985024 [5] (.node 3301017960466 [0] .empty .empty) (.node 3301017985033 [4] .empty .empty)) (.node 3301018009609 [52] (.node 3301018009600 [32] .empty .empty) (.node 3301018009618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk74 : LaneHints := (.node 3301018083346 [33] (.node 3301018058761 [5] (.node 3301018034194 [33] (.node 3301018034185 [9] .empty .empty) (.node 3301018058752 [6] .empty .empty)) (.node 3301018083328 [3] (.node 3301018058770 [4] .empty .empty) (.node 3301018083337 [52] .empty .empty))) (.node 3301152137217 [3] (.node 3301018107913 [0] (.node 3301018107904 [32] .empty .empty) (.node 3301018107922 [9] .empty .empty)) (.node 3301152137226 [87] (.node 3301152137220 [6] .empty .empty) (.node 3301152137229 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk75 : LaneHints := .node 3301018034176 [0] residueSplitUniformBenchRoot26R042P02HintChunk73 residueSplitUniformBenchRoot26R042P02HintChunk74
private def residueSplitUniformBenchRoot26R042P02HintChunk76 : LaneHints := .node 3300951015437 [3] residueSplitUniformBenchRoot26R042P02HintChunk72 residueSplitUniformBenchRoot26R042P02HintChunk75
private def residueSplitUniformBenchRoot26R042P02HintChunk77 : LaneHints := .node 3300749606931 [7] residueSplitUniformBenchRoot26R042P02HintChunk69 residueSplitUniformBenchRoot26R042P02HintChunk76
private def residueSplitUniformBenchRoot26R042P02HintChunk78 : LaneHints := (.node 3301152186372 [49] (.node 3301152161805 [0] (.node 3301152161796 [26] (.node 3301152161793 [4] (.node 3301152137238 [4] .empty .empty) .empty) (.node 3301152161802 [6] .empty .empty)) (.node 3301152161814 [27] (.node 3301152161811 [9] .empty .empty) (.node 3301152186369 [0] .empty .empty))) (.node 3301152186390 [3] (.node 3301152186381 [26] (.node 3301152186378 [9] .empty .empty) (.node 3301152186387 [36] .empty .empty)) (.node 3301152210954 [87] (.node 3301152210945 [34] .empty .empty) (.node 3301152210957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk79 : LaneHints := (.node 3301152260097 [34] (.node 3301152235530 [104] (.node 3301152235521 [6] (.node 3301152210966 [6] .empty .empty) (.node 3301152235524 [0] .empty .empty)) (.node 3301152235539 [9] (.node 3301152235533 [28] .empty .empty) (.node 3301152235542 [27,80] .empty .empty))) (.node 3301152260115 [0] (.node 3301152260106 [9] (.node 3301152260100 [49] .empty .empty) (.node 3301152260109 [3] .empty .empty)) (.node 3301152284673 [34] (.node 3301152260118 [27,28] .empty .empty) (.node 3301152284676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk80 : LaneHints := .node 3301152210963 [9] residueSplitUniformBenchRoot26R042P02HintChunk78 residueSplitUniformBenchRoot26R042P02HintChunk79
private def residueSplitUniformBenchRoot26R042P02HintChunk81 : LaneHints := (.node 3301152309270 [0] (.node 3301152309252 [26] (.node 3301152284694 [27,28] (.node 3301152284691 [9] (.node 3301152284685 [6] .empty .empty) .empty) (.node 3301152309249 [23] .empty .empty)) (.node 3301152309261 [28] (.node 3301152309258 [4] .empty .empty) (.node 3301152309267 [9] .empty .empty))) (.node 3301152333837 [26] (.node 3301152333828 [3] (.node 3301152333825 [34] .empty .empty) (.node 3301152333834 [0] .empty .empty)) (.node 3301152333846 [27,28] (.node 3301152333843 [36] .empty .empty) (.node 3301353472001 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk82 : LaneHints := (.node 3301353545729 [3] (.node 3301353496595 [36] (.node 3301353496577 [5] (.node 3301353472019 [3] .empty .empty) (.node 3301353496586 [0] .empty .empty)) (.node 3301353521162 [7] (.node 3301353521153 [5] .empty .empty) (.node 3301353521171 [4] .empty .empty))) (.node 3301353570314 [7] (.node 3301353545747 [5] (.node 3301353545738 [23] .empty .empty) (.node 3301353570305 [5] .empty .empty)) (.node 3301353594881 [4] (.node 3301353570323 [0] .empty .empty) (.node 3301353594890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk83 : LaneHints := .node 3301353472010 [23] residueSplitUniformBenchRoot26R042P02HintChunk81 residueSplitUniformBenchRoot26R042P02HintChunk82
private def residueSplitUniformBenchRoot26R042P02HintChunk84 : LaneHints := .node 3301152284682 [3] residueSplitUniformBenchRoot26R042P02HintChunk80 residueSplitUniformBenchRoot26R042P02HintChunk83
private def residueSplitUniformBenchRoot26R042P02HintChunk85 : LaneHints := (.node 3301353668627 [6] (.node 3301353644042 [7] (.node 3301353619475 [5] (.node 3301353619466 [3] (.node 3301353619457 [7] .empty .empty) .empty) (.node 3301353644033 [0] .empty .empty)) (.node 3301353668609 [5] (.node 3301353644051 [36] .empty .empty) (.node 3301353668618 [4] .empty .empty))) (.node 3301554814980 [4] (.node 3301554790413 [48] (.node 3301554790404 [3] .empty .empty) (.node 3301554790422 [5] .empty .empty)) (.node 3301554814998 [5] (.node 3301554814989 [6] .empty .empty) (.node 3301554839556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk86 : LaneHints := (.node 3301554913284 [49] (.node 3301554864150 [3] (.node 3301554864132 [7] (.node 3301554839574 [7] .empty .empty) (.node 3301554864141 [48] .empty .empty)) (.node 3301554888717 [49] (.node 3301554888708 [6] .empty .empty) (.node 3301554888726 [4] .empty .empty))) (.node 3301554937869 [3] (.node 3301554913302 [0] (.node 3301554913293 [5] .empty .empty) (.node 3301554937860 [7] .empty .empty)) (.node 3301554962436 [7] (.node 3301554937878 [5] .empty .empty) (.node 3301554962445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk87 : LaneHints := .node 3301554839565 [5] residueSplitUniformBenchRoot26R042P02HintChunk85 residueSplitUniformBenchRoot26R042P02HintChunk86
private def residueSplitUniformBenchRoot26R042P02HintChunk88 : LaneHints := (.node 3301621915666 [33] (.node 3301621891081 [7] (.node 3301554987030 [7] (.node 3301554987021 [0] (.node 3301554987012 [49] .empty .empty) .empty) (.node 3301621891072 [5] .empty .empty)) (.node 3301621915648 [0] (.node 3301621891090 [4] .empty .empty) (.node 3301621915657 [65] .empty .empty))) (.node 3301621964800 [7] (.node 3301621940233 [65] (.node 3301621940224 [32] .empty .empty) (.node 3301621940242 [3] .empty .empty)) (.node 3301621964818 [5] (.node 3301621964809 [4] .empty .empty) (.node 3301621989376 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk89 : LaneHints := (.node 3301622063104 [32] (.node 3301622013970 [33] (.node 3301622013952 [32] (.node 3301621989394 [0] .empty .empty) (.node 3301622013961 [3] .empty .empty)) (.node 3301622038537 [5] (.node 3301622038528 [4] .empty .empty) (.node 3301622038546 [7] .empty .empty))) (.node 3301622087689 [65] (.node 3301622063122 [33] (.node 3301622063113 [0] .empty .empty) (.node 3301622087680 [3] .empty .empty)) (.node 3301756125185 [0] (.node 3301622087698 [33] .empty .empty) (.node 3301756125188 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk90 : LaneHints := .node 3301621989385 [65] residueSplitUniformBenchRoot26R042P02HintChunk88 residueSplitUniformBenchRoot26R042P02HintChunk89
private def residueSplitUniformBenchRoot26R042P02HintChunk91 : LaneHints := .node 3301554962454 [5] residueSplitUniformBenchRoot26R042P02HintChunk87 residueSplitUniformBenchRoot26R042P02HintChunk90
private def residueSplitUniformBenchRoot26R042P02HintChunk92 : LaneHints := .node 3301353594899 [23] residueSplitUniformBenchRoot26R042P02HintChunk84 residueSplitUniformBenchRoot26R042P02HintChunk91
private def residueSplitUniformBenchRoot26R042P02HintChunk93 : LaneHints := .node 3301152137235 [9] residueSplitUniformBenchRoot26R042P02HintChunk77 residueSplitUniformBenchRoot26R042P02HintChunk92
private def residueSplitUniformBenchRoot26R042P02HintChunk94 : LaneHints := (.node 3301756149782 [27,28] (.node 3301756149764 [48] (.node 3301756125206 [3] (.node 3301756125203 [9] (.node 3301756125197 [92] .empty .empty) .empty) (.node 3301756149761 [9] .empty .empty)) (.node 3301756149773 [0] (.node 3301756149770 [6] .empty .empty) (.node 3301756149779 [36] .empty .empty))) (.node 3301756174355 [23] (.node 3301756174340 [6] (.node 3301756174337 [9] .empty .empty) (.node 3301756174349 [48] .empty .empty)) (.node 3301756198913 [34] (.node 3301756174358 [4] .empty .empty) (.node 3301756198916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk95 : LaneHints := (.node 3301756248065 [9] (.node 3301756223498 [4] (.node 3301756223489 [9] (.node 3301756198934 [26] (.node 3301756198931 [9] .empty .empty) .empty) (.node 3301756223492 [48] .empty .empty)) (.node 3301756223507 [6] (.node 3301756223501 [26] .empty .empty) (.node 3301756223510 [0] .empty .empty))) (.node 3301756248083 [23] (.node 3301756248074 [3] (.node 3301756248068 [4] .empty .empty) (.node 3301756248077 [6] .empty .empty)) (.node 3301756272641 [34] (.node 3301756248086 [26] .empty .empty) (.node 3301756272644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk96 : LaneHints := .node 3301756198922 [0] residueSplitUniformBenchRoot26R042P02HintChunk94 residueSplitUniformBenchRoot26R042P02HintChunk95
private def residueSplitUniformBenchRoot26R042P02HintChunk97 : LaneHints := (.node 3301756321793 [9] (.node 3301756297220 [0] (.node 3301756272662 [26] (.node 3301756272659 [0] (.node 3301756272653 [3] .empty .empty) .empty) (.node 3301756297217 [9] .empty .empty)) (.node 3301756297235 [4] (.node 3301756297229 [26] .empty .empty) (.node 3301756297238 [27,28] .empty .empty))) (.node 3301756321811 [3] (.node 3301756321802 [92] (.node 3301756321796 [28] .empty .empty) (.node 3301756321805 [4] .empty .empty)) (.node 3301957443585 [4] (.node 3301756321814 [6] .empty .empty) (.node 3301957443594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk98 : LaneHints := (.node 3301957517322 [5] (.node 3301957492737 [3] (.node 3301957468170 [5] (.node 3301957468161 [23] .empty .empty) (.node 3301957468179 [0] .empty .empty)) (.node 3301957492755 [36] (.node 3301957492746 [7] .empty .empty) (.node 3301957517313 [6] .empty .empty))) (.node 3301957541907 [7] (.node 3301957541889 [23] (.node 3301957517331 [4] .empty .empty) (.node 3301957541898 [0] .empty .empty)) (.node 3301957566474 [7] (.node 3301957566465 [5] .empty .empty) (.node 3301957566483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk99 : LaneHints := .node 3301957443603 [7] residueSplitUniformBenchRoot26R042P02HintChunk97 residueSplitUniformBenchRoot26R042P02HintChunk98
private def residueSplitUniformBenchRoot26R042P02HintChunk100 : LaneHints := .node 3301756272650 [23] residueSplitUniformBenchRoot26R042P02HintChunk96 residueSplitUniformBenchRoot26R042P02HintChunk99
private def residueSplitUniformBenchRoot26R042P02HintChunk101 : LaneHints := (.node 3302158778372 [0] (.node 3301957615635 [7] (.node 3301957615617 [0] (.node 3301957591059 [6] (.node 3301957591050 [4] .empty .empty) .empty) (.node 3301957615626 [5] .empty .empty)) (.node 3301957640202 [3] (.node 3301957640193 [5] .empty .empty) (.node 3301957640211 [36] .empty .empty))) (.node 3302158802966 [27] (.node 3302158802948 [4] (.node 3302158778390 [5] .empty .empty) (.node 3302158802957 [6] .empty .empty)) (.node 3302158827533 [7] (.node 3302158827524 [3] .empty .empty) (.node 3302158827542 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk102 : LaneHints := (.node 3302158901270 [27] (.node 3302158876685 [4] (.node 3302158852118 [5] (.node 3302158852109 [0] .empty .empty) (.node 3302158876676 [5] .empty .empty)) (.node 3302158901252 [5] (.node 3302158876694 [6] .empty .empty) (.node 3302158901261 [3] .empty .empty))) (.node 3302158950413 [7] (.node 3302158925846 [0] (.node 3302158925828 [7] .empty .empty) (.node 3302158950404 [5] .empty .empty)) (.node 3302158974980 [5] (.node 3302158950422 [4] .empty .empty) (.node 3302158974989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk103 : LaneHints := .node 3302158852100 [7] residueSplitUniformBenchRoot26R042P02HintChunk101 residueSplitUniformBenchRoot26R042P02HintChunk102
private def residueSplitUniformBenchRoot26R042P02HintChunk104 : LaneHints := (.node 3302225920018 [9] (.node 3302225895433 [52] (.node 3302225870866 [6] (.node 3302225870857 [4] (.node 3302225870848 [32] .empty .empty) .empty) (.node 3302225895424 [32] .empty .empty)) (.node 3302225920000 [0] (.node 3302225895442 [3] .empty .empty) (.node 3302225920009 [52] .empty .empty))) (.node 3302225969152 [3] (.node 3302225944585 [52] (.node 3302225944576 [6] .empty .empty) (.node 3302225944594 [4] .empty .empty)) (.node 3302225969170 [33] (.node 3302225969161 [52] .empty .empty) (.node 3302225993728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk105 : LaneHints := (.node 3302226067456 [32] (.node 3302226018322 [33] (.node 3302226018304 [4] (.node 3302225993746 [33] .empty .empty) (.node 3302226018313 [6] .empty .empty)) (.node 3302226042889 [3] (.node 3302226042880 [32] .empty .empty) (.node 3302226042898 [33] .empty .empty))) (.node 3302360096772 [4] (.node 3302226067474 [0] (.node 3302226067465 [9] .empty .empty) (.node 3302360096769 [34] .empty .empty)) (.node 3302360096781 [6] (.node 3302360096778 [9] .empty .empty) (.node 3302360096787 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk106 : LaneHints := .node 3302225993737 [0] residueSplitUniformBenchRoot26R042P02HintChunk104 residueSplitUniformBenchRoot26R042P02HintChunk105
private def residueSplitUniformBenchRoot26R042P02HintChunk107 : LaneHints := .node 3302158974998 [3] residueSplitUniformBenchRoot26R042P02HintChunk103 residueSplitUniformBenchRoot26R042P02HintChunk106
private def residueSplitUniformBenchRoot26R042P02HintChunk108 : LaneHints := .node 3301957591041 [34] residueSplitUniformBenchRoot26R042P02HintChunk100 residueSplitUniformBenchRoot26R042P02HintChunk107
private def residueSplitUniformBenchRoot26R042P02HintChunk109 : LaneHints := (.node 3302360145930 [0] (.node 3302360121363 [6] (.node 3302360121354 [9] (.node 3302360121348 [28] (.node 3302360121345 [23] .empty .empty) .empty) (.node 3302360121357 [49] .empty .empty)) (.node 3302360145921 [9] (.node 3302360121366 [0] .empty .empty) (.node 3302360145924 [3] .empty .empty))) (.node 3302360170497 [3] (.node 3302360145939 [36] (.node 3302360145933 [28] .empty .empty) (.node 3302360145942 [27,48] .empty .empty)) (.node 3302360170506 [9] (.node 3302360170500 [6] .empty .empty) (.node 3302360170509 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk110 : LaneHints := (.node 3302360219649 [0] (.node 3302360195082 [9] (.node 3302360195073 [4] (.node 3302360170518 [4] .empty .empty) (.node 3302360195076 [28] .empty .empty)) (.node 3302360195091 [36] (.node 3302360195085 [0] .empty .empty) (.node 3302360195094 [26] .empty .empty))) (.node 3302360219667 [36] (.node 3302360219658 [23] (.node 3302360219652 [26] .empty .empty) (.node 3302360219661 [28] .empty .empty)) (.node 3302360244225 [34] (.node 3302360219670 [3] .empty .empty) (.node 3302360244228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk111 : LaneHints := .node 3302360170515 [23] residueSplitUniformBenchRoot26R042P02HintChunk109 residueSplitUniformBenchRoot26R042P02HintChunk110
private def residueSplitUniformBenchRoot26R042P02HintChunk112 : LaneHints := (.node 3302360268822 [26] (.node 3302360268804 [0] (.node 3302360244246 [6] (.node 3302360244243 [3] (.node 3302360244237 [4] .empty .empty) .empty) (.node 3302360268801 [6] .empty .empty)) (.node 3302360268813 [49] (.node 3302360268810 [9] .empty .empty) (.node 3302360268819 [4] .empty .empty))) (.node 3302360293389 [3] (.node 3302360293380 [26] (.node 3302360293377 [9] .empty .empty) (.node 3302360293386 [23] .empty .empty)) (.node 3302360293398 [27,48] (.node 3302360293395 [0] .empty .empty) (.node 3302561431553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk113 : LaneHints := (.node 3302561505290 [3] (.node 3302561480705 [4] (.node 3302561456129 [7] (.node 3302561431571 [7] .empty .empty) (.node 3302561456147 [0] .empty .empty)) (.node 3302561480723 [5] (.node 3302561480714 [6] .empty .empty) (.node 3302561505281 [34] .empty .empty))) (.node 3302561554433 [7] (.node 3302561529857 [0] (.node 3302561505299 [7] .empty .empty) (.node 3302561529875 [5] .empty .empty)) (.node 3302561554451 [5] (.node 3302561554442 [4] .empty .empty) (.node 3302561579009 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk114 : LaneHints := .node 3302561431562 [5] residueSplitUniformBenchRoot26R042P02HintChunk112 residueSplitUniformBenchRoot26R042P02HintChunk113
private def residueSplitUniformBenchRoot26R042P02HintChunk115 : LaneHints := .node 3302360244234 [9] residueSplitUniformBenchRoot26R042P02HintChunk111 residueSplitUniformBenchRoot26R042P02HintChunk114
private def residueSplitUniformBenchRoot26R042P02HintChunk116 : LaneHints := (.node 3302762749965 [3] (.node 3302561628161 [6] (.node 3302561603594 [0] (.node 3302561603585 [7] (.node 3302561579027 [3] .empty .empty) .empty) (.node 3302561603603 [5] .empty .empty)) (.node 3302561628179 [4] (.node 3302561628170 [80] .empty .empty) (.node 3302762749956 [80] .empty .empty))) (.node 3302762774550 [6] (.node 3302762774532 [48] (.node 3302762749974 [7] .empty .empty) (.node 3302762774541 [4] .empty .empty)) (.node 3302762799117 [0] (.node 3302762799108 [5] .empty .empty) (.node 3302762799126 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk117 : LaneHints := (.node 3302762872854 [27] (.node 3302762848269 [5] (.node 3302762823702 [7] (.node 3302762823693 [5] .empty .empty) (.node 3302762848260 [4] .empty .empty)) (.node 3302762872836 [0] (.node 3302762848278 [7] .empty .empty) (.node 3302762872845 [7] .empty .empty))) (.node 3302762921997 [5] (.node 3302762897430 [3] (.node 3302762897421 [5] .empty .empty) (.node 3302762921988 [6] .empty .empty)) (.node 3302762946564 [5] (.node 3302762922006 [4] .empty .empty) (.node 3302762946573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk118 : LaneHints := .node 3302762823684 [3] residueSplitUniformBenchRoot26R042P02HintChunk116 residueSplitUniformBenchRoot26R042P02HintChunk117
private def residueSplitUniformBenchRoot26R042P02HintChunk119 : LaneHints := (.node 3302829899794 [33] (.node 3302829875209 [0] (.node 3302829850642 [5] (.node 3302829850633 [6] (.node 3302829850624 [4] .empty .empty) .empty) (.node 3302829875200 [32] .empty .empty)) (.node 3302829899776 [3] (.node 3302829875218 [9] .empty .empty) (.node 3302829899785 [52] .empty .empty))) (.node 3302829948928 [0] (.node 3302829924361 [5] (.node 3302829924352 [6] .empty .empty) (.node 3302829924370 [4] .empty .empty)) (.node 3302829948946 [33] (.node 3302829948937 [9] .empty .empty) (.node 3302829973504 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk120 : LaneHints := (.node 3302830047232 [32] (.node 3302829998098 [6] (.node 3302829998080 [5] (.node 3302829973522 [3] .empty .empty) (.node 3302829998089 [4] .empty .empty)) (.node 3302830022665 [52] (.node 3302830022656 [9] .empty .empty) (.node 3302830022674 [0] .empty .empty))) (.node 3302964084740 [3] (.node 3302830047250 [33] (.node 3302830047241 [3] .empty .empty) (.node 3302964084737 [34] .empty .empty)) (.node 3302964084749 [26] (.node 3302964084746 [0] .empty .empty) (.node 3302964084755 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk121 : LaneHints := .node 3302829973513 [52] residueSplitUniformBenchRoot26R042P02HintChunk119 residueSplitUniformBenchRoot26R042P02HintChunk120
private def residueSplitUniformBenchRoot26R042P02HintChunk122 : LaneHints := .node 3302762946582 [0] residueSplitUniformBenchRoot26R042P02HintChunk118 residueSplitUniformBenchRoot26R042P02HintChunk121
private def residueSplitUniformBenchRoot26R042P02HintChunk123 : LaneHints := .node 3302561579018 [5] residueSplitUniformBenchRoot26R042P02HintChunk115 residueSplitUniformBenchRoot26R042P02HintChunk122
private def residueSplitUniformBenchRoot26R042P02HintChunk124 : LaneHints := .node 3302360096790 [27,49] residueSplitUniformBenchRoot26R042P02HintChunk108 residueSplitUniformBenchRoot26R042P02HintChunk123
private def residueSplitUniformBenchRoot26R042P02HintChunk125 : LaneHints := .node 3301756125194 [23] residueSplitUniformBenchRoot26R042P02HintChunk93 residueSplitUniformBenchRoot26R042P02HintChunk124
private def residueSplitUniformBenchRoot26R042P02HintChunk126 : LaneHints := .node 3300548165645 [3] residueSplitUniformBenchRoot26R042P02HintChunk62 residueSplitUniformBenchRoot26R042P02HintChunk125
private def residueSplitUniformBenchRoot26R042P02HintChunk127 : LaneHints := (.node 3302964133898 [3] (.node 3302964109331 [9] (.node 3302964109322 [4] (.node 3302964109316 [26] (.node 3302964109313 [23] .empty .empty) .empty) (.node 3302964109325 [28] .empty .empty)) (.node 3302964133889 [34] (.node 3302964109334 [0] .empty .empty) (.node 3302964133892 [4] .empty .empty))) (.node 3302964158465 [34] (.node 3302964133907 [9] (.node 3302964133901 [6] .empty .empty) (.node 3302964133910 [27,28] .empty .empty)) (.node 3302964158474 [9] (.node 3302964158468 [49] .empty .empty) (.node 3302964158477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk128 : LaneHints := (.node 3302964207626 [87] (.node 3302964183053 [28] (.node 3302964183044 [0] (.node 3302964183041 [6] (.node 3302964158486 [27,28] .empty .empty) .empty) (.node 3302964183050 [104] .empty .empty)) (.node 3302964183062 [27,80] (.node 3302964183059 [9] .empty .empty) (.node 3302964207617 [34] .empty .empty))) (.node 3302964232193 [0] (.node 3302964207635 [9] (.node 3302964207629 [4] .empty .empty) (.node 3302964207638 [6] .empty .empty)) (.node 3302964232202 [9] (.node 3302964232196 [49] .empty .empty) (.node 3302964232205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk129 : LaneHints := .node 3302964158483 [0] residueSplitUniformBenchRoot26R042P02HintChunk127 residueSplitUniformBenchRoot26R042P02HintChunk128
private def residueSplitUniformBenchRoot26R042P02HintChunk130 : LaneHints := (.node 3302964281348 [6] (.node 3302964256781 [0] (.node 3302964256772 [26] (.node 3302964256769 [4] (.node 3302964232214 [3] .empty .empty) .empty) (.node 3302964256778 [6] .empty .empty)) (.node 3302964256790 [27] (.node 3302964256787 [9] .empty .empty) (.node 3302964281345 [3] .empty .empty))) (.node 3302964281366 [4] (.node 3302964281357 [26] (.node 3302964281354 [87] .empty .empty) (.node 3302964281363 [9] .empty .empty)) (.node 3303165403146 [4] (.node 3303165403137 [5] .empty .empty) (.node 3303165403155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk131 : LaneHints := (.node 3303165476883 [23] (.node 3303165452298 [3] (.node 3303165427731 [36] (.node 3303165427722 [7] .empty .empty) (.node 3303165452289 [7] .empty .empty)) (.node 3303165476865 [4] (.node 3303165452307 [5] .empty .empty) (.node 3303165476874 [6] .empty .empty))) (.node 3303165526017 [3] (.node 3303165501450 [7] (.node 3303165501441 [5] .empty .empty) (.node 3303165501459 [0] .empty .empty)) (.node 3303165526035 [5] (.node 3303165526026 [23] .empty .empty) (.node 3303165550593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk132 : LaneHints := .node 3303165427713 [0] residueSplitUniformBenchRoot26R042P02HintChunk130 residueSplitUniformBenchRoot26R042P02HintChunk131
private def residueSplitUniformBenchRoot26R042P02HintChunk133 : LaneHints := .node 3302964232211 [36] residueSplitUniformBenchRoot26R042P02HintChunk129 residueSplitUniformBenchRoot26R042P02HintChunk132
private def residueSplitUniformBenchRoot26R042P02HintChunk134 : LaneHints := (.node 3303366737933 [0] (.node 3303165599745 [7] (.node 3303165575178 [0] (.node 3303165575169 [5] (.node 3303165550611 [4] .empty .empty) .empty) (.node 3303165575187 [36] .empty .empty)) (.node 3303165599763 [3] (.node 3303165599754 [23] .empty .empty) (.node 3303366737924 [49] .empty .empty))) (.node 3303366762518 [5] (.node 3303366762500 [7] (.node 3303366737942 [7] .empty .empty) (.node 3303366762509 [4] .empty .empty)) (.node 3303366787085 [3] (.node 3303366787076 [7] .empty .empty) (.node 3303366787094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk135 : LaneHints := (.node 3303366860822 [3] (.node 3303366836237 [49] (.node 3303366811670 [0] (.node 3303366811661 [5] .empty .empty) (.node 3303366836228 [6] .empty .empty)) (.node 3303366860804 [7] (.node 3303366836246 [4] .empty .empty) (.node 3303366860813 [48] .empty .empty))) (.node 3303366909956 [4] (.node 3303366885389 [5] (.node 3303366885380 [0] .empty .empty) (.node 3303366885398 [7] .empty .empty)) (.node 3303366909974 [5] (.node 3303366909965 [6] .empty .empty) (.node 3303366934532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk136 : LaneHints := .node 3303366811652 [49] residueSplitUniformBenchRoot26R042P02HintChunk134 residueSplitUniformBenchRoot26R042P02HintChunk135
private def residueSplitUniformBenchRoot26R042P02HintChunk137 : LaneHints := (.node 3303433879561 [0] (.node 3303433854976 [3] (.node 3303433830409 [7] (.node 3303433830400 [5] (.node 3303366934550 [5] .empty .empty) .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [33] (.node 3303433854985 [65] .empty .empty) (.node 3303433879552 [32] .empty .empty))) (.node 3303433904146 [7] (.node 3303433904128 [4] (.node 3303433879570 [33] .empty .empty) (.node 3303433904137 [5] .empty .empty)) (.node 3303433928713 [3] (.node 3303433928704 [32] .empty .empty) (.node 3303433928722 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk138 : LaneHints := (.node 3303434002450 [3] (.node 3303433977865 [4] (.node 3303433953298 [0] (.node 3303433953289 [65] .empty .empty) (.node 3303433977856 [7] .empty .empty)) (.node 3303434002432 [32] (.node 3303433977874 [5] .empty .empty) (.node 3303434002441 [65] .empty .empty))) (.node 3303568056321 [9] (.node 3303434027017 [65] (.node 3303434027008 [0] .empty .empty) (.node 3303434027026 [33] .empty .empty)) (.node 3303568056330 [92] (.node 3303568056324 [28] .empty .empty) (.node 3303568056333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk139 : LaneHints := .node 3303433953280 [32] residueSplitUniformBenchRoot26R042P02HintChunk137 residueSplitUniformBenchRoot26R042P02HintChunk138
private def residueSplitUniformBenchRoot26R042P02HintChunk140 : LaneHints := .node 3303366934541 [48] residueSplitUniformBenchRoot26R042P02HintChunk136 residueSplitUniformBenchRoot26R042P02HintChunk139
private def residueSplitUniformBenchRoot26R042P02HintChunk141 : LaneHints := .node 3303165550602 [7] residueSplitUniformBenchRoot26R042P02HintChunk133 residueSplitUniformBenchRoot26R042P02HintChunk140
private def residueSplitUniformBenchRoot26R042P02HintChunk142 : LaneHints := (.node 3303568105482 [23] (.node 3303568080915 [4] (.node 3303568080900 [0] (.node 3303568080897 [9] (.node 3303568056342 [6] .empty .empty) .empty) (.node 3303568080909 [26] .empty .empty)) (.node 3303568105473 [34] (.node 3303568080918 [27,28] .empty .empty) (.node 3303568105476 [28] .empty .empty))) (.node 3303568130049 [9] (.node 3303568105491 [0] (.node 3303568105485 [3] .empty .empty) (.node 3303568105494 [26] .empty .empty)) (.node 3303568130058 [3] (.node 3303568130052 [4] .empty .empty) (.node 3303568130061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk143 : LaneHints := (.node 3303568179201 [34] (.node 3303568154634 [4] (.node 3303568154625 [9] (.node 3303568130070 [26] .empty .empty) (.node 3303568154628 [48] .empty .empty)) (.node 3303568154643 [6] (.node 3303568154637 [26] .empty .empty) (.node 3303568154646 [0] .empty .empty))) (.node 3303568179222 [26] (.node 3303568179210 [0] (.node 3303568179204 [3] .empty .empty) (.node 3303568179219 [9] .empty .empty)) (.node 3303568203780 [6] (.node 3303568203777 [9] .empty .empty) (.node 3303568203789 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk144 : LaneHints := .node 3303568130067 [23] residueSplitUniformBenchRoot26R042P02HintChunk142 residueSplitUniformBenchRoot26R042P02HintChunk143
private def residueSplitUniformBenchRoot26R042P02HintChunk145 : LaneHints := (.node 3303568252932 [28] (.node 3303568228365 [0] (.node 3303568228356 [48] (.node 3303568228353 [9] (.node 3303568203798 [4] .empty .empty) .empty) (.node 3303568228362 [6] .empty .empty)) (.node 3303568228374 [27,28] (.node 3303568228371 [36] .empty .empty) (.node 3303568252929 [0] .empty .empty))) (.node 3303568252950 [3] (.node 3303568252941 [92] (.node 3303568252938 [23] .empty .empty) (.node 3303568252947 [9] .empty .empty)) (.node 3303769391114 [3] (.node 3303769391105 [5] .empty .empty) (.node 3303769391123 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk146 : LaneHints := (.node 3303769464851 [3] (.node 3303769440266 [4] (.node 3303769415699 [7] (.node 3303769415690 [5] .empty .empty) (.node 3303769440257 [34] .empty .empty)) (.node 3303769464833 [5] (.node 3303769440275 [6] .empty .empty) (.node 3303769464842 [7] .empty .empty))) (.node 3303769513985 [6] (.node 3303769489418 [0] (.node 3303769489409 [23] .empty .empty) (.node 3303769489427 [7] .empty .empty)) (.node 3303769514003 [4] (.node 3303769513994 [5] .empty .empty) (.node 3303769538561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk147 : LaneHints := .node 3303769415681 [0] residueSplitUniformBenchRoot26R042P02HintChunk145 residueSplitUniformBenchRoot26R042P02HintChunk146
private def residueSplitUniformBenchRoot26R042P02HintChunk148 : LaneHints := .node 3303568203795 [23] residueSplitUniformBenchRoot26R042P02HintChunk144 residueSplitUniformBenchRoot26R042P02HintChunk147
private def residueSplitUniformBenchRoot26R042P02HintChunk149 : LaneHints := (.node 3303970709517 [7] (.node 3303769587713 [4] (.node 3303769563146 [5] (.node 3303769563137 [23] (.node 3303769538579 [36] .empty .empty) .empty) (.node 3303769563155 [0] .empty .empty)) (.node 3303769587731 [7] (.node 3303769587722 [5] .empty .empty) (.node 3303970709508 [5] .empty .empty))) (.node 3303970734102 [4] (.node 3303970734084 [5] (.node 3303970709526 [3] .empty .empty) (.node 3303970734093 [7] .empty .empty)) (.node 3303970758678 [0] (.node 3303970758660 [7] .empty .empty) (.node 3303970783236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk150 : LaneHints := (.node 3303970856964 [3] (.node 3303970807830 [6] (.node 3303970807812 [5] (.node 3303970783254 [27] .empty .empty) (.node 3303970807821 [4] .empty .empty)) (.node 3303970832397 [0] (.node 3303970832388 [7] .empty .empty) (.node 3303970832406 [5] .empty .empty))) (.node 3303970881549 [6] (.node 3303970856982 [27] (.node 3303970856973 [7] .empty .empty) (.node 3303970881540 [4] .empty .empty)) (.node 3303970906116 [0] (.node 3303970881558 [27] .empty .empty) (.node 3303970906134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk151 : LaneHints := .node 3303970783245 [3] residueSplitUniformBenchRoot26R042P02HintChunk149 residueSplitUniformBenchRoot26R042P02HintChunk150
private def residueSplitUniformBenchRoot26R042P02HintChunk152 : LaneHints := (.node 3304037883904 [4] (.node 3304037834770 [0] (.node 3304037834752 [32] (.node 3304037810194 [6] (.node 3304037810185 [4] .empty .empty) .empty) (.node 3304037834761 [9] .empty .empty)) (.node 3304037859337 [3] (.node 3304037859328 [32] .empty .empty) (.node 3304037859346 [33] .empty .empty))) (.node 3304037908489 [0] (.node 3304037883922 [33] (.node 3304037883913 [6] .empty .empty) (.node 3304037908480 [9] .empty .empty)) (.node 3304037933056 [3] (.node 3304037908498 [33] .empty .empty) (.node 3304037933065 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk153 : LaneHints := (.node 3304038006793 [52] (.node 3304037982208 [0] (.node 3304037957641 [52] (.node 3304037957632 [6] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304037982226 [9] (.node 3304037982217 [52] .empty .empty) (.node 3304038006784 [32] .empty .empty))) (.node 4400261210176 [29] (.node 4400261210122 [10] (.node 3304038006802 [3] .empty .empty) (.node 4400261210149 [30] .empty .empty)) (.node 4400261283877 [8] (.node 4400261283850 [29] .empty .empty) (.node 4400261283904 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk154 : LaneHints := .node 3304037933074 [33] residueSplitUniformBenchRoot26R042P02HintChunk152 residueSplitUniformBenchRoot26R042P02HintChunk153
private def residueSplitUniformBenchRoot26R042P02HintChunk155 : LaneHints := .node 3304037810176 [32] residueSplitUniformBenchRoot26R042P02HintChunk151 residueSplitUniformBenchRoot26R042P02HintChunk154
private def residueSplitUniformBenchRoot26R042P02HintChunk156 : LaneHints := .node 3303769538570 [7] residueSplitUniformBenchRoot26R042P02HintChunk148 residueSplitUniformBenchRoot26R042P02HintChunk155
private def residueSplitUniformBenchRoot26R042P02HintChunk157 : LaneHints := .node 3303568056339 [3] residueSplitUniformBenchRoot26R042P02HintChunk141 residueSplitUniformBenchRoot26R042P02HintChunk156
private def residueSplitUniformBenchRoot26R042P02HintChunk158 : LaneHints := (.node 4400261726218 [29] (.node 4400261505088 [30] (.node 4400261505034 [29] (.node 4400261431360 [10] (.node 4400261431333 [30] .empty .empty) .empty) (.node 4400261505061 [8] .empty .empty)) (.node 4400261652517 [10] (.node 4400261652490 [8] .empty .empty) (.node 4400261652544 [29] .empty .empty))) (.node 4400462495775 [12] (.node 4400261726272 [30] (.node 4400261726245 [8] .empty .empty) (.node 4400462495748 [35] .empty .empty)) (.node 4400462716932 [35] (.node 4400462495802 [8] .empty .empty) (.node 4400462716959 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk159 : LaneHints := (.node 4400663838778 [21] (.node 4400663789617 [53] (.node 4400462938170 [8] (.node 4400462938143 [41] (.node 4400462938116 [12] .empty .empty) .empty) (.node 4400663789590 [10] .empty .empty)) (.node 4400663838724 [37] (.node 4400663789644 [58] .empty .empty) (.node 4400663838751 [66] .empty .empty))) (.node 4400664059908 [37] (.node 4400664010801 [53] (.node 4400664010774 [83] .empty .empty) (.node 4400664010828 [10] .empty .empty)) (.node 4400664059962 [35] (.node 4400664059935 [21] .empty .empty) (.node 4400664231958 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk160 : LaneHints := .node 4400462716986 [12] residueSplitUniformBenchRoot26R042P02HintChunk158 residueSplitUniformBenchRoot26R042P02HintChunk159
private def residueSplitUniformBenchRoot26R042P02HintChunk161 : LaneHints := (.node 4401267826728 [20] (.node 4401267802122 [12] (.node 4400664281119 [66] (.node 4400664281092 [21] (.node 4400664232012 [58] .empty .empty) .empty) (.node 4400664281146 [35] .empty .empty)) (.node 4401267802176 [45] (.node 4401267802149 [17] .empty .empty) (.node 4401267826701 [12] .empty .empty))) (.node 4401267925056 [21] (.node 4401267925002 [17] (.node 4401267826755 [84] .empty .empty) (.node 4401267925029 [29] .empty .empty)) (.node 4401268023333 [17] (.node 4401268023306 [70] .empty .empty) (.node 4401268023360 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk162 : LaneHints := (.node 4401268244544 [12] (.node 4401268146213 [29] (.node 4401268047939 [84] (.node 4401268047912 [12] .empty .empty) (.node 4401268146186 [17] .empty .empty)) (.node 4401268244490 [70] (.node 4401268146240 [45] .empty .empty) (.node 4401268244517 [17] .empty .empty))) (.node 4401268367370 [17] (.node 4401268269096 [20] (.node 4401268269069 [14] .empty .empty) (.node 4401268269123 [12] .empty .empty)) (.node 4401268367424 [45] (.node 4401268367397 [21] .empty .empty) (.node 4401670406157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk163 : LaneHints := .node 4401268047885 [14] residueSplitUniformBenchRoot26R042P02HintChunk161 residueSplitUniformBenchRoot26R042P02HintChunk162
private def residueSplitUniformBenchRoot26R042P02HintChunk164 : LaneHints := .node 4400664231985 [10] residueSplitUniformBenchRoot26R042P02HintChunk160 residueSplitUniformBenchRoot26R042P02HintChunk163
private def residueSplitUniformBenchRoot26R042P02HintChunk165 : LaneHints := (.node 4401670774824 [41] (.node 4401670627341 [10] (.node 4401670553640 [41] (.node 4401670553613 [8] (.node 4401670406211 [10] .empty .empty) .empty) (.node 4401670553667 [14] .empty .empty)) (.node 4401670627395 [20] (.node 4401670627368 [14] .empty .empty) (.node 4401670774797 [8] .empty .empty))) (.node 4401670848579 [20] (.node 4401670848525 [8] (.node 4401670774851 [14] .empty .empty) (.node 4401670848552 [10] .empty .empty)) (.node 4401670996008 [41] (.node 4401670995981 [8] .empty .empty) (.node 4401670996035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk166 : LaneHints := (.node 4402073305152 [8] (.node 4402073157669 [8] (.node 4402073083968 [8] (.node 4402073083941 [98] .empty .empty) (.node 4402073157642 [10] .empty .empty)) (.node 4402073305098 [29] (.node 4402073157696 [29] .empty .empty) (.node 4402073305125 [75] .empty .empty))) (.node 4402073526309 [90] (.node 4402073378880 [29] (.node 4402073378853 [10] .empty .empty) (.node 4402073526282 [29] .empty .empty)) (.node 4402073600037 [8] (.node 4402073526336 [8] .empty .empty) (.node 4402073600064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk167 : LaneHints := .node 4402073083914 [29] residueSplitUniformBenchRoot26R042P02HintChunk165 residueSplitUniformBenchRoot26R042P02HintChunk166
private def residueSplitUniformBenchRoot26R042P02HintChunk168 : LaneHints := (.node 4402475835423 [47] (.node 4402274746426 [41] (.node 4402274746372 [8] (.node 4402274525242 [12] (.node 4402274525215 [106] .empty .empty) .empty) (.node 4402274746399 [12] .empty .empty)) (.node 4402274967610 [41] (.node 4402274967556 [12] .empty .empty) (.node 4402475835396 [37] .empty .empty))) (.node 4402475884620 [58] (.node 4402475884566 [10] (.node 4402475835450 [21] .empty .empty) (.node 4402475884593 [53] .empty .empty)) (.node 4402476056607 [47] (.node 4402476056580 [21] .empty .empty) (.node 4402476056634 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk169 : LaneHints := (.node 4402476326988 [10] (.node 4402476277791 [21] (.node 4402476105804 [58] (.node 4402476105777 [10] .empty .empty) (.node 4402476277764 [37] .empty .empty)) (.node 4402476326934 [82] (.node 4402476277818 [35] .empty .empty) (.node 4402476326961 [53] .empty .empty))) (.node 4403079806989 [14] (.node 4403079708709 [17] (.node 4403079708682 [21] .empty .empty) (.node 4403079708736 [45] .empty .empty)) (.node 4403079807043 [37] (.node 4403079807016 [12] .empty .empty) (.node 4403079831562 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk170 : LaneHints := .node 4402476105750 [82] residueSplitUniformBenchRoot26R042P02HintChunk168 residueSplitUniformBenchRoot26R042P02HintChunk169
private def residueSplitUniformBenchRoot26R042P02HintChunk171 : LaneHints := .node 4402274525188 [8] residueSplitUniformBenchRoot26R042P02HintChunk167 residueSplitUniformBenchRoot26R042P02HintChunk170
private def residueSplitUniformBenchRoot26R042P02HintChunk172 : LaneHints := .node 4401670406184 [14] residueSplitUniformBenchRoot26R042P02HintChunk164 residueSplitUniformBenchRoot26R042P02HintChunk171
private def residueSplitUniformBenchRoot26R042P02HintChunk173 : LaneHints := (.node 4403080052773 [64] (.node 4403080028173 [12] (.node 4403079929893 [17] (.node 4403079929866 [30] (.node 4403079831616 [17] .empty .empty) .empty) (.node 4403079929920 [21] .empty .empty)) (.node 4403080028227 [37] (.node 4403080028200 [20] .empty .empty) (.node 4403080052746 [12] .empty .empty))) (.node 4403080151104 [45] (.node 4403080151050 [30] (.node 4403080052800 [17] .empty .empty) (.node 4403080151077 [17] .empty .empty)) (.node 4403080249384 [20] (.node 4403080249357 [14] .empty .empty) (.node 4403080249411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk174 : LaneHints := (.node 4403482533955 [20] (.node 4403482386472 [8] (.node 4403080273984 [17] (.node 4403080273957 [64] .empty .empty) (.node 4403482386445 [20] .empty .empty)) (.node 4403482533901 [10] (.node 4403482386499 [14] .empty .empty) (.node 4403482533928 [14] .empty .empty))) (.node 4403482755085 [89] (.node 4403482607656 [8] (.node 4403482607629 [20] .empty .empty) (.node 4403482607683 [14] .empty .empty)) (.node 4403482755139 [10] (.node 4403482755112 [14] .empty .empty) (.node 4403482828813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk175 : LaneHints := .node 4403080273930 [70] residueSplitUniformBenchRoot26R042P02HintChunk173 residueSplitUniformBenchRoot26R042P02HintChunk174
private def residueSplitUniformBenchRoot26R042P02HintChunk176 : LaneHints := (.node 4403885162560 [30] (.node 4403885088805 [10] (.node 4403482976296 [10] (.node 4403482976269 [89] (.node 4403482828867 [14] .empty .empty) .empty) (.node 4403482976323 [20] .empty .empty)) (.node 4403885162506 [8] (.node 4403885088832 [8] .empty .empty) (.node 4403885162533 [75] .empty .empty))) (.node 4403885383690 [8] (.node 4403885309989 [30] (.node 4403885309962 [10] .empty .empty) (.node 4403885310016 [8] .empty .empty)) (.node 4403885383744 [30] (.node 4403885383717 [98] .empty .empty) (.node 4403885531173 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk177 : LaneHints := (.node 4404086595615 [8] (.node 4404086374404 [35] (.node 4403885604901 [90] (.node 4403885604874 [8] .empty .empty) (.node 4403885604928 [30] .empty .empty)) (.node 4404086374458 [12] (.node 4404086374431 [8] .empty .empty) (.node 4404086595588 [12] .empty .empty))) (.node 4404086816826 [37] (.node 4404086816772 [35] (.node 4404086595642 [37] .empty .empty) (.node 4404086816799 [12] .empty .empty)) (.node 4404287668273 [10] (.node 4404287668246 [47] .empty .empty) (.node 4404287668300 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk178 : LaneHints := .node 4403885531200 [10] residueSplitUniformBenchRoot26R042P02HintChunk176 residueSplitUniformBenchRoot26R042P02HintChunk177
private def residueSplitUniformBenchRoot26R042P02HintChunk179 : LaneHints := .node 4403482828840 [8] residueSplitUniformBenchRoot26R042P02HintChunk175 residueSplitUniformBenchRoot26R042P02HintChunk178
private def residueSplitUniformBenchRoot26R042P02HintChunk180 : LaneHints := (.node 4404288110614 [47] (.node 4404287889484 [58] (.node 4404287889430 [10] (.node 4404287717434 [35] (.node 4404287717407 [47] .empty .empty) .empty) (.node 4404287889457 [53] .empty .empty)) (.node 4404287938591 [47] (.node 4404287938564 [66] .empty .empty) (.node 4404287938618 [21] .empty .empty))) (.node 4404288159775 [21] (.node 4404288110668 [10] (.node 4404288110641 [53] .empty .empty) (.node 4404288159748 [66] .empty .empty)) (.node 4404891680778 [17] (.node 4404288159802 [35] .empty .empty) (.node 4404891680805 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk181 : LaneHints := (.node 4404891901989 [64] (.node 4404891803658 [21] (.node 4404891705384 [12] (.node 4404891705357 [14] .empty .empty) (.node 4404891705411 [37] .empty .empty)) (.node 4404891803712 [17] (.node 4404891803685 [29] .empty .empty) (.node 4404891901962 [17] .empty .empty))) (.node 4404891926595 [12] (.node 4404891926541 [14] (.node 4404891902016 [12] .empty .empty) (.node 4404891926568 [20] .empty .empty)) (.node 4404892024869 [21] (.node 4404892024842 [30] .empty .empty) (.node 4404892024896 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk182 : LaneHints := .node 4404891680832 [45] residueSplitUniformBenchRoot26R042P02HintChunk180 residueSplitUniformBenchRoot26R042P02HintChunk181
private def residueSplitUniformBenchRoot26R042P02HintChunk183 : LaneHints := (.node 4405294284813 [10] (.node 4404892147779 [37] (.node 4404892147725 [12] (.node 4404892123200 [45] (.node 4404892123173 [64] .empty .empty) .empty) (.node 4404892147752 [20] .empty .empty)) (.node 4404892246053 [29] (.node 4404892246026 [30] .empty .empty) (.node 4404892246080 [17] .empty .empty))) (.node 4405294432296 [47] (.node 4405294284867 [8] (.node 4405294284840 [14] .empty .empty) (.node 4405294432269 [20] .empty .empty)) (.node 4405294505997 [41] (.node 4405294432323 [14] .empty .empty) (.node 4405294506024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk184 : LaneHints := (.node 4405294874664 [75] (.node 4405294727181 [41] (.node 4405294653480 [47] (.node 4405294653453 [20] .empty .empty) (.node 4405294653507 [14] .empty .empty)) (.node 4405294727235 [10] (.node 4405294727208 [14] .empty .empty) (.node 4405294874637 [20] .empty .empty))) (.node 4405696962624 [30] (.node 4405696962570 [29] (.node 4405294874691 [14] .empty .empty) (.node 4405696962597 [8] .empty .empty)) (.node 4405697036325 [10] (.node 4405697036298 [8] .empty .empty) (.node 4405697036352 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk185 : LaneHints := .node 4405294506051 [8] residueSplitUniformBenchRoot26R042P02HintChunk183 residueSplitUniformBenchRoot26R042P02HintChunk184
private def residueSplitUniformBenchRoot26R042P02HintChunk186 : LaneHints := .node 4404892123146 [17] residueSplitUniformBenchRoot26R042P02HintChunk182 residueSplitUniformBenchRoot26R042P02HintChunk185
private def residueSplitUniformBenchRoot26R042P02HintChunk187 : LaneHints := .node 4404287717380 [21] residueSplitUniformBenchRoot26R042P02HintChunk179 residueSplitUniformBenchRoot26R042P02HintChunk186
private def residueSplitUniformBenchRoot26R042P02HintChunk188 : LaneHints := .node 4403079831589 [12] residueSplitUniformBenchRoot26R042P02HintChunk172 residueSplitUniformBenchRoot26R042P02HintChunk187
private def residueSplitUniformBenchRoot26R042P02HintChunk189 : LaneHints := .node 4400261431306 [8] residueSplitUniformBenchRoot26R042P02HintChunk157 residueSplitUniformBenchRoot26R042P02HintChunk188
private def residueSplitUniformBenchRoot26R042P02HintChunk190 : LaneHints := (.node 4405697478666 [10] (.node 4405697257536 [10] (.node 4405697257482 [8] (.node 4405697183808 [30] (.node 4405697183781 [8] .empty .empty) .empty) (.node 4405697257509 [30] .empty .empty)) (.node 4405697404965 [8] (.node 4405697404938 [29] .empty .empty) (.node 4405697404992 [30] .empty .empty))) (.node 4405898403871 [41] (.node 4405697478720 [29] (.node 4405697478693 [30] .empty .empty) (.node 4405898403844 [12] .empty .empty)) (.node 4405898625028 [35] (.node 4405898403898 [8] .empty .empty) (.node 4405898625055 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk191 : LaneHints := (.node 4406099763276 [58] (.node 4406099714079 [66] (.node 4405898846266 [8] (.node 4405898846239 [12] (.node 4405898846212 [35] .empty .empty) .empty) (.node 4406099714052 [21] .empty .empty)) (.node 4406099763222 [83] (.node 4406099714106 [35] .empty .empty) (.node 4406099763249 [10] .empty .empty))) (.node 4406099984406 [83] (.node 4406099935263 [21] (.node 4406099935236 [37] .empty .empty) (.node 4406099935290 [35] .empty .empty)) (.node 4406099984460 [10] (.node 4406099984433 [53] .empty .empty) (.node 4406100156420 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk192 : LaneHints := .node 4405898625082 [12] residueSplitUniformBenchRoot26R042P02HintChunk190 residueSplitUniformBenchRoot26R042P02HintChunk191
private def residueSplitUniformBenchRoot26R042P02HintChunk193 : LaneHints := (.node 4406703685672 [20] (.node 4406703587338 [17] (.node 4406100205617 [53] (.node 4406100205590 [10] (.node 4406100156474 [21] .empty .empty) .empty) (.node 4406100205644 [58] .empty .empty)) (.node 4406703587392 [45] (.node 4406703587365 [21] .empty .empty) (.node 4406703685645 [14] .empty .empty))) (.node 4406703710272 [12] (.node 4406703710218 [70] (.node 4406703685699 [12] .empty .empty) (.node 4406703710245 [17] .empty .empty)) (.node 4406703808549 [29] (.node 4406703808522 [17] .empty .empty) (.node 4406703808576 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk194 : LaneHints := (.node 4406704029760 [21] (.node 4406703931429 [17] (.node 4406703906883 [84] (.node 4406703906856 [12] .empty .empty) (.node 4406703931402 [70] .empty .empty)) (.node 4406704029706 [17] (.node 4406703931456 [45] .empty .empty) (.node 4406704029733 [29] .empty .empty))) (.node 4406704152586 [12] (.node 4406704128040 [20] (.node 4406704128013 [12] .empty .empty) (.node 4406704128067 [84] .empty .empty)) (.node 4406704152640 [45] (.node 4406704152613 [17] .empty .empty) (.node 4407106265101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk195 : LaneHints := .node 4406703906829 [14] residueSplitUniformBenchRoot26R042P02HintChunk193 residueSplitUniformBenchRoot26R042P02HintChunk194
private def residueSplitUniformBenchRoot26R042P02HintChunk196 : LaneHints := .node 4406100156447 [66] residueSplitUniformBenchRoot26R042P02HintChunk192 residueSplitUniformBenchRoot26R042P02HintChunk195
private def residueSplitUniformBenchRoot26R042P02HintChunk197 : LaneHints := (.node 4407106633768 [14] (.node 4407106486285 [8] (.node 4407106412584 [10] (.node 4407106412557 [8] (.node 4407106265155 [14] .empty .empty) .empty) (.node 4407106412611 [20] .empty .empty)) (.node 4407106486339 [14] (.node 4407106486312 [41] .empty .empty) (.node 4407106633741 [10] .empty .empty))) (.node 4407106707523 [14] (.node 4407106707469 [8] (.node 4407106633795 [20] .empty .empty) (.node 4407106707496 [41] .empty .empty)) (.node 4407106854952 [14] (.node 4407106854925 [8] .empty .empty) (.node 4407106854979 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk198 : LaneHints := (.node 4407509262373 [75] (.node 4407509041216 [8] (.node 4407509041162 [29] (.node 4407508967488 [10] .empty .empty) (.node 4407509041189 [90] .empty .empty)) (.node 4407509188672 [29] (.node 4407509188645 [10] .empty .empty) (.node 4407509262346 [29] .empty .empty))) (.node 4407509409856 [29] (.node 4407509409802 [10] (.node 4407509262400 [8] .empty .empty) (.node 4407509409829 [8] .empty .empty)) (.node 4407509483557 [98] (.node 4407509483530 [29] .empty .empty) (.node 4407509483584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk199 : LaneHints := .node 4407508967461 [8] residueSplitUniformBenchRoot26R042P02HintChunk197 residueSplitUniformBenchRoot26R042P02HintChunk198
private def residueSplitUniformBenchRoot26R042P02HintChunk200 : LaneHints := (.node 4407911546929 [53] (.node 4407710695428 [8] (.node 4407710474271 [12] (.node 4407710474244 [8] (.node 4407710253114 [41] .empty .empty) .empty) (.node 4407710474298 [41] .empty .empty)) (.node 4407710695482 [12] (.node 4407710695455 [106] .empty .empty) (.node 4407911546902 [82] .empty .empty))) (.node 4407911596090 [35] (.node 4407911596036 [37] (.node 4407911546956 [10] .empty .empty) (.node 4407911596063 [21] .empty .empty)) (.node 4407911768113 [10] (.node 4407911768086 [82] .empty .empty) (.node 4407911768140 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk201 : LaneHints := (.node 4407912038458 [21] (.node 4407911989297 [53] (.node 4407911817274 [35] (.node 4407911817247 [47] .empty .empty) (.node 4407911989270 [10] .empty .empty)) (.node 4407912038404 [37] (.node 4407911989324 [58] .empty .empty) (.node 4407912038431 [47] .empty .empty))) (.node 4408515584013 [14] (.node 4408515559461 [64] (.node 4408515559434 [70] .empty .empty) (.node 4408515559488 [17] .empty .empty)) (.node 4408515584067 [12] (.node 4408515584040 [20] .empty .empty) (.node 4408515682314 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk202 : LaneHints := .node 4407911817220 [21] residueSplitUniformBenchRoot26R042P02HintChunk200 residueSplitUniformBenchRoot26R042P02HintChunk201
private def residueSplitUniformBenchRoot26R042P02HintChunk203 : LaneHints := .node 4407710253060 [12] residueSplitUniformBenchRoot26R042P02HintChunk199 residueSplitUniformBenchRoot26R042P02HintChunk202
private def residueSplitUniformBenchRoot26R042P02HintChunk204 : LaneHints := .node 4407106265128 [41] residueSplitUniformBenchRoot26R042P02HintChunk196 residueSplitUniformBenchRoot26R042P02HintChunk203
private def residueSplitUniformBenchRoot26R042P02HintChunk205 : LaneHints := (.node 4408515903525 [17] (.node 4408515805197 [12] (.node 4408515780645 [64] (.node 4408515780618 [12] (.node 4408515682368 [45] .empty .empty) .empty) (.node 4408515780672 [17] .empty .empty)) (.node 4408515805251 [37] (.node 4408515805224 [20] .empty .empty) (.node 4408515903498 [30] .empty .empty))) (.node 4408516001856 [17] (.node 4408516001802 [70] (.node 4408515903552 [21] .empty .empty) (.node 4408516001829 [12] .empty .empty)) (.node 4408516026408 [12] (.node 4408516026381 [14] .empty .empty) (.node 4408516026435 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk206 : LaneHints := (.node 4408918310979 [14] (.node 4408918163496 [10] (.node 4408516124736 [45] (.node 4408516124709 [17] .empty .empty) (.node 4408918163469 [89] .empty .empty)) (.node 4408918310925 [20] (.node 4408918163523 [20] .empty .empty) (.node 4408918310952 [8] .empty .empty))) (.node 4408918532109 [20] (.node 4408918384680 [14] (.node 4408918384653 [89] .empty .empty) (.node 4408918384707 [10] .empty .empty)) (.node 4408918532163 [14] (.node 4408918532136 [8] .empty .empty) (.node 4408918605837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk207 : LaneHints := .node 4408516124682 [21] residueSplitUniformBenchRoot26R042P02HintChunk205 residueSplitUniformBenchRoot26R042P02HintChunk206
private def residueSplitUniformBenchRoot26R042P02HintChunk208 : LaneHints := (.node 4409320915008 [10] (.node 4409320841226 [8] (.node 4408918753320 [8] (.node 4408918753293 [20] (.node 4408918605891 [20] .empty .empty) .empty) (.node 4408918753347 [14] .empty .empty)) (.node 4409320841280 [30] (.node 4409320841253 [90] .empty .empty) (.node 4409320914981 [30] .empty .empty))) (.node 4409321136138 [10] (.node 4409321062437 [98] (.node 4409321062410 [8] .empty .empty) (.node 4409321062464 [30] .empty .empty)) (.node 4409321136192 [8] (.node 4409321136165 [30] .empty .empty) (.node 4409321283594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk209 : LaneHints := (.node 4409522503711 [8] (.node 4409522282500 [35] (.node 4409321357349 [10] (.node 4409321283648 [30] .empty .empty) (.node 4409321357376 [8] .empty .empty)) (.node 4409522282554 [37] (.node 4409522282527 [12] .empty .empty) (.node 4409522503684 [12] .empty .empty))) (.node 4409522724922 [12] (.node 4409522724868 [35] (.node 4409522503738 [37] .empty .empty) (.node 4409522724895 [8] .empty .empty)) (.node 4409723592735 [21] (.node 4409723592708 [66] .empty .empty) (.node 4409723592762 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk210 : LaneHints := .node 4409321283621 [75] residueSplitUniformBenchRoot26R042P02HintChunk208 residueSplitUniformBenchRoot26R042P02HintChunk209
private def residueSplitUniformBenchRoot26R042P02HintChunk211 : LaneHints := .node 4408918605864 [14] residueSplitUniformBenchRoot26R042P02HintChunk207 residueSplitUniformBenchRoot26R042P02HintChunk210
private def residueSplitUniformBenchRoot26R042P02HintChunk212 : LaneHints := (.node 4409724035076 [21] (.node 4409723813946 [21] (.node 4409723813892 [66] (.node 4409723641932 [10] (.node 4409723641905 [53] .empty .empty) .empty) (.node 4409723813919 [47] .empty .empty)) (.node 4409723863089 [53] (.node 4409723863062 [10] .empty .empty) (.node 4409723863116 [58] .empty .empty))) (.node 4409724084273 [10] (.node 4409724035130 [35] (.node 4409724035103 [47] .empty .empty) (.node 4409724084246 [47] .empty .empty)) (.node 4410327465994 [30] (.node 4409724084300 [58] .empty .empty) (.node 4410327466021 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk213 : LaneHints := (.node 4410327687205 [21] (.node 4410327588874 [17] (.node 4410327564328 [20] (.node 4410327564301 [12] .empty .empty) (.node 4410327564355 [37] .empty .empty)) (.node 4410327588928 [45] (.node 4410327588901 [64] .empty .empty) (.node 4410327687178 [30] .empty .empty))) (.node 4410327785539 [12] (.node 4410327785485 [14] (.node 4410327687232 [17] .empty .empty) (.node 4410327785512 [20] .empty .empty)) (.node 4410327810085 [64] (.node 4410327810058 [17] .empty .empty) (.node 4410327810112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk214 : LaneHints := .node 4410327466048 [17] residueSplitUniformBenchRoot26R042P02HintChunk212 residueSplitUniformBenchRoot26R042P02HintChunk213
private def residueSplitUniformBenchRoot26R042P02HintChunk215 : LaneHints := (.node 4410730143757 [20] (.node 4410328006723 [37] (.node 4410328006669 [14] (.node 4410327908416 [17] (.node 4410327908389 [29] .empty .empty) .empty) (.node 4410328006696 [12] .empty .empty)) (.node 4410328031269 [12] (.node 4410328031242 [17] .empty .empty) (.node 4410328031296 [45] .empty .empty))) (.node 4410730291240 [14] (.node 4410730143811 [14] (.node 4410730143784 [75] .empty .empty) (.node 4410730291213 [41] .empty .empty)) (.node 4410730364941 [20] (.node 4410730291267 [10] .empty .empty) (.node 4410730364968 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk216 : LaneHints := (.node 4410730733608 [14] (.node 4410730586125 [20] (.node 4410730512424 [10] (.node 4410730512397 [41] .empty .empty) (.node 4410730512451 [8] .empty .empty)) (.node 4410730586179 [14] (.node 4410730586152 [47] .empty .empty) (.node 4410730733581 [10] .empty .empty))) (.node 5501585006764 [18] (.node 5501585006602 [19] (.node 4410730733635 [8] .empty .empty) (.node 5501585006683 [24] .empty .empty)) (.node 5501585227867 [18] (.node 5501585227786 [16] .empty .empty) (.node 5501585227948 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk217 : LaneHints := .node 4410730364995 [14] residueSplitUniformBenchRoot26R042P02HintChunk215 residueSplitUniformBenchRoot26R042P02HintChunk216
private def residueSplitUniformBenchRoot26R042P02HintChunk218 : LaneHints := .node 4410327908362 [21] residueSplitUniformBenchRoot26R042P02HintChunk214 residueSplitUniformBenchRoot26R042P02HintChunk217
private def residueSplitUniformBenchRoot26R042P02HintChunk219 : LaneHints := .node 4409723641878 [47] residueSplitUniformBenchRoot26R042P02HintChunk211 residueSplitUniformBenchRoot26R042P02HintChunk218
private def residueSplitUniformBenchRoot26R042P02HintChunk220 : LaneHints := .node 4408515682341 [17] residueSplitUniformBenchRoot26R042P02HintChunk204 residueSplitUniformBenchRoot26R042P02HintChunk219
private def residueSplitUniformBenchRoot26R042P02HintChunk221 : LaneHints := (.node 5501586554890 [16] (.node 5501585891500 [19] (.node 5501585891338 [16] (.node 5501585670316 [18] (.node 5501585670235 [24] .empty .empty) .empty) (.node 5501585891419 [18] .empty .empty)) (.node 5501586333787 [24] (.node 5501586333706 [19] .empty .empty) (.node 5501586333868 [18] .empty .empty))) (.node 5501786595440 [31] (.node 5501586555052 [19] (.node 5501586554971 [18] .empty .empty) (.node 5501786595359 [81] .empty .empty)) (.node 5501787258911 [81] (.node 5501786595521 [40] .empty .empty) (.node 5501787258992 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk222 : LaneHints := (.node 5503397159003 [13] (.node 5503396716554 [16] (.node 5501787922544 [31] (.node 5501787922463 [81] .empty .empty) (.node 5501787922625 [40] .empty .empty)) (.node 5503396716716 [13] (.node 5503396716635 [24] .empty .empty) (.node 5503397158922 [16] .empty .empty))) (.node 5503397380268 [13] (.node 5503397380106 [16] (.node 5503397159084 [76] .empty .empty) (.node 5503397380187 [24] .empty .empty)) (.node 5503397822555 [13] (.node 5503397822474 [16] .empty .empty) (.node 5503397822636 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk223 : LaneHints := .node 5501787259073 [40] residueSplitUniformBenchRoot26R042P02HintChunk221 residueSplitUniformBenchRoot26R042P02HintChunk222
private def residueSplitUniformBenchRoot26R042P02HintChunk224 : LaneHints := (.node 5507020816394 [18] (.node 5503398486188 [76] (.node 5503398486026 [16] (.node 5503398043820 [13] (.node 5503398043739 [24] .empty .empty) .empty) (.node 5503398486107 [13] .empty .empty)) (.node 5507020595291 [24] (.node 5507020595210 [19] .empty .empty) (.node 5507020595372 [18] .empty .empty))) (.node 5507021258843 [24] (.node 5507020816556 [31] (.node 5507020816475 [19] .empty .empty) (.node 5507021258762 [19] .empty .empty)) (.node 5507021479946 [18] (.node 5507021258924 [18] .empty .empty) (.node 5507021480027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk225 : LaneHints := (.node 5507221880944 [77] (.node 5507022143498 [18] (.node 5507021922395 [24] (.node 5507021922314 [19] .empty .empty) (.node 5507021922476 [18] .empty .empty)) (.node 5507022143660 [31] (.node 5507022143579 [19] .empty .empty) (.node 5507221880863 [40] .empty .empty))) (.node 5507222544577 [31] (.node 5507222544415 [40] (.node 5507221881025 [31] .empty .empty) (.node 5507222544496 [77] .empty .empty)) (.node 5507223208048 [77] (.node 5507223207967 [40] .empty .empty) (.node 5507223208129 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk226 : LaneHints := .node 5507021480108 [31] residueSplitUniformBenchRoot26R042P02HintChunk224 residueSplitUniformBenchRoot26R042P02HintChunk225
private def residueSplitUniformBenchRoot26R042P02HintChunk227 : LaneHints := .node 5503398043658 [16] residueSplitUniformBenchRoot26R042P02HintChunk223 residueSplitUniformBenchRoot26R042P02HintChunk226
private def residueSplitUniformBenchRoot26R042P02HintChunk228 : LaneHints := (.node 5508833648650 [16] (.node 5508832985260 [13] (.node 5508832985098 [16] (.node 5508832542892 [94] (.node 5508832542811 [13] .empty .empty) .empty) (.node 5508832985179 [24] .empty .empty)) (.node 5508833206363 [13] (.node 5508833206282 [16] .empty .empty) (.node 5508833206444 [93] .empty .empty))) (.node 5508833869915 [13] (.node 5508833648812 [13] (.node 5508833648731 [24] .empty .empty) (.node 5508833869834 [16] .empty .empty)) (.node 5508834312202 [16] (.node 5508833869996 [97] .empty .empty) (.node 5508834312283 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk229 : LaneHints := (.node 5512457306203 [18] (.node 5512456863754 [18] (.node 5512456642651 [18] (.node 5512456642570 [13] .empty .empty) (.node 5512456642732 [19] .empty .empty)) (.node 5512456863916 [13] (.node 5512456863835 [19] .empty .empty) (.node 5512457306122 [13] .empty .empty))) (.node 5512457527468 [13] (.node 5512457527306 [18] (.node 5512457306284 [19] .empty .empty) (.node 5512457527387 [19] .empty .empty)) (.node 5512457969755 [18] (.node 5512457969674 [13] .empty .empty) (.node 5512457969836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk230 : LaneHints := .node 5508834312364 [13] residueSplitUniformBenchRoot26R042P02HintChunk228 residueSplitUniformBenchRoot26R042P02HintChunk229
private def residueSplitUniformBenchRoot26R042P02HintChunk231 : LaneHints := (.node 5512659558431 [31] (.node 5512658231489 [79] (.node 5512658231327 [31] (.node 5512458191020 [13] (.node 5512458190939 [19] .empty .empty) .empty) (.node 5512658231408 [40] .empty .empty)) (.node 5512658894960 [40] (.node 5512658894879 [31] .empty .empty) (.node 5512658895041 [79] .empty .empty))) (.node 5514268352603 [24] (.node 5512659558593 [79] (.node 5512659558512 [40] .empty .empty) (.node 5514268352522 [16] .empty .empty)) (.node 5514268794890 [16] (.node 5514268352684 [13] .empty .empty) (.node 5514268794971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk232 : LaneHints := (.node 5514269679707 [24] (.node 5514269458442 [16] (.node 5514269016155 [24] (.node 5514269016074 [16] .empty .empty) (.node 5514269016236 [13] .empty .empty)) (.node 5514269458604 [94] (.node 5514269458523 [13] .empty .empty) (.node 5514269679626 [16] .empty .empty))) (.node 5514270122156 [97] (.node 5514270121994 [16] (.node 5514269679788 [13] .empty .empty) (.node 5514270122075 [13] .empty .empty)) (.node 5517892231259 [18] (.node 5517892231178 [16] .empty .empty) (.node 5517892231340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk233 : LaneHints := .node 5514268795052 [93] residueSplitUniformBenchRoot26R042P02HintChunk231 residueSplitUniformBenchRoot26R042P02HintChunk232
private def residueSplitUniformBenchRoot26R042P02HintChunk234 : LaneHints := .node 5512458190858 [18] residueSplitUniformBenchRoot26R042P02HintChunk230 residueSplitUniformBenchRoot26R042P02HintChunk233
private def residueSplitUniformBenchRoot26R042P02HintChunk235 : LaneHints := .node 5508832542730 [16] residueSplitUniformBenchRoot26R042P02HintChunk227 residueSplitUniformBenchRoot26R042P02HintChunk234
private def residueSplitUniformBenchRoot26R042P02HintChunk236 : LaneHints := (.node 5517893558282 [16] (.node 5517892894892 [19] (.node 5517892894730 [16] (.node 5517892452524 [18] (.node 5517892452443 [24] .empty .empty) .empty) (.node 5517892894811 [18] .empty .empty)) (.node 5517893115995 [24] (.node 5517893115914 [19] .empty .empty) (.node 5517893116076 [18] .empty .empty))) (.node 5517893779547 [24] (.node 5517893558444 [19] (.node 5517893558363 [18] .empty .empty) (.node 5517893779466 [19] .empty .empty)) (.node 5518093516831 [81] (.node 5517893779628 [18] .empty .empty) (.node 5518093516912 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk237 : LaneHints := (.node 5519704178779 [13] (.node 5518094843935 [81] (.node 5518094180464 [31] (.node 5518094180383 [81] .empty .empty) (.node 5518094180545 [40] .empty .empty)) (.node 5518094844097 [40] (.node 5518094844016 [31] .empty .empty) (.node 5519704178698 [16] .empty .empty))) (.node 5519704621228 [13] (.node 5519704621066 [16] (.node 5519704178860 [76] .empty .empty) (.node 5519704621147 [24] .empty .empty)) (.node 5519704842331 [13] (.node 5519704842250 [16] .empty .empty) (.node 5519704842412 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk238 : LaneHints := .node 5518093516993 [40] residueSplitUniformBenchRoot26R042P02HintChunk236 residueSplitUniformBenchRoot26R042P02HintChunk237
private def residueSplitUniformBenchRoot26R042P02HintChunk239 : LaneHints := (.node 5523328278538 [18] (.node 5519705505964 [76] (.node 5519705505802 [16] (.node 5519705284780 [13] (.node 5519705284699 [24] .empty .empty) .empty) (.node 5519705505883 [13] .empty .empty)) (.node 5519705948251 [24] (.node 5519705948170 [16] .empty .empty) (.node 5519705948332 [13] .empty .empty))) (.node 5523328499803 [24] (.node 5523328278700 [31] (.node 5523328278619 [19] .empty .empty) (.node 5523328499722 [19] .empty .empty)) (.node 5523328942090 [18] (.node 5523328499884 [18] .empty .empty) (.node 5523328942171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk240 : LaneHints := (.node 5523329826907 [24] (.node 5523329605642 [18] (.node 5523329163355 [24] (.node 5523329163274 [19] .empty .empty) (.node 5523329163436 [18] .empty .empty)) (.node 5523329605804 [31] (.node 5523329605723 [19] .empty .empty) (.node 5523329826826 [19] .empty .empty))) (.node 5523529867457 [31] (.node 5523529867295 [40] (.node 5523329826988 [18] .empty .empty) (.node 5523529867376 [77] .empty .empty)) (.node 5523530530928 [77] (.node 5523530530847 [40] .empty .empty) (.node 5523530531009 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk241 : LaneHints := .node 5523328942252 [31] residueSplitUniformBenchRoot26R042P02HintChunk239 residueSplitUniformBenchRoot26R042P02HintChunk240
private def residueSplitUniformBenchRoot26R042P02HintChunk242 : LaneHints := .node 5519705284618 [16] residueSplitUniformBenchRoot26R042P02HintChunk238 residueSplitUniformBenchRoot26R042P02HintChunk241
private def residueSplitUniformBenchRoot26R042P02HintChunk243 : LaneHints := (.node 5525140652042 [16] (.node 5525139988652 [13] (.node 5525139988490 [16] (.node 5523531194561 [31] (.node 5523531194480 [77] .empty .empty) .empty) (.node 5525139988571 [24] .empty .empty)) (.node 5525140430939 [13] (.node 5525140430858 [16] .empty .empty) (.node 5525140431020 [97] .empty .empty))) (.node 5525141094491 [13] (.node 5525140652204 [13] (.node 5525140652123 [24] .empty .empty) (.node 5525141094410 [16] .empty .empty)) (.node 5525141315594 [16] (.node 5525141094572 [93] .empty .empty) (.node 5525141315675 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk244 : LaneHints := (.node 5528764088411 [18] (.node 5528763867146 [18] (.node 5525141758043 [13] (.node 5525141757962 [16] .empty .empty) (.node 5525141758124 [94] .empty .empty)) (.node 5528763867308 [13] (.node 5528763867227 [19] .empty .empty) (.node 5528764088330 [13] .empty .empty))) (.node 5528764530860 [13] (.node 5528764530698 [18] (.node 5528764088492 [19] .empty .empty) (.node 5528764530779 [19] .empty .empty)) (.node 5528764751963 [18] (.node 5528764751882 [13] .empty .empty) (.node 5528764752044 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk245 : LaneHints := .node 5525141315756 [13] residueSplitUniformBenchRoot26R042P02HintChunk243 residueSplitUniformBenchRoot26R042P02HintChunk244
private def residueSplitUniformBenchRoot26R042P02HintChunk246 : LaneHints := (.node 5528965816351 [31] (.node 5528765415596 [19] (.node 5528765415434 [13] (.node 5528765194412 [13] (.node 5528765194331 [19] .empty .empty) .empty) (.node 5528765415515 [18] .empty .empty)) (.node 5528965152880 [40] (.node 5528965152799 [31] .empty .empty) (.node 5528965152961 [79] .empty .empty))) (.node 5528966479984 [40] (.node 5528965816513 [79] (.node 5528965816432 [40] .empty .empty) (.node 5528966479903 [31] .empty .empty)) (.node 5530575814666 [16] (.node 5528966480065 [79] .empty .empty) (.node 5530575814747 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk247 : LaneHints := (.node 5530576920667 [24] (.node 5530576478218 [16] (.node 5530576257115 [24] (.node 5530576257034 [16] .empty .empty) (.node 5530576257196 [13] .empty .empty)) (.node 5530576478380 [94] (.node 5530576478299 [13] .empty .empty) (.node 5530576920586 [16] .empty .empty))) (.node 5530577141932 [93] (.node 5530577141770 [16] (.node 5530576920748 [13] .empty .empty) (.node 5530577141851 [13] .empty .empty)) (.node 5530577584219 [24] (.node 5530577584138 [16] .empty .empty) (.node 5530577584300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P02HintChunk248 : LaneHints := .node 5530575814828 [97] residueSplitUniformBenchRoot26R042P02HintChunk246 residueSplitUniformBenchRoot26R042P02HintChunk247
private def residueSplitUniformBenchRoot26R042P02HintChunk249 : LaneHints := .node 5528765194250 [18] residueSplitUniformBenchRoot26R042P02HintChunk245 residueSplitUniformBenchRoot26R042P02HintChunk248
private def residueSplitUniformBenchRoot26R042P02HintChunk250 : LaneHints := .node 5523531194399 [40] residueSplitUniformBenchRoot26R042P02HintChunk242 residueSplitUniformBenchRoot26R042P02HintChunk249
private def residueSplitUniformBenchRoot26R042P02HintChunk251 : LaneHints := .node 5517892452362 [19] residueSplitUniformBenchRoot26R042P02HintChunk235 residueSplitUniformBenchRoot26R042P02HintChunk250
private def residueSplitUniformBenchRoot26R042P02HintChunk252 : LaneHints := .node 5501585670154 [19] residueSplitUniformBenchRoot26R042P02HintChunk220 residueSplitUniformBenchRoot26R042P02HintChunk251
private def residueSplitUniformBenchRoot26R042P02HintChunk253 : LaneHints := .node 4405697183754 [29] residueSplitUniformBenchRoot26R042P02HintChunk189 residueSplitUniformBenchRoot26R042P02HintChunk252
private def residueSplitUniformBenchRoot26R042P02HintChunk254 : LaneHints := .node 3302964084758 [27,28] residueSplitUniformBenchRoot26R042P02HintChunk126 residueSplitUniformBenchRoot26R042P02HintChunk253
def residueSplitUniformBenchRoot26R042P02Hints : LaneHints := residueSplitUniformBenchRoot26R042P02HintChunk254
theorem residueSplitUniformBenchRoot26R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P02Atoms residueSplitUniformBenchRoot26R042P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P02Atoms residueSplitUniformBenchRoot26R042P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R042P03Shot0]
def residueSplitUniformBenchRoot26R042P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R042P03Same : residueSplitUniformBenchRoot26R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R042P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot26R042P03Hints : LaneHints := residueSplitUniformBenchRoot26R042P03HintChunk0
theorem residueSplitUniformBenchRoot26R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P03Atoms residueSplitUniformBenchRoot26R042P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P03Atoms residueSplitUniformBenchRoot26R042P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R042P01Shot34,residueSplitUniformBenchRoot26R042P01Shot36,residueSplitUniformBenchRoot26R042P01Shot12,residueSplitUniformBenchRoot26R042P04Shot16,residueSplitUniformBenchRoot26R042P04Shot10,residueSplitUniformBenchRoot26R042P01Shot40,residueSplitUniformBenchRoot26R042P01Shot10,residueSplitUniformBenchRoot26R042P01Shot20,residueSplitUniformBenchRoot26R042P01Shot21,residueSplitUniformBenchRoot26R042P01Shot11,residueSplitUniformBenchRoot26R042P01Shot9,residueSplitUniformBenchRoot26R042P01Shot25,residueSplitUniformBenchRoot26R042P01Shot33,residueSplitUniformBenchRoot26R042P04Shot2,residueSplitUniformBenchRoot26R042P04Shot41,residueSplitUniformBenchRoot26R042P01Shot41,residueSplitUniformBenchRoot26R042P01Shot23,residueSplitUniformBenchRoot26R042P01Shot51,residueSplitUniformBenchRoot26R042P04Shot51,residueSplitUniformBenchRoot26R042P04Shot34,residueSplitUniformBenchRoot26R042P04Shot35,residueSplitUniformBenchRoot26R042P01Shot22,residueSplitUniformBenchRoot26R042P01Shot26,residueSplitUniformBenchRoot26R042P01Shot27,residueSplitUniformBenchRoot26R042P01Shot30,residueSplitUniformBenchRoot26R042P01Shot31,residueSplitUniformBenchRoot26R042P01Shot43,residueSplitUniformBenchRoot26R042P01Shot39,residueSplitUniformBenchRoot26R042P01Shot35,residueSplitUniformBenchRoot26R042P01Shot37,residueSplitUniformBenchRoot26R042P01Shot47,residueSplitUniformBenchRoot26R042P01Shot1,residueSplitUniformBenchRoot26R042P01Shot2,residueSplitUniformBenchRoot26R042P01Shot5,residueSplitUniformBenchRoot26R042P01Shot7,residueSplitUniformBenchRoot26R042P01Shot8,residueSplitUniformBenchRoot26R042P01Shot32,residueSplitUniformBenchRoot26R042P01Shot44,residueSplitUniformBenchRoot26R042P01Shot50,residueSplitUniformBenchRoot26R042P01Shot57,residueSplitUniformBenchRoot26R042P04Shot71,residueSplitUniformBenchRoot26R042P04Shot48,residueSplitUniformBenchRoot26R042P04Shot49,residueSplitUniformBenchRoot26R042P04Shot63,residueSplitUniformBenchRoot26R042P04Shot66,residueSplitUniformBenchRoot26R042P01Shot67,residueSplitUniformBenchRoot26R042P04Shot53,residueSplitUniformBenchRoot26R042P01Shot62,residueSplitUniformBenchRoot26R042P01Shot70,residueSplitUniformBenchRoot26R042P04Shot84,residueSplitUniformBenchRoot26R042P04Shot1,residueSplitUniformBenchRoot26R042P04Shot3,residueSplitUniformBenchRoot26R042P01Shot4,residueSplitUniformBenchRoot26R042P01Shot13,residueSplitUniformBenchRoot26R042P04Shot42,residueSplitUniformBenchRoot26R042P01Shot46,residueSplitUniformBenchRoot26R042P01Shot48,residueSplitUniformBenchRoot26R042P01Shot58,residueSplitUniformBenchRoot26R042P01Shot61,residueSplitUniformBenchRoot26R042P01Shot66,residueSplitUniformBenchRoot26R042P04Shot72,residueSplitUniformBenchRoot26R042P04Shot74,residueSplitUniformBenchRoot26R042P04Shot80,residueSplitUniformBenchRoot26R042P04Shot81,residueSplitUniformBenchRoot26R042P01Shot82,residueSplitUniformBenchRoot26R042P04Shot88,residueSplitUniformBenchRoot26R042P01Shot90,residueSplitUniformBenchRoot26R042P04Shot15,residueSplitUniformBenchRoot26R042P01Shot19,residueSplitUniformBenchRoot26R042P01Shot38,residueSplitUniformBenchRoot26R042P04Shot58,residueSplitUniformBenchRoot26R042P04Shot59,residueSplitUniformBenchRoot26R042P01Shot75,residueSplitUniformBenchRoot26R042P04Shot79,residueSplitUniformBenchRoot26R042P01Shot84,residueSplitUniformBenchRoot26R042P01Shot87,residueSplitUniformBenchRoot26R042P04Shot101,residueSplitUniformBenchRoot26R042P04Shot50,residueSplitUniformBenchRoot26R042P01Shot55,residueSplitUniformBenchRoot26R042P01Shot56,residueSplitUniformBenchRoot26R042P01Shot59,residueSplitUniformBenchRoot26R042P04Shot61,residueSplitUniformBenchRoot26R042P04Shot77,residueSplitUniformBenchRoot26R042P04Shot83,residueSplitUniformBenchRoot26R042P01Shot83,residueSplitUniformBenchRoot26R042P01Shot53,residueSplitUniformBenchRoot26R042P01Shot74,residueSplitUniformBenchRoot26R042P04Shot91,residueSplitUniformBenchRoot26R042P04Shot92,residueSplitUniformBenchRoot26R042P01Shot89,residueSplitUniformBenchRoot26R042P04Shot97,residueSplitUniformBenchRoot26R042P04Shot98,residueSplitUniformBenchRoot26R042P01Shot76,residueSplitUniformBenchRoot26R042P01Shot78,residueSplitUniformBenchRoot26R042P04Shot76,residueSplitUniformBenchRoot26R042P04Shot78,residueSplitUniformBenchRoot26R042P04Shot89,residueSplitUniformBenchRoot26R042P04Shot90,residueSplitUniformBenchRoot26R042P01Shot91,residueSplitUniformBenchRoot26R042P04Shot99,residueSplitUniformBenchRoot26R042P04Shot100]
def residueSplitUniformBenchRoot26R042P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-19),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(56),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R042P04Same : residueSplitUniformBenchRoot26R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R042P04HintChunk0 : LaneHints := (.node 1101524910081 [53,60,61] (.node 1101524901888 [32,33,34,35,36] (.node 1101524893697 [53] (.node 1101524893696 [32,33,34,35,36] .empty .empty) (.node 1101524893698 [60,61,64] .empty .empty)) (.node 1101524901890 [60,61,64] (.node 1101524901889 [53] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010752 [32,33,34,35,78,79,60,61] (.node 1101592002561 [32,33,34,35,36] (.node 1101524910082 [32,33,34,35,78,79,62,63,64] .empty .empty) (.node 1101592002562 [55,62,63] .empty .empty)) (.node 1101592010754 [55] (.node 1101592010753 [53,36] .empty .empty) (.node 1101592018945 [32,33,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk1 : LaneHints := (.node 1101659127809 [32,33,34,35,78,79] (.node 1101659119616 [55,60,61,64] (.node 1101659111425 [53,62,63] (.node 1101659111424 [55,60,61,64] .empty .empty) (.node 1101659111426 [32,33,34,35,36] .empty .empty)) (.node 1101659119618 [32,33,34,35,36] (.node 1101659119617 [53,62,63] .empty .empty) (.node 1101659127808 [55,62,63,64] .empty .empty))) (.node 1101726220290 [60,61,64] (.node 1101726220288 [32,33,34,35,36] (.node 1101659127810 [36] .empty .empty) (.node 1101726220289 [53] .empty .empty)) (.node 1101726228481 [53,60,61] (.node 1101726228480 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk2 : LaneHints := .node 1101592018946 [55,62,63] residueSplitUniformBenchRoot26R042P04HintChunk0 residueSplitUniformBenchRoot26R042P04HintChunk1
private def residueSplitUniformBenchRoot26R042P04HintChunk3 : LaneHints := (.node 1101793345536 [32,33,34,35,78,79,60,61] (.node 1101793329153 [32,33,34,35,36] (.node 1101726236673 [53] (.node 1101726236672 [32,33,34,35,36] .empty .empty) (.node 1101726236674 [60,61,64] .empty .empty)) (.node 1101793337345 [32,33,34,35,36] (.node 1101793329154 [55,62,63] .empty .empty) (.node 1101793337346 [55,62,63] .empty .empty))) (.node 1101860438017 [53,62,63] (.node 1101793345538 [55] (.node 1101793345537 [53,36] .empty .empty) (.node 1101860438016 [55,60,61,64] .empty .empty)) (.node 1101860446208 [55,62,63,64] (.node 1101860438018 [32,33,34,35,36] .empty .empty) (.node 1101860446209 [32,33,34,35,78,79] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk4 : LaneHints := (.node 2201036521479 [5] (.node 2201036521473 [57,58] (.node 1101860454401 [53,62,63] (.node 1101860454400 [55,60,61,64] .empty .empty) (.node 1101860454402 [32,33,34,35,36] .empty .empty)) (.node 2201036521476 [65] (.node 2201036521474 [30] .empty .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036529669 [1] (.node 2201036529665 [17] (.node 2201036521480 [0] .empty .empty) (.node 2201036529666 [30] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk5 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot26R042P04HintChunk3 residueSplitUniformBenchRoot26R042P04HintChunk4
private def residueSplitUniformBenchRoot26R042P04HintChunk6 : LaneHints := .node 1101726228482 [32,33,34,35,78,79,62,63,64] residueSplitUniformBenchRoot26R042P04HintChunk2 residueSplitUniformBenchRoot26R042P04HintChunk5
private def residueSplitUniformBenchRoot26R042P04HintChunk7 : LaneHints := (.node 2201036554241 [17] (.node 2201036546052 [65] (.node 2201036546049 [57,58] (.node 2201036537863 [5] .empty .empty) (.node 2201036546050 [30] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546053 [3] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036554247 [5] (.node 2201036554244 [75] (.node 2201036554242 [30] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [49] (.node 2201036554248 [3] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk8 : LaneHints := (.node 2201036578820 [88] (.node 2201036570631 [5] (.node 2201036570628 [83,49,65] (.node 2201036570626 [27] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578817 [17] (.node 2201036570632 [0] .empty .empty) (.node 2201036578818 [30] .empty .empty))) (.node 2201036587015 [5] (.node 2201036578823 [5] (.node 2201036578821 [1] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201103630338 [14] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk9 : LaneHints := .node 2201036570625 [57,58] residueSplitUniformBenchRoot26R042P04HintChunk7 residueSplitUniformBenchRoot26R042P04HintChunk8
private def residueSplitUniformBenchRoot26R042P04HintChunk10 : LaneHints := (.node 2201103638536 [3] (.node 2201103638530 [42] (.node 2201103630342 [1] (.node 2201103630341 [3] .empty .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103638533 [14] (.node 2201103638531 [38] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103646725 [66] (.node 2201103646722 [56] (.node 2201103646720 [12] .empty .empty) (.node 2201103646723 [38] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646726 [1] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk11 : LaneHints := (.node 2201103663109 [43,44] (.node 2201103654920 [17] (.node 2201103654917 [3] (.node 2201103654915 [12] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663106 [14] (.node 2201103663104 [12] .empty .empty) (.node 2201103663107 [38] .empty .empty))) (.node 2201103671298 [56] (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [12] .empty .empty)) (.node 2201103671301 [66] (.node 2201103671299 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk12 : LaneHints := .node 2201103654914 [89] residueSplitUniformBenchRoot26R042P04HintChunk10 residueSplitUniformBenchRoot26R042P04HintChunk11
private def residueSplitUniformBenchRoot26R042P04HintChunk13 : LaneHints := .node 2201103630339 [12] residueSplitUniformBenchRoot26R042P04HintChunk9 residueSplitUniformBenchRoot26R042P04HintChunk12
private def residueSplitUniformBenchRoot26R042P04HintChunk14 : LaneHints := .node 2201036537857 [49] residueSplitUniformBenchRoot26R042P04HintChunk6 residueSplitUniformBenchRoot26R042P04HintChunk13
private def residueSplitUniformBenchRoot26R042P04HintChunk15 : LaneHints := (.node 2201103687680 [12] (.node 2201103679491 [12] (.node 2201103679488 [0] (.node 2201103671304 [3] .empty .empty) (.node 2201103679490 [17] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) (.node 2201103679496 [14] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687683 [38] (.node 2201103687682 [43,44] .empty .empty) (.node 2201103687685 [42] .empty .empty)) (.node 2201103695872 [12] (.node 2201103687688 [3] .empty .empty) (.node 2201103695874 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk16 : LaneHints := (.node 2201170747396 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] (.node 2201103695877 [84] .empty .empty) (.node 2201103695880 [3] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755591 [5] (.node 2201170755585 [1] (.node 2201170747399 [5] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk17 : LaneHints := .node 2201103695875 [38] residueSplitUniformBenchRoot26R042P04HintChunk15 residueSplitUniformBenchRoot26R042P04HintChunk16
private def residueSplitUniformBenchRoot26R042P04HintChunk18 : LaneHints := (.node 2201170788356 [0] (.node 2201170780161 [1] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201170796551 [5] (.node 2201170796545 [1] (.node 2201170788359 [5] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) (.node 2201170804743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk19 : LaneHints := (.node 2201237856263 [5] (.node 2201237848071 [5] (.node 2201237848068 [65,90,91] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856257 [45] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [39] .empty .empty))) (.node 2201237864453 [30] (.node 2201237864450 [0] (.node 2201237864449 [90,91] .empty .empty) (.node 2201237864452 [14] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk20 : LaneHints := .node 2201237848065 [59,48] residueSplitUniformBenchRoot26R042P04HintChunk18 residueSplitUniformBenchRoot26R042P04HintChunk19
private def residueSplitUniformBenchRoot26R042P04HintChunk21 : LaneHints := .node 2201170763783 [5] residueSplitUniformBenchRoot26R042P04HintChunk17 residueSplitUniformBenchRoot26R042P04HintChunk20
private def residueSplitUniformBenchRoot26R042P04HintChunk22 : LaneHints := (.node 2201237880839 [5] (.node 2201237872647 [5] (.node 2201237872644 [65,75] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880833 [45,49] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [39] .empty .empty))) (.node 2201237889029 [30] (.node 2201237889026 [0] (.node 2201237889025 [88] .empty .empty) (.node 2201237889028 [14] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889031 [5] .empty .empty) (.node 2201237897217 [59,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk23 : LaneHints := (.node 2201237913601 [75] (.node 2201237897224 [1] (.node 2201237897221 [3] (.node 2201237897220 [83,49,65] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905412 [39] (.node 2201237905409 [45] .empty .empty) (.node 2201237905415 [5] .empty .empty))) (.node 2201237913607 [5] (.node 2201237913604 [14] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [30] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk24 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot26R042P04HintChunk22 residueSplitUniformBenchRoot26R042P04HintChunk23
private def residueSplitUniformBenchRoot26R042P04HintChunk25 : LaneHints := (.node 2201304965125 [27] (.node 2201304956936 [14] (.node 2201304956933 [3] (.node 2201304956931 [12] .empty .empty) (.node 2201304956934 [38] .empty .empty)) (.node 2201304965122 [66] (.node 2201304965120 [12] .empty .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304973314 [42] (.node 2201304965128 [3] (.node 2201304965126 [17] .empty .empty) (.node 2201304973312 [12] .empty .empty)) (.node 2201304973317 [14] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk26 : LaneHints := (.node 2201304989698 [66] (.node 2201304981509 [3] (.node 2201304981506 [82] (.node 2201304981504 [1] .empty .empty) (.node 2201304981507 [12] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981510 [38] .empty .empty) (.node 2201304989696 [12] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989701 [27] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [17] .empty .empty)) (.node 2201304997890 [43,44] (.node 2201304997888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk27 : LaneHints := .node 2201304973320 [3] residueSplitUniformBenchRoot26R042P04HintChunk25 residueSplitUniformBenchRoot26R042P04HintChunk26
private def residueSplitUniformBenchRoot26R042P04HintChunk28 : LaneHints := .node 2201304956930 [17] residueSplitUniformBenchRoot26R042P04HintChunk24 residueSplitUniformBenchRoot26R042P04HintChunk27
private def residueSplitUniformBenchRoot26R042P04HintChunk29 : LaneHints := .node 2201237872641 [59,48] residueSplitUniformBenchRoot26R042P04HintChunk21 residueSplitUniformBenchRoot26R042P04HintChunk28
private def residueSplitUniformBenchRoot26R042P04HintChunk30 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot26R042P04HintChunk14 residueSplitUniformBenchRoot26R042P04HintChunk29
private def residueSplitUniformBenchRoot26R042P04HintChunk31 : LaneHints := (.node 2201305006086 [38] (.node 2201305006080 [1] (.node 2201304997894 [39] (.node 2201304997893 [42] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305006083 [12] (.node 2201305006082 [14] .empty .empty) (.node 2201305006085 [3] .empty .empty))) (.node 2201305014275 [0] (.node 2201305014272 [12] (.node 2201305006088 [84] .empty .empty) (.node 2201305014274 [84] .empty .empty)) (.node 2201305014278 [17] (.node 2201305014277 [27] .empty .empty) (.node 2201305014280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk32 : LaneHints := (.node 2201372065799 [0] (.node 2201305022470 [39] (.node 2201305022467 [0] (.node 2201305022466 [14] .empty .empty) (.node 2201305022469 [43,44] .empty .empty)) (.node 2201372065793 [14] (.node 2201305022472 [3] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372082177 [27] (.node 2201372073988 [1] (.node 2201372073985 [14] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk33 : LaneHints := .node 2201305022464 [12] residueSplitUniformBenchRoot26R042P04HintChunk31 residueSplitUniformBenchRoot26R042P04HintChunk32
private def residueSplitUniformBenchRoot26R042P04HintChunk34 : LaneHints := (.node 2201372106759 [0] (.node 2201372098564 [1] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [43,44] .empty .empty)) (.node 2201372106753 [27] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372123137 [42] (.node 2201372114948 [1] (.node 2201372114945 [17] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) (.node 2201372131329 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk35 : LaneHints := (.node 2201439182849 [14] (.node 2201439174660 [57,58] (.node 2201439174657 [59,48] (.node 2201372131335 [0] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174661 [3] .empty .empty) (.node 2201439174664 [30] .empty .empty))) (.node 2201439182855 [5] (.node 2201439182852 [17] (.node 2201439182850 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191041 [39] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk36 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot26R042P04HintChunk34 residueSplitUniformBenchRoot26R042P04HintChunk35
private def residueSplitUniformBenchRoot26R042P04HintChunk37 : LaneHints := .node 2201372090369 [48] residueSplitUniformBenchRoot26R042P04HintChunk33 residueSplitUniformBenchRoot26R042P04HintChunk36
private def residueSplitUniformBenchRoot26R042P04HintChunk38 : LaneHints := (.node 2201439207425 [14] (.node 2201439199236 [57,58] (.node 2201439199233 [59,48] (.node 2201439191047 [5] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199237 [3] .empty .empty) (.node 2201439199240 [27] .empty .empty))) (.node 2201439207431 [5] (.node 2201439207428 [17] (.node 2201439207426 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [39] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk39 : LaneHints := (.node 2201439232002 [1] (.node 2201439223813 [3] (.node 2201439223810 [1] (.node 2201439223809 [59,48] .empty .empty) (.node 2201439223812 [57,58] .empty .empty)) (.node 2201439223816 [30] (.node 2201439223815 [5] .empty .empty) (.node 2201439232001 [14] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232004 [17] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201439240196 [45] (.node 2201439240193 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk40 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot26R042P04HintChunk38 residueSplitUniformBenchRoot26R042P04HintChunk39
private def residueSplitUniformBenchRoot26R042P04HintChunk41 : LaneHints := (.node 2201506291714 [43,44] (.node 2201506283525 [3] (.node 2201506283522 [89] (.node 2201506283520 [45,83,49] .empty .empty) (.node 2201506283523 [12] .empty .empty)) (.node 2201506283528 [17] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [12] .empty .empty))) (.node 2201506291720 [3] (.node 2201506291717 [42] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299906 [27] (.node 2201506299904 [12] .empty .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk42 : LaneHints := (.node 2201506316288 [12] (.node 2201506308099 [12] (.node 2201506299912 [3] (.node 2201506299910 [0] .empty .empty) (.node 2201506308098 [17] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308101 [3] .empty .empty) (.node 2201506308104 [14] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [42] .empty .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [12] (.node 2201506316296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk43 : LaneHints := .node 2201506299909 [56] residueSplitUniformBenchRoot26R042P04HintChunk41 residueSplitUniformBenchRoot26R042P04HintChunk42
private def residueSplitUniformBenchRoot26R042P04HintChunk44 : LaneHints := .node 2201439240199 [5] residueSplitUniformBenchRoot26R042P04HintChunk40 residueSplitUniformBenchRoot26R042P04HintChunk43
private def residueSplitUniformBenchRoot26R042P04HintChunk45 : LaneHints := .node 2201439191044 [45,49] residueSplitUniformBenchRoot26R042P04HintChunk37 residueSplitUniformBenchRoot26R042P04HintChunk44
private def residueSplitUniformBenchRoot26R042P04HintChunk46 : LaneHints := (.node 2201506332677 [3] (.node 2201506324488 [3] (.node 2201506324485 [56] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332674 [14] (.node 2201506332672 [92,93] .empty .empty) (.node 2201506332675 [12] .empty .empty))) (.node 2201506340866 [14] (.node 2201506332680 [82] (.node 2201506332678 [0] .empty .empty) (.node 2201506340864 [12] .empty .empty)) (.node 2201506340869 [43,44] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk47 : LaneHints := (.node 2201573392388 [82] (.node 2201506349061 [56] (.node 2201506349058 [27] (.node 2201506349056 [12] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349062 [0] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [75] .empty .empty)) (.node 2201573408772 [43,44] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk48 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot26R042P04HintChunk46 residueSplitUniformBenchRoot26R042P04HintChunk47
private def residueSplitUniformBenchRoot26R042P04HintChunk49 : LaneHints := (.node 2201573433348 [14] (.node 2201573425153 [0] (.node 2201573416964 [14] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [45,66] .empty .empty) (.node 2201573433345 [0] .empty .empty))) (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [17] .empty .empty)) (.node 2201573449732 [66] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk50 : LaneHints := (.node 2201640501256 [0] (.node 2201640501250 [30] (.node 2201573457927 [1] (.node 2201573457924 [42] .empty .empty) (.node 2201640501249 [57,58] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501252 [65] .empty .empty) (.node 2201640501255 [5] .empty .empty))) (.node 2201640517636 [88] (.node 2201640517633 [17] (.node 2201640509447 [5] .empty .empty) (.node 2201640517634 [30] .empty .empty)) (.node 2201640517639 [5] (.node 2201640517637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk51 : LaneHints := .node 2201573457921 [0] residueSplitUniformBenchRoot26R042P04HintChunk49 residueSplitUniformBenchRoot26R042P04HintChunk50
private def residueSplitUniformBenchRoot26R042P04HintChunk52 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot26R042P04HintChunk48 residueSplitUniformBenchRoot26R042P04HintChunk51
private def residueSplitUniformBenchRoot26R042P04HintChunk53 : LaneHints := (.node 2201640534023 [5] (.node 2201640525829 [3] (.node 2201640525826 [27] (.node 2201640525825 [57,58] .empty .empty) (.node 2201640525828 [83,49,65] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525831 [5] .empty .empty) (.node 2201640534020 [49] .empty .empty))) (.node 2201640542213 [1] (.node 2201640542210 [30] (.node 2201640542209 [17] .empty .empty) (.node 2201640542212 [75] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542215 [5] .empty .empty) (.node 2201640550401 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk54 : LaneHints := (.node 2201640566786 [30] (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550404 [65] .empty .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558593 [49] .empty .empty) (.node 2201640566785 [17] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566791 [5] (.node 2201640566789 [1] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610115 [12] (.node 2201707610114 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk55 : LaneHints := .node 2201640550402 [30] residueSplitUniformBenchRoot26R042P04HintChunk53 residueSplitUniformBenchRoot26R042P04HintChunk54
private def residueSplitUniformBenchRoot26R042P04HintChunk56 : LaneHints := (.node 2201707626496 [12] (.node 2201707618307 [38] (.node 2201707618304 [12] (.node 2201707610118 [1] .empty .empty) (.node 2201707618306 [56] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618309 [84] .empty .empty) (.node 2201707618312 [3] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626499 [38] (.node 2201707626498 [43,44] .empty .empty) (.node 2201707626501 [42] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk57 : LaneHints := (.node 2201707642885 [66] (.node 2201707634696 [14] (.node 2201707634693 [3] (.node 2201707634691 [12] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642882 [56] (.node 2201707642880 [12] .empty .empty) (.node 2201707642883 [38] .empty .empty))) (.node 2201707651074 [14] (.node 2201707642888 [3] (.node 2201707642886 [1] .empty .empty) (.node 2201707651072 [12] .empty .empty)) (.node 2201707651077 [43,44] (.node 2201707651075 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk58 : LaneHints := .node 2201707634690 [17] residueSplitUniformBenchRoot26R042P04HintChunk56 residueSplitUniformBenchRoot26R042P04HintChunk57
private def residueSplitUniformBenchRoot26R042P04HintChunk59 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot26R042P04HintChunk55 residueSplitUniformBenchRoot26R042P04HintChunk58
private def residueSplitUniformBenchRoot26R042P04HintChunk60 : LaneHints := .node 2201640517640 [3] residueSplitUniformBenchRoot26R042P04HintChunk52 residueSplitUniformBenchRoot26R042P04HintChunk59
private def residueSplitUniformBenchRoot26R042P04HintChunk61 : LaneHints := .node 2201506324482 [27] residueSplitUniformBenchRoot26R042P04HintChunk45 residueSplitUniformBenchRoot26R042P04HintChunk60
private def residueSplitUniformBenchRoot26R042P04HintChunk62 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot26R042P04HintChunk30 residueSplitUniformBenchRoot26R042P04HintChunk61
private def residueSplitUniformBenchRoot26R042P04HintChunk63 : LaneHints := (.node 2201707667456 [12] (.node 2201707659267 [12] (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) (.node 2201707659266 [89] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659269 [3] .empty .empty) (.node 2201707659272 [17] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667459 [38] (.node 2201707667458 [56] .empty .empty) (.node 2201707667461 [66] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667464 [3] .empty .empty) (.node 2201707675650 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk64 : LaneHints := (.node 2201774727172 [0] (.node 2201774718977 [1] (.node 2201707675654 [1] (.node 2201707675653 [14] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718983 [5] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty))) (.node 2201774735367 [5] (.node 2201774735361 [1] (.node 2201774727175 [5] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk65 : LaneHints := .node 2201707675651 [38] residueSplitUniformBenchRoot26R042P04HintChunk63 residueSplitUniformBenchRoot26R042P04HintChunk64
private def residueSplitUniformBenchRoot26R042P04HintChunk66 : LaneHints := (.node 2201774768132 [0] (.node 2201774759937 [1] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty))) (.node 2201774776327 [5] (.node 2201774776321 [1] (.node 2201774768135 [5] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk67 : LaneHints := (.node 2201841836036 [14] (.node 2201841827847 [5] (.node 2201841827844 [65,90,91] (.node 2201841827842 [0] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836033 [75] (.node 2201841827848 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844225 [45] (.node 2201841836039 [5] (.node 2201841836037 [30] .empty .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [5] (.node 2201841844228 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk68 : LaneHints := .node 2201841827841 [59,48] residueSplitUniformBenchRoot26R042P04HintChunk66 residueSplitUniformBenchRoot26R042P04HintChunk67
private def residueSplitUniformBenchRoot26R042P04HintChunk69 : LaneHints := .node 2201774743559 [5] residueSplitUniformBenchRoot26R042P04HintChunk65 residueSplitUniformBenchRoot26R042P04HintChunk68
private def residueSplitUniformBenchRoot26R042P04HintChunk70 : LaneHints := (.node 2201841860612 [14] (.node 2201841852423 [5] (.node 2201841852420 [83,49,65] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860609 [88] (.node 2201841852424 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868801 [45,49] (.node 2201841860615 [5] (.node 2201841860613 [30] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [39] .empty .empty) (.node 2201841876993 [59,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk71 : LaneHints := (.node 2201841885189 [30] (.node 2201841877000 [1] (.node 2201841876997 [3] (.node 2201841876996 [65,75] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885186 [0] (.node 2201841885185 [90,91] .empty .empty) (.node 2201841885188 [14] .empty .empty))) (.node 2201841893380 [39] (.node 2201841885192 [3] (.node 2201841885191 [5] .empty .empty) (.node 2201841893377 [45] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893383 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk72 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot26R042P04HintChunk70 residueSplitUniformBenchRoot26R042P04HintChunk71
private def residueSplitUniformBenchRoot26R042P04HintChunk73 : LaneHints := (.node 2201908944901 [43,44] (.node 2201908936712 [14] (.node 2201908936709 [3] (.node 2201908936707 [12] .empty .empty) (.node 2201908936710 [38] .empty .empty)) (.node 2201908944898 [14] (.node 2201908944896 [12] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953090 [84] (.node 2201908944904 [3] (.node 2201908944902 [39] .empty .empty) (.node 2201908953088 [12] .empty .empty)) (.node 2201908953093 [27] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk74 : LaneHints := (.node 2201908969474 [43,44] (.node 2201908961285 [3] (.node 2201908961282 [14] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [12] .empty .empty)) (.node 2201908961288 [84] (.node 2201908961286 [38] .empty .empty) (.node 2201908969472 [12] .empty .empty))) (.node 2201908969480 [3] (.node 2201908969477 [42] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [39] .empty .empty)) (.node 2201908977666 [66] (.node 2201908977664 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk75 : LaneHints := .node 2201908953096 [3] residueSplitUniformBenchRoot26R042P04HintChunk73 residueSplitUniformBenchRoot26R042P04HintChunk74
private def residueSplitUniformBenchRoot26R042P04HintChunk76 : LaneHints := .node 2201908936706 [17] residueSplitUniformBenchRoot26R042P04HintChunk72 residueSplitUniformBenchRoot26R042P04HintChunk75
private def residueSplitUniformBenchRoot26R042P04HintChunk77 : LaneHints := .node 2201841852417 [59,48] residueSplitUniformBenchRoot26R042P04HintChunk69 residueSplitUniformBenchRoot26R042P04HintChunk76
private def residueSplitUniformBenchRoot26R042P04HintChunk78 : LaneHints := (.node 2201908985862 [38] (.node 2201908985856 [1] (.node 2201908977670 [17] (.node 2201908977669 [27] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985859 [12] (.node 2201908985858 [82] .empty .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [12] (.node 2201908985864 [17] .empty .empty) (.node 2201908994050 [42] .empty .empty)) (.node 2201908994054 [39] (.node 2201908994053 [14] .empty .empty) (.node 2201908994056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk79 : LaneHints := (.node 2201976045575 [0] (.node 2201909002246 [17] (.node 2201909002243 [0] (.node 2201909002242 [66] .empty .empty) (.node 2201909002245 [27] .empty .empty)) (.node 2201976045569 [14] (.node 2201909002248 [3] .empty .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061953 [42] (.node 2201976053764 [1] (.node 2201976053761 [27] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk80 : LaneHints := .node 2201909002240 [12] residueSplitUniformBenchRoot26R042P04HintChunk78 residueSplitUniformBenchRoot26R042P04HintChunk79
private def residueSplitUniformBenchRoot26R042P04HintChunk81 : LaneHints := (.node 2201976086535 [0] (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [27] .empty .empty)) (.node 2201976086529 [43,44] (.node 2201976078343 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty))) (.node 2201976102913 [27] (.node 2201976094724 [1] (.node 2201976094721 [48] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk82 : LaneHints := (.node 2202043162625 [39] (.node 2202043154436 [57,58] (.node 2202043154433 [59,48] (.node 2201976111111 [0] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154437 [3] .empty .empty) (.node 2202043154440 [30] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162631 [5] (.node 2202043162628 [45] .empty .empty) (.node 2202043170817 [14] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170820 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk83 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot26R042P04HintChunk81 residueSplitUniformBenchRoot26R042P04HintChunk82
private def residueSplitUniformBenchRoot26R042P04HintChunk84 : LaneHints := .node 2201976070145 [17] residueSplitUniformBenchRoot26R042P04HintChunk80 residueSplitUniformBenchRoot26R042P04HintChunk83
private def residueSplitUniformBenchRoot26R042P04HintChunk85 : LaneHints := (.node 2202043187201 [39] (.node 2202043179012 [57,58] (.node 2202043179009 [59,48] (.node 2202043170824 [3] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [3] .empty .empty) (.node 2202043179016 [30] .empty .empty))) (.node 2202043195394 [1] (.node 2202043187207 [5] (.node 2202043187204 [45] .empty .empty) (.node 2202043195393 [14] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [17] .empty .empty) (.node 2202043195399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk86 : LaneHints := (.node 2202043211780 [45,49] (.node 2202043203589 [3] (.node 2202043203586 [1] (.node 2202043203585 [59,48] .empty .empty) (.node 2202043203588 [57,58] .empty .empty)) (.node 2202043203592 [27] (.node 2202043203591 [5] .empty .empty) (.node 2202043211777 [39] .empty .empty))) (.node 2202043219972 [17] (.node 2202043219969 [14] (.node 2202043211783 [5] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [5] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk87 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot26R042P04HintChunk85 residueSplitUniformBenchRoot26R042P04HintChunk86
private def residueSplitUniformBenchRoot26R042P04HintChunk88 : LaneHints := (.node 2202110271490 [27] (.node 2202110263301 [3] (.node 2202110263298 [89] (.node 2202110263296 [45,83,49] .empty .empty) (.node 2202110263299 [12] .empty .empty)) (.node 2202110263304 [17] (.node 2202110263302 [0] .empty .empty) (.node 2202110271488 [12] .empty .empty))) (.node 2202110271496 [3] (.node 2202110271493 [56] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279682 [14] (.node 2202110279680 [12] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk89 : LaneHints := (.node 2202110287880 [82] (.node 2202110287874 [14] (.node 2202110279688 [3] (.node 2202110279686 [0] .empty .empty) (.node 2202110287872 [92,93] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287875 [12] .empty .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110296069 [56] (.node 2202110296066 [27] (.node 2202110296064 [12] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk90 : LaneHints := .node 2202110279685 [43,44] residueSplitUniformBenchRoot26R042P04HintChunk88 residueSplitUniformBenchRoot26R042P04HintChunk89
private def residueSplitUniformBenchRoot26R042P04HintChunk91 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot26R042P04HintChunk87 residueSplitUniformBenchRoot26R042P04HintChunk90
private def residueSplitUniformBenchRoot26R042P04HintChunk92 : LaneHints := .node 2202043170823 [5] residueSplitUniformBenchRoot26R042P04HintChunk84 residueSplitUniformBenchRoot26R042P04HintChunk91
private def residueSplitUniformBenchRoot26R042P04HintChunk93 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot26R042P04HintChunk77 residueSplitUniformBenchRoot26R042P04HintChunk92
private def residueSplitUniformBenchRoot26R042P04HintChunk94 : LaneHints := (.node 2202110312453 [3] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304258 [42] .empty .empty) (.node 2202110304261 [14] .empty .empty)) (.node 2202110312450 [17] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [12] .empty .empty))) (.node 2202110320642 [27] (.node 2202110312456 [14] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [12] .empty .empty)) (.node 2202110320645 [56] (.node 2202110320643 [1] .empty .empty) (.node 2202110320646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk95 : LaneHints := (.node 2202177372164 [82] (.node 2202110328837 [42] (.node 2202110328834 [43,44] (.node 2202110328832 [12] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328838 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177380359 [1] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [42] .empty .empty)) (.node 2202177388548 [66] (.node 2202177388545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk96 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot26R042P04HintChunk94 residueSplitUniformBenchRoot26R042P04HintChunk95
private def residueSplitUniformBenchRoot26R042P04HintChunk97 : LaneHints := (.node 2202177413124 [45,66] (.node 2202177404929 [0] (.node 2202177396740 [17] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [14] .empty .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [14] .empty .empty)) (.node 2202177429508 [43,44] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk98 : LaneHints := (.node 3300548157462 [81] (.node 3300548149261 [6] (.node 2202177437703 [1] (.node 2202177437700 [75] .empty .empty) (.node 3300548149252 [10] .empty .empty)) (.node 3300548157444 [4] (.node 3300548149270 [41] .empty .empty) (.node 3300548157453 [22] .empty .empty))) (.node 3300548165645 [2] (.node 3300548165636 [20] (.node 3300548165633 [9] .empty .empty) (.node 3300548165642 [15] .empty .empty)) (.node 3300548165654 [7] (.node 3300548165651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk99 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot26R042P04HintChunk97 residueSplitUniformBenchRoot26R042P04HintChunk98
private def residueSplitUniformBenchRoot26R042P04HintChunk100 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot26R042P04HintChunk96 residueSplitUniformBenchRoot26R042P04HintChunk99
private def residueSplitUniformBenchRoot26R042P04HintChunk101 : LaneHints := (.node 3300548190230 [41] (.node 3300548190212 [6] (.node 3300548173846 [73] (.node 3300548173837 [2] .empty .empty) (.node 3300548190209 [11] .empty .empty)) (.node 3300548190221 [20] (.node 3300548190218 [9] .empty .empty) (.node 3300548190227 [8] .empty .empty))) (.node 3300548214785 [7] (.node 3300548206605 [46,97] (.node 3300548206596 [4] .empty .empty) (.node 3300548206614 [10] .empty .empty)) (.node 3300548214794 [9] (.node 3300548214788 [19] .empty .empty) (.node 3300548214797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk102 : LaneHints := (.node 3300548239361 [6] (.node 3300548222998 [10] (.node 3300548222980 [6] (.node 3300548214806 [11] .empty .empty) (.node 3300548222989 [15] .empty .empty)) (.node 3300548231181 [21] (.node 3300548231172 [4] .empty .empty) (.node 3300548231190 [22] .empty .empty))) (.node 3300548239379 [37] (.node 3300548239370 [15] (.node 3300548239364 [7] .empty .empty) (.node 3300548239373 [74] .empty .empty)) (.node 3300548247556 [2] (.node 3300548239382 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk103 : LaneHints := .node 3300548214803 [2] residueSplitUniformBenchRoot26R042P04HintChunk101 residueSplitUniformBenchRoot26R042P04HintChunk102
private def residueSplitUniformBenchRoot26R042P04HintChunk104 : LaneHints := (.node 3300548280324 [10] (.node 3300548263946 [9] (.node 3300548263937 [8] (.node 3300548247574 [24] .empty .empty) (.node 3300548263940 [19] .empty .empty)) (.node 3300548263955 [37] (.node 3300548263949 [6] .empty .empty) (.node 3300548263958 [77] .empty .empty))) (.node 3300548288516 [11] (.node 3300548280342 [18] (.node 3300548280333 [46] .empty .empty) (.node 3300548288513 [2] .empty .empty)) (.node 3300548288525 [20] (.node 3300548288522 [9] .empty .empty) (.node 3300548288531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk105 : LaneHints := (.node 3300548313092 [2] (.node 3300548304900 [4] (.node 3300548296717 [10] (.node 3300548296708 [41] .empty .empty) (.node 3300548296726 [6] .empty .empty)) (.node 3300548304918 [21] (.node 3300548304909 [18] .empty .empty) (.node 3300548313089 [9] .empty .empty))) (.node 3300548313110 [19] (.node 3300548313101 [7] (.node 3300548313098 [6] .empty .empty) (.node 3300548313107 [37] .empty .empty)) (.node 3300548321293 [24] (.node 3300548321284 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk106 : LaneHints := .node 3300548288534 [8] residueSplitUniformBenchRoot26R042P04HintChunk104 residueSplitUniformBenchRoot26R042P04HintChunk105
private def residueSplitUniformBenchRoot26R042P04HintChunk107 : LaneHints := .node 3300548247565 [15] residueSplitUniformBenchRoot26R042P04HintChunk103 residueSplitUniformBenchRoot26R042P04HintChunk106
private def residueSplitUniformBenchRoot26R042P04HintChunk108 : LaneHints := .node 3300548173828 [24] residueSplitUniformBenchRoot26R042P04HintChunk100 residueSplitUniformBenchRoot26R042P04HintChunk107
private def residueSplitUniformBenchRoot26R042P04HintChunk109 : LaneHints := (.node 3300548354061 [10] (.node 3300548337677 [20] (.node 3300548337668 [19] (.node 3300548337665 [15] .empty .empty) (.node 3300548337674 [9] .empty .empty)) (.node 3300548337686 [6] (.node 3300548337683 [11] .empty .empty) (.node 3300548354052 [4] .empty .empty))) (.node 3300548362250 [9] (.node 3300548362241 [26] (.node 3300548354070 [18] .empty .empty) (.node 3300548362244 [8] .empty .empty)) (.node 3300548362259 [7] (.node 3300548362253 [11] .empty .empty) (.node 3300548362262 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk110 : LaneHints := (.node 3300749484033 [11] (.node 3300615331857 [67] (.node 3300615258138 [4] (.node 3300615258129 [10] .empty .empty) (.node 3300615331848 [4] .empty .empty)) (.node 3300615405576 [10] (.node 3300615331866 [10] .empty .empty) (.node 3300615405585 [4] .empty .empty))) (.node 3300749492234 [4] (.node 3300749484051 [8] (.node 3300749484042 [47] .empty .empty) (.node 3300749492225 [24] .empty .empty)) (.node 3300749516801 [21] (.node 3300749492243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk111 : LaneHints := .node 3300615258120 [85] residueSplitUniformBenchRoot26R042P04HintChunk109 residueSplitUniformBenchRoot26R042P04HintChunk110
private def residueSplitUniformBenchRoot26R042P04HintChunk112 : LaneHints := (.node 3300749565953 [25] (.node 3300749533203 [2] (.node 3300749533185 [7] (.node 3300749516819 [4] .empty .empty) (.node 3300749533194 [16] .empty .empty)) (.node 3300749557770 [8] (.node 3300749557761 [23] .empty .empty) (.node 3300749557779 [16] .empty .empty))) (.node 3300749590538 [15] (.node 3300749565971 [24] (.node 3300749565962 [4] .empty .empty) (.node 3300749590529 [22] .empty .empty)) (.node 3300749606913 [26] (.node 3300749590547 [4] .empty .empty) (.node 3300749606922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk113 : LaneHints := (.node 3300749664266 [21] (.node 3300749639681 [26] (.node 3300749631498 [11] (.node 3300749631489 [8] .empty .empty) (.node 3300749631507 [16] .empty .empty)) (.node 3300749639699 [25] (.node 3300749639690 [4] .empty .empty) (.node 3300749664257 [26] .empty .empty))) (.node 3300749680659 [23] (.node 3300749680641 [2] (.node 3300749664275 [4] .empty .empty) (.node 3300749680650 [7] .empty .empty)) (.node 3300950843405 [16] (.node 3300950843396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk114 : LaneHints := .node 3300749606931 [7] residueSplitUniformBenchRoot26R042P04HintChunk112 residueSplitUniformBenchRoot26R042P04HintChunk113
private def residueSplitUniformBenchRoot26R042P04HintChunk115 : LaneHints := .node 3300749516810 [22] residueSplitUniformBenchRoot26R042P04HintChunk111 residueSplitUniformBenchRoot26R042P04HintChunk114
private def residueSplitUniformBenchRoot26R042P04HintChunk116 : LaneHints := (.node 3300950941709 [7] (.node 3300950917124 [8] (.node 3300950867981 [16] (.node 3300950867972 [7] .empty .empty) (.node 3300950867990 [2] .empty .empty)) (.node 3300950917142 [23] (.node 3300950917133 [16] .empty .empty) (.node 3300950941700 [2] .empty .empty))) (.node 3300950990870 [11] (.node 3300950990852 [47] (.node 3300950941718 [23] .empty .empty) (.node 3300950990861 [8] .empty .empty)) (.node 3300951015437 [2] (.node 3300951015428 [74] .empty .empty) (.node 3300951015446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk117 : LaneHints := (.node 3301018009618 [2] (.node 3301017960457 [80] (.node 3301017935890 [29] (.node 3301017935881 [2] .empty .empty) (.node 3301017960448 [9] .empty .empty)) (.node 3301018009600 [28] (.node 3301017960466 [6] .empty .empty) (.node 3301018009609 [19] .empty .empty))) (.node 3301018083328 [2] (.node 3301018034185 [9] (.node 3301018034176 [6] .empty .empty) (.node 3301018034194 [29] .empty .empty)) (.node 3301018083346 [29] (.node 3301018083337 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk118 : LaneHints := .node 3301017935872 [28] residueSplitUniformBenchRoot26R042P04HintChunk116 residueSplitUniformBenchRoot26R042P04HintChunk117
private def residueSplitUniformBenchRoot26R042P04HintChunk119 : LaneHints := (.node 3301152137226 [7] (.node 3301152129037 [10] (.node 3301018107922 [9] (.node 3301018107913 [6] .empty .empty) (.node 3301152129028 [6] .empty .empty)) (.node 3301152137217 [2] (.node 3301152129046 [74] .empty .empty) (.node 3301152137220 [11] .empty .empty))) (.node 3301152145412 [72] (.node 3301152137235 [9] (.node 3301152137229 [19] .empty .empty) (.node 3301152137238 [8] .empty .empty)) (.node 3301152145430 [10] (.node 3301152145421 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk120 : LaneHints := (.node 3301152178198 [24] (.node 3301152161811 [9] (.node 3301152161802 [11] (.node 3301152161796 [41] .empty .empty) (.node 3301152161805 [6] .empty .empty)) (.node 3301152178180 [25] (.node 3301152161814 [20] .empty .empty) (.node 3301152178189 [2] .empty .empty))) (.node 3301152186381 [20] (.node 3301152186372 [7] (.node 3301152186369 [6] .empty .empty) (.node 3301152186378 [9] .empty .empty)) (.node 3301152186390 [2] (.node 3301152186387 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk121 : LaneHints := .node 3301152161793 [8] residueSplitUniformBenchRoot26R042P04HintChunk119 residueSplitUniformBenchRoot26R042P04HintChunk120
private def residueSplitUniformBenchRoot26R042P04HintChunk122 : LaneHints := .node 3301018107904 [28] residueSplitUniformBenchRoot26R042P04HintChunk118 residueSplitUniformBenchRoot26R042P04HintChunk121
private def residueSplitUniformBenchRoot26R042P04HintChunk123 : LaneHints := .node 3300950843414 [8] residueSplitUniformBenchRoot26R042P04HintChunk115 residueSplitUniformBenchRoot26R042P04HintChunk122
private def residueSplitUniformBenchRoot26R042P04HintChunk124 : LaneHints := .node 3300548321302 [2] residueSplitUniformBenchRoot26R042P04HintChunk108 residueSplitUniformBenchRoot26R042P04HintChunk123
private def residueSplitUniformBenchRoot26R042P04HintChunk125 : LaneHints := .node 2202110304256 [12] residueSplitUniformBenchRoot26R042P04HintChunk93 residueSplitUniformBenchRoot26R042P04HintChunk124
private def residueSplitUniformBenchRoot26R042P04HintChunk126 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot26R042P04HintChunk62 residueSplitUniformBenchRoot26R042P04HintChunk125
private def residueSplitUniformBenchRoot26R042P04HintChunk127 : LaneHints := (.node 3301152210954 [86] (.node 3301152202765 [6] (.node 3301152194582 [4] (.node 3301152194573 [22] .empty .empty) (.node 3301152202756 [74] .empty .empty)) (.node 3301152210945 [7] (.node 3301152202774 [10] .empty .empty) (.node 3301152210948 [47] .empty .empty))) (.node 3301152219140 [72] (.node 3301152210963 [9] (.node 3301152210957 [8] .empty .empty) (.node 3301152210966 [11] .empty .empty)) (.node 3301152219158 [4] (.node 3301152219149 [10] .empty .empty) (.node 3301152235521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk128 : LaneHints := (.node 3301152260097 [26] (.node 3301152235542 [20] (.node 3301152235533 [19] (.node 3301152235530 [47] .empty .empty) (.node 3301152235539 [9] .empty .empty)) (.node 3301152251917 [25] (.node 3301152251908 [24] .empty .empty) (.node 3301152251926 [2] .empty .empty))) (.node 3301152260115 [6] (.node 3301152260106 [9] (.node 3301152260100 [19] .empty .empty) (.node 3301152260109 [2] .empty .empty)) (.node 3301152268292 [22] (.node 3301152260118 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk129 : LaneHints := .node 3301152235524 [6] residueSplitUniformBenchRoot26R042P04HintChunk127 residueSplitUniformBenchRoot26R042P04HintChunk128
private def residueSplitUniformBenchRoot26R042P04HintChunk130 : LaneHints := (.node 3301152284685 [11] (.node 3301152276502 [6] (.node 3301152276484 [10] (.node 3301152268310 [4] .empty .empty) (.node 3301152276493 [15] .empty .empty)) (.node 3301152284676 [8] (.node 3301152284673 [26] .empty .empty) (.node 3301152284682 [2] .empty .empty))) (.node 3301152292877 [18] (.node 3301152284694 [20] (.node 3301152284691 [9] .empty .empty) (.node 3301152292868 [10] .empty .empty)) (.node 3301152309249 [15] (.node 3301152292886 [4] .empty .empty) (.node 3301152309252 [77] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk131 : LaneHints := (.node 3301152333828 [2] (.node 3301152325636 [2] (.node 3301152309267 [9] (.node 3301152309261 [19] .empty .empty) (.node 3301152309270 [6] .empty .empty)) (.node 3301152325654 [25] (.node 3301152325645 [24] .empty .empty) (.node 3301152333825 [26] .empty .empty))) (.node 3301152333846 [72] (.node 3301152333837 [7] (.node 3301152333834 [6] .empty .empty) (.node 3301152333843 [37] .empty .empty)) (.node 3301152342029 [21] (.node 3301152342020 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk132 : LaneHints := .node 3301152309258 [8] residueSplitUniformBenchRoot26R042P04HintChunk130 residueSplitUniformBenchRoot26R042P04HintChunk131
private def residueSplitUniformBenchRoot26R042P04HintChunk133 : LaneHints := .node 3301152268301 [81] residueSplitUniformBenchRoot26R042P04HintChunk129 residueSplitUniformBenchRoot26R042P04HintChunk132
private def residueSplitUniformBenchRoot26R042P04HintChunk134 : LaneHints := (.node 3301219385361 [67] (.node 3301219311624 [4] (.node 3301219237905 [4] (.node 3301219237896 [18] .empty .empty) (.node 3301219237914 [10] .empty .empty)) (.node 3301219311642 [18] (.node 3301219311633 [10] .empty .empty) (.node 3301219385352 [10] .empty .empty))) (.node 3301353472019 [2] (.node 3301353472001 [7] (.node 3301219385370 [4] .empty .empty) (.node 3301353472010 [15] .empty .empty)) (.node 3301353488394 [4] (.node 3301353488385 [22] .empty .empty) (.node 3301353488403 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk135 : LaneHints := (.node 3301353545747 [16] (.node 3301353521162 [23] (.node 3301353512979 [24] (.node 3301353512970 [71] .empty .empty) (.node 3301353521153 [16] .empty .empty)) (.node 3301353545729 [2] (.node 3301353521171 [8] .empty .empty) (.node 3301353545738 [7] .empty .empty))) (.node 3301353586689 [4] (.node 3301353562122 [4] (.node 3301353562113 [21] .empty .empty) (.node 3301353562131 [37] .empty .empty)) (.node 3301353586707 [15] (.node 3301353586698 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk136 : LaneHints := .node 3301353512961 [4] residueSplitUniformBenchRoot26R042P04HintChunk134 residueSplitUniformBenchRoot26R042P04HintChunk135
private def residueSplitUniformBenchRoot26R042P04HintChunk137 : LaneHints := (.node 3301353635859 [22] (.node 3301353619466 [2] (.node 3301353594899 [15] (.node 3301353594890 [11] .empty .empty) (.node 3301353619457 [23] .empty .empty)) (.node 3301353635841 [26] (.node 3301353619475 [7] .empty .empty) (.node 3301353635850 [4] .empty .empty))) (.node 3301353668609 [16] (.node 3301353660426 [24] (.node 3301353660417 [4] .empty .empty) (.node 3301353660435 [25] .empty .empty)) (.node 3301353668627 [11] (.node 3301353668618 [8] .empty .empty) (.node 3301554790404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk138 : LaneHints := (.node 3301554888708 [11] (.node 3301554814998 [16] (.node 3301554814980 [8] (.node 3301554790422 [16] .empty .empty) (.node 3301554814989 [11] .empty .empty)) (.node 3301554864141 [72] (.node 3301554864132 [7] .empty .empty) (.node 3301554864150 [2] .empty .empty))) (.node 3301554937869 [2] (.node 3301554888726 [8] (.node 3301554888717 [46] .empty .empty) (.node 3301554937860 [23] .empty .empty)) (.node 3301554962436 [23] (.node 3301554937878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk139 : LaneHints := .node 3301554790413 [7] residueSplitUniformBenchRoot26R042P04HintChunk137 residueSplitUniformBenchRoot26R042P04HintChunk138
private def residueSplitUniformBenchRoot26R042P04HintChunk140 : LaneHints := .node 3301353594881 [8] residueSplitUniformBenchRoot26R042P04HintChunk136 residueSplitUniformBenchRoot26R042P04HintChunk139
private def residueSplitUniformBenchRoot26R042P04HintChunk141 : LaneHints := .node 3301152342038 [4] residueSplitUniformBenchRoot26R042P04HintChunk133 residueSplitUniformBenchRoot26R042P04HintChunk140
private def residueSplitUniformBenchRoot26R042P04HintChunk142 : LaneHints := (.node 3301621989376 [28] (.node 3301621915666 [29] (.node 3301621915648 [6] (.node 3301554962454 [16] .empty .empty) (.node 3301621915657 [69] .empty .empty)) (.node 3301621940233 [69] (.node 3301621940224 [28] .empty .empty) (.node 3301621940242 [2] .empty .empty))) (.node 3301622013961 [2] (.node 3301621989394 [6] (.node 3301621989385 [69] .empty .empty) (.node 3301622013952 [28] .empty .empty)) (.node 3301622063104 [28] (.node 3301622013970 [29] .empty .empty) (.node 3301622063113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk143 : LaneHints := (.node 3301756117005 [4] (.node 3301756108804 [41] (.node 3301622087689 [69] (.node 3301622087680 [2] .empty .empty) (.node 3301622087698 [29] .empty .empty)) (.node 3301756108822 [10] (.node 3301756108813 [15] .empty .empty) (.node 3301756116996 [22] .empty .empty))) (.node 3301756125194 [15] (.node 3301756125185 [6] (.node 3301756117014 [21] .empty .empty) (.node 3301756125188 [7] .empty .empty)) (.node 3301756125203 [9] (.node 3301756125197 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk144 : LaneHints := .node 3301622063122 [29] residueSplitUniformBenchRoot26R042P04HintChunk142 residueSplitUniformBenchRoot26R042P04HintChunk143
private def residueSplitUniformBenchRoot26R042P04HintChunk145 : LaneHints := (.node 3301756149779 [37] (.node 3301756149761 [9] (.node 3301756133389 [15] (.node 3301756133380 [25] .empty .empty) (.node 3301756133398 [2] .empty .empty)) (.node 3301756149770 [11] (.node 3301756149764 [20] .empty .empty) (.node 3301756149773 [6] .empty .empty))) (.node 3301756166166 [96] (.node 3301756166148 [18] (.node 3301756149782 [19] .empty .empty) (.node 3301756166157 [10] .empty .empty)) (.node 3301756174340 [11] (.node 3301756174337 [9] .empty .empty) (.node 3301756174346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk146 : LaneHints := (.node 3301756190742 [18] (.node 3301756182541 [10] (.node 3301756174358 [8] (.node 3301756174355 [15] .empty .empty) (.node 3301756182532 [71] .empty .empty)) (.node 3301756190724 [21] (.node 3301756182550 [41] .empty .empty) (.node 3301756190733 [4] .empty .empty))) (.node 3301756198925 [7] (.node 3301756198916 [2] (.node 3301756198913 [26] .empty .empty) (.node 3301756198922 [6] .empty .empty)) (.node 3301756198934 [20] (.node 3301756198931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk147 : LaneHints := .node 3301756174349 [47] residueSplitUniformBenchRoot26R042P04HintChunk145 residueSplitUniformBenchRoot26R042P04HintChunk146
private def residueSplitUniformBenchRoot26R042P04HintChunk148 : LaneHints := .node 3301756125206 [2] residueSplitUniformBenchRoot26R042P04HintChunk144 residueSplitUniformBenchRoot26R042P04HintChunk147
private def residueSplitUniformBenchRoot26R042P04HintChunk149 : LaneHints := (.node 3301756223510 [6] (.node 3301756223492 [20] (.node 3301756207126 [25] (.node 3301756207117 [2] .empty .empty) (.node 3301756223489 [9] .empty .empty)) (.node 3301756223501 [41] (.node 3301756223498 [8] .empty .empty) (.node 3301756223507 [11] .empty .empty))) (.node 3301756248065 [9] (.node 3301756239885 [4] (.node 3301756239876 [18] .empty .empty) (.node 3301756239894 [10] .empty .empty)) (.node 3301756248074 [2] (.node 3301756248068 [8] .empty .empty) (.node 3301756248077 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk150 : LaneHints := (.node 3301756272641 [26] (.node 3301756256278 [71] (.node 3301756256260 [10] (.node 3301756248086 [19] .empty .empty) (.node 3301756256269 [15] .empty .empty)) (.node 3301756264461 [4] (.node 3301756264452 [46,81] .empty .empty) (.node 3301756264470 [22] .empty .empty))) (.node 3301756272659 [6] (.node 3301756272650 [15] (.node 3301756272644 [46] .empty .empty) (.node 3301756272653 [2] .empty .empty)) (.node 3301756280836 [2] (.node 3301756272662 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk151 : LaneHints := .node 3301756248083 [7] residueSplitUniformBenchRoot26R042P04HintChunk149 residueSplitUniformBenchRoot26R042P04HintChunk150
private def residueSplitUniformBenchRoot26R042P04HintChunk152 : LaneHints := (.node 3301756313604 [10] (.node 3301756297226 [47] (.node 3301756297217 [9] (.node 3301756280854 [73] .empty .empty) (.node 3301756297220 [6] .empty .empty)) (.node 3301756297235 [8] (.node 3301756297229 [77] .empty .empty) (.node 3301756297238 [19] .empty .empty))) (.node 3301756321796 [20] (.node 3301756313622 [98,99] (.node 3301756313613 [4] .empty .empty) (.node 3301756321793 [9] .empty .empty)) (.node 3301756321805 [8] (.node 3301756321802 [86] .empty .empty) (.node 3301756321811 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk153 : LaneHints := (.node 3301823365137 [67] (.node 3301823291400 [18] (.node 3301823217681 [67] (.node 3301823217672 [10] .empty .empty) (.node 3301823217690 [18] .empty .empty)) (.node 3301823291418 [71] (.node 3301823291409 [10] .empty .empty) (.node 3301823365128 [85] .empty .empty))) (.node 3301957443603 [23] (.node 3301957443585 [8] (.node 3301823365146 [10] .empty .empty) (.node 3301957443594 [16] .empty .empty)) (.node 3301957451786 [18] (.node 3301957451777 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk154 : LaneHints := .node 3301756321814 [11] residueSplitUniformBenchRoot26R042P04HintChunk152 residueSplitUniformBenchRoot26R042P04HintChunk153
private def residueSplitUniformBenchRoot26R042P04HintChunk155 : LaneHints := .node 3301756280845 [25] residueSplitUniformBenchRoot26R042P04HintChunk151 residueSplitUniformBenchRoot26R042P04HintChunk154
private def residueSplitUniformBenchRoot26R042P04HintChunk156 : LaneHints := .node 3301756207108 [73] residueSplitUniformBenchRoot26R042P04HintChunk148 residueSplitUniformBenchRoot26R042P04HintChunk155
private def residueSplitUniformBenchRoot26R042P04HintChunk157 : LaneHints := .node 3301554962445 [8] residueSplitUniformBenchRoot26R042P04HintChunk141 residueSplitUniformBenchRoot26R042P04HintChunk156
private def residueSplitUniformBenchRoot26R042P04HintChunk158 : LaneHints := (.node 3301957517322 [16] (.node 3301957492737 [2] (.node 3301957476362 [15] (.node 3301957476353 [4] .empty .empty) (.node 3301957476371 [21] .empty .empty)) (.node 3301957492755 [37] (.node 3301957492746 [7] .empty .empty) (.node 3301957517313 [11] .empty .empty))) (.node 3301957525523 [4] (.node 3301957525505 [26] (.node 3301957517331 [8] .empty .empty) (.node 3301957525514 [24] .empty .empty)) (.node 3301957550090 [21] (.node 3301957550081 [4] .empty .empty) (.node 3301957550099 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk159 : LaneHints := (.node 3301957599251 [4] (.node 3301957591050 [8] (.node 3301957566483 [2] (.node 3301957566474 [23] .empty .empty) (.node 3301957591041 [26] .empty .empty)) (.node 3301957599233 [24] (.node 3301957591059 [11] .empty .empty) (.node 3301957599242 [25] .empty .empty))) (.node 3301957640193 [16] (.node 3301957623818 [22] (.node 3301957623809 [4] .empty .empty) (.node 3301957623827 [37] .empty .empty)) (.node 3301957640211 [7] (.node 3301957640202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk160 : LaneHints := .node 3301957566465 [7] residueSplitUniformBenchRoot26R042P04HintChunk158 residueSplitUniformBenchRoot26R042P04HintChunk159
private def residueSplitUniformBenchRoot26R042P04HintChunk161 : LaneHints := (.node 3302158876694 [11] (.node 3302158827533 [7] (.node 3302158802966 [47] (.node 3302158802957 [11] .empty .empty) (.node 3302158827524 [2] .empty .empty)) (.node 3302158876676 [16] (.node 3302158827542 [46] .empty .empty) (.node 3302158876685 [8] .empty .empty))) (.node 3302158950404 [16] (.node 3302158901261 [2] (.node 3302158901252 [16] .empty .empty) (.node 3302158901270 [7] .empty .empty)) (.node 3302158950422 [8] (.node 3302158950413 [23] .empty .empty) (.node 3302158974980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk162 : LaneHints := (.node 3302225969152 [2] (.node 3302225895442 [2] (.node 3302225895424 [28] (.node 3302158974998 [2] .empty .empty) (.node 3302225895433 [80] .empty .empty)) (.node 3302225920009 [41] (.node 3302225920000 [6] .empty .empty) (.node 3302225920018 [9] .empty .empty))) (.node 3302225993737 [6] (.node 3302225969170 [29] (.node 3302225969161 [20] .empty .empty) (.node 3302225993728 [9] .empty .empty)) (.node 3302226042880 [28] (.node 3302225993746 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk163 : LaneHints := .node 3302158974989 [23] residueSplitUniformBenchRoot26R042P04HintChunk161 residueSplitUniformBenchRoot26R042P04HintChunk162
private def residueSplitUniformBenchRoot26R042P04HintChunk164 : LaneHints := .node 3302158802948 [8] residueSplitUniformBenchRoot26R042P04HintChunk160 residueSplitUniformBenchRoot26R042P04HintChunk163
private def residueSplitUniformBenchRoot26R042P04HintChunk165 : LaneHints := (.node 3302360096769 [26] (.node 3302226067474 [6] (.node 3302226067456 [28] (.node 3302226042898 [29] .empty .empty) (.node 3302226067465 [9] .empty .empty)) (.node 3302360088589 [6] (.node 3302360088580 [10] .empty .empty) (.node 3302360088598 [41] .empty .empty))) (.node 3302360096787 [7] (.node 3302360096778 [9] (.node 3302360096772 [8] .empty .empty) (.node 3302360096781 [11] .empty .empty)) (.node 3302360104964 [4] (.node 3302360096790 [46] .empty .empty) (.node 3302360104973 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk166 : LaneHints := (.node 3302360137741 [24] (.node 3302360121357 [20] (.node 3302360121348 [19] (.node 3302360121345 [15] .empty .empty) (.node 3302360121354 [9] .empty .empty)) (.node 3302360121366 [6] (.node 3302360121363 [11] .empty .empty) (.node 3302360137732 [73] .empty .empty))) (.node 3302360145930 [6] (.node 3302360145921 [9] (.node 3302360137750 [2] .empty .empty) (.node 3302360145924 [2] .empty .empty)) (.node 3302360145939 [37] (.node 3302360145933 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk167 : LaneHints := .node 3302360104982 [18] residueSplitUniformBenchRoot26R042P04HintChunk165 residueSplitUniformBenchRoot26R042P04HintChunk166
private def residueSplitUniformBenchRoot26R042P04HintChunk168 : LaneHints := (.node 3302360170500 [11] (.node 3302360162308 [41] (.node 3302360154125 [18] (.node 3302360154116 [4] .empty .empty) (.node 3302360154134 [21] .empty .empty)) (.node 3302360162326 [6] (.node 3302360162317 [10] .empty .empty) (.node 3302360170497 [2] .empty .empty))) (.node 3302360170518 [8] (.node 3302360170509 [20] (.node 3302360170506 [9] .empty .empty) (.node 3302360170515 [15] .empty .empty)) (.node 3302360178701 [46] (.node 3302360178692 [10] .empty .empty) (.node 3302360178710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk169 : LaneHints := (.node 3302360211478 [24] (.node 3302360195091 [37] (.node 3302360195082 [9] (.node 3302360195076 [19] .empty .empty) (.node 3302360195085 [6] .empty .empty)) (.node 3302360211460 [2] (.node 3302360195094 [77] .empty .empty) (.node 3302360211469 [15] .empty .empty))) (.node 3302360219661 [74] (.node 3302360219652 [7] (.node 3302360219649 [6] .empty .empty) (.node 3302360219658 [15] .empty .empty)) (.node 3302360219670 [2] (.node 3302360219667 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk170 : LaneHints := .node 3302360195073 [8] residueSplitUniformBenchRoot26R042P04HintChunk168 residueSplitUniformBenchRoot26R042P04HintChunk169
private def residueSplitUniformBenchRoot26R042P04HintChunk171 : LaneHints := .node 3302360145942 [19] residueSplitUniformBenchRoot26R042P04HintChunk167 residueSplitUniformBenchRoot26R042P04HintChunk170
private def residueSplitUniformBenchRoot26R042P04HintChunk172 : LaneHints := .node 3302226042889 [2] residueSplitUniformBenchRoot26R042P04HintChunk164 residueSplitUniformBenchRoot26R042P04HintChunk171
private def residueSplitUniformBenchRoot26R042P04HintChunk173 : LaneHints := (.node 3302360244234 [9] (.node 3302360236045 [15] (.node 3302360227862 [22] (.node 3302360227853 [21] .empty .empty) (.node 3302360236036 [6] .empty .empty)) (.node 3302360244225 [7] (.node 3302360236054 [10] .empty .empty) (.node 3302360244228 [19] .empty .empty))) (.node 3302360252420 [4] (.node 3302360244243 [2] (.node 3302360244237 [8] .empty .empty) (.node 3302360244246 [11] .empty .empty)) (.node 3302360252438 [10] (.node 3302360252429 [46,97] .empty .empty) (.node 3302360268801 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk174 : LaneHints := (.node 3302360293377 [9] (.node 3302360268822 [41] (.node 3302360268813 [20] (.node 3302360268810 [9] .empty .empty) (.node 3302360268819 [8] .empty .empty)) (.node 3302360285197 [2] (.node 3302360285188 [24] .empty .empty) (.node 3302360285206 [73] .empty .empty))) (.node 3302360293395 [6] (.node 3302360293386 [15] (.node 3302360293380 [20] .empty .empty) (.node 3302360293389 [2] .empty .empty)) (.node 3302360301572 [4] (.node 3302360293398 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk175 : LaneHints := .node 3302360268804 [6] residueSplitUniformBenchRoot26R042P04HintChunk173 residueSplitUniformBenchRoot26R042P04HintChunk174
private def residueSplitUniformBenchRoot26R042P04HintChunk176 : LaneHints := (.node 3302427344913 [67] (.node 3302427197466 [4] (.node 3302427197448 [85] (.node 3302360301590 [81] .empty .empty) (.node 3302427197457 [10] .empty .empty)) (.node 3302427271185 [4] (.node 3302427271176 [10] .empty .empty) (.node 3302427344904 [4] .empty .empty))) (.node 3302561431571 [23] (.node 3302561431553 [2] (.node 3302427344922 [10] .empty .empty) (.node 3302561431562 [7] .empty .empty)) (.node 3302561447946 [21] (.node 3302561447937 [26] .empty .empty) (.node 3302561447955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk177 : LaneHints := (.node 3302561505299 [7] (.node 3302561480714 [11] (.node 3302561472531 [25] (.node 3302561472522 [4] .empty .empty) (.node 3302561480705 [8] .empty .empty)) (.node 3302561505281 [26] (.node 3302561480723 [16] .empty .empty) (.node 3302561505290 [2] .empty .empty))) (.node 3302561546241 [25] (.node 3302561521674 [15] (.node 3302561521665 [22] .empty .empty) (.node 3302561521683 [4] .empty .empty)) (.node 3302561546259 [24] (.node 3302561546250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk178 : LaneHints := .node 3302561472513 [26] residueSplitUniformBenchRoot26R042P04HintChunk176 residueSplitUniformBenchRoot26R042P04HintChunk177
private def residueSplitUniformBenchRoot26R042P04HintChunk179 : LaneHints := .node 3302360301581 [22] residueSplitUniformBenchRoot26R042P04HintChunk175 residueSplitUniformBenchRoot26R042P04HintChunk178
private def residueSplitUniformBenchRoot26R042P04HintChunk180 : LaneHints := (.node 3302561595411 [4] (.node 3302561579018 [16] (.node 3302561554451 [16] (.node 3302561554442 [8] .empty .empty) (.node 3302561579009 [7] .empty .empty)) (.node 3302561595393 [21] (.node 3302561579027 [2] .empty .empty) (.node 3302561595402 [22] .empty .empty))) (.node 3302561628161 [11] (.node 3302561619978 [4] (.node 3302561619969 [24] .empty .empty) (.node 3302561619987 [15] .empty .empty)) (.node 3302561628179 [8] (.node 3302561628170 [47] .empty .empty) (.node 3302762749956 [74] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk181 : LaneHints := (.node 3302762848260 [8] (.node 3302762774550 [11] (.node 3302762774532 [47] (.node 3302762749974 [7] .empty .empty) (.node 3302762774541 [8] .empty .empty)) (.node 3302762823693 [7] (.node 3302762823684 [2] .empty .empty) (.node 3302762823702 [23] .empty .empty))) (.node 3302762897421 [16] (.node 3302762848278 [23] (.node 3302762848269 [16] .empty .empty) (.node 3302762897412 [7] .empty .empty)) (.node 3302762921988 [11] (.node 3302762897430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk182 : LaneHints := .node 3302762749965 [2] residueSplitUniformBenchRoot26R042P04HintChunk180 residueSplitUniformBenchRoot26R042P04HintChunk181
private def residueSplitUniformBenchRoot26R042P04HintChunk183 : LaneHints := (.node 3302829948928 [6] (.node 3302829875218 [9] (.node 3302829875200 [28] (.node 3302762922006 [8] .empty .empty) (.node 3302829875209 [6] .empty .empty)) (.node 3302829899785 [80] (.node 3302829899776 [2] .empty .empty) (.node 3302829899794 [29] .empty .empty))) (.node 3302829973513 [19] (.node 3302829948946 [29] (.node 3302829948937 [9] .empty .empty) (.node 3302829973504 [28] .empty .empty)) (.node 3302830022656 [9] (.node 3302829973522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk184 : LaneHints := (.node 3302964076548 [18] (.node 3302830047250 [29] (.node 3302830047232 [28] (.node 3302830022674 [6] .empty .empty) (.node 3302830047241 [2] .empty .empty)) (.node 3302964068365 [10] (.node 3302964068356 [6] .empty .empty) (.node 3302964068374 [74] .empty .empty))) (.node 3302964084740 [2] (.node 3302964076566 [4] (.node 3302964076557 [21] .empty .empty) (.node 3302964084737 [26] .empty .empty)) (.node 3302964084749 [7] (.node 3302964084746 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk185 : LaneHints := .node 3302830022665 [80] residueSplitUniformBenchRoot26R042P04HintChunk183 residueSplitUniformBenchRoot26R042P04HintChunk184
private def residueSplitUniformBenchRoot26R042P04HintChunk186 : LaneHints := .node 3302762921997 [16] residueSplitUniformBenchRoot26R042P04HintChunk182 residueSplitUniformBenchRoot26R042P04HintChunk185
private def residueSplitUniformBenchRoot26R042P04HintChunk187 : LaneHints := .node 3302561554433 [23] residueSplitUniformBenchRoot26R042P04HintChunk179 residueSplitUniformBenchRoot26R042P04HintChunk186
private def residueSplitUniformBenchRoot26R042P04HintChunk188 : LaneHints := .node 3302360227844 [4] residueSplitUniformBenchRoot26R042P04HintChunk172 residueSplitUniformBenchRoot26R042P04HintChunk187
private def residueSplitUniformBenchRoot26R042P04HintChunk189 : LaneHints := .node 3301957451795 [4] residueSplitUniformBenchRoot26R042P04HintChunk157 residueSplitUniformBenchRoot26R042P04HintChunk188
private def residueSplitUniformBenchRoot26R042P04HintChunk190 : LaneHints := (.node 3302964109325 [19] (.node 3302964092950 [25] (.node 3302964092932 [2] (.node 3302964084758 [72] .empty .empty) (.node 3302964092941 [24] .empty .empty)) (.node 3302964109316 [77] (.node 3302964109313 [15] .empty .empty) (.node 3302964109322 [8] .empty .empty))) (.node 3302964125709 [18] (.node 3302964109334 [6] (.node 3302964109331 [9] .empty .empty) (.node 3302964125700 [10] .empty .empty)) (.node 3302964133889 [26] (.node 3302964125718 [4] .empty .empty) (.node 3302964133892 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk191 : LaneHints := (.node 3302964150285 [81] (.node 3302964142084 [10] (.node 3302964133907 [9] (.node 3302964133901 [11] .empty .empty) (.node 3302964133910 [20] .empty .empty)) (.node 3302964142102 [6] (.node 3302964142093 [15] .empty .empty) (.node 3302964150276 [22] .empty .empty))) (.node 3302964158474 [9] (.node 3302964158465 [26] (.node 3302964150294 [4] .empty .empty) (.node 3302964158468 [19] .empty .empty)) (.node 3302964158483 [6] (.node 3302964158477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk192 : LaneHints := .node 3302964133898 [2] residueSplitUniformBenchRoot26R042P04HintChunk190 residueSplitUniformBenchRoot26R042P04HintChunk191
private def residueSplitUniformBenchRoot26R042P04HintChunk193 : LaneHints := (.node 3302964183059 [9] (.node 3302964183041 [11] (.node 3302964166669 [25] (.node 3302964166660 [24] .empty .empty) (.node 3302964166678 [2] .empty .empty)) (.node 3302964183050 [47] (.node 3302964183044 [6] .empty .empty) (.node 3302964183053 [19] .empty .empty))) (.node 3302964199446 [4] (.node 3302964199428 [72] (.node 3302964183062 [20] .empty .empty) (.node 3302964199437 [10] .empty .empty)) (.node 3302964207620 [47] (.node 3302964207617 [7] .empty .empty) (.node 3302964207626 [86] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk194 : LaneHints := (.node 3302964224022 [4] (.node 3302964215821 [6] (.node 3302964207638 [11] (.node 3302964207635 [9] .empty .empty) (.node 3302964215812 [74] .empty .empty)) (.node 3302964224004 [21] (.node 3302964215830 [10] .empty .empty) (.node 3302964224013 [22] .empty .empty))) (.node 3302964232205 [20] (.node 3302964232196 [7] (.node 3302964232193 [6] .empty .empty) (.node 3302964232202 [9] .empty .empty)) (.node 3302964232214 [2] (.node 3302964232211 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk195 : LaneHints := .node 3302964207629 [8] residueSplitUniformBenchRoot26R042P04HintChunk193 residueSplitUniformBenchRoot26R042P04HintChunk194
private def residueSplitUniformBenchRoot26R042P04HintChunk196 : LaneHints := .node 3302964158486 [7] residueSplitUniformBenchRoot26R042P04HintChunk192 residueSplitUniformBenchRoot26R042P04HintChunk195
private def residueSplitUniformBenchRoot26R042P04HintChunk197 : LaneHints := (.node 3302964256790 [20] (.node 3302964256772 [41] (.node 3302964240406 [24] (.node 3302964240397 [2] .empty .empty) (.node 3302964256769 [8] .empty .empty)) (.node 3302964256781 [6] (.node 3302964256778 [11] .empty .empty) (.node 3302964256787 [9] .empty .empty))) (.node 3302964281345 [2] (.node 3302964273165 [18] (.node 3302964273156 [72] .empty .empty) (.node 3302964273174 [10] .empty .empty)) (.node 3302964281354 [7] (.node 3302964281348 [11] .empty .empty) (.node 3302964281357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk198 : LaneHints := (.node 3303031324680 [4] (.node 3303031177242 [10] (.node 3303031177224 [18] (.node 3302964281366 [8] .empty .empty) (.node 3303031177233 [4] .empty .empty)) (.node 3303031250961 [67] (.node 3303031250952 [10] .empty .empty) (.node 3303031250970 [4] .empty .empty))) (.node 3303165403146 [8] (.node 3303031324698 [18] (.node 3303031324689 [10] .empty .empty) (.node 3303165403137 [16] .empty .empty)) (.node 3303165411329 [4] (.node 3303165403155 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk199 : LaneHints := .node 3302964281363 [9] residueSplitUniformBenchRoot26R042P04HintChunk197 residueSplitUniformBenchRoot26R042P04HintChunk198
private def residueSplitUniformBenchRoot26R042P04HintChunk200 : LaneHints := (.node 3303165476865 [8] (.node 3303165435923 [22] (.node 3303165435905 [26] (.node 3303165411347 [25] .empty .empty) (.node 3303165435914 [4] .empty .empty)) (.node 3303165452298 [2] (.node 3303165452289 [23] .empty .empty) (.node 3303165452307 [7] .empty .empty))) (.node 3303165485066 [25] (.node 3303165476883 [15] (.node 3303165476874 [11] .empty .empty) (.node 3303165485057 [4] .empty .empty)) (.node 3303165509633 [21] (.node 3303165485075 [15] .empty .empty) (.node 3303165509642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk201 : LaneHints := (.node 3303165558794 [71] (.node 3303165550593 [16] (.node 3303165526026 [7] (.node 3303165526017 [2] .empty .empty) (.node 3303165526035 [16] .empty .empty)) (.node 3303165550611 [8] (.node 3303165550602 [23] .empty .empty) (.node 3303165558785 [4] .empty .empty))) (.node 3303165583379 [21] (.node 3303165583361 [22] (.node 3303165558803 [24] .empty .empty) (.node 3303165583370 [4] .empty .empty)) (.node 3303165599754 [15] (.node 3303165599745 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk202 : LaneHints := .node 3303165509651 [37] residueSplitUniformBenchRoot26R042P04HintChunk200 residueSplitUniformBenchRoot26R042P04HintChunk201
private def residueSplitUniformBenchRoot26R042P04HintChunk203 : LaneHints := .node 3303165411338 [24] residueSplitUniformBenchRoot26R042P04HintChunk199 residueSplitUniformBenchRoot26R042P04HintChunk202
private def residueSplitUniformBenchRoot26R042P04HintChunk204 : LaneHints := .node 3302964240388 [25] residueSplitUniformBenchRoot26R042P04HintChunk196 residueSplitUniformBenchRoot26R042P04HintChunk203
private def residueSplitUniformBenchRoot26R042P04HintChunk205 : LaneHints := (.node 3303366836237 [46] (.node 3303366787076 [23] (.node 3303366762509 [8] (.node 3303366762500 [23] .empty .empty) (.node 3303366762518 [16] .empty .empty)) (.node 3303366787094 [7] (.node 3303366787085 [2] .empty .empty) (.node 3303366836228 [11] .empty .empty))) (.node 3303366860822 [2] (.node 3303366860804 [7] (.node 3303366836246 [8] .empty .empty) (.node 3303366860813 [72] .empty .empty)) (.node 3303366909965 [11] (.node 3303366909956 [8] .empty .empty) (.node 3303366909974 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk206 : LaneHints := (.node 3303433879570 [29] (.node 3303433854985 [69] (.node 3303366934550 [16] (.node 3303366934541 [7] .empty .empty) (.node 3303433854976 [2] .empty .empty)) (.node 3303433879552 [28] (.node 3303433854994 [29] .empty .empty) (.node 3303433879561 [6] .empty .empty))) (.node 3303433953280 [28] (.node 3303433928713 [2] (.node 3303433928704 [28] .empty .empty) (.node 3303433928722 [29] .empty .empty)) (.node 3303433953298 [6] (.node 3303433953289 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk207 : LaneHints := .node 3303366934532 [2] residueSplitUniformBenchRoot26R042P04HintChunk205 residueSplitUniformBenchRoot26R042P04HintChunk206
private def residueSplitUniformBenchRoot26R042P04HintChunk208 : LaneHints := (.node 3303568048150 [10] (.node 3303434027017 [69] (.node 3303434002450 [2] (.node 3303434002441 [69] .empty .empty) (.node 3303434027008 [6] .empty .empty)) (.node 3303568048132 [41] (.node 3303434027026 [29] .empty .empty) (.node 3303568048141 [15] .empty .empty))) (.node 3303568056333 [8] (.node 3303568056324 [20] (.node 3303568056321 [9] .empty .empty) (.node 3303568056330 [86] .empty .empty)) (.node 3303568056342 [11] (.node 3303568056339 [2] .empty .empty) (.node 3303568064516 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk209 : LaneHints := (.node 3303568097284 [2] (.node 3303568080906 [47] (.node 3303568080897 [9] (.node 3303568064534 [98,99] .empty .empty) (.node 3303568080900 [6] .empty .empty)) (.node 3303568080915 [8] (.node 3303568080909 [77] .empty .empty) (.node 3303568080918 [19] .empty .empty))) (.node 3303568105476 [46] (.node 3303568097302 [73] (.node 3303568097293 [25] .empty .empty) (.node 3303568105473 [26] .empty .empty)) (.node 3303568105485 [2] (.node 3303568105482 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk210 : LaneHints := .node 3303568064525 [4] residueSplitUniformBenchRoot26R042P04HintChunk208 residueSplitUniformBenchRoot26R042P04HintChunk209
private def residueSplitUniformBenchRoot26R042P04HintChunk211 : LaneHints := .node 3303434002432 [28] residueSplitUniformBenchRoot26R042P04HintChunk207 residueSplitUniformBenchRoot26R042P04HintChunk210
private def residueSplitUniformBenchRoot26R042P04HintChunk212 : LaneHints := (.node 3303568130049 [9] (.node 3303568113686 [22] (.node 3303568113668 [46,81] (.node 3303568105494 [7] .empty .empty) (.node 3303568113677 [4] .empty .empty)) (.node 3303568121869 [15] (.node 3303568121860 [10] .empty .empty) (.node 3303568121878 [71] .empty .empty))) (.node 3303568130067 [7] (.node 3303568130058 [2] (.node 3303568130052 [8] .empty .empty) (.node 3303568130061 [11] .empty .empty)) (.node 3303568138244 [18] (.node 3303568130070 [19] .empty .empty) (.node 3303568138253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk213 : LaneHints := (.node 3303568171021 [2] (.node 3303568154637 [41] (.node 3303568154628 [20] (.node 3303568154625 [9] .empty .empty) (.node 3303568154634 [8] .empty .empty)) (.node 3303568154646 [6] (.node 3303568154643 [11] .empty .empty) (.node 3303568171012 [73] .empty .empty))) (.node 3303568179210 [6] (.node 3303568179201 [26] (.node 3303568171030 [25] .empty .empty) (.node 3303568179204 [2] .empty .empty)) (.node 3303568179219 [9] (.node 3303568179213 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk214 : LaneHints := .node 3303568138262 [10] residueSplitUniformBenchRoot26R042P04HintChunk212 residueSplitUniformBenchRoot26R042P04HintChunk213
private def residueSplitUniformBenchRoot26R042P04HintChunk215 : LaneHints := (.node 3303568203780 [11] (.node 3303568195588 [71] (.node 3303568187405 [4] (.node 3303568187396 [21] .empty .empty) (.node 3303568187414 [18] .empty .empty)) (.node 3303568195606 [41] (.node 3303568195597 [10] .empty .empty) (.node 3303568203777 [9] .empty .empty))) (.node 3303568203798 [8] (.node 3303568203789 [47] (.node 3303568203786 [7] .empty .empty) (.node 3303568203795 [15] .empty .empty)) (.node 3303568211981 [10] (.node 3303568211972 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk216 : LaneHints := (.node 3303568244749 [15] (.node 3303568228365 [6] (.node 3303568228356 [20] (.node 3303568228353 [9] .empty .empty) (.node 3303568228362 [11] .empty .empty)) (.node 3303568228374 [19] (.node 3303568228371 [37] .empty .empty) (.node 3303568244740 [25] .empty .empty))) (.node 3303568252938 [15] (.node 3303568252929 [6] (.node 3303568244758 [2] .empty .empty) (.node 3303568252932 [7] .empty .empty)) (.node 3303568252947 [9] (.node 3303568252941 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk217 : LaneHints := .node 3303568211990 [96] residueSplitUniformBenchRoot26R042P04HintChunk215 residueSplitUniformBenchRoot26R042P04HintChunk216
private def residueSplitUniformBenchRoot26R042P04HintChunk218 : LaneHints := .node 3303568179222 [20] residueSplitUniformBenchRoot26R042P04HintChunk214 residueSplitUniformBenchRoot26R042P04HintChunk217
private def residueSplitUniformBenchRoot26R042P04HintChunk219 : LaneHints := .node 3303568105491 [6] residueSplitUniformBenchRoot26R042P04HintChunk211 residueSplitUniformBenchRoot26R042P04HintChunk218
private def residueSplitUniformBenchRoot26R042P04HintChunk220 : LaneHints := .node 3303165599763 [2] residueSplitUniformBenchRoot26R042P04HintChunk204 residueSplitUniformBenchRoot26R042P04HintChunk219
private def residueSplitUniformBenchRoot26R042P04HintChunk221 : LaneHints := (.node 3303635230737 [67] (.node 3303635157000 [10] (.node 3303568261133 [4] (.node 3303568261124 [22] .empty .empty) (.node 3303568261142 [21] .empty .empty)) (.node 3303635157018 [18] (.node 3303635157009 [67] .empty .empty) (.node 3303635230728 [85] .empty .empty))) (.node 3303635304474 [71] (.node 3303635304456 [18] (.node 3303635230746 [10] .empty .empty) (.node 3303635304465 [10] .empty .empty)) (.node 3303769391114 [2] (.node 3303769391105 [16] .empty .empty) (.node 3303769391123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk222 : LaneHints := (.node 3303769440275 [11] (.node 3303769432074 [25] (.node 3303769407507 [37] (.node 3303769407498 [22] .empty .empty) (.node 3303769432065 [24] .empty .empty)) (.node 3303769440257 [26] (.node 3303769432083 [4] .empty .empty) (.node 3303769440266 [8] .empty .empty))) (.node 3303769481217 [4] (.node 3303769464842 [23] (.node 3303769464833 [7] .empty .empty) (.node 3303769464851 [2] .empty .empty)) (.node 3303769481235 [22] (.node 3303769481226 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk223 : LaneHints := .node 3303769407489 [4] residueSplitUniformBenchRoot26R042P04HintChunk221 residueSplitUniformBenchRoot26R042P04HintChunk222
private def residueSplitUniformBenchRoot26R042P04HintChunk224 : LaneHints := (.node 3303769538579 [37] (.node 3303769513994 [16] (.node 3303769505811 [4] (.node 3303769505802 [24] .empty .empty) (.node 3303769513985 [11] .empty .empty)) (.node 3303769538561 [2] (.node 3303769514003 [8] .empty .empty) (.node 3303769538570 [7] .empty .empty))) (.node 3303769579521 [25] (.node 3303769554954 [15] (.node 3303769554945 [4] .empty .empty) (.node 3303769554963 [21] .empty .empty)) (.node 3303769579539 [4] (.node 3303769579530 [18] .empty .empty) (.node 3303769587713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk225 : LaneHints := (.node 3303970783236 [16] (.node 3303970709526 [2] (.node 3303970709508 [7] (.node 3303769587731 [23] .empty .empty) (.node 3303970709517 [23] .empty .empty)) (.node 3303970734093 [23] (.node 3303970734084 [16] .empty .empty) (.node 3303970734102 [8] .empty .empty))) (.node 3303970807821 [8] (.node 3303970783254 [7] (.node 3303970783245 [2] .empty .empty) (.node 3303970807812 [16] .empty .empty)) (.node 3303970856964 [2] (.node 3303970807830 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk226 : LaneHints := .node 3303769587722 [16] residueSplitUniformBenchRoot26R042P04HintChunk224 residueSplitUniformBenchRoot26R042P04HintChunk225
private def residueSplitUniformBenchRoot26R042P04HintChunk227 : LaneHints := .node 3303769505793 [26] residueSplitUniformBenchRoot26R042P04HintChunk223 residueSplitUniformBenchRoot26R042P04HintChunk226
private def residueSplitUniformBenchRoot26R042P04HintChunk228 : LaneHints := (.node 3304037859328 [28] (.node 3303970881558 [47] (.node 3303970881540 [8] (.node 3303970856982 [46] .empty .empty) (.node 3303970881549 [11] .empty .empty)) (.node 3304037834761 [9] (.node 3304037834752 [28] .empty .empty) (.node 3304037834770 [6] .empty .empty))) (.node 3304037908489 [6] (.node 3304037859346 [29] (.node 3304037859337 [2] .empty .empty) (.node 3304037908480 [9] .empty .empty)) (.node 3304037933056 [2] (.node 3304037908498 [29] .empty .empty) (.node 3304037933065 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk229 : LaneHints := (.node 4400059908136 [68] (.node 3304038006784 [28] (.node 3304037982217 [41] (.node 3304037982208 [6] .empty .empty) (.node 3304037982226 [9] .empty .empty)) (.node 3304038006802 [2] (.node 3304038006793 [80] .empty .empty) (.node 4400059908109 [31] .empty .empty))) (.node 4400060129347 [13] (.node 4400060129293 [31] (.node 4400059908163 [50] .empty .empty) (.node 4400060129320 [68] .empty .empty)) (.node 4400060350504 [50] (.node 4400060350477 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk230 : LaneHints := .node 3304037933074 [29] residueSplitUniformBenchRoot26R042P04HintChunk228 residueSplitUniformBenchRoot26R042P04HintChunk229
private def residueSplitUniformBenchRoot26R042P04HintChunk231 : LaneHints := (.node 4400127475765 [13] (.node 4400127254554 [13] (.node 4400127033397 [51] (.node 4400127033370 [94] .empty .empty) (.node 4400127033424 [13] .empty .empty)) (.node 4400127254608 [54] (.node 4400127254581 [51] .empty .empty) (.node 4400127475738 [40] .empty .empty))) (.node 4401267941452 [52] (.node 4401267941398 [87] (.node 4400127475792 [54] .empty .empty) (.node 4401267941425 [13] .empty .empty)) (.node 4401268162609 [13] (.node 4401268162582 [76] .empty .empty) (.node 4401268162636 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk232 : LaneHints := (.node 4401872027715 [70] (.node 4401871806504 [13] (.node 4401268383820 [52] (.node 4401268383793 [13] .empty .empty) (.node 4401871806477 [31] .empty .empty)) (.node 4401872027661 [31] (.node 4401871806531 [50] .empty .empty) (.node 4401872027688 [50] .empty .empty))) (.node 4401938898970 [13] (.node 4401872248872 [13] (.node 4401872248845 [31] .empty .empty) (.node 4401872248899 [70] .empty .empty)) (.node 4401938899024 [54] (.node 4401938898997 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk233 : LaneHints := .node 4401268383766 [76] residueSplitUniformBenchRoot26R042P04HintChunk231 residueSplitUniformBenchRoot26R042P04HintChunk232
private def residueSplitUniformBenchRoot26R042P04HintChunk234 : LaneHints := .node 4400060350531 [13] residueSplitUniformBenchRoot26R042P04HintChunk230 residueSplitUniformBenchRoot26R042P04HintChunk233
private def residueSplitUniformBenchRoot26R042P04HintChunk235 : LaneHints := .node 3303970856973 [7] residueSplitUniformBenchRoot26R042P04HintChunk227 residueSplitUniformBenchRoot26R042P04HintChunk234
private def residueSplitUniformBenchRoot26R042P04HintChunk236 : LaneHints := (.node 4403079692364 [52] (.node 4401939341365 [13] (.node 4401939120208 [13] (.node 4401939120181 [51] .empty .empty) (.node 4401939341338 [40] .empty .empty)) (.node 4403079692310 [13] (.node 4401939341392 [54] .empty .empty) (.node 4403079692337 [40] .empty .empty))) (.node 4403080134678 [13] (.node 4403079913521 [40] (.node 4403079913494 [13] .empty .empty) (.node 4403079913548 [52] .empty .empty)) (.node 4403080134732 [52] (.node 4403080134705 [40] .empty .empty) (.node 4403683786765 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk237 : LaneHints := (.node 4403750912026 [13] (.node 4403684008003 [50] (.node 4403684007949 [31] (.node 4403683786819 [70] .empty .empty) (.node 4403684007976 [68] .empty .empty)) (.node 4403684229160 [68] (.node 4403684229133 [31] .empty .empty) (.node 4403684229187 [70] .empty .empty))) (.node 4403751133237 [13] (.node 4403750912080 [54] (.node 4403750912053 [51] .empty .empty) (.node 4403751133210 [40] .empty .empty)) (.node 4403751354394 [100] (.node 4403751133264 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk238 : LaneHints := .node 4403683786792 [50] residueSplitUniformBenchRoot26R042P04HintChunk236 residueSplitUniformBenchRoot26R042P04HintChunk237
private def residueSplitUniformBenchRoot26R042P04HintChunk239 : LaneHints := (.node 4404892262422 [40] (.node 4404891820108 [13] (.node 4404891820054 [40] (.node 4403751354448 [13] .empty .empty) (.node 4404891820081 [76] .empty .empty)) (.node 4404892041265 [87] (.node 4404892041238 [40] .empty .empty) (.node 4404892041292 [13] .empty .empty))) (.node 4405495685160 [50] (.node 4404892262476 [13] (.node 4404892262449 [76] .empty .empty) (.node 4405495685133 [31] .empty .empty)) (.node 4405495906317 [31] (.node 4405495685187 [13] .empty .empty) (.node 4405495906344 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk240 : LaneHints := (.node 4405562998837 [51] (.node 4405562777626 [40] (.node 4405496127528 [68] (.node 4405496127501 [31] .empty .empty) (.node 4405496127555 [50] .empty .empty)) (.node 4405562777680 [54] (.node 4405562777653 [13] .empty .empty) (.node 4405562998810 [13] .empty .empty))) (.node 4405563220048 [13] (.node 4405563219994 [94] (.node 4405562998864 [54] .empty .empty) (.node 4405563220021 [51] .empty .empty)) (.node 4406703570993 [13] (.node 4406703570966 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk241 : LaneHints := .node 4405495906371 [13] residueSplitUniformBenchRoot26R042P04HintChunk239 residueSplitUniformBenchRoot26R042P04HintChunk240
private def residueSplitUniformBenchRoot26R042P04HintChunk242 : LaneHints := .node 4403751354421 [51] residueSplitUniformBenchRoot26R042P04HintChunk238 residueSplitUniformBenchRoot26R042P04HintChunk241
private def residueSplitUniformBenchRoot26R042P04HintChunk243 : LaneHints := (.node 4407307665448 [13] (.node 4406704013334 [87] (.node 4406703792177 [13] (.node 4406703792150 [76] .empty .empty) (.node 4406703792204 [52] .empty .empty)) (.node 4406704013388 [52] (.node 4406704013361 [13] .empty .empty) (.node 4407307665421 [31] .empty .empty))) (.node 4407307886659 [70] (.node 4407307886605 [31] (.node 4407307665475 [70] .empty .empty) (.node 4407307886632 [50] .empty .empty)) (.node 4407308107816 [13] (.node 4407308107789 [31] .empty .empty) (.node 4407308107843 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P04HintChunk244 : LaneHints := (.node 4407375233104 [54] (.node 4407375011893 [51] (.node 4407374790736 [54] (.node 4407374790709 [13] .empty .empty) (.node 4407375011866 [95] .empty .empty)) (.node 4407375233050 [13] (.node 4407375011920 [13] .empty .empty) (.node 4407375233077 [51] .empty .empty))) (.node 4408515919894 [13] (.node 4408515698737 [40] (.node 4408515698710 [13] .empty .empty) (.node 4408515698764 [52] .empty .empty)) (.node 4408515919948 [52] (.node 4408515919921 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk245 : LaneHints := .node 4407374790682 [40] residueSplitUniformBenchRoot26R042P04HintChunk243 residueSplitUniformBenchRoot26R042P04HintChunk244
private def residueSplitUniformBenchRoot26R042P04HintChunk246 : LaneHints := (.node 4409119785027 [50] (.node 4409119563816 [68] (.node 4408516141132 [52] (.node 4408516141105 [40] .empty .empty) (.node 4409119563789 [31] .empty .empty)) (.node 4409119784973 [31] (.node 4409119563843 [70] .empty .empty) (.node 4409119785000 [68] .empty .empty))) (.node 4409186656282 [100] (.node 4409120006184 [50] (.node 4409120006157 [31] .empty .empty) (.node 4409120006211 [70] .empty .empty)) (.node 4409186656336 [13] (.node 4409186656309 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk247 : LaneHints := (.node 4410327449676 [13] (.node 4409187098677 [51] (.node 4409186877520 [54] (.node 4409186877493 [13] .empty .empty) (.node 4409187098650 [13] .empty .empty)) (.node 4410327449622 [40] (.node 4409187098704 [54] .empty .empty) (.node 4410327449649 [76] .empty .empty))) (.node 4410327891990 [40] (.node 4410327670833 [87] (.node 4410327670806 [40] .empty .empty) (.node 4410327670860 [13] .empty .empty)) (.node 4410327892044 [13] (.node 4410327892017 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P04HintChunk248 : LaneHints := .node 4409186877466 [40] residueSplitUniformBenchRoot26R042P04HintChunk246 residueSplitUniformBenchRoot26R042P04HintChunk247
private def residueSplitUniformBenchRoot26R042P04HintChunk249 : LaneHints := .node 4408516141078 [13] residueSplitUniformBenchRoot26R042P04HintChunk245 residueSplitUniformBenchRoot26R042P04HintChunk248
private def residueSplitUniformBenchRoot26R042P04HintChunk250 : LaneHints := .node 4406703571020 [52] residueSplitUniformBenchRoot26R042P04HintChunk242 residueSplitUniformBenchRoot26R042P04HintChunk249
private def residueSplitUniformBenchRoot26R042P04HintChunk251 : LaneHints := .node 4401939120154 [95] residueSplitUniformBenchRoot26R042P04HintChunk235 residueSplitUniformBenchRoot26R042P04HintChunk250
private def residueSplitUniformBenchRoot26R042P04HintChunk252 : LaneHints := .node 3303568252950 [2] residueSplitUniformBenchRoot26R042P04HintChunk220 residueSplitUniformBenchRoot26R042P04HintChunk251
private def residueSplitUniformBenchRoot26R042P04HintChunk253 : LaneHints := .node 3302964084755 [37] residueSplitUniformBenchRoot26R042P04HintChunk189 residueSplitUniformBenchRoot26R042P04HintChunk252
private def residueSplitUniformBenchRoot26R042P04HintChunk254 : LaneHints := .node 3301152194564 [21] residueSplitUniformBenchRoot26R042P04HintChunk126 residueSplitUniformBenchRoot26R042P04HintChunk253
def residueSplitUniformBenchRoot26R042P04Hints : LaneHints := residueSplitUniformBenchRoot26R042P04HintChunk254
theorem residueSplitUniformBenchRoot26R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P04Atoms residueSplitUniformBenchRoot26R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P04Atoms residueSplitUniformBenchRoot26R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R042P01Shot34,residueSplitUniformBenchRoot26R042P01Shot36,residueSplitUniformBenchRoot26R042P01Shot40,residueSplitUniformBenchRoot26R042P05Shot4,residueSplitUniformBenchRoot26R042P01Shot12,residueSplitUniformBenchRoot26R042P01Shot20,residueSplitUniformBenchRoot26R042P01Shot33,residueSplitUniformBenchRoot26R042P04Shot41,residueSplitUniformBenchRoot26R042P04Shot10,residueSplitUniformBenchRoot26R042P01Shot10,residueSplitUniformBenchRoot26R042P01Shot11,residueSplitUniformBenchRoot26R042P01Shot84,residueSplitUniformBenchRoot26R042P05Shot39,residueSplitUniformBenchRoot26R042P05Shot40,residueSplitUniformBenchRoot26R042P01Shot51,residueSplitUniformBenchRoot26R042P01Shot22,residueSplitUniformBenchRoot26R042P01Shot26,residueSplitUniformBenchRoot26R042P01Shot2,residueSplitUniformBenchRoot26R042P01Shot5,residueSplitUniformBenchRoot26R042P01Shot7,residueSplitUniformBenchRoot26R042P01Shot8,residueSplitUniformBenchRoot26R042P01Shot9,residueSplitUniformBenchRoot26R042P01Shot14,residueSplitUniformBenchRoot26R042P01Shot15,residueSplitUniformBenchRoot26R042P01Shot16,residueSplitUniformBenchRoot26R042P01Shot18,residueSplitUniformBenchRoot26R042P04Shot16,residueSplitUniformBenchRoot26R042P01Shot32,residueSplitUniformBenchRoot26R042P01Shot41,residueSplitUniformBenchRoot26R042P01Shot50,residueSplitUniformBenchRoot26R042P04Shot49,residueSplitUniformBenchRoot26R042P04Shot66,residueSplitUniformBenchRoot26R042P04Shot63,residueSplitUniformBenchRoot26R042P01Shot13,residueSplitUniformBenchRoot26R042P01Shot17,residueSplitUniformBenchRoot26R042P05Shot51,residueSplitUniformBenchRoot26R042P05Shot54,residueSplitUniformBenchRoot26R042P05Shot55,residueSplitUniformBenchRoot26R042P05Shot56,residueSplitUniformBenchRoot26R042P04Shot72,residueSplitUniformBenchRoot26R042P01Shot23,residueSplitUniformBenchRoot26R042P01Shot27,residueSplitUniformBenchRoot26R042P01Shot43,residueSplitUniformBenchRoot26R042P04Shot48,residueSplitUniformBenchRoot26R042P05Shot57,residueSplitUniformBenchRoot26R042P05Shot62,residueSplitUniformBenchRoot26R042P04Shot80,residueSplitUniformBenchRoot26R042P01Shot35,residueSplitUniformBenchRoot26R042P01Shot37,residueSplitUniformBenchRoot26R042P05Shot42,residueSplitUniformBenchRoot26R042P05Shot44,residueSplitUniformBenchRoot26R042P04Shot74,residueSplitUniformBenchRoot26R042P01Shot87,residueSplitUniformBenchRoot26R042P01Shot44,residueSplitUniformBenchRoot26R042P01Shot55,residueSplitUniformBenchRoot26R042P01Shot56,residueSplitUniformBenchRoot26R042P01Shot57,residueSplitUniformBenchRoot26R042P05Shot47,residueSplitUniformBenchRoot26R042P05Shot63,residueSplitUniformBenchRoot26R042P01Shot38,residueSplitUniformBenchRoot26R042P04Shot51,residueSplitUniformBenchRoot26R042P01Shot58,residueSplitUniformBenchRoot26R042P04Shot61,residueSplitUniformBenchRoot26R042P01Shot61,residueSplitUniformBenchRoot26R042P01Shot67,residueSplitUniformBenchRoot26R042P04Shot81,residueSplitUniformBenchRoot26R042P01Shot76,residueSplitUniformBenchRoot26R042P01Shot78,residueSplitUniformBenchRoot26R042P01Shot82,residueSplitUniformBenchRoot26R042P04Shot88,residueSplitUniformBenchRoot26R042P05Shot72,residueSplitUniformBenchRoot26R042P04Shot97,residueSplitUniformBenchRoot26R042P04Shot98]
def residueSplitUniformBenchRoot26R042P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot26R042P05Same : residueSplitUniformBenchRoot26R042P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R042P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R042P05HintChunk0 : LaneHints := (.node 1101524910081 [33,36,38,39,51] (.node 1101524901888 [17,18,19,20,27] (.node 1101524893697 [33] (.node 1101524893696 [17,18,19,20,27] .empty .empty) (.node 1101524893698 [22,23,24,34,25,35,36,38,39] .empty .empty)) (.node 1101524901890 [22,23,24,34,25,36,38,39,51] (.node 1101524901889 [33] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [22,23,24,34,25,36,38,46,65] (.node 1101592002560 [37,44] (.node 1101524910082 [17,18,19,20,22,23,24,25,54,55,35,37] .empty .empty) (.node 1101592002561 [17,18,19,20,27] .empty .empty)) (.node 1101592010753 [33,27] (.node 1101592010752 [17,18,19,20,54,55,39,51] .empty .empty) (.node 1101592010754 [22,23,24,34,25,37,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,22,23,24,25,27] (.node 1101659111425 [33,46,65] (.node 1101592018946 [22,23,24,34,25,35,36,38,46] (.node 1101592018945 [17,18,19,20,27] .empty .empty) (.node 1101659111424 [35,37,44,39] .empty .empty)) (.node 1101659119616 [37,44,39,51,68,70] (.node 1101659111426 [17,18,19,20,22,23,24,25,27] .empty .empty) (.node 1101659119617 [33,35,46] .empty .empty))) (.node 1101726220288 [17,18,19,20,27] (.node 1101659127809 [17,18,19,20,54,55,36,38] (.node 1101659127808 [35,46] .empty .empty) (.node 1101659127810 [22,23,24,34,25,27] .empty .empty)) (.node 1101726220290 [22,23,24,34,25,35,36,38,39] (.node 1101726220289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk2 : LaneHints := .node 1101592018944 [37,44] residueSplitUniformBenchRoot26R042P05HintChunk0 residueSplitUniformBenchRoot26R042P05HintChunk1
private def residueSplitUniformBenchRoot26R042P05HintChunk3 : LaneHints := (.node 1101793329154 [22,23,24,34,25,36,38,46,65] (.node 1101726236673 [33] (.node 1101726228482 [17,18,19,20,22,23,24,25,54,55,35,37] (.node 1101726228481 [33,36,38,39,51] .empty .empty) (.node 1101726236672 [17,18,19,20,27] .empty .empty)) (.node 1101793329152 [37,44] (.node 1101726236674 [22,23,24,34,25,36,38,39,51] .empty .empty) (.node 1101793329153 [17,18,19,20,27] .empty .empty))) (.node 1101793345536 [17,18,19,20,54,55,39,51] (.node 1101793337345 [17,18,19,20,27] (.node 1101793337344 [37,44] .empty .empty) (.node 1101793337346 [22,23,24,34,25,35,36,38,46] .empty .empty)) (.node 1101793345538 [22,23,24,34,25,37,44] (.node 1101793345537 [33,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk4 : LaneHints := (.node 1101860454402 [17,18,19,20,22,23,24,25,27] (.node 1101860446209 [17,18,19,20,54,55,36,38] (.node 1101860438018 [17,18,19,20,22,23,24,25,27] (.node 1101860438017 [33,46,65] .empty .empty) (.node 1101860446208 [35,46] .empty .empty)) (.node 1101860454400 [37,44,39,51,68,70] (.node 1101860446210 [22,23,24,34,25,27] .empty .empty) (.node 1101860454401 [33,35,46] .empty .empty))) (.node 2201036529665 [14] (.node 2201036521476 [69] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [49,50,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk5 : LaneHints := .node 1101860438016 [35,37,44,39] residueSplitUniformBenchRoot26R042P05HintChunk3 residueSplitUniformBenchRoot26R042P05HintChunk4
private def residueSplitUniformBenchRoot26R042P05HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot26R042P05HintChunk2 residueSplitUniformBenchRoot26R042P05HintChunk5
private def residueSplitUniformBenchRoot26R042P05HintChunk7 : LaneHints := (.node 2201036562433 [12] (.node 2201036546055 [2] (.node 2201036546049 [61,63] (.node 2201036537863 [2] .empty .empty) (.node 2201036546052 [12] .empty .empty)) (.node 2201036554244 [52] (.node 2201036554241 [14] .empty .empty) (.node 2201036554247 [2] .empty .empty))) (.node 2201036570628 [13] (.node 2201036562439 [2] (.node 2201036562436 [13] .empty .empty) (.node 2201036570625 [12] .empty .empty)) (.node 2201036578817 [14] (.node 2201036570631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk8 : LaneHints := (.node 2201103638530 [30] (.node 2201103630336 [0] (.node 2201036587012 [12] (.node 2201036578823 [2] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [6] .empty .empty))) (.node 2201103638536 [26] (.node 2201103638533 [7] (.node 2201103638531 [29] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [29] (.node 2201103646720 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk9 : LaneHints := .node 2201036578820 [58] residueSplitUniformBenchRoot26R042P05HintChunk7 residueSplitUniformBenchRoot26R042P05HintChunk8
private def residueSplitUniformBenchRoot26R042P05HintChunk10 : LaneHints := (.node 2201103663110 [1] (.node 2201103663104 [6] (.node 2201103654915 [6] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663107 [29] (.node 2201103663106 [7] .empty .empty) (.node 2201103663109 [32,31] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [6] (.node 2201103663112 [26] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103679491 [6] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk11 : LaneHints := (.node 2201103695875 [29] (.node 2201103687685 [30] (.node 2201103687682 [32,31] (.node 2201103687680 [6] .empty .empty) (.node 2201103687683 [29] .empty .empty)) (.node 2201103687688 [26] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201170739207 [2] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk12 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot26R042P05HintChunk10 residueSplitUniformBenchRoot26R042P05HintChunk11
private def residueSplitUniformBenchRoot26R042P05HintChunk13 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot26R042P05HintChunk9 residueSplitUniformBenchRoot26R042P05HintChunk12
private def residueSplitUniformBenchRoot26R042P05HintChunk14 : LaneHints := .node 2201036537857 [13] residueSplitUniformBenchRoot26R042P05HintChunk6 residueSplitUniformBenchRoot26R042P05HintChunk13
private def residueSplitUniformBenchRoot26R042P05HintChunk15 : LaneHints := (.node 2201170788356 [0] (.node 2201170780161 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201170804743 [2] (.node 2201170804737 [1] (.node 2201170788359 [2] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [12] (.node 2201237848065 [49,50,45,52] .empty .empty) (.node 2201237848071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk16 : LaneHints := (.node 2201237872647 [2] (.node 2201237864452 [7] (.node 2201237856263 [2] (.node 2201237856260 [13] .empty .empty) (.node 2201237864449 [49,50,45,71,72] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864455 [2] .empty .empty) (.node 2201237872644 [49,50,45,52] .empty .empty))) (.node 2201237889028 [7] (.node 2201237880836 [56] (.node 2201237880833 [13] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237897217 [12] (.node 2201237889031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk17 : LaneHints := .node 2201237856257 [12] residueSplitUniformBenchRoot26R042P05HintChunk15 residueSplitUniformBenchRoot26R042P05HintChunk16
private def residueSplitUniformBenchRoot26R042P05HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237905415 [2] (.node 2201237905409 [64] (.node 2201237897223 [2] .empty .empty) (.node 2201237905412 [12] .empty .empty)) (.node 2201237913604 [7] (.node 2201237913601 [58] .empty .empty) (.node 2201237913607 [2] .empty .empty))) (.node 2201304965123 [0] (.node 2201304956934 [29] (.node 2201304956931 [6] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965126 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk19 : LaneHints := (.node 2201304989696 [6] (.node 2201304973320 [26] (.node 2201304973317 [7] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [29] .empty .empty))) (.node 2201304997890 [32,31] (.node 2201304989702 [14] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201304997893 [30] (.node 2201304997891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk20 : LaneHints := .node 2201304973314 [30] residueSplitUniformBenchRoot26R042P05HintChunk18 residueSplitUniformBenchRoot26R042P05HintChunk19
private def residueSplitUniformBenchRoot26R042P05HintChunk21 : LaneHints := .node 2201237897220 [13] residueSplitUniformBenchRoot26R042P05HintChunk17 residueSplitUniformBenchRoot26R042P05HintChunk20
private def residueSplitUniformBenchRoot26R042P05HintChunk22 : LaneHints := (.node 2201305022464 [6] (.node 2201305006086 [29] (.node 2201305006080 [1] (.node 2201304997896 [26] .empty .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [14] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022467 [0] (.node 2201305022466 [7] .empty .empty) (.node 2201305022469 [57,32,31] .empty .empty)) (.node 2201372065793 [7] (.node 2201305022472 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk23 : LaneHints := (.node 2201372098561 [57,31] (.node 2201372073991 [0] (.node 2201372073985 [7] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [52] .empty .empty) (.node 2201372090375 [0] .empty .empty))) (.node 2201372114948 [1] (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) (.node 2201372114945 [14] .empty .empty)) (.node 2201372123137 [30] (.node 2201372114951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk24 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot26R042P05HintChunk22 residueSplitUniformBenchRoot26R042P05HintChunk23
private def residueSplitUniformBenchRoot26R042P05HintChunk25 : LaneHints := (.node 2201439191041 [12] (.node 2201439174663 [2] (.node 2201439174657 [12] (.node 2201372123143 [0] .empty .empty) (.node 2201439174660 [13] .empty .empty)) (.node 2201439182852 [14] (.node 2201439182849 [7] .empty .empty) (.node 2201439182855 [2] .empty .empty))) (.node 2201439199236 [61,63] (.node 2201439191047 [2] (.node 2201439191044 [13] .empty .empty) (.node 2201439199233 [13] .empty .empty)) (.node 2201439207425 [7] (.node 2201439199239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk26 : LaneHints := (.node 2201439232001 [7] (.node 2201439215623 [2] (.node 2201439215617 [56] (.node 2201439207431 [2] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223812 [12] (.node 2201439223809 [58] .empty .empty) (.node 2201439223815 [2] .empty .empty))) (.node 2201439240196 [64] (.node 2201439232007 [2] (.node 2201439232004 [14] .empty .empty) (.node 2201439240193 [13] .empty .empty)) (.node 2201506283520 [13] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk27 : LaneHints := .node 2201439207428 [14] residueSplitUniformBenchRoot26R042P05HintChunk25 residueSplitUniformBenchRoot26R042P05HintChunk26
private def residueSplitUniformBenchRoot26R042P05HintChunk28 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot26R042P05HintChunk24 residueSplitUniformBenchRoot26R042P05HintChunk27
private def residueSplitUniformBenchRoot26R042P05HintChunk29 : LaneHints := .node 2201304997894 [56] residueSplitUniformBenchRoot26R042P05HintChunk21 residueSplitUniformBenchRoot26R042P05HintChunk28
private def residueSplitUniformBenchRoot26R042P05HintChunk30 : LaneHints := .node 2201170755591 [2] residueSplitUniformBenchRoot26R042P05HintChunk14 residueSplitUniformBenchRoot26R042P05HintChunk29
private def residueSplitUniformBenchRoot26R042P05HintChunk31 : LaneHints := (.node 2201506299904 [6] (.node 2201506291715 [1] (.node 2201506291712 [6] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [57,32,31] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [30] .empty .empty) (.node 2201506291720 [26] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [12] .empty .empty)) (.node 2201506316288 [6] (.node 2201506308102 [0] .empty .empty) (.node 2201506316290 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk32 : LaneHints := (.node 2201506332675 [6] (.node 2201506324480 [6] (.node 2201506316294 [0] (.node 2201506316293 [7] .empty .empty) (.node 2201506316296 [26] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [66,67] .empty .empty))) (.node 2201506340867 [1] (.node 2201506340864 [6] (.node 2201506332678 [0] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340869 [32,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk33 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot26R042P05HintChunk31 residueSplitUniformBenchRoot26R042P05HintChunk32
private def residueSplitUniformBenchRoot26R042P05HintChunk34 : LaneHints := (.node 2201573408772 [32,31] (.node 2201573392385 [0] (.node 2201506349059 [1] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [45] .empty .empty) (.node 2201573408769 [0] .empty .empty))) (.node 2201573416967 [1] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [7] .empty .empty)) (.node 2201573433348 [7] (.node 2201573433345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk35 : LaneHints := (.node 2201640501252 [69] (.node 2201573457921 [0] (.node 2201573441540 [14] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [30] .empty .empty) (.node 2201640501249 [13] .empty .empty))) (.node 2201640517633 [14] (.node 2201640509444 [12] (.node 2201640501255 [2] .empty .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk36 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot26R042P05HintChunk34 residueSplitUniformBenchRoot26R042P05HintChunk35
private def residueSplitUniformBenchRoot26R042P05HintChunk37 : LaneHints := .node 2201506340872 [26] residueSplitUniformBenchRoot26R042P05HintChunk33 residueSplitUniformBenchRoot26R042P05HintChunk36
private def residueSplitUniformBenchRoot26R042P05HintChunk38 : LaneHints := (.node 2201640542215 [2] (.node 2201640534020 [13] (.node 2201640525831 [2] (.node 2201640525828 [13] .empty .empty) (.node 2201640534017 [12] .empty .empty)) (.node 2201640542209 [14] (.node 2201640534023 [2] .empty .empty) (.node 2201640542212 [52] .empty .empty))) (.node 2201640558593 [13] (.node 2201640550404 [12] (.node 2201640550401 [61,63] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640566785 [14] (.node 2201640558599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk39 : LaneHints := (.node 2201707626496 [6] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610115 [6] .empty .empty)) (.node 2201707618307 [29] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626499 [29] (.node 2201707626498 [32,31] .empty .empty) (.node 2201707626501 [30] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk40 : LaneHints := .node 2201640566788 [49,50,45] residueSplitUniformBenchRoot26R042P05HintChunk38 residueSplitUniformBenchRoot26R042P05HintChunk39
private def residueSplitUniformBenchRoot26R042P05HintChunk41 : LaneHints := (.node 2201707651077 [32,31] (.node 2201707642886 [1] (.node 2201707642880 [6] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [29] .empty .empty)) (.node 2201707651074 [7] (.node 2201707651072 [6] .empty .empty) (.node 2201707651075 [29] .empty .empty))) (.node 2201707659267 [6] (.node 2201707651080 [26] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk42 : LaneHints := (.node 2201774718977 [1] (.node 2201707675651 [29] (.node 2201707675648 [6] (.node 2201707667462 [1] .empty .empty) (.node 2201707675650 [30] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [7] .empty .empty) (.node 2201707675656 [26] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774727175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk43 : LaneHints := .node 2201707667459 [29] residueSplitUniformBenchRoot26R042P05HintChunk41 residueSplitUniformBenchRoot26R042P05HintChunk42
private def residueSplitUniformBenchRoot26R042P05HintChunk44 : LaneHints := .node 2201707634691 [6] residueSplitUniformBenchRoot26R042P05HintChunk40 residueSplitUniformBenchRoot26R042P05HintChunk43
private def residueSplitUniformBenchRoot26R042P05HintChunk45 : LaneHints := .node 2201640525825 [12] residueSplitUniformBenchRoot26R042P05HintChunk37 residueSplitUniformBenchRoot26R042P05HintChunk44
private def residueSplitUniformBenchRoot26R042P05HintChunk46 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [2] (.node 2201774751745 [1] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201841827844 [12] (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [49,50,45,52] .empty .empty)) (.node 2201841836033 [58] (.node 2201841827847 [2] .empty .empty) (.node 2201841836036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk47 : LaneHints := (.node 2201841860615 [2] (.node 2201841852417 [12] (.node 2201841844228 [12] (.node 2201841844225 [64] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [13] .empty .empty) (.node 2201841860612 [7] .empty .empty))) (.node 2201841876993 [13] (.node 2201841868804 [56] (.node 2201841868801 [13] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [49,50,45,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk48 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot26R042P05HintChunk46 residueSplitUniformBenchRoot26R042P05HintChunk47
private def residueSplitUniformBenchRoot26R042P05HintChunk49 : LaneHints := (.node 2201908936710 [29] (.node 2201841893380 [13] (.node 2201841885191 [2] (.node 2201841885188 [7] .empty .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893383 [2] .empty .empty) (.node 2201908936707 [6] .empty .empty))) (.node 2201908944901 [57,32,31] (.node 2201908944898 [7] (.node 2201908944896 [6] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [26] (.node 2201908944902 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk50 : LaneHints := (.node 2201908969475 [0] (.node 2201908961283 [6] (.node 2201908953094 [14] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961286 [29] .empty .empty) (.node 2201908969474 [32,31] .empty .empty))) (.node 2201908977664 [6] (.node 2201908969478 [56] (.node 2201908969477 [30] .empty .empty) (.node 2201908969480 [26] .empty .empty)) (.node 2201908977670 [14] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk51 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot26R042P05HintChunk49 residueSplitUniformBenchRoot26R042P05HintChunk50
private def residueSplitUniformBenchRoot26R042P05HintChunk52 : LaneHints := .node 2201841885185 [49,50,45,71,72] residueSplitUniformBenchRoot26R042P05HintChunk48 residueSplitUniformBenchRoot26R042P05HintChunk51
private def residueSplitUniformBenchRoot26R042P05HintChunk53 : LaneHints := (.node 2201908994056 [26] (.node 2201908994050 [30] (.node 2201908985862 [29] (.node 2201908985859 [6] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [12] .empty .empty))) (.node 2201976045569 [7] (.node 2201909002243 [0] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [14] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk54 : LaneHints := (.node 2201976086535 [0] (.node 2201976070148 [1] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [14] .empty .empty)) (.node 2201976086529 [57,31] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty))) (.node 2201976111105 [7] (.node 2201976094724 [1] (.node 2201976094721 [52] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk55 : LaneHints := .node 2201976061953 [30] residueSplitUniformBenchRoot26R042P05HintChunk53 residueSplitUniformBenchRoot26R042P05HintChunk54
private def residueSplitUniformBenchRoot26R042P05HintChunk56 : LaneHints := (.node 2202043170823 [2] (.node 2202043162628 [64] (.node 2202043154439 [2] (.node 2202043154436 [13] .empty .empty) (.node 2202043162625 [13] .empty .empty)) (.node 2202043170817 [7] (.node 2202043162631 [2] .empty .empty) (.node 2202043170820 [14] .empty .empty))) (.node 2202043187201 [56] (.node 2202043179012 [12] (.node 2202043179009 [58] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk57 : LaneHints := (.node 2202043211783 [2] (.node 2202043203588 [61,63] (.node 2202043195399 [2] (.node 2202043195396 [14] .empty .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202043211777 [12] (.node 2202043203591 [2] .empty .empty) (.node 2202043211780 [13] .empty .empty))) (.node 2202110263296 [13] (.node 2202043219972 [14] (.node 2202043219969 [7] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk58 : LaneHints := .node 2202043195393 [7] residueSplitUniformBenchRoot26R042P05HintChunk56 residueSplitUniformBenchRoot26R042P05HintChunk57
private def residueSplitUniformBenchRoot26R042P05HintChunk59 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot26R042P05HintChunk55 residueSplitUniformBenchRoot26R042P05HintChunk58
private def residueSplitUniformBenchRoot26R042P05HintChunk60 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot26R042P05HintChunk52 residueSplitUniformBenchRoot26R042P05HintChunk59
private def residueSplitUniformBenchRoot26R042P05HintChunk61 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot26R042P05HintChunk45 residueSplitUniformBenchRoot26R042P05HintChunk60
private def residueSplitUniformBenchRoot26R042P05HintChunk62 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot26R042P05HintChunk30 residueSplitUniformBenchRoot26R042P05HintChunk61
private def residueSplitUniformBenchRoot26R042P05HintChunk63 : LaneHints := (.node 2202110279688 [26] (.node 2202110279682 [7] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110279685 [32,31] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296064 [6] (.node 2202110287875 [6] (.node 2202110287872 [66,67] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk64 : LaneHints := (.node 2202110320640 [6] (.node 2202110304264 [26] (.node 2202110304261 [7] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [12] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110328834 [57,32,31] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [6] .empty .empty)) (.node 2202110328837 [30] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk65 : LaneHints := .node 2202110304258 [30] residueSplitUniformBenchRoot26R042P05HintChunk63 residueSplitUniformBenchRoot26R042P05HintChunk64
private def residueSplitUniformBenchRoot26R042P05HintChunk66 : LaneHints := (.node 2202177396737 [0] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [26] .empty .empty) (.node 2202177372164 [45] .empty .empty)) (.node 2202177380356 [30] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177404932 [7] (.node 2202177396743 [1] (.node 2202177396740 [14] .empty .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177404935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk67 : LaneHints := (.node 3300548157444 [8] (.node 2202177429511 [1] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [32,31] .empty .empty)) (.node 3300548149261 [9] (.node 3300548149252 [21] .empty .empty) (.node 3300548149270 [43] .empty .empty))) (.node 3300548165645 [4] (.node 3300548157462 [62] (.node 3300548157453 [3] .empty .empty) (.node 3300548165636 [11] .empty .empty)) (.node 3300548214785 [5] (.node 3300548165654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk68 : LaneHints := .node 2202177421316 [7] residueSplitUniformBenchRoot26R042P05HintChunk66 residueSplitUniformBenchRoot26R042P05HintChunk67
private def residueSplitUniformBenchRoot26R042P05HintChunk69 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot26R042P05HintChunk65 residueSplitUniformBenchRoot26R042P05HintChunk68
private def residueSplitUniformBenchRoot26R042P05HintChunk70 : LaneHints := (.node 3300548239364 [5] (.node 3300548222998 [21] (.node 3300548222980 [9] (.node 3300548214803 [4] .empty .empty) (.node 3300548222989 [28] .empty .empty)) (.node 3300548231181 [3] (.node 3300548231172 [8] .empty .empty) (.node 3300548231190 [16] .empty .empty))) (.node 3300548288522 [10] (.node 3300548239382 [3] (.node 3300548239373 [11] .empty .empty) (.node 3300548288513 [4] .empty .empty)) (.node 3300548296708 [43] (.node 3300548288531 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk71 : LaneHints := (.node 3300548362241 [42] (.node 3300548304918 [15] (.node 3300548304900 [8] (.node 3300548296726 [9] .empty .empty) (.node 3300548304909 [3] .empty .empty)) (.node 3300548313101 [5] (.node 3300548313092 [4] .empty .empty) (.node 3300548313110 [3] .empty .empty))) (.node 3300749516810 [16] (.node 3300548362259 [5] (.node 3300548362250 [10] .empty .empty) (.node 3300749516801 [15] .empty .empty)) (.node 3300749533185 [5] (.node 3300749516819 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk72 : LaneHints := .node 3300548296717 [21] residueSplitUniformBenchRoot26R042P05HintChunk70 residueSplitUniformBenchRoot26R042P05HintChunk71
private def residueSplitUniformBenchRoot26R042P05HintChunk73 : LaneHints := (.node 3300749664257 [42] (.node 3300749590547 [8] (.node 3300749590529 [16] (.node 3300749533203 [4] .empty .empty) (.node 3300749590538 [28] .empty .empty)) (.node 3300749606922 [4] (.node 3300749606913 [42] .empty .empty) (.node 3300749606931 [5] .empty .empty))) (.node 3300749680650 [5] (.node 3300749664275 [8] (.node 3300749664266 [15] .empty .empty) (.node 3300749680641 [4] .empty .empty)) (.node 3300950867972 [3] (.node 3300749680659 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk74 : LaneHints := (.node 3301017960448 [10] (.node 3300950941718 [41] (.node 3300950941700 [3] (.node 3300950867990 [4] .empty .empty) (.node 3300950941709 [5] .empty .empty)) (.node 3300951015437 [4] (.node 3300951015428 [3] .empty .empty) (.node 3300951015446 [5] .empty .empty))) (.node 3301018034185 [10] (.node 3301017960466 [9] (.node 3301017960457 [11] .empty .empty) (.node 3301018034176 [9] .empty .empty)) (.node 3301018107904 [47] (.node 3301018034194 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk75 : LaneHints := .node 3300950867981 [40] residueSplitUniformBenchRoot26R042P05HintChunk73 residueSplitUniformBenchRoot26R042P05HintChunk74
private def residueSplitUniformBenchRoot26R042P05HintChunk76 : LaneHints := .node 3300749533194 [40] residueSplitUniformBenchRoot26R042P05HintChunk72 residueSplitUniformBenchRoot26R042P05HintChunk75
private def residueSplitUniformBenchRoot26R042P05HintChunk77 : LaneHints := .node 3300548214794 [10] residueSplitUniformBenchRoot26R042P05HintChunk69 residueSplitUniformBenchRoot26R042P05HintChunk76
private def residueSplitUniformBenchRoot26R042P05HintChunk78 : LaneHints := (.node 3301152186372 [5] (.node 3301152129046 [11] (.node 3301152129028 [9] (.node 3301018107922 [10] .empty .empty) (.node 3301152129037 [21] .empty .empty)) (.node 3301152137226 [5] (.node 3301152137217 [4] .empty .empty) (.node 3301152137235 [10] .empty .empty))) (.node 3301152194573 [3] (.node 3301152186390 [3] (.node 3301152186381 [11] .empty .empty) (.node 3301152194564 [15] .empty .empty)) (.node 3301152202756 [11] (.node 3301152194582 [8] .empty .empty) (.node 3301152202765 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk79 : LaneHints := (.node 3301152268301 [3] (.node 3301152260100 [11] (.node 3301152210954 [11] (.node 3301152210945 [5] .empty .empty) (.node 3301152210963 [10] .empty .empty)) (.node 3301152260118 [3] (.node 3301152260109 [4] .empty .empty) (.node 3301152268292 [16] .empty .empty))) (.node 3301152276502 [9] (.node 3301152276484 [21] (.node 3301152268310 [8] .empty .empty) (.node 3301152276493 [28] .empty .empty)) (.node 3301152284682 [4] (.node 3301152284673 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk80 : LaneHints := .node 3301152202774 [21] residueSplitUniformBenchRoot26R042P05HintChunk78 residueSplitUniformBenchRoot26R042P05HintChunk79
private def residueSplitUniformBenchRoot26R042P05HintChunk81 : LaneHints := (.node 3301353472010 [28] (.node 3301152342020 [60] (.node 3301152333837 [5] (.node 3301152333828 [4] .empty .empty) (.node 3301152333846 [3] .empty .empty)) (.node 3301152342038 [8] (.node 3301152342029 [3] .empty .empty) (.node 3301353472001 [5] .empty .empty))) (.node 3301353488403 [15] (.node 3301353488385 [16] (.node 3301353472019 [4] .empty .empty) (.node 3301353488394 [8] .empty .empty)) (.node 3301353545738 [5] (.node 3301353545729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk82 : LaneHints := (.node 3301353635850 [8] (.node 3301353619457 [41] (.node 3301353562122 [8] (.node 3301353562113 [15] .empty .empty) (.node 3301353562131 [53] .empty .empty)) (.node 3301353619475 [5] (.node 3301353619466 [4] .empty .empty) (.node 3301353635841 [42] .empty .empty))) (.node 3301554790422 [40] (.node 3301554790404 [3] (.node 3301353635859 [16] .empty .empty) (.node 3301554790413 [5] .empty .empty)) (.node 3301554864141 [11] (.node 3301554864132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk83 : LaneHints := .node 3301353545747 [40] residueSplitUniformBenchRoot26R042P05HintChunk81 residueSplitUniformBenchRoot26R042P05HintChunk82
private def residueSplitUniformBenchRoot26R042P05HintChunk84 : LaneHints := .node 3301152284691 [10] residueSplitUniformBenchRoot26R042P05HintChunk80 residueSplitUniformBenchRoot26R042P05HintChunk83
private def residueSplitUniformBenchRoot26R042P05HintChunk85 : LaneHints := (.node 3301621989385 [59] (.node 3301621915648 [9] (.node 3301554937869 [4] (.node 3301554937860 [3] .empty .empty) (.node 3301554937878 [5] .empty .empty)) (.node 3301621915666 [48] (.node 3301621915657 [59] .empty .empty) (.node 3301621989376 [47] .empty .empty))) (.node 3301622063122 [48] (.node 3301622063104 [47] (.node 3301621989394 [9] .empty .empty) (.node 3301622063113 [9] .empty .empty)) (.node 3301756108813 [28] (.node 3301756108804 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk86 : LaneHints := (.node 3301756174346 [5] (.node 3301756125188 [5] (.node 3301756117005 [3] (.node 3301756116996 [16] .empty .empty) (.node 3301756117014 [15] .empty .empty)) (.node 3301756125206 [3] (.node 3301756125197 [11] .empty .empty) (.node 3301756174337 [10] .empty .empty))) (.node 3301756182550 [43] (.node 3301756182532 [11] (.node 3301756174355 [28] .empty .empty) (.node 3301756182541 [21] .empty .empty)) (.node 3301756190733 [3] (.node 3301756190724 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk87 : LaneHints := .node 3301756108822 [21] residueSplitUniformBenchRoot26R042P05HintChunk85 residueSplitUniformBenchRoot26R042P05HintChunk86
private def residueSplitUniformBenchRoot26R042P05HintChunk88 : LaneHints := (.node 3301756256269 [28] (.node 3301756248065 [10] (.node 3301756198925 [5] (.node 3301756198916 [4] .empty .empty) (.node 3301756198934 [3] .empty .empty)) (.node 3301756248083 [5] (.node 3301756248074 [4] .empty .empty) (.node 3301756256260 [21] .empty .empty))) (.node 3301756264470 [16] (.node 3301756264452 [62] (.node 3301756256278 [11] .empty .empty) (.node 3301756264461 [3] .empty .empty)) (.node 3301756272653 [4] (.node 3301756272644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk89 : LaneHints := (.node 3301957492746 [5] (.node 3301957476353 [8] (.node 3301756321802 [11] (.node 3301756321793 [10] .empty .empty) (.node 3301756321811 [4] .empty .empty)) (.node 3301957476371 [15] (.node 3301957476362 [28] .empty .empty) (.node 3301957492737 [4] .empty .empty))) (.node 3301957550099 [16] (.node 3301957550081 [8] (.node 3301957492755 [53] .empty .empty) (.node 3301957550090 [15] .empty .empty)) (.node 3301957566474 [41] (.node 3301957566465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk90 : LaneHints := .node 3301756272662 [3] residueSplitUniformBenchRoot26R042P05HintChunk88 residueSplitUniformBenchRoot26R042P05HintChunk89
private def residueSplitUniformBenchRoot26R042P05HintChunk91 : LaneHints := .node 3301756190742 [60] residueSplitUniformBenchRoot26R042P05HintChunk87 residueSplitUniformBenchRoot26R042P05HintChunk90
private def residueSplitUniformBenchRoot26R042P05HintChunk92 : LaneHints := .node 3301554864150 [4] residueSplitUniformBenchRoot26R042P05HintChunk84 residueSplitUniformBenchRoot26R042P05HintChunk91
private def residueSplitUniformBenchRoot26R042P05HintChunk93 : LaneHints := .node 3301018107913 [9] residueSplitUniformBenchRoot26R042P05HintChunk77 residueSplitUniformBenchRoot26R042P05HintChunk92
private def residueSplitUniformBenchRoot26R042P05HintChunk94 : LaneHints := (.node 3302158827533 [5] (.node 3301957640193 [40] (.node 3301957623818 [16] (.node 3301957623809 [8] .empty .empty) (.node 3301957623827 [53] .empty .empty)) (.node 3301957640211 [5] (.node 3301957640202 [4] .empty .empty) (.node 3302158827524 [3] .empty .empty))) (.node 3302158901270 [5] (.node 3302158901252 [3] (.node 3302158827542 [11] .empty .empty) (.node 3302158901261 [4] .empty .empty)) (.node 3302158974989 [41] (.node 3302158974980 [3] .empty .empty) (.node 3302158974998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R042P05HintChunk95 : LaneHints := (.node 3302226067474 [9] (.node 3302225993737 [9] (.node 3302225920018 [10] (.node 3302225920009 [43] .empty .empty) (.node 3302225993728 [10] .empty .empty)) (.node 3302226067456 [47] (.node 3302225993746 [48] .empty .empty) (.node 3302226067465 [10] .empty .empty))) (.node 3302360096769 [42] (.node 3302360088589 [9] (.node 3302360088580 [21] .empty .empty) (.node 3302360088598 [43] .empty .empty)) (.node 3302360096787 [5] (.node 3302360096778 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk96 : LaneHints := .node 3302225920000 [9] residueSplitUniformBenchRoot26R042P05HintChunk94 residueSplitUniformBenchRoot26R042P05HintChunk95
private def residueSplitUniformBenchRoot26R042P05HintChunk97 : LaneHints := (.node 3302360162326 [9] (.node 3302360154125 [3] (.node 3302360145942 [3] (.node 3302360145933 [5] .empty .empty) (.node 3302360154116 [8] .empty .empty)) (.node 3302360162308 [43] (.node 3302360154134 [15] .empty .empty) (.node 3302360162317 [21] .empty .empty))) (.node 3302360219652 [5] (.node 3302360170506 [10] (.node 3302360170497 [4] .empty .empty) (.node 3302360170515 [28] .empty .empty)) (.node 3302360219670 [3] (.node 3302360219661 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk98 : LaneHints := (.node 3302360244243 [4] (.node 3302360236045 [28] (.node 3302360227862 [16] (.node 3302360227853 [3] .empty .empty) (.node 3302360236036 [9] .empty .empty)) (.node 3302360244225 [5] (.node 3302360236054 [21] .empty .empty) (.node 3302360244234 [10] .empty .empty))) (.node 3302360301572 [8] (.node 3302360293389 [4] (.node 3302360293380 [11] .empty .empty) (.node 3302360293398 [3] .empty .empty)) (.node 3302360301590 [62] (.node 3302360301581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk99 : LaneHints := .node 3302360227844 [8] residueSplitUniformBenchRoot26R042P05HintChunk97 residueSplitUniformBenchRoot26R042P05HintChunk98
private def residueSplitUniformBenchRoot26R042P05HintChunk100 : LaneHints := .node 3302360145924 [4] residueSplitUniformBenchRoot26R042P05HintChunk96 residueSplitUniformBenchRoot26R042P05HintChunk99
private def residueSplitUniformBenchRoot26R042P05HintChunk101 : LaneHints := (.node 3302561505299 [5] (.node 3302561447946 [15] (.node 3302561431571 [41] (.node 3302561431562 [5] .empty .empty) (.node 3302561447937 [42] .empty .empty)) (.node 3302561505281 [42] (.node 3302561447955 [8] .empty .empty) (.node 3302561505290 [4] .empty .empty))) (.node 3302561579009 [5] (.node 3302561521674 [28] (.node 3302561521665 [16] .empty .empty) (.node 3302561521683 [8] .empty .empty)) (.node 3302561579027 [4] (.node 3302561579018 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk102 : LaneHints := (.node 3302762823702 [41] (.node 3302762749965 [4] (.node 3302561595411 [8] (.node 3302561595402 [16] .empty .empty) (.node 3302762749956 [3] .empty .empty)) (.node 3302762823684 [3] (.node 3302762749974 [5] .empty .empty) (.node 3302762823693 [5] .empty .empty))) (.node 3302829875200 [47] (.node 3302762897421 [40] (.node 3302762897412 [3] .empty .empty) (.node 3302762897430 [4] .empty .empty)) (.node 3302829875218 [10] (.node 3302829875209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk103 : LaneHints := .node 3302561595393 [15] residueSplitUniformBenchRoot26R042P05HintChunk101 residueSplitUniformBenchRoot26R042P05HintChunk102
private def residueSplitUniformBenchRoot26R042P05HintChunk104 : LaneHints := (.node 3302964068374 [11] (.node 3302830022665 [11] (.node 3302829948946 [48] (.node 3302829948937 [10] .empty .empty) (.node 3302830022656 [10] .empty .empty)) (.node 3302964068356 [9] (.node 3302830022674 [9] .empty .empty) (.node 3302964068365 [21] .empty .empty))) (.node 3302964084740 [4] (.node 3302964076557 [3] (.node 3302964076548 [60] .empty .empty) (.node 3302964076566 [8] .empty .empty)) (.node 3302964084758 [3] (.node 3302964084749 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk105 : LaneHints := (.node 3302964150294 [8] (.node 3302964142093 [28] (.node 3302964133907 [10] (.node 3302964133898 [4] .empty .empty) (.node 3302964142084 [21] .empty .empty)) (.node 3302964150276 [16] (.node 3302964142102 [9] .empty .empty) (.node 3302964150285 [3] .empty .empty))) (.node 3302964207617 [5] (.node 3302964158477 [4] (.node 3302964158468 [11] .empty .empty) (.node 3302964158486 [3] .empty .empty)) (.node 3302964207635 [10] (.node 3302964207626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk106 : LaneHints := .node 3302964133889 [42] residueSplitUniformBenchRoot26R042P05HintChunk104 residueSplitUniformBenchRoot26R042P05HintChunk105
private def residueSplitUniformBenchRoot26R042P05HintChunk107 : LaneHints := .node 3302829948928 [9] residueSplitUniformBenchRoot26R042P05HintChunk103 residueSplitUniformBenchRoot26R042P05HintChunk106
private def residueSplitUniformBenchRoot26R042P05HintChunk108 : LaneHints := .node 3302561431553 [4] residueSplitUniformBenchRoot26R042P05HintChunk100 residueSplitUniformBenchRoot26R042P05HintChunk107
private def residueSplitUniformBenchRoot26R042P05HintChunk109 : LaneHints := (.node 3302964232214 [3] (.node 3302964224013 [3] (.node 3302964215830 [21] (.node 3302964215821 [9] .empty .empty) (.node 3302964224004 [15] .empty .empty)) (.node 3302964232196 [5] (.node 3302964224022 [8] .empty .empty) (.node 3302964232205 [11] .empty .empty))) (.node 3303165435905 [42] (.node 3302964281354 [5] (.node 3302964281345 [4] .empty .empty) (.node 3302964281363 [10] .empty .empty)) (.node 3303165435923 [16] (.node 3303165435914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk110 : LaneHints := (.node 3303165526035 [40] (.node 3303165509642 [8] (.node 3303165452307 [5] (.node 3303165452298 [4] .empty .empty) (.node 3303165509633 [15] .empty .empty)) (.node 3303165526017 [4] (.node 3303165509651 [53] .empty .empty) (.node 3303165526026 [5] .empty .empty))) (.node 3303165599745 [5] (.node 3303165583370 [8] (.node 3303165583361 [16] .empty .empty) (.node 3303165583379 [15] .empty .empty)) (.node 3303165599763 [4] (.node 3303165599754 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk111 : LaneHints := .node 3303165452289 [41] residueSplitUniformBenchRoot26R042P05HintChunk109 residueSplitUniformBenchRoot26R042P05HintChunk110
private def residueSplitUniformBenchRoot26R042P05HintChunk112 : LaneHints := (.node 3303366934550 [40] (.node 3303366860813 [11] (.node 3303366787094 [5] (.node 3303366787085 [4] .empty .empty) (.node 3303366860804 [3] .empty .empty)) (.node 3303366934532 [3] (.node 3303366860822 [4] .empty .empty) (.node 3303366934541 [5] .empty .empty))) (.node 3303433953280 [47] (.node 3303433879561 [9] (.node 3303433879552 [47] .empty .empty) (.node 3303433879570 [48] .empty .empty)) (.node 3303433953298 [9] (.node 3303433953289 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk113 : LaneHints := (.node 3303568056339 [4] (.node 3303568048141 [28] (.node 3303434027026 [48] (.node 3303434027017 [59] .empty .empty) (.node 3303568048132 [43] .empty .empty)) (.node 3303568056321 [10] (.node 3303568048150 [21] .empty .empty) (.node 3303568056330 [11] .empty .empty))) (.node 3303568113668 [62] (.node 3303568105485 [4] (.node 3303568105476 [11] .empty .empty) (.node 3303568105494 [3] .empty .empty)) (.node 3303568113686 [16] (.node 3303568113677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk114 : LaneHints := .node 3303434027008 [9] residueSplitUniformBenchRoot26R042P05HintChunk112 residueSplitUniformBenchRoot26R042P05HintChunk113
private def residueSplitUniformBenchRoot26R042P05HintChunk115 : LaneHints := .node 3303366787076 [3] residueSplitUniformBenchRoot26R042P05HintChunk111 residueSplitUniformBenchRoot26R042P05HintChunk114
private def residueSplitUniformBenchRoot26R042P05HintChunk116 : LaneHints := (.node 3303568179222 [3] (.node 3303568130058 [4] (.node 3303568121878 [11] (.node 3303568121869 [28] .empty .empty) (.node 3303568130049 [10] .empty .empty)) (.node 3303568179204 [4] (.node 3303568130067 [5] .empty .empty) (.node 3303568179213 [5] .empty .empty))) (.node 3303568195588 [11] (.node 3303568187405 [3] (.node 3303568187396 [15] .empty .empty) (.node 3303568187414 [60] .empty .empty)) (.node 3303568195606 [43] (.node 3303568195597 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk117 : LaneHints := (.node 3303568261142 [15] (.node 3303568252941 [11] (.node 3303568203795 [28] (.node 3303568203786 [5] .empty .empty) (.node 3303568252932 [5] .empty .empty)) (.node 3303568261124 [16] (.node 3303568252950 [3] .empty .empty) (.node 3303568261133 [3] .empty .empty))) (.node 3303769407489 [8] (.node 3303769391114 [4] (.node 3303769391105 [40] .empty .empty) (.node 3303769391123 [5] .empty .empty)) (.node 3303769407507 [53] (.node 3303769407498 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk118 : LaneHints := .node 3303568203777 [10] residueSplitUniformBenchRoot26R042P05HintChunk116 residueSplitUniformBenchRoot26R042P05HintChunk117
private def residueSplitUniformBenchRoot26R042P05HintChunk119 : LaneHints := (.node 3303769538579 [53] (.node 3303769481226 [15] (.node 3303769464851 [4] (.node 3303769464842 [41] .empty .empty) (.node 3303769481217 [8] .empty .empty)) (.node 3303769538561 [4] (.node 3303769481235 [16] .empty .empty) (.node 3303769538570 [5] .empty .empty))) (.node 3303970709508 [3] (.node 3303769554954 [28] (.node 3303769554945 [8] .empty .empty) (.node 3303769554963 [15] .empty .empty)) (.node 3303970709526 [4] (.node 3303970709517 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk120 : LaneHints := (.node 3304037834770 [9] (.node 3303970856973 [5] (.node 3303970783254 [5] (.node 3303970783245 [4] .empty .empty) (.node 3303970856964 [3] .empty .empty)) (.node 3304037834752 [47] (.node 3303970856982 [11] .empty .empty) (.node 3304037834761 [10] .empty .empty))) (.node 3304037982208 [9] (.node 3304037908489 [9] (.node 3304037908480 [10] .empty .empty) (.node 3304037908498 [48] .empty .empty)) (.node 3304037982226 [10] (.node 3304037982217 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R042P05HintChunk121 : LaneHints := .node 3303970783236 [3] residueSplitUniformBenchRoot26R042P05HintChunk119 residueSplitUniformBenchRoot26R042P05HintChunk120
private def residueSplitUniformBenchRoot26R042P05HintChunk122 : LaneHints := .node 3303769464833 [5] residueSplitUniformBenchRoot26R042P05HintChunk118 residueSplitUniformBenchRoot26R042P05HintChunk121
private def residueSplitUniformBenchRoot26R042P05HintChunk123 : LaneHints := .node 3303568121860 [21] residueSplitUniformBenchRoot26R042P05HintChunk115 residueSplitUniformBenchRoot26R042P05HintChunk122
private def residueSplitUniformBenchRoot26R042P05HintChunk124 : LaneHints := .node 3302964215812 [11] residueSplitUniformBenchRoot26R042P05HintChunk108 residueSplitUniformBenchRoot26R042P05HintChunk123
private def residueSplitUniformBenchRoot26R042P05HintChunk125 : LaneHints := .node 3301957566483 [4] residueSplitUniformBenchRoot26R042P05HintChunk93 residueSplitUniformBenchRoot26R042P05HintChunk124
private def residueSplitUniformBenchRoot26R042P05HintChunk126 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot26R042P05HintChunk62 residueSplitUniformBenchRoot26R042P05HintChunk125
def residueSplitUniformBenchRoot26R042P05Hints : LaneHints := residueSplitUniformBenchRoot26R042P05HintChunk126
theorem residueSplitUniformBenchRoot26R042P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P05Atoms residueSplitUniformBenchRoot26R042P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R042P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R042P05Atoms residueSplitUniformBenchRoot26R042P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P01Boxes : List Rect := [⟨53248,54272,118784,119808⟩]
theorem residueSplitUniformBenchRoot26R042P01Packet : PacketClaim residueSplitUniformBenchRoot26R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R042P01Shots residueSplitUniformBenchRoot26R042P01Atoms residueSplitUniformBenchRoot26R042P01Same residueSplitUniformBenchRoot26R042P01Hints 4
    residueSplitUniformBenchRoot26R042P01Even residueSplitUniformBenchRoot26R042P01Odd residueSplitUniformBenchRoot26R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R042P01Packet
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P02Boxes : List Rect := [⟨53248,54272,119808,120832⟩]
theorem residueSplitUniformBenchRoot26R042P02Packet : PacketClaim residueSplitUniformBenchRoot26R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R042P02Shots residueSplitUniformBenchRoot26R042P02Atoms residueSplitUniformBenchRoot26R042P02Same residueSplitUniformBenchRoot26R042P02Hints 5
    residueSplitUniformBenchRoot26R042P02Even residueSplitUniformBenchRoot26R042P02Odd residueSplitUniformBenchRoot26R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R042P02Packet
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P03Boxes : List Rect := [⟨54272,54784,118784,119296⟩,⟨54272,54784,119296,119808⟩]
theorem residueSplitUniformBenchRoot26R042P03Packet : PacketClaim residueSplitUniformBenchRoot26R042P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R042P03Shots residueSplitUniformBenchRoot26R042P03Atoms residueSplitUniformBenchRoot26R042P03Same residueSplitUniformBenchRoot26R042P03Hints 0
    residueSplitUniformBenchRoot26R042P03Even residueSplitUniformBenchRoot26R042P03Odd residueSplitUniformBenchRoot26R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R042P03Packet
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P04Boxes : List Rect := [⟨54272,55296,119808,120832⟩]
theorem residueSplitUniformBenchRoot26R042P04Packet : PacketClaim residueSplitUniformBenchRoot26R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R042P04Shots residueSplitUniformBenchRoot26R042P04Atoms residueSplitUniformBenchRoot26R042P04Same residueSplitUniformBenchRoot26R042P04Hints 4
    residueSplitUniformBenchRoot26R042P04Even residueSplitUniformBenchRoot26R042P04Odd residueSplitUniformBenchRoot26R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R042P04Packet
end Tetrahedral.Stage3.Astra26R042
namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R042P05Boxes : List Rect := [⟨54784,55296,118784,119296⟩,⟨54784,55296,119296,119808⟩]
theorem residueSplitUniformBenchRoot26R042P05Packet : PacketClaim residueSplitUniformBenchRoot26R042P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R042P05Shots residueSplitUniformBenchRoot26R042P05Atoms residueSplitUniformBenchRoot26R042P05Same residueSplitUniformBenchRoot26R042P05Hints 3
    residueSplitUniformBenchRoot26R042P05Even residueSplitUniformBenchRoot26R042P05Odd residueSplitUniformBenchRoot26R042P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R042P05Packet
end Tetrahedral.Stage3.Astra26R042

namespace Tetrahedral.Stage3.Astra26R042
open Simplex Step2Finish
private theorem rootShard26R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,118784,119808⟩)
  | 1 => decide (r = ⟨53248,54272,119808,120832⟩)
  | 2 => decide (r = ⟨54272,54784,118784,119296⟩)
  | 3 => decide (r = ⟨54272,54784,119296,119808⟩)
  | 4 => decide (r = ⟨54272,55296,119808,120832⟩)
  | 5 => decide (r = ⟨54784,55296,118784,119296⟩)
  | 6 => decide (r = ⟨54784,55296,119296,119808⟩)
  | _ => false
private theorem rootShard26R042leaf (p : Nat) (box : Rect) (h : rootShard26R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,119296,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P04Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,119296,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R042restrict _ _ residueSplitUniformBenchRoot26R042P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R042tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard26R042Sound (i j : Nat) (h : (gridSquare 53248 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R042leaf p box h) a b hin)
    rootShard26R042tree (by decide +kernel) h
#print axioms rootShard26R042Sound
end Tetrahedral.Stage3.Astra26R042

namespace Tetrahedral.Stage3.Astra26R042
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
def rootProdBlock8104226Boxes : List Rect := [⟨53248,54272,118784,119808⟩,⟨53248,54272,119808,120832⟩,⟨54272,54784,118784,119296⟩,⟨54272,54784,119296,119808⟩,⟨54272,55296,119808,120832⟩,⟨54784,55296,118784,119296⟩,⟨54784,55296,119296,119808⟩]
theorem rootProdBlock8104226Packet : PacketClaim rootProdBlock8104226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R042P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104226Count : (coverageCells rootProdBlock8104226Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104226Packet
#print axioms rootProdBlock8104226Count
end Tetrahedral.Stage3.Astra26R042
