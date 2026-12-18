import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R041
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

def residueSplitUniformBenchRoot27R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R041P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R041P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R041P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R041P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R041P01Shot63 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R041
namespace Tetrahedral.Stage3.Astra27R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R041P01Shot0,residueSplitUniformBenchRoot27R041P01Shot20,residueSplitUniformBenchRoot27R041P01Shot22,residueSplitUniformBenchRoot27R041P01Shot19,residueSplitUniformBenchRoot27R041P01Shot21,residueSplitUniformBenchRoot27R041P01Shot5,residueSplitUniformBenchRoot27R041P01Shot14,residueSplitUniformBenchRoot27R041P01Shot16,residueSplitUniformBenchRoot27R041P01Shot23,residueSplitUniformBenchRoot27R041P01Shot26,residueSplitUniformBenchRoot27R041P01Shot31,residueSplitUniformBenchRoot27R041P01Shot33,residueSplitUniformBenchRoot27R041P01Shot34,residueSplitUniformBenchRoot27R041P01Shot35,residueSplitUniformBenchRoot27R041P01Shot38,residueSplitUniformBenchRoot27R041P01Shot1,residueSplitUniformBenchRoot27R041P01Shot2,residueSplitUniformBenchRoot27R041P01Shot3,residueSplitUniformBenchRoot27R041P01Shot4,residueSplitUniformBenchRoot27R041P01Shot8,residueSplitUniformBenchRoot27R041P01Shot9,residueSplitUniformBenchRoot27R041P01Shot10,residueSplitUniformBenchRoot27R041P01Shot12,residueSplitUniformBenchRoot27R041P01Shot17,residueSplitUniformBenchRoot27R041P01Shot6,residueSplitUniformBenchRoot27R041P01Shot7,residueSplitUniformBenchRoot27R041P01Shot11,residueSplitUniformBenchRoot27R041P01Shot13,residueSplitUniformBenchRoot27R041P01Shot15,residueSplitUniformBenchRoot27R041P01Shot18,residueSplitUniformBenchRoot27R041P01Shot24,residueSplitUniformBenchRoot27R041P01Shot25,residueSplitUniformBenchRoot27R041P01Shot30,residueSplitUniformBenchRoot27R041P01Shot47,residueSplitUniformBenchRoot27R041P01Shot48,residueSplitUniformBenchRoot27R041P01Shot29,residueSplitUniformBenchRoot27R041P01Shot27,residueSplitUniformBenchRoot27R041P01Shot28,residueSplitUniformBenchRoot27R041P01Shot44,residueSplitUniformBenchRoot27R041P01Shot45,residueSplitUniformBenchRoot27R041P01Shot58,residueSplitUniformBenchRoot27R041P01Shot32,residueSplitUniformBenchRoot27R041P01Shot36,residueSplitUniformBenchRoot27R041P01Shot37,residueSplitUniformBenchRoot27R041P01Shot39,residueSplitUniformBenchRoot27R041P01Shot40,residueSplitUniformBenchRoot27R041P01Shot41,residueSplitUniformBenchRoot27R041P01Shot42,residueSplitUniformBenchRoot27R041P01Shot46,residueSplitUniformBenchRoot27R041P01Shot49,residueSplitUniformBenchRoot27R041P01Shot50,residueSplitUniformBenchRoot27R041P01Shot51,residueSplitUniformBenchRoot27R041P01Shot56,residueSplitUniformBenchRoot27R041P01Shot57,residueSplitUniformBenchRoot27R041P01Shot59,residueSplitUniformBenchRoot27R041P01Shot43,residueSplitUniformBenchRoot27R041P01Shot53,residueSplitUniformBenchRoot27R041P01Shot54,residueSplitUniformBenchRoot27R041P01Shot55,residueSplitUniformBenchRoot27R041P01Shot60,residueSplitUniformBenchRoot27R041P01Shot61,residueSplitUniformBenchRoot27R041P01Shot62,residueSplitUniformBenchRoot27R041P01Shot63]
def residueSplitUniformBenchRoot27R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R041P01Same : residueSplitUniformBenchRoot27R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R041P01HintChunk0 : LaneHints := (.node 1101592002562 [19,20,21,26,22,23] (.node 1101524901890 [19,20,21,26,22,33,34] (.node 1101524893698 [19,20,21,26,22,33,34] (.node 1101524893697 [25] (.node 1101524893696 [15,16,17,18,23] .empty .empty) .empty) (.node 1101524901889 [25,41] (.node 1101524901888 [15,16,17,18,23] .empty .empty) .empty)) (.node 1101524910082 [15,16,17,18,19,20,21,22,23] (.node 1101524910081 [25,33,34] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592002561 [15,16,17,18,29] .empty .empty))) (.node 1101659111424 [33,34,56] (.node 1101592010754 [19,20,21,26,22] (.node 1101592010753 [25,23] (.node 1101592010752 [15,16,17,18,43,44,33,34] .empty .empty) .empty) (.node 1101592018946 [19,20,21,26,22,23] (.node 1101592018945 [15,16,17,18,29] .empty .empty) .empty)) (.node 1101659119616 [41] (.node 1101659111426 [15,16,17,18,19,20,21,22,29] (.node 1101659111425 [25,23] .empty .empty) .empty) (.node 1101659119617 [25,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk1 : LaneHints := (.node 1101726236673 [25,41] (.node 1101726220290 [19,20,21,26,22,33,34] (.node 1101659127810 [19,20,21,26,22,29] (.node 1101659127809 [15,16,17,18,43,44] (.node 1101659127808 [23] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [15,16,17,18,23] .empty .empty) .empty)) (.node 1101726228482 [15,16,17,18,19,20,21,22,23] (.node 1101726228481 [25,33,34] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101726236672 [15,16,17,18,23] .empty .empty))) (.node 1101793345536 [15,16,17,18,43,44,33,34] (.node 1101793329154 [19,20,21,26,22,23] (.node 1101793329153 [15,16,17,18,29] (.node 1101726236674 [19,20,21,26,22,33,34] .empty .empty) .empty) (.node 1101793337346 [19,20,21,26,22,23] (.node 1101793337345 [15,16,17,18,29] .empty .empty) .empty)) (.node 1101860438016 [33,34,56] (.node 1101793345538 [19,20,21,26,22] (.node 1101793345537 [25,23] .empty .empty) .empty) (.node 1101860438017 [25,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,18,19,20,21,22,29] residueSplitUniformBenchRoot27R041P01HintChunk0 residueSplitUniformBenchRoot27R041P01HintChunk1
private def residueSplitUniformBenchRoot27R041P01HintChunk3 : LaneHints := (.node 2201036537860 [11] (.node 1101860454402 [15,16,17,18,19,20,21,22,29] (.node 1101860446210 [19,20,21,26,22,29] (.node 1101860446209 [15,16,17,18,43,44] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454401 [25,23] (.node 1101860454400 [41] .empty .empty) .empty)) (.node 2201036521479 [8] (.node 2201036521476 [40] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036562436 [61] (.node 2201036546052 [11] (.node 2201036546049 [38,39] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201036570628 [12] (.node 2201036570625 [11] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk4 : LaneHints := (.node 2201103638536 [50,53,60] (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587015 [4] (.node 2201036587012 [12] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [32] .empty .empty) .empty)) (.node 2201103638533 [9] (.node 2201103638531 [3] (.node 2201103638530 [10] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654915 [32] (.node 2201103646726 [2] (.node 2201103646723 [36] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk5 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot27R041P01HintChunk3 residueSplitUniformBenchRoot27R041P01HintChunk4
private def residueSplitUniformBenchRoot27R041P01HintChunk6 : LaneHints := .node 1101860438018 [15,16,17,18,19,20,21,22,29] residueSplitUniformBenchRoot27R041P01HintChunk2 residueSplitUniformBenchRoot27R041P01HintChunk5
private def residueSplitUniformBenchRoot27R041P01HintChunk7 : LaneHints := (.node 2201103687686 [2] (.node 2201103679491 [32] (.node 2201103671299 [36] (.node 2201103671296 [0] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103687685 [10] .empty .empty))) (.node 2201170739203 [32] (.node 2201103695875 [36] (.node 2201103695872 [0] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] (.node 2201170739206 [4] .empty .empty) .empty) (.node 2201170755591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk8 : LaneHints := (.node 2201170804743 [8] (.node 2201170788352 [0] (.node 2201170780161 [2] (.node 2201170763782 [3] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170780167 [8] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170804737 [2] (.node 2201170788358 [31] (.node 2201170788355 [3] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty))) (.node 2201237856263 [3] (.node 2201237848071 [8] (.node 2201237848068 [12] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237856260 [4] (.node 2201237856257 [62] .empty .empty) .empty)) (.node 2201237872647 [8] (.node 2201237872644 [11] (.node 2201237872641 [38,39] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk9 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot27R041P01HintChunk7 residueSplitUniformBenchRoot27R041P01HintChunk8
private def residueSplitUniformBenchRoot27R041P01HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201237905412 [4] (.node 2201237897220 [40] (.node 2201237897217 [12] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897223 [8] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304956934 [31] .empty .empty))) (.node 2201304973317 [9] (.node 2201304973312 [0] (.node 2201304965126 [37] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973320 [11] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk11 : LaneHints := (.node 2201305006083 [1] (.node 2201304997891 [1] (.node 2201304989702 [37] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [11] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201304997896 [9] (.node 2201304997894 [4] (.node 2201304997893 [10] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [31] .empty .empty) .empty) (.node 2201305014278 [37] .empty .empty)) (.node 2201305022469 [11] (.node 2201305022467 [1] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk12 : LaneHints := .node 2201304981510 [31] residueSplitUniformBenchRoot27R041P01HintChunk10 residueSplitUniformBenchRoot27R041P01HintChunk11
private def residueSplitUniformBenchRoot27R041P01HintChunk13 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot27R041P01HintChunk9 residueSplitUniformBenchRoot27R041P01HintChunk12
private def residueSplitUniformBenchRoot27R041P01HintChunk14 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot27R041P01HintChunk6 residueSplitUniformBenchRoot27R041P01HintChunk13
private def residueSplitUniformBenchRoot27R041P01HintChunk15 : LaneHints := (.node 2201372098564 [2] (.node 2201372073991 [1] (.node 2201372065798 [3] (.node 2201372065795 [4] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073988 [2] (.node 2201372073985 [9] .empty .empty) .empty)) (.node 2201372090374 [4] (.node 2201372090371 [32] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098561 [50,53] .empty .empty))) (.node 2201372123140 [2] (.node 2201372114947 [3] (.node 2201372114944 [0] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372123137 [10] (.node 2201372114950 [31] .empty .empty) .empty)) (.node 2201439174660 [11] (.node 2201439174657 [38,39] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201439174663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk16 : LaneHints := (.node 2201439223815 [8] (.node 2201439215617 [4] (.node 2201439199233 [11] (.node 2201439191047 [8] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199239 [8] (.node 2201439199236 [12] .empty .empty) .empty)) (.node 2201439223809 [12] (.node 2201439215623 [8] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [40,59] .empty .empty))) (.node 2201506283526 [1] (.node 2201439240199 [8] (.node 2201439240196 [3] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291714 [12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk17 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot27R041P01HintChunk15 residueSplitUniformBenchRoot27R041P01HintChunk16
private def residueSplitUniformBenchRoot27R041P01HintChunk18 : LaneHints := (.node 2201506316293 [9] (.node 2201506308099 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316290 [10] (.node 2201506316288 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316296 [12] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk19 : LaneHints := (.node 2201573408772 [57] (.node 2201506349062 [1] (.node 2201506340872 [10] (.node 2201506340870 [3] (.node 2201506340869 [12] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392390 [31] (.node 2201573392387 [3] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty))) (.node 2201573433345 [1] (.node 2201573416963 [32] (.node 2201573416960 [0] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433351 [2] (.node 2201573433348 [9] .empty .empty) .empty) (.node 2201573441539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk20 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot27R041P01HintChunk18 residueSplitUniformBenchRoot27R041P01HintChunk19
private def residueSplitUniformBenchRoot27R041P01HintChunk21 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot27R041P01HintChunk17 residueSplitUniformBenchRoot27R041P01HintChunk20
private def residueSplitUniformBenchRoot27R041P01HintChunk22 : LaneHints := (.node 2201640525828 [12] (.node 2201640501255 [8] (.node 2201573457927 [2] (.node 2201573457924 [10] (.node 2201573457921 [1] .empty .empty) .empty) (.node 2201640501252 [40] (.node 2201640501249 [12] .empty .empty) .empty)) (.node 2201640509447 [4] (.node 2201640509444 [12] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640525825 [11] .empty .empty))) (.node 2201640550404 [11] (.node 2201640534020 [61] (.node 2201640534017 [3] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640550401 [38,39] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640558596 [11] (.node 2201640558593 [3] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk23 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [32] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [36] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626501 [10] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [32] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [36] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [3] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707651080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot27R041P01HintChunk22 residueSplitUniformBenchRoot27R041P01HintChunk23
private def residueSplitUniformBenchRoot27R041P01HintChunk25 : LaneHints := (.node 2201707675656 [50,53,60] (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659270 [2] (.node 2201707659267 [32] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667459 [36] .empty .empty) .empty)) (.node 2201707675653 [9] (.node 2201707675651 [3] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774727175 [8] (.node 2201774718982 [4] (.node 2201774718979 [32] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774743558 [31] (.node 2201774743555 [3] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk26 : LaneHints := (.node 2201841844225 [12] (.node 2201774776324 [1] (.node 2201774768131 [4] (.node 2201774768128 [0] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774776321 [2] (.node 2201774768134 [3] .empty .empty) .empty)) (.node 2201841827844 [12] (.node 2201841827841 [11] (.node 2201774776327 [8] .empty .empty) .empty) (.node 2201841827847 [8] .empty .empty))) (.node 2201841852423 [8] (.node 2201841852417 [12] (.node 2201841844231 [3] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841852420 [40] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [4] (.node 2201841868801 [11] .empty .empty) .empty) (.node 2201841876993 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk27 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot27R041P01HintChunk25 residueSplitUniformBenchRoot27R041P01HintChunk26
private def residueSplitUniformBenchRoot27R041P01HintChunk28 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot27R041P01HintChunk24 residueSplitUniformBenchRoot27R041P01HintChunk27
private def residueSplitUniformBenchRoot27R041P01HintChunk29 : LaneHints := .node 2201573441542 [3] residueSplitUniformBenchRoot27R041P01HintChunk21 residueSplitUniformBenchRoot27R041P01HintChunk28
private def residueSplitUniformBenchRoot27R041P01HintChunk30 : LaneHints := .node 2201305022472 [10] residueSplitUniformBenchRoot27R041P01HintChunk14 residueSplitUniformBenchRoot27R041P01HintChunk29
private def residueSplitUniformBenchRoot27R041P01HintChunk31 : LaneHints := (.node 2201908944901 [11] (.node 2201908936707 [1] (.node 2201841893380 [4] (.node 2201841893377 [62] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944898 [9] (.node 2201908944896 [0] (.node 2201908936710 [31] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944904 [10] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953094 [37] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [31] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk32 : LaneHints := (.node 2201908994050 [10] (.node 2201908977670 [37] (.node 2201908969480 [9] (.node 2201908969478 [4] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [31] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994054 [4] (.node 2201908994053 [9] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [11] .empty .empty) .empty)) (.node 2201976045571 [4] (.node 2201976045568 [0] (.node 2201909002246 [37] .empty .empty) .empty) (.node 2201976045574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk33 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot27R041P01HintChunk31 residueSplitUniformBenchRoot27R041P01HintChunk32
private def residueSplitUniformBenchRoot27R041P01HintChunk34 : LaneHints := (.node 2201976094726 [4] (.node 2201976086529 [50,53] (.node 2201976070144 [0] (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976070150 [31] (.node 2201976070147 [3] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094723 [32] .empty .empty))) (.node 2202043154439 [8] (.node 2201976111111 [1] (.node 2201976111108 [2] (.node 2201976111105 [9] .empty .empty) .empty) (.node 2202043154436 [11] (.node 2202043154433 [38,39] .empty .empty) .empty)) (.node 2202043162631 [8] (.node 2202043162628 [3] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043179009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk35 : LaneHints := (.node 2202110263296 [0] (.node 2202043203588 [12] (.node 2202043187204 [3] (.node 2202043187201 [4] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043203585 [11] (.node 2202043187207 [8] .empty .empty) .empty)) (.node 2202043211780 [3] (.node 2202043211777 [4] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279682 [9] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk36 : LaneHints := .node 2202043179012 [40,59] residueSplitUniformBenchRoot27R041P01HintChunk34 residueSplitUniformBenchRoot27R041P01HintChunk35
private def residueSplitUniformBenchRoot27R041P01HintChunk37 : LaneHints := .node 2201976061953 [10] residueSplitUniformBenchRoot27R041P01HintChunk33 residueSplitUniformBenchRoot27R041P01HintChunk36
private def residueSplitUniformBenchRoot27R041P01HintChunk38 : LaneHints := (.node 2202110304261 [9] (.node 2202110296067 [2] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279688 [10] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304264 [12] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328834 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk39 : LaneHints := (.node 2202177396739 [4] (.node 2202177372166 [31] (.node 2202110328840 [9] (.node 2202110328838 [3] (.node 2202110328837 [10] .empty .empty) .empty) (.node 2202177372163 [3] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177380359 [2] (.node 2202177380356 [10] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty))) (.node 2202177421315 [32] (.node 2202177404932 [9] (.node 2202177404929 [1] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177429508 [57] (.node 2202177429505 [1] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk40 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot27R041P01HintChunk38 residueSplitUniformBenchRoot27R041P01HintChunk39
private def residueSplitUniformBenchRoot27R041P01HintChunk41 : LaneHints := (.node 3300615290903 [6] (.node 3300548296708 [35] (.node 3300548222980 [24] (.node 3300548149270 [35] (.node 3300548149261 [24] .empty .empty) .empty) (.node 3300548222998 [5] (.node 3300548222989 [30] .empty .empty) .empty)) (.node 3300615290885 [7] (.node 3300548296726 [24] (.node 3300548296717 [5] .empty .empty) .empty) (.node 3300615290894 [14,45] .empty .empty))) (.node 3300615364631 [7] (.node 3300615315476 [14,58] (.node 3300615315467 [7] (.node 3300615315458 [6] .empty .empty) .empty) (.node 3300615364622 [6] (.node 3300615364613 [14,48,49,51] .empty .empty) .empty)) (.node 3300615389204 [6] (.node 3300615389195 [42] (.node 3300615389186 [7] .empty .empty) .empty) (.node 3300615438341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk42 : LaneHints := (.node 3300749672452 [54] (.node 3300749525005 [30] (.node 3300615462923 [6] (.node 3300615462914 [14,47] (.node 3300615438359 [14,46] .empty .empty) .empty) (.node 3300749524996 [5] (.node 3300615462932 [7] .empty .empty) .empty)) (.node 3300749598733 [5] (.node 3300749598724 [27] (.node 3300749525014 [27] .empty .empty) .empty) (.node 3300749598742 [54] .empty .empty))) (.node 3301152129046 [52] (.node 3301152129028 [24] (.node 3300749672470 [5] (.node 3300749672461 [27] .empty .empty) .empty) (.node 3301152129037 [5] .empty .empty)) (.node 3301152202774 [5] (.node 3301152202765 [24] (.node 3301152202756 [52] .empty .empty) .empty) (.node 3301152276484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk43 : LaneHints := .node 3300615438350 [7] residueSplitUniformBenchRoot27R041P01HintChunk41 residueSplitUniformBenchRoot27R041P01HintChunk42
private def residueSplitUniformBenchRoot27R041P01HintChunk44 : LaneHints := .node 3300548149252 [5] residueSplitUniformBenchRoot27R041P01HintChunk40 residueSplitUniformBenchRoot27R041P01HintChunk43
private def residueSplitUniformBenchRoot27R041P01HintChunk45 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot27R041P01HintChunk37 residueSplitUniformBenchRoot27R041P01HintChunk44
private def residueSplitUniformBenchRoot27R041P01HintChunk46 : LaneHints := (.node 3301219352581 [6] (.node 3301219278862 [14,45] (.node 3301219254283 [7] (.node 3301219254274 [6] (.node 3301152276502 [24] .empty .empty) .empty) (.node 3301219278853 [7] (.node 3301219254292 [14,55] .empty .empty) .empty)) (.node 3301219328011 [6] (.node 3301219328002 [14,47] (.node 3301219278871 [6] .empty .empty) .empty) (.node 3301219328020 [7] .empty .empty))) (.node 3301219426309 [14,46] (.node 3301219401730 [7] (.node 3301219352599 [14,48,49,51] (.node 3301219352590 [7] .empty .empty) .empty) (.node 3301219401748 [6] (.node 3301219401739 [42] .empty .empty) .empty)) (.node 3301353480196 [5] (.node 3301219426327 [7] (.node 3301219426318 [6] .empty .empty) .empty) (.node 3301353480205 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk47 : LaneHints := (.node 3301756182541 [5] (.node 3301353627670 [28] (.node 3301353553942 [5] (.node 3301353553933 [30] (.node 3301353553924 [28] .empty .empty) .empty) (.node 3301353627661 [5] (.node 3301353627652 [13] .empty .empty) .empty)) (.node 3301756108822 [5] (.node 3301756108813 [30] (.node 3301756108804 [35] .empty .empty) .empty) (.node 3301756182532 [13] .empty .empty))) (.node 3301823250446 [7] (.node 3301756256269 [30] (.node 3301756256260 [5] (.node 3301756182550 [35] .empty .empty) .empty) (.node 3301823250437 [6] (.node 3301756256278 [13] .empty .empty) .empty)) (.node 3301823275019 [6] (.node 3301823275010 [13] (.node 3301823250455 [13] .empty .empty) .empty) (.node 3301823275028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk48 : LaneHints := .node 3301353480214 [13] residueSplitUniformBenchRoot27R041P01HintChunk46 residueSplitUniformBenchRoot27R041P01HintChunk47
private def residueSplitUniformBenchRoot27R041P01HintChunk49 : LaneHints := (.node 3301823422484 [6] (.node 3301823397893 [13] (.node 3301823348738 [6] (.node 3301823324183 [6] (.node 3301823324174 [13] .empty .empty) .empty) (.node 3301823348756 [13] (.node 3301823348747 [7] .empty .empty) .empty)) (.node 3301823422466 [7] (.node 3301823397911 [7] (.node 3301823397902 [6] .empty .empty) .empty) (.node 3301823422475 [13] .empty .empty))) (.node 3301957558294 [28] (.node 3301957484566 [5] (.node 3301957484557 [28] (.node 3301957484548 [27] .empty .empty) .empty) (.node 3301957558285 [27] (.node 3301957558276 [5] .empty .empty) .empty)) (.node 3301957632022 [27] (.node 3301957632013 [5] (.node 3301957632004 [28] .empty .empty) .empty) (.node 3302360088580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk50 : LaneHints := (.node 3302427238405 [6] (.node 3302360236045 [30] (.node 3302360162317 [5] (.node 3302360162308 [35] (.node 3302360088598 [35] .empty .empty) .empty) (.node 3302360236036 [24] (.node 3302360162326 [24] .empty .empty) .empty)) (.node 3302427213835 [6] (.node 3302427213826 [14,47] (.node 3302360236054 [5] .empty .empty) .empty) (.node 3302427213844 [7] .empty .empty))) (.node 3302427287572 [6] (.node 3302427287554 [7] (.node 3302427238423 [14,46] (.node 3302427238414 [7] .empty .empty) .empty) (.node 3302427287563 [42] .empty .empty)) (.node 3302427312151 [7] (.node 3302427312142 [6] (.node 3302427312133 [14,48,49,51] .empty .empty) .empty) (.node 3302427361282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk51 : LaneHints := .node 3302360088589 [24] residueSplitUniformBenchRoot27R041P01HintChunk49 residueSplitUniformBenchRoot27R041P01HintChunk50
private def residueSplitUniformBenchRoot27R041P01HintChunk52 : LaneHints := .node 3301823324165 [7] residueSplitUniformBenchRoot27R041P01HintChunk48 residueSplitUniformBenchRoot27R041P01HintChunk51
private def residueSplitUniformBenchRoot27R041P01HintChunk53 : LaneHints := (.node 3302561587204 [5] (.node 3302561439757 [27] (.node 3302427385870 [14,45] (.node 3302427385861 [7] (.node 3302427361300 [14,58] .empty .empty) .empty) (.node 3302561439748 [54] (.node 3302427385879 [6] .empty .empty) .empty)) (.node 3302561513485 [5] (.node 3302561513476 [27] (.node 3302561439766 [5] .empty .empty) .empty) (.node 3302561513494 [54] .empty .empty))) (.node 3302964142084 [5] (.node 3302964068356 [24] (.node 3302561587222 [27] (.node 3302561587213 [30] .empty .empty) .empty) (.node 3302964068374 [52] (.node 3302964068365 [5] .empty .empty) .empty)) (.node 3302964215812 [52] (.node 3302964142102 [24] (.node 3302964142093 [30] .empty .empty) .empty) (.node 3302964215821 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk54 : LaneHints := (.node 3303031308299 [6] (.node 3303031234580 [6] (.node 3303031210007 [7] (.node 3303031209998 [6] (.node 3303031209989 [14,46] .empty .empty) .empty) (.node 3303031234571 [42] (.node 3303031234562 [7] .empty .empty) .empty)) (.node 3303031283735 [14,48,49,51] (.node 3303031283726 [7] (.node 3303031283717 [6] .empty .empty) .empty) (.node 3303031308290 [14,47] .empty .empty))) (.node 3303031382018 [6] (.node 3303031357454 [14,45] (.node 3303031357445 [7] (.node 3303031308308 [7] .empty .empty) .empty) (.node 3303031357463 [6] .empty .empty)) (.node 3303165444100 [13] (.node 3303031382036 [14,55] (.node 3303031382027 [7] .empty .empty) .empty) (.node 3303165444109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk55 : LaneHints := .node 3302964215830 [5] residueSplitUniformBenchRoot27R041P01HintChunk53 residueSplitUniformBenchRoot27R041P01HintChunk54
private def residueSplitUniformBenchRoot27R041P01HintChunk56 : LaneHints := (.node 3303568121869 [30] (.node 3303165591574 [13] (.node 3303165517846 [5] (.node 3303165517837 [30] (.node 3303165517828 [28] .empty .empty) .empty) (.node 3303165591565 [28] (.node 3303165591556 [5] .empty .empty) .empty)) (.node 3303568048150 [5] (.node 3303568048141 [30] (.node 3303568048132 [35] .empty .empty) .empty) (.node 3303568121860 [5] .empty .empty))) (.node 3303635173387 [13] (.node 3303568195597 [5] (.node 3303568195588 [13] (.node 3303568121878 [13] .empty .empty) .empty) (.node 3303635173378 [7] (.node 3303568195606 [35] .empty .empty) .empty)) (.node 3303635197966 [6] (.node 3303635197957 [13] (.node 3303635173396 [6] .empty .empty) .empty) (.node 3303635197975 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk57 : LaneHints := (.node 3303635345431 [13] (.node 3303635320834 [13] (.node 3303635271685 [7] (.node 3303635247124 [13] (.node 3303635247115 [7] .empty .empty) .empty) (.node 3303635271703 [6] (.node 3303635271694 [13] .empty .empty) .empty)) (.node 3303635345413 [6] (.node 3303635320852 [7] (.node 3303635320843 [6] .empty .empty) .empty) (.node 3303635345422 [7] .empty .empty))) (.node 3303769473037 [27] (.node 3303769399318 [27] (.node 3303769399309 [5] (.node 3303769399300 [28] .empty .empty) .empty) (.node 3303769473028 [5] .empty .empty)) (.node 3303769546765 [28] (.node 3303769546756 [27] (.node 3303769473046 [28] .empty .empty) .empty) (.node 3303769546774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R041P01HintChunk58 : LaneHints := .node 3303635247106 [6] residueSplitUniformBenchRoot27R041P01HintChunk56 residueSplitUniformBenchRoot27R041P01HintChunk57
private def residueSplitUniformBenchRoot27R041P01HintChunk59 : LaneHints := .node 3303165444118 [28] residueSplitUniformBenchRoot27R041P01HintChunk55 residueSplitUniformBenchRoot27R041P01HintChunk58
private def residueSplitUniformBenchRoot27R041P01HintChunk60 : LaneHints := .node 3302427361291 [7] residueSplitUniformBenchRoot27R041P01HintChunk52 residueSplitUniformBenchRoot27R041P01HintChunk59
private def residueSplitUniformBenchRoot27R041P01HintChunk61 : LaneHints := .node 3301152276493 [30] residueSplitUniformBenchRoot27R041P01HintChunk45 residueSplitUniformBenchRoot27R041P01HintChunk60
private def residueSplitUniformBenchRoot27R041P01HintChunk62 : LaneHints := .node 2201841876996 [11] residueSplitUniformBenchRoot27R041P01HintChunk30 residueSplitUniformBenchRoot27R041P01HintChunk61
def residueSplitUniformBenchRoot27R041P01Hints : LaneHints := residueSplitUniformBenchRoot27R041P01HintChunk62
theorem residueSplitUniformBenchRoot27R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R041P01Atoms residueSplitUniformBenchRoot27R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R041P01Atoms residueSplitUniformBenchRoot27R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R041
namespace Tetrahedral.Stage3.Astra27R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R041P01Boxes : List Rect := [⟨55296,57344,116736,118784⟩]
theorem residueSplitUniformBenchRoot27R041P01Packet : PacketClaim residueSplitUniformBenchRoot27R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R041P01Shots residueSplitUniformBenchRoot27R041P01Atoms residueSplitUniformBenchRoot27R041P01Same residueSplitUniformBenchRoot27R041P01Hints 3
    residueSplitUniformBenchRoot27R041P01Even residueSplitUniformBenchRoot27R041P01Odd residueSplitUniformBenchRoot27R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R041P01Packet
end Tetrahedral.Stage3.Astra27R041

namespace Tetrahedral.Stage3.Astra27R041
open Simplex Step2Finish
private theorem rootShard27R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,116736,118784⟩)
  | _ => false
private theorem rootShard27R041leaf (p : Nat) (box : Rect) (h : rootShard27R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R041restrict _ _ residueSplitUniformBenchRoot27R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R041tree : GridQuad := (.leaf 0)
theorem rootShard27R041Sound (i j : Nat) (h : (gridSquare 55296 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R041leaf p box h) a b hin)
    rootShard27R041tree (by decide +kernel) h
#print axioms rootShard27R041Sound
end Tetrahedral.Stage3.Astra27R041

namespace Tetrahedral.Stage3.Astra27R041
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
def rootProdBlock8104127Boxes : List Rect := [⟨55296,57344,116736,118784⟩]
theorem rootProdBlock8104127Packet : PacketClaim rootProdBlock8104127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104127Count : (coverageCells rootProdBlock8104127Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104127Packet
#print axioms rootProdBlock8104127Count
end Tetrahedral.Stage3.Astra27R041
