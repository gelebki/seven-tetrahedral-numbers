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
namespace Tetrahedral.Stage3.Astra26R041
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

def residueSplitUniformBenchRoot26R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P01Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R041P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R041P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R041P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R041P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P02Shot98 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R041P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R041P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R041P01Shot21,residueSplitUniformBenchRoot26R041P01Shot6,residueSplitUniformBenchRoot26R041P01Shot22,residueSplitUniformBenchRoot26R041P01Shot25,residueSplitUniformBenchRoot26R041P01Shot23,residueSplitUniformBenchRoot26R041P01Shot26,residueSplitUniformBenchRoot26R041P01Shot24,residueSplitUniformBenchRoot26R041P01Shot27,residueSplitUniformBenchRoot26R041P01Shot32,residueSplitUniformBenchRoot26R041P01Shot42,residueSplitUniformBenchRoot26R041P01Shot43,residueSplitUniformBenchRoot26R041P01Shot0,residueSplitUniformBenchRoot26R041P01Shot1,residueSplitUniformBenchRoot26R041P01Shot4,residueSplitUniformBenchRoot26R041P01Shot5,residueSplitUniformBenchRoot26R041P01Shot13,residueSplitUniformBenchRoot26R041P01Shot14,residueSplitUniformBenchRoot26R041P01Shot15,residueSplitUniformBenchRoot26R041P01Shot8,residueSplitUniformBenchRoot26R041P01Shot9,residueSplitUniformBenchRoot26R041P01Shot10,residueSplitUniformBenchRoot26R041P01Shot12,residueSplitUniformBenchRoot26R041P01Shot19,residueSplitUniformBenchRoot26R041P01Shot38,residueSplitUniformBenchRoot26R041P01Shot2,residueSplitUniformBenchRoot26R041P01Shot3,residueSplitUniformBenchRoot26R041P01Shot7,residueSplitUniformBenchRoot26R041P01Shot11,residueSplitUniformBenchRoot26R041P01Shot16,residueSplitUniformBenchRoot26R041P01Shot17,residueSplitUniformBenchRoot26R041P01Shot34,residueSplitUniformBenchRoot26R041P01Shot35,residueSplitUniformBenchRoot26R041P01Shot39,residueSplitUniformBenchRoot26R041P01Shot20,residueSplitUniformBenchRoot26R041P01Shot28,residueSplitUniformBenchRoot26R041P01Shot30,residueSplitUniformBenchRoot26R041P01Shot33,residueSplitUniformBenchRoot26R041P01Shot54,residueSplitUniformBenchRoot26R041P01Shot56,residueSplitUniformBenchRoot26R041P01Shot29,residueSplitUniformBenchRoot26R041P01Shot48,residueSplitUniformBenchRoot26R041P01Shot18,residueSplitUniformBenchRoot26R041P01Shot31,residueSplitUniformBenchRoot26R041P01Shot36,residueSplitUniformBenchRoot26R041P01Shot37,residueSplitUniformBenchRoot26R041P01Shot44,residueSplitUniformBenchRoot26R041P01Shot59,residueSplitUniformBenchRoot26R041P01Shot60,residueSplitUniformBenchRoot26R041P01Shot47,residueSplitUniformBenchRoot26R041P01Shot49,residueSplitUniformBenchRoot26R041P01Shot50,residueSplitUniformBenchRoot26R041P01Shot51,residueSplitUniformBenchRoot26R041P01Shot52,residueSplitUniformBenchRoot26R041P01Shot53,residueSplitUniformBenchRoot26R041P01Shot61,residueSplitUniformBenchRoot26R041P01Shot62,residueSplitUniformBenchRoot26R041P01Shot40,residueSplitUniformBenchRoot26R041P01Shot41,residueSplitUniformBenchRoot26R041P01Shot45,residueSplitUniformBenchRoot26R041P01Shot46,residueSplitUniformBenchRoot26R041P01Shot55,residueSplitUniformBenchRoot26R041P01Shot57,residueSplitUniformBenchRoot26R041P01Shot58,residueSplitUniformBenchRoot26R041P01Shot63,residueSplitUniformBenchRoot26R041P01Shot64]
def residueSplitUniformBenchRoot26R041P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R041P01Same : residueSplitUniformBenchRoot26R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R041P01HintChunk0 : LaneHints := (.node 1101592002562 [12,18,19,20,27,21,22] (.node 1101524901890 [18,19,20,27,21,37,38] (.node 1101524893698 [18,19,20,27,21,37,38] (.node 1101524893697 [26] (.node 1101524893696 [11,12] .empty .empty) .empty) (.node 1101524901889 [12,26] (.node 1101524901888 [11,24,25,22] .empty .empty) .empty)) (.node 1101524910082 [11,24,25,18,19,20,21,22] (.node 1101524910081 [26,37,38] (.node 1101524910080 [12,33] .empty .empty) .empty) (.node 1101592002561 [11,24,25,33] .empty .empty))) (.node 1101592018946 [18,19,20,27,21,22] (.node 1101592010754 [12,18,19,20,27,21] (.node 1101592010753 [26,22] (.node 1101592010752 [11,24,25,58,59,37,38] .empty .empty) .empty) (.node 1101592018945 [11,24,25,33] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [11,24,25,18,19,20,21,33] (.node 1101659111425 [12,26] (.node 1101659111424 [37,38,62] .empty .empty) .empty) (.node 1101659119616 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk1 : LaneHints := (.node 1101726236672 [11,24,25,22] (.node 1101726220289 [26] (.node 1101659127809 [11,12] (.node 1101659127808 [22] (.node 1101659119618 [11,12] .empty .empty) .empty) (.node 1101726220288 [11,12] (.node 1101659127810 [18,19,20,27,21,33] .empty .empty) .empty)) (.node 1101726228481 [26,37,38] (.node 1101726228480 [12,33] (.node 1101726220290 [18,19,20,27,21,37,38] .empty .empty) .empty) (.node 1101726228482 [11,24,25,18,19,20,21,22] .empty .empty))) (.node 1101793337345 [11,24,25,33] (.node 1101793329153 [11,24,25,33] (.node 1101726236674 [18,19,20,27,21,37,38] (.node 1101726236673 [12,26] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [12,18,19,20,27,21,22] .empty .empty) .empty)) (.node 1101793345537 [26,22] (.node 1101793345536 [11,24,25,58,59,37,38] (.node 1101793337346 [18,19,20,27,21,22] .empty .empty) .empty) (.node 1101793345538 [12,18,19,20,27,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk2 : LaneHints := .node 1101659119617 [26,22] residueSplitUniformBenchRoot26R041P01HintChunk0 residueSplitUniformBenchRoot26R041P01HintChunk1
private def residueSplitUniformBenchRoot26R041P01HintChunk3 : LaneHints := (.node 2201036521479 [8] (.node 1101860454400 [57] (.node 1101860446208 [22] (.node 1101860438018 [11,24,25,18,19,20,21,33] (.node 1101860438017 [12,26] .empty .empty) .empty) (.node 1101860446210 [18,19,20,27,21,33] (.node 1101860446209 [11,12] .empty .empty) .empty)) (.node 2201036521473 [10] (.node 1101860454402 [11,12] (.node 1101860454401 [26,22] .empty .empty) .empty) (.node 2201036521476 [55] .empty .empty))) (.node 2201036546055 [8] (.node 2201036537863 [3] (.node 2201036537860 [9] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546052 [9] (.node 2201036546049 [48,49] .empty .empty) .empty)) (.node 2201036562439 [3] (.node 2201036562436 [47] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk4 : LaneHints := (.node 2201103638533 [31] (.node 2201103630339 [0] (.node 2201036587012 [10] (.node 2201036587009 [2] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201103630336 [4] (.node 2201036587015 [3] .empty .empty) .empty)) (.node 2201103638530 [32] (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103654912 [4] (.node 2201103646720 [0] (.node 2201103638536 [15] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646726 [5] (.node 2201103646723 [43] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663106 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk5 : LaneHints := .node 2201036570628 [10] residueSplitUniformBenchRoot26R041P01HintChunk3 residueSplitUniformBenchRoot26R041P01HintChunk4
private def residueSplitUniformBenchRoot26R041P01HintChunk6 : LaneHints := .node 1101860438016 [37,38,62] residueSplitUniformBenchRoot26R041P01HintChunk2 residueSplitUniformBenchRoot26R041P01HintChunk5
private def residueSplitUniformBenchRoot26R041P01HintChunk7 : LaneHints := (.node 2201103687682 [50,51] (.node 2201103671302 [5] (.node 2201103663112 [15] (.node 2201103663110 [5] (.node 2201103663109 [50,51] .empty .empty) .empty) (.node 2201103671299 [43] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [5] (.node 2201103679491 [0] (.node 2201103679488 [4] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695875 [43] (.node 2201103687686 [5] (.node 2201103687685 [32] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [15] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201237848065 [9] (.node 2201170788352 [3] (.node 2201170763782 [2] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170788358 [30] (.node 2201170788355 [0] .empty .empty) .empty)) (.node 2201237856257 [52] (.node 2201237848071 [8] (.node 2201237848068 [10] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237880839 [2] (.node 2201237872647 [8] (.node 2201237872644 [9] (.node 2201237872641 [53,46] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [9] .empty .empty) .empty)) (.node 2201237897223 [8] (.node 2201237897220 [46,47,55] (.node 2201237897217 [10] .empty .empty) .empty) (.node 2201237905409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk9 : LaneHints := .node 2201170763776 [10] residueSplitUniformBenchRoot26R041P01HintChunk7 residueSplitUniformBenchRoot26R041P01HintChunk8
private def residueSplitUniformBenchRoot26R041P01HintChunk10 : LaneHints := (.node 2201304973317 [31] (.node 2201304965123 [4] (.node 2201304956931 [0] (.node 2201304956928 [5] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [30] .empty .empty) .empty)) (.node 2201304973314 [32] (.node 2201304973312 [0] (.node 2201304965126 [44] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981504 [5] (.node 2201304973320 [15] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981510 [30] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [44] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997890 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk11 : LaneHints := (.node 2201305022466 [31] (.node 2201305006086 [30] (.node 2201304997896 [15] (.node 2201304997894 [3] (.node 2201304997893 [32] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [5] .empty .empty) .empty)) (.node 2201305014278 [44] (.node 2201305014275 [4] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065792 [64] (.node 2201305022470 [3] (.node 2201305022469 [9] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201305022472 [15] .empty .empty)) (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot26R041P01HintChunk10 residueSplitUniformBenchRoot26R041P01HintChunk11
private def residueSplitUniformBenchRoot26R041P01HintChunk13 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot26R041P01HintChunk9 residueSplitUniformBenchRoot26R041P01HintChunk12
private def residueSplitUniformBenchRoot26R041P01HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot26R041P01HintChunk6 residueSplitUniformBenchRoot26R041P01HintChunk13
private def residueSplitUniformBenchRoot26R041P01HintChunk15 : LaneHints := (.node 2201439199236 [10] (.node 2201439174663 [8] (.node 2201372114950 [30] (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201439174660 [9] (.node 2201439174657 [53,63] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191044 [2] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199233 [9] .empty .empty))) (.node 2201439223812 [48,49] (.node 2201439215620 [2] (.node 2201439215617 [3] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439223809 [10] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201439240196 [2] (.node 2201439240193 [3] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk16 : LaneHints := (.node 2201506299910 [4] (.node 2201506291717 [32] (.node 2201506291712 [0] (.node 2201506283526 [4] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506291715 [3] (.node 2201506291714 [10] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [15] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299907 [5] .empty .empty))) (.node 2201506316293 [31] (.node 2201506316288 [0] (.node 2201506308102 [4] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [3] (.node 2201506316290 [32] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316296 [15] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk17 : LaneHints := .node 2201506283520 [52,46,47] residueSplitUniformBenchRoot26R041P01HintChunk15 residueSplitUniformBenchRoot26R041P01HintChunk16
private def residueSplitUniformBenchRoot26R041P01HintChunk18 : LaneHints := (.node 2201506349059 [5] (.node 2201506340867 [3] (.node 2201506332678 [4] (.node 2201506332675 [0] (.node 2201506332672 [60,61] .empty .empty) .empty) (.node 2201506340866 [31] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506340872 [15] (.node 2201506340870 [2] (.node 2201506340869 [10] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573416963 [0] (.node 2201573392387 [0] (.node 2201573392384 [3] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573416960 [2] (.node 2201573392390 [30] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [9] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573441542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk19 : LaneHints := (.node 2201640534023 [3] (.node 2201640525825 [9] (.node 2201640509441 [2] (.node 2201640501255 [8] (.node 2201640501252 [55] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525831 [8] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534020 [47] .empty .empty))) (.node 2201640558599 [3] (.node 2201640550407 [8] (.node 2201640550404 [9] (.node 2201640550401 [48,49] .empty .empty) .empty) (.node 2201640558596 [9] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201707610118 [5] (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk20 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot26R041P01HintChunk18 residueSplitUniformBenchRoot26R041P01HintChunk19
private def residueSplitUniformBenchRoot26R041P01HintChunk21 : LaneHints := .node 2201506324486 [4] residueSplitUniformBenchRoot26R041P01HintChunk17 residueSplitUniformBenchRoot26R041P01HintChunk20
private def residueSplitUniformBenchRoot26R041P01HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [5] (.node 2201707626498 [50,51] (.node 2201707626496 [0] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626501 [32] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [4] (.node 2201707626504 [15] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty))) (.node 2201707651077 [50,51] (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642883 [43] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651074 [31] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651080 [15] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk23 : LaneHints := (.node 2201774718979 [0] (.node 2201707675651 [2] (.node 2201707667462 [5] (.node 2201707667459 [43] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [32] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [15] (.node 2201707675654 [5] (.node 2201707675653 [31] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty))) (.node 2201774768131 [0] (.node 2201774743555 [0] (.node 2201774743552 [3] (.node 2201774718982 [3] .empty .empty) .empty) (.node 2201774768128 [10] (.node 2201774743558 [30] .empty .empty) .empty)) (.node 2201841827844 [10] (.node 2201841827841 [9] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201841827847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk24 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot26R041P01HintChunk22 residueSplitUniformBenchRoot26R041P01HintChunk23
private def residueSplitUniformBenchRoot26R041P01HintChunk25 : LaneHints := (.node 2201841876999 [8] (.node 2201841868801 [9] (.node 2201841852417 [10] (.node 2201841844231 [2] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852423 [8] (.node 2201841852420 [46,47,55] .empty .empty) .empty)) (.node 2201841876993 [53,46] (.node 2201841868807 [2] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876996 [9] .empty .empty))) (.node 2201908936710 [30] (.node 2201841893383 [2] (.node 2201841893380 [3] (.node 2201841893377 [52] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936704 [5] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201908944898 [31] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk26 : LaneHints := (.node 2201908969477 [32] (.node 2201908961283 [0] (.node 2201908953091 [4] (.node 2201908953088 [0] (.node 2201908944904 [15] .empty .empty) .empty) (.node 2201908961280 [5] (.node 2201908953094 [44] .empty .empty) .empty)) (.node 2201908969474 [9] (.node 2201908969472 [0] (.node 2201908961286 [30] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908977670 [44] (.node 2201908977664 [0] (.node 2201908969480 [15] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985862 [30] (.node 2201908985859 [0] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk27 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot26R041P01HintChunk25 residueSplitUniformBenchRoot26R041P01HintChunk26
private def residueSplitUniformBenchRoot26R041P01HintChunk28 : LaneHints := .node 2201841844225 [10] residueSplitUniformBenchRoot26R041P01HintChunk24 residueSplitUniformBenchRoot26R041P01HintChunk27
private def residueSplitUniformBenchRoot26R041P01HintChunk29 : LaneHints := .node 2201707618307 [43] residueSplitUniformBenchRoot26R041P01HintChunk21 residueSplitUniformBenchRoot26R041P01HintChunk28
private def residueSplitUniformBenchRoot26R041P01HintChunk30 : LaneHints := .node 2201372090374 [3] residueSplitUniformBenchRoot26R041P01HintChunk14 residueSplitUniformBenchRoot26R041P01HintChunk29
private def residueSplitUniformBenchRoot26R041P01HintChunk31 : LaneHints := (.node 2201976070144 [3] (.node 2201909002243 [4] (.node 2201908994054 [3] (.node 2201908994053 [31] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [15] .empty .empty) .empty)) (.node 2201976045571 [0] (.node 2201976045568 [64] (.node 2201909002246 [44] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty))) (.node 2202043154433 [53,63] (.node 2201976094720 [2] (.node 2201976070150 [30] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [3] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2202043154439 [8] (.node 2202043154436 [9] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk32 : LaneHints := (.node 2202043211780 [2] (.node 2202043187207 [8] (.node 2202043179015 [8] (.node 2202043179012 [48,49] (.node 2202043179009 [10] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [3] .empty .empty) .empty)) (.node 2202043203591 [8] (.node 2202043203588 [10] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202110271491 [5] (.node 2202110263299 [0] (.node 2202110263296 [52,46,47] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [4] .empty .empty) .empty)) (.node 2202110279682 [31] (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk33 : LaneHints := .node 2202043162631 [8] residueSplitUniformBenchRoot26R041P01HintChunk31 residueSplitUniformBenchRoot26R041P01HintChunk32
private def residueSplitUniformBenchRoot26R041P01HintChunk34 : LaneHints := (.node 2202110304259 [3] (.node 2202110296064 [0] (.node 2202110287872 [60,61] (.node 2202110279688 [15] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [4] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110304258 [32] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304264 [15] (.node 2202110304262 [2] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [0] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk35 : LaneHints := (.node 2202177421315 [0] (.node 2202177372166 [30] (.node 2202110328840 [15] (.node 2202110328838 [2] (.node 2202110328837 [32] .empty .empty) .empty) (.node 2202177372163 [0] (.node 2202177372160 [3] .empty .empty) .empty)) (.node 2202177396742 [2] (.node 2202177396739 [0] (.node 2202177396736 [9] .empty .empty) .empty) (.node 2202177421312 [2] .empty .empty))) (.node 3300548190221 [13] (.node 3300548149261 [1] (.node 3300548149252 [14] (.node 2202177421318 [3] .empty .empty) .empty) (.node 3300548190212 [1] (.node 3300548149270 [23] .empty .empty) .empty)) (.node 3300548222989 [36] (.node 3300548222980 [1] (.node 3300548190230 [34] .empty .empty) .empty) (.node 3300548222998 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk36 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot26R041P01HintChunk34 residueSplitUniformBenchRoot26R041P01HintChunk35
private def residueSplitUniformBenchRoot26R041P01HintChunk37 : LaneHints := .node 2202110279685 [10] residueSplitUniformBenchRoot26R041P01HintChunk33 residueSplitUniformBenchRoot26R041P01HintChunk36
private def residueSplitUniformBenchRoot26R041P01HintChunk38 : LaneHints := (.node 3300749484051 [16] (.node 3300548337668 [35] (.node 3300548296708 [23] (.node 3300548263958 [34] (.node 3300548263949 [13] .empty .empty) .empty) (.node 3300548296726 [1] (.node 3300548296717 [14] .empty .empty) .empty)) (.node 3300749484033 [29] (.node 3300548337686 [1] (.node 3300548337677 [13] .empty .empty) .empty) (.node 3300749484042 [45] .empty .empty))) (.node 3300749631507 [16] (.node 3300749557779 [16] (.node 3300749557770 [28] (.node 3300749557761 [41] .empty .empty) .empty) (.node 3300749631498 [29] (.node 3300749631489 [28] .empty .empty) .empty)) (.node 3301017935890 [7] (.node 3301017935881 [17] (.node 3301017935872 [6] .empty .empty) .empty) (.node 3301017960448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk39 : LaneHints := (.node 3301018107904 [6] (.node 3301018034185 [23] (.node 3301018009609 [35] (.node 3301018009600 [6] (.node 3301017960466 [1] .empty .empty) .empty) (.node 3301018034176 [1] (.node 3301018009618 [17] .empty .empty) .empty)) (.node 3301018083337 [40] (.node 3301018083328 [17] (.node 3301018034194 [7] .empty .empty) .empty) (.node 3301018083346 [7] .empty .empty))) (.node 3301152161796 [23] (.node 3301152129028 [1] (.node 3301018107922 [7] (.node 3301018107913 [1] .empty .empty) .empty) (.node 3301152129046 [54] (.node 3301152129037 [14] .empty .empty) .empty)) (.node 3301152202756 [54] (.node 3301152161814 [42] (.node 3301152161805 [13] .empty .empty) .empty) (.node 3301152202765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk40 : LaneHints := .node 3301017960457 [40] residueSplitUniformBenchRoot26R041P01HintChunk38 residueSplitUniformBenchRoot26R041P01HintChunk39
private def residueSplitUniformBenchRoot26R041P01HintChunk41 : LaneHints := (.node 3301353521162 [41] (.node 3301152276502 [1] (.node 3301152235542 [42] (.node 3301152235533 [13] (.node 3301152235524 [1] .empty .empty) .empty) (.node 3301152276493 [36] (.node 3301152276484 [14] .empty .empty) .empty)) (.node 3301152309270 [1] (.node 3301152309261 [13] (.node 3301152309252 [56] .empty .empty) .empty) (.node 3301353521153 [16] .empty .empty))) (.node 3301353668618 [28] (.node 3301353594890 [29] (.node 3301353594881 [16] (.node 3301353521171 [28] .empty .empty) .empty) (.node 3301353668609 [16] (.node 3301353594899 [36] .empty .empty) .empty)) (.node 3301621915657 [39] (.node 3301621915648 [1] (.node 3301353668627 [29] .empty .empty) .empty) (.node 3301621915666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk42 : LaneHints := (.node 3301622063122 [7] (.node 3301622013952 [6] (.node 3301621989376 [6] (.node 3301621940242 [17] (.node 3301621940233 [39] .empty .empty) .empty) (.node 3301621989394 [1] (.node 3301621989385 [39] .empty .empty) .empty)) (.node 3301622063104 [6] (.node 3301622013970 [7] (.node 3301622013961 [17] .empty .empty) .empty) (.node 3301622063113 [1] .empty .empty))) (.node 3301756108813 [36] (.node 3301622087698 [7] (.node 3301622087689 [39] (.node 3301622087680 [17] .empty .empty) .empty) (.node 3301756108804 [23] .empty .empty)) (.node 3301756149773 [13] (.node 3301756149764 [34] (.node 3301756108822 [14] .empty .empty) .empty) (.node 3301756149782 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk43 : LaneHints := .node 3301621940224 [6] residueSplitUniformBenchRoot26R041P01HintChunk41 residueSplitUniformBenchRoot26R041P01HintChunk42
private def residueSplitUniformBenchRoot26R041P01HintChunk44 : LaneHints := .node 3301152202774 [14] residueSplitUniformBenchRoot26R041P01HintChunk40 residueSplitUniformBenchRoot26R041P01HintChunk43
private def residueSplitUniformBenchRoot26R041P01HintChunk45 : LaneHints := .node 3300548263940 [35] residueSplitUniformBenchRoot26R041P01HintChunk37 residueSplitUniformBenchRoot26R041P01HintChunk44
private def residueSplitUniformBenchRoot26R041P01HintChunk46 : LaneHints := (.node 3301756297238 [35] (.node 3301756256260 [14] (.node 3301756223492 [34] (.node 3301756182550 [23] (.node 3301756182541 [14] .empty .empty) .empty) (.node 3301756223510 [1] (.node 3301756223501 [13] .empty .empty) .empty)) (.node 3301756297220 [1] (.node 3301756256278 [45] (.node 3301756256269 [36] .empty .empty) .empty) (.node 3301756297229 [13] .empty .empty))) (.node 3301957517331 [28] (.node 3301957443603 [41] (.node 3301957443594 [16] (.node 3301957443585 [28] .empty .empty) .empty) (.node 3301957517322 [16] (.node 3301957517313 [29] .empty .empty) .empty)) (.node 3301957591059 [29] (.node 3301957591050 [16] (.node 3301957591041 [34] .empty .empty) .empty) (.node 3302225895424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk47 : LaneHints := (.node 3302226042880 [6] (.node 3302225969161 [42] (.node 3302225920009 [23] (.node 3302225920000 [1] (.node 3302225895442 [17] .empty .empty) .empty) (.node 3302225969152 [17] (.node 3302225920018 [7] .empty .empty) .empty)) (.node 3302225993737 [1] (.node 3302225993728 [6] (.node 3302225969170 [7] .empty .empty) .empty) (.node 3302225993746 [7] .empty .empty))) (.node 3302360088580 [14] (.node 3302226067456 [6] (.node 3302226042898 [7] (.node 3302226042889 [17] .empty .empty) .empty) (.node 3302226067474 [1] (.node 3302226067465 [40] .empty .empty) .empty)) (.node 3302360121348 [35] (.node 3302360088598 [23] (.node 3302360088589 [1] .empty .empty) .empty) (.node 3302360121357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk48 : LaneHints := .node 3302225895433 [40] residueSplitUniformBenchRoot26R041P01HintChunk46 residueSplitUniformBenchRoot26R041P01HintChunk47
private def residueSplitUniformBenchRoot26R041P01HintChunk49 : LaneHints := (.node 3302360268813 [13] (.node 3302360195094 [34] (.node 3302360162326 [1] (.node 3302360162317 [14] (.node 3302360162308 [23] .empty .empty) .empty) (.node 3302360195085 [13] (.node 3302360195076 [35] .empty .empty) .empty)) (.node 3302360236054 [14] (.node 3302360236045 [36] (.node 3302360236036 [1] .empty .empty) .empty) (.node 3302360268804 [1] .empty .empty))) (.node 3302561554442 [28] (.node 3302561480714 [29] (.node 3302561480705 [28] (.node 3302360268822 [34] .empty .empty) .empty) (.node 3302561554433 [41] (.node 3302561480723 [16] .empty .empty) .empty)) (.node 3302561628170 [45] (.node 3302561628161 [29] (.node 3302561554451 [16] .empty .empty) .empty) (.node 3302561628179 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk50 : LaneHints := (.node 3302829973522 [17] (.node 3302829948928 [1] (.node 3302829899776 [17] (.node 3302829875218 [7] (.node 3302829875209 [1] .empty .empty) .empty) (.node 3302829899794 [7] (.node 3302829899785 [40] .empty .empty) .empty)) (.node 3302829973504 [6] (.node 3302829948946 [7] (.node 3302829948937 [23] .empty .empty) .empty) (.node 3302829973513 [35] .empty .empty))) (.node 3302830047241 [17] (.node 3302830022674 [1] (.node 3302830022665 [40] (.node 3302830022656 [6] .empty .empty) .empty) (.node 3302830047232 [6] .empty .empty)) (.node 3302964068365 [14] (.node 3302964068356 [1] (.node 3302830047250 [7] .empty .empty) .empty) (.node 3302964068374 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk51 : LaneHints := .node 3302829875200 [6] residueSplitUniformBenchRoot26R041P01HintChunk49 residueSplitUniformBenchRoot26R041P01HintChunk50
private def residueSplitUniformBenchRoot26R041P01HintChunk52 : LaneHints := .node 3302360121366 [1] residueSplitUniformBenchRoot26R041P01HintChunk48 residueSplitUniformBenchRoot26R041P01HintChunk51
private def residueSplitUniformBenchRoot26R041P01HintChunk53 : LaneHints := (.node 3302964215830 [14] (.node 3302964183044 [1] (.node 3302964142084 [14] (.node 3302964109334 [1] (.node 3302964109325 [13] .empty .empty) .empty) (.node 3302964142102 [1] (.node 3302964142093 [36] .empty .empty) .empty)) (.node 3302964215812 [54] (.node 3302964183062 [42] (.node 3302964183053 [13] .empty .empty) .empty) (.node 3302964215821 [1] .empty .empty))) (.node 3303165403155 [29] (.node 3302964256790 [42] (.node 3302964256781 [13] (.node 3302964256772 [23] .empty .empty) .empty) (.node 3303165403146 [28] (.node 3303165403137 [16] .empty .empty) .empty)) (.node 3303165476883 [36] (.node 3303165476874 [29] (.node 3303165476865 [16] .empty .empty) .empty) (.node 3303165550593 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk54 : LaneHints := (.node 3303433953280 [6] (.node 3303433879561 [1] (.node 3303433854985 [39] (.node 3303433854976 [17] (.node 3303165550611 [28] .empty .empty) .empty) (.node 3303433879552 [6] (.node 3303433854994 [7] .empty .empty) .empty)) (.node 3303433928713 [17] (.node 3303433928704 [6] (.node 3303433879570 [7] .empty .empty) .empty) (.node 3303433928722 [7] .empty .empty))) (.node 3303434027008 [1] (.node 3303434002432 [6] (.node 3303433953298 [1] (.node 3303433953289 [39] .empty .empty) .empty) (.node 3303434002450 [17] (.node 3303434002441 [39] .empty .empty) .empty)) (.node 3303568048132 [23] (.node 3303434027026 [7] (.node 3303434027017 [39] .empty .empty) .empty) (.node 3303568048141 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk55 : LaneHints := .node 3303165550602 [41] residueSplitUniformBenchRoot26R041P01HintChunk53 residueSplitUniformBenchRoot26R041P01HintChunk54
private def residueSplitUniformBenchRoot26R041P01HintChunk56 : LaneHints := (.node 3303568195597 [14] (.node 3303568121878 [45] (.node 3303568080918 [35] (.node 3303568080909 [13] (.node 3303568080900 [1] .empty .empty) .empty) (.node 3303568121869 [36] (.node 3303568121860 [14] .empty .empty) .empty)) (.node 3303568154646 [1] (.node 3303568154637 [13] (.node 3303568154628 [34] .empty .empty) .empty) (.node 3303568195588 [45] .empty .empty))) (.node 3303769440266 [16] (.node 3303568228365 [13] (.node 3303568228356 [34] (.node 3303568195606 [23] .empty .empty) .empty) (.node 3303769440257 [34] (.node 3303568228374 [35] .empty .empty) .empty)) (.node 3303769513994 [16] (.node 3303769513985 [29] (.node 3303769440275 [29] .empty .empty) .empty) (.node 3303769514003 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk57 : LaneHints := (.node 3304037908498 [7] (.node 3304037859328 [6] (.node 3304037834752 [6] (.node 3303769587731 [41] (.node 3303769587722 [16] .empty .empty) .empty) (.node 3304037834770 [1] (.node 3304037834761 [40] .empty .empty) .empty)) (.node 3304037908480 [6] (.node 3304037859346 [7] (.node 3304037859337 [17] .empty .empty) .empty) (.node 3304037908489 [1] .empty .empty))) (.node 3304037982217 [23] (.node 3304037933074 [7] (.node 3304037933065 [42] (.node 3304037933056 [17] .empty .empty) .empty) (.node 3304037982208 [1] .empty .empty)) (.node 3304038006793 [40] (.node 3304038006784 [6] (.node 3304037982226 [7] .empty .empty) .empty) (.node 3304038006802 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P01HintChunk58 : LaneHints := .node 3303769587713 [28] residueSplitUniformBenchRoot26R041P01HintChunk56 residueSplitUniformBenchRoot26R041P01HintChunk57
private def residueSplitUniformBenchRoot26R041P01HintChunk59 : LaneHints := .node 3303568048150 [14] residueSplitUniformBenchRoot26R041P01HintChunk55 residueSplitUniformBenchRoot26R041P01HintChunk58
private def residueSplitUniformBenchRoot26R041P01HintChunk60 : LaneHints := .node 3302964109316 [56] residueSplitUniformBenchRoot26R041P01HintChunk52 residueSplitUniformBenchRoot26R041P01HintChunk59
private def residueSplitUniformBenchRoot26R041P01HintChunk61 : LaneHints := .node 3301756182532 [45] residueSplitUniformBenchRoot26R041P01HintChunk45 residueSplitUniformBenchRoot26R041P01HintChunk60
private def residueSplitUniformBenchRoot26R041P01HintChunk62 : LaneHints := .node 2201908994050 [32] residueSplitUniformBenchRoot26R041P01HintChunk30 residueSplitUniformBenchRoot26R041P01HintChunk61
def residueSplitUniformBenchRoot26R041P01Hints : LaneHints := residueSplitUniformBenchRoot26R041P01HintChunk62
theorem residueSplitUniformBenchRoot26R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P01Atoms residueSplitUniformBenchRoot26R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P01Atoms residueSplitUniformBenchRoot26R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R041P02Shot12,residueSplitUniformBenchRoot26R041P02Shot3,residueSplitUniformBenchRoot26R041P01Shot21,residueSplitUniformBenchRoot26R041P01Shot13,residueSplitUniformBenchRoot26R041P01Shot6,residueSplitUniformBenchRoot26R041P01Shot16,residueSplitUniformBenchRoot26R041P01Shot23,residueSplitUniformBenchRoot26R041P01Shot26,residueSplitUniformBenchRoot26R041P01Shot17,residueSplitUniformBenchRoot26R041P02Shot5,residueSplitUniformBenchRoot26R041P01Shot5,residueSplitUniformBenchRoot26R041P01Shot15,residueSplitUniformBenchRoot26R041P02Shot11,residueSplitUniformBenchRoot26R041P02Shot7,residueSplitUniformBenchRoot26R041P01Shot24,residueSplitUniformBenchRoot26R041P01Shot27,residueSplitUniformBenchRoot26R041P02Shot41,residueSplitUniformBenchRoot26R041P02Shot24,residueSplitUniformBenchRoot26R041P01Shot36,residueSplitUniformBenchRoot26R041P01Shot32,residueSplitUniformBenchRoot26R041P02Shot22,residueSplitUniformBenchRoot26R041P02Shot23,residueSplitUniformBenchRoot26R041P02Shot29,residueSplitUniformBenchRoot26R041P02Shot30,residueSplitUniformBenchRoot26R041P01Shot33,residueSplitUniformBenchRoot26R041P02Shot26,residueSplitUniformBenchRoot26R041P02Shot27,residueSplitUniformBenchRoot26R041P01Shot18,residueSplitUniformBenchRoot26R041P01Shot30,residueSplitUniformBenchRoot26R041P01Shot31,residueSplitUniformBenchRoot26R041P02Shot47,residueSplitUniformBenchRoot26R041P02Shot60,residueSplitUniformBenchRoot26R041P01Shot35,residueSplitUniformBenchRoot26R041P02Shot54,residueSplitUniformBenchRoot26R041P01Shot38,residueSplitUniformBenchRoot26R041P02Shot70,residueSplitUniformBenchRoot26R041P01Shot0,residueSplitUniformBenchRoot26R041P01Shot1,residueSplitUniformBenchRoot26R041P01Shot37,residueSplitUniformBenchRoot26R041P01Shot52,residueSplitUniformBenchRoot26R041P02Shot74,residueSplitUniformBenchRoot26R041P01Shot59,residueSplitUniformBenchRoot26R041P01Shot60,residueSplitUniformBenchRoot26R041P01Shot8,residueSplitUniformBenchRoot26R041P01Shot9,residueSplitUniformBenchRoot26R041P01Shot10,residueSplitUniformBenchRoot26R041P01Shot12,residueSplitUniformBenchRoot26R041P02Shot44,residueSplitUniformBenchRoot26R041P02Shot48,residueSplitUniformBenchRoot26R041P01Shot20,residueSplitUniformBenchRoot26R041P02Shot45,residueSplitUniformBenchRoot26R041P01Shot64,residueSplitUniformBenchRoot26R041P01Shot2,residueSplitUniformBenchRoot26R041P01Shot3,residueSplitUniformBenchRoot26R041P02Shot6,residueSplitUniformBenchRoot26R041P02Shot9,residueSplitUniformBenchRoot26R041P01Shot7,residueSplitUniformBenchRoot26R041P01Shot11,residueSplitUniformBenchRoot26R041P02Shot33,residueSplitUniformBenchRoot26R041P01Shot39,residueSplitUniformBenchRoot26R041P01Shot47,residueSplitUniformBenchRoot26R041P01Shot49,residueSplitUniformBenchRoot26R041P01Shot50,residueSplitUniformBenchRoot26R041P02Shot66,residueSplitUniformBenchRoot26R041P02Shot67,residueSplitUniformBenchRoot26R041P01Shot51,residueSplitUniformBenchRoot26R041P01Shot53,residueSplitUniformBenchRoot26R041P01Shot58,residueSplitUniformBenchRoot26R041P01Shot62,residueSplitUniformBenchRoot26R041P02Shot80,residueSplitUniformBenchRoot26R041P02Shot85,residueSplitUniformBenchRoot26R041P01Shot61,residueSplitUniformBenchRoot26R041P02Shot97,residueSplitUniformBenchRoot26R041P01Shot29,residueSplitUniformBenchRoot26R041P02Shot55,residueSplitUniformBenchRoot26R041P02Shot62,residueSplitUniformBenchRoot26R041P02Shot77,residueSplitUniformBenchRoot26R041P02Shot89,residueSplitUniformBenchRoot26R041P01Shot40,residueSplitUniformBenchRoot26R041P02Shot57,residueSplitUniformBenchRoot26R041P01Shot48,residueSplitUniformBenchRoot26R041P02Shot90,residueSplitUniformBenchRoot26R041P02Shot92,residueSplitUniformBenchRoot26R041P02Shot96,residueSplitUniformBenchRoot26R041P02Shot56,residueSplitUniformBenchRoot26R041P01Shot45,residueSplitUniformBenchRoot26R041P01Shot46,residueSplitUniformBenchRoot26R041P02Shot75,residueSplitUniformBenchRoot26R041P01Shot57,residueSplitUniformBenchRoot26R041P02Shot81,residueSplitUniformBenchRoot26R041P01Shot63,residueSplitUniformBenchRoot26R041P02Shot93,residueSplitUniformBenchRoot26R041P02Shot95,residueSplitUniformBenchRoot26R041P02Shot98,residueSplitUniformBenchRoot26R041P02Shot72,residueSplitUniformBenchRoot26R041P02Shot73,residueSplitUniformBenchRoot26R041P02Shot76,residueSplitUniformBenchRoot26R041P01Shot55,residueSplitUniformBenchRoot26R041P02Shot87]
def residueSplitUniformBenchRoot26R041P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R041P02Same : residueSplitUniformBenchRoot26R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R041P02HintChunk0 : LaneHints := (.node 1101524910082 [36,52,53,54,43,44,45,46,85,86,67] (.node 1101524901889 [37,56] (.node 1101524893698 [43,44,45,57,46,67,72] (.node 1101524893697 [56] (.node 1101524893696 [36,37] .empty .empty) .empty) (.node 1101524901888 [36,52,53,54,49] .empty .empty)) (.node 1101524910080 [37,49] (.node 1101524901890 [43,44,45,57,46,67,72] .empty .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010753 [56,49] (.node 1101592002562 [37,43,44,45,57,46] (.node 1101592002561 [36,52,53,54,49] .empty .empty) (.node 1101592010752 [36,52,53,54,85,86] .empty .empty)) (.node 1101592018944 [37] (.node 1101592010754 [37,43,44,45,57,46] .empty .empty) (.node 1101592018945 [36,52,53,54,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk1 : LaneHints := (.node 1101659127810 [43,44,45,57,46,49] (.node 1101659119617 [56] (.node 1101659111426 [36,52,53,54,43,44,45,46,49] (.node 1101659111425 [37,56] (.node 1101659111424 [67,83,72] .empty .empty) .empty) (.node 1101659119616 [67,92,83,72] .empty .empty)) (.node 1101659127808 [67,83,72] (.node 1101659119618 [36,37] .empty .empty) (.node 1101659127809 [36,37] .empty .empty))) (.node 1101726228480 [37,49] (.node 1101726220289 [56] (.node 1101726220288 [36,37] .empty .empty) (.node 1101726220290 [43,44,45,57,46,67,72] .empty .empty)) (.node 1101726228482 [36,52,53,54,43,44,45,46,85,86,67] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [36,52,53,54,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk2 : LaneHints := .node 1101592018946 [43,44,45,57,46,92] residueSplitUniformBenchRoot26R041P02HintChunk0 residueSplitUniformBenchRoot26R041P02HintChunk1
private def residueSplitUniformBenchRoot26R041P02HintChunk3 : LaneHints := (.node 1101793345538 [37,43,44,45,57,46] (.node 1101793337345 [36,52,53,54,49] (.node 1101793329154 [37,43,44,45,57,46] (.node 1101793329153 [36,52,53,54,49] (.node 1101726236674 [43,44,45,57,46,67,72] .empty .empty) .empty) (.node 1101793337344 [37] .empty .empty)) (.node 1101793345536 [36,52,53,54,85,86] (.node 1101793337346 [43,44,45,57,46,92] .empty .empty) (.node 1101793345537 [56,49] .empty .empty))) (.node 1101860446208 [67,83,72] (.node 1101860438017 [37,56] (.node 1101860438016 [67,83,72] .empty .empty) (.node 1101860438018 [36,52,53,54,43,44,45,46,49] .empty .empty)) (.node 1101860446210 [43,44,45,57,46,49] (.node 1101860446209 [36,37] .empty .empty) (.node 1101860454400 [67,92,83,72] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk4 : LaneHints := (.node 2201036529666 [69] (.node 2201036521476 [68] (.node 2201036521473 [60,61] (.node 1101860454402 [36,37] .empty .empty) (.node 2201036521474 [30] .empty .empty)) (.node 2201036521479 [19] (.node 2201036521477 [3] .empty .empty) (.node 2201036521480 [1,9,13,6] .empty .empty))) (.node 2201036537858 [48] (.node 2201036529672 [3] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [41,42] .empty .empty)) (.node 2201036537863 [19] (.node 2201036537861 [7] .empty .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk5 : LaneHints := .node 1101860454401 [56] residueSplitUniformBenchRoot26R041P02HintChunk3 residueSplitUniformBenchRoot26R041P02HintChunk4
private def residueSplitUniformBenchRoot26R041P02HintChunk6 : LaneHints := .node 1101726236673 [37,56] residueSplitUniformBenchRoot26R041P02HintChunk2 residueSplitUniformBenchRoot26R041P02HintChunk5
private def residueSplitUniformBenchRoot26R041P02HintChunk7 : LaneHints := (.node 2201036562434 [1] (.node 2201036546056 [6] (.node 2201036546053 [1,9,13,3] (.node 2201036546052 [68] (.node 2201036546050 [91] .empty .empty) .empty) (.node 2201036546055 [19] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [69] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036562440 [3] (.node 2201036562437 [7] (.node 2201036562436 [41,42] .empty .empty) (.node 2201036562439 [19] .empty .empty)) (.node 2201036570626 [1,9,13,16] (.node 2201036570625 [60,61] .empty .empty) (.node 2201036570628 [41,42,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk8 : LaneHints := (.node 2201036587016 [3] (.node 2201036578824 [3] (.node 2201036578818 [31] (.node 2201036570632 [6] (.node 2201036570631 [19] .empty .empty) .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [16] .empty .empty) (.node 2201036587015 [19] .empty .empty))) (.node 2201103630341 [3] (.node 2201103630338 [32] (.node 2201103630336 [6] .empty .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk9 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot26R041P02HintChunk7 residueSplitUniformBenchRoot26R041P02HintChunk8
private def residueSplitUniformBenchRoot26R041P02HintChunk10 : LaneHints := (.node 2201103646728 [1,9,3] (.node 2201103646722 [30] (.node 2201103638536 [3] (.node 2201103638534 [7] (.node 2201103638533 [32] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103646725 [51] (.node 2201103646723 [18] .empty .empty) (.node 2201103646726 [7] .empty .empty))) (.node 2201103654917 [3] (.node 2201103654914 [91] (.node 2201103654912 [6] .empty .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103654920 [38] (.node 2201103654918 [7] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk11 : LaneHints := (.node 2201103671301 [51] (.node 2201103663112 [3] (.node 2201103663109 [62,65] (.node 2201103663107 [18] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671298 [30] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [18] .empty .empty))) (.node 2201103679490 [38] (.node 2201103671304 [1,9,3] (.node 2201103671302 [7] .empty .empty) (.node 2201103679488 [6] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679491 [2] .empty .empty) (.node 2201103679494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk12 : LaneHints := .node 2201103663106 [32] residueSplitUniformBenchRoot26R041P02HintChunk10 residueSplitUniformBenchRoot26R041P02HintChunk11
private def residueSplitUniformBenchRoot26R041P02HintChunk13 : LaneHints := .node 2201103638531 [18] residueSplitUniformBenchRoot26R041P02HintChunk9 residueSplitUniformBenchRoot26R041P02HintChunk12
private def residueSplitUniformBenchRoot26R041P02HintChunk14 : LaneHints := .node 2201036546049 [60,61] residueSplitUniformBenchRoot26R041P02HintChunk6 residueSplitUniformBenchRoot26R041P02HintChunk13
private def residueSplitUniformBenchRoot26R041P02HintChunk15 : LaneHints := (.node 2201103695875 [18] (.node 2201103687686 [7] (.node 2201103687683 [18] (.node 2201103687682 [62,65] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687685 [59] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [3] .empty .empty) (.node 2201103695874 [30] .empty .empty))) (.node 2201170739200 [30] (.node 2201103695878 [7] (.node 2201103695877 [70] .empty .empty) (.node 2201103695880 [1,9,3] .empty .empty)) (.node 2201170739206 [1,9,13,16] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk16 : LaneHints := (.node 2201170763779 [1,9,13,2] (.node 2201170755584 [1,9,13,2] (.node 2201170747398 [41,42] (.node 2201170747396 [1,6] (.node 2201170747395 [18] .empty .empty) .empty) (.node 2201170747399 [19] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [48] .empty .empty) (.node 2201170763776 [77,81,51] .empty .empty))) (.node 2201170771971 [18] (.node 2201170771968 [2] (.node 2201170763782 [30] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170771974 [41,42] (.node 2201170771972 [1,6] .empty .empty) (.node 2201170771975 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk17 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot26R041P02HintChunk15 residueSplitUniformBenchRoot26R041P02HintChunk16
private def residueSplitUniformBenchRoot26R041P02HintChunk18 : LaneHints := (.node 2201170796548 [1,6] (.node 2201170788358 [18] (.node 2201170788352 [1,9,13,16] (.node 2201170780166 [48] (.node 2201170780163 [1,9,13,18] .empty .empty) .empty) (.node 2201170788355 [2] .empty .empty)) (.node 2201170796545 [7] (.node 2201170796544 [2] .empty .empty) (.node 2201170796547 [18] .empty .empty))) (.node 2201170804739 [16] (.node 2201170796551 [19] (.node 2201170796550 [31] .empty .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201237848065 [64,66] (.node 2201170804742 [1,9,13,77] .empty .empty) (.node 2201237848066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk19 : LaneHints := (.node 2201237856263 [19] (.node 2201237856257 [39,35] (.node 2201237848071 [19] (.node 2201237848069 [1,9,13,3] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856260 [31] (.node 2201237856258 [1] .empty .empty) (.node 2201237856261 [48] .empty .empty))) (.node 2201237864456 [3] (.node 2201237864450 [6] (.node 2201237856264 [3] .empty .empty) (.node 2201237864453 [39,35,77,82] .empty .empty)) (.node 2201237872642 [6] (.node 2201237872641 [64,66] .empty .empty) (.node 2201237872644 [68,90] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk20 : LaneHints := .node 2201237848068 [68] residueSplitUniformBenchRoot26R041P02HintChunk18 residueSplitUniformBenchRoot26R041P02HintChunk19
private def residueSplitUniformBenchRoot26R041P02HintChunk21 : LaneHints := .node 2201170780160 [2] residueSplitUniformBenchRoot26R041P02HintChunk17 residueSplitUniformBenchRoot26R041P02HintChunk20
private def residueSplitUniformBenchRoot26R041P02HintChunk22 : LaneHints := (.node 2201237889026 [6] (.node 2201237880836 [31] (.node 2201237880833 [39,35,41,42] (.node 2201237872648 [1,9,13,7] (.node 2201237872647 [19] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty)) (.node 2201237880839 [19] (.node 2201237880837 [16] .empty .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201237897218 [1,9,13,6] (.node 2201237889032 [3] (.node 2201237889029 [31] .empty .empty) (.node 2201237897217 [64,66] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897220 [41,42,68] .empty .empty) (.node 2201237897223 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk23 : LaneHints := (.node 2201237913608 [3] (.node 2201237905415 [19] (.node 2201237905412 [31] (.node 2201237905410 [6] (.node 2201237905409 [39,35] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [70] .empty .empty))) (.node 2201304956933 [3] (.node 2201304956930 [38] (.node 2201304956928 [7] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304956936 [32] (.node 2201304956934 [18] .empty .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk24 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot26R041P02HintChunk22 residueSplitUniformBenchRoot26R041P02HintChunk23
private def residueSplitUniformBenchRoot26R041P02HintChunk25 : LaneHints := (.node 2201304973318 [31] (.node 2201304973312 [2] (.node 2201304965126 [38] (.node 2201304965125 [1,9,16] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973314 [59] .empty .empty) (.node 2201304973317 [32] .empty .empty))) (.node 2201304981507 [2] (.node 2201304981504 [7] (.node 2201304973320 [3] .empty .empty) (.node 2201304981506 [70] .empty .empty)) (.node 2201304981510 [18] (.node 2201304981509 [3] .empty .empty) (.node 2201304981512 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk26 : LaneHints := (.node 2201304997891 [6] (.node 2201304989702 [38] (.node 2201304989699 [6] (.node 2201304989698 [69] .empty .empty) (.node 2201304989701 [1,9,16] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [3] .empty .empty) (.node 2201304997890 [62,65] .empty .empty))) (.node 2201305006080 [7] (.node 2201304997894 [31] (.node 2201304997893 [59] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006082 [32] .empty .empty) (.node 2201305006085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk27 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot26R041P02HintChunk25 residueSplitUniformBenchRoot26R041P02HintChunk26
private def residueSplitUniformBenchRoot26R041P02HintChunk28 : LaneHints := .node 2201304965122 [69] residueSplitUniformBenchRoot26R041P02HintChunk24 residueSplitUniformBenchRoot26R041P02HintChunk27
private def residueSplitUniformBenchRoot26R041P02HintChunk29 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot26R041P02HintChunk21 residueSplitUniformBenchRoot26R041P02HintChunk28
private def residueSplitUniformBenchRoot26R041P02HintChunk30 : LaneHints := .node 2201103679496 [32] residueSplitUniformBenchRoot26R041P02HintChunk14 residueSplitUniformBenchRoot26R041P02HintChunk29
private def residueSplitUniformBenchRoot26R041P02HintChunk31 : LaneHints := (.node 2201305022466 [32] (.node 2201305014277 [1,9,16] (.node 2201305014274 [69] (.node 2201305014272 [2] (.node 2201305006088 [70] .empty .empty) .empty) (.node 2201305014275 [6] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014278 [38] .empty .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201305022472 [3] (.node 2201305022469 [62,65] (.node 2201305022467 [6] .empty .empty) (.node 2201305022470 [31] .empty .empty)) (.node 2201372065795 [1,9,13,2] (.node 2201372065792 [88,51] .empty .empty) (.node 2201372065798 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk32 : LaneHints := (.node 2201372090371 [2] (.node 2201372082179 [18] (.node 2201372082176 [2] (.node 2201372073990 [48] (.node 2201372073987 [1,9,13,18] .empty .empty) .empty) (.node 2201372082177 [1,16] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [7] .empty .empty) (.node 2201372090368 [30] .empty .empty))) (.node 2201372098566 [16] (.node 2201372098560 [1,9,13,2] (.node 2201372090374 [1,9,13,16] .empty .empty) (.node 2201372098563 [48] .empty .empty)) (.node 2201372106753 [1,16] (.node 2201372106752 [2] .empty .empty) (.node 2201372106755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk33 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot26R041P02HintChunk31 residueSplitUniformBenchRoot26R041P02HintChunk32
private def residueSplitUniformBenchRoot26R041P02HintChunk34 : LaneHints := (.node 2201372131328 [2] (.node 2201372114950 [18] (.node 2201372114944 [1,9,13,16] (.node 2201372106759 [6] (.node 2201372106758 [82,93] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [1,9,13,35] .empty .empty))) (.node 2201372131334 [31] (.node 2201372131331 [18] (.node 2201372131329 [1,16] .empty .empty) (.node 2201372131332 [7] .empty .empty)) (.node 2201439174657 [64,66] (.node 2201372131335 [6] .empty .empty) (.node 2201439174658 [1,9,13,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk35 : LaneHints := (.node 2201439191042 [1] (.node 2201439182850 [7] (.node 2201439174663 [19] (.node 2201439174661 [3] .empty .empty) (.node 2201439174664 [70] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [6] .empty .empty) (.node 2201439191041 [31] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191045 [6] (.node 2201439191044 [39,35,41,42] .empty .empty) (.node 2201439191047 [19] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199233 [64,66] .empty .empty) (.node 2201439199236 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk36 : LaneHints := .node 2201439174660 [60,61] residueSplitUniformBenchRoot26R041P02HintChunk34 residueSplitUniformBenchRoot26R041P02HintChunk35
private def residueSplitUniformBenchRoot26R041P02HintChunk37 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot26R041P02HintChunk33 residueSplitUniformBenchRoot26R041P02HintChunk36
private def residueSplitUniformBenchRoot26R041P02HintChunk38 : LaneHints := (.node 2201439215621 [1] (.node 2201439207432 [3] (.node 2201439207426 [7] (.node 2201439199240 [1,9,13,16] (.node 2201439199239 [19] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215618 [7] (.node 2201439215617 [31] .empty .empty) (.node 2201439215620 [39,35] .empty .empty))) (.node 2201439223810 [7] (.node 2201439215624 [3] (.node 2201439215623 [19] .empty .empty) (.node 2201439223809 [64,66] .empty .empty)) (.node 2201439223813 [1,9,13,3] (.node 2201439223812 [60,61] .empty .empty) (.node 2201439223815 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk39 : LaneHints := (.node 2201439240200 [1] (.node 2201439240194 [7] (.node 2201439232008 [3] (.node 2201439232005 [6] (.node 2201439232002 [7] .empty .empty) .empty) (.node 2201439240193 [31] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240196 [39,35] .empty .empty) (.node 2201439240199 [19] .empty .empty))) (.node 2201506283525 [3] (.node 2201506283522 [77,81] (.node 2201506283520 [39,35,41,42] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506283528 [38] (.node 2201506283526 [6] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk40 : LaneHints := .node 2201439223816 [30] residueSplitUniformBenchRoot26R041P02HintChunk38 residueSplitUniformBenchRoot26R041P02HintChunk39
private def residueSplitUniformBenchRoot26R041P02HintChunk41 : LaneHints := (.node 2201506299910 [6] (.node 2201506299904 [2] (.node 2201506291718 [6] (.node 2201506291717 [59] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299906 [1,9,16] .empty .empty) (.node 2201506299909 [30] .empty .empty))) (.node 2201506308101 [3] (.node 2201506308098 [38] (.node 2201506299912 [3] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506308104 [32] (.node 2201506308102 [6] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk42 : LaneHints := (.node 2201506324485 [30] (.node 2201506316296 [3] (.node 2201506316293 [32] (.node 2201506316291 [7] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324482 [1,9,16] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [7] .empty .empty))) (.node 2201506332674 [32] (.node 2201506324488 [3] (.node 2201506324486 [6] .empty .empty) (.node 2201506332672 [97,88] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332675 [2] .empty .empty) (.node 2201506332678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk43 : LaneHints := .node 2201506316290 [59] residueSplitUniformBenchRoot26R041P02HintChunk41 residueSplitUniformBenchRoot26R041P02HintChunk42
private def residueSplitUniformBenchRoot26R041P02HintChunk44 : LaneHints := .node 2201506291714 [62,65] residueSplitUniformBenchRoot26R041P02HintChunk40 residueSplitUniformBenchRoot26R041P02HintChunk43
private def residueSplitUniformBenchRoot26R041P02HintChunk45 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot26R041P02HintChunk37 residueSplitUniformBenchRoot26R041P02HintChunk44
private def residueSplitUniformBenchRoot26R041P02HintChunk46 : LaneHints := (.node 2201506349059 [7] (.node 2201506340870 [6] (.node 2201506340867 [7] (.node 2201506340866 [32] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506340869 [62,65] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [3] .empty .empty) (.node 2201506349058 [1,9,16] .empty .empty))) (.node 2201573392384 [1,9,13,16] (.node 2201506349062 [6] (.node 2201506349061 [30] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392390 [18] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk47 : LaneHints := (.node 2201573416966 [1,9,13,16] (.node 2201573408771 [1,9,13,18] (.node 2201573400583 [1,7] (.node 2201573400580 [90] (.node 2201573400579 [18] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573416960 [30] (.node 2201573408774 [48] .empty .empty) (.node 2201573416963 [2] .empty .empty))) (.node 2201573425156 [39,35,51] (.node 2201573425153 [6] (.node 2201573425152 [2] .empty .empty) (.node 2201573425155 [18] .empty .empty)) (.node 2201573425159 [1,7] (.node 2201573425158 [31] .empty .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk48 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot26R041P02HintChunk46 residueSplitUniformBenchRoot26R041P02HintChunk47
private def residueSplitUniformBenchRoot26R041P02HintChunk49 : LaneHints := (.node 2201573449734 [82,93] (.node 2201573449728 [2] (.node 2201573441539 [1,9,13,2] (.node 2201573441536 [51] (.node 2201573433350 [1,9,13] .empty .empty) .empty) (.node 2201573441542 [30] .empty .empty)) (.node 2201573449731 [18] (.node 2201573449729 [6] .empty .empty) (.node 2201573449732 [51] .empty .empty))) (.node 2201573457926 [16] (.node 2201573457920 [1,9,13,2] (.node 2201573449735 [1,7] .empty .empty) (.node 2201573457923 [48] .empty .empty)) (.node 2201640501250 [30] (.node 2201640501249 [60,61] .empty .empty) (.node 2201640501252 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk50 : LaneHints := (.node 2201640517637 [7] (.node 2201640509445 [1] (.node 2201640501256 [1,9,13,6] (.node 2201640501255 [19] .empty .empty) (.node 2201640509442 [16] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [19] .empty .empty) (.node 2201640517634 [31] .empty .empty))) (.node 2201640525828 [41,42,68] (.node 2201640525825 [60,61] (.node 2201640517640 [3] .empty .empty) (.node 2201640525826 [1,9,13,16] .empty .empty)) (.node 2201640525831 [19] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk51 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot26R041P02HintChunk49 residueSplitUniformBenchRoot26R041P02HintChunk50
private def residueSplitUniformBenchRoot26R041P02HintChunk52 : LaneHints := .node 2201573433347 [16] residueSplitUniformBenchRoot26R041P02HintChunk48 residueSplitUniformBenchRoot26R041P02HintChunk51
private def residueSplitUniformBenchRoot26R041P02HintChunk53 : LaneHints := (.node 2201640550402 [91] (.node 2201640542210 [69] (.node 2201640534023 [19] (.node 2201640534021 [7] (.node 2201640534020 [41,42] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [7] .empty .empty) (.node 2201640550401 [60,61] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550405 [1,9,13,3] (.node 2201640550404 [68] .empty .empty) (.node 2201640550407 [19] .empty .empty)) (.node 2201640558594 [48] (.node 2201640558593 [41,42] .empty .empty) (.node 2201640558597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk54 : LaneHints := (.node 2201707610118 [7] (.node 2201707610112 [6] (.node 2201640566789 [7] (.node 2201640566786 [69] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610114 [32] .empty .empty) (.node 2201707610117 [3] .empty .empty))) (.node 2201707618309 [70] (.node 2201707618306 [30] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [18] .empty .empty)) (.node 2201707618312 [1,9,3] (.node 2201707618310 [7] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk55 : LaneHints := .node 2201640558599 [19] residueSplitUniformBenchRoot26R041P02HintChunk53 residueSplitUniformBenchRoot26R041P02HintChunk54
private def residueSplitUniformBenchRoot26R041P02HintChunk56 : LaneHints := (.node 2201707634694 [7] (.node 2201707634688 [6] (.node 2201707626502 [7] (.node 2201707626501 [59] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634690 [38] .empty .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707642883 [18] (.node 2201707642880 [2] (.node 2201707634696 [32] .empty .empty) (.node 2201707642882 [30] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642885 [51] .empty .empty) (.node 2201707642888 [1,9,3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk57 : LaneHints := (.node 2201707659267 [2] (.node 2201707651078 [7] (.node 2201707651075 [18] (.node 2201707651074 [32] .empty .empty) (.node 2201707651077 [62,65] .empty .empty)) (.node 2201707659264 [6] (.node 2201707651080 [3] .empty .empty) (.node 2201707659266 [91] .empty .empty))) (.node 2201707667456 [2] (.node 2201707659270 [7] (.node 2201707659269 [3] .empty .empty) (.node 2201707659272 [38] .empty .empty)) (.node 2201707667459 [18] (.node 2201707667458 [30] .empty .empty) (.node 2201707667461 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk58 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot26R041P02HintChunk56 residueSplitUniformBenchRoot26R041P02HintChunk57
private def residueSplitUniformBenchRoot26R041P02HintChunk59 : LaneHints := .node 2201707626498 [62,65] residueSplitUniformBenchRoot26R041P02HintChunk55 residueSplitUniformBenchRoot26R041P02HintChunk58
private def residueSplitUniformBenchRoot26R041P02HintChunk60 : LaneHints := .node 2201640534018 [1] residueSplitUniformBenchRoot26R041P02HintChunk52 residueSplitUniformBenchRoot26R041P02HintChunk59
private def residueSplitUniformBenchRoot26R041P02HintChunk61 : LaneHints := .node 2201506332680 [98,81] residueSplitUniformBenchRoot26R041P02HintChunk45 residueSplitUniformBenchRoot26R041P02HintChunk60
private def residueSplitUniformBenchRoot26R041P02HintChunk62 : LaneHints := .node 2201305006086 [18] residueSplitUniformBenchRoot26R041P02HintChunk30 residueSplitUniformBenchRoot26R041P02HintChunk61
private def residueSplitUniformBenchRoot26R041P02HintChunk63 : LaneHints := (.node 2201774718979 [2] (.node 2201707675653 [32] (.node 2201707675650 [59] (.node 2201707675648 [2] (.node 2201707667464 [1,9,3] .empty .empty) .empty) (.node 2201707675651 [18] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675654 [7] .empty .empty) (.node 2201774718976 [30] .empty .empty))) (.node 2201774727174 [1,9,13,77] (.node 2201774727168 [2] (.node 2201774718982 [1,9,13,16] .empty .empty) (.node 2201774727171 [16] .empty .empty)) (.node 2201774735361 [7] (.node 2201774735360 [2] .empty .empty) (.node 2201774735363 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk64 : LaneHints := (.node 2201774759936 [2] (.node 2201774743558 [18] (.node 2201774743552 [1,9,13,16] (.node 2201774735367 [19] (.node 2201774735366 [31] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751747 [1,9,13,18] (.node 2201774751744 [2] .empty .empty) (.node 2201774751750 [48] .empty .empty))) (.node 2201774759942 [41,42] (.node 2201774759939 [18] (.node 2201774759937 [7] .empty .empty) (.node 2201774759940 [1,6] .empty .empty)) (.node 2201774768128 [77,81,51] (.node 2201774759943 [19] .empty .empty) (.node 2201774768131 [1,9,13,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk65 : LaneHints := .node 2201774735364 [1,6] residueSplitUniformBenchRoot26R041P02HintChunk63 residueSplitUniformBenchRoot26R041P02HintChunk64
private def residueSplitUniformBenchRoot26R041P02HintChunk66 : LaneHints := (.node 2201774784519 [19] (.node 2201774784513 [7] (.node 2201774776326 [16] (.node 2201774776323 [48] (.node 2201774776320 [1,9,13,2] .empty .empty) .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201774784516 [1,6] (.node 2201774784515 [18] .empty .empty) (.node 2201774784518 [41,42] .empty .empty))) (.node 2201841827845 [1,9,13,3] (.node 2201841827842 [6] (.node 2201841827841 [64,66] .empty .empty) (.node 2201841827844 [68] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827847 [19] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk67 : LaneHints := (.node 2201841852417 [64,66] (.node 2201841844228 [31] (.node 2201841844225 [39,35] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841844231 [19] (.node 2201841844229 [1] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841852423 [19] (.node 2201841852420 [41,42,68] (.node 2201841852418 [1,9,13,6] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [7] .empty .empty) (.node 2201841860613 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk68 : LaneHints := .node 2201841836037 [70] residueSplitUniformBenchRoot26R041P02HintChunk66 residueSplitUniformBenchRoot26R041P02HintChunk67
private def residueSplitUniformBenchRoot26R041P02HintChunk69 : LaneHints := .node 2201774768134 [30] residueSplitUniformBenchRoot26R041P02HintChunk65 residueSplitUniformBenchRoot26R041P02HintChunk68
private def residueSplitUniformBenchRoot26R041P02HintChunk70 : LaneHints := (.node 2201841876996 [68,90] (.node 2201841868807 [19] (.node 2201841868804 [31] (.node 2201841868802 [6] (.node 2201841868801 [39,35,41,42] .empty .empty) .empty) (.node 2201841868805 [16] .empty .empty)) (.node 2201841876993 [64,66] (.node 2201841868808 [1] .empty .empty) (.node 2201841876994 [6] .empty .empty))) (.node 2201841885186 [6] (.node 2201841876999 [19] (.node 2201841876997 [3] .empty .empty) (.node 2201841877000 [1,9,13,7] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [39,35,77,82] .empty .empty) (.node 2201841893377 [39,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk71 : LaneHints := (.node 2201908936710 [18] (.node 2201908936704 [7] (.node 2201841893383 [19] (.node 2201841893381 [48] (.node 2201841893380 [31] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [38] .empty .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908944899 [6] (.node 2201908944896 [2] (.node 2201908936712 [32] .empty .empty) (.node 2201908944898 [32] .empty .empty)) (.node 2201908944902 [31] (.node 2201908944901 [62,65] .empty .empty) (.node 2201908944904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk72 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot26R041P02HintChunk70 residueSplitUniformBenchRoot26R041P02HintChunk71
private def residueSplitUniformBenchRoot26R041P02HintChunk73 : LaneHints := (.node 2201908961285 [3] (.node 2201908953096 [3] (.node 2201908953093 [1,9,16] (.node 2201908953091 [6] (.node 2201908953090 [69] .empty .empty) .empty) (.node 2201908953094 [38] .empty .empty)) (.node 2201908961282 [32] (.node 2201908961280 [7] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908969474 [62,65] (.node 2201908961288 [70] (.node 2201908961286 [18] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [59] (.node 2201908969475 [6] .empty .empty) (.node 2201908969478 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk74 : LaneHints := (.node 2201908985858 [70] (.node 2201908977669 [1,9,16] (.node 2201908977666 [69] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977670 [38] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201908985864 [38] (.node 2201908985861 [3] (.node 2201908985859 [2] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2201908994050 [59] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk75 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot26R041P02HintChunk73 residueSplitUniformBenchRoot26R041P02HintChunk74
private def residueSplitUniformBenchRoot26R041P02HintChunk76 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot26R041P02HintChunk72 residueSplitUniformBenchRoot26R041P02HintChunk75
private def residueSplitUniformBenchRoot26R041P02HintChunk77 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot26R041P02HintChunk69 residueSplitUniformBenchRoot26R041P02HintChunk76
private def residueSplitUniformBenchRoot26R041P02HintChunk78 : LaneHints := (.node 2201976045568 [88,51] (.node 2201909002243 [6] (.node 2201909002240 [2] (.node 2201908994056 [3] (.node 2201908994054 [31] .empty .empty) .empty) (.node 2201909002242 [69] .empty .empty)) (.node 2201909002246 [38] (.node 2201909002245 [1,9,16] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976053761 [1,16] (.node 2201976045574 [30] (.node 2201976045571 [1,9,13,2] .empty .empty) (.node 2201976053760 [2] .empty .empty)) (.node 2201976053764 [7] (.node 2201976053763 [18] .empty .empty) (.node 2201976053766 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk79 : LaneHints := (.node 2201976078339 [18] (.node 2201976070147 [2] (.node 2201976061958 [1,9,13,35] (.node 2201976061955 [16] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976070144 [1,9,13,16] .empty .empty)) (.node 2201976078336 [2] (.node 2201976070150 [18] .empty .empty) (.node 2201976078337 [1,16] .empty .empty))) (.node 2201976086528 [1,9,13,2] (.node 2201976078342 [82,93] (.node 2201976078340 [7] .empty .empty) (.node 2201976078343 [6] .empty .empty)) (.node 2201976086534 [16] (.node 2201976086531 [48] .empty .empty) (.node 2201976094720 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk80 : LaneHints := .node 2201976053767 [6] residueSplitUniformBenchRoot26R041P02HintChunk78 residueSplitUniformBenchRoot26R041P02HintChunk79
private def residueSplitUniformBenchRoot26R041P02HintChunk81 : LaneHints := (.node 2201976111110 [48] (.node 2201976102916 [7] (.node 2201976102913 [1,16] (.node 2201976102912 [2] (.node 2201976094726 [1,9,13,16] .empty .empty) .empty) (.node 2201976102915 [18] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [6] .empty .empty) (.node 2201976111107 [1,9,13,18] .empty .empty))) (.node 2202043154437 [3] (.node 2202043154434 [1,9,13,7] (.node 2202043154433 [64,66] .empty .empty) (.node 2202043154436 [60,61] .empty .empty)) (.node 2202043154440 [70] (.node 2202043154439 [19] .empty .empty) (.node 2202043162625 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk82 : LaneHints := (.node 2202043179009 [64,66] (.node 2202043162632 [1] (.node 2202043162629 [6] (.node 2202043162628 [39,35] .empty .empty) (.node 2202043162631 [19] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043179015 [19] (.node 2202043179012 [60,61] (.node 2202043179010 [7] .empty .empty) (.node 2202043179013 [1,9,13,3] .empty .empty)) (.node 2202043187201 [31] (.node 2202043179016 [30] .empty .empty) (.node 2202043187202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk83 : LaneHints := .node 2202043162626 [7] residueSplitUniformBenchRoot26R041P02HintChunk81 residueSplitUniformBenchRoot26R041P02HintChunk82
private def residueSplitUniformBenchRoot26R041P02HintChunk84 : LaneHints := .node 2201976094723 [2] residueSplitUniformBenchRoot26R041P02HintChunk80 residueSplitUniformBenchRoot26R041P02HintChunk83
private def residueSplitUniformBenchRoot26R041P02HintChunk85 : LaneHints := (.node 2202043203588 [60,61] (.node 2202043195397 [6] (.node 2202043187208 [3] (.node 2202043187207 [19] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195394 [7] .empty .empty)) (.node 2202043203585 [64,66] (.node 2202043195400 [3] .empty .empty) (.node 2202043203586 [7] .empty .empty))) (.node 2202043211777 [31] (.node 2202043203591 [19] (.node 2202043203589 [3] .empty .empty) (.node 2202043203592 [1,9,13,16] .empty .empty)) (.node 2202043211780 [39,35,41,42] (.node 2202043211778 [1] .empty .empty) (.node 2202043211781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk86 : LaneHints := (.node 2202110263302 [6] (.node 2202110263296 [39,35,41,42] (.node 2202043219973 [6] (.node 2202043219970 [7] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263298 [77,81] .empty .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110271491 [7] (.node 2202110271488 [2] (.node 2202110263304 [38] .empty .empty) (.node 2202110271490 [1,9,16] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271493 [30] .empty .empty) (.node 2202110271496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk87 : LaneHints := .node 2202043211783 [19] residueSplitUniformBenchRoot26R041P02HintChunk85 residueSplitUniformBenchRoot26R041P02HintChunk86
private def residueSplitUniformBenchRoot26R041P02HintChunk88 : LaneHints := (.node 2202110287877 [3] (.node 2202110279688 [3] (.node 2202110279685 [62,65] (.node 2202110279683 [7] (.node 2202110279682 [32] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287874 [32] (.node 2202110287872 [97,88] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110296066 [1,9,16] (.node 2202110287880 [98,81] (.node 2202110287878 [6] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296069 [30] (.node 2202110296067 [7] .empty .empty) (.node 2202110296070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk89 : LaneHints := (.node 2202110312451 [2] (.node 2202110304261 [32] (.node 2202110304258 [59] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [7] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [6] .empty .empty) (.node 2202110312450 [38] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312454 [6] (.node 2202110312453 [3] .empty .empty) (.node 2202110312456 [32] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320642 [1,9,16] .empty .empty) (.node 2202110320645 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk90 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot26R041P02HintChunk88 residueSplitUniformBenchRoot26R041P02HintChunk89
private def residueSplitUniformBenchRoot26R041P02HintChunk91 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot26R041P02HintChunk87 residueSplitUniformBenchRoot26R041P02HintChunk90
private def residueSplitUniformBenchRoot26R041P02HintChunk92 : LaneHints := .node 2202043187204 [39,35] residueSplitUniformBenchRoot26R041P02HintChunk84 residueSplitUniformBenchRoot26R041P02HintChunk91
private def residueSplitUniformBenchRoot26R041P02HintChunk93 : LaneHints := .node 2201908994053 [32] residueSplitUniformBenchRoot26R041P02HintChunk77 residueSplitUniformBenchRoot26R041P02HintChunk92
private def residueSplitUniformBenchRoot26R041P02HintChunk94 : LaneHints := (.node 2202177372163 [2] (.node 2202110328837 [59] (.node 2202110328834 [62,65] (.node 2202110328832 [2] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328838 [6] .empty .empty) (.node 2202177372160 [1,9,13,16] .empty .empty))) (.node 2202177380358 [16] (.node 2202177380352 [1,9,13,2] (.node 2202177372166 [18] .empty .empty) (.node 2202177380355 [48] .empty .empty)) (.node 2202177388545 [6] (.node 2202177388544 [2] .empty .empty) (.node 2202177388547 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk95 : LaneHints := (.node 2202177413120 [2] (.node 2202177396742 [30] (.node 2202177396736 [51] (.node 2202177388551 [1,7] (.node 2202177388550 [82,93] .empty .empty) .empty) (.node 2202177396739 [1,9,13,2] .empty .empty)) (.node 2202177404931 [16] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [1,9,13] .empty .empty))) (.node 2202177413126 [31] (.node 2202177413123 [18] (.node 2202177413121 [6] .empty .empty) (.node 2202177413124 [39,35,51] .empty .empty)) (.node 2202177421312 [30] (.node 2202177413127 [1,7] .empty .empty) (.node 2202177421315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk96 : LaneHints := .node 2202177388548 [51] residueSplitUniformBenchRoot26R041P02HintChunk94 residueSplitUniformBenchRoot26R041P02HintChunk95
private def residueSplitUniformBenchRoot26R041P02HintChunk97 : LaneHints := (.node 3300548149252 [10] (.node 2202177437697 [6] (.node 2202177429510 [48] (.node 2202177429507 [1,9,13,18] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 2202177437700 [90] (.node 2202177437699 [18] .empty .empty) (.node 2202177437703 [1,7] .empty .empty))) (.node 3300548165636 [29] (.node 3300548149270 [34] (.node 3300548149261 [4] .empty .empty) (.node 3300548165633 [12] .empty .empty)) (.node 3300548165645 [0] (.node 3300548165642 [24] .empty .empty) (.node 3300548165651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk98 : LaneHints := (.node 3300548190227 [5] (.node 3300548190209 [8] (.node 3300548173837 [0] (.node 3300548173828 [22] .empty .empty) (.node 3300548173846 [76] .empty .empty)) (.node 3300548190218 [12] (.node 3300548190212 [4] .empty .empty) (.node 3300548190221 [29] .empty .empty))) (.node 3300548214794 [12] (.node 3300548214785 [11] (.node 3300548190230 [34] .empty .empty) (.node 3300548214788 [28] .empty .empty)) (.node 3300548214803 [0] (.node 3300548214797 [5] .empty .empty) (.node 3300548214806 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk99 : LaneHints := .node 3300548165654 [11] residueSplitUniformBenchRoot26R041P02HintChunk97 residueSplitUniformBenchRoot26R041P02HintChunk98
private def residueSplitUniformBenchRoot26R041P02HintChunk100 : LaneHints := .node 2202177421318 [1,9,13,16] residueSplitUniformBenchRoot26R041P02HintChunk96 residueSplitUniformBenchRoot26R041P02HintChunk99
private def residueSplitUniformBenchRoot26R041P02HintChunk101 : LaneHints := (.node 3300548247556 [0] (.node 3300548239370 [24] (.node 3300548239361 [4] (.node 3300548222998 [10] (.node 3300548222989 [24] .empty .empty) .empty) (.node 3300548239364 [11] .empty .empty)) (.node 3300548239379 [50] (.node 3300548239373 [71] .empty .empty) (.node 3300548239382 [0] .empty .empty))) (.node 3300548263940 [28] (.node 3300548247574 [22] (.node 3300548247565 [24] .empty .empty) (.node 3300548263937 [5] .empty .empty)) (.node 3300548263949 [4] (.node 3300548263946 [12] .empty .empty) (.node 3300548263955 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk102 : LaneHints := (.node 3300548296726 [4] (.node 3300548288531 [24] (.node 3300548288522 [12] (.node 3300548288516 [8] (.node 3300548288513 [0] .empty .empty) .empty) (.node 3300548288525 [29] .empty .empty)) (.node 3300548296708 [34] (.node 3300548288534 [5] .empty .empty) (.node 3300548296717 [10] .empty .empty))) (.node 3300548313101 [11] (.node 3300548313092 [0] (.node 3300548313089 [12] .empty .empty) (.node 3300548313098 [4] .empty .empty)) (.node 3300548313110 [28] (.node 3300548313107 [50] .empty .empty) (.node 3300548321284 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk103 : LaneHints := .node 3300548263958 [78] residueSplitUniformBenchRoot26R041P02HintChunk101 residueSplitUniformBenchRoot26R041P02HintChunk102
private def residueSplitUniformBenchRoot26R041P02HintChunk104 : LaneHints := (.node 3300548362244 [5] (.node 3300548337677 [29] (.node 3300548337668 [28] (.node 3300548337665 [24] (.node 3300548321302 [0] .empty .empty) .empty) (.node 3300548337674 [12] .empty .empty)) (.node 3300548337686 [4] (.node 3300548337683 [8] .empty .empty) (.node 3300548362241 [47] .empty .empty))) (.node 3300548362262 [79,40] (.node 3300548362253 [8] (.node 3300548362250 [12] .empty .empty) (.node 3300548362259 [11] .empty .empty)) (.node 3300615258129 [10] (.node 3300615258120 [84] .empty .empty) (.node 3300615258138 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk105 : LaneHints := (.node 3300682375192 [5] (.node 3300615405585 [55] (.node 3300615331866 [10] (.node 3300615331857 [94] .empty .empty) (.node 3300615405576 [10] .empty .empty)) (.node 3300682375174 [10] (.node 3300615405594 [95] .empty .empty) (.node 3300682375183 [14] .empty .empty))) (.node 3300682448902 [8] (.node 3300682399759 [5] (.node 3300682399750 [20] .empty .empty) (.node 3300682399768 [8] .empty .empty)) (.node 3300682448920 [5] (.node 3300682448911 [10] .empty .empty) (.node 3300682473478 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk106 : LaneHints := .node 3300615331848 [55] residueSplitUniformBenchRoot26R041P02HintChunk104 residueSplitUniformBenchRoot26R041P02HintChunk105
private def residueSplitUniformBenchRoot26R041P02HintChunk107 : LaneHints := .node 3300548321293 [22] residueSplitUniformBenchRoot26R041P02HintChunk103 residueSplitUniformBenchRoot26R041P02HintChunk106
private def residueSplitUniformBenchRoot26R041P02HintChunk108 : LaneHints := .node 3300548222980 [4] residueSplitUniformBenchRoot26R041P02HintChunk100 residueSplitUniformBenchRoot26R041P02HintChunk107
private def residueSplitUniformBenchRoot26R041P02HintChunk109 : LaneHints := (.node 3300749475853 [24] (.node 3300682547206 [25] (.node 3300682522639 [14] (.node 3300682522630 [8] (.node 3300682473496 [8] .empty .empty) .empty) (.node 3300682522648 [10] .empty .empty)) (.node 3300682547224 [20] (.node 3300682547215 [5] .empty .empty) (.node 3300749475844 [25] .empty .empty))) (.node 3300749484051 [5] (.node 3300749484033 [8] (.node 3300749475862 [0] .empty .empty) (.node 3300749484042 [63,40] .empty .empty)) (.node 3300749533194 [17] (.node 3300749533185 [11] .empty .empty) (.node 3300749533203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk110 : LaneHints := (.node 3300749623300 [40] (.node 3300749557779 [17] (.node 3300749557761 [27] (.node 3300749549590 [40] (.node 3300749549581 [25] .empty .empty) .empty) (.node 3300749557770 [5] .empty .empty)) (.node 3300749606922 [0] (.node 3300749606913 [47] .empty .empty) (.node 3300749606931 [11] .empty .empty))) (.node 3300749631498 [8] (.node 3300749623318 [25] (.node 3300749623309 [0] .empty .empty) (.node 3300749631489 [5] .empty .empty)) (.node 3300749680641 [0] (.node 3300749631507 [17] .empty .empty) (.node 3300749680650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk111 : LaneHints := .node 3300749549572 [0] residueSplitUniformBenchRoot26R041P02HintChunk109 residueSplitUniformBenchRoot26R041P02HintChunk110
private def residueSplitUniformBenchRoot26R041P02HintChunk112 : LaneHints := (.node 3300883750936 [21] (.node 3300883734543 [4] (.node 3300883709976 [15] (.node 3300883709967 [10] (.node 3300883709958 [14] .empty .empty) .empty) (.node 3300883734534 [33] .empty .empty)) (.node 3300883750918 [26] (.node 3300883734552 [23] .empty .empty) (.node 3300883750927 [17] .empty .empty))) (.node 3300883808262 [22] (.node 3300883783695 [4] (.node 3300883783686 [10] .empty .empty) (.node 3300883783704 [15] .empty .empty)) (.node 3300883808280 [14] (.node 3300883808271 [4] .empty .empty) (.node 3300883824646 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk113 : LaneHints := (.node 3300883898374 [21] (.node 3300883857432 [10] (.node 3300883857414 [14] (.node 3300883824664 [26] .empty .empty) (.node 3300883857423 [4] .empty .empty)) (.node 3300883881999 [4] (.node 3300883881990 [23] .empty .empty) (.node 3300883882008 [22] .empty .empty))) (.node 3300950843405 [17] (.node 3300883898392 [27] (.node 3300883898383 [17] .empty .empty) (.node 3300950843396 [8] .empty .empty)) (.node 3300950867972 [11] (.node 3300950843414 [5] .empty .empty) (.node 3300950867981 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk114 : LaneHints := .node 3300883824655 [21] residueSplitUniformBenchRoot26R041P02HintChunk112 residueSplitUniformBenchRoot26R041P02HintChunk113
private def residueSplitUniformBenchRoot26R041P02HintChunk115 : LaneHints := .node 3300749680659 [27] residueSplitUniformBenchRoot26R041P02HintChunk111 residueSplitUniformBenchRoot26R041P02HintChunk114
private def residueSplitUniformBenchRoot26R041P02HintChunk116 : LaneHints := (.node 3300950990870 [8] (.node 3300950941709 [11] (.node 3300950917142 [27] (.node 3300950917133 [17] (.node 3300950917124 [5] .empty .empty) .empty) (.node 3300950941700 [0] .empty .empty)) (.node 3300950990852 [63,40] (.node 3300950941718 [27] .empty .empty) (.node 3300950990861 [5] .empty .empty))) (.node 3301017935872 [14] (.node 3300951015437 [0] (.node 3300951015428 [74] .empty .empty) (.node 3300951015446 [11] .empty .empty)) (.node 3301017935890 [15] (.node 3301017935881 [0] .empty .empty) (.node 3301017960448 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk117 : LaneHints := (.node 3301018083337 [80] (.node 3301018034176 [4] (.node 3301018009609 [28] (.node 3301018009600 [14] (.node 3301017960466 [4] .empty .empty) .empty) (.node 3301018009618 [0] .empty .empty)) (.node 3301018034194 [15] (.node 3301018034185 [12] .empty .empty) (.node 3301018083328 [0] .empty .empty))) (.node 3301018107922 [12] (.node 3301018107904 [14] (.node 3301018083346 [15] .empty .empty) (.node 3301018107913 [4] .empty .empty)) (.node 3301085028367 [22] (.node 3301085028358 [15] .empty .empty) (.node 3301085028376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk118 : LaneHints := .node 3301017960457 [80] residueSplitUniformBenchRoot26R041P02HintChunk116 residueSplitUniformBenchRoot26R041P02HintChunk117
private def residueSplitUniformBenchRoot26R041P02HintChunk119 : LaneHints := (.node 3301085134854 [15] (.node 3301085077528 [25] (.node 3301085077510 [14] (.node 3301085061144 [33] (.node 3301085061135 [26] .empty .empty) .empty) (.node 3301085077519 [0] .empty .empty)) (.node 3301085102095 [14] (.node 3301085102086 [23] .empty .empty) (.node 3301085102104 [0] .empty .empty))) (.node 3301085151247 [0] (.node 3301085134872 [26] (.node 3301085134863 [21] .empty .empty) (.node 3301085151238 [25] .empty .empty)) (.node 3301085175814 [22] (.node 3301085151256 [20] .empty .empty) (.node 3301085175823 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk120 : LaneHints := (.node 3301152129037 [10] (.node 3301085224966 [20] (.node 3301085208591 [14] (.node 3301085208582 [26] .empty .empty) (.node 3301085208600 [21] .empty .empty)) (.node 3301085224984 [15] (.node 3301085224975 [0] .empty .empty) (.node 3301152129028 [4] .empty .empty))) (.node 3301152137226 [11] (.node 3301152137217 [0] (.node 3301152129046 [71] .empty .empty) (.node 3301152137220 [8] .empty .empty)) (.node 3301152137235 [12] (.node 3301152137229 [28] .empty .empty) (.node 3301152137238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk121 : LaneHints := .node 3301085175832 [0] residueSplitUniformBenchRoot26R041P02HintChunk119 residueSplitUniformBenchRoot26R041P02HintChunk120
private def residueSplitUniformBenchRoot26R041P02HintChunk122 : LaneHints := .node 3301085061126 [21] residueSplitUniformBenchRoot26R041P02HintChunk118 residueSplitUniformBenchRoot26R041P02HintChunk121
private def residueSplitUniformBenchRoot26R041P02HintChunk123 : LaneHints := .node 3300950867990 [0] residueSplitUniformBenchRoot26R041P02HintChunk115 residueSplitUniformBenchRoot26R041P02HintChunk122
private def residueSplitUniformBenchRoot26R041P02HintChunk124 : LaneHints := .node 3300682473487 [5] residueSplitUniformBenchRoot26R041P02HintChunk108 residueSplitUniformBenchRoot26R041P02HintChunk123
private def residueSplitUniformBenchRoot26R041P02HintChunk125 : LaneHints := .node 2202110320646 [6] residueSplitUniformBenchRoot26R041P02HintChunk93 residueSplitUniformBenchRoot26R041P02HintChunk124
private def residueSplitUniformBenchRoot26R041P02HintChunk126 : LaneHints := .node 2201707667462 [7] residueSplitUniformBenchRoot26R041P02HintChunk62 residueSplitUniformBenchRoot26R041P02HintChunk125
private def residueSplitUniformBenchRoot26R041P02HintChunk127 : LaneHints := (.node 3301152186369 [4] (.node 3301152161814 [29] (.node 3301152161805 [4] (.node 3301152161802 [8] (.node 3301152161796 [34] .empty .empty) .empty) (.node 3301152161811 [12] .empty .empty)) (.node 3301152178189 [0] (.node 3301152178180 [23] .empty .empty) (.node 3301152178198 [22] .empty .empty))) (.node 3301152186387 [50] (.node 3301152186378 [12] (.node 3301152186372 [11] .empty .empty) (.node 3301152186381 [29] .empty .empty)) (.node 3301152202756 [71] (.node 3301152186390 [0] .empty .empty) (.node 3301152202765 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk128 : LaneHints := (.node 3301152235530 [63,40] (.node 3301152210963 [12] (.node 3301152210954 [87] (.node 3301152210948 [74] (.node 3301152210945 [11] .empty .empty) .empty) (.node 3301152210957 [5] .empty .empty)) (.node 3301152235521 [8] (.node 3301152210966 [8] .empty .empty) (.node 3301152235524 [4] .empty .empty))) (.node 3301152251908 [22] (.node 3301152235539 [12] (.node 3301152235533 [28] .empty .empty) (.node 3301152235542 [29] .empty .empty)) (.node 3301152251926 [0] (.node 3301152251917 [23] .empty .empty) (.node 3301152260097 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk129 : LaneHints := .node 3301152202774 [10] residueSplitUniformBenchRoot26R041P02HintChunk127 residueSplitUniformBenchRoot26R041P02HintChunk128
private def residueSplitUniformBenchRoot26R041P02HintChunk130 : LaneHints := (.node 3301152284676 [5] (.node 3301152276484 [10] (.node 3301152260115 [4] (.node 3301152260109 [0] (.node 3301152260106 [12] .empty .empty) .empty) (.node 3301152260118 [11] .empty .empty)) (.node 3301152276502 [4] (.node 3301152276493 [24] .empty .empty) (.node 3301152284673 [47] .empty .empty))) (.node 3301152284694 [29] (.node 3301152284685 [8] (.node 3301152284682 [0] .empty .empty) (.node 3301152284691 [12] .empty .empty)) (.node 3301152309252 [78] (.node 3301152309249 [24] .empty .empty) (.node 3301152309258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk131 : LaneHints := (.node 3301152333834 [4] (.node 3301152325645 [22] (.node 3301152309270 [4] (.node 3301152309267 [12] .empty .empty) (.node 3301152325636 [0] .empty .empty)) (.node 3301152333825 [47] (.node 3301152325654 [23] .empty .empty) (.node 3301152333828 [0] .empty .empty))) (.node 3301219237896 [58] (.node 3301152333843 [50] (.node 3301152333837 [11] .empty .empty) (.node 3301152333846 [74] .empty .empty)) (.node 3301219237914 [10] (.node 3301219237905 [55] .empty .empty) (.node 3301219311624 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk132 : LaneHints := .node 3301152309261 [28] residueSplitUniformBenchRoot26R041P02HintChunk130 residueSplitUniformBenchRoot26R041P02HintChunk131
private def residueSplitUniformBenchRoot26R041P02HintChunk133 : LaneHints := .node 3301152260100 [28] residueSplitUniformBenchRoot26R041P02HintChunk129 residueSplitUniformBenchRoot26R041P02HintChunk132
private def residueSplitUniformBenchRoot26R041P02HintChunk134 : LaneHints := (.node 3301286412303 [5] (.node 3301286387718 [5] (.node 3301219385361 [58] (.node 3301219385352 [10] (.node 3301219311642 [58] .empty .empty) .empty) (.node 3301219385370 [55] .empty .empty)) (.node 3301286387736 [14] (.node 3301286387727 [8] .empty .empty) (.node 3301286412294 [10] .empty .empty))) (.node 3301286461464 [20] (.node 3301286461446 [5] (.node 3301286412312 [8] .empty .empty) (.node 3301286461455 [8] .empty .empty)) (.node 3301286486031 [5] (.node 3301286486022 [15] .empty .empty) (.node 3301286486040 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk135 : LaneHints := (.node 3301353472001 [11] (.node 3301286559768 [8] (.node 3301286559750 [15] (.node 3301286535192 [25] (.node 3301286535183 [20] .empty .empty) .empty) (.node 3301286559759 [10] .empty .empty)) (.node 3301353455629 [0] (.node 3301353455620 [20] .empty .empty) (.node 3301353455638 [76] .empty .empty))) (.node 3301353521162 [27] (.node 3301353472019 [0] (.node 3301353472010 [24] .empty .empty) (.node 3301353521153 [17] .empty .empty)) (.node 3301353529348 [0] (.node 3301353521171 [5] .empty .empty) (.node 3301353529357 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk136 : LaneHints := .node 3301286535174 [5] residueSplitUniformBenchRoot26R041P02HintChunk134 residueSplitUniformBenchRoot26R041P02HintChunk135
private def residueSplitUniformBenchRoot26R041P02HintChunk137 : LaneHints := (.node 3301353603094 [0] (.node 3301353594890 [8] (.node 3301353545747 [17] (.node 3301353545738 [11] (.node 3301353545729 [0] .empty .empty) .empty) (.node 3301353594881 [5] .empty .empty)) (.node 3301353603076 [76] (.node 3301353594899 [24] .empty .empty) (.node 3301353603085 [20] .empty .empty))) (.node 3301353668609 [17] (.node 3301353619466 [0] (.node 3301353619457 [27] .empty .empty) (.node 3301353619475 [11] .empty .empty)) (.node 3301353668627 [8] (.node 3301353668618 [5] .empty .empty) (.node 3301487689734 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk138 : LaneHints := (.node 3301487763462 [21] (.node 3301487706136 [14] (.node 3301487706118 [4] (.node 3301487689752 [21] .empty .empty) (.node 3301487706127 [23] .empty .empty)) (.node 3301487730703 [34] (.node 3301487730694 [10] .empty .empty) (.node 3301487730712 [15] .empty .empty))) (.node 3301487779855 [22] (.node 3301487763480 [17] (.node 3301487763471 [26] .empty .empty) (.node 3301487779846 [4] .empty .empty)) (.node 3301487804422 [4] (.node 3301487779864 [23] .empty .empty) (.node 3301487804431 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk139 : LaneHints := .node 3301487689743 [15] residueSplitUniformBenchRoot26R041P02HintChunk137 residueSplitUniformBenchRoot26R041P02HintChunk138
private def residueSplitUniformBenchRoot26R041P02HintChunk140 : LaneHints := .node 3301353529366 [20] residueSplitUniformBenchRoot26R041P02HintChunk136 residueSplitUniformBenchRoot26R041P02HintChunk139
private def residueSplitUniformBenchRoot26R041P02HintChunk141 : LaneHints := .node 3301219311633 [10] residueSplitUniformBenchRoot26R041P02HintChunk133 residueSplitUniformBenchRoot26R041P02HintChunk140
private def residueSplitUniformBenchRoot26R041P02HintChunk142 : LaneHints := (.node 3301487878168 [10] (.node 3301487853583 [15] (.node 3301487837208 [17] (.node 3301487837199 [21] (.node 3301487837190 [27] .empty .empty) .empty) (.node 3301487853574 [4] .empty .empty)) (.node 3301487878150 [4] (.node 3301487853592 [22] .empty .empty) (.node 3301487878159 [34] .empty .empty))) (.node 3301554814980 [5] (.node 3301554790413 [11] (.node 3301554790404 [0] .empty .empty) (.node 3301554790422 [17] .empty .empty)) (.node 3301554814998 [17] (.node 3301554814989 [8] .empty .empty) (.node 3301554864132 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk143 : LaneHints := (.node 3301554962445 [5] (.node 3301554937860 [27] (.node 3301554888717 [74] (.node 3301554888708 [8] (.node 3301554864150 [0] .empty .empty) .empty) (.node 3301554888726 [5] .empty .empty)) (.node 3301554937878 [11] (.node 3301554937869 [0] .empty .empty) (.node 3301554962436 [27] .empty .empty))) (.node 3301621915666 [15] (.node 3301621915648 [4] (.node 3301554962454 [17] .empty .empty) (.node 3301621915657 [73] .empty .empty)) (.node 3301621940233 [73] (.node 3301621940224 [14] .empty .empty) (.node 3301621940242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk144 : LaneHints := .node 3301554864141 [96] residueSplitUniformBenchRoot26R041P02HintChunk142 residueSplitUniformBenchRoot26R041P02HintChunk143
private def residueSplitUniformBenchRoot26R041P02HintChunk145 : LaneHints := (.node 3301622087680 [0] (.node 3301622013970 [15] (.node 3301622013952 [14] (.node 3301621989394 [4] (.node 3301621989385 [73] .empty .empty) .empty) (.node 3301622013961 [0] .empty .empty)) (.node 3301622063113 [4] (.node 3301622063104 [14] .empty .empty) (.node 3301622063122 [15] .empty .empty))) (.node 3301689016335 [20] (.node 3301622087698 [15] (.node 3301622087689 [73] .empty .empty) (.node 3301689016326 [0] .empty .empty)) (.node 3301689032710 [15] (.node 3301689016344 [25] .empty .empty) (.node 3301689032719 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk146 : LaneHints := (.node 3301689106447 [26] (.node 3301689090054 [0] (.node 3301689065487 [0] (.node 3301689065478 [15] .empty .empty) (.node 3301689065496 [23] .empty .empty)) (.node 3301689090072 [15] (.node 3301689090063 [25] .empty .empty) (.node 3301689106438 [21] .empty .empty))) (.node 3301689139224 [33] (.node 3301689139206 [22] (.node 3301689106456 [29] .empty .empty) (.node 3301689139215 [0] .empty .empty)) (.node 3301689163791 [33] (.node 3301689163782 [0] .empty .empty) (.node 3301689163800 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk147 : LaneHints := .node 3301689032728 [26] residueSplitUniformBenchRoot26R041P02HintChunk145 residueSplitUniformBenchRoot26R041P02HintChunk146
private def residueSplitUniformBenchRoot26R041P02HintChunk148 : LaneHints := .node 3301621989376 [14] residueSplitUniformBenchRoot26R041P02HintChunk144 residueSplitUniformBenchRoot26R041P02HintChunk147
private def residueSplitUniformBenchRoot26R041P02HintChunk149 : LaneHints := (.node 3301756125185 [4] (.node 3301689212952 [22] (.node 3301689212934 [23] (.node 3301689180184 [21] (.node 3301689180175 [14] .empty .empty) .empty) (.node 3301689212943 [0] .empty .empty)) (.node 3301756108813 [24] (.node 3301756108804 [34] .empty .empty) (.node 3301756108822 [10] .empty .empty))) (.node 3301756125203 [12] (.node 3301756125194 [24] (.node 3301756125188 [11] .empty .empty) (.node 3301756125197 [28] .empty .empty)) (.node 3301756133380 [23] (.node 3301756125206 [0] .empty .empty) (.node 3301756133389 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk150 : LaneHints := (.node 3301756174346 [11] (.node 3301756149779 [50] (.node 3301756149770 [8] (.node 3301756149764 [29] (.node 3301756149761 [12] .empty .empty) .empty) (.node 3301756149773 [4] .empty .empty)) (.node 3301756174337 [12] (.node 3301756149782 [28] .empty .empty) (.node 3301756174340 [8] .empty .empty))) (.node 3301756182532 [75] (.node 3301756174355 [24] (.node 3301756174349 [63,40] .empty .empty) (.node 3301756174358 [5] .empty .empty)) (.node 3301756182550 [34] (.node 3301756182541 [10] .empty .empty) (.node 3301756198913 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk151 : LaneHints := .node 3301756133398 [0] residueSplitUniformBenchRoot26R041P02HintChunk149 residueSplitUniformBenchRoot26R041P02HintChunk150
private def residueSplitUniformBenchRoot26R041P02HintChunk152 : LaneHints := (.node 3301756223492 [29] (.node 3301756207108 [89] (.node 3301756198931 [12] (.node 3301756198925 [11] (.node 3301756198922 [4] .empty .empty) .empty) (.node 3301756198934 [29] .empty .empty)) (.node 3301756207126 [23] (.node 3301756207117 [0] .empty .empty) (.node 3301756223489 [12] .empty .empty))) (.node 3301756223510 [4] (.node 3301756223501 [34] (.node 3301756223498 [5] .empty .empty) (.node 3301756223507 [8] .empty .empty)) (.node 3301756248068 [5] (.node 3301756248065 [12] .empty .empty) (.node 3301756248074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk153 : LaneHints := (.node 3301756272650 [24] (.node 3301756256269 [24] (.node 3301756248086 [28] (.node 3301756248083 [11] .empty .empty) (.node 3301756256260 [10] .empty .empty)) (.node 3301756272641 [47] (.node 3301756256278 [75] .empty .empty) (.node 3301756272644 [79,71] .empty .empty))) (.node 3301756280836 [0] (.node 3301756272659 [4] (.node 3301756272653 [0] .empty .empty) (.node 3301756272662 [11] .empty .empty)) (.node 3301756280854 [89] (.node 3301756280845 [23] .empty .empty) (.node 3301756297217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk154 : LaneHints := .node 3301756248077 [8] residueSplitUniformBenchRoot26R041P02HintChunk152 residueSplitUniformBenchRoot26R041P02HintChunk153
private def residueSplitUniformBenchRoot26R041P02HintChunk155 : LaneHints := .node 3301756198916 [0] residueSplitUniformBenchRoot26R041P02HintChunk151 residueSplitUniformBenchRoot26R041P02HintChunk154
private def residueSplitUniformBenchRoot26R041P02HintChunk156 : LaneHints := .node 3301689180166 [26] residueSplitUniformBenchRoot26R041P02HintChunk148 residueSplitUniformBenchRoot26R041P02HintChunk155
private def residueSplitUniformBenchRoot26R041P02HintChunk157 : LaneHints := .node 3301487804440 [15] residueSplitUniformBenchRoot26R041P02HintChunk141 residueSplitUniformBenchRoot26R041P02HintChunk156
private def residueSplitUniformBenchRoot26R041P02HintChunk158 : LaneHints := (.node 3301756321811 [0] (.node 3301756321793 [12] (.node 3301756297235 [5] (.node 3301756297229 [78] (.node 3301756297226 [63,40] .empty .empty) .empty) (.node 3301756297238 [28] .empty .empty)) (.node 3301756321802 [87] (.node 3301756321796 [29] .empty .empty) (.node 3301756321805 [5] .empty .empty))) (.node 3301823217690 [58] (.node 3301823217672 [10] (.node 3301756321814 [8] .empty .empty) (.node 3301823217681 [75] .empty .empty)) (.node 3301823291409 [10] (.node 3301823291400 [58] .empty .empty) (.node 3301823291418 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk159 : LaneHints := (.node 3301890408454 [10] (.node 3301890334744 [10] (.node 3301890334726 [5] (.node 3301823365146 [10] (.node 3301823365137 [58] .empty .empty) .empty) (.node 3301890334735 [8] .empty .empty)) (.node 3301890359311 [15] (.node 3301890359302 [8] .empty .empty) (.node 3301890359320 [5] .empty .empty))) (.node 3301890433039 [25] (.node 3301890408472 [33] (.node 3301890408463 [8] .empty .empty) (.node 3301890433030 [20] .empty .empty)) (.node 3301890482182 [5] (.node 3301890433048 [5] .empty .empty) (.node 3301890482191 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk160 : LaneHints := .node 3301823365128 [84] residueSplitUniformBenchRoot26R041P02HintChunk158 residueSplitUniformBenchRoot26R041P02HintChunk159
private def residueSplitUniformBenchRoot26R041P02HintChunk161 : LaneHints := (.node 3301957443603 [27] (.node 3301957435405 [20] (.node 3301890506776 [5] (.node 3301890506767 [20] (.node 3301890506758 [8] .empty .empty) .empty) (.node 3301957435396 [0] .empty .empty)) (.node 3301957443585 [5] (.node 3301957435414 [25] .empty .empty) (.node 3301957443594 [17] .empty .empty))) (.node 3301957509124 [25] (.node 3301957492746 [11] (.node 3301957492737 [0] .empty .empty) (.node 3301957492755 [50] .empty .empty)) (.node 3301957509142 [20] (.node 3301957509133 [0] .empty .empty) (.node 3301957517313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk162 : LaneHints := (.node 3301957591041 [47] (.node 3301957566483 [0] (.node 3301957566465 [11] (.node 3301957517331 [5] .empty .empty) (.node 3301957566474 [27] .empty .empty)) (.node 3301957582861 [25] (.node 3301957582852 [20] .empty .empty) (.node 3301957582870 [0] .empty .empty))) (.node 3301957640202 [0] (.node 3301957591059 [8] (.node 3301957591050 [5] .empty .empty) (.node 3301957640193 [17] .empty .empty)) (.node 3302091669510 [10] (.node 3301957640211 [11] .empty .empty) (.node 3302091669519 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk163 : LaneHints := .node 3301957517322 [17] residueSplitUniformBenchRoot26R041P02HintChunk161 residueSplitUniformBenchRoot26R041P02HintChunk162
private def residueSplitUniformBenchRoot26R041P02HintChunk164 : LaneHints := .node 3301890482200 [33] residueSplitUniformBenchRoot26R041P02HintChunk160 residueSplitUniformBenchRoot26R041P02HintChunk163
private def residueSplitUniformBenchRoot26R041P02HintChunk165 : LaneHints := (.node 3302091743256 [10] (.node 3302091710479 [26] (.node 3302091694104 [4] (.node 3302091694095 [23] (.node 3302091694086 [22] .empty .empty) .empty) (.node 3302091710470 [21] .empty .empty)) (.node 3302091743238 [14] (.node 3302091710488 [14] .empty .empty) (.node 3302091743247 [33] .empty .empty))) (.node 3302091784198 [17] (.node 3302091767823 [15] (.node 3302091767814 [23] .empty .empty) (.node 3302091767832 [4] .empty .empty)) (.node 3302091784216 [21] (.node 3302091784207 [27] .empty .empty) (.node 3302091816966 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk166 : LaneHints := (.node 3302158802957 [8] (.node 3302091857926 [17] (.node 3302091841551 [22] (.node 3302091841542 [34] (.node 3302091816984 [4] .empty .empty) .empty) (.node 3302091841560 [4] .empty .empty)) (.node 3302091857944 [26] (.node 3302091857935 [21] .empty .empty) (.node 3302158802948 [5] .empty .empty))) (.node 3302158827542 [79,71] (.node 3302158827524 [0] (.node 3302158802966 [63,40] .empty .empty) (.node 3302158827533 [11] .empty .empty)) (.node 3302158876685 [5] (.node 3302158876676 [17] .empty .empty) (.node 3302158876694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk167 : LaneHints := .node 3302091816975 [10] residueSplitUniformBenchRoot26R041P02HintChunk165 residueSplitUniformBenchRoot26R041P02HintChunk166
private def residueSplitUniformBenchRoot26R041P02HintChunk168 : LaneHints := (.node 3302225895424 [14] (.node 3302158950422 [5] (.node 3302158950404 [17] (.node 3302158901270 [11] (.node 3302158901261 [0] .empty .empty) .empty) (.node 3302158950413 [27] .empty .empty)) (.node 3302158974989 [27] (.node 3302158974980 [11] .empty .empty) (.node 3302158974998 [0] .empty .empty))) (.node 3302225920009 [34] (.node 3302225895442 [0] (.node 3302225895433 [80] .empty .empty) (.node 3302225920000 [4] .empty .empty)) (.node 3302225969152 [0] (.node 3302225920018 [12] .empty .empty) (.node 3302225969161 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk169 : LaneHints := (.node 3302226067465 [12] (.node 3302226042880 [14] (.node 3302225993737 [4] (.node 3302225993728 [12] .empty .empty) (.node 3302225993746 [15] .empty .empty)) (.node 3302226042898 [15] (.node 3302226042889 [0] .empty .empty) (.node 3302226067456 [14] .empty .empty))) (.node 3302292987928 [33] (.node 3302292987910 [0] (.node 3302226067474 [4] .empty .empty) (.node 3302292987919 [23] .empty .empty)) (.node 3302293020687 [21] (.node 3302293020678 [15] .empty .empty) (.node 3302293020696 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk170 : LaneHints := .node 3302225969170 [15] residueSplitUniformBenchRoot26R041P02HintChunk168 residueSplitUniformBenchRoot26R041P02HintChunk169
private def residueSplitUniformBenchRoot26R041P02HintChunk171 : LaneHints := .node 3302158901252 [17] residueSplitUniformBenchRoot26R041P02HintChunk167 residueSplitUniformBenchRoot26R041P02HintChunk170
private def residueSplitUniformBenchRoot26R041P02HintChunk172 : LaneHints := .node 3302091669528 [4] residueSplitUniformBenchRoot26R041P02HintChunk164 residueSplitUniformBenchRoot26R041P02HintChunk171
private def residueSplitUniformBenchRoot26R041P02HintChunk173 : LaneHints := (.node 3302293110790 [14] (.node 3302293061656 [23] (.node 3302293061638 [0] (.node 3302293037080 [0] (.node 3302293037071 [25] .empty .empty) .empty) (.node 3302293061647 [22] .empty .empty)) (.node 3302293094415 [14] (.node 3302293094406 [26] .empty .empty) (.node 3302293094424 [21] .empty .empty))) (.node 3302293135375 [14] (.node 3302293110808 [0] (.node 3302293110799 [20] .empty .empty) (.node 3302293135366 [0] .empty .empty)) (.node 3302293168134 [21] (.node 3302293135384 [22] .empty .empty) (.node 3302293168143 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk174 : LaneHints := (.node 3302360096778 [12] (.node 3302360088589 [4] (.node 3302293184536 [0] (.node 3302293184527 [33] (.node 3302293184518 [25] .empty .empty) .empty) (.node 3302360088580 [10] .empty .empty)) (.node 3302360096769 [47] (.node 3302360088598 [34] .empty .empty) (.node 3302360096772 [5] .empty .empty))) (.node 3302360121345 [24] (.node 3302360096787 [11] (.node 3302360096781 [8] .empty .empty) (.node 3302360096790 [79,40] .empty .empty)) (.node 3302360121354 [12] (.node 3302360121348 [28] .empty .empty) (.node 3302360121357 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk175 : LaneHints := .node 3302293168152 [28] residueSplitUniformBenchRoot26R041P02HintChunk173 residueSplitUniformBenchRoot26R041P02HintChunk174
private def residueSplitUniformBenchRoot26R041P02HintChunk176 : LaneHints := (.node 3302360145939 [50] (.node 3302360145921 [12] (.node 3302360137741 [22] (.node 3302360137732 [76] (.node 3302360121366 [4] .empty .empty) .empty) (.node 3302360137750 [0] .empty .empty)) (.node 3302360145930 [4] (.node 3302360145924 [0] .empty .empty) (.node 3302360145933 [11] .empty .empty))) (.node 3302360162326 [4] (.node 3302360162308 [34] (.node 3302360145942 [28] .empty .empty) (.node 3302360162317 [10] .empty .empty)) (.node 3302360170500 [8] (.node 3302360170497 [0] .empty .empty) (.node 3302360170506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk177 : LaneHints := (.node 3302360195094 [78] (.node 3302360195076 [28] (.node 3302360170518 [5] (.node 3302360170515 [24] .empty .empty) (.node 3302360195073 [5] .empty .empty)) (.node 3302360195085 [4] (.node 3302360195082 [12] .empty .empty) (.node 3302360195091 [50] .empty .empty))) (.node 3302360219649 [4] (.node 3302360211469 [24] (.node 3302360211460 [0] .empty .empty) (.node 3302360211478 [22] .empty .empty)) (.node 3302360219658 [24] (.node 3302360219652 [11] .empty .empty) (.node 3302360219661 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk178 : LaneHints := .node 3302360170509 [29] residueSplitUniformBenchRoot26R041P02HintChunk176 residueSplitUniformBenchRoot26R041P02HintChunk177
private def residueSplitUniformBenchRoot26R041P02HintChunk179 : LaneHints := .node 3302360121363 [8] residueSplitUniformBenchRoot26R041P02HintChunk175 residueSplitUniformBenchRoot26R041P02HintChunk178
private def residueSplitUniformBenchRoot26R041P02HintChunk180 : LaneHints := (.node 3302360244243 [0] (.node 3302360244225 [11] (.node 3302360236045 [24] (.node 3302360236036 [4] (.node 3302360219670 [0] .empty .empty) .empty) (.node 3302360236054 [10] .empty .empty)) (.node 3302360244234 [12] (.node 3302360244228 [28] .empty .empty) (.node 3302360244237 [5] .empty .empty))) (.node 3302360268810 [12] (.node 3302360268801 [8] (.node 3302360244246 [8] .empty .empty) (.node 3302360268804 [4] .empty .empty)) (.node 3302360268819 [5] (.node 3302360268813 [29] .empty .empty) (.node 3302360268822 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk181 : LaneHints := (.node 3302427197448 [84] (.node 3302360293386 [24] (.node 3302360293377 [12] (.node 3302360285206 [76] (.node 3302360285197 [0] .empty .empty) .empty) (.node 3302360293380 [29] .empty .empty)) (.node 3302360293395 [4] (.node 3302360293389 [0] .empty .empty) (.node 3302360293398 [11] .empty .empty))) (.node 3302427271185 [55] (.node 3302427197466 [55] (.node 3302427197457 [10] .empty .empty) (.node 3302427271176 [10] .empty .empty)) (.node 3302427344904 [55] (.node 3302427271194 [95] .empty .empty) (.node 3302427344913 [94] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk182 : LaneHints := .node 3302360285188 [22] residueSplitUniformBenchRoot26R041P02HintChunk180 residueSplitUniformBenchRoot26R041P02HintChunk181
private def residueSplitUniformBenchRoot26R041P02HintChunk183 : LaneHints := (.node 3302494421016 [8] (.node 3302494371855 [14] (.node 3302494347288 [20] (.node 3302494347279 [5] (.node 3302494347270 [25] .empty .empty) .empty) (.node 3302494371846 [8] .empty .empty)) (.node 3302494420998 [33] (.node 3302494371864 [10] .empty .empty) (.node 3302494421007 [5] .empty .empty))) (.node 3302494494726 [20] (.node 3302494445583 [10] (.node 3302494445574 [8] .empty .empty) (.node 3302494445592 [5] .empty .empty)) (.node 3302494494744 [8] (.node 3302494494735 [5] .empty .empty) (.node 3302494519302 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk184 : LaneHints := (.node 3302561480705 [5] (.node 3302561415190 [0] (.node 3302561415172 [25] (.node 3302494519320 [5] .empty .empty) (.node 3302561415181 [24] .empty .empty)) (.node 3302561431562 [11] (.node 3302561431553 [0] .empty .empty) (.node 3302561431571 [27] .empty .empty))) (.node 3302561488909 [0] (.node 3302561480723 [17] (.node 3302561480714 [8] .empty .empty) (.node 3302561488900 [40] .empty .empty)) (.node 3302561505281 [47] (.node 3302561488918 [25] .empty .empty) (.node 3302561505290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk185 : LaneHints := .node 3302494519311 [14] residueSplitUniformBenchRoot26R041P02HintChunk183 residueSplitUniformBenchRoot26R041P02HintChunk184
private def residueSplitUniformBenchRoot26R041P02HintChunk186 : LaneHints := .node 3302427344922 [10] residueSplitUniformBenchRoot26R041P02HintChunk182 residueSplitUniformBenchRoot26R041P02HintChunk185
private def residueSplitUniformBenchRoot26R041P02HintChunk187 : LaneHints := .node 3302360219667 [50] residueSplitUniformBenchRoot26R041P02HintChunk179 residueSplitUniformBenchRoot26R041P02HintChunk186
private def residueSplitUniformBenchRoot26R041P02HintChunk188 : LaneHints := .node 3302293037062 [20] residueSplitUniformBenchRoot26R041P02HintChunk172 residueSplitUniformBenchRoot26R041P02HintChunk187
private def residueSplitUniformBenchRoot26R041P02HintChunk189 : LaneHints := .node 3301756297220 [4] residueSplitUniformBenchRoot26R041P02HintChunk157 residueSplitUniformBenchRoot26R041P02HintChunk188
private def residueSplitUniformBenchRoot26R041P02HintChunk190 : LaneHints := (.node 3302561579027 [0] (.node 3302561562637 [25] (.node 3302561554451 [17] (.node 3302561554442 [5] (.node 3302561554433 [27] .empty .empty) .empty) (.node 3302561562628 [0] .empty .empty)) (.node 3302561579009 [11] (.node 3302561562646 [40] .empty .empty) (.node 3302561579018 [17] .empty .empty))) (.node 3302695649286 [21] (.node 3302561628170 [63,40] (.node 3302561628161 [8] .empty .empty) (.node 3302561628179 [5] .empty .empty)) (.node 3302695649304 [27] (.node 3302695649295 [17] .empty .empty) (.node 3302695665670 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk191 : LaneHints := (.node 3302695739407 [4] (.node 3302695723014 [33] (.node 3302695690255 [4] (.node 3302695690246 [14] (.node 3302695665688 [22] .empty .empty) .empty) (.node 3302695690264 [10] .empty .empty)) (.node 3302695723032 [26] (.node 3302695723023 [21] .empty .empty) (.node 3302695739398 [22] .empty .empty))) (.node 3302695763992 [15] (.node 3302695763974 [10] (.node 3302695739416 [14] .empty .empty) (.node 3302695763983 [4] .empty .empty)) (.node 3302695796751 [17] (.node 3302695796742 [26] .empty .empty) (.node 3302695796760 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk192 : LaneHints := .node 3302695665679 [4] residueSplitUniformBenchRoot26R041P02HintChunk190 residueSplitUniformBenchRoot26R041P02HintChunk191
private def residueSplitUniformBenchRoot26R041P02HintChunk193 : LaneHints := (.node 3302762774532 [63,40] (.node 3302695837720 [15] (.node 3302695837702 [14] (.node 3302695813144 [23] (.node 3302695813135 [4] .empty .empty) .empty) (.node 3302695837711 [10] .empty .empty)) (.node 3302762749965 [0] (.node 3302762749956 [74] .empty .empty) (.node 3302762749974 [11] .empty .empty))) (.node 3302762823693 [11] (.node 3302762774550 [8] (.node 3302762774541 [5] .empty .empty) (.node 3302762823684 [0] .empty .empty)) (.node 3302762848260 [5] (.node 3302762823702 [27] .empty .empty) (.node 3302762848269 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk194 : LaneHints := (.node 3302829875209 [4] (.node 3302762921988 [8] (.node 3302762897421 [17] (.node 3302762897412 [11] .empty .empty) (.node 3302762897430 [0] .empty .empty)) (.node 3302762922006 [5] (.node 3302762921997 [17] .empty .empty) (.node 3302829875200 [14] .empty .empty))) (.node 3302829899794 [15] (.node 3302829899776 [0] (.node 3302829875218 [12] .empty .empty) (.node 3302829899785 [80] .empty .empty)) (.node 3302829948937 [12] (.node 3302829948928 [4] .empty .empty) (.node 3302829948946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk195 : LaneHints := .node 3302762848278 [27] residueSplitUniformBenchRoot26R041P02HintChunk193 residueSplitUniformBenchRoot26R041P02HintChunk194
private def residueSplitUniformBenchRoot26R041P02HintChunk196 : LaneHints := .node 3302695813126 [33] residueSplitUniformBenchRoot26R041P02HintChunk192 residueSplitUniformBenchRoot26R041P02HintChunk195
private def residueSplitUniformBenchRoot26R041P02HintChunk197 : LaneHints := (.node 3302896975878 [20] (.node 3302830022674 [4] (.node 3302830022656 [12] (.node 3302829973522 [0] (.node 3302829973513 [28] .empty .empty) .empty) (.node 3302830022665 [80] .empty .empty)) (.node 3302830047241 [0] (.node 3302830047232 [14] .empty .empty) (.node 3302830047250 [15] .empty .empty))) (.node 3302896992271 [14] (.node 3302896975896 [15] (.node 3302896975887 [0] .empty .empty) (.node 3302896992262 [26] .empty .empty)) (.node 3302897025030 [22] (.node 3302896992280 [21] .empty .empty) (.node 3302897025039 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk198 : LaneHints := (.node 3302897098776 [0] (.node 3302897065999 [21] (.node 3302897049624 [20] (.node 3302897049615 [0] (.node 3302897049606 [25] .empty .empty) .empty) (.node 3302897065990 [15] .empty .empty)) (.node 3302897098758 [23] (.node 3302897066008 [26] .empty .empty) (.node 3302897098767 [14] .empty .empty))) (.node 3302897139718 [21] (.node 3302897123343 [0] (.node 3302897123334 [14] .empty .empty) (.node 3302897123352 [25] .empty .empty)) (.node 3302897139736 [33] (.node 3302897139727 [26] .empty .empty) (.node 3302897172486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk199 : LaneHints := .node 3302897025048 [0] residueSplitUniformBenchRoot26R041P02HintChunk197 residueSplitUniformBenchRoot26R041P02HintChunk198
private def residueSplitUniformBenchRoot26R041P02HintChunk200 : LaneHints := (.node 3302964084755 [50] (.node 3302964084737 [47] (.node 3302964068365 [10] (.node 3302964068356 [4] (.node 3302897172504 [0] .empty .empty) .empty) (.node 3302964068374 [71] .empty .empty)) (.node 3302964084746 [4] (.node 3302964084740 [0] .empty .empty) (.node 3302964084749 [11] .empty .empty))) (.node 3302964092950 [23] (.node 3302964092932 [0] (.node 3302964084758 [74] .empty .empty) (.node 3302964092941 [22] .empty .empty)) (.node 3302964109316 [78] (.node 3302964109313 [24] .empty .empty) (.node 3302964109322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk201 : LaneHints := (.node 3302964133910 [29] (.node 3302964133892 [5] (.node 3302964109334 [4] (.node 3302964109331 [12] .empty .empty) (.node 3302964133889 [47] .empty .empty)) (.node 3302964133901 [8] (.node 3302964133898 [0] .empty .empty) (.node 3302964133907 [12] .empty .empty))) (.node 3302964158465 [47] (.node 3302964142093 [24] (.node 3302964142084 [10] .empty .empty) (.node 3302964142102 [4] .empty .empty)) (.node 3302964158474 [12] (.node 3302964158468 [28] .empty .empty) (.node 3302964158477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk202 : LaneHints := .node 3302964109325 [28] residueSplitUniformBenchRoot26R041P02HintChunk200 residueSplitUniformBenchRoot26R041P02HintChunk201
private def residueSplitUniformBenchRoot26R041P02HintChunk203 : LaneHints := .node 3302897172495 [22] residueSplitUniformBenchRoot26R041P02HintChunk199 residueSplitUniformBenchRoot26R041P02HintChunk202
private def residueSplitUniformBenchRoot26R041P02HintChunk204 : LaneHints := .node 3302829973504 [14] residueSplitUniformBenchRoot26R041P02HintChunk196 residueSplitUniformBenchRoot26R041P02HintChunk203
private def residueSplitUniformBenchRoot26R041P02HintChunk205 : LaneHints := (.node 3302964183059 [12] (.node 3302964183041 [8] (.node 3302964166669 [23] (.node 3302964166660 [22] (.node 3302964158486 [11] .empty .empty) .empty) (.node 3302964166678 [0] .empty .empty)) (.node 3302964183050 [63,40] (.node 3302964183044 [4] .empty .empty) (.node 3302964183053 [28] .empty .empty))) (.node 3302964207626 [87] (.node 3302964207617 [11] (.node 3302964183062 [29] .empty .empty) (.node 3302964207620 [74] .empty .empty)) (.node 3302964207635 [12] (.node 3302964207629 [5] .empty .empty) (.node 3302964207638 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk206 : LaneHints := (.node 3302964240388 [23] (.node 3302964232202 [12] (.node 3302964232193 [4] (.node 3302964215830 [10] (.node 3302964215821 [4] .empty .empty) .empty) (.node 3302964232196 [11] .empty .empty)) (.node 3302964232211 [50] (.node 3302964232205 [29] .empty .empty) (.node 3302964232214 [0] .empty .empty))) (.node 3302964256772 [34] (.node 3302964240406 [22] (.node 3302964240397 [0] .empty .empty) (.node 3302964256769 [5] .empty .empty)) (.node 3302964256781 [4] (.node 3302964256778 [8] .empty .empty) (.node 3302964256787 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk207 : LaneHints := .node 3302964215812 [71] residueSplitUniformBenchRoot26R041P02HintChunk205 residueSplitUniformBenchRoot26R041P02HintChunk206
private def residueSplitUniformBenchRoot26R041P02HintChunk208 : LaneHints := (.node 3303031177242 [10] (.node 3302964281363 [12] (.node 3302964281354 [11] (.node 3302964281348 [8] (.node 3302964281345 [0] .empty .empty) .empty) (.node 3302964281357 [28] .empty .empty)) (.node 3303031177224 [58] (.node 3302964281366 [5] .empty .empty) (.node 3303031177233 [55] .empty .empty))) (.node 3303031324680 [55] (.node 3303031250961 [58] (.node 3303031250952 [10] .empty .empty) (.node 3303031250970 [55] .empty .empty)) (.node 3303031324698 [58] (.node 3303031324689 [10] .empty .empty) (.node 3303098294278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk209 : LaneHints := (.node 3303098392582 [5] (.node 3303098318872 [25] (.node 3303098318854 [5] (.node 3303098294296 [8] .empty .empty) (.node 3303098318863 [20] .empty .empty)) (.node 3303098368015 [5] (.node 3303098368006 [15] .empty .empty) (.node 3303098368024 [10] .empty .empty))) (.node 3303098441743 [5] (.node 3303098392600 [20] (.node 3303098392591 [8] .empty .empty) (.node 3303098441734 [10] .empty .empty)) (.node 3303098466310 [5] (.node 3303098441752 [8] .empty .empty) (.node 3303098466319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk210 : LaneHints := .node 3303098294287 [10] residueSplitUniformBenchRoot26R041P02HintChunk208 residueSplitUniformBenchRoot26R041P02HintChunk209
private def residueSplitUniformBenchRoot26R041P02HintChunk211 : LaneHints := .node 3302964256790 [29] residueSplitUniformBenchRoot26R041P02HintChunk207 residueSplitUniformBenchRoot26R041P02HintChunk210
private def residueSplitUniformBenchRoot26R041P02HintChunk212 : LaneHints := (.node 3303165452307 [11] (.node 3303165403146 [5] (.node 3303165394966 [76] (.node 3303165394957 [0] (.node 3303165394948 [20] .empty .empty) .empty) (.node 3303165403137 [17] .empty .empty)) (.node 3303165452289 [27] (.node 3303165403155 [8] .empty .empty) (.node 3303165452298 [0] .empty .empty))) (.node 3303165476865 [5] (.node 3303165468685 [20] (.node 3303165468676 [76] .empty .empty) (.node 3303165468694 [0] .empty .empty)) (.node 3303165476883 [24] (.node 3303165476874 [8] .empty .empty) (.node 3303165526017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk213 : LaneHints := (.node 3303165599754 [24] (.node 3303165550593 [17] (.node 3303165542413 [24] (.node 3303165542404 [0] (.node 3303165526035 [17] .empty .empty) .empty) (.node 3303165542422 [20] .empty .empty)) (.node 3303165550611 [5] (.node 3303165550602 [27] .empty .empty) (.node 3303165599745 [11] .empty .empty))) (.node 3303299629080 [10] (.node 3303299629062 [4] (.node 3303165599763 [0] .empty .empty) (.node 3303299629071 [34] .empty .empty)) (.node 3303299653647 [15] (.node 3303299653638 [4] .empty .empty) (.node 3303299653656 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk214 : LaneHints := .node 3303165526026 [11] residueSplitUniformBenchRoot26R041P02HintChunk212 residueSplitUniformBenchRoot26R041P02HintChunk213
private def residueSplitUniformBenchRoot26R041P02HintChunk215 : LaneHints := (.node 3303299743750 [21] (.node 3303299702808 [15] (.node 3303299702790 [4] (.node 3303299670040 [17] (.node 3303299670031 [21] .empty .empty) .empty) (.node 3303299702799 [10] .empty .empty)) (.node 3303299727375 [22] (.node 3303299727366 [4] .empty .empty) (.node 3303299727384 [23] .empty .empty))) (.node 3303299776527 [34] (.node 3303299743768 [17] (.node 3303299743759 [26] .empty .empty) (.node 3303299776518 [10] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [15] .empty .empty) (.node 3303299801103 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk216 : LaneHints := (.node 3303366787085 [0] (.node 3303366762500 [27] (.node 3303299817487 [15] (.node 3303299817478 [26] .empty .empty) (.node 3303299817496 [21] .empty .empty)) (.node 3303366762518 [17] (.node 3303366762509 [5] .empty .empty) (.node 3303366787076 [27] .empty .empty))) (.node 3303366836246 [5] (.node 3303366836228 [8] (.node 3303366787094 [11] .empty .empty) (.node 3303366836237 [74] .empty .empty)) (.node 3303366860813 [96] (.node 3303366860804 [11] .empty .empty) (.node 3303366860822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk217 : LaneHints := .node 3303299801112 [14] residueSplitUniformBenchRoot26R041P02HintChunk215 residueSplitUniformBenchRoot26R041P02HintChunk216
private def residueSplitUniformBenchRoot26R041P02HintChunk218 : LaneHints := .node 3303299670022 [27] residueSplitUniformBenchRoot26R041P02HintChunk214 residueSplitUniformBenchRoot26R041P02HintChunk217
private def residueSplitUniformBenchRoot26R041P02HintChunk219 : LaneHints := .node 3303098466328 [14] residueSplitUniformBenchRoot26R041P02HintChunk211 residueSplitUniformBenchRoot26R041P02HintChunk218
private def residueSplitUniformBenchRoot26R041P02HintChunk220 : LaneHints := .node 3302964158483 [4] residueSplitUniformBenchRoot26R041P02HintChunk204 residueSplitUniformBenchRoot26R041P02HintChunk219
private def residueSplitUniformBenchRoot26R041P02HintChunk221 : LaneHints := (.node 3303433879552 [14] (.node 3303366934550 [17] (.node 3303366934532 [0] (.node 3303366909974 [17] (.node 3303366909965 [8] .empty .empty) .empty) (.node 3303366934541 [11] .empty .empty)) (.node 3303433854985 [73] (.node 3303433854976 [0] .empty .empty) (.node 3303433854994 [15] .empty .empty))) (.node 3303433928713 [0] (.node 3303433879570 [15] (.node 3303433879561 [4] .empty .empty) (.node 3303433928704 [14] .empty .empty)) (.node 3303433953280 [14] (.node 3303433928722 [15] .empty .empty) (.node 3303433953289 [73] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk222 : LaneHints := (.node 3303500947480 [22] (.node 3303434027017 [73] (.node 3303434002450 [0] (.node 3303434002441 [73] (.node 3303434002432 [14] .empty .empty) .empty) (.node 3303434027008 [4] .empty .empty)) (.node 3303500947462 [23] (.node 3303434027026 [15] .empty .empty) (.node 3303500947471 [0] .empty .empty))) (.node 3303500996614 [0] (.node 3303500980239 [14] (.node 3303500980230 [26] .empty .empty) (.node 3303500980248 [21] .empty .empty)) (.node 3303500996632 [20] (.node 3303500996623 [33] .empty .empty) (.node 3303501021190 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk223 : LaneHints := .node 3303433953298 [4] residueSplitUniformBenchRoot26R041P02HintChunk221 residueSplitUniformBenchRoot26R041P02HintChunk222
private def residueSplitUniformBenchRoot26R041P02HintChunk224 : LaneHints := (.node 3303501094927 [0] (.node 3303501070342 [0] (.node 3303501053967 [26] (.node 3303501053958 [21] (.node 3303501021208 [33] .empty .empty) .empty) (.node 3303501053976 [29] .empty .empty)) (.node 3303501070360 [15] (.node 3303501070351 [25] .empty .empty) (.node 3303501094918 [15] .empty .empty))) (.node 3303501127704 [26] (.node 3303501127686 [15] (.node 3303501094936 [23] .empty .empty) (.node 3303501127695 [21] .empty .empty)) (.node 3303501144079 [20] (.node 3303501144070 [0] .empty .empty) (.node 3303501144088 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk225 : LaneHints := (.node 3303568056342 [8] (.node 3303568056324 [29] (.node 3303568048150 [10] (.node 3303568048141 [24] .empty .empty) (.node 3303568056321 [12] .empty .empty)) (.node 3303568056333 [5] (.node 3303568056330 [87] .empty .empty) (.node 3303568056339 [0] .empty .empty))) (.node 3303568080909 [78] (.node 3303568080900 [4] (.node 3303568080897 [12] .empty .empty) (.node 3303568080906 [63,40] .empty .empty)) (.node 3303568080918 [28] (.node 3303568080915 [5] .empty .empty) (.node 3303568097284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk226 : LaneHints := .node 3303568048132 [34] residueSplitUniformBenchRoot26R041P02HintChunk224 residueSplitUniformBenchRoot26R041P02HintChunk225
private def residueSplitUniformBenchRoot26R041P02HintChunk227 : LaneHints := .node 3303501021199 [0] residueSplitUniformBenchRoot26R041P02HintChunk223 residueSplitUniformBenchRoot26R041P02HintChunk226
private def residueSplitUniformBenchRoot26R041P02HintChunk228 : LaneHints := (.node 3303568121869 [24] (.node 3303568105485 [0] (.node 3303568105476 [79,71] (.node 3303568105473 [47] (.node 3303568097302 [89] .empty .empty) .empty) (.node 3303568105482 [24] .empty .empty)) (.node 3303568105494 [11] (.node 3303568105491 [4] .empty .empty) (.node 3303568121860 [10] .empty .empty))) (.node 3303568130058 [0] (.node 3303568130049 [12] (.node 3303568121878 [75] .empty .empty) (.node 3303568130052 [5] .empty .empty)) (.node 3303568130067 [11] (.node 3303568130061 [8] .empty .empty) (.node 3303568130070 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk229 : LaneHints := (.node 3303568179201 [47] (.node 3303568154646 [4] (.node 3303568154637 [34] (.node 3303568154634 [5] (.node 3303568154628 [29] .empty .empty) .empty) (.node 3303568154643 [8] .empty .empty)) (.node 3303568171021 [0] (.node 3303568171012 [89] .empty .empty) (.node 3303568171030 [23] .empty .empty))) (.node 3303568179219 [12] (.node 3303568179210 [4] (.node 3303568179204 [0] .empty .empty) (.node 3303568179213 [11] .empty .empty)) (.node 3303568195588 [75] (.node 3303568179222 [29] .empty .empty) (.node 3303568195597 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk230 : LaneHints := .node 3303568154625 [12] residueSplitUniformBenchRoot26R041P02HintChunk228 residueSplitUniformBenchRoot26R041P02HintChunk229
private def residueSplitUniformBenchRoot26R041P02HintChunk231 : LaneHints := (.node 3303568228362 [8] (.node 3303568203795 [24] (.node 3303568203786 [11] (.node 3303568203780 [8] (.node 3303568203777 [12] .empty .empty) .empty) (.node 3303568203789 [63,40] .empty .empty)) (.node 3303568228353 [12] (.node 3303568203798 [5] .empty .empty) (.node 3303568228356 [29] .empty .empty))) (.node 3303568244740 [23] (.node 3303568228371 [50] (.node 3303568228365 [4] .empty .empty) (.node 3303568228374 [28] .empty .empty)) (.node 3303568244758 [0] (.node 3303568244749 [24] .empty .empty) (.node 3303568252929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk232 : LaneHints := (.node 3303635230728 [84] (.node 3303568252950 [0] (.node 3303568252941 [28] (.node 3303568252938 [24] .empty .empty) (.node 3303568252947 [12] .empty .empty)) (.node 3303635157009 [75] (.node 3303635157000 [10] .empty .empty) (.node 3303635157018 [58] .empty .empty))) (.node 3303635304465 [10] (.node 3303635230746 [10] (.node 3303635230737 [58] .empty .empty) (.node 3303635304456 [58] .empty .empty)) (.node 3303702306822 [8] (.node 3303635304474 [75] .empty .empty) (.node 3303702306831 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk233 : LaneHints := .node 3303568252932 [11] residueSplitUniformBenchRoot26R041P02HintChunk231 residueSplitUniformBenchRoot26R041P02HintChunk232
private def residueSplitUniformBenchRoot26R041P02HintChunk234 : LaneHints := .node 3303568195606 [34] residueSplitUniformBenchRoot26R041P02HintChunk230 residueSplitUniformBenchRoot26R041P02HintChunk233
private def residueSplitUniformBenchRoot26R041P02HintChunk235 : LaneHints := .node 3303568097293 [23] residueSplitUniformBenchRoot26R041P02HintChunk227 residueSplitUniformBenchRoot26R041P02HintChunk234
private def residueSplitUniformBenchRoot26R041P02HintChunk236 : LaneHints := (.node 3303702405144 [33] (.node 3303702380559 [25] (.node 3303702331416 [33] (.node 3303702331407 [10] (.node 3303702331398 [5] .empty .empty) .empty) (.node 3303702380550 [20] .empty .empty)) (.node 3303702405126 [10] (.node 3303702380568 [5] .empty .empty) (.node 3303702405135 [8] .empty .empty))) (.node 3303702478854 [5] (.node 3303702454287 [15] (.node 3303702454278 [8] .empty .empty) (.node 3303702454296 [5] .empty .empty)) (.node 3303702478872 [10] (.node 3303702478863 [8] .empty .empty) (.node 3303769374724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk237 : LaneHints := (.node 3303769448461 [25] (.node 3303769440257 [47] (.node 3303769391114 [0] (.node 3303769391105 [17] (.node 3303769374742 [25] .empty .empty) .empty) (.node 3303769391123 [11] .empty .empty)) (.node 3303769440275 [8] (.node 3303769440266 [5] .empty .empty) (.node 3303769448452 [20] .empty .empty))) (.node 3303769464851 [0] (.node 3303769464833 [11] (.node 3303769448470 [0] .empty .empty) (.node 3303769464842 [27] .empty .empty)) (.node 3303769513994 [17] (.node 3303769513985 [8] .empty .empty) (.node 3303769514003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk238 : LaneHints := .node 3303769374733 [20] residueSplitUniformBenchRoot26R041P02HintChunk236 residueSplitUniformBenchRoot26R041P02HintChunk237
private def residueSplitUniformBenchRoot26R041P02HintChunk239 : LaneHints := (.node 3303903608838 [17] (.node 3303769538579 [50] (.node 3303769538561 [0] (.node 3303769522198 [20] (.node 3303769522189 [0] .empty .empty) .empty) (.node 3303769538570 [11] .empty .empty)) (.node 3303769587722 [17] (.node 3303769587713 [5] .empty .empty) (.node 3303769587731 [27] .empty .empty))) (.node 3303903625231 [22] (.node 3303903608856 [26] (.node 3303903608847 [21] .empty .empty) (.node 3303903625222 [34] .empty .empty)) (.node 3303903649798 [14] (.node 3303903625240 [4] .empty .empty) (.node 3303903649807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk240 : LaneHints := (.node 3303903723535 [33] (.node 3303903698950 [23] (.node 3303903682575 [27] (.node 3303903682566 [17] .empty .empty) (.node 3303903682584 [21] .empty .empty)) (.node 3303903698968 [4] (.node 3303903698959 [15] .empty .empty) (.node 3303903723526 [14] .empty .empty))) (.node 3303903756312 [14] (.node 3303903756294 [21] (.node 3303903723544 [10] .empty .empty) (.node 3303903756303 [26] .empty .empty)) (.node 3303903772687 [23] (.node 3303903772678 [22] .empty .empty) (.node 3303903772696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk241 : LaneHints := .node 3303903649816 [4] residueSplitUniformBenchRoot26R041P02HintChunk239 residueSplitUniformBenchRoot26R041P02HintChunk240
private def residueSplitUniformBenchRoot26R041P02HintChunk242 : LaneHints := .node 3303769522180 [25] residueSplitUniformBenchRoot26R041P02HintChunk238 residueSplitUniformBenchRoot26R041P02HintChunk241
private def residueSplitUniformBenchRoot26R041P02HintChunk243 : LaneHints := (.node 3303970783236 [17] (.node 3303970709526 [0] (.node 3303970709508 [11] (.node 3303903797272 [4] (.node 3303903797263 [33] .empty .empty) .empty) (.node 3303970709517 [27] .empty .empty)) (.node 3303970734093 [27] (.node 3303970734084 [17] .empty .empty) (.node 3303970734102 [5] .empty .empty))) (.node 3303970807821 [5] (.node 3303970783254 [11] (.node 3303970783245 [0] .empty .empty) (.node 3303970807812 [17] .empty .empty)) (.node 3303970856964 [0] (.node 3303970807830 [8] .empty .empty) (.node 3303970856973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk244 : LaneHints := (.node 3304037859337 [0] (.node 3304037834752 [14] (.node 3303970881549 [8] (.node 3303970881540 [5] .empty .empty) (.node 3303970881558 [63,40] .empty .empty)) (.node 3304037834770 [4] (.node 3304037834761 [12] .empty .empty) (.node 3304037859328 [14] .empty .empty))) (.node 3304037908498 [15] (.node 3304037908480 [12] (.node 3304037859346 [15] .empty .empty) (.node 3304037908489 [4] .empty .empty)) (.node 3304037933065 [29] (.node 3304037933056 [0] .empty .empty) (.node 3304037933074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk245 : LaneHints := .node 3303970856982 [79,71] residueSplitUniformBenchRoot26R041P02HintChunk243 residueSplitUniformBenchRoot26R041P02HintChunk244
private def residueSplitUniformBenchRoot26R041P02HintChunk246 : LaneHints := (.node 3304104951814 [21] (.node 3304038006802 [0] (.node 3304038006784 [14] (.node 3304037982226 [12] (.node 3304037982217 [34] .empty .empty) .empty) (.node 3304038006793 [80] .empty .empty)) (.node 3304104935439 [33] (.node 3304104935430 [25] .empty .empty) (.node 3304104935448 [0] .empty .empty))) (.node 3304104984591 [14] (.node 3304104951832 [28] (.node 3304104951823 [26] .empty .empty) (.node 3304104984582 [0] .empty .empty)) (.node 3304105009158 [14] (.node 3304104984600 [22] .empty .empty) (.node 3304105009167 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk247 : LaneHints := (.node 3304105082895 [25] (.node 3304105058310 [0] (.node 3304105025551 [14] (.node 3304105025542 [26] .empty .empty) (.node 3304105025560 [21] .empty .empty)) (.node 3304105058328 [23] (.node 3304105058319 [22] .empty .empty) (.node 3304105082886 [20] .empty .empty))) (.node 3304105099288 [26] (.node 3304105099270 [15] (.node 3304105082904 [0] .empty .empty) (.node 3304105099279 [21] .empty .empty)) (.node 3304105132047 [23] (.node 3304105132038 [0] .empty .empty) (.node 3304105132056 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P02HintChunk248 : LaneHints := .node 3304105009176 [0] residueSplitUniformBenchRoot26R041P02HintChunk246 residueSplitUniformBenchRoot26R041P02HintChunk247
private def residueSplitUniformBenchRoot26R041P02HintChunk249 : LaneHints := .node 3304037982208 [4] residueSplitUniformBenchRoot26R041P02HintChunk245 residueSplitUniformBenchRoot26R041P02HintChunk248
private def residueSplitUniformBenchRoot26R041P02HintChunk250 : LaneHints := .node 3303903797254 [10] residueSplitUniformBenchRoot26R041P02HintChunk242 residueSplitUniformBenchRoot26R041P02HintChunk249
private def residueSplitUniformBenchRoot26R041P02HintChunk251 : LaneHints := .node 3303702306840 [5] residueSplitUniformBenchRoot26R041P02HintChunk235 residueSplitUniformBenchRoot26R041P02HintChunk250
private def residueSplitUniformBenchRoot26R041P02HintChunk252 : LaneHints := .node 3303366909956 [5] residueSplitUniformBenchRoot26R041P02HintChunk220 residueSplitUniformBenchRoot26R041P02HintChunk251
private def residueSplitUniformBenchRoot26R041P02HintChunk253 : LaneHints := .node 3302561505299 [11] residueSplitUniformBenchRoot26R041P02HintChunk189 residueSplitUniformBenchRoot26R041P02HintChunk252
private def residueSplitUniformBenchRoot26R041P02HintChunk254 : LaneHints := .node 3301152161793 [5] residueSplitUniformBenchRoot26R041P02HintChunk126 residueSplitUniformBenchRoot26R041P02HintChunk253
def residueSplitUniformBenchRoot26R041P02Hints : LaneHints := residueSplitUniformBenchRoot26R041P02HintChunk254
theorem residueSplitUniformBenchRoot26R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P02Atoms residueSplitUniformBenchRoot26R041P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P02Atoms residueSplitUniformBenchRoot26R041P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R041P01Shot21,residueSplitUniformBenchRoot26R041P01Shot23,residueSplitUniformBenchRoot26R041P01Shot26,residueSplitUniformBenchRoot26R041P01Shot0,residueSplitUniformBenchRoot26R041P01Shot6,residueSplitUniformBenchRoot26R041P01Shot35,residueSplitUniformBenchRoot26R041P01Shot36,residueSplitUniformBenchRoot26R041P01Shot39,residueSplitUniformBenchRoot26R041P01Shot7,residueSplitUniformBenchRoot26R041P01Shot8,residueSplitUniformBenchRoot26R041P01Shot9,residueSplitUniformBenchRoot26R041P01Shot10,residueSplitUniformBenchRoot26R041P01Shot11,residueSplitUniformBenchRoot26R041P01Shot12,residueSplitUniformBenchRoot26R041P01Shot22,residueSplitUniformBenchRoot26R041P01Shot24,residueSplitUniformBenchRoot26R041P01Shot25,residueSplitUniformBenchRoot26R041P01Shot27,residueSplitUniformBenchRoot26R041P01Shot42,residueSplitUniformBenchRoot26R041P01Shot43,residueSplitUniformBenchRoot26R041P01Shot19,residueSplitUniformBenchRoot26R041P01Shot37,residueSplitUniformBenchRoot26R041P01Shot50,residueSplitUniformBenchRoot26R041P01Shot56,residueSplitUniformBenchRoot26R041P01Shot20,residueSplitUniformBenchRoot26R041P01Shot29,residueSplitUniformBenchRoot26R041P01Shot38,residueSplitUniformBenchRoot26R041P01Shot61,residueSplitUniformBenchRoot26R041P03Shot1,residueSplitUniformBenchRoot26R041P03Shot2,residueSplitUniformBenchRoot26R041P03Shot3,residueSplitUniformBenchRoot26R041P03Shot4,residueSplitUniformBenchRoot26R041P01Shot41,residueSplitUniformBenchRoot26R041P03Shot30,residueSplitUniformBenchRoot26R041P03Shot31,residueSplitUniformBenchRoot26R041P03Shot32,residueSplitUniformBenchRoot26R041P03Shot33,residueSplitUniformBenchRoot26R041P01Shot54,residueSplitUniformBenchRoot26R041P01Shot57,residueSplitUniformBenchRoot26R041P01Shot64]
def residueSplitUniformBenchRoot26R041P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R041P03Same : residueSplitUniformBenchRoot26R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R041P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [28,29,30,31,35,36] (.node 2013265920 [28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893698 [9,10,11,12,13,23] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [9,10,11,12,13,23] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [9,10,11,12,13] (.node 1101592010752 [3] (.node 1101592002562 [9,10,11,12,13,20] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111424 [37,23] (.node 1101592018946 [9,10,11,12,13,20] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk1 : LaneHints := (.node 1101726228480 [24] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [8] (.node 1101659119616 [32] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [3] (.node 1101659127810 [9,10,11,12,13,24] .empty .empty) .empty) (.node 1101726220290 [9,10,11,12,13,23] .empty .empty))) (.node 1101726236674 [9,10,11,12,13,23] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [9,10,11,12,13,20] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793337346 [9,10,11,12,13,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot26R041P03HintChunk0 residueSplitUniformBenchRoot26R041P03HintChunk1
private def residueSplitUniformBenchRoot26R041P03HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [3] (.node 1101860438016 [37,23] (.node 1101793345538 [9,10,11,12,13] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [9,10,11,12,13,24] (.node 1101860446209 [3] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [32] .empty .empty))) (.node 2201103638530 [7] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [22] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103646723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103663109 [22] (.node 2201103654918 [2] (.node 2201103654915 [0] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [0] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687688 [5] (.node 2201103687682 [22] (.node 2201103679494 [2] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [6] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk5 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot26R041P03HintChunk3 residueSplitUniformBenchRoot26R041P03HintChunk4
private def residueSplitUniformBenchRoot26R041P03HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot26R041P03HintChunk2 residueSplitUniformBenchRoot26R041P03HintChunk5
private def residueSplitUniformBenchRoot26R041P03HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201170788355 [0] (.node 2201170763779 [0] (.node 2201170763776 [19] (.node 2201170739206 [16] .empty .empty) .empty) (.node 2201170788352 [16] (.node 2201170763782 [14] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201170788358 [6] .empty .empty) .empty) (.node 2201304956934 [6] .empty .empty))) (.node 2201304973320 [18] (.node 2201304973314 [7] (.node 2201304965126 [21] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304981510 [6] (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk8 : LaneHints := (.node 2201305014278 [21] (.node 2201305006080 [2] (.node 2201304997893 [7] (.node 2201304997890 [18] (.node 2201304989702 [21] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [6] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065795 [0] (.node 2201305022472 [7] (.node 2201305022469 [18] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201372065792 [39] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [14] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372090374 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk9 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot26R041P03HintChunk7 residueSplitUniformBenchRoot26R041P03HintChunk8
private def residueSplitUniformBenchRoot26R041P03HintChunk10 : LaneHints := (.node 2201506299907 [2] (.node 2201506283526 [1] (.node 2201506283520 [34] (.node 2201372114950 [6] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291717 [7] (.node 2201506291714 [19] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316290 [7] (.node 2201506308099 [0] (.node 2201506308096 [33] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [19] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk11 : LaneHints := (.node 2201573392384 [16] (.node 2201506340869 [19] (.node 2201506332678 [1] (.node 2201506332675 [0] (.node 2201506332672 [38] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573416966 [16] (.node 2201573416960 [14] (.node 2201573392390 [6] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573441542 [14] (.node 2201573441539 [0] (.node 2201573441536 [18] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk12 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot26R041P03HintChunk10 residueSplitUniformBenchRoot26R041P03HintChunk11
private def residueSplitUniformBenchRoot26R041P03HintChunk13 : LaneHints := .node 2201372114944 [16] residueSplitUniformBenchRoot26R041P03HintChunk9 residueSplitUniformBenchRoot26R041P03HintChunk12
private def residueSplitUniformBenchRoot26R041P03HintChunk14 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot26R041P03HintChunk6 residueSplitUniformBenchRoot26R041P03HintChunk13
private def residueSplitUniformBenchRoot26R041P03HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626501 [7] (.node 2201707618307 [6] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626498 [22] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty))) (.node 2201707651080 [7] (.node 2201707651074 [5] (.node 2201707642886 [2] (.node 2201707642883 [6] .empty .empty) .empty) (.node 2201707651077 [22] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [0] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk16 : LaneHints := (.node 2201774743558 [6] (.node 2201774718976 [14] (.node 2201707675653 [5] (.node 2201707675650 [7] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [22] .empty .empty)) (.node 2201774743552 [16] (.node 2201774718982 [16] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [0] .empty .empty))) (.node 2201908936707 [0] (.node 2201774768134 [14] (.node 2201774768131 [0] (.node 2201774768128 [19] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944901 [18] (.node 2201908944898 [5] (.node 2201908936710 [6] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk17 : LaneHints := .node 2201707667459 [6] residueSplitUniformBenchRoot26R041P03HintChunk15 residueSplitUniformBenchRoot26R041P03HintChunk16
private def residueSplitUniformBenchRoot26R041P03HintChunk18 : LaneHints := (.node 2201908977667 [1] (.node 2201908961286 [6] (.node 2201908961280 [2] (.node 2201908953094 [21] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [7] (.node 2201908969474 [18] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994050 [7] (.node 2201908985859 [0] (.node 2201908985856 [2] (.node 2201908977670 [21] .empty .empty) .empty) (.node 2201908985862 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [18] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk19 : LaneHints := (.node 2202110263296 [34] (.node 2201976070147 [0] (.node 2201976045574 [14] (.node 2201976045571 [0] (.node 2201976045568 [39] .empty .empty) .empty) (.node 2201976070144 [16] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [14] (.node 2201976070150 [6] .empty .empty) .empty) (.node 2201976094726 [16] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279688 [7] (.node 2202110279685 [19] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110287872 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk20 : LaneHints := .node 2201909002246 [21] residueSplitUniformBenchRoot26R041P03HintChunk18 residueSplitUniformBenchRoot26R041P03HintChunk19
private def residueSplitUniformBenchRoot26R041P03HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot26R041P03HintChunk17 residueSplitUniformBenchRoot26R041P03HintChunk20
private def residueSplitUniformBenchRoot26R041P03HintChunk22 : LaneHints := (.node 2202110312454 [1] (.node 2202110304258 [7] (.node 2202110296067 [2] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110312448 [33] (.node 2202110304264 [19] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110328837 [7] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [19] .empty .empty)) (.node 2202177372163 [0] (.node 2202177372160 [16] (.node 2202110328840 [5] .empty .empty) .empty) (.node 2202177372166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk23 : LaneHints := (.node 3301018034185 [26] (.node 2202177421318 [16] (.node 2202177421312 [14] (.node 2202177396742 [14] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421315 [0] .empty .empty)) (.node 3301017960466 [4] (.node 3301017960457 [27] (.node 3301017960448 [15] .empty .empty) .empty) (.node 3301018034176 [4] .empty .empty))) (.node 3301621915648 [4] (.node 3301018107913 [4] (.node 3301018107904 [15] (.node 3301018034194 [17] .empty .empty) .empty) (.node 3301018107922 [17] .empty .empty)) (.node 3301621989376 [15] (.node 3301621915666 [17] (.node 3301621915657 [25] .empty .empty) .empty) (.node 3301621989385 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk24 : LaneHints := .node 2202177396736 [18] residueSplitUniformBenchRoot26R041P03HintChunk22 residueSplitUniformBenchRoot26R041P03HintChunk23
private def residueSplitUniformBenchRoot26R041P03HintChunk25 : LaneHints := (.node 3302226067456 [15] (.node 3302225920009 [26] (.node 3301622063122 [17] (.node 3301622063113 [4] (.node 3301622063104 [15] .empty .empty) .empty) (.node 3302225920000 [4] .empty .empty)) (.node 3302225993737 [4] (.node 3302225993728 [15] (.node 3302225920018 [17] .empty .empty) .empty) (.node 3302225993746 [17] .empty .empty))) (.node 3302829875218 [17] (.node 3302829875200 [15] (.node 3302226067474 [4] (.node 3302226067465 [27] .empty .empty) .empty) (.node 3302829875209 [4] .empty .empty)) (.node 3302829948946 [17] (.node 3302829948937 [26] (.node 3302829948928 [4] .empty .empty) .empty) (.node 3302830022656 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk26 : LaneHints := (.node 3303434027026 [17] (.node 3303433953280 [15] (.node 3303433879561 [4] (.node 3303433879552 [15] (.node 3302830022674 [4] .empty .empty) .empty) (.node 3303433879570 [17] .empty .empty)) (.node 3303434027008 [4] (.node 3303433953298 [4] (.node 3303433953289 [25] .empty .empty) .empty) (.node 3303434027017 [25] .empty .empty))) (.node 3304037908489 [4] (.node 3304037834770 [4] (.node 3304037834761 [27] (.node 3304037834752 [15] .empty .empty) .empty) (.node 3304037908480 [15] .empty .empty)) (.node 3304037982217 [26] (.node 3304037982208 [4] (.node 3304037908498 [17] .empty .empty) .empty) (.node 3304037982226 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R041P03HintChunk27 : LaneHints := .node 3302830022665 [27] residueSplitUniformBenchRoot26R041P03HintChunk25 residueSplitUniformBenchRoot26R041P03HintChunk26
private def residueSplitUniformBenchRoot26R041P03HintChunk28 : LaneHints := .node 3301621989394 [4] residueSplitUniformBenchRoot26R041P03HintChunk24 residueSplitUniformBenchRoot26R041P03HintChunk27
private def residueSplitUniformBenchRoot26R041P03HintChunk29 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot26R041P03HintChunk21 residueSplitUniformBenchRoot26R041P03HintChunk28
private def residueSplitUniformBenchRoot26R041P03HintChunk30 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot26R041P03HintChunk14 residueSplitUniformBenchRoot26R041P03HintChunk29
def residueSplitUniformBenchRoot26R041P03Hints : LaneHints := residueSplitUniformBenchRoot26R041P03HintChunk30
theorem residueSplitUniformBenchRoot26R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P03Atoms residueSplitUniformBenchRoot26R041P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R041P03Atoms residueSplitUniformBenchRoot26R041P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P01Boxes : List Rect := [⟨53248,54272,116736,117760⟩]
theorem residueSplitUniformBenchRoot26R041P01Packet : PacketClaim residueSplitUniformBenchRoot26R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R041P01Shots residueSplitUniformBenchRoot26R041P01Atoms residueSplitUniformBenchRoot26R041P01Same residueSplitUniformBenchRoot26R041P01Hints 3
    residueSplitUniformBenchRoot26R041P01Even residueSplitUniformBenchRoot26R041P01Odd residueSplitUniformBenchRoot26R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R041P01Packet
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P02Boxes : List Rect := [⟨53248,54272,117760,118784⟩]
theorem residueSplitUniformBenchRoot26R041P02Packet : PacketClaim residueSplitUniformBenchRoot26R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R041P02Shots residueSplitUniformBenchRoot26R041P02Atoms residueSplitUniformBenchRoot26R041P02Same residueSplitUniformBenchRoot26R041P02Hints 3
    residueSplitUniformBenchRoot26R041P02Even residueSplitUniformBenchRoot26R041P02Odd residueSplitUniformBenchRoot26R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R041P02Packet
end Tetrahedral.Stage3.Astra26R041
namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R041P03Boxes : List Rect := [⟨54272,55296,116736,117760⟩,⟨54272,55296,117760,118784⟩]
theorem residueSplitUniformBenchRoot26R041P03Packet : PacketClaim residueSplitUniformBenchRoot26R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R041P03Shots residueSplitUniformBenchRoot26R041P03Atoms residueSplitUniformBenchRoot26R041P03Same residueSplitUniformBenchRoot26R041P03Hints 3
    residueSplitUniformBenchRoot26R041P03Even residueSplitUniformBenchRoot26R041P03Odd residueSplitUniformBenchRoot26R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R041P03Packet
end Tetrahedral.Stage3.Astra26R041

namespace Tetrahedral.Stage3.Astra26R041
open Simplex Step2Finish
private theorem rootShard26R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,116736,117760⟩)
  | 1 => decide (r = ⟨53248,54272,117760,118784⟩)
  | 2 => decide (r = ⟨54272,55296,116736,117760⟩)
  | 3 => decide (r = ⟨54272,55296,117760,118784⟩)
  | _ => false
private theorem rootShard26R041leaf (p : Nat) (box : Rect) (h : rootShard26R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R041restrict _ _ residueSplitUniformBenchRoot26R041P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R041restrict _ _ residueSplitUniformBenchRoot26R041P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R041restrict _ _ residueSplitUniformBenchRoot26R041P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R041restrict _ _ residueSplitUniformBenchRoot26R041P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R041Sound (i j : Nat) (h : (gridSquare 53248 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R041leaf p box h) a b hin)
    rootShard26R041tree (by decide +kernel) h
#print axioms rootShard26R041Sound
end Tetrahedral.Stage3.Astra26R041

namespace Tetrahedral.Stage3.Astra26R041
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
def rootProdBlock8104126Boxes : List Rect := [⟨53248,54272,116736,117760⟩,⟨53248,54272,117760,118784⟩,⟨54272,55296,116736,117760⟩,⟨54272,55296,117760,118784⟩]
theorem rootProdBlock8104126Packet : PacketClaim rootProdBlock8104126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R041P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104126Count : (coverageCells rootProdBlock8104126Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104126Packet
#print axioms rootProdBlock8104126Count
end Tetrahedral.Stage3.Astra26R041
