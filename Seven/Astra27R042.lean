import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra27R042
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

def residueSplitUniformBenchRoot27R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P01Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R042P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R042P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P02Shot80 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R042P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R042P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R042P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R042P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R042P03Shot43 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R042P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R042P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R042P01Shot14,residueSplitUniformBenchRoot27R042P01Shot15,residueSplitUniformBenchRoot27R042P01Shot17,residueSplitUniformBenchRoot27R042P01Shot20,residueSplitUniformBenchRoot27R042P01Shot21,residueSplitUniformBenchRoot27R042P01Shot0,residueSplitUniformBenchRoot27R042P01Shot5,residueSplitUniformBenchRoot27R042P01Shot22,residueSplitUniformBenchRoot27R042P01Shot28,residueSplitUniformBenchRoot27R042P01Shot33,residueSplitUniformBenchRoot27R042P01Shot6,residueSplitUniformBenchRoot27R042P01Shot7,residueSplitUniformBenchRoot27R042P01Shot8,residueSplitUniformBenchRoot27R042P01Shot9,residueSplitUniformBenchRoot27R042P01Shot10,residueSplitUniformBenchRoot27R042P01Shot11,residueSplitUniformBenchRoot27R042P01Shot12,residueSplitUniformBenchRoot27R042P01Shot23,residueSplitUniformBenchRoot27R042P01Shot24,residueSplitUniformBenchRoot27R042P01Shot25,residueSplitUniformBenchRoot27R042P01Shot16,residueSplitUniformBenchRoot27R042P01Shot18,residueSplitUniformBenchRoot27R042P01Shot35,residueSplitUniformBenchRoot27R042P01Shot26,residueSplitUniformBenchRoot27R042P01Shot38,residueSplitUniformBenchRoot27R042P01Shot13,residueSplitUniformBenchRoot27R042P01Shot19,residueSplitUniformBenchRoot27R042P01Shot34,residueSplitUniformBenchRoot27R042P01Shot1,residueSplitUniformBenchRoot27R042P01Shot2,residueSplitUniformBenchRoot27R042P01Shot3,residueSplitUniformBenchRoot27R042P01Shot4,residueSplitUniformBenchRoot27R042P01Shot27,residueSplitUniformBenchRoot27R042P01Shot29,residueSplitUniformBenchRoot27R042P01Shot30,residueSplitUniformBenchRoot27R042P01Shot31,residueSplitUniformBenchRoot27R042P01Shot32,residueSplitUniformBenchRoot27R042P01Shot36,residueSplitUniformBenchRoot27R042P01Shot37,residueSplitUniformBenchRoot27R042P01Shot39,residueSplitUniformBenchRoot27R042P01Shot42]
def residueSplitUniformBenchRoot27R042P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot27R042P01Same : residueSplitUniformBenchRoot27R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R042P01HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,35,36] (.node 2013265920 [28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893698 [12,13,14,15,16,22] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [12,13,14,15,16,22] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [12,13,14,15,16,24] (.node 1101592010753 [11] (.node 1101592010752 [5] (.node 1101592002562 [12,13,14,15,16,24] .empty .empty) .empty) (.node 1101592018945 [5] (.node 1101592010754 [12,13,14,15,16] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [11] (.node 1101659111424 [27,22] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [27,22,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk1 : LaneHints := (.node 1101726236674 [12,13,14,15,16,22] (.node 1101726220290 [12,13,14,15,16,22] (.node 1101659127810 [12,13,14,15,16,25] (.node 1101659127809 [5] (.node 1101659127808 [38,24] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [5] (.node 1101726228481 [11] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [5] (.node 1101793329154 [12,13,14,15,16,24] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793345536 [5] (.node 1101793337346 [12,13,14,15,16,24] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [27,22] (.node 1101793345538 [12,13,14,15,16] .empty .empty) .empty) (.node 1101860446208 [38,24] (.node 1101860438018 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk2 : LaneHints := .node 1101659119618 [5] residueSplitUniformBenchRoot27R042P01HintChunk0 residueSplitUniformBenchRoot27R042P01HintChunk1
private def residueSplitUniformBenchRoot27R042P01HintChunk3 : LaneHints := (.node 2201103646723 [19] (.node 2201103630339 [0] (.node 1101860454401 [11] (.node 1101860454400 [27,22,40] (.node 1101860446210 [12,13,14,15,16,25] .empty .empty) .empty) (.node 2201103630336 [1] (.node 1101860454402 [5] .empty .empty) .empty)) (.node 2201103638533 [7] (.node 2201103638530 [8] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [9] .empty .empty) .empty))) (.node 2201103663109 [9] (.node 2201103654915 [0] (.node 2201103654912 [1] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654918 [2] .empty .empty) .empty)) (.node 2201103671299 [19] (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk4 : LaneHints := (.node 2201170755587 [18] (.node 2201103695875 [19] (.node 2201103687685 [8] (.node 2201103687682 [9] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [7] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [17] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170739206 [3] .empty .empty) .empty))) (.node 2201170780163 [4] (.node 2201170763779 [0] (.node 2201170763776 [4] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170780160 [0] (.node 2201170763782 [17] .empty .empty) .empty)) (.node 2201170788355 [0] (.node 2201170788352 [3] (.node 2201170780166 [18] .empty .empty) .empty) (.node 2201170788358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk5 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot27R042P01HintChunk3 residueSplitUniformBenchRoot27R042P01HintChunk4
private def residueSplitUniformBenchRoot27R042P01HintChunk6 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot27R042P01HintChunk2 residueSplitUniformBenchRoot27R042P01HintChunk5
private def residueSplitUniformBenchRoot27R042P01HintChunk7 : LaneHints := (.node 2201304981504 [2] (.node 2201304965120 [0] (.node 2201304956928 [2] (.node 2201170804742 [4] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201304956934 [19] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304973314 [8] (.node 2201304965126 [23] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [9] (.node 2201304973317 [7] .empty .empty) .empty))) (.node 2201304997890 [9] (.node 2201304989696 [0] (.node 2201304981510 [19] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [23] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006086 [19] (.node 2201305006083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk8 : LaneHints := (.node 2201372090368 [17] (.node 2201372065792 [4] (.node 2201305022466 [7] (.node 2201305014278 [23] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [8] (.node 2201305022469 [9] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201372065798 [17] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073990 [18] (.node 2201372073987 [4] .empty .empty) .empty))) (.node 2201372114944 [3] (.node 2201372098560 [0] (.node 2201372090374 [3] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372098566 [3] (.node 2201372098563 [18] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114950 [4] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot27R042P01HintChunk7 residueSplitUniformBenchRoot27R042P01HintChunk8
private def residueSplitUniformBenchRoot27R042P01HintChunk10 : LaneHints := (.node 2201506308102 [1] (.node 2201506291720 [7] (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283520 [34] .empty .empty) .empty) (.node 2201506291717 [8] (.node 2201506291714 [9] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [33] .empty .empty) .empty))) (.node 2201506324486 [1] (.node 2201506316296 [9] (.node 2201506316293 [7] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0] (.node 2201506332672 [37] .empty .empty) .empty) (.node 2201506340869 [9] (.node 2201506340866 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk11 : LaneHints := (.node 2201573416966 [3] (.node 2201573392390 [4] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392387 [0] (.node 2201573392384 [3] .empty .empty) .empty)) (.node 2201573408774 [18] (.node 2201573408771 [4] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416963 [0] (.node 2201573416960 [17] .empty .empty) .empty))) (.node 2201573441542 [17] (.node 2201573433350 [4] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [4] .empty .empty) .empty)) (.node 2201573457926 [3] (.node 2201573457923 [18] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk12 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot27R042P01HintChunk10 residueSplitUniformBenchRoot27R042P01HintChunk11
private def residueSplitUniformBenchRoot27R042P01HintChunk13 : LaneHints := .node 2201372123142 [4] residueSplitUniformBenchRoot27R042P01HintChunk9 residueSplitUniformBenchRoot27R042P01HintChunk12
private def residueSplitUniformBenchRoot27R042P01HintChunk14 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot27R042P01HintChunk6 residueSplitUniformBenchRoot27R042P01HintChunk13
private def residueSplitUniformBenchRoot27R042P01HintChunk15 : LaneHints := (.node 2201707642883 [19] (.node 2201707626501 [8] (.node 2201707618307 [19] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626498 [9] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty))) (.node 2201707659267 [0] (.node 2201707651077 [9] (.node 2201707651074 [7] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651080 [8] .empty .empty) .empty)) (.node 2201707667459 [19] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707667462 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk16 : LaneHints := (.node 2201774751747 [4] (.node 2201774727171 [3] (.node 2201774718979 [0] (.node 2201774718976 [17] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201774718982 [3] .empty .empty) .empty)) (.node 2201774743555 [0] (.node 2201774743552 [3] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774743558 [4] .empty .empty) .empty))) (.node 2201774776323 [18] (.node 2201774768131 [0] (.node 2201774768128 [4] (.node 2201774751750 [18] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774768134 [17] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201908936710 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk17 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot27R042P01HintChunk15 residueSplitUniformBenchRoot27R042P01HintChunk16
private def residueSplitUniformBenchRoot27R042P01HintChunk18 : LaneHints := (.node 2201908977664 [0] (.node 2201908961280 [2] (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [9] .empty .empty) .empty) (.node 2201908953094 [23] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908969474 [9] (.node 2201908961286 [19] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969480 [7] (.node 2201908969477 [8] .empty .empty) .empty))) (.node 2201908994050 [8] (.node 2201908985856 [2] (.node 2201908977670 [23] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985862 [19] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [9] (.node 2201908994053 [7] .empty .empty) .empty) (.node 2201909002246 [23] (.node 2201909002243 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk19 : LaneHints := (.node 2201976094720 [17] (.node 2201976070144 [3] (.node 2201976061952 [0] (.node 2201976045574 [17] (.node 2201976045571 [0] .empty .empty) .empty) (.node 2201976061958 [4] (.node 2201976061955 [3] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976086534 [3] (.node 2201976086531 [18] .empty .empty) .empty))) (.node 2202110263296 [34] (.node 2201976111104 [0] (.node 2201976094726 [3] (.node 2201976094723 [0] .empty .empty) .empty) (.node 2201976111110 [18] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk20 : LaneHints := .node 2201976045568 [4] residueSplitUniformBenchRoot27R042P01HintChunk18 residueSplitUniformBenchRoot27R042P01HintChunk19
private def residueSplitUniformBenchRoot27R042P01HintChunk21 : LaneHints := .node 2201908944898 [7] residueSplitUniformBenchRoot27R042P01HintChunk17 residueSplitUniformBenchRoot27R042P01HintChunk20
private def residueSplitUniformBenchRoot27R042P01HintChunk22 : LaneHints := (.node 2202110304264 [9] (.node 2202110287878 [1] (.node 2202110279688 [8] (.node 2202110279685 [9] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110287875 [0] (.node 2202110287872 [37] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304261 [7] (.node 2202110304258 [8] .empty .empty) .empty))) (.node 2202110320646 [1] (.node 2202110312454 [1] (.node 2202110312451 [0] (.node 2202110312448 [33] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328840 [7] (.node 2202110328837 [8] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177372163 [0] (.node 2202177372160 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk23 : LaneHints := (.node 2202177421318 [3] (.node 2202177396742 [17] (.node 2202177380358 [3] (.node 2202177380355 [18] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [4] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421315 [0] (.node 2202177421312 [17] .empty .empty) .empty))) (.node 3301017960466 [6] (.node 2202177429510 [18] (.node 2202177429507 [4] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3301017960457 [39] (.node 3301017960448 [10] .empty .empty) .empty)) (.node 3301018034194 [21] (.node 3301018034185 [10] (.node 3301018034176 [6] .empty .empty) .empty) (.node 3301018107904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk24 : LaneHints := .node 2202177372166 [4] residueSplitUniformBenchRoot27R042P01HintChunk22 residueSplitUniformBenchRoot27R042P01HintChunk23
private def residueSplitUniformBenchRoot27R042P01HintChunk25 : LaneHints := (.node 3302225920009 [32] (.node 3301621989385 [26] (.node 3301621915657 [26] (.node 3301621915648 [6] (.node 3301018107922 [10] .empty .empty) .empty) (.node 3301621989376 [20] (.node 3301621915666 [21] .empty .empty) .empty)) (.node 3301622063113 [6] (.node 3301622063104 [20] (.node 3301621989394 [6] .empty .empty) .empty) (.node 3302225920000 [6] (.node 3301622063122 [21] .empty .empty) .empty))) (.node 3302226067465 [10] (.node 3302225993737 [6] (.node 3302225993728 [10] (.node 3302225920018 [10] .empty .empty) .empty) (.node 3302226067456 [20] (.node 3302225993746 [21] .empty .empty) .empty)) (.node 3302829875209 [6] (.node 3302829875200 [20] (.node 3302226067474 [6] .empty .empty) .empty) (.node 3302829948928 [6] (.node 3302829875218 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk26 : LaneHints := (.node 3303434027017 [26] (.node 3303433879561 [6] (.node 3302830022665 [39] (.node 3302830022656 [10] (.node 3302829948946 [21] .empty .empty) .empty) (.node 3303433879552 [20] (.node 3302830022674 [6] .empty .empty) .empty)) (.node 3303433953289 [26] (.node 3303433953280 [20] (.node 3303433879570 [21] .empty .empty) .empty) (.node 3303434027008 [6] (.node 3303433953298 [6] .empty .empty) .empty))) (.node 3304037908489 [6] (.node 3304037834761 [10] (.node 3304037834752 [20] (.node 3303434027026 [21] .empty .empty) .empty) (.node 3304037908480 [10] (.node 3304037834770 [6] .empty .empty) .empty)) (.node 3304037982217 [32] (.node 3304037982208 [6] (.node 3304037908498 [21] .empty .empty) .empty) (.node 3304037982226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P01HintChunk27 : LaneHints := .node 3302829948937 [10] residueSplitUniformBenchRoot27R042P01HintChunk25 residueSplitUniformBenchRoot27R042P01HintChunk26
private def residueSplitUniformBenchRoot27R042P01HintChunk28 : LaneHints := .node 3301018107913 [6] residueSplitUniformBenchRoot27R042P01HintChunk24 residueSplitUniformBenchRoot27R042P01HintChunk27
private def residueSplitUniformBenchRoot27R042P01HintChunk29 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot27R042P01HintChunk21 residueSplitUniformBenchRoot27R042P01HintChunk28
private def residueSplitUniformBenchRoot27R042P01HintChunk30 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot27R042P01HintChunk14 residueSplitUniformBenchRoot27R042P01HintChunk29
def residueSplitUniformBenchRoot27R042P01Hints : LaneHints := residueSplitUniformBenchRoot27R042P01HintChunk30
theorem residueSplitUniformBenchRoot27R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P01Atoms residueSplitUniformBenchRoot27R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P01Atoms residueSplitUniformBenchRoot27R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R042P01Shot15,residueSplitUniformBenchRoot27R042P01Shot17,residueSplitUniformBenchRoot27R042P02Shot28,residueSplitUniformBenchRoot27R042P01Shot22,residueSplitUniformBenchRoot27R042P02Shot6,residueSplitUniformBenchRoot27R042P01Shot14,residueSplitUniformBenchRoot27R042P01Shot26,residueSplitUniformBenchRoot27R042P02Shot7,residueSplitUniformBenchRoot27R042P02Shot10,residueSplitUniformBenchRoot27R042P02Shot14,residueSplitUniformBenchRoot27R042P01Shot29,residueSplitUniformBenchRoot27R042P01Shot30,residueSplitUniformBenchRoot27R042P01Shot5,residueSplitUniformBenchRoot27R042P01Shot6,residueSplitUniformBenchRoot27R042P02Shot15,residueSplitUniformBenchRoot27R042P02Shot17,residueSplitUniformBenchRoot27R042P01Shot39,residueSplitUniformBenchRoot27R042P02Shot29,residueSplitUniformBenchRoot27R042P01Shot28,residueSplitUniformBenchRoot27R042P02Shot54,residueSplitUniformBenchRoot27R042P01Shot33,residueSplitUniformBenchRoot27R042P02Shot0,residueSplitUniformBenchRoot27R042P01Shot0,residueSplitUniformBenchRoot27R042P02Shot3,residueSplitUniformBenchRoot27R042P02Shot4,residueSplitUniformBenchRoot27R042P02Shot5,residueSplitUniformBenchRoot27R042P02Shot12,residueSplitUniformBenchRoot27R042P02Shot19,residueSplitUniformBenchRoot27R042P02Shot20,residueSplitUniformBenchRoot27R042P01Shot25,residueSplitUniformBenchRoot27R042P02Shot30,residueSplitUniformBenchRoot27R042P02Shot38,residueSplitUniformBenchRoot27R042P02Shot41,residueSplitUniformBenchRoot27R042P02Shot1,residueSplitUniformBenchRoot27R042P01Shot7,residueSplitUniformBenchRoot27R042P02Shot13,residueSplitUniformBenchRoot27R042P01Shot13,residueSplitUniformBenchRoot27R042P02Shot33,residueSplitUniformBenchRoot27R042P02Shot67,residueSplitUniformBenchRoot27R042P01Shot27,residueSplitUniformBenchRoot27R042P02Shot65,residueSplitUniformBenchRoot27R042P01Shot16,residueSplitUniformBenchRoot27R042P01Shot18,residueSplitUniformBenchRoot27R042P02Shot44,residueSplitUniformBenchRoot27R042P02Shot46,residueSplitUniformBenchRoot27R042P02Shot47,residueSplitUniformBenchRoot27R042P02Shot49,residueSplitUniformBenchRoot27R042P02Shot50,residueSplitUniformBenchRoot27R042P02Shot57,residueSplitUniformBenchRoot27R042P02Shot58,residueSplitUniformBenchRoot27R042P02Shot59,residueSplitUniformBenchRoot27R042P02Shot60,residueSplitUniformBenchRoot27R042P01Shot34,residueSplitUniformBenchRoot27R042P01Shot35,residueSplitUniformBenchRoot27R042P02Shot72,residueSplitUniformBenchRoot27R042P02Shot76,residueSplitUniformBenchRoot27R042P02Shot31,residueSplitUniformBenchRoot27R042P02Shot56,residueSplitUniformBenchRoot27R042P02Shot66,residueSplitUniformBenchRoot27R042P02Shot71,residueSplitUniformBenchRoot27R042P02Shot80,residueSplitUniformBenchRoot27R042P02Shot16,residueSplitUniformBenchRoot27R042P02Shot18,residueSplitUniformBenchRoot27R042P01Shot19,residueSplitUniformBenchRoot27R042P02Shot42,residueSplitUniformBenchRoot27R042P02Shot43,residueSplitUniformBenchRoot27R042P02Shot45,residueSplitUniformBenchRoot27R042P02Shot48,residueSplitUniformBenchRoot27R042P02Shot51,residueSplitUniformBenchRoot27R042P02Shot52,residueSplitUniformBenchRoot27R042P02Shot55,residueSplitUniformBenchRoot27R042P01Shot37,residueSplitUniformBenchRoot27R042P01Shot38,residueSplitUniformBenchRoot27R042P02Shot70,residueSplitUniformBenchRoot27R042P02Shot77,residueSplitUniformBenchRoot27R042P02Shot62,residueSplitUniformBenchRoot27R042P01Shot36,residueSplitUniformBenchRoot27R042P02Shot74,residueSplitUniformBenchRoot27R042P02Shot75,residueSplitUniformBenchRoot27R042P02Shot78,residueSplitUniformBenchRoot27R042P01Shot42]
def residueSplitUniformBenchRoot27R042P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot27R042P02Same : residueSplitUniformBenchRoot27R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R042P02HintChunk0 : LaneHints := (.node 1101592002560 [49,51] (.node 1101524901889 [34] (.node 1101524893698 [26] (.node 1101524893697 [34] (.node 1101524893696 [22,23,24,25,36] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,26] .empty .empty)) (.node 1101524910081 [34,48,50,52,53] (.node 1101524910080 [36] (.node 1101524901890 [48,50,52,53,73] .empty .empty) .empty) (.node 1101524910082 [22,23,24,25,26] .empty .empty))) (.node 1101592010754 [49,51] (.node 1101592010752 [22,23,24,25,65,66,52,53] (.node 1101592002562 [48,50,71,72] (.node 1101592002561 [22,23,24,25,26] .empty .empty) .empty) (.node 1101592010753 [34,26] .empty .empty)) (.node 1101592018945 [22,23,24,25,36] (.node 1101592018944 [49,51] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,25,36] (.node 1101659119618 [22,23,24,25,36] (.node 1101659119616 [49,51,52,53,73,80] (.node 1101659111426 [22,23,24,25,36] (.node 1101659111425 [34,71,72] .empty .empty) .empty) (.node 1101659119617 [34,26] .empty .empty)) (.node 1101659127809 [22,23,24,25,65,66,48,50] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [36] .empty .empty))) (.node 1101726228482 [22,23,24,25,26] (.node 1101726228480 [36] (.node 1101726220290 [26] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34,48,50,52,53] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [22,23,24,25,26] .empty .empty) (.node 1101726236674 [48,50,52,53,73] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot27R042P02HintChunk0 residueSplitUniformBenchRoot27R042P02HintChunk1
private def residueSplitUniformBenchRoot27R042P02HintChunk3 : LaneHints := (.node 1101860438017 [34,71,72] (.node 1101793337346 [26] (.node 1101793337344 [49,51] (.node 1101793329154 [48,50,71,72] (.node 1101793329153 [22,23,24,25,26] .empty .empty) .empty) (.node 1101793337345 [22,23,24,25,36] .empty .empty)) (.node 1101793345538 [49,51] (.node 1101793345537 [34,26] (.node 1101793345536 [22,23,24,25,65,66,52,53] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [49,51,52,53,73,80] (.node 1101860446209 [22,23,24,25,65,66,48,50] (.node 1101860446208 [26] (.node 1101860438018 [22,23,24,25,36] .empty .empty) .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [22,23,24,25,36] (.node 1101860454401 [34,26] .empty .empty) (.node 2201036521473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [1] (.node 2201036529666 [11] (.node 2201036529665 [6] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036529668 [43,44,40] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529671 [2] .empty .empty) (.node 2201036537857 [11] .empty .empty))) (.node 2201036554242 [11] (.node 2201036546055 [2] (.node 2201036546052 [10] (.node 2201036546049 [67,69] .empty .empty) .empty) (.node 2201036554241 [6] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554244 [55] .empty .empty) (.node 2201036554247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk5 : LaneHints := .node 2201036521476 [78] residueSplitUniformBenchRoot27R042P02HintChunk3 residueSplitUniformBenchRoot27R042P02HintChunk4
private def residueSplitUniformBenchRoot27R042P02HintChunk6 : LaneHints := .node 1101793329152 [49,51] residueSplitUniformBenchRoot27R042P02HintChunk2 residueSplitUniformBenchRoot27R042P02HintChunk5
private def residueSplitUniformBenchRoot27R042P02HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570628 [11] (.node 2201036562439 [2] (.node 2201036562436 [11] (.node 2201036562433 [10] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201036578818 [11] (.node 2201036578817 [6] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578820 [38] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587012 [10] (.node 2201036578824 [0] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630339 [5] (.node 2201103630338 [3] .empty .empty) (.node 2201103630341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk8 : LaneHints := (.node 2201103646726 [1] (.node 2201103638534 [1] (.node 2201103638531 [29] (.node 2201103638530 [18] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [47,20,19] .empty .empty) (.node 2201103646723 [29] .empty .empty))) (.node 2201103654918 [1] (.node 2201103654915 [5] (.node 2201103654914 [74] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654920 [6] .empty .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk9 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot27R042P02HintChunk7 residueSplitUniformBenchRoot27R042P02HintChunk8
private def residueSplitUniformBenchRoot27R042P02HintChunk10 : LaneHints := (.node 2201103679493 [58,77] (.node 2201103671299 [29] (.node 2201103663112 [18] (.node 2201103663110 [1] (.node 2201103663109 [20,19] .empty .empty) .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103679490 [6] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679491 [5] .empty .empty))) (.node 2201103687683 [29] (.node 2201103687680 [5] (.node 2201103679496 [3] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687682 [20,19] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [18] .empty .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk11 : LaneHints := (.node 2201170763777 [1] (.node 2201170739207 [2] (.node 2201170739201 [1] (.node 2201103695878 [1] (.node 2201103695875 [29] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [2] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [1] (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk12 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot27R042P02HintChunk10 residueSplitUniformBenchRoot27R042P02HintChunk11
private def residueSplitUniformBenchRoot27R042P02HintChunk13 : LaneHints := .node 2201103663107 [29] residueSplitUniformBenchRoot27R042P02HintChunk9 residueSplitUniformBenchRoot27R042P02HintChunk12
private def residueSplitUniformBenchRoot27R042P02HintChunk14 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot27R042P02HintChunk6 residueSplitUniformBenchRoot27R042P02HintChunk13
private def residueSplitUniformBenchRoot27R042P02HintChunk15 : LaneHints := (.node 2201237864450 [0] (.node 2201237848071 [2] (.node 2201237848065 [43,44,40,55] (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848068 [10] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [11] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237864449 [43,44,40] .empty .empty))) (.node 2201237872641 [11] (.node 2201237864455 [2] (.node 2201237864453 [10] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [43,44,40,55] .empty .empty) (.node 2201237880833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk16 : LaneHints := (.node 2201237897223 [2] (.node 2201237889031 [2] (.node 2201237889028 [3] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889029 [10] .empty .empty)) (.node 2201237897217 [10] (.node 2201237889032 [1] .empty .empty) (.node 2201237897220 [11] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905415 [2] (.node 2201237905412 [10] (.node 2201237905409 [70,79] .empty .empty) .empty) (.node 2201237913601 [38] .empty .empty)) (.node 2201237913605 [10] (.node 2201237913604 [3] .empty .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk17 : LaneHints := .node 2201237880836 [45] residueSplitUniformBenchRoot27R042P02HintChunk15 residueSplitUniformBenchRoot27R042P02HintChunk16
private def residueSplitUniformBenchRoot27R042P02HintChunk18 : LaneHints := (.node 2201304973312 [5] (.node 2201304956934 [29] (.node 2201304956931 [5] (.node 2201304956930 [6] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [54] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [5] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965126 [6] .empty .empty))) (.node 2201304973320 [20,19] (.node 2201304973317 [3] (.node 2201304973315 [0] (.node 2201304973314 [18] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981506 [58,54] (.node 2201304981504 [1] .empty .empty) (.node 2201304981507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk19 : LaneHints := (.node 2201304997893 [18] (.node 2201304989702 [6] (.node 2201304989696 [5] (.node 2201304981512 [6] (.node 2201304981510 [29] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [20,19] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006083 [5] (.node 2201305006080 [1] (.node 2201304997896 [3] (.node 2201304997894 [45] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305006086 [29] (.node 2201305006085 [6] .empty .empty) (.node 2201305006088 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk20 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot27R042P02HintChunk18 residueSplitUniformBenchRoot27R042P02HintChunk19
private def residueSplitUniformBenchRoot27R042P02HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot27R042P02HintChunk17 residueSplitUniformBenchRoot27R042P02HintChunk20
private def residueSplitUniformBenchRoot27R042P02HintChunk22 : LaneHints := (.node 2201372065796 [1] (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014278 [6] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201305022472 [18] (.node 2201305022470 [11] (.node 2201305022469 [47,20,19] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))) (.node 2201372090369 [55] (.node 2201372073988 [1] (.node 2201372073985 [3] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [47,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk23 : LaneHints := (.node 2201439174660 [11] (.node 2201372123137 [18] (.node 2201372114948 [1] (.node 2201372114945 [6] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) (.node 2201439174657 [10] .empty .empty))) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439182849 [3] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439182856 [45] (.node 2201439182855 [2] .empty .empty) (.node 2201439191041 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk24 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot27R042P02HintChunk22 residueSplitUniformBenchRoot27R042P02HintChunk23
private def residueSplitUniformBenchRoot27R042P02HintChunk25 : LaneHints := (.node 2201439207431 [2] (.node 2201439207425 [3] (.node 2201439199236 [67,69] (.node 2201439199233 [11] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207426 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223809 [38] (.node 2201439215620 [10] (.node 2201439215617 [45] (.node 2201439207432 [54] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [10] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk26 : LaneHints := (.node 2201506283522 [38] (.node 2201439240193 [11] (.node 2201439232007 [2] (.node 2201439232005 [0] (.node 2201439232004 [6] .empty .empty) .empty) (.node 2201439232008 [74] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [70] .empty .empty) (.node 2201506283520 [11] .empty .empty))) (.node 2201506291712 [5] (.node 2201506283526 [0] (.node 2201506283525 [3] (.node 2201506283523 [5] .empty .empty) .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [47,20,19] .empty .empty) (.node 2201506291717 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk27 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot27R042P02HintChunk25 residueSplitUniformBenchRoot27R042P02HintChunk26
private def residueSplitUniformBenchRoot27R042P02HintChunk28 : LaneHints := .node 2201439191044 [11] residueSplitUniformBenchRoot27R042P02HintChunk24 residueSplitUniformBenchRoot27R042P02HintChunk27
private def residueSplitUniformBenchRoot27R042P02HintChunk29 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot27R042P02HintChunk21 residueSplitUniformBenchRoot27R042P02HintChunk28
private def residueSplitUniformBenchRoot27R042P02HintChunk30 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot27R042P02HintChunk14 residueSplitUniformBenchRoot27R042P02HintChunk29
private def residueSplitUniformBenchRoot27R042P02HintChunk31 : LaneHints := (.node 2201506308104 [3] (.node 2201506308096 [10] (.node 2201506299907 [1] (.node 2201506299904 [5] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308101 [38] (.node 2201506308099 [5] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [18] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506316293 [3] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [20,19] .empty .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk32 : LaneHints := (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [5] (.node 2201506332674 [3] (.node 2201506332672 [75,76] .empty .empty) .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332680 [58,38] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [18] (.node 2201506340870 [0] (.node 2201506340869 [20,19] .empty .empty) .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk33 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot27R042P02HintChunk31 residueSplitUniformBenchRoot27R042P02HintChunk32
private def residueSplitUniformBenchRoot27R042P02HintChunk34 : LaneHints := (.node 2201573441537 [0] (.node 2201573416964 [3] (.node 2201573408775 [1] (.node 2201573408772 [20,19] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573433348 [3] (.node 2201573433345 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty))) (.node 2201573457927 [1] (.node 2201573457921 [0] (.node 2201573441543 [1] (.node 2201573441540 [6] .empty .empty) .empty) (.node 2201573457924 [18] .empty .empty)) (.node 2201640501252 [78] (.node 2201640501249 [11] .empty .empty) (.node 2201640501255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk35 : LaneHints := (.node 2201640525828 [11] (.node 2201640517637 [1] (.node 2201640517634 [11] (.node 2201640517633 [6] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517636 [38] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517639 [2] .empty .empty) (.node 2201640525825 [10] .empty .empty))) (.node 2201640542209 [6] (.node 2201640534020 [11] (.node 2201640534017 [10] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542212 [55] (.node 2201640542210 [11] .empty .empty) (.node 2201640542213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk36 : LaneHints := .node 2201640509444 [10] residueSplitUniformBenchRoot27R042P02HintChunk34 residueSplitUniformBenchRoot27R042P02HintChunk35
private def residueSplitUniformBenchRoot27R042P02HintChunk37 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot27R042P02HintChunk33 residueSplitUniformBenchRoot27R042P02HintChunk36
private def residueSplitUniformBenchRoot27R042P02HintChunk38 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [11] (.node 2201640550404 [10] (.node 2201640550401 [67,69] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640566786 [11] (.node 2201640566785 [6] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566788 [43,44,40] .empty .empty))) (.node 2201707610115 [5] (.node 2201707610112 [0] (.node 2201640566792 [0] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610117 [6] .empty .empty) (.node 2201707618304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk39 : LaneHints := (.node 2201707634690 [6] (.node 2201707626501 [18] (.node 2201707626498 [20,19] (.node 2201707626496 [5] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [29] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642880 [5] (.node 2201707634694 [1] (.node 2201707634693 [58,77] (.node 2201707634691 [5] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [29] .empty .empty) (.node 2201707651072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk40 : LaneHints := .node 2201707618307 [29] residueSplitUniformBenchRoot27R042P02HintChunk38 residueSplitUniformBenchRoot27R042P02HintChunk39
private def residueSplitUniformBenchRoot27R042P02HintChunk41 : LaneHints := (.node 2201707659272 [6] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [20,19] (.node 2201707651075 [29] .empty .empty) .empty) (.node 2201707651080 [18] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659267 [5] (.node 2201707659266 [74] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707675650 [18] (.node 2201707667462 [1] (.node 2201707667459 [29] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675651 [29] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk42 : LaneHints := (.node 2201774743559 [2] (.node 2201774727172 [0] (.node 2201774718983 [2] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774768132 [0] (.node 2201774751751 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768135 [2] .empty .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk43 : LaneHints := .node 2201707675656 [47,20,19] residueSplitUniformBenchRoot27R042P02HintChunk41 residueSplitUniformBenchRoot27R042P02HintChunk42
private def residueSplitUniformBenchRoot27R042P02HintChunk44 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot27R042P02HintChunk40 residueSplitUniformBenchRoot27R042P02HintChunk43
private def residueSplitUniformBenchRoot27R042P02HintChunk45 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot27R042P02HintChunk37 residueSplitUniformBenchRoot27R042P02HintChunk44
private def residueSplitUniformBenchRoot27R042P02HintChunk46 : LaneHints := (.node 2201841844225 [70,79] (.node 2201841836034 [0] (.node 2201841827847 [2] (.node 2201841827844 [10] (.node 2201841827841 [43,44,40,55] .empty .empty) .empty) (.node 2201841836033 [38] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836037 [10] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841852423 [2] (.node 2201841852417 [10] (.node 2201841844231 [2] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852420 [11] .empty .empty)) (.node 2201841860612 [3] (.node 2201841860610 [0] .empty .empty) (.node 2201841860613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk47 : LaneHints := (.node 2201841885186 [0] (.node 2201841876993 [11] (.node 2201841868804 [45] (.node 2201841868801 [11] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [43,44,40,55] .empty .empty) (.node 2201841885185 [43,44,40] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885191 [2] (.node 2201841885189 [10] (.node 2201841885188 [3] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [11] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk48 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot27R042P02HintChunk46 residueSplitUniformBenchRoot27R042P02HintChunk47
private def residueSplitUniformBenchRoot27R042P02HintChunk49 : LaneHints := (.node 2201908944904 [18] (.node 2201908944896 [5] (.node 2201908936710 [29] (.node 2201908936709 [54] (.node 2201908936707 [5] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908944901 [47,20,19] (.node 2201908944899 [0] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908944902 [11] .empty .empty))) (.node 2201908961282 [3] (.node 2201908953094 [6] (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961283 [5] .empty .empty) (.node 2201908961286 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk50 : LaneHints := (.node 2201908977670 [6] (.node 2201908969478 [45] (.node 2201908969475 [0] (.node 2201908969474 [20,19] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908969477 [18] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985862 [29] (.node 2201908985859 [5] (.node 2201908985858 [58,54] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985864 [6] .empty .empty) (.node 2201908994050 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk51 : LaneHints := .node 2201908961288 [54] residueSplitUniformBenchRoot27R042P02HintChunk49 residueSplitUniformBenchRoot27R042P02HintChunk50
private def residueSplitUniformBenchRoot27R042P02HintChunk52 : LaneHints := .node 2201908936706 [6] residueSplitUniformBenchRoot27R042P02HintChunk48 residueSplitUniformBenchRoot27R042P02HintChunk51
private def residueSplitUniformBenchRoot27R042P02HintChunk53 : LaneHints := (.node 2201976061953 [18] (.node 2201909002243 [0] (.node 2201908994056 [20,19] (.node 2201908994054 [10] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [3] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976070151 [0] (.node 2201976070145 [6] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [47,19] .empty .empty) (.node 2201976086535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk54 : LaneHints := (.node 2202043162625 [11] (.node 2201976111111 [0] (.node 2201976111105 [3] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154436 [11] (.node 2202043154433 [10] .empty .empty) (.node 2202043154439 [2] .empty .empty))) (.node 2202043170820 [6] (.node 2202043170817 [3] (.node 2202043162631 [2] (.node 2202043162628 [70] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043170823 [2] (.node 2202043170821 [0] .empty .empty) (.node 2202043170824 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk55 : LaneHints := .node 2201976094721 [55] residueSplitUniformBenchRoot27R042P02HintChunk53 residueSplitUniformBenchRoot27R042P02HintChunk54
private def residueSplitUniformBenchRoot27R042P02HintChunk56 : LaneHints := (.node 2202043195397 [0] (.node 2202043187207 [2] (.node 2202043187201 [45] (.node 2202043179015 [2] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195394 [1] (.node 2202043195393 [3] .empty .empty) (.node 2202043195396 [6] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [11] (.node 2202043195400 [54] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203588 [67,69] .empty .empty)) (.node 2202043211780 [11] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk57 : LaneHints := (.node 2202110263301 [3] (.node 2202043219976 [45] (.node 2202043219973 [0] (.node 2202043219972 [6] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110263298 [38] (.node 2202110263296 [11] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [5] (.node 2202110263304 [6] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279682 [3] (.node 2202110279680 [5] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk58 : LaneHints := .node 2202043219969 [3] residueSplitUniformBenchRoot27R042P02HintChunk56 residueSplitUniformBenchRoot27R042P02HintChunk57
private def residueSplitUniformBenchRoot27R042P02HintChunk59 : LaneHints := .node 2202043179009 [38] residueSplitUniformBenchRoot27R042P02HintChunk55 residueSplitUniformBenchRoot27R042P02HintChunk58
private def residueSplitUniformBenchRoot27R042P02HintChunk60 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot27R042P02HintChunk52 residueSplitUniformBenchRoot27R042P02HintChunk59
private def residueSplitUniformBenchRoot27R042P02HintChunk61 : LaneHints := .node 2201774776327 [2] residueSplitUniformBenchRoot27R042P02HintChunk45 residueSplitUniformBenchRoot27R042P02HintChunk60
private def residueSplitUniformBenchRoot27R042P02HintChunk62 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot27R042P02HintChunk30 residueSplitUniformBenchRoot27R042P02HintChunk61
private def residueSplitUniformBenchRoot27R042P02HintChunk63 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [5] (.node 2202110287872 [75,76] (.node 2202110279688 [18] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110287880 [58,38] (.node 2202110287878 [0] (.node 2202110287877 [6] .empty .empty) .empty) (.node 2202110296064 [5] .empty .empty))) (.node 2202110304261 [3] (.node 2202110304258 [18] (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304264 [20,19] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk64 : LaneHints := (.node 2202110328834 [47,20,19] (.node 2202110320640 [5] (.node 2202110312454 [0] (.node 2202110312453 [38] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [18] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [40] .empty .empty) (.node 2202177380353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk65 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot27R042P02HintChunk63 residueSplitUniformBenchRoot27R042P02HintChunk64
private def residueSplitUniformBenchRoot27R042P02HintChunk66 : LaneHints := (.node 2202177421319 [1] (.node 2202177404929 [0] (.node 2202177396740 [6] (.node 2202177396737 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177421313 [0] (.node 2202177404935 [1] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177421316 [3] .empty .empty))) (.node 3300548149261 [12] (.node 2202177429511 [1] (.node 2202177429508 [20,19] (.node 2202177429505 [0] .empty .empty) .empty) (.node 3300548149252 [7] .empty .empty)) (.node 3300548157444 [14] (.node 3300548149270 [39] .empty .empty) (.node 3300548157453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk67 : LaneHints := (.node 3300548222998 [7] (.node 3300548214794 [13] (.node 3300548165654 [4] (.node 3300548165645 [8] (.node 3300548165636 [16] .empty .empty) .empty) (.node 3300548214785 [9] .empty .empty)) (.node 3300548222980 [12] (.node 3300548214803 [8] .empty .empty) (.node 3300548222989 [17] .empty .empty))) (.node 3300548239373 [16] (.node 3300548231190 [15] (.node 3300548231181 [4] (.node 3300548231172 [32] .empty .empty) .empty) (.node 3300548239364 [9] .empty .empty)) (.node 3300548288513 [8] (.node 3300548239382 [4] .empty .empty) (.node 3300548288522 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk68 : LaneHints := .node 3300548157462 [68] residueSplitUniformBenchRoot27R042P02HintChunk66 residueSplitUniformBenchRoot27R042P02HintChunk67
private def residueSplitUniformBenchRoot27R042P02HintChunk69 : LaneHints := .node 2202177380356 [18] residueSplitUniformBenchRoot27R042P02HintChunk65 residueSplitUniformBenchRoot27R042P02HintChunk68
private def residueSplitUniformBenchRoot27R042P02HintChunk70 : LaneHints := (.node 3300548362241 [30] (.node 3300548304909 [4] (.node 3300548296726 [12] (.node 3300548296717 [7] (.node 3300548296708 [39] .empty .empty) .empty) (.node 3300548304900 [15] .empty .empty)) (.node 3300548313101 [9] (.node 3300548313092 [8] (.node 3300548304918 [14] .empty .empty) .empty) (.node 3300548313110 [4] .empty .empty))) (.node 3300615258138 [32] (.node 3300615258120 [64] (.node 3300548362259 [9] (.node 3300548362250 [13] .empty .empty) .empty) (.node 3300615258129 [7] .empty .empty)) (.node 3300615331857 [35] (.node 3300615331848 [32] .empty .empty) (.node 3300615331866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk71 : LaneHints := (.node 3300749565962 [32] (.node 3300749516801 [14] (.node 3300749492234 [28] (.node 3300749492225 [27] (.node 3300615405585 [35] .empty .empty) .empty) (.node 3300749492243 [17] .empty .empty)) (.node 3300749516819 [56] (.node 3300749516810 [15] .empty .empty) (.node 3300749565953 [28] .empty .empty))) (.node 3300749639681 [30] (.node 3300749590538 [17] (.node 3300749590529 [15] (.node 3300749565971 [27] .empty .empty) .empty) (.node 3300749590547 [14] .empty .empty)) (.node 3300749639699 [28] (.node 3300749639690 [27] .empty .empty) (.node 3300749664257 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk72 : LaneHints := .node 3300615405576 [7] residueSplitUniformBenchRoot27R042P02HintChunk70 residueSplitUniformBenchRoot27R042P02HintChunk71
private def residueSplitUniformBenchRoot27R042P02HintChunk73 : LaneHints := (.node 3300951015446 [9] (.node 3300950941700 [4] (.node 3300950867981 [61] (.node 3300950867972 [4] (.node 3300749664275 [15] .empty .empty) .empty) (.node 3300950867990 [8] .empty .empty)) (.node 3300951015428 [4] (.node 3300950941718 [62] (.node 3300950941709 [9] .empty .empty) .empty) (.node 3300951015437 [8] .empty .empty))) (.node 3301018034185 [13] (.node 3301017960466 [12] (.node 3301017960457 [16] (.node 3301017960448 [13] .empty .empty) .empty) (.node 3301018034176 [12] .empty .empty)) (.node 3301018107904 [41] (.node 3301018034194 [42] .empty .empty) (.node 3301018107913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk74 : LaneHints := (.node 3301152186390 [4] (.node 3301152137226 [9] (.node 3301152129046 [16] (.node 3301152129037 [7] (.node 3301152129028 [12] .empty .empty) .empty) (.node 3301152137217 [8] .empty .empty)) (.node 3301152186372 [9] (.node 3301152137235 [13] .empty .empty) (.node 3301152186381 [16] .empty .empty))) (.node 3301152202765 [12] (.node 3301152194582 [32] (.node 3301152194573 [4] (.node 3301152194564 [14] .empty .empty) .empty) (.node 3301152202756 [16] .empty .empty)) (.node 3301152210945 [9] (.node 3301152202774 [7] .empty .empty) (.node 3301152210954 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk75 : LaneHints := .node 3301018107922 [13] residueSplitUniformBenchRoot27R042P02HintChunk73 residueSplitUniformBenchRoot27R042P02HintChunk74
private def residueSplitUniformBenchRoot27R042P02HintChunk76 : LaneHints := .node 3300749664266 [14] residueSplitUniformBenchRoot27R042P02HintChunk72 residueSplitUniformBenchRoot27R042P02HintChunk75
private def residueSplitUniformBenchRoot27R042P02HintChunk77 : LaneHints := .node 3300548288531 [17] residueSplitUniformBenchRoot27R042P02HintChunk69 residueSplitUniformBenchRoot27R042P02HintChunk76
private def residueSplitUniformBenchRoot27R042P02HintChunk78 : LaneHints := (.node 3301152284673 [30] (.node 3301152268301 [4] (.node 3301152260118 [4] (.node 3301152260109 [8] (.node 3301152260100 [16] .empty .empty) .empty) (.node 3301152268292 [15] .empty .empty)) (.node 3301152276493 [17] (.node 3301152276484 [7] (.node 3301152268310 [14] .empty .empty) .empty) (.node 3301152276502 [12] .empty .empty))) (.node 3301152333846 [4] (.node 3301152333828 [8] (.node 3301152284691 [13] (.node 3301152284682 [8] .empty .empty) .empty) (.node 3301152333837 [9] .empty .empty)) (.node 3301152342029 [4] (.node 3301152342020 [31] .empty .empty) (.node 3301152342038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk79 : LaneHints := (.node 3301353488385 [15] (.node 3301219311642 [31] (.node 3301219311624 [32] (.node 3301219237914 [7] (.node 3301219237905 [35] .empty .empty) .empty) (.node 3301219311633 [7] .empty .empty)) (.node 3301219385361 [35] (.node 3301219385352 [7] .empty .empty) (.node 3301219385370 [32] .empty .empty))) (.node 3301353512979 [27] (.node 3301353512961 [28] (.node 3301353488403 [14] (.node 3301353488394 [17] .empty .empty) .empty) (.node 3301353512970 [46] .empty .empty)) (.node 3301353562122 [15] (.node 3301353562113 [14] .empty .empty) (.node 3301353562131 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk80 : LaneHints := .node 3301219237896 [31] residueSplitUniformBenchRoot27R042P02HintChunk78 residueSplitUniformBenchRoot27R042P02HintChunk79
private def residueSplitUniformBenchRoot27R042P02HintChunk81 : LaneHints := (.node 3301554790413 [9] (.node 3301353635859 [15] (.node 3301353635841 [30] (.node 3301353586707 [17] (.node 3301353586698 [28] .empty .empty) .empty) (.node 3301353635850 [14] .empty .empty)) (.node 3301353660435 [28] (.node 3301353660426 [27] (.node 3301353660417 [30] .empty .empty) .empty) (.node 3301554790404 [4] .empty .empty))) (.node 3301554937860 [4] (.node 3301554864141 [16] (.node 3301554864132 [4] (.node 3301554790422 [61] .empty .empty) .empty) (.node 3301554864150 [8] .empty .empty)) (.node 3301554937878 [9] (.node 3301554937869 [8] .empty .empty) (.node 3301621915648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk82 : LaneHints := (.node 3301756108813 [17] (.node 3301622063104 [41] (.node 3301621989385 [63] (.node 3301621989376 [41] (.node 3301621915666 [42] .empty .empty) .empty) (.node 3301621989394 [12] .empty .empty)) (.node 3301622063122 [42] (.node 3301622063113 [12] .empty .empty) (.node 3301756108804 [39] .empty .empty))) (.node 3301756125188 [9] (.node 3301756117005 [4] (.node 3301756116996 [15] (.node 3301756108822 [7] .empty .empty) .empty) (.node 3301756117014 [14] .empty .empty)) (.node 3301756125206 [4] (.node 3301756125197 [16] .empty .empty) (.node 3301756174337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk83 : LaneHints := .node 3301621915657 [63] residueSplitUniformBenchRoot27R042P02HintChunk81 residueSplitUniformBenchRoot27R042P02HintChunk82
private def residueSplitUniformBenchRoot27R042P02HintChunk84 : LaneHints := .node 3301353586689 [27] residueSplitUniformBenchRoot27R042P02HintChunk80 residueSplitUniformBenchRoot27R042P02HintChunk83
private def residueSplitUniformBenchRoot27R042P02HintChunk85 : LaneHints := (.node 3301756198934 [4] (.node 3301756190724 [14] (.node 3301756182541 [7] (.node 3301756182532 [46] (.node 3301756174355 [17] .empty .empty) .empty) (.node 3301756182550 [39] .empty .empty)) (.node 3301756198916 [8] (.node 3301756190742 [31] (.node 3301756190733 [4] .empty .empty) .empty) (.node 3301756198925 [9] .empty .empty))) (.node 3301756256269 [17] (.node 3301756248083 [9] (.node 3301756248074 [8] (.node 3301756248065 [13] .empty .empty) .empty) (.node 3301756256260 [7] .empty .empty)) (.node 3301756264452 [68] (.node 3301756256278 [46] .empty .empty) (.node 3301756264461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk86 : LaneHints := (.node 3301823217690 [31] (.node 3301756321802 [16] (.node 3301756272662 [4] (.node 3301756272653 [8] (.node 3301756272644 [16] .empty .empty) .empty) (.node 3301756321793 [13] .empty .empty)) (.node 3301823217672 [7] (.node 3301756321811 [8] .empty .empty) (.node 3301823217681 [35] .empty .empty))) (.node 3301823365137 [35] (.node 3301823291418 [46] (.node 3301823291409 [7] (.node 3301823291400 [31] .empty .empty) .empty) (.node 3301823365128 [64] .empty .empty)) (.node 3301957451777 [28] (.node 3301823365146 [7] .empty .empty) (.node 3301957451786 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk87 : LaneHints := .node 3301756264470 [15] residueSplitUniformBenchRoot27R042P02HintChunk85 residueSplitUniformBenchRoot27R042P02HintChunk86
private def residueSplitUniformBenchRoot27R042P02HintChunk88 : LaneHints := (.node 3301957550099 [15] (.node 3301957525514 [27] (.node 3301957476371 [14] (.node 3301957476362 [17] (.node 3301957476353 [15] .empty .empty) .empty) (.node 3301957525505 [30] .empty .empty)) (.node 3301957550081 [30] (.node 3301957525523 [28] .empty .empty) (.node 3301957550090 [14] .empty .empty))) (.node 3301957623818 [15] (.node 3301957599251 [17] (.node 3301957599242 [28] (.node 3301957599233 [27] .empty .empty) .empty) (.node 3301957623809 [14] .empty .empty)) (.node 3302158827524 [4] (.node 3301957623827 [56] .empty .empty) (.node 3302158827533 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk89 : LaneHints := (.node 3302225920018 [13] (.node 3302158974989 [62] (.node 3302158901270 [9] (.node 3302158901261 [8] (.node 3302158901252 [4] .empty .empty) .empty) (.node 3302158974980 [4] .empty .empty)) (.node 3302225920000 [12] (.node 3302158974998 [8] .empty .empty) (.node 3302225920009 [39] .empty .empty))) (.node 3302226067465 [13] (.node 3302225993746 [42] (.node 3302225993737 [12] (.node 3302225993728 [13] .empty .empty) .empty) (.node 3302226067456 [41] .empty .empty)) (.node 3302360088580 [7] (.node 3302226067474 [12] .empty .empty) (.node 3302360088589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk90 : LaneHints := .node 3302158827542 [16] residueSplitUniformBenchRoot27R042P02HintChunk88 residueSplitUniformBenchRoot27R042P02HintChunk89
private def residueSplitUniformBenchRoot27R042P02HintChunk91 : LaneHints := .node 3301957451795 [27] residueSplitUniformBenchRoot27R042P02HintChunk87 residueSplitUniformBenchRoot27R042P02HintChunk90
private def residueSplitUniformBenchRoot27R042P02HintChunk92 : LaneHints := .node 3301756174346 [9] residueSplitUniformBenchRoot27R042P02HintChunk84 residueSplitUniformBenchRoot27R042P02HintChunk91
private def residueSplitUniformBenchRoot27R042P02HintChunk93 : LaneHints := .node 3301152210963 [13] residueSplitUniformBenchRoot27R042P02HintChunk77 residueSplitUniformBenchRoot27R042P02HintChunk92
private def residueSplitUniformBenchRoot27R042P02HintChunk94 : LaneHints := (.node 3302360162308 [39] (.node 3302360145933 [9] (.node 3302360096787 [9] (.node 3302360096778 [13] (.node 3302360096769 [30] .empty .empty) .empty) (.node 3302360145924 [8] .empty .empty)) (.node 3302360154125 [4] (.node 3302360154116 [15] (.node 3302360145942 [4] .empty .empty) .empty) (.node 3302360154134 [14] .empty .empty))) (.node 3302360170515 [17] (.node 3302360170497 [8] (.node 3302360162326 [12] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360170506 [13] .empty .empty)) (.node 3302360219661 [16] (.node 3302360219652 [9] .empty .empty) (.node 3302360219670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk95 : LaneHints := (.node 3302360293380 [16] (.node 3302360236054 [7] (.node 3302360236036 [12] (.node 3302360227862 [15] (.node 3302360227853 [4] .empty .empty) .empty) (.node 3302360236045 [17] .empty .empty)) (.node 3302360244234 [13] (.node 3302360244225 [9] .empty .empty) (.node 3302360244243 [8] .empty .empty))) (.node 3302360301590 [68] (.node 3302360301572 [14] (.node 3302360293398 [4] (.node 3302360293389 [8] .empty .empty) .empty) (.node 3302360301581 [4] .empty .empty)) (.node 3302427197457 [7] (.node 3302427197448 [64] .empty .empty) (.node 3302427197466 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk96 : LaneHints := .node 3302360227844 [32] residueSplitUniformBenchRoot27R042P02HintChunk94 residueSplitUniformBenchRoot27R042P02HintChunk95
private def residueSplitUniformBenchRoot27R042P02HintChunk97 : LaneHints := (.node 3302561472531 [28] (.node 3302561447937 [30] (.node 3302427344913 [35] (.node 3302427344904 [32] (.node 3302427271185 [35] .empty .empty) .empty) (.node 3302427344922 [7] .empty .empty)) (.node 3302561472513 [30] (.node 3302561447955 [15] (.node 3302561447946 [14] .empty .empty) .empty) (.node 3302561472522 [27] .empty .empty))) (.node 3302561546250 [32] (.node 3302561521683 [14] (.node 3302561521674 [17] (.node 3302561521665 [15] .empty .empty) .empty) (.node 3302561546241 [28] .empty .empty)) (.node 3302561595393 [14] (.node 3302561546259 [27] .empty .empty) (.node 3302561595402 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk98 : LaneHints := (.node 3302762823702 [62] (.node 3302762749965 [8] (.node 3302561619987 [17] (.node 3302561619978 [28] (.node 3302561619969 [27] .empty .empty) .empty) (.node 3302762749956 [4] .empty .empty)) (.node 3302762823684 [4] (.node 3302762749974 [9] .empty .empty) (.node 3302762823693 [9] .empty .empty))) (.node 3302829875209 [12] (.node 3302762897430 [8] (.node 3302762897421 [61] (.node 3302762897412 [4] .empty .empty) .empty) (.node 3302829875200 [41] .empty .empty)) (.node 3302829948928 [12] (.node 3302829875218 [13] .empty .empty) (.node 3302829948937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk99 : LaneHints := .node 3302561595411 [56] residueSplitUniformBenchRoot27R042P02HintChunk97 residueSplitUniformBenchRoot27R042P02HintChunk98
private def residueSplitUniformBenchRoot27R042P02HintChunk100 : LaneHints := .node 3302427271176 [7] residueSplitUniformBenchRoot27R042P02HintChunk96 residueSplitUniformBenchRoot27R042P02HintChunk99
private def residueSplitUniformBenchRoot27R042P02HintChunk101 : LaneHints := (.node 3302964084740 [8] (.node 3302964068365 [7] (.node 3302830022674 [12] (.node 3302830022665 [16] (.node 3302830022656 [13] .empty .empty) .empty) (.node 3302964068356 [12] .empty .empty)) (.node 3302964076557 [4] (.node 3302964076548 [31] (.node 3302964068374 [16] .empty .empty) .empty) (.node 3302964076566 [15] .empty .empty))) (.node 3302964133907 [13] (.node 3302964133889 [30] (.node 3302964084758 [4] (.node 3302964084749 [9] .empty .empty) .empty) (.node 3302964133898 [8] .empty .empty)) (.node 3302964142093 [17] (.node 3302964142084 [7] .empty .empty) (.node 3302964142102 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk102 : LaneHints := (.node 3302964215812 [16] (.node 3302964158486 [4] (.node 3302964158468 [16] (.node 3302964150294 [14] (.node 3302964150285 [4] .empty .empty) .empty) (.node 3302964158477 [8] .empty .empty)) (.node 3302964207626 [16] (.node 3302964207617 [9] .empty .empty) (.node 3302964207635 [13] .empty .empty))) (.node 3302964224022 [32] (.node 3302964224004 [14] (.node 3302964215830 [7] (.node 3302964215821 [12] .empty .empty) .empty) (.node 3302964224013 [4] .empty .empty)) (.node 3302964232205 [16] (.node 3302964232196 [9] .empty .empty) (.node 3302964232214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk103 : LaneHints := .node 3302964150276 [15] residueSplitUniformBenchRoot27R042P02HintChunk101 residueSplitUniformBenchRoot27R042P02HintChunk102
private def residueSplitUniformBenchRoot27R042P02HintChunk104 : LaneHints := (.node 3303031324680 [32] (.node 3303031177242 [7] (.node 3303031177224 [31] (.node 3302964281363 [13] (.node 3302964281354 [9] .empty .empty) .empty) (.node 3303031177233 [35] .empty .empty)) (.node 3303031250961 [35] (.node 3303031250952 [7] .empty .empty) (.node 3303031250970 [32] .empty .empty))) (.node 3303165411347 [28] (.node 3303165411329 [30] (.node 3303031324698 [31] (.node 3303031324689 [7] .empty .empty) .empty) (.node 3303165411338 [27] .empty .empty)) (.node 3303165435914 [14] (.node 3303165435905 [30] .empty .empty) (.node 3303165435923 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk105 : LaneHints := (.node 3303165583361 [15] (.node 3303165509651 [56] (.node 3303165509633 [14] (.node 3303165485075 [17] (.node 3303165485066 [28] .empty .empty) .empty) (.node 3303165509642 [15] .empty .empty)) (.node 3303165558794 [46] (.node 3303165558785 [28] .empty .empty) (.node 3303165558803 [27] .empty .empty))) (.node 3303366787094 [9] (.node 3303366787076 [4] (.node 3303165583379 [14] (.node 3303165583370 [17] .empty .empty) .empty) (.node 3303366787085 [8] .empty .empty)) (.node 3303366860813 [16] (.node 3303366860804 [4] .empty .empty) (.node 3303366860822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk106 : LaneHints := .node 3303165485057 [27] residueSplitUniformBenchRoot27R042P02HintChunk104 residueSplitUniformBenchRoot27R042P02HintChunk105
private def residueSplitUniformBenchRoot27R042P02HintChunk107 : LaneHints := .node 3302964281345 [8] residueSplitUniformBenchRoot27R042P02HintChunk103 residueSplitUniformBenchRoot27R042P02HintChunk106
private def residueSplitUniformBenchRoot27R042P02HintChunk108 : LaneHints := .node 3302829948946 [42] residueSplitUniformBenchRoot27R042P02HintChunk100 residueSplitUniformBenchRoot27R042P02HintChunk107
private def residueSplitUniformBenchRoot27R042P02HintChunk109 : LaneHints := (.node 3303434027017 [63] (.node 3303433879570 [42] (.node 3303433879552 [41] (.node 3303366934550 [61] (.node 3303366934541 [9] .empty .empty) .empty) (.node 3303433879561 [12] .empty .empty)) (.node 3303433953298 [12] (.node 3303433953289 [63] (.node 3303433953280 [41] .empty .empty) .empty) (.node 3303434027008 [12] .empty .empty))) (.node 3303568056321 [13] (.node 3303568048141 [17] (.node 3303568048132 [39] (.node 3303434027026 [42] .empty .empty) .empty) (.node 3303568048150 [7] .empty .empty)) (.node 3303568056339 [8] (.node 3303568056330 [16] .empty .empty) (.node 3303568105476 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk110 : LaneHints := (.node 3303568130058 [8] (.node 3303568121860 [7] (.node 3303568113677 [4] (.node 3303568113668 [68] (.node 3303568105494 [4] .empty .empty) .empty) (.node 3303568113686 [15] .empty .empty)) (.node 3303568121878 [46] (.node 3303568121869 [17] .empty .empty) (.node 3303568130049 [13] .empty .empty))) (.node 3303568187396 [14] (.node 3303568179213 [9] (.node 3303568179204 [8] (.node 3303568130067 [9] .empty .empty) .empty) (.node 3303568179222 [4] .empty .empty)) (.node 3303568187414 [31] (.node 3303568187405 [4] .empty .empty) (.node 3303568195588 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk111 : LaneHints := .node 3303568105485 [8] residueSplitUniformBenchRoot27R042P02HintChunk109 residueSplitUniformBenchRoot27R042P02HintChunk110
private def residueSplitUniformBenchRoot27R042P02HintChunk112 : LaneHints := (.node 3303568261142 [14] (.node 3303568252932 [9] (.node 3303568203786 [9] (.node 3303568203777 [13] (.node 3303568195606 [39] .empty .empty) .empty) (.node 3303568203795 [17] .empty .empty)) (.node 3303568261124 [15] (.node 3303568252950 [4] (.node 3303568252941 [16] .empty .empty) .empty) (.node 3303568261133 [4] .empty .empty))) (.node 3303635230737 [35] (.node 3303635157018 [31] (.node 3303635157009 [35] (.node 3303635157000 [7] .empty .empty) .empty) (.node 3303635230728 [64] .empty .empty)) (.node 3303635304456 [31] (.node 3303635230746 [7] .empty .empty) (.node 3303635304465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk113 : LaneHints := (.node 3303769481235 [15] (.node 3303769432074 [28] (.node 3303769407507 [56] (.node 3303769407498 [15] (.node 3303769407489 [14] .empty .empty) .empty) (.node 3303769432065 [27] .empty .empty)) (.node 3303769481217 [30] (.node 3303769432083 [17] .empty .empty) (.node 3303769481226 [14] .empty .empty))) (.node 3303769554954 [17] (.node 3303769505811 [28] (.node 3303769505802 [27] (.node 3303769505793 [30] .empty .empty) .empty) (.node 3303769554945 [15] .empty .empty)) (.node 3303769579521 [28] (.node 3303769554963 [14] .empty .empty) (.node 3303769579530 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk114 : LaneHints := .node 3303635304474 [46] residueSplitUniformBenchRoot27R042P02HintChunk112 residueSplitUniformBenchRoot27R042P02HintChunk113
private def residueSplitUniformBenchRoot27R042P02HintChunk115 : LaneHints := .node 3303568195597 [7] residueSplitUniformBenchRoot27R042P02HintChunk111 residueSplitUniformBenchRoot27R042P02HintChunk114
private def residueSplitUniformBenchRoot27R042P02HintChunk116 : LaneHints := (.node 3304037834752 [41] (.node 3303970783245 [8] (.node 3303970709526 [8] (.node 3303970709517 [62] (.node 3303970709508 [4] .empty .empty) .empty) (.node 3303970783236 [4] .empty .empty)) (.node 3303970856973 [9] (.node 3303970856964 [4] (.node 3303970783254 [9] .empty .empty) .empty) (.node 3303970856982 [16] .empty .empty))) (.node 3304037908498 [42] (.node 3304037908480 [13] (.node 3304037834770 [12] (.node 3304037834761 [13] .empty .empty) .empty) (.node 3304037908489 [12] .empty .empty)) (.node 3304037982217 [39] (.node 3304037982208 [12] .empty .empty) (.node 3304037982226 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk117 : LaneHints := (.node 4401938898970 [21] (.node 4400127254608 [37] (.node 4400127254554 [21] (.node 4400127033424 [21] (.node 4400127033397 [33] .empty .empty) .empty) (.node 4400127254581 [33] .empty .empty)) (.node 4400127475765 [21] (.node 4400127475738 [57] .empty .empty) (.node 4400127475792 [37] .empty .empty))) (.node 4401939120208 [21] (.node 4401939120154 [59,60] (.node 4401938899024 [37] (.node 4401938898997 [33] .empty .empty) .empty) (.node 4401939120181 [33] .empty .empty)) (.node 4401939341365 [21] (.node 4401939341338 [57] .empty .empty) (.node 4401939341392 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk118 : LaneHints := .node 4400127033370 [59,60] residueSplitUniformBenchRoot27R042P02HintChunk116 residueSplitUniformBenchRoot27R042P02HintChunk117
private def residueSplitUniformBenchRoot27R042P02HintChunk119 : LaneHints := (.node 4405562777626 [57] (.node 4403751133264 [37] (.node 4403751133210 [57] (.node 4403750912080 [37] (.node 4403750912053 [33] .empty .empty) .empty) (.node 4403751133237 [21] .empty .empty)) (.node 4403751354421 [33] (.node 4403751354394 [59,60] .empty .empty) (.node 4403751354448 [21] .empty .empty))) (.node 4405562998864 [37] (.node 4405562998810 [21] (.node 4405562777680 [37] (.node 4405562777653 [21] .empty .empty) .empty) (.node 4405562998837 [33] .empty .empty)) (.node 4405563220021 [33] (.node 4405563219994 [59,60] .empty .empty) (.node 4405563220048 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk120 : LaneHints := (.node 4409186656282 [59,60] (.node 4407375011920 [21] (.node 4407375011866 [59,60] (.node 4407374790736 [37] (.node 4407374790709 [21] .empty .empty) .empty) (.node 4407375011893 [33] .empty .empty)) (.node 4407375233077 [33] (.node 4407375233050 [21] .empty .empty) (.node 4407375233104 [37] .empty .empty))) (.node 4409186877520 [37] (.node 4409186877466 [57] (.node 4409186656336 [21] (.node 4409186656309 [33] .empty .empty) .empty) (.node 4409186877493 [21] .empty .empty)) (.node 4409187098677 [33] (.node 4409187098650 [21] .empty .empty) (.node 4409187098704 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P02HintChunk121 : LaneHints := .node 4407374790682 [57] residueSplitUniformBenchRoot27R042P02HintChunk119 residueSplitUniformBenchRoot27R042P02HintChunk120
private def residueSplitUniformBenchRoot27R042P02HintChunk122 : LaneHints := .node 4403750912026 [21] residueSplitUniformBenchRoot27R042P02HintChunk118 residueSplitUniformBenchRoot27R042P02HintChunk121
private def residueSplitUniformBenchRoot27R042P02HintChunk123 : LaneHints := .node 3303769579539 [27] residueSplitUniformBenchRoot27R042P02HintChunk115 residueSplitUniformBenchRoot27R042P02HintChunk122
private def residueSplitUniformBenchRoot27R042P02HintChunk124 : LaneHints := .node 3303366934532 [4] residueSplitUniformBenchRoot27R042P02HintChunk108 residueSplitUniformBenchRoot27R042P02HintChunk123
private def residueSplitUniformBenchRoot27R042P02HintChunk125 : LaneHints := .node 3302360088598 [39] residueSplitUniformBenchRoot27R042P02HintChunk93 residueSplitUniformBenchRoot27R042P02HintChunk124
private def residueSplitUniformBenchRoot27R042P02HintChunk126 : LaneHints := .node 2202110279685 [20,19] residueSplitUniformBenchRoot27R042P02HintChunk62 residueSplitUniformBenchRoot27R042P02HintChunk125
def residueSplitUniformBenchRoot27R042P02Hints : LaneHints := residueSplitUniformBenchRoot27R042P02HintChunk126
theorem residueSplitUniformBenchRoot27R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P02Atoms residueSplitUniformBenchRoot27R042P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P02Atoms residueSplitUniformBenchRoot27R042P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R042P03Shot6,residueSplitUniformBenchRoot27R042P01Shot15,residueSplitUniformBenchRoot27R042P01Shot17,residueSplitUniformBenchRoot27R042P03Shot0,residueSplitUniformBenchRoot27R042P02Shot28,residueSplitUniformBenchRoot27R042P03Shot27,residueSplitUniformBenchRoot27R042P01Shot0,residueSplitUniformBenchRoot27R042P02Shot3,residueSplitUniformBenchRoot27R042P02Shot4,residueSplitUniformBenchRoot27R042P02Shot5,residueSplitUniformBenchRoot27R042P03Shot5,residueSplitUniformBenchRoot27R042P01Shot8,residueSplitUniformBenchRoot27R042P01Shot9,residueSplitUniformBenchRoot27R042P01Shot10,residueSplitUniformBenchRoot27R042P01Shot12,residueSplitUniformBenchRoot27R042P03Shot13,residueSplitUniformBenchRoot27R042P03Shot14,residueSplitUniformBenchRoot27R042P01Shot13,residueSplitUniformBenchRoot27R042P01Shot25,residueSplitUniformBenchRoot27R042P03Shot28,residueSplitUniformBenchRoot27R042P03Shot7,residueSplitUniformBenchRoot27R042P01Shot11,residueSplitUniformBenchRoot27R042P01Shot22,residueSplitUniformBenchRoot27R042P01Shot34,residueSplitUniformBenchRoot27R042P01Shot35,residueSplitUniformBenchRoot27R042P01Shot37,residueSplitUniformBenchRoot27R042P01Shot38,residueSplitUniformBenchRoot27R042P03Shot15,residueSplitUniformBenchRoot27R042P01Shot26,residueSplitUniformBenchRoot27R042P01Shot28,residueSplitUniformBenchRoot27R042P02Shot47,residueSplitUniformBenchRoot27R042P03Shot24,residueSplitUniformBenchRoot27R042P03Shot26,residueSplitUniformBenchRoot27R042P02Shot43,residueSplitUniformBenchRoot27R042P03Shot30,residueSplitUniformBenchRoot27R042P02Shot45,residueSplitUniformBenchRoot27R042P01Shot33,residueSplitUniformBenchRoot27R042P02Shot54,residueSplitUniformBenchRoot27R042P02Shot70,residueSplitUniformBenchRoot27R042P02Shot76,residueSplitUniformBenchRoot27R042P02Shot78,residueSplitUniformBenchRoot27R042P03Shot43]
def residueSplitUniformBenchRoot27R042P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R042P03Same : residueSplitUniformBenchRoot27R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R042P03HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8,9,11,12,13,14,33,35,25,26] (.node 1101524901889 [20,32] (.node 1101524893698 [11,12,13,21,14,27,23,24] (.node 1101524893697 [20] (.node 1101524893696 [6,7,8,9,17] .empty .empty) .empty) (.node 1101524901888 [6,7,8,9,17] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [11,12,13,21,14,23,24] .empty .empty) (.node 1101524910081 [20,23,24] .empty .empty))) (.node 1101592010753 [20,17] (.node 1101592002562 [11,12,13,21,14,25,26] (.node 1101592002561 [6,7,8,9,17] .empty .empty) (.node 1101592010752 [6,7,8,9,33,35,23,24] .empty .empty)) (.node 1101592018945 [6,7,8,9,17] (.node 1101592010754 [11,12,13,21,14] .empty .empty) (.node 1101592018946 [11,12,13,21,14,27,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk1 : LaneHints := (.node 1101726220288 [6,7,8,9,17] (.node 1101659119618 [6,7,8,9,11,12,13,14,17] (.node 1101659119616 [32] (.node 1101659111426 [6,7,8,9,11,12,13,14,17] (.node 1101659111425 [20,25,26] .empty .empty) .empty) (.node 1101659119617 [20,34,25,26] .empty .empty)) (.node 1101659127809 [6,7,8,9,33,35] (.node 1101659127808 [27,34,25,26,38] .empty .empty) (.node 1101659127810 [11,12,13,21,14,17] .empty .empty))) (.node 1101726228481 [20,23,24] (.node 1101726220290 [11,12,13,21,14,27,23,24] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [6,7,8,9,17] (.node 1101726228482 [6,7,8,9,11,12,13,14,33,35,25,26] .empty .empty) (.node 1101726236673 [20,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk2 : LaneHints := .node 1101659111424 [27,34,23,24,38] residueSplitUniformBenchRoot27R042P03HintChunk0 residueSplitUniformBenchRoot27R042P03HintChunk1
private def residueSplitUniformBenchRoot27R042P03HintChunk3 : LaneHints := (.node 1101860438017 [20,25,26] (.node 1101793345536 [6,7,8,9,33,35,23,24] (.node 1101793337345 [6,7,8,9,17] (.node 1101793329154 [11,12,13,21,14,25,26] (.node 1101793329153 [6,7,8,9,17] .empty .empty) .empty) (.node 1101793337346 [11,12,13,21,14,27,32] .empty .empty)) (.node 1101793345538 [11,12,13,21,14] (.node 1101793345537 [20,17] .empty .empty) (.node 1101860438016 [27,34,23,24,38] .empty .empty))) (.node 1101860446210 [11,12,13,21,14,17] (.node 1101860446208 [27,34,25,26,38] (.node 1101860438018 [6,7,8,9,11,12,13,14,17] .empty .empty) (.node 1101860446209 [6,7,8,9,33,35] .empty .empty)) (.node 1101860454401 [20,34,25,26] (.node 1101860454400 [32] .empty .empty) (.node 1101860454402 [6,7,8,9,11,12,13,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036537863 [4] (.node 2201036537857 [0] (.node 2201036521479 [4] (.node 2201036521476 [10] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [10] .empty .empty) (.node 2201036546055 [4] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [4] (.node 2201036562436 [40] .empty .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036587009 [0] (.node 2201036570631 [10] .empty .empty) (.node 2201036587012 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk5 : LaneHints := .node 2201036521473 [19] residueSplitUniformBenchRoot27R042P03HintChunk3 residueSplitUniformBenchRoot27R042P03HintChunk4
private def residueSplitUniformBenchRoot27R042P03HintChunk6 : LaneHints := .node 1101726236674 [11,12,13,21,14,23,24] residueSplitUniformBenchRoot27R042P03HintChunk2 residueSplitUniformBenchRoot27R042P03HintChunk5
private def residueSplitUniformBenchRoot27R042P03HintChunk7 : LaneHints := (.node 2201103638536 [16] (.node 2201103638530 [15] (.node 2201103630342 [2] (.node 2201103630339 [31] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638533 [22] (.node 2201103638531 [18] .empty .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654912 [3] (.node 2201103646723 [18] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [31] .empty .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk8 : LaneHints := (.node 2201103679491 [31] (.node 2201103671296 [3] (.node 2201103663110 [2] (.node 2201103663109 [36,37] (.node 2201103663107 [18] .empty .empty) .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [18] .empty .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103687683 [18] (.node 2201103687680 [3] (.node 2201103679494 [2] .empty .empty) (.node 2201103687682 [15] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687685 [29] .empty .empty) (.node 2201103687688 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk9 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot27R042P03HintChunk7 residueSplitUniformBenchRoot27R042P03HintChunk8
private def residueSplitUniformBenchRoot27R042P03HintChunk10 : LaneHints := (.node 2201170755585 [0] (.node 2201170739207 [4] (.node 2201170739201 [2] (.node 2201103695878 [2] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [4] .empty .empty))) (.node 2201170763780 [0] (.node 2201170755591 [4] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [4] .empty .empty) (.node 2201170771972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk11 : LaneHints := (.node 2201170796548 [1] (.node 2201170788353 [2] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) (.node 2201170780167 [4] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201170804743 [4] (.node 2201170804737 [0] (.node 2201170796551 [4] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [5] .empty .empty) (.node 2201237848071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk12 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot27R042P03HintChunk10 residueSplitUniformBenchRoot27R042P03HintChunk11
private def residueSplitUniformBenchRoot27R042P03HintChunk13 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot27R042P03HintChunk9 residueSplitUniformBenchRoot27R042P03HintChunk12
private def residueSplitUniformBenchRoot27R042P03HintChunk14 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot27R042P03HintChunk6 residueSplitUniformBenchRoot27R042P03HintChunk13
private def residueSplitUniformBenchRoot27R042P03HintChunk15 : LaneHints := (.node 2201237897217 [19] (.node 2201237872647 [4] (.node 2201237872641 [10] (.node 2201237856263 [4] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237880836 [19] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237905412 [30] (.node 2201237897223 [4] (.node 2201237897220 [10] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905415 [4] .empty .empty) (.node 2201304956931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk16 : LaneHints := (.node 2201304973320 [16] (.node 2201304973314 [15] (.node 2201304965126 [28] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304973317 [22] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [30] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [18] .empty .empty)) (.node 2201304989702 [28] (.node 2201304989699 [1] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk17 : LaneHints := .node 2201304956934 [18] residueSplitUniformBenchRoot27R042P03HintChunk15 residueSplitUniformBenchRoot27R042P03HintChunk16
private def residueSplitUniformBenchRoot27R042P03HintChunk18 : LaneHints := (.node 2201305014275 [1] (.node 2201305006080 [3] (.node 2201304997894 [30] (.node 2201304997893 [29] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201304997896 [16] .empty .empty)) (.node 2201305006086 [18] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022467 [1] (.node 2201305022464 [3] (.node 2201305014278 [28] .empty .empty) (.node 2201305022466 [15] .empty .empty)) (.node 2201305022470 [30] (.node 2201305022469 [5] .empty .empty) (.node 2201305022472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk19 : LaneHints := (.node 2201372082183 [1] (.node 2201372073988 [2] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372082177 [0] (.node 2201372073991 [1] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372090369 [39] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk20 : LaneHints := .node 2201372065793 [22] residueSplitUniformBenchRoot27R042P03HintChunk18 residueSplitUniformBenchRoot27R042P03HintChunk19
private def residueSplitUniformBenchRoot27R042P03HintChunk21 : LaneHints := .node 2201304997890 [15] residueSplitUniformBenchRoot27R042P03HintChunk17 residueSplitUniformBenchRoot27R042P03HintChunk20
private def residueSplitUniformBenchRoot27R042P03HintChunk22 : LaneHints := (.node 2201372131332 [2] (.node 2201372123137 [0] (.node 2201372114948 [0] (.node 2201372114945 [28] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) (.node 2201372131329 [0] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174657 [10] (.node 2201372131335 [1] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439191044 [19] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk23 : LaneHints := (.node 2201439240193 [0] (.node 2201439215623 [4] (.node 2201439215617 [0] (.node 2201439199239 [10] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223812 [10] (.node 2201439223809 [19] .empty .empty) (.node 2201439223815 [4] .empty .empty))) (.node 2201506283523 [2] (.node 2201439240199 [4] (.node 2201439240196 [41] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [1] .empty .empty) (.node 2201506291714 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk24 : LaneHints := .node 2201439199233 [5] residueSplitUniformBenchRoot27R042P03HintChunk22 residueSplitUniformBenchRoot27R042P03HintChunk23
private def residueSplitUniformBenchRoot27R042P03HintChunk25 : LaneHints := (.node 2201506308102 [1] (.node 2201506299907 [2] (.node 2201506291720 [16] (.node 2201506291718 [1] (.node 2201506291717 [29] .empty .empty) .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506316293 [22] (.node 2201506316290 [15] (.node 2201506316288 [3] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506316296 [16] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk26 : LaneHints := (.node 2201506340869 [19] (.node 2201506332678 [1] (.node 2201506332672 [3] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506340866 [15] (.node 2201506340864 [3] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349059 [2] (.node 2201506340872 [16] (.node 2201506340870 [1] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201573392388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk27 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot27R042P03HintChunk25 residueSplitUniformBenchRoot27R042P03HintChunk26
private def residueSplitUniformBenchRoot27R042P03HintChunk28 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot27R042P03HintChunk24 residueSplitUniformBenchRoot27R042P03HintChunk27
private def residueSplitUniformBenchRoot27R042P03HintChunk29 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot27R042P03HintChunk21 residueSplitUniformBenchRoot27R042P03HintChunk28
private def residueSplitUniformBenchRoot27R042P03HintChunk30 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot27R042P03HintChunk14 residueSplitUniformBenchRoot27R042P03HintChunk29
private def residueSplitUniformBenchRoot27R042P03HintChunk31 : LaneHints := (.node 2201573416967 [2] (.node 2201573408772 [36,37] (.node 2201573400583 [2] (.node 2201573400580 [5] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [0] .empty .empty))) (.node 2201573433345 [0] (.node 2201573425156 [5] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [22] .empty .empty) (.node 2201573441537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk32 : LaneHints := (.node 2201640501252 [10] (.node 2201573457921 [0] (.node 2201573449732 [5] (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457924 [29] .empty .empty) (.node 2201640501249 [19] .empty .empty))) (.node 2201640509447 [4] (.node 2201640509441 [0] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [19] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk33 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot27R042P03HintChunk31 residueSplitUniformBenchRoot27R042P03HintChunk32
private def residueSplitUniformBenchRoot27R042P03HintChunk34 : LaneHints := (.node 2201707610112 [3] (.node 2201640550407 [4] (.node 2201640550401 [10] (.node 2201640534023 [4] (.node 2201640534020 [40] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640558596 [5] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [4] .empty .empty))) (.node 2201707618307 [18] (.node 2201707610118 [2] (.node 2201707610115 [31] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618310 [2] .empty .empty) (.node 2201707626498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk35 : LaneHints := (.node 2201707642883 [18] (.node 2201707634688 [3] (.node 2201707626502 [2] (.node 2201707626501 [29] .empty .empty) (.node 2201707626504 [16] .empty .empty)) (.node 2201707634694 [2] (.node 2201707634691 [31] .empty .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707651075 [18] (.node 2201707651072 [3] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [15] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651077 [36,37] .empty .empty) (.node 2201707651080 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk36 : LaneHints := .node 2201707626499 [18] residueSplitUniformBenchRoot27R042P03HintChunk34 residueSplitUniformBenchRoot27R042P03HintChunk35
private def residueSplitUniformBenchRoot27R042P03HintChunk37 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot27R042P03HintChunk33 residueSplitUniformBenchRoot27R042P03HintChunk36
private def residueSplitUniformBenchRoot27R042P03HintChunk38 : LaneHints := (.node 2201707675653 [22] (.node 2201707667462 [2] (.node 2201707667456 [3] (.node 2201707659270 [2] (.node 2201707659267 [31] .empty .empty) .empty) (.node 2201707667459 [18] .empty .empty)) (.node 2201707675650 [15] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [18] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675656 [16] (.node 2201707675654 [2] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [4] .empty .empty) (.node 2201774727172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk39 : LaneHints := (.node 2201774751751 [4] (.node 2201774743556 [0] (.node 2201774735367 [4] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774751745 [0] (.node 2201774743559 [4] .empty .empty) (.node 2201774751748 [1] .empty .empty))) (.node 2201774768129 [2] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [4] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk40 : LaneHints := .node 2201774727175 [4] residueSplitUniformBenchRoot27R042P03HintChunk38 residueSplitUniformBenchRoot27R042P03HintChunk39
private def residueSplitUniformBenchRoot27R042P03HintChunk41 : LaneHints := (.node 2201841844228 [30] (.node 2201841827841 [5] (.node 2201774784516 [1] (.node 2201774784513 [0] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852423 [4] (.node 2201841852417 [19] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [10] .empty .empty)) (.node 2201841868804 [19] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk42 : LaneHints := (.node 2201908936710 [18] (.node 2201841893380 [5] (.node 2201841876999 [4] (.node 2201841876996 [0] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [4] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908944901 [5] (.node 2201908944898 [15] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944902 [30] .empty .empty) (.node 2201908953088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk43 : LaneHints := .node 2201841876993 [10] residueSplitUniformBenchRoot27R042P03HintChunk41 residueSplitUniformBenchRoot27R042P03HintChunk42
private def residueSplitUniformBenchRoot27R042P03HintChunk44 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot27R042P03HintChunk40 residueSplitUniformBenchRoot27R042P03HintChunk43
private def residueSplitUniformBenchRoot27R042P03HintChunk45 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot27R042P03HintChunk37 residueSplitUniformBenchRoot27R042P03HintChunk44
private def residueSplitUniformBenchRoot27R042P03HintChunk46 : LaneHints := (.node 2201908969478 [30] (.node 2201908969472 [3] (.node 2201908961283 [1] (.node 2201908961280 [3] (.node 2201908953094 [28] .empty .empty) .empty) (.node 2201908961286 [18] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969474 [15] .empty .empty) (.node 2201908969477 [29] .empty .empty))) (.node 2201908977670 [28] (.node 2201908977664 [3] (.node 2201908969480 [16] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk47 : LaneHints := (.node 2201976045569 [22] (.node 2201908994056 [16] (.node 2201908994053 [22] (.node 2201908994051 [1] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201908994054 [30] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [28] .empty .empty))) (.node 2201976053764 [2] (.node 2201976045575 [1] (.node 2201976045572 [0] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [0] (.node 2201976053767 [1] .empty .empty) (.node 2201976061956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk48 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot27R042P03HintChunk46 residueSplitUniformBenchRoot27R042P03HintChunk47
private def residueSplitUniformBenchRoot27R042P03HintChunk49 : LaneHints := (.node 2201976086535 [1] (.node 2201976078340 [2] (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [28] .empty .empty) .empty) (.node 2201976078337 [0] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078343 [1] .empty .empty) (.node 2201976086532 [2] .empty .empty))) (.node 2201976102913 [0] (.node 2201976094724 [0] (.node 2201976094721 [39] .empty .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk50 : LaneHints := (.node 2202043179009 [19] (.node 2202043154439 [4] (.node 2202043154433 [10] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162628 [41] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043187204 [5] (.node 2202043179015 [4] (.node 2202043179012 [10] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043203585 [5] (.node 2202043187207 [4] .empty .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk51 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot27R042P03HintChunk49 residueSplitUniformBenchRoot27R042P03HintChunk50
private def residueSplitUniformBenchRoot27R042P03HintChunk52 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot27R042P03HintChunk48 residueSplitUniformBenchRoot27R042P03HintChunk51
private def residueSplitUniformBenchRoot27R042P03HintChunk53 : LaneHints := (.node 2202110271494 [1] (.node 2202110263299 [2] (.node 2202043211783 [4] (.node 2202043211780 [19] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263302 [1] .empty .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110279685 [19] (.node 2202110279682 [15] (.node 2202110279680 [3] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110279688 [16] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk54 : LaneHints := (.node 2202110304262 [1] (.node 2202110304256 [3] (.node 2202110296067 [2] (.node 2202110296064 [3] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304258 [15] .empty .empty) (.node 2202110304261 [22] .empty .empty))) (.node 2202110312454 [1] (.node 2202110312448 [3] (.node 2202110304264 [16] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk55 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot27R042P03HintChunk53 residueSplitUniformBenchRoot27R042P03HintChunk54
private def residueSplitUniformBenchRoot27R042P03HintChunk56 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [16] (.node 2202110328837 [29] (.node 2202110328835 [2] (.node 2202110328834 [15] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [2] .empty .empty))) (.node 2202177388548 [5] (.node 2202177380359 [2] (.node 2202177380356 [29] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk57 : LaneHints := (.node 2202177421316 [0] (.node 2202177413121 [0] (.node 2202177404932 [22] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [5] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [36,37] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R042P03HintChunk58 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot27R042P03HintChunk56 residueSplitUniformBenchRoot27R042P03HintChunk57
private def residueSplitUniformBenchRoot27R042P03HintChunk59 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot27R042P03HintChunk55 residueSplitUniformBenchRoot27R042P03HintChunk58
private def residueSplitUniformBenchRoot27R042P03HintChunk60 : LaneHints := .node 2202043203591 [10] residueSplitUniformBenchRoot27R042P03HintChunk52 residueSplitUniformBenchRoot27R042P03HintChunk59
private def residueSplitUniformBenchRoot27R042P03HintChunk61 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot27R042P03HintChunk45 residueSplitUniformBenchRoot27R042P03HintChunk60
private def residueSplitUniformBenchRoot27R042P03HintChunk62 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot27R042P03HintChunk30 residueSplitUniformBenchRoot27R042P03HintChunk61
def residueSplitUniformBenchRoot27R042P03Hints : LaneHints := residueSplitUniformBenchRoot27R042P03HintChunk62
theorem residueSplitUniformBenchRoot27R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P03Atoms residueSplitUniformBenchRoot27R042P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P03Atoms residueSplitUniformBenchRoot27R042P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R042P04Shot1,residueSplitUniformBenchRoot27R042P03Shot0,residueSplitUniformBenchRoot27R042P01Shot15,residueSplitUniformBenchRoot27R042P01Shot17,residueSplitUniformBenchRoot27R042P01Shot26,residueSplitUniformBenchRoot27R042P02Shot0,residueSplitUniformBenchRoot27R042P01Shot0,residueSplitUniformBenchRoot27R042P02Shot7,residueSplitUniformBenchRoot27R042P01Shot22,residueSplitUniformBenchRoot27R042P01Shot28,residueSplitUniformBenchRoot27R042P02Shot1,residueSplitUniformBenchRoot27R042P01Shot7,residueSplitUniformBenchRoot27R042P02Shot13,residueSplitUniformBenchRoot27R042P02Shot33,residueSplitUniformBenchRoot27R042P01Shot25,residueSplitUniformBenchRoot27R042P03Shot15,residueSplitUniformBenchRoot27R042P02Shot38,residueSplitUniformBenchRoot27R042P02Shot41,residueSplitUniformBenchRoot27R042P01Shot34,residueSplitUniformBenchRoot27R042P03Shot24,residueSplitUniformBenchRoot27R042P01Shot29,residueSplitUniformBenchRoot27R042P01Shot30,residueSplitUniformBenchRoot27R042P02Shot56,residueSplitUniformBenchRoot27R042P04Shot32,residueSplitUniformBenchRoot27R042P01Shot37,residueSplitUniformBenchRoot27R042P02Shot72,residueSplitUniformBenchRoot27R042P04Shot41,residueSplitUniformBenchRoot27R042P01Shot13,residueSplitUniformBenchRoot27R042P02Shot42,residueSplitUniformBenchRoot27R042P01Shot35,residueSplitUniformBenchRoot27R042P02Shot74,residueSplitUniformBenchRoot27R042P02Shot77,residueSplitUniformBenchRoot27R042P01Shot1,residueSplitUniformBenchRoot27R042P01Shot2,residueSplitUniformBenchRoot27R042P01Shot3,residueSplitUniformBenchRoot27R042P01Shot4,residueSplitUniformBenchRoot27R042P01Shot31,residueSplitUniformBenchRoot27R042P01Shot32,residueSplitUniformBenchRoot27R042P02Shot47,residueSplitUniformBenchRoot27R042P02Shot49,residueSplitUniformBenchRoot27R042P01Shot38,residueSplitUniformBenchRoot27R042P01Shot42]
def residueSplitUniformBenchRoot27R042P04Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot27R042P04Same : residueSplitUniformBenchRoot27R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R042P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15,18] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [27] (.node 1101524901890 [18,29] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002562 [24,40] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk1 : LaneHints := (.node 1101659119616 [18,29,41] (.node 1101659111424 [15,18] (.node 1101592018945 [6] (.node 1101592010753 [11] .empty .empty) (.node 1101592018946 [15,24] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [15,24] (.node 1101659119618 [6] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot27R042P04HintChunk0 residueSplitUniformBenchRoot27R042P04HintChunk1
private def residueSplitUniformBenchRoot27R042P04HintChunk3 : LaneHints := (.node 1101726236673 [11] (.node 1101726228481 [11] (.node 1101726220290 [15,18] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [27] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337345 [6] (.node 1101793329153 [6] (.node 1101726236674 [18,29] .empty .empty) (.node 1101793329154 [24,40] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk4 : LaneHints := (.node 1101860454400 [18,29,41] (.node 1101860446208 [15,24] (.node 1101860438017 [11] (.node 1101860438016 [15,18] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201036529666 [21] (.node 1101860454402 [6] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot27R042P04HintChunk3 residueSplitUniformBenchRoot27R042P04HintChunk4
private def residueSplitUniformBenchRoot27R042P04HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot27R042P04HintChunk2 residueSplitUniformBenchRoot27R042P04HintChunk5
private def residueSplitUniformBenchRoot27R042P04HintChunk7 : LaneHints := (.node 2201103630338 [0] (.node 2201036578821 [3] (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036578818 [21] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578824 [2] .empty .empty) .empty)) (.node 2201103638530 [9] (.node 2201103630341 [4] (.node 2201103630339 [19] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk8 : LaneHints := (.node 2201103654918 [3] (.node 2201103654914 [23] (.node 2201103646726 [0] (.node 2201103646723 [14] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654915 [19] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] (.node 2201103654920 [4] .empty .empty) .empty) (.node 2201103671296 [1] (.node 2201103663112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk9 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot27R042P04HintChunk7 residueSplitUniformBenchRoot27R042P04HintChunk8
private def residueSplitUniformBenchRoot27R042P04HintChunk10 : LaneHints := (.node 2201103679496 [0] (.node 2201103679491 [19] (.node 2201103679488 [1] (.node 2201103671302 [0] .empty .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679493 [30] .empty .empty) .empty)) (.node 2201103687688 [8] (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [14] (.node 2201103695872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk11 : LaneHints := (.node 2201237913602 [2] (.node 2201237889026 [2] (.node 2201237864453 [20] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [20] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [3] (.node 2201237913605 [20] .empty .empty) .empty) (.node 2201304956931 [2] (.node 2201304956930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk12 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot27R042P04HintChunk10 residueSplitUniformBenchRoot27R042P04HintChunk11
private def residueSplitUniformBenchRoot27R042P04HintChunk13 : LaneHints := .node 2201103671299 [14] residueSplitUniformBenchRoot27R042P04HintChunk9 residueSplitUniformBenchRoot27R042P04HintChunk12
private def residueSplitUniformBenchRoot27R042P04HintChunk14 : LaneHints := .node 2201036554242 [21] residueSplitUniformBenchRoot27R042P04HintChunk6 residueSplitUniformBenchRoot27R042P04HintChunk13
private def residueSplitUniformBenchRoot27R042P04HintChunk15 : LaneHints := (.node 2201304973317 [8] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956934 [14] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [9] (.node 2201304965126 [4] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [1] (.node 2201304973320 [0] .empty .empty) (.node 2201304981506 [25] .empty .empty)) (.node 2201304981510 [14] (.node 2201304981509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk16 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [4] .empty .empty)) (.node 2201304997896 [8] (.node 2201304997893 [9] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006083 [2] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305006088 [23] (.node 2201305006086 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk17 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot27R042P04HintChunk15 residueSplitUniformBenchRoot27R042P04HintChunk16
private def residueSplitUniformBenchRoot27R042P04HintChunk18 : LaneHints := (.node 2201439182853 [2] (.node 2201305022469 [0] (.node 2201305014278 [4] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [8] .empty .empty)) (.node 2201439182850 [3] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [3] (.node 2201439182856 [38] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439207432 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk19 : LaneHints := (.node 2201506283528 [4] (.node 2201506283523 [3] (.node 2201506283520 [1] (.node 2201439232008 [31] .empty .empty) (.node 2201506283522 [31] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [9] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299907 [3] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk20 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot27R042P04HintChunk18 residueSplitUniformBenchRoot27R042P04HintChunk19
private def residueSplitUniformBenchRoot27R042P04HintChunk21 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot27R042P04HintChunk17 residueSplitUniformBenchRoot27R042P04HintChunk20
private def residueSplitUniformBenchRoot27R042P04HintChunk22 : LaneHints := (.node 2201506316290 [9] (.node 2201506308101 [23] (.node 2201506308098 [4] (.node 2201506308096 [1] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308102 [2] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk23 : LaneHints := (.node 2201506340872 [9] (.node 2201506332680 [30] (.node 2201506332677 [4] (.node 2201506332675 [3] .empty .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk24 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot27R042P04HintChunk22 residueSplitUniformBenchRoot27R042P04HintChunk23
private def residueSplitUniformBenchRoot27R042P04HintChunk25 : LaneHints := (.node 2201707610112 [1] (.node 2201640566786 [21] (.node 2201640542213 [3] (.node 2201640542210 [21] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707610117 [4] (.node 2201707610115 [19] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk26 : LaneHints := (.node 2201707634691 [19] (.node 2201707626504 [8] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707634690 [4] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634694 [3] (.node 2201707634693 [30] .empty .empty) .empty) (.node 2201707642883 [14] (.node 2201707642880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk27 : LaneHints := .node 2201707618307 [14] residueSplitUniformBenchRoot27R042P04HintChunk25 residueSplitUniformBenchRoot27R042P04HintChunk26
private def residueSplitUniformBenchRoot27R042P04HintChunk28 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot27R042P04HintChunk24 residueSplitUniformBenchRoot27R042P04HintChunk27
private def residueSplitUniformBenchRoot27R042P04HintChunk29 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot27R042P04HintChunk21 residueSplitUniformBenchRoot27R042P04HintChunk28
private def residueSplitUniformBenchRoot27R042P04HintChunk30 : LaneHints := .node 2201304956933 [25] residueSplitUniformBenchRoot27R042P04HintChunk14 residueSplitUniformBenchRoot27R042P04HintChunk29
private def residueSplitUniformBenchRoot27R042P04HintChunk31 : LaneHints := (.node 2201707659269 [0] (.node 2201707659264 [1] (.node 2201707651077 [0] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [9] .empty .empty)) (.node 2201707659267 [19] (.node 2201707659266 [23] .empty .empty) .empty)) (.node 2201707667459 [14] (.node 2201707659272 [4] (.node 2201707659270 [3] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [9] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk32 : LaneHints := (.node 2201841860616 [3] (.node 2201841836040 [3] (.node 2201841836034 [2] (.node 2201707675656 [0] .empty .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841860613 [20] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [20] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201908936706 [4] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk33 : LaneHints := .node 2201707675653 [8] residueSplitUniformBenchRoot27R042P04HintChunk31 residueSplitUniformBenchRoot27R042P04HintChunk32
private def residueSplitUniformBenchRoot27R042P04HintChunk34 : LaneHints := (.node 2201908953088 [1] (.node 2201908944898 [8] (.node 2201908936710 [14] (.node 2201908936709 [25] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [4] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [2] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk35 : LaneHints := (.node 2201908977667 [0] (.node 2201908969477 [9] (.node 2201908961288 [23] (.node 2201908961286 [14] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [8] .empty .empty) .empty)) (.node 2201908985858 [25] (.node 2201908985856 [1] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk36 : LaneHints := .node 2201908961285 [4] residueSplitUniformBenchRoot27R042P04HintChunk34 residueSplitUniformBenchRoot27R042P04HintChunk35
private def residueSplitUniformBenchRoot27R042P04HintChunk37 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot27R042P04HintChunk33 residueSplitUniformBenchRoot27R042P04HintChunk36
private def residueSplitUniformBenchRoot27R042P04HintChunk38 : LaneHints := (.node 2201909002246 [4] (.node 2201908994056 [0] (.node 2201908994050 [9] (.node 2201908985864 [4] .empty .empty) (.node 2201908994053 [8] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2202043195394 [3] (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [31] .empty .empty)) (.node 2202043195400 [25] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk39 : LaneHints := (.node 2202110263302 [2] (.node 2202110263298 [31] (.node 2202043219976 [38] (.node 2202043219973 [2] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110271491 [3] (.node 2202110271488 [1] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110279682 [8] (.node 2202110271494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk40 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot27R042P04HintChunk38 residueSplitUniformBenchRoot27R042P04HintChunk39
private def residueSplitUniformBenchRoot27R042P04HintChunk41 : LaneHints := (.node 2202110287880 [30] (.node 2202110287875 [3] (.node 2202110287872 [1] (.node 2202110279688 [9] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287877 [4] .empty .empty) .empty)) (.node 2202110296070 [2] (.node 2202110296067 [3] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk42 : LaneHints := (.node 2202110320640 [1] (.node 2202110312453 [23] (.node 2202110312450 [4] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312454 [2] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk43 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot27R042P04HintChunk41 residueSplitUniformBenchRoot27R042P04HintChunk42
private def residueSplitUniformBenchRoot27R042P04HintChunk44 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot27R042P04HintChunk40 residueSplitUniformBenchRoot27R042P04HintChunk43
private def residueSplitUniformBenchRoot27R042P04HintChunk45 : LaneHints := .node 2201908985862 [14] residueSplitUniformBenchRoot27R042P04HintChunk37 residueSplitUniformBenchRoot27R042P04HintChunk44
private def residueSplitUniformBenchRoot27R042P04HintChunk46 : LaneHints := (.node 3300615405585 [12] (.node 3300615331857 [12] (.node 3300615258138 [17] (.node 3300615258129 [7] .empty .empty) (.node 3300615331848 [17] .empty .empty)) (.node 3300615405576 [7] (.node 3300615331866 [7] .empty .empty) .empty)) (.node 3301219311624 [17] (.node 3301219237905 [12] (.node 3301219237896 [16] .empty .empty) (.node 3301219237914 [7] .empty .empty)) (.node 3301219311642 [16] (.node 3301219311633 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk47 : LaneHints := (.node 3301823291409 [7] (.node 3301823217681 [12] (.node 3301219385370 [17] (.node 3301219385361 [12] .empty .empty) (.node 3301823217672 [7] .empty .empty)) (.node 3301823291400 [16] (.node 3301823217690 [16] .empty .empty) .empty)) (.node 3301823365137 [12] (.node 3301823365128 [28] (.node 3301823291418 [39] .empty .empty) .empty) (.node 3302427197448 [28] (.node 3301823365146 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk48 : LaneHints := .node 3301219385352 [7] residueSplitUniformBenchRoot27R042P04HintChunk46 residueSplitUniformBenchRoot27R042P04HintChunk47
private def residueSplitUniformBenchRoot27R042P04HintChunk49 : LaneHints := (.node 3303031177224 [16] (.node 3302427344904 [17] (.node 3302427271176 [7] (.node 3302427197466 [17] .empty .empty) (.node 3302427271185 [12] .empty .empty)) (.node 3302427344922 [7] (.node 3302427344913 [12] .empty .empty) .empty)) (.node 3303031250952 [7] (.node 3303031177242 [7] (.node 3303031177233 [12] .empty .empty) .empty) (.node 3303031250970 [17] (.node 3303031250961 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk50 : LaneHints := (.node 3303635230737 [12] (.node 3303635157009 [12] (.node 3303031324698 [16] (.node 3303031324689 [7] .empty .empty) (.node 3303635157000 [7] .empty .empty)) (.node 3303635230728 [28] (.node 3303635157018 [16] .empty .empty) .empty)) (.node 3303635304465 [7] (.node 3303635304456 [16] (.node 3303635230746 [7] .empty .empty) .empty) (.node 4400127033370 [26] (.node 3303635304474 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk51 : LaneHints := .node 3303031324680 [17] residueSplitUniformBenchRoot27R042P04HintChunk49 residueSplitUniformBenchRoot27R042P04HintChunk50
private def residueSplitUniformBenchRoot27R042P04HintChunk52 : LaneHints := .node 3302427197457 [7] residueSplitUniformBenchRoot27R042P04HintChunk48 residueSplitUniformBenchRoot27R042P04HintChunk51
private def residueSplitUniformBenchRoot27R042P04HintChunk53 : LaneHints := (.node 4400127475792 [13] (.node 4400127254608 [13] (.node 4400127254554 [5] (.node 4400127033424 [5] .empty .empty) (.node 4400127254581 [10] .empty .empty)) (.node 4400127475765 [5] (.node 4400127475738 [22] .empty .empty) .empty)) (.node 4401939120154 [26] (.node 4401938898997 [10] (.node 4401938898970 [5] .empty .empty) (.node 4401938899024 [13] .empty .empty)) (.node 4401939120208 [5] (.node 4401939120181 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk54 : LaneHints := (.node 4403751133237 [5] (.node 4403750912053 [10] (.node 4401939341392 [13] (.node 4401939341365 [5] .empty .empty) (.node 4403750912026 [5] .empty .empty)) (.node 4403751133210 [22] (.node 4403750912080 [13] .empty .empty) .empty)) (.node 4403751354421 [10] (.node 4403751354394 [26] (.node 4403751133264 [13] .empty .empty) .empty) (.node 4405562777626 [22] (.node 4403751354448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk55 : LaneHints := .node 4401939341338 [22] residueSplitUniformBenchRoot27R042P04HintChunk53 residueSplitUniformBenchRoot27R042P04HintChunk54
private def residueSplitUniformBenchRoot27R042P04HintChunk56 : LaneHints := (.node 4405563220048 [5] (.node 4405562998864 [13] (.node 4405562998810 [5] (.node 4405562777680 [13] .empty .empty) (.node 4405562998837 [10] .empty .empty)) (.node 4405563220021 [10] (.node 4405563219994 [26] .empty .empty) .empty)) (.node 4407374790736 [13] (.node 4407374790709 [5] (.node 4407374790682 [22] .empty .empty) .empty) (.node 4407375011893 [10] (.node 4407375011866 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk57 : LaneHints := (.node 4409186877466 [22] (.node 4409186656282 [26] (.node 4407375233077 [10] (.node 4407375233050 [5] .empty .empty) (.node 4407375233104 [13] .empty .empty)) (.node 4409186656336 [5] (.node 4409186656309 [10] .empty .empty) .empty)) (.node 4409187098650 [5] (.node 4409186877520 [13] (.node 4409186877493 [5] .empty .empty) .empty) (.node 4409187098704 [13] (.node 4409187098677 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R042P04HintChunk58 : LaneHints := .node 4407375011920 [5] residueSplitUniformBenchRoot27R042P04HintChunk56 residueSplitUniformBenchRoot27R042P04HintChunk57
private def residueSplitUniformBenchRoot27R042P04HintChunk59 : LaneHints := .node 4405562777653 [5] residueSplitUniformBenchRoot27R042P04HintChunk55 residueSplitUniformBenchRoot27R042P04HintChunk58
private def residueSplitUniformBenchRoot27R042P04HintChunk60 : LaneHints := .node 4400127033397 [10] residueSplitUniformBenchRoot27R042P04HintChunk52 residueSplitUniformBenchRoot27R042P04HintChunk59
private def residueSplitUniformBenchRoot27R042P04HintChunk61 : LaneHints := .node 3300615258120 [28] residueSplitUniformBenchRoot27R042P04HintChunk45 residueSplitUniformBenchRoot27R042P04HintChunk60
private def residueSplitUniformBenchRoot27R042P04HintChunk62 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot27R042P04HintChunk30 residueSplitUniformBenchRoot27R042P04HintChunk61
def residueSplitUniformBenchRoot27R042P04Hints : LaneHints := residueSplitUniformBenchRoot27R042P04HintChunk62
theorem residueSplitUniformBenchRoot27R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P04Atoms residueSplitUniformBenchRoot27R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R042P04Atoms residueSplitUniformBenchRoot27R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P01Boxes : List Rect := [⟨55296,56320,118784,119808⟩]
theorem residueSplitUniformBenchRoot27R042P01Packet : PacketClaim residueSplitUniformBenchRoot27R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R042P01Shots residueSplitUniformBenchRoot27R042P01Atoms residueSplitUniformBenchRoot27R042P01Same residueSplitUniformBenchRoot27R042P01Hints 3
    residueSplitUniformBenchRoot27R042P01Even residueSplitUniformBenchRoot27R042P01Odd residueSplitUniformBenchRoot27R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R042P01Packet
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P02Boxes : List Rect := [⟨55296,56320,119808,120832⟩]
theorem residueSplitUniformBenchRoot27R042P02Packet : PacketClaim residueSplitUniformBenchRoot27R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R042P02Shots residueSplitUniformBenchRoot27R042P02Atoms residueSplitUniformBenchRoot27R042P02Same residueSplitUniformBenchRoot27R042P02Hints 4
    residueSplitUniformBenchRoot27R042P02Even residueSplitUniformBenchRoot27R042P02Odd residueSplitUniformBenchRoot27R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R042P02Packet
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P03Boxes : List Rect := [⟨56320,57344,118784,119808⟩]
theorem residueSplitUniformBenchRoot27R042P03Packet : PacketClaim residueSplitUniformBenchRoot27R042P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R042P03Shots residueSplitUniformBenchRoot27R042P03Atoms residueSplitUniformBenchRoot27R042P03Same residueSplitUniformBenchRoot27R042P03Hints 2
    residueSplitUniformBenchRoot27R042P03Even residueSplitUniformBenchRoot27R042P03Odd residueSplitUniformBenchRoot27R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R042P03Packet
end Tetrahedral.Stage3.Astra27R042
namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R042P04Boxes : List Rect := [⟨56320,57344,119808,120832⟩]
theorem residueSplitUniformBenchRoot27R042P04Packet : PacketClaim residueSplitUniformBenchRoot27R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R042P04Shots residueSplitUniformBenchRoot27R042P04Atoms residueSplitUniformBenchRoot27R042P04Same residueSplitUniformBenchRoot27R042P04Hints 4
    residueSplitUniformBenchRoot27R042P04Even residueSplitUniformBenchRoot27R042P04Odd residueSplitUniformBenchRoot27R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R042P04Packet
end Tetrahedral.Stage3.Astra27R042

namespace Tetrahedral.Stage3.Astra27R042
open Simplex Step2Finish
private theorem rootShard27R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,118784,119808⟩)
  | 1 => decide (r = ⟨55296,56320,119808,120832⟩)
  | 2 => decide (r = ⟨56320,57344,118784,119808⟩)
  | 3 => decide (r = ⟨56320,57344,119808,120832⟩)
  | _ => false
private theorem rootShard27R042leaf (p : Nat) (box : Rect) (h : rootShard27R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R042restrict _ _ residueSplitUniformBenchRoot27R042P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R042restrict _ _ residueSplitUniformBenchRoot27R042P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R042restrict _ _ residueSplitUniformBenchRoot27R042P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R042restrict _ _ residueSplitUniformBenchRoot27R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R042Sound (i j : Nat) (h : (gridSquare 55296 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R042leaf p box h) a b hin)
    rootShard27R042tree (by decide +kernel) h
#print axioms rootShard27R042Sound
end Tetrahedral.Stage3.Astra27R042

namespace Tetrahedral.Stage3.Astra27R042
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
def rootProdBlock8104227Boxes : List Rect := [⟨55296,56320,118784,119808⟩,⟨55296,56320,119808,120832⟩,⟨56320,57344,118784,119808⟩,⟨56320,57344,119808,120832⟩]
theorem rootProdBlock8104227Packet : PacketClaim rootProdBlock8104227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R042P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104227Count : (coverageCells rootProdBlock8104227Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104227Packet
#print axioms rootProdBlock8104227Count
end Tetrahedral.Stage3.Astra27R042
