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
namespace Tetrahedral.Stage3.Astra25R042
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

def residueSplitUniformBenchRoot25R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P01Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P02Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P03Shot67 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R042P04Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R042P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R042P04Shot109 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R042P01Shot1,residueSplitUniformBenchRoot25R042P01Shot22,residueSplitUniformBenchRoot25R042P01Shot23,residueSplitUniformBenchRoot25R042P01Shot5,residueSplitUniformBenchRoot25R042P01Shot6,residueSplitUniformBenchRoot25R042P01Shot28,residueSplitUniformBenchRoot25R042P01Shot29,residueSplitUniformBenchRoot25R042P01Shot17,residueSplitUniformBenchRoot25R042P01Shot18,residueSplitUniformBenchRoot25R042P01Shot19,residueSplitUniformBenchRoot25R042P01Shot26,residueSplitUniformBenchRoot25R042P01Shot27,residueSplitUniformBenchRoot25R042P01Shot30,residueSplitUniformBenchRoot25R042P01Shot0,residueSplitUniformBenchRoot25R042P01Shot2,residueSplitUniformBenchRoot25R042P01Shot3,residueSplitUniformBenchRoot25R042P01Shot4,residueSplitUniformBenchRoot25R042P01Shot9,residueSplitUniformBenchRoot25R042P01Shot11,residueSplitUniformBenchRoot25R042P01Shot16,residueSplitUniformBenchRoot25R042P01Shot20,residueSplitUniformBenchRoot25R042P01Shot21,residueSplitUniformBenchRoot25R042P01Shot31,residueSplitUniformBenchRoot25R042P01Shot38,residueSplitUniformBenchRoot25R042P01Shot7,residueSplitUniformBenchRoot25R042P01Shot14,residueSplitUniformBenchRoot25R042P01Shot25,residueSplitUniformBenchRoot25R042P01Shot32,residueSplitUniformBenchRoot25R042P01Shot33,residueSplitUniformBenchRoot25R042P01Shot34,residueSplitUniformBenchRoot25R042P01Shot35,residueSplitUniformBenchRoot25R042P01Shot45,residueSplitUniformBenchRoot25R042P01Shot53,residueSplitUniformBenchRoot25R042P01Shot55,residueSplitUniformBenchRoot25R042P01Shot43,residueSplitUniformBenchRoot25R042P01Shot46,residueSplitUniformBenchRoot25R042P01Shot59,residueSplitUniformBenchRoot25R042P01Shot60,residueSplitUniformBenchRoot25R042P01Shot24,residueSplitUniformBenchRoot25R042P01Shot36,residueSplitUniformBenchRoot25R042P01Shot37,residueSplitUniformBenchRoot25R042P01Shot50,residueSplitUniformBenchRoot25R042P01Shot57,residueSplitUniformBenchRoot25R042P01Shot39,residueSplitUniformBenchRoot25R042P01Shot41,residueSplitUniformBenchRoot25R042P01Shot44,residueSplitUniformBenchRoot25R042P01Shot47,residueSplitUniformBenchRoot25R042P01Shot56,residueSplitUniformBenchRoot25R042P01Shot62,residueSplitUniformBenchRoot25R042P01Shot8,residueSplitUniformBenchRoot25R042P01Shot10,residueSplitUniformBenchRoot25R042P01Shot12,residueSplitUniformBenchRoot25R042P01Shot13,residueSplitUniformBenchRoot25R042P01Shot15,residueSplitUniformBenchRoot25R042P01Shot40,residueSplitUniformBenchRoot25R042P01Shot42,residueSplitUniformBenchRoot25R042P01Shot48,residueSplitUniformBenchRoot25R042P01Shot49,residueSplitUniformBenchRoot25R042P01Shot51,residueSplitUniformBenchRoot25R042P01Shot52,residueSplitUniformBenchRoot25R042P01Shot54,residueSplitUniformBenchRoot25R042P01Shot58,residueSplitUniformBenchRoot25R042P01Shot61,residueSplitUniformBenchRoot25R042P01Shot64]
def residueSplitUniformBenchRoot25R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2668881308562433735249083725089079296⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot25R042P01Same : residueSplitUniformBenchRoot25R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R042P01HintChunk0 : LaneHints := (.node 1101592002561 [13,14,15,16,21] (.node 1101524901888 [13,14,15,16,21] (.node 1101524893696 [13,14,15,16,21] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [17,18,25,19,26] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [17,18,25,19,39,42,37] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18,19,26] (.node 1101524910081 [24,37] .empty .empty) .empty))) (.node 1101592018945 [13,14,15,16,21] (.node 1101592010753 [24,21] (.node 1101592010752 [13,14,15,16,43,44,37] (.node 1101592002562 [17,18,25,19,26] .empty .empty) .empty) (.node 1101592018944 [26] (.node 1101592010754 [17,18,25,19,26] .empty .empty) .empty)) (.node 1101659111425 [24,36] (.node 1101659111424 [39,42,37] (.node 1101592018946 [17,18,25,19,59,36,63] .empty .empty) .empty) (.node 1101659119616 [26] (.node 1101659111426 [13,14,15,16,17,18,19,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk1 : LaneHints := (.node 1101726236673 [24] (.node 1101726220289 [24] (.node 1101659127809 [13,14,15,16,43,44] (.node 1101659127808 [39,42,36] (.node 1101659119618 [13,14,15,16,17,18,19,21] .empty .empty) .empty) (.node 1101726220288 [13,14,15,16,21] (.node 1101659127810 [17,18,25,19,21] .empty .empty) .empty)) (.node 1101726228481 [24,37] (.node 1101726228480 [21] (.node 1101726220290 [17,18,25,19,26] .empty .empty) .empty) (.node 1101726236672 [13,14,15,16,21] (.node 1101726228482 [13,14,15,16,17,18,19,26] .empty .empty) .empty))) (.node 1101793337346 [17,18,25,19,59,36,63] (.node 1101793329154 [17,18,25,19,26] (.node 1101793329153 [13,14,15,16,21] (.node 1101726236674 [17,18,25,19,39,42,37] .empty .empty) .empty) (.node 1101793337345 [13,14,15,16,21] (.node 1101793337344 [26] .empty .empty) .empty)) (.node 1101793345538 [17,18,25,19,26] (.node 1101793345537 [24,21] (.node 1101793345536 [13,14,15,16,43,44,37] .empty .empty) .empty) (.node 1101860438017 [24,36] (.node 1101860438016 [39,42,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk2 : LaneHints := .node 1101659119617 [24,36] residueSplitUniformBenchRoot25R042P01HintChunk0 residueSplitUniformBenchRoot25R042P01HintChunk1
private def residueSplitUniformBenchRoot25R042P01HintChunk3 : LaneHints := (.node 2201036529671 [0] (.node 1101860454402 [13,14,15,16,17,18,19,21] (.node 1101860446210 [17,18,25,19,21] (.node 1101860446209 [13,14,15,16,43,44] (.node 1101860446208 [39,42,36] .empty .empty) .empty) (.node 1101860454401 [24,36] (.node 1101860454400 [26] .empty .empty) .empty)) (.node 2201036521479 [11] (.node 2201036521476 [47] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529665 [29] .empty .empty) .empty))) (.node 2201036546055 [11] (.node 2201036537863 [0] (.node 2201036537860 [6] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036554247 [0] (.node 2201036554244 [3] (.node 2201036554241 [29] .empty .empty) .empty) (.node 2201036562436 [5] (.node 2201036562433 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk4 : LaneHints := (.node 2201103638528 [1] (.node 2201036578823 [0] (.node 2201036570631 [11] (.node 2201036570628 [6] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036578820 [3] (.node 2201036578817 [29] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [30] .empty .empty) .empty))) (.node 2201103654912 [1] (.node 2201103646722 [6] (.node 2201103638534 [2] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646728 [10] (.node 2201103646725 [27] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] (.node 2201103654915 [30] .empty .empty) .empty) (.node 2201103663107 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk5 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot25R042P01HintChunk3 residueSplitUniformBenchRoot25R042P01HintChunk4
private def residueSplitUniformBenchRoot25R042P01HintChunk6 : LaneHints := .node 1101860438018 [13,14,15,16,17,18,19,21] residueSplitUniformBenchRoot25R042P01HintChunk2 residueSplitUniformBenchRoot25R042P01HintChunk5
private def residueSplitUniformBenchRoot25R042P01HintChunk7 : LaneHints := (.node 2201103695880 [10] (.node 2201103679494 [2] (.node 2201103671304 [10] (.node 2201103671301 [27] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103679491 [30] (.node 2201103679488 [1] .empty .empty) .empty)) (.node 2201103687686 [2] (.node 2201103687683 [28] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695877 [27] (.node 2201103695874 [6] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739207 [11] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170755591 [0] (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk8 : LaneHints := (.node 2201170796551 [0] (.node 2201170780167 [0] (.node 2201170771975 [0] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [3] .empty .empty) .empty)) (.node 2201170788359 [11] (.node 2201170788356 [3] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty))) (.node 2201237848071 [11] (.node 2201170804743 [0] (.node 2201170804740 [3] (.node 2201170804737 [2] .empty .empty) .empty) (.node 2201237848068 [47] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [34] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237864449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk9 : LaneHints := .node 2201170763783 [3] residueSplitUniformBenchRoot25R042P01HintChunk7 residueSplitUniformBenchRoot25R042P01HintChunk8
private def residueSplitUniformBenchRoot25R042P01HintChunk10 : LaneHints := (.node 2201237897220 [5] (.node 2201237880836 [5] (.node 2201237872644 [6] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237880833 [40] (.node 2201237872647 [11] .empty .empty) .empty)) (.node 2201237889028 [22] (.node 2201237889025 [3] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237889031 [0] .empty .empty) .empty))) (.node 2201237913604 [22] (.node 2201237905412 [6] (.node 2201237905409 [5] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237913601 [3] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913607 [0] .empty .empty) .empty) (.node 2201304965122 [6] (.node 2201304956934 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk11 : LaneHints := (.node 2201304997891 [1] (.node 2201304981507 [1] (.node 2201304973315 [1] (.node 2201304973312 [2] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973318 [34] .empty .empty) .empty)) (.node 2201304989701 [10] (.node 2201304989698 [6] (.node 2201304981510 [28] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989704 [5] .empty .empty) .empty))) (.node 2201305014277 [10] (.node 2201305006083 [1] (.node 2201305006080 [2] (.node 2201304997894 [34] .empty .empty) .empty) (.node 2201305014274 [6] (.node 2201305006086 [28] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014280 [5] .empty .empty) .empty) (.node 2201305022470 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk12 : LaneHints := .node 2201304965125 [10] residueSplitUniformBenchRoot25R042P01HintChunk10 residueSplitUniformBenchRoot25R042P01HintChunk11
private def residueSplitUniformBenchRoot25R042P01HintChunk13 : LaneHints := .node 2201237864452 [22] residueSplitUniformBenchRoot25R042P01HintChunk9 residueSplitUniformBenchRoot25R042P01HintChunk12
private def residueSplitUniformBenchRoot25R042P01HintChunk14 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot25R042P01HintChunk6 residueSplitUniformBenchRoot25R042P01HintChunk13
private def residueSplitUniformBenchRoot25R042P01HintChunk15 : LaneHints := (.node 2201372098561 [5] (.node 2201372082177 [10] (.node 2201372073985 [3] (.node 2201372065799 [3] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty))) (.node 2201372114945 [0] (.node 2201372106753 [10] (.node 2201372098567 [0] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [2] .empty .empty) .empty)) (.node 2201372123137 [6] (.node 2201372114951 [1] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk16 : LaneHints := (.node 2201439199233 [0] (.node 2201439182849 [22] (.node 2201439174657 [0] (.node 2201372131335 [0] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174663 [11] (.node 2201439174660 [45,46] .empty .empty) .empty)) (.node 2201439191041 [5] (.node 2201439182855 [0] (.node 2201439182852 [29] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) .empty))) (.node 2201439215617 [40] (.node 2201439207425 [22] (.node 2201439199239 [11] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207431 [0] (.node 2201439207428 [29] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223815 [11] (.node 2201439223812 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk17 : LaneHints := .node 2201372131329 [10] residueSplitUniformBenchRoot25R042P01HintChunk15 residueSplitUniformBenchRoot25R042P01HintChunk16
private def residueSplitUniformBenchRoot25R042P01HintChunk18 : LaneHints := (.node 2201506299906 [10] (.node 2201506283520 [41,58] (.node 2201439240193 [6] (.node 2201439232007 [0] (.node 2201439232004 [29] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [41] .empty .empty) .empty)) (.node 2201506291712 [30] (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) .empty))) (.node 2201506316288 [30] (.node 2201506308096 [54,55,45,46] (.node 2201506299912 [5] (.node 2201506299909 [27] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506324482 [10] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324488 [5] (.node 2201506324485 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk19 : LaneHints := (.node 2201573400577 [1] (.node 2201506349058 [10] (.node 2201506340864 [30] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349064 [5] (.node 2201506349061 [27] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty))) (.node 2201573416961 [0] (.node 2201573408769 [3] (.node 2201573400583 [0] (.node 2201573400580 [62] .empty .empty) .empty) (.node 2201573408775 [0] (.node 2201573408772 [56,57] .empty .empty) .empty)) (.node 2201573425153 [1] (.node 2201573416967 [2] (.node 2201573416964 [22] .empty .empty) .empty) (.node 2201573425156 [41,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk20 : LaneHints := .node 2201506332672 [61] residueSplitUniformBenchRoot25R042P01HintChunk18 residueSplitUniformBenchRoot25R042P01HintChunk19
private def residueSplitUniformBenchRoot25R042P01HintChunk21 : LaneHints := .node 2201439232001 [22] residueSplitUniformBenchRoot25R042P01HintChunk17 residueSplitUniformBenchRoot25R042P01HintChunk20
private def residueSplitUniformBenchRoot25R042P01HintChunk22 : LaneHints := (.node 2201573457927 [0] (.node 2201573441543 [3] (.node 2201573433351 [0] (.node 2201573433348 [3] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573441540 [5] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [48] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573457924 [5] (.node 2201573457921 [1] .empty .empty) .empty))) (.node 2201640517633 [29] (.node 2201640501255 [11] (.node 2201640501252 [47] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509441 [6] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517639 [0] (.node 2201640517636 [3] .empty .empty) .empty) (.node 2201640525831 [11] (.node 2201640525828 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk23 : LaneHints := (.node 2201640566785 [29] (.node 2201640550401 [0] (.node 2201640542209 [29] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542212 [3] .empty .empty) .empty)) (.node 2201640558593 [5] (.node 2201640550407 [11] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558599 [0] (.node 2201640558596 [6] .empty .empty) .empty))) (.node 2201707618306 [6] (.node 2201707610112 [1] (.node 2201640566791 [0] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [30] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618312 [10] (.node 2201707618309 [27] .empty .empty) .empty) (.node 2201707626499 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk24 : LaneHints := .node 2201640534017 [40] residueSplitUniformBenchRoot25R042P01HintChunk22 residueSplitUniformBenchRoot25R042P01HintChunk23
private def residueSplitUniformBenchRoot25R042P01HintChunk25 : LaneHints := (.node 2201707659270 [2] (.node 2201707642888 [10] (.node 2201707634694 [2] (.node 2201707634691 [30] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642885 [27] (.node 2201707642882 [6] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [28] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659267 [30] (.node 2201707659264 [1] .empty .empty) .empty))) (.node 2201707675654 [2] (.node 2201707667464 [10] (.node 2201707667461 [27] (.node 2201707667458 [6] .empty .empty) .empty) (.node 2201707675651 [28] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [3] (.node 2201774727169 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk26 : LaneHints := (.node 2201774759943 [0] (.node 2201774743559 [11] (.node 2201774735367 [0] (.node 2201774735364 [1] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743556 [3] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774751751 [0] (.node 2201774751748 [1] (.node 2201774751745 [3] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty))) (.node 2201774776327 [0] (.node 2201774768135 [3] (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk27 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot25R042P01HintChunk25 residueSplitUniformBenchRoot25R042P01HintChunk26
private def residueSplitUniformBenchRoot25R042P01HintChunk28 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot25R042P01HintChunk24 residueSplitUniformBenchRoot25R042P01HintChunk27
private def residueSplitUniformBenchRoot25R042P01HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot25R042P01HintChunk21 residueSplitUniformBenchRoot25R042P01HintChunk28
private def residueSplitUniformBenchRoot25R042P01HintChunk30 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot25R042P01HintChunk14 residueSplitUniformBenchRoot25R042P01HintChunk29
private def residueSplitUniformBenchRoot25R042P01HintChunk31 : LaneHints := (.node 2201841860612 [22] (.node 2201841844228 [6] (.node 2201841836036 [22] (.node 2201841836033 [3] (.node 2201841827847 [11] .empty .empty) .empty) (.node 2201841844225 [5] (.node 2201841836039 [0] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860609 [3] (.node 2201841852423 [11] .empty .empty) .empty))) (.node 2201841876996 [6] (.node 2201841868804 [5] (.node 2201841868801 [40] (.node 2201841860615 [0] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201841885188 [22] (.node 2201841885185 [3] (.node 2201841876999 [11] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841885191 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk32 : LaneHints := (.node 2201908961283 [1] (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [28] .empty .empty) .empty)) (.node 2201908953093 [10] (.node 2201908953090 [6] (.node 2201908944902 [34] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953096 [5] .empty .empty) .empty))) (.node 2201908977669 [10] (.node 2201908969475 [1] (.node 2201908969472 [2] (.node 2201908961286 [28] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908969478 [34] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] (.node 2201908977672 [5] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985862 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk33 : LaneHints := .node 2201841893380 [34] residueSplitUniformBenchRoot25R042P01HintChunk31 residueSplitUniformBenchRoot25R042P01HintChunk32
private def residueSplitUniformBenchRoot25R042P01HintChunk34 : LaneHints := (.node 2201976061956 [3] (.node 2201976045572 [2] (.node 2201909002245 [10] (.node 2201909002242 [6] (.node 2201908994054 [34] .empty .empty) .empty) (.node 2201976045569 [0] (.node 2201909002248 [5] .empty .empty) .empty)) (.node 2201976053764 [2] (.node 2201976053761 [10] (.node 2201976045575 [3] .empty .empty) .empty) (.node 2201976061953 [6] (.node 2201976053767 [0] .empty .empty) .empty))) (.node 2201976078340 [2] (.node 2201976070148 [3] (.node 2201976070145 [0] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976078337 [10] (.node 2201976070151 [1] .empty .empty) .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk35 : LaneHints := (.node 2202043162628 [41] (.node 2201976111108 [2] (.node 2201976102916 [2] (.node 2201976102913 [10] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111105 [3] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043154436 [45,46] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043162625 [6] (.node 2202043154439 [11] .empty .empty) .empty))) (.node 2202043179012 [6] (.node 2202043170820 [29] (.node 2202043170817 [22] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) .empty)) (.node 2202043187204 [5] (.node 2202043187201 [40] (.node 2202043179015 [11] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk36 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot25R042P01HintChunk34 residueSplitUniformBenchRoot25R042P01HintChunk35
private def residueSplitUniformBenchRoot25R042P01HintChunk37 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot25R042P01HintChunk33 residueSplitUniformBenchRoot25R042P01HintChunk36
private def residueSplitUniformBenchRoot25R042P01HintChunk38 : LaneHints := (.node 2202110263296 [41,58] (.node 2202043211777 [5] (.node 2202043203585 [0] (.node 2202043195399 [0] (.node 2202043195396 [29] .empty .empty) .empty) (.node 2202043203591 [11] (.node 2202043203588 [5] .empty .empty) .empty)) (.node 2202043219969 [22] (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219975 [0] (.node 2202043219972 [29] .empty .empty) .empty))) (.node 2202110279680 [30] (.node 2202110271490 [10] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271496 [5] (.node 2202110271493 [27] .empty .empty) .empty)) (.node 2202110287872 [61] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk39 : LaneHints := (.node 2202110328832 [30] (.node 2202110312448 [54,55,45,46] (.node 2202110304256 [30] (.node 2202110296072 [5] (.node 2202110296069 [27] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110320642 [10] (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320648 [5] (.node 2202110320645 [27] .empty .empty) .empty))) (.node 2202177380353 [1] (.node 2202177372161 [0] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372167 [2] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177388545 [1] (.node 2202177380359 [0] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177388548 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk40 : LaneHints := .node 2202110296066 [10] residueSplitUniformBenchRoot25R042P01HintChunk38 residueSplitUniformBenchRoot25R042P01HintChunk39
private def residueSplitUniformBenchRoot25R042P01HintChunk41 : LaneHints := (.node 2202177421319 [2] (.node 2202177404935 [0] (.node 2202177396743 [3] (.node 2202177396740 [5] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404932 [3] (.node 2202177404929 [1] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [41,48] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421316 [22] (.node 2202177421313 [0] .empty .empty) .empty))) (.node 2202177437703 [0] (.node 2202177429511 [0] (.node 2202177429508 [56,57] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437700 [62] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300548214806 [32] (.node 3300548214797 [23] (.node 3300548214788 [12] .empty .empty) .empty) (.node 3300548288525 [12] (.node 3300548288516 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk42 : LaneHints := (.node 3300951015446 [20] (.node 3300950867990 [4] (.node 3300548362262 [12] (.node 3300548362253 [23] (.node 3300548362244 [35] .empty .empty) .empty) (.node 3300950867981 [8] (.node 3300950867972 [60] .empty .empty) .empty)) (.node 3300950941718 [20] (.node 3300950941709 [8] (.node 3300950941700 [4] .empty .empty) .empty) (.node 3300951015437 [4] (.node 3300951015428 [33] .empty .empty) .empty))) (.node 3301017935890 [7] (.node 3301017911314 [7] (.node 3301017911305 [31] (.node 3301017911296 [9] .empty .empty) .empty) (.node 3301017935881 [4] (.node 3301017935872 [9] .empty .empty) .empty)) (.node 3301017985042 [7] (.node 3301017985033 [20] (.node 3301017985024 [8] .empty .empty) .empty) (.node 3301018009600 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk43 : LaneHints := .node 3300548288534 [32] residueSplitUniformBenchRoot25R042P01HintChunk41 residueSplitUniformBenchRoot25R042P01HintChunk42
private def residueSplitUniformBenchRoot25R042P01HintChunk44 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot25R042P01HintChunk40 residueSplitUniformBenchRoot25R042P01HintChunk43
private def residueSplitUniformBenchRoot25R042P01HintChunk45 : LaneHints := .node 2202043195393 [22] residueSplitUniformBenchRoot25R042P01HintChunk37 residueSplitUniformBenchRoot25R042P01HintChunk44
private def residueSplitUniformBenchRoot25R042P01HintChunk46 : LaneHints := (.node 3301152210957 [12] (.node 3301018083337 [31] (.node 3301018058761 [8] (.node 3301018058752 [9] (.node 3301018009618 [4] .empty .empty) .empty) (.node 3301018083328 [4] (.node 3301018058770 [7] .empty .empty) .empty)) (.node 3301152137229 [23] (.node 3301152137220 [33] (.node 3301018083346 [7] .empty .empty) .empty) (.node 3301152210948 [33] (.node 3301152137238 [12] .empty .empty) .empty))) (.node 3301554790413 [12] (.node 3301152284685 [23] (.node 3301152284676 [12] (.node 3301152210966 [32] .empty .empty) .empty) (.node 3301554790404 [4] (.node 3301152284694 [32] .empty .empty) .empty)) (.node 3301554864141 [23] (.node 3301554864132 [20] (.node 3301554790422 [8] .empty .empty) .empty) (.node 3301554937860 [20] (.node 3301554864150 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk47 : LaneHints := (.node 3301622013961 [4] (.node 3301621940233 [38] (.node 3301621891081 [20] (.node 3301621891072 [8] (.node 3301554937878 [8] .empty .empty) .empty) (.node 3301621940224 [9] (.node 3301621891090 [7] .empty .empty) .empty)) (.node 3301621964809 [38] (.node 3301621964800 [9] (.node 3301621940242 [4] .empty .empty) .empty) (.node 3301622013952 [9] (.node 3301621964818 [7] .empty .empty) .empty))) (.node 3301622087689 [38] (.node 3301622038537 [8] (.node 3301622038528 [9] (.node 3301622013970 [7] .empty .empty) .empty) (.node 3301622087680 [4] (.node 3301622038546 [7] .empty .empty) .empty)) (.node 3301756174349 [23] (.node 3301756174340 [12] (.node 3301622087698 [7] .empty .empty) .empty) (.node 3301756174358 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk48 : LaneHints := .node 3301554937869 [4] residueSplitUniformBenchRoot25R042P01HintChunk46 residueSplitUniformBenchRoot25R042P01HintChunk47
private def residueSplitUniformBenchRoot25R042P01HintChunk49 : LaneHints := (.node 3302158974980 [8] (.node 3302158827524 [4] (.node 3301756321796 [33] (.node 3301756248086 [35] (.node 3301756248077 [12] .empty .empty) .empty) (.node 3301756321814 [12] (.node 3301756321805 [23] .empty .empty) .empty)) (.node 3302158901252 [8] (.node 3302158827542 [12] (.node 3302158827533 [20] .empty .empty) .empty) (.node 3302158901270 [32] (.node 3302158901261 [4] .empty .empty) .empty))) (.node 3302225895424 [9] (.node 3302225870848 [9] (.node 3302158974998 [4] (.node 3302158974989 [20] .empty .empty) .empty) (.node 3302225870866 [7] (.node 3302225870857 [8] .empty .empty) .empty)) (.node 3302225944576 [9] (.node 3302225895442 [4] (.node 3302225895433 [31] .empty .empty) .empty) (.node 3302225944594 [7] (.node 3302225944585 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk50 : LaneHints := (.node 3302360170500 [35] (.node 3302226042880 [9] (.node 3302226018304 [8] (.node 3302225969170 [7] (.node 3302225969161 [31] .empty .empty) .empty) (.node 3302226018322 [7] (.node 3302226018313 [20] .empty .empty) .empty)) (.node 3302360096772 [35] (.node 3302226042898 [7] (.node 3302226042889 [4] .empty .empty) .empty) (.node 3302360096790 [12] (.node 3302360096781 [23] .empty .empty) .empty))) (.node 3302762749956 [33] (.node 3302360244228 [12] (.node 3302360170518 [32] (.node 3302360170509 [12] .empty .empty) .empty) (.node 3302360244246 [32] (.node 3302360244237 [23] .empty .empty) .empty)) (.node 3302762823684 [4] (.node 3302762749974 [20] (.node 3302762749965 [4] .empty .empty) .empty) (.node 3302762823693 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk51 : LaneHints := .node 3302225969152 [4] residueSplitUniformBenchRoot25R042P01HintChunk49 residueSplitUniformBenchRoot25R042P01HintChunk50
private def residueSplitUniformBenchRoot25R042P01HintChunk52 : LaneHints := .node 3301756248068 [33] residueSplitUniformBenchRoot25R042P01HintChunk48 residueSplitUniformBenchRoot25R042P01HintChunk51
private def residueSplitUniformBenchRoot25R042P01HintChunk53 : LaneHints := (.node 3302829924370 [7] (.node 3302829850642 [7] (.node 3302762897430 [4] (.node 3302762897421 [8] (.node 3302762897412 [60] .empty .empty) .empty) (.node 3302829850633 [31] (.node 3302829850624 [9] .empty .empty) .empty)) (.node 3302829899794 [7] (.node 3302829899785 [31] (.node 3302829899776 [4] .empty .empty) .empty) (.node 3302829924361 [8] (.node 3302829924352 [9] .empty .empty) .empty))) (.node 3302829998098 [7] (.node 3302829973522 [4] (.node 3302829973513 [31] (.node 3302829973504 [9] .empty .empty) .empty) (.node 3302829998089 [20] (.node 3302829998080 [8] .empty .empty) .empty)) (.node 3302830047250 [7] (.node 3302830047241 [4] (.node 3302830047232 [9] .empty .empty) .empty) (.node 3302964133901 [23] (.node 3302964133892 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk54 : LaneHints := (.node 3303366860822 [4] (.node 3302964281366 [12] (.node 3302964207638 [32] (.node 3302964207629 [12] (.node 3302964207620 [33] .empty .empty) .empty) (.node 3302964281357 [23] (.node 3302964281348 [33] .empty .empty) .empty)) (.node 3303366787094 [8] (.node 3303366787085 [4] (.node 3303366787076 [20] .empty .empty) .empty) (.node 3303366860813 [23] (.node 3303366860804 [20] .empty .empty) .empty))) (.node 3303433830418 [7] (.node 3303366934550 [8] (.node 3303366934541 [12] (.node 3303366934532 [4] .empty .empty) .empty) (.node 3303433830409 [20] (.node 3303433830400 [8] .empty .empty) .empty)) (.node 3303433854994 [7] (.node 3303433854985 [38] (.node 3303433854976 [4] .empty .empty) .empty) (.node 3303433904128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk55 : LaneHints := .node 3302964133910 [32] residueSplitUniformBenchRoot25R042P01HintChunk53 residueSplitUniformBenchRoot25R042P01HintChunk54
private def residueSplitUniformBenchRoot25R042P01HintChunk56 : LaneHints := (.node 3303568056333 [23] (.node 3303433977865 [38] (.node 3303433928713 [4] (.node 3303433928704 [9] (.node 3303433904146 [7] .empty .empty) .empty) (.node 3303433977856 [9] (.node 3303433928722 [7] .empty .empty) .empty)) (.node 3303434002441 [38] (.node 3303434002432 [9] (.node 3303433977874 [7] .empty .empty) .empty) (.node 3303568056324 [33] (.node 3303434002450 [4] .empty .empty) .empty))) (.node 3303568203789 [23] (.node 3303568130061 [12] (.node 3303568130052 [33] (.node 3303568056342 [12] .empty .empty) .empty) (.node 3303568203780 [12] (.node 3303568130070 [35] .empty .empty) .empty)) (.node 3303970709517 [20] (.node 3303970709508 [8] (.node 3303568203798 [35] .empty .empty) .empty) (.node 3303970783236 [8] (.node 3303970709526 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk57 : LaneHints := (.node 3304037883913 [20] (.node 3304037810185 [8] (.node 3303970856973 [20] (.node 3303970856964 [4] (.node 3303970783254 [32] .empty .empty) .empty) (.node 3304037810176 [9] (.node 3303970856982 [12] .empty .empty) .empty)) (.node 3304037859337 [4] (.node 3304037859328 [9] (.node 3304037810194 [7] .empty .empty) .empty) (.node 3304037883904 [8] (.node 3304037859346 [7] .empty .empty) .empty))) (.node 3304037957641 [31] (.node 3304037933065 [31] (.node 3304037933056 [4] (.node 3304037883922 [7] .empty .empty) .empty) (.node 3304037957632 [9] (.node 3304037933074 [7] .empty .empty) .empty)) (.node 3304038006793 [31] (.node 3304038006784 [9] (.node 3304037957650 [7] .empty .empty) .empty) (.node 3304038006802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P01HintChunk58 : LaneHints := .node 3303970783245 [4] residueSplitUniformBenchRoot25R042P01HintChunk56 residueSplitUniformBenchRoot25R042P01HintChunk57
private def residueSplitUniformBenchRoot25R042P01HintChunk59 : LaneHints := .node 3303433904137 [8] residueSplitUniformBenchRoot25R042P01HintChunk55 residueSplitUniformBenchRoot25R042P01HintChunk58
private def residueSplitUniformBenchRoot25R042P01HintChunk60 : LaneHints := .node 3302762823702 [20] residueSplitUniformBenchRoot25R042P01HintChunk52 residueSplitUniformBenchRoot25R042P01HintChunk59
private def residueSplitUniformBenchRoot25R042P01HintChunk61 : LaneHints := .node 3301018009609 [31] residueSplitUniformBenchRoot25R042P01HintChunk45 residueSplitUniformBenchRoot25R042P01HintChunk60
private def residueSplitUniformBenchRoot25R042P01HintChunk62 : LaneHints := .node 2201841827844 [47] residueSplitUniformBenchRoot25R042P01HintChunk30 residueSplitUniformBenchRoot25R042P01HintChunk61
def residueSplitUniformBenchRoot25R042P01Hints : LaneHints := residueSplitUniformBenchRoot25R042P01HintChunk62
theorem residueSplitUniformBenchRoot25R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P01Atoms residueSplitUniformBenchRoot25R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P01Atoms residueSplitUniformBenchRoot25R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R042P01Shot1,residueSplitUniformBenchRoot25R042P01Shot22,residueSplitUniformBenchRoot25R042P01Shot23,residueSplitUniformBenchRoot25R042P02Shot5,residueSplitUniformBenchRoot25R042P01Shot6,residueSplitUniformBenchRoot25R042P02Shot15,residueSplitUniformBenchRoot25R042P02Shot18,residueSplitUniformBenchRoot25R042P02Shot28,residueSplitUniformBenchRoot25R042P01Shot26,residueSplitUniformBenchRoot25R042P01Shot28,residueSplitUniformBenchRoot25R042P01Shot29,residueSplitUniformBenchRoot25R042P01Shot30,residueSplitUniformBenchRoot25R042P02Shot9,residueSplitUniformBenchRoot25R042P01Shot17,residueSplitUniformBenchRoot25R042P02Shot32,residueSplitUniformBenchRoot25R042P02Shot33,residueSplitUniformBenchRoot25R042P01Shot18,residueSplitUniformBenchRoot25R042P01Shot19,residueSplitUniformBenchRoot25R042P01Shot27,residueSplitUniformBenchRoot25R042P02Shot44,residueSplitUniformBenchRoot25R042P01Shot38,residueSplitUniformBenchRoot25R042P02Shot55,residueSplitUniformBenchRoot25R042P02Shot0,residueSplitUniformBenchRoot25R042P01Shot0,residueSplitUniformBenchRoot25R042P01Shot2,residueSplitUniformBenchRoot25R042P01Shot3,residueSplitUniformBenchRoot25R042P01Shot4,residueSplitUniformBenchRoot25R042P02Shot8,residueSplitUniformBenchRoot25R042P02Shot22,residueSplitUniformBenchRoot25R042P01Shot20,residueSplitUniformBenchRoot25R042P02Shot26,residueSplitUniformBenchRoot25R042P01Shot21,residueSplitUniformBenchRoot25R042P01Shot24,residueSplitUniformBenchRoot25R042P02Shot45,residueSplitUniformBenchRoot25R042P01Shot33,residueSplitUniformBenchRoot25R042P01Shot35,residueSplitUniformBenchRoot25R042P02Shot49,residueSplitUniformBenchRoot25R042P01Shot31,residueSplitUniformBenchRoot25R042P02Shot63,residueSplitUniformBenchRoot25R042P01Shot53,residueSplitUniformBenchRoot25R042P02Shot3,residueSplitUniformBenchRoot25R042P01Shot7,residueSplitUniformBenchRoot25R042P02Shot19,residueSplitUniformBenchRoot25R042P02Shot23,residueSplitUniformBenchRoot25R042P01Shot25,residueSplitUniformBenchRoot25R042P02Shot41,residueSplitUniformBenchRoot25R042P02Shot42,residueSplitUniformBenchRoot25R042P01Shot34,residueSplitUniformBenchRoot25R042P01Shot37,residueSplitUniformBenchRoot25R042P02Shot54,residueSplitUniformBenchRoot25R042P01Shot45,residueSplitUniformBenchRoot25R042P02Shot64,residueSplitUniformBenchRoot25R042P01Shot55,residueSplitUniformBenchRoot25R042P01Shot62,residueSplitUniformBenchRoot25R042P01Shot43,residueSplitUniformBenchRoot25R042P01Shot46,residueSplitUniformBenchRoot25R042P01Shot51,residueSplitUniformBenchRoot25R042P01Shot36,residueSplitUniformBenchRoot25R042P02Shot51,residueSplitUniformBenchRoot25R042P01Shot50,residueSplitUniformBenchRoot25R042P02Shot68,residueSplitUniformBenchRoot25R042P02Shot69,residueSplitUniformBenchRoot25R042P02Shot73,residueSplitUniformBenchRoot25R042P01Shot56,residueSplitUniformBenchRoot25R042P01Shot57,residueSplitUniformBenchRoot25R042P02Shot37,residueSplitUniformBenchRoot25R042P01Shot39,residueSplitUniformBenchRoot25R042P01Shot41,residueSplitUniformBenchRoot25R042P02Shot61,residueSplitUniformBenchRoot25R042P02Shot70,residueSplitUniformBenchRoot25R042P01Shot58,residueSplitUniformBenchRoot25R042P01Shot61,residueSplitUniformBenchRoot25R042P01Shot8,residueSplitUniformBenchRoot25R042P01Shot10,residueSplitUniformBenchRoot25R042P01Shot12,residueSplitUniformBenchRoot25R042P01Shot13,residueSplitUniformBenchRoot25R042P01Shot15,residueSplitUniformBenchRoot25R042P01Shot48,residueSplitUniformBenchRoot25R042P01Shot49,residueSplitUniformBenchRoot25R042P02Shot78,residueSplitUniformBenchRoot25R042P02Shot82,residueSplitUniformBenchRoot25R042P01Shot64]
def residueSplitUniformBenchRoot25R042P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot25R042P02Same : residueSplitUniformBenchRoot25R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R042P02HintChunk0 : LaneHints := (.node 1101524910082 [23,24,25,26,44] (.node 1101524901888 [23,24,25,26,31] (.node 1101524893696 [23,24,25,26,31] (.node 2080374784 [72,73,74,75,76] (.node 2013265920 [72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [44] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [57,64] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010754 [44] (.node 1101592010752 [23,24,25,26,66,67] (.node 1101592002562 [44] (.node 1101592002561 [23,24,25,26,31] .empty .empty) .empty) (.node 1101592010753 [41,31] .empty .empty)) (.node 1101592018946 [81] (.node 1101592018945 [23,24,25,26,31] (.node 1101592018944 [44] .empty .empty) .empty) (.node 1101659111424 [57,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk1 : LaneHints := (.node 1101726220290 [44] (.node 1101659127808 [57,64] (.node 1101659119617 [41] (.node 1101659119616 [44] (.node 1101659111426 [23,24,25,26,31] .empty .empty) .empty) (.node 1101659119618 [23,24,25,26,31] .empty .empty)) (.node 1101726220288 [23,24,25,26,31] (.node 1101659127810 [31] (.node 1101659127809 [23,24,25,26,66,67] .empty .empty) .empty) (.node 1101726220289 [41] .empty .empty))) (.node 1101726236673 [41] (.node 1101726228482 [23,24,25,26,44] (.node 1101726228481 [41] (.node 1101726228480 [31] .empty .empty) .empty) (.node 1101726236672 [23,24,25,26,31] .empty .empty)) (.node 1101793329154 [44] (.node 1101793329153 [23,24,25,26,31] (.node 1101726236674 [57,64] .empty .empty) .empty) (.node 1101793337344 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk2 : LaneHints := .node 1101659111425 [41] residueSplitUniformBenchRoot25R042P02HintChunk0 residueSplitUniformBenchRoot25R042P02HintChunk1
private def residueSplitUniformBenchRoot25R042P02HintChunk3 : LaneHints := (.node 1101860446210 [31] (.node 1101860438016 [57,64] (.node 1101793345537 [41,31] (.node 1101793345536 [23,24,25,26,66,67] (.node 1101793337346 [81] .empty .empty) .empty) (.node 1101793345538 [44] .empty .empty)) (.node 1101860446208 [57,64] (.node 1101860438018 [23,24,25,26,31] (.node 1101860438017 [41] .empty .empty) .empty) (.node 1101860446209 [23,24,25,26,66,67] .empty .empty))) (.node 2201036521476 [63] (.node 1101860454402 [23,24,25,26,31] (.node 1101860454401 [41] (.node 1101860454400 [44] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529666 [10] (.node 2201036529665 [47] (.node 2201036521479 [18] .empty .empty) .empty) (.node 2201036529668 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk4 : LaneHints := (.node 2201036554242 [10] (.node 2201036537863 [0] (.node 2201036537857 [9] (.node 2201036529672 [1] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036537860 [10] .empty .empty)) (.node 2201036546055 [5,6,18] (.node 2201036546052 [9] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036554241 [47] .empty .empty))) (.node 2201036562433 [48,49] (.node 2201036554247 [0] (.node 2201036554245 [2] (.node 2201036554244 [71] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [9] .empty .empty) .empty) (.node 2201036570628 [5,6,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk5 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot25R042P02HintChunk3 residueSplitUniformBenchRoot25R042P02HintChunk4
private def residueSplitUniformBenchRoot25R042P02HintChunk6 : LaneHints := .node 1101793337345 [23,24,25,26,31] residueSplitUniformBenchRoot25R042P02HintChunk2 residueSplitUniformBenchRoot25R042P02HintChunk5
private def residueSplitUniformBenchRoot25R042P02HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036578824 [1] (.node 2201036578821 [2] (.node 2201036578818 [10] (.node 2201036578817 [5,6,47] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201103630339 [35] .empty .empty))) (.node 2201103646725 [58,53] (.node 2201103638534 [2] (.node 2201103638531 [34] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646722 [10] .empty .empty)) (.node 2201103654915 [35] (.node 2201103654912 [1] (.node 2201103646728 [3,6,8] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk8 : LaneHints := (.node 2201103687683 [34] (.node 2201103671304 [3,8] (.node 2201103671298 [10] (.node 2201103663110 [2] (.node 2201103663107 [34] .empty .empty) .empty) (.node 2201103671301 [5,6,58,53] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [35] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201170739200 [19] (.node 2201103695877 [58,69] (.node 2201103695874 [5,6,10] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695880 [3,8] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739203 [5,35] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot25R042P02HintChunk7 residueSplitUniformBenchRoot25R042P02HintChunk8
private def residueSplitUniformBenchRoot25R042P02HintChunk10 : LaneHints := (.node 2201170763776 [5,53] (.node 2201170755585 [2] (.node 2201170747399 [0] (.node 2201170747396 [3,1] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170755590 [8] (.node 2201170755588 [1] (.node 2201170755587 [33] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty))) (.node 2201170763783 [18] (.node 2201170763780 [1] (.node 2201170763779 [3] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170763782 [19] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [3,1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk11 : LaneHints := (.node 2201170788359 [18] (.node 2201170788352 [3] (.node 2201170780166 [33] (.node 2201170780164 [1] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788355 [19] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788358 [5,34] .empty .empty))) (.node 2201170804737 [2] (.node 2201170796551 [0] (.node 2201170796548 [3,1] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804736 [33] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804740 [1] (.node 2201170804739 [8] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk12 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot25R042P02HintChunk10 residueSplitUniformBenchRoot25R042P02HintChunk11
private def residueSplitUniformBenchRoot25R042P02HintChunk13 : LaneHints := .node 2201170739207 [18] residueSplitUniformBenchRoot25R042P02HintChunk9 residueSplitUniformBenchRoot25R042P02HintChunk12
private def residueSplitUniformBenchRoot25R042P02HintChunk14 : LaneHints := .node 2201036570631 [18] residueSplitUniformBenchRoot25R042P02HintChunk6 residueSplitUniformBenchRoot25R042P02HintChunk13
private def residueSplitUniformBenchRoot25R042P02HintChunk15 : LaneHints := (.node 2201237864455 [0] (.node 2201237856263 [0] (.node 2201237856257 [10] (.node 2201237848071 [18] (.node 2201237848068 [5,6,63] .empty .empty) .empty) (.node 2201237856260 [54] .empty .empty)) (.node 2201237864452 [5,6,37] (.node 2201237864450 [1] (.node 2201237864449 [48,49] .empty .empty) .empty) (.node 2201237864453 [56,69] .empty .empty))) (.node 2201237880833 [48,49] (.node 2201237872644 [10] (.node 2201237872641 [0] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872647 [5,6,18] .empty .empty)) (.node 2201237889025 [5,6,48,49] (.node 2201237880839 [0] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk16 : LaneHints := (.node 2201237913601 [48,49] (.node 2201237897220 [9] (.node 2201237889032 [2] (.node 2201237889031 [0] (.node 2201237889029 [54] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905412 [10] (.node 2201237905409 [9] (.node 2201237897223 [18] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304956928 [2] (.node 2201237913607 [0] (.node 2201237913604 [37] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965122 [10] (.node 2201304956934 [34] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965125 [3,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk17 : LaneHints := .node 2201237889028 [37] residueSplitUniformBenchRoot25R042P02HintChunk15 residueSplitUniformBenchRoot25R042P02HintChunk16
private def residueSplitUniformBenchRoot25R042P02HintChunk18 : LaneHints := (.node 2201304997888 [2] (.node 2201304981507 [1] (.node 2201304973318 [54] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989701 [3,8] (.node 2201304989698 [10] (.node 2201304981510 [34] .empty .empty) .empty) (.node 2201304989704 [5,6,9] .empty .empty))) (.node 2201305006086 [34] (.node 2201305006080 [2] (.node 2201304997894 [54] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014280 [9] (.node 2201305014277 [3,8] (.node 2201305014274 [5,6,10] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk19 : LaneHints := (.node 2201372073987 [3] (.node 2201372065796 [2] (.node 2201372065793 [0] (.node 2201372065792 [53] (.node 2201305022470 [54] .empty .empty) .empty) (.node 2201372065795 [3] .empty .empty)) (.node 2201372073984 [8] (.node 2201372065799 [1] (.node 2201372065798 [5,19] .empty .empty) .empty) (.node 2201372073985 [37] .empty .empty))) (.node 2201372082180 [2] (.node 2201372073991 [0] (.node 2201372073990 [33] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372082177 [3,8] .empty .empty)) (.node 2201372090369 [0] (.node 2201372090368 [5,19] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090371 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk20 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot25R042P02HintChunk18 residueSplitUniformBenchRoot25R042P02HintChunk19
private def residueSplitUniformBenchRoot25R042P02HintChunk21 : LaneHints := .node 2201304965128 [9] residueSplitUniformBenchRoot25R042P02HintChunk17 residueSplitUniformBenchRoot25R042P02HintChunk20
private def residueSplitUniformBenchRoot25R042P02HintChunk22 : LaneHints := (.node 2201372106756 [2] (.node 2201372098563 [33] (.node 2201372098560 [3] (.node 2201372090375 [1] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372098561 [9] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [8] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106753 [3,8] .empty .empty))) (.node 2201372114948 [2] (.node 2201372114945 [0] (.node 2201372114944 [3] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114947 [5,19] .empty .empty)) (.node 2201372123136 [33] (.node 2201372114951 [1] (.node 2201372114950 [34] .empty .empty) .empty) (.node 2201372123137 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk23 : LaneHints := (.node 2201439182849 [5,6,37] (.node 2201372131332 [2] (.node 2201372123143 [0] (.node 2201372123142 [3] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131329 [3,8] .empty .empty)) (.node 2201439174660 [63] (.node 2201439174657 [0] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174663 [5,6,18] .empty .empty))) (.node 2201439182856 [9] (.node 2201439182853 [1] (.node 2201439182852 [47] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439182855 [0] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [10] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk24 : LaneHints := .node 2201372123139 [8] residueSplitUniformBenchRoot25R042P02HintChunk22 residueSplitUniformBenchRoot25R042P02HintChunk23
private def residueSplitUniformBenchRoot25R042P02HintChunk25 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439207426 [2] (.node 2201439207425 [37] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201439207428 [5,6,47] .empty .empty)) (.node 2201439215617 [48,49] (.node 2201439207432 [9] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty))) (.node 2201439232002 [2] (.node 2201439223815 [18] (.node 2201439223812 [10] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [37] .empty .empty)) (.node 2201439232007 [0] (.node 2201439232005 [1] (.node 2201439232004 [47] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk26 : LaneHints := (.node 2201506299909 [5,6,19] (.node 2201506283526 [1] (.node 2201506283520 [59,56] (.node 2201439240199 [0] (.node 2201439240196 [59,56] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [2] (.node 2201506291712 [35] .empty .empty) .empty) (.node 2201506299906 [3,8] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308102 [1] (.node 2201506308099 [2] (.node 2201506299912 [9] .empty .empty) .empty) (.node 2201506316288 [35] .empty .empty)) (.node 2201506324485 [19] (.node 2201506324482 [3,6,8] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk27 : LaneHints := .node 2201439240193 [10] residueSplitUniformBenchRoot25R042P02HintChunk25 residueSplitUniformBenchRoot25R042P02HintChunk26
private def residueSplitUniformBenchRoot25R042P02HintChunk28 : LaneHints := .node 2201439199236 [5,6,9] residueSplitUniformBenchRoot25R042P02HintChunk24 residueSplitUniformBenchRoot25R042P02HintChunk27
private def residueSplitUniformBenchRoot25R042P02HintChunk29 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot25R042P02HintChunk21 residueSplitUniformBenchRoot25R042P02HintChunk28
private def residueSplitUniformBenchRoot25R042P02HintChunk30 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot25R042P02HintChunk14 residueSplitUniformBenchRoot25R042P02HintChunk29
private def residueSplitUniformBenchRoot25R042P02HintChunk31 : LaneHints := (.node 2201573392387 [19] (.node 2201506349058 [3,8] (.node 2201506340864 [35] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty)) (.node 2201573392384 [3] (.node 2201506349064 [5,6,9] (.node 2201506349061 [19] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573400580 [71] (.node 2201573392391 [2] (.node 2201573392390 [34] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408769 [1] (.node 2201573408768 [8] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk32 : LaneHints := (.node 2201573425156 [59,56,53] (.node 2201573416963 [35] (.node 2201573416960 [19] (.node 2201573408775 [0] (.node 2201573408774 [33] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416966 [3] (.node 2201573416964 [37] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573433348 [10] (.node 2201573433345 [1] (.node 2201573433344 [33] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441536 [70] (.node 2201573433351 [0] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk33 : LaneHints := .node 2201573408772 [77,78] residueSplitUniformBenchRoot25R042P02HintChunk31 residueSplitUniformBenchRoot25R042P02HintChunk32
private def residueSplitUniformBenchRoot25R042P02HintChunk34 : LaneHints := (.node 2201573457924 [9] (.node 2201573449732 [53] (.node 2201573441543 [2] (.node 2201573441542 [19] (.node 2201573441540 [9] .empty .empty) .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201573457923 [33] .empty .empty))) (.node 2201640501255 [18] (.node 2201640501249 [0] (.node 2201573457927 [0] (.node 2201573457926 [8] .empty .empty) .empty) (.node 2201640501252 [63] .empty .empty)) (.node 2201640517633 [5,6,47] (.node 2201640509447 [0] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640517634 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk35 : LaneHints := (.node 2201640542210 [10] (.node 2201640525831 [18] (.node 2201640525825 [0] (.node 2201640517640 [1] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525828 [5,6,10] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [9] (.node 2201640534017 [48,49] .empty .empty) .empty) (.node 2201640542209 [47] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542215 [0] (.node 2201640542213 [2] (.node 2201640542212 [71] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640558593 [9] (.node 2201640550407 [5,6,18] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk36 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot25R042P02HintChunk34 residueSplitUniformBenchRoot25R042P02HintChunk35
private def residueSplitUniformBenchRoot25R042P02HintChunk37 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot25R042P02HintChunk33 residueSplitUniformBenchRoot25R042P02HintChunk36
private def residueSplitUniformBenchRoot25R042P02HintChunk38 : LaneHints := (.node 2201707618306 [5,6,10] (.node 2201640566791 [0] (.node 2201640566788 [5,6] (.node 2201640566786 [10] (.node 2201640566785 [47] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610115 [35] (.node 2201707610112 [1] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707626502 [2] (.node 2201707626496 [1] (.node 2201707618312 [3,8] (.node 2201707618309 [58,69] .empty .empty) .empty) (.node 2201707626499 [34] .empty .empty)) (.node 2201707634694 [2] (.node 2201707634691 [35] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642882 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk39 : LaneHints := (.node 2201707667464 [3,6,8] (.node 2201707659264 [1] (.node 2201707651075 [34] (.node 2201707651072 [1] (.node 2201707642888 [3,8] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667458 [10] (.node 2201707659270 [2] (.node 2201707659267 [35] .empty .empty) .empty) (.node 2201707667461 [58,53] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675654 [2] (.node 2201707675651 [34] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718976 [19] .empty .empty)) (.node 2201774718982 [3] (.node 2201774718980 [1] (.node 2201774718979 [5,35] .empty .empty) .empty) (.node 2201774718983 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk40 : LaneHints := .node 2201707642885 [5,6,58,53] residueSplitUniformBenchRoot25R042P02HintChunk38 residueSplitUniformBenchRoot25R042P02HintChunk39
private def residueSplitUniformBenchRoot25R042P02HintChunk41 : LaneHints := (.node 2201774743553 [0] (.node 2201774727175 [0] (.node 2201774727172 [1] (.node 2201774727171 [8] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3,1] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743552 [3] .empty .empty))) (.node 2201774751744 [8] (.node 2201774743558 [5,34] (.node 2201774743556 [1] (.node 2201774743555 [19] .empty .empty) .empty) (.node 2201774743559 [18] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751747 [3] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774751750 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk42 : LaneHints := (.node 2201774776320 [3] (.node 2201774768129 [0] (.node 2201774759943 [0] (.node 2201774759940 [3,1] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768128 [5,53] .empty .empty)) (.node 2201774768134 [19] (.node 2201774768132 [1] (.node 2201774768131 [3] .empty .empty) .empty) (.node 2201774768135 [18] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776324 [1] (.node 2201774776323 [33] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201774776326 [8] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [3,1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk43 : LaneHints := .node 2201774751751 [0] residueSplitUniformBenchRoot25R042P02HintChunk41 residueSplitUniformBenchRoot25R042P02HintChunk42
private def residueSplitUniformBenchRoot25R042P02HintChunk44 : LaneHints := .node 2201774727168 [33] residueSplitUniformBenchRoot25R042P02HintChunk40 residueSplitUniformBenchRoot25R042P02HintChunk43
private def residueSplitUniformBenchRoot25R042P02HintChunk45 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot25R042P02HintChunk37 residueSplitUniformBenchRoot25R042P02HintChunk44
private def residueSplitUniformBenchRoot25R042P02HintChunk46 : LaneHints := (.node 2201841852417 [0] (.node 2201841836039 [0] (.node 2201841836034 [1] (.node 2201841836033 [48,49] (.node 2201841827847 [18] .empty .empty) .empty) (.node 2201841836036 [37] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [9] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860612 [37] (.node 2201841860609 [5,6,48,49] (.node 2201841852423 [18] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860615 [0] (.node 2201841860613 [54] .empty .empty) .empty) (.node 2201841868801 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk47 : LaneHints := (.node 2201841885192 [2] (.node 2201841885185 [48,49] (.node 2201841876996 [10] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [5,6,18] .empty .empty)) (.node 2201841885189 [56,69] (.node 2201841885188 [5,6,37] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841885191 [0] .empty .empty))) (.node 2201908936707 [1] (.node 2201841893383 [0] (.node 2201841893380 [54] (.node 2201841893377 [10] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] (.node 2201908936710 [34] .empty .empty) .empty) (.node 2201908944902 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk48 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot25R042P02HintChunk46 residueSplitUniformBenchRoot25R042P02HintChunk47
private def residueSplitUniformBenchRoot25R042P02HintChunk49 : LaneHints := (.node 2201908977669 [3,8] (.node 2201908961286 [34] (.node 2201908961280 [2] (.node 2201908953096 [9] (.node 2201908953093 [3,8] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969478 [54] (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977666 [10] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [1] (.node 2201908985856 [2] (.node 2201908977672 [5,6,9] .empty .empty) .empty) (.node 2201908985862 [34] .empty .empty)) (.node 2201909002242 [10] (.node 2201908994054 [54] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002245 [3,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk50 : LaneHints := (.node 2201976061952 [33] (.node 2201976045574 [5,19] (.node 2201976045571 [3] (.node 2201976045569 [0] (.node 2201976045568 [53] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [3,8] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976061959 [0] (.node 2201976061956 [2] (.node 2201976061955 [8] (.node 2201976061953 [10] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070147 [5,19] (.node 2201976070145 [0] (.node 2201976070144 [3] .empty .empty) .empty) (.node 2201976070148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk51 : LaneHints := .node 2201909002248 [9] residueSplitUniformBenchRoot25R042P02HintChunk49 residueSplitUniformBenchRoot25R042P02HintChunk50
private def residueSplitUniformBenchRoot25R042P02HintChunk52 : LaneHints := .node 2201908953090 [5,6,10] residueSplitUniformBenchRoot25R042P02HintChunk48 residueSplitUniformBenchRoot25R042P02HintChunk51
private def residueSplitUniformBenchRoot25R042P02HintChunk53 : LaneHints := (.node 2201976086535 [0] (.node 2201976086528 [3] (.node 2201976078340 [2] (.node 2201976078337 [3,8] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086531 [33] (.node 2201976086529 [9] .empty .empty) .empty) (.node 2201976086534 [8] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094723 [35] (.node 2201976094721 [0] (.node 2201976094720 [5,19] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [3,8] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk54 : LaneHints := (.node 2202043162628 [59,56] (.node 2201976111111 [0] (.node 2201976111108 [2] (.node 2201976111107 [3] (.node 2201976111105 [37] .empty .empty) .empty) (.node 2201976111110 [33] .empty .empty)) (.node 2202043154439 [5,6,18] (.node 2202043154436 [63] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [10] .empty .empty))) (.node 2202043170821 [1] (.node 2202043170818 [2] (.node 2202043170817 [37] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170820 [47] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [9] (.node 2202043170823 [0] .empty .empty) .empty) (.node 2202043179012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk55 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot25R042P02HintChunk53 residueSplitUniformBenchRoot25R042P02HintChunk54
private def residueSplitUniformBenchRoot25R042P02HintChunk56 : LaneHints := (.node 2202043203585 [0] (.node 2202043195394 [2] (.node 2202043187207 [0] (.node 2202043187204 [9] (.node 2202043187201 [48,49] .empty .empty) .empty) (.node 2202043195393 [37] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [1] (.node 2202043195396 [5,6,47] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [9] (.node 2202043203591 [18] (.node 2202043203588 [5,6,9] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202043219972 [47] (.node 2202043219970 [2] (.node 2202043219969 [5,6,37] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk57 : LaneHints := (.node 2202110279686 [1] (.node 2202110271490 [3,8] (.node 2202110263299 [2] (.node 2202110263296 [59,56] (.node 2202043219976 [9] .empty .empty) .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110279680 [35] (.node 2202110271496 [5,6,9] (.node 2202110271493 [19] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))) (.node 2202110296069 [19] (.node 2202110287878 [1] (.node 2202110287875 [2] (.node 2202110287872 [70] .empty .empty) .empty) (.node 2202110296066 [3,6,8] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [35] (.node 2202110296072 [9] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk58 : LaneHints := .node 2202043219975 [0] residueSplitUniformBenchRoot25R042P02HintChunk56 residueSplitUniformBenchRoot25R042P02HintChunk57
private def residueSplitUniformBenchRoot25R042P02HintChunk59 : LaneHints := .node 2202043179015 [18] residueSplitUniformBenchRoot25R042P02HintChunk55 residueSplitUniformBenchRoot25R042P02HintChunk58
private def residueSplitUniformBenchRoot25R042P02HintChunk60 : LaneHints := .node 2201976070150 [34] residueSplitUniformBenchRoot25R042P02HintChunk52 residueSplitUniformBenchRoot25R042P02HintChunk59
private def residueSplitUniformBenchRoot25R042P02HintChunk61 : LaneHints := .node 2201841827844 [5,6,63] residueSplitUniformBenchRoot25R042P02HintChunk45 residueSplitUniformBenchRoot25R042P02HintChunk60
private def residueSplitUniformBenchRoot25R042P02HintChunk62 : LaneHints := .node 2201506332672 [70] residueSplitUniformBenchRoot25R042P02HintChunk30 residueSplitUniformBenchRoot25R042P02HintChunk61
private def residueSplitUniformBenchRoot25R042P02HintChunk63 : LaneHints := (.node 2202177372164 [10] (.node 2202110328835 [2] (.node 2202110320645 [5,6,19] (.node 2202110320642 [3,8] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328832 [35] (.node 2202110320648 [9] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202177372160 [3] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372163 [19] .empty .empty))) (.node 2202177380355 [33] (.node 2202177380352 [3] (.node 2202177372167 [2] (.node 2202177372166 [34] .empty .empty) .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380358 [8] (.node 2202177380356 [9] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk64 : LaneHints := (.node 2202177404931 [8] (.node 2202177396740 [9] (.node 2202177396737 [0] (.node 2202177396736 [70] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396739 [3] .empty .empty)) (.node 2202177404928 [33] (.node 2202177396743 [2] (.node 2202177396742 [19] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty))) (.node 2202177413124 [59,56,53] (.node 2202177404935 [0] (.node 2202177404934 [3] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [19] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421315 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk65 : LaneHints := .node 2202177388548 [53] residueSplitUniformBenchRoot25R042P02HintChunk63 residueSplitUniformBenchRoot25R042P02HintChunk64
private def residueSplitUniformBenchRoot25R042P02HintChunk66 : LaneHints := (.node 2202177437700 [71] (.node 2202177429507 [3] (.node 2202177429504 [8] (.node 2202177421319 [2] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429505 [1] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429510 [33] (.node 2202177429508 [77,78] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300548206596 [12] (.node 3300548157453 [43] (.node 3300548157444 [12] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300548157462 [20,21] .empty .empty)) (.node 3300548214788 [11] (.node 3300548206614 [27] (.node 3300548206605 [39] .empty .empty) .empty) (.node 3300548214797 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk67 : LaneHints := (.node 3300548304900 [12] (.node 3300548280333 [39] (.node 3300548231190 [43] (.node 3300548231181 [42] (.node 3300548231172 [12] .empty .empty) .empty) (.node 3300548280324 [27] .empty .empty)) (.node 3300548288525 [11] (.node 3300548288516 [55] (.node 3300548280342 [36] .empty .empty) .empty) (.node 3300548288534 [38,39] .empty .empty))) (.node 3300548354070 [36] (.node 3300548354052 [12] (.node 3300548304918 [42] (.node 3300548304909 [36] .empty .empty) .empty) (.node 3300548354061 [27] .empty .empty)) (.node 3300548362262 [11] (.node 3300548362253 [20,21] (.node 3300548362244 [55] .empty .empty) .empty) (.node 3300749541381 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk68 : LaneHints := .node 3300548214806 [38,39] residueSplitUniformBenchRoot25R042P02HintChunk66 residueSplitUniformBenchRoot25R042P02HintChunk67
private def residueSplitUniformBenchRoot25R042P02HintChunk69 : LaneHints := .node 2202177421316 [37] residueSplitUniformBenchRoot25R042P02HintChunk65 residueSplitUniformBenchRoot25R042P02HintChunk68
private def residueSplitUniformBenchRoot25R042P02HintChunk70 : LaneHints := (.node 3300950867990 [4] (.node 3300749688837 [32] (.node 3300749615118 [11] (.node 3300749615109 [32] (.node 3300749541399 [4] .empty .empty) .empty) (.node 3300749615127 [4] .empty .empty)) (.node 3300950867972 [52] (.node 3300749688855 [4] (.node 3300749688846 [11] .empty .empty) .empty) (.node 3300950867981 [16] .empty .empty))) (.node 3300951015437 [4] (.node 3300950941718 [29] (.node 3300950941709 [16] (.node 3300950941700 [4] .empty .empty) .empty) (.node 3300951015428 [52] .empty .empty)) (.node 3301017911305 [50] (.node 3301017911296 [17] (.node 3300951015446 [29] .empty .empty) .empty) (.node 3301017911314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk71 : LaneHints := (.node 3301018058761 [16] (.node 3301017985042 [13] (.node 3301017985024 [16] (.node 3301017935890 [13] (.node 3301017935881 [4] .empty .empty) .empty) (.node 3301017985033 [29] .empty .empty)) (.node 3301018009618 [4] (.node 3301018009609 [50] (.node 3301018009600 [17] .empty .empty) .empty) (.node 3301018058752 [17] .empty .empty))) (.node 3301152137220 [52] (.node 3301018083337 [50] (.node 3301018083328 [4] (.node 3301018058770 [13] .empty .empty) .empty) (.node 3301018083346 [13] .empty .empty)) (.node 3301152145412 [20,21] (.node 3301152137238 [11] (.node 3301152137229 [20,21] .empty .empty) .empty) (.node 3301152145421 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk72 : LaneHints := .node 3301017935872 [17] residueSplitUniformBenchRoot25R042P02HintChunk70 residueSplitUniformBenchRoot25R042P02HintChunk71
private def residueSplitUniformBenchRoot25R042P02HintChunk73 : LaneHints := (.node 3301152268292 [43] (.node 3301152210957 [11] (.node 3301152194582 [12] (.node 3301152194573 [43] (.node 3301152194564 [42] .empty .empty) .empty) (.node 3301152210948 [52] .empty .empty)) (.node 3301152219149 [27] (.node 3301152219140 [20,21] (.node 3301152210966 [38,39] .empty .empty) .empty) (.node 3301152219158 [12] .empty .empty))) (.node 3301152284694 [38,39] (.node 3301152284676 [11] (.node 3301152268310 [12] (.node 3301152268301 [68] .empty .empty) .empty) (.node 3301152284685 [20,21] .empty .empty)) (.node 3301152292886 [12] (.node 3301152292877 [36] (.node 3301152292868 [27] .empty .empty) .empty) (.node 3301152342020 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk74 : LaneHints := (.node 3301554790422 [16] (.node 3301353537559 [62] (.node 3301353463831 [62] (.node 3301353463822 [4] (.node 3301152342038 [12] .empty .empty) .empty) (.node 3301353537550 [4] .empty .empty)) (.node 3301554790404 [4] (.node 3301353611287 [62] (.node 3301353611278 [4] .empty .empty) .empty) (.node 3301554790413 [11] .empty .empty))) (.node 3301554937869 [4] (.node 3301554864150 [4] (.node 3301554864141 [20,21] (.node 3301554864132 [29] .empty .empty) .empty) (.node 3301554937860 [29] .empty .empty)) (.node 3301621891081 [29] (.node 3301621891072 [16] (.node 3301554937878 [16] .empty .empty) .empty) (.node 3301621891090 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk75 : LaneHints := .node 3301152342029 [42] residueSplitUniformBenchRoot25R042P02HintChunk73 residueSplitUniformBenchRoot25R042P02HintChunk74
private def residueSplitUniformBenchRoot25R042P02HintChunk76 : LaneHints := .node 3301152145430 [27] residueSplitUniformBenchRoot25R042P02HintChunk72 residueSplitUniformBenchRoot25R042P02HintChunk75
private def residueSplitUniformBenchRoot25R042P02HintChunk77 : LaneHints := .node 3300749541390 [11] residueSplitUniformBenchRoot25R042P02HintChunk69 residueSplitUniformBenchRoot25R042P02HintChunk76
private def residueSplitUniformBenchRoot25R042P02HintChunk78 : LaneHints := (.node 3301622038537 [16] (.node 3301621964818 [13] (.node 3301621964800 [17] (.node 3301621940242 [4] (.node 3301621940233 [32] .empty .empty) .empty) (.node 3301621964809 [32] .empty .empty)) (.node 3301622013970 [13] (.node 3301622013961 [4] (.node 3301622013952 [17] .empty .empty) .empty) (.node 3301622038528 [17] .empty .empty))) (.node 3301756116996 [43] (.node 3301622087689 [32] (.node 3301622087680 [4] (.node 3301622038546 [13] .empty .empty) .empty) (.node 3301622087698 [13] .empty .empty)) (.node 3301756166148 [36] (.node 3301756117014 [42] (.node 3301756117005 [12] .empty .empty) .empty) (.node 3301756166157 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk79 : LaneHints := (.node 3301756248068 [52] (.node 3301756190733 [12] (.node 3301756174358 [55] (.node 3301756174349 [20,21] (.node 3301756174340 [11] .empty .empty) .empty) (.node 3301756190724 [42] .empty .empty)) (.node 3301756239885 [12] (.node 3301756239876 [36] (.node 3301756190742 [36] .empty .empty) .empty) (.node 3301756239894 [27] .empty .empty))) (.node 3301756264470 [43] (.node 3301756264452 [68] (.node 3301756248086 [55] (.node 3301756248077 [11] .empty .empty) .empty) (.node 3301756264461 [12] .empty .empty)) (.node 3301756313622 [38,80] (.node 3301756313613 [12] (.node 3301756313604 [27] .empty .empty) .empty) (.node 3301756321796 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk80 : LaneHints := .node 3301756166166 [38,79] residueSplitUniformBenchRoot25R042P02HintChunk78 residueSplitUniformBenchRoot25R042P02HintChunk79
private def residueSplitUniformBenchRoot25R042P02HintChunk81 : LaneHints := (.node 3301957648407 [32] (.node 3301957574661 [4] (.node 3301957500942 [11] (.node 3301957500933 [4] (.node 3301756321814 [11] .empty .empty) .empty) (.node 3301957500951 [32] .empty .empty)) (.node 3301957648389 [4] (.node 3301957574679 [32] (.node 3301957574670 [11] .empty .empty) .empty) (.node 3301957648398 [11] .empty .empty))) (.node 3302158901261 [4] (.node 3302158827542 [11] (.node 3302158827533 [29] (.node 3302158827524 [4] .empty .empty) .empty) (.node 3302158901252 [16] .empty .empty)) (.node 3302158974989 [29] (.node 3302158974980 [16] (.node 3302158901270 [38,39] .empty .empty) .empty) (.node 3302158974998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk82 : LaneHints := (.node 3302225969161 [50] (.node 3302225895442 [4] (.node 3302225895424 [17] (.node 3302225870866 [13] (.node 3302225870857 [16] .empty .empty) .empty) (.node 3302225895433 [50] .empty .empty)) (.node 3302225944594 [13] (.node 3302225944585 [50] (.node 3302225944576 [17] .empty .empty) .empty) (.node 3302225969152 [4] .empty .empty))) (.node 3302226042880 [17] (.node 3302226018313 [29] (.node 3302226018304 [16] (.node 3302225969170 [13] .empty .empty) .empty) (.node 3302226018322 [13] .empty .empty)) (.node 3302360096772 [55] (.node 3302226042898 [13] (.node 3302226042889 [4] .empty .empty) .empty) (.node 3302360096781 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk83 : LaneHints := .node 3302225870848 [17] residueSplitUniformBenchRoot25R042P02HintChunk81 residueSplitUniformBenchRoot25R042P02HintChunk82
private def residueSplitUniformBenchRoot25R042P02HintChunk84 : LaneHints := .node 3301756321805 [20,21] residueSplitUniformBenchRoot25R042P02HintChunk80 residueSplitUniformBenchRoot25R042P02HintChunk83
private def residueSplitUniformBenchRoot25R042P02HintChunk85 : LaneHints := (.node 3302360178692 [27] (.node 3302360154125 [36] (.node 3302360104982 [36] (.node 3302360104973 [27] (.node 3302360104964 [12] .empty .empty) .empty) (.node 3302360154116 [12] .empty .empty)) (.node 3302360170509 [11] (.node 3302360170500 [55] (.node 3302360154134 [42] .empty .empty) .empty) (.node 3302360170518 [38,39] .empty .empty))) (.node 3302360227862 [43] (.node 3302360227844 [12] (.node 3302360178710 [36] (.node 3302360178701 [39] .empty .empty) .empty) (.node 3302360227853 [42] .empty .empty)) (.node 3302360244246 [38,39] (.node 3302360244237 [20,21] (.node 3302360244228 [11] .empty .empty) .empty) (.node 3302360252420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk86 : LaneHints := (.node 3302561497111 [4] (.node 3302561423365 [32] (.node 3302360301581 [43] (.node 3302360301572 [12] (.node 3302360252438 [27] .empty .empty) .empty) (.node 3302360301590 [20,21] .empty .empty)) (.node 3302561497093 [32] (.node 3302561423383 [4] (.node 3302561423374 [11] .empty .empty) .empty) (.node 3302561497102 [11] .empty .empty))) (.node 3302762749965 [4] (.node 3302561570839 [4] (.node 3302561570830 [11] (.node 3302561570821 [32] .empty .empty) .empty) (.node 3302762749956 [52] .empty .empty)) (.node 3302762823693 [16] (.node 3302762823684 [4] (.node 3302762749974 [29] .empty .empty) .empty) (.node 3302762823702 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk87 : LaneHints := .node 3302360252429 [39] residueSplitUniformBenchRoot25R042P02HintChunk85 residueSplitUniformBenchRoot25R042P02HintChunk86
private def residueSplitUniformBenchRoot25R042P02HintChunk88 : LaneHints := (.node 3302829924361 [16] (.node 3302829850642 [13] (.node 3302829850624 [17] (.node 3302762897430 [4] (.node 3302762897421 [16] .empty .empty) .empty) (.node 3302829850633 [50] .empty .empty)) (.node 3302829899794 [13] (.node 3302829899785 [50] (.node 3302829899776 [4] .empty .empty) .empty) (.node 3302829924352 [17] .empty .empty))) (.node 3302829998080 [16] (.node 3302829973513 [50] (.node 3302829973504 [17] (.node 3302829924370 [13] .empty .empty) .empty) (.node 3302829973522 [4] .empty .empty)) (.node 3302830047232 [17] (.node 3302829998098 [13] (.node 3302829998089 [29] .empty .empty) .empty) (.node 3302830047241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk89 : LaneHints := (.node 3302964150276 [43] (.node 3302964125709 [36] (.node 3302964076566 [12] (.node 3302964076557 [42] (.node 3302964076548 [36] .empty .empty) .empty) (.node 3302964125700 [27] .empty .empty)) (.node 3302964133901 [20,21] (.node 3302964133892 [11] (.node 3302964125718 [12] .empty .empty) .empty) (.node 3302964133910 [38,39] .empty .empty))) (.node 3302964199446 [12] (.node 3302964199428 [20,21] (.node 3302964150294 [12] (.node 3302964150285 [68] .empty .empty) .empty) (.node 3302964199437 [27] .empty .empty)) (.node 3302964207638 [38,39] (.node 3302964207629 [11] (.node 3302964207620 [52] .empty .empty) .empty) (.node 3302964224004 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk90 : LaneHints := .node 3302830047250 [13] residueSplitUniformBenchRoot25R042P02HintChunk88 residueSplitUniformBenchRoot25R042P02HintChunk89
private def residueSplitUniformBenchRoot25R042P02HintChunk91 : LaneHints := .node 3302762897412 [52] residueSplitUniformBenchRoot25R042P02HintChunk87 residueSplitUniformBenchRoot25R042P02HintChunk90
private def residueSplitUniformBenchRoot25R042P02HintChunk92 : LaneHints := .node 3302360096790 [11] residueSplitUniformBenchRoot25R042P02HintChunk84 residueSplitUniformBenchRoot25R042P02HintChunk91
private def residueSplitUniformBenchRoot25R042P02HintChunk93 : LaneHints := .node 3301621940224 [17] residueSplitUniformBenchRoot25R042P02HintChunk77 residueSplitUniformBenchRoot25R042P02HintChunk92
private def residueSplitUniformBenchRoot25R042P02HintChunk94 : LaneHints := (.node 3303165534222 [4] (.node 3302964281348 [52] (.node 3302964273165 [36] (.node 3302964273156 [20,21] (.node 3302964224022 [12] .empty .empty) .empty) (.node 3302964273174 [27] .empty .empty)) (.node 3303165460494 [4] (.node 3302964281366 [11] (.node 3302964281357 [20,21] .empty .empty) .empty) (.node 3303165460503 [62] .empty .empty))) (.node 3303366787085 [4] (.node 3303165607959 [62] (.node 3303165607950 [4] (.node 3303165534231 [62] .empty .empty) .empty) (.node 3303366787076 [29] .empty .empty)) (.node 3303366860813 [20,21] (.node 3303366860804 [29] (.node 3303366787094 [16] .empty .empty) .empty) (.node 3303366860822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk95 : LaneHints := (.node 3303433904137 [16] (.node 3303433830418 [13] (.node 3303433830400 [16] (.node 3303366934550 [16] (.node 3303366934541 [11] .empty .empty) .empty) (.node 3303433830409 [29] .empty .empty)) (.node 3303433854994 [13] (.node 3303433854985 [32] (.node 3303433854976 [4] .empty .empty) .empty) (.node 3303433904128 [17] .empty .empty))) (.node 3303433977856 [17] (.node 3303433928713 [4] (.node 3303433928704 [17] (.node 3303433904146 [13] .empty .empty) .empty) (.node 3303433928722 [13] .empty .empty)) (.node 3303434002432 [17] (.node 3303433977874 [13] (.node 3303433977865 [32] .empty .empty) .empty) (.node 3303434002441 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk96 : LaneHints := .node 3303366934532 [4] residueSplitUniformBenchRoot25R042P02HintChunk94 residueSplitUniformBenchRoot25R042P02HintChunk95
private def residueSplitUniformBenchRoot25R042P02HintChunk97 : LaneHints := (.node 3303568130052 [52] (.node 3303568064525 [12] (.node 3303568056342 [11] (.node 3303568056333 [20,21] (.node 3303568056324 [52] .empty .empty) .empty) (.node 3303568064516 [27] .empty .empty)) (.node 3303568113677 [12] (.node 3303568113668 [68] (.node 3303568064534 [38,80] .empty .empty) .empty) (.node 3303568113686 [43] .empty .empty))) (.node 3303568138262 [27] (.node 3303568138244 [36] (.node 3303568130070 [55] (.node 3303568130061 [11] .empty .empty) .empty) (.node 3303568138253 [12] .empty .empty)) (.node 3303568187414 [36] (.node 3303568187405 [12] (.node 3303568187396 [42] .empty .empty) .empty) (.node 3303568203780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk98 : LaneHints := (.node 3303769382935 [32] (.node 3303568261124 [43] (.node 3303568211981 [27] (.node 3303568211972 [36] (.node 3303568203798 [55] .empty .empty) .empty) (.node 3303568211990 [38,79] .empty .empty)) (.node 3303769382917 [4] (.node 3303568261142 [42] (.node 3303568261133 [12] .empty .empty) .empty) (.node 3303769382926 [11] .empty .empty))) (.node 3303769530382 [11] (.node 3303769456663 [32] (.node 3303769456654 [11] (.node 3303769456645 [4] .empty .empty) .empty) (.node 3303769530373 [4] .empty .empty)) (.node 3303970709517 [29] (.node 3303970709508 [16] (.node 3303769530391 [32] .empty .empty) .empty) (.node 3303970709526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk99 : LaneHints := .node 3303568203789 [20,21] residueSplitUniformBenchRoot25R042P02HintChunk97 residueSplitUniformBenchRoot25R042P02HintChunk98
private def residueSplitUniformBenchRoot25R042P02HintChunk100 : LaneHints := .node 3303434002450 [4] residueSplitUniformBenchRoot25R042P02HintChunk96 residueSplitUniformBenchRoot25R042P02HintChunk99
private def residueSplitUniformBenchRoot25R042P02HintChunk101 : LaneHints := (.node 3304037859337 [4] (.node 3303970856982 [11] (.node 3303970856964 [4] (.node 3303970783254 [38,39] (.node 3303970783245 [4] .empty .empty) .empty) (.node 3303970856973 [29] .empty .empty)) (.node 3304037810194 [13] (.node 3304037810185 [16] (.node 3304037810176 [17] .empty .empty) .empty) (.node 3304037859328 [17] .empty .empty))) (.node 3304037933056 [4] (.node 3304037883913 [29] (.node 3304037883904 [16] (.node 3304037859346 [13] .empty .empty) .empty) (.node 3304037883922 [13] .empty .empty)) (.node 3304037957632 [17] (.node 3304037933074 [13] (.node 3304037933065 [50] .empty .empty) .empty) (.node 3304037957641 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk102 : LaneHints := (.node 4400865239045 [15] (.node 4400865091616 [7] (.node 3304038006802 [4] (.node 3304038006793 [50] (.node 3304038006784 [17] .empty .empty) .empty) (.node 4400865091589 [15] .empty .empty)) (.node 4400865165344 [14] (.node 4400865165317 [30] (.node 4400865091643 [45] .empty .empty) .empty) (.node 4400865165371 [28] .empty .empty))) (.node 4400865312827 [45] (.node 4400865312773 [15] (.node 4400865239099 [7] (.node 4400865239072 [14] .empty .empty) .empty) (.node 4400865312800 [7] .empty .empty)) (.node 4400865386555 [46] (.node 4400865386528 [30] (.node 4400865386501 [28] .empty .empty) .empty) (.node 4400865460229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk103 : LaneHints := .node 3304037957650 [13] residueSplitUniformBenchRoot25R042P02HintChunk101 residueSplitUniformBenchRoot25R042P02HintChunk102
private def residueSplitUniformBenchRoot25R042P02HintChunk104 : LaneHints := (.node 4400865681467 [7] (.node 4400865607685 [7] (.node 4400865533984 [7] (.node 4400865533957 [15] (.node 4400865460283 [7] .empty .empty) .empty) (.node 4400865534011 [65] .empty .empty)) (.node 4400865681413 [15] (.node 4400865607739 [30] (.node 4400865607712 [28] .empty .empty) .empty) (.node 4400865681440 [14] .empty .empty))) (.node 4401268162609 [22] (.node 4401267941452 [40] (.node 4401267941425 [22] (.node 4401267941398 [51] .empty .empty) .empty) (.node 4401268162582 [51] .empty .empty)) (.node 4401268383793 [22] (.node 4401268383766 [51] (.node 4401268162636 [40] .empty .empty) .empty) (.node 4401268383820 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk105 : LaneHints := (.node 4402677309472 [15] (.node 4402677162043 [28] (.node 4402677161989 [30] (.node 4402677088315 [7] (.node 4402677088288 [15] .empty .empty) .empty) (.node 4402677162016 [15] .empty .empty)) (.node 4402677235771 [14] (.node 4402677235744 [7] (.node 4402677235717 [65] .empty .empty) .empty) (.node 4402677309445 [45] .empty .empty))) (.node 4402677456901 [46] (.node 4402677383200 [28] (.node 4402677383173 [7] (.node 4402677309499 [7] .empty .empty) .empty) (.node 4402677383227 [30] .empty .empty)) (.node 4402677530629 [45] (.node 4402677456955 [14] (.node 4402677456928 [7] .empty .empty) .empty) (.node 4402677530656 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk106 : LaneHints := .node 4402677088261 [45] residueSplitUniformBenchRoot25R042P02HintChunk104 residueSplitUniformBenchRoot25R042P02HintChunk105
private def residueSplitUniformBenchRoot25R042P02HintChunk107 : LaneHints := .node 4400865460256 [14] residueSplitUniformBenchRoot25R042P02HintChunk103 residueSplitUniformBenchRoot25R042P02HintChunk106
private def residueSplitUniformBenchRoot25R042P02HintChunk108 : LaneHints := .node 3303970783236 [16] residueSplitUniformBenchRoot25R042P02HintChunk100 residueSplitUniformBenchRoot25R042P02HintChunk107
private def residueSplitUniformBenchRoot25R042P02HintChunk109 : LaneHints := (.node 4403079913494 [22] (.node 4402677678112 [7] (.node 4402677604411 [14] (.node 4402677604384 [30] (.node 4402677604357 [28] .empty .empty) .empty) (.node 4402677678085 [46] .empty .empty)) (.node 4403079692337 [61] (.node 4403079692310 [22] (.node 4402677678139 [14] .empty .empty) .empty) (.node 4403079692364 [40] .empty .empty))) (.node 4403080134732 [40] (.node 4403080134678 [22] (.node 4403079913548 [40] (.node 4403079913521 [61] .empty .empty) .empty) (.node 4403080134705 [61] .empty .empty)) (.node 4404488970299 [15] (.node 4404488970272 [7] (.node 4404488970245 [14] .empty .empty) .empty) (.node 4404489043973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk110 : LaneHints := (.node 4404489265211 [28] (.node 4404489191429 [14] (.node 4404489117728 [46] (.node 4404489117701 [14] (.node 4404489044027 [30] .empty .empty) .empty) (.node 4404489117755 [7] .empty .empty)) (.node 4404489265157 [30] (.node 4404489191483 [15] (.node 4404489191456 [7] .empty .empty) .empty) (.node 4404489265184 [45] .empty .empty))) (.node 4404489412640 [7] (.node 4404489338939 [7] (.node 4404489338912 [46] (.node 4404489338885 [14] .empty .empty) .empty) (.node 4404489412613 [14] .empty .empty)) (.node 4404489486368 [30] (.node 4404489486341 [28] (.node 4404489412667 [15] .empty .empty) .empty) (.node 4404489486395 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk111 : LaneHints := .node 4404489044000 [28] residueSplitUniformBenchRoot25R042P02HintChunk109 residueSplitUniformBenchRoot25R042P02HintChunk110
private def residueSplitUniformBenchRoot25R042P02HintChunk112 : LaneHints := (.node 4404892262449 [51] (.node 4404891820108 [22] (.node 4404891820054 [60] (.node 4404489560123 [7] (.node 4404489560096 [46] .empty .empty) .empty) (.node 4404891820081 [51] .empty .empty)) (.node 4404892041292 [22] (.node 4404892041265 [51] (.node 4404892041238 [60] .empty .empty) .empty) (.node 4404892262422 [60] .empty .empty))) (.node 4406301040645 [7] (.node 4406300966944 [14] (.node 4406300966917 [15] (.node 4404892262476 [22] .empty .empty) .empty) (.node 4406300966971 [7] .empty .empty)) (.node 4406301114373 [15] (.node 4406301040699 [30] (.node 4406301040672 [28] .empty .empty) .empty) (.node 4406301114400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk113 : LaneHints := (.node 4406301409285 [15] (.node 4406301261856 [30] (.node 4406301188155 [7] (.node 4406301188128 [14] (.node 4406301188101 [15] .empty .empty) .empty) (.node 4406301261829 [28] .empty .empty)) (.node 4406301335584 [7] (.node 4406301335557 [15] (.node 4406301261883 [46] .empty .empty) .empty) (.node 4406301335611 [45] .empty .empty))) (.node 4406301483067 [28] (.node 4406301483013 [30] (.node 4406301409339 [7] (.node 4406301409312 [14] .empty .empty) .empty) (.node 4406301483040 [14] .empty .empty)) (.node 4406301556795 [45] (.node 4406301556768 [7] (.node 4406301556741 [15] .empty .empty) .empty) (.node 4406703570966 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk114 : LaneHints := .node 4406301114427 [65] residueSplitUniformBenchRoot25R042P02HintChunk112 residueSplitUniformBenchRoot25R042P02HintChunk113
private def residueSplitUniformBenchRoot25R042P02HintChunk115 : LaneHints := .node 4404489560069 [14] residueSplitUniformBenchRoot25R042P02HintChunk111 residueSplitUniformBenchRoot25R042P02HintChunk114
private def residueSplitUniformBenchRoot25R042P02HintChunk116 : LaneHints := (.node 4408112848955 [14] (.node 4406704013334 [51] (.node 4406703792177 [22] (.node 4406703792150 [51] (.node 4406703571020 [40] .empty .empty) .empty) (.node 4406703792204 [40] .empty .empty)) (.node 4408112848901 [46] (.node 4406704013388 [40] (.node 4406704013361 [22] .empty .empty) .empty) (.node 4408112848928 [7] .empty .empty))) (.node 4408112996384 [15] (.node 4408112922683 [14] (.node 4408112922656 [30] (.node 4408112922629 [28] .empty .empty) .empty) (.node 4408112996357 [45] .empty .empty)) (.node 4408113070112 [7] (.node 4408113070085 [46] (.node 4408112996411 [7] .empty .empty) .empty) (.node 4408113070139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk117 : LaneHints := (.node 4408113365024 [15] (.node 4408113217595 [7] (.node 4408113217541 [45] (.node 4408113143867 [30] (.node 4408113143840 [28] .empty .empty) .empty) (.node 4408113217568 [15] .empty .empty)) (.node 4408113291323 [14] (.node 4408113291296 [7] (.node 4408113291269 [65] .empty .empty) .empty) (.node 4408113364997 [30] .empty .empty))) (.node 4408515698710 [22] (.node 4408113438752 [15] (.node 4408113438725 [45] (.node 4408113365051 [28] .empty .empty) .empty) (.node 4408113438779 [7] .empty .empty)) (.node 4408515919894 [22] (.node 4408515698764 [40] (.node 4408515698737 [61] .empty .empty) .empty) (.node 4408515919921 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk118 : LaneHints := .node 4408113143813 [7] residueSplitUniformBenchRoot25R042P02HintChunk116 residueSplitUniformBenchRoot25R042P02HintChunk117
private def residueSplitUniformBenchRoot25R042P02HintChunk119 : LaneHints := (.node 4409924993029 [14] (.node 4409924845600 [46] (.node 4408516141132 [40] (.node 4408516141105 [61] (.node 4408516141078 [22] .empty .empty) .empty) (.node 4409924845573 [14] .empty .empty)) (.node 4409924919328 [30] (.node 4409924919301 [28] (.node 4409924845627 [7] .empty .empty) .empty) (.node 4409924919355 [15] .empty .empty))) (.node 4409925066811 [7] (.node 4409925066757 [14] (.node 4409924993083 [15] (.node 4409924993056 [7] .empty .empty) .empty) (.node 4409925066784 [46] .empty .empty)) (.node 4409925140539 [28] (.node 4409925140512 [45] (.node 4409925140485 [30] .empty .empty) .empty) (.node 4409925214213 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk120 : LaneHints := (.node 4409925435451 [15] (.node 4409925361669 [7] (.node 4409925287968 [46] (.node 4409925287941 [14] (.node 4409925214267 [15] .empty .empty) .empty) (.node 4409925287995 [7] .empty .empty)) (.node 4409925435397 [14] (.node 4409925361723 [30] (.node 4409925361696 [28] .empty .empty) .empty) (.node 4409925435424 [7] .empty .empty))) (.node 4410327670833 [51] (.node 4410327449676 [22] (.node 4410327449649 [51] (.node 4410327449622 [60] .empty .empty) .empty) (.node 4410327670806 [60] .empty .empty)) (.node 4410327892017 [51] (.node 4410327891990 [60] (.node 4410327670860 [22] .empty .empty) .empty) (.node 4410327892044 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P02HintChunk121 : LaneHints := .node 4409925214240 [7] residueSplitUniformBenchRoot25R042P02HintChunk119 residueSplitUniformBenchRoot25R042P02HintChunk120
private def residueSplitUniformBenchRoot25R042P02HintChunk122 : LaneHints := .node 4408515919948 [40] residueSplitUniformBenchRoot25R042P02HintChunk118 residueSplitUniformBenchRoot25R042P02HintChunk121
private def residueSplitUniformBenchRoot25R042P02HintChunk123 : LaneHints := .node 4406703570993 [22] residueSplitUniformBenchRoot25R042P02HintChunk115 residueSplitUniformBenchRoot25R042P02HintChunk122
private def residueSplitUniformBenchRoot25R042P02HintChunk124 : LaneHints := .node 4402677530683 [7] residueSplitUniformBenchRoot25R042P02HintChunk108 residueSplitUniformBenchRoot25R042P02HintChunk123
private def residueSplitUniformBenchRoot25R042P02HintChunk125 : LaneHints := .node 3302964224013 [43] residueSplitUniformBenchRoot25R042P02HintChunk93 residueSplitUniformBenchRoot25R042P02HintChunk124
private def residueSplitUniformBenchRoot25R042P02HintChunk126 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot25R042P02HintChunk62 residueSplitUniformBenchRoot25R042P02HintChunk125
def residueSplitUniformBenchRoot25R042P02Hints : LaneHints := residueSplitUniformBenchRoot25R042P02HintChunk126
theorem residueSplitUniformBenchRoot25R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P02Atoms residueSplitUniformBenchRoot25R042P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P02Atoms residueSplitUniformBenchRoot25R042P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R042P01Shot22,residueSplitUniformBenchRoot25R042P01Shot23,residueSplitUniformBenchRoot25R042P01Shot26,residueSplitUniformBenchRoot25R042P03Shot4,residueSplitUniformBenchRoot25R042P03Shot7,residueSplitUniformBenchRoot25R042P01Shot27,residueSplitUniformBenchRoot25R042P01Shot28,residueSplitUniformBenchRoot25R042P01Shot29,residueSplitUniformBenchRoot25R042P03Shot6,residueSplitUniformBenchRoot25R042P03Shot8,residueSplitUniformBenchRoot25R042P03Shot9,residueSplitUniformBenchRoot25R042P01Shot6,residueSplitUniformBenchRoot25R042P02Shot44,residueSplitUniformBenchRoot25R042P01Shot33,residueSplitUniformBenchRoot25R042P01Shot35,residueSplitUniformBenchRoot25R042P01Shot0,residueSplitUniformBenchRoot25R042P03Shot1,residueSplitUniformBenchRoot25R042P01Shot17,residueSplitUniformBenchRoot25R042P03Shot13,residueSplitUniformBenchRoot25R042P03Shot16,residueSplitUniformBenchRoot25R042P02Shot45,residueSplitUniformBenchRoot25R042P01Shot18,residueSplitUniformBenchRoot25R042P01Shot19,residueSplitUniformBenchRoot25R042P01Shot45,residueSplitUniformBenchRoot25R042P01Shot20,residueSplitUniformBenchRoot25R042P01Shot21,residueSplitUniformBenchRoot25R042P01Shot2,residueSplitUniformBenchRoot25R042P01Shot3,residueSplitUniformBenchRoot25R042P01Shot4,residueSplitUniformBenchRoot25R042P01Shot7,residueSplitUniformBenchRoot25R042P01Shot25,residueSplitUniformBenchRoot25R042P01Shot62,residueSplitUniformBenchRoot25R042P01Shot30,residueSplitUniformBenchRoot25R042P01Shot43,residueSplitUniformBenchRoot25R042P01Shot50,residueSplitUniformBenchRoot25R042P01Shot60,residueSplitUniformBenchRoot25R042P03Shot62,residueSplitUniformBenchRoot25R042P03Shot18,residueSplitUniformBenchRoot25R042P03Shot33,residueSplitUniformBenchRoot25R042P01Shot37,residueSplitUniformBenchRoot25R042P01Shot38,residueSplitUniformBenchRoot25R042P01Shot44,residueSplitUniformBenchRoot25R042P01Shot51,residueSplitUniformBenchRoot25R042P01Shot55,residueSplitUniformBenchRoot25R042P01Shot57,residueSplitUniformBenchRoot25R042P01Shot59,residueSplitUniformBenchRoot25R042P03Shot63,residueSplitUniformBenchRoot25R042P03Shot67,residueSplitUniformBenchRoot25R042P01Shot24,residueSplitUniformBenchRoot25R042P03Shot41,residueSplitUniformBenchRoot25R042P01Shot47,residueSplitUniformBenchRoot25R042P03Shot51,residueSplitUniformBenchRoot25R042P01Shot52,residueSplitUniformBenchRoot25R042P03Shot53,residueSplitUniformBenchRoot25R042P01Shot53,residueSplitUniformBenchRoot25R042P01Shot56,residueSplitUniformBenchRoot25R042P01Shot58,residueSplitUniformBenchRoot25R042P01Shot39,residueSplitUniformBenchRoot25R042P01Shot40,residueSplitUniformBenchRoot25R042P01Shot41,residueSplitUniformBenchRoot25R042P01Shot42,residueSplitUniformBenchRoot25R042P01Shot46,residueSplitUniformBenchRoot25R042P03Shot46,residueSplitUniformBenchRoot25R042P03Shot47,residueSplitUniformBenchRoot25R042P03Shot50,residueSplitUniformBenchRoot25R042P01Shot54,residueSplitUniformBenchRoot25R042P01Shot61,residueSplitUniformBenchRoot25R042P01Shot64]
def residueSplitUniformBenchRoot25R042P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot25R042P03Same : residueSplitUniformBenchRoot25R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R042P03HintChunk0 : LaneHints := (.node 1101524910080 [16,25] (.node 1101524901888 [15,26,27,28,25] (.node 1101524893697 [29] (.node 1101524893696 [15,16] .empty .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524901890 [53,44,35,47] (.node 1101524901889 [16,29] .empty .empty) .empty)) (.node 1101592002561 [15,26,27,28,25] (.node 1101524910082 [15,26,27,28,30] (.node 1101524910081 [29,35] .empty .empty) .empty) (.node 1101592010752 [15,26,27,28,57,59,35] (.node 1101592002562 [16,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk1 : LaneHints := (.node 1101659111426 [15,26,27,28,25] (.node 1101592018946 [51,52,45,67] (.node 1101592018944 [16,30] (.node 1101592010754 [16,30] .empty .empty) (.node 1101592018945 [15,26,27,28,25] .empty .empty)) (.node 1101659111425 [16,29] (.node 1101659111424 [53,44,35,47] .empty .empty) .empty)) (.node 1101659119618 [15,16] (.node 1101659119617 [29,45] (.node 1101659119616 [30] .empty .empty) .empty) (.node 1101659127809 [15,16] (.node 1101659127808 [51,52,44,45,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk2 : LaneHints := .node 1101592010753 [29,25] residueSplitUniformBenchRoot25R042P03HintChunk0 residueSplitUniformBenchRoot25R042P03HintChunk1
private def residueSplitUniformBenchRoot25R042P03HintChunk3 : LaneHints := (.node 1101793337345 [15,26,27,28,25] (.node 1101726236672 [15,26,27,28,25] (.node 1101726228480 [16,25] (.node 1101726220289 [29] (.node 1101726220288 [15,16] .empty .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726228482 [15,26,27,28,30] (.node 1101726228481 [29,35] .empty .empty) .empty)) (.node 1101793329153 [15,26,27,28,25] (.node 1101726236674 [53,44,35,47] (.node 1101726236673 [16,29] .empty .empty) .empty) (.node 1101793337344 [16,30] (.node 1101793329154 [16,30] .empty .empty) .empty))) (.node 1101860438017 [16,29] (.node 1101793345537 [29,25] (.node 1101793345536 [15,26,27,28,57,59,35] (.node 1101793337346 [51,52,45,67] .empty .empty) .empty) (.node 1101860438016 [53,44,35,47] (.node 1101793345538 [16,30] .empty .empty) .empty)) (.node 1101860446209 [15,16] (.node 1101860446208 [51,52,44,45,47] (.node 1101860438018 [15,26,27,28,25] .empty .empty) .empty) (.node 1101860454400 [30] (.node 1101860446210 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk4 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot25R042P03HintChunk2 residueSplitUniformBenchRoot25R042P03HintChunk3
private def residueSplitUniformBenchRoot25R042P03HintChunk5 : LaneHints := (.node 2201036546055 [5] (.node 2201036529672 [0] (.node 2201036521479 [5] (.node 2201036521473 [7] (.node 1101860454402 [15,16] .empty .empty) (.node 2201036521476 [55] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [7] .empty .empty) .empty)) (.node 2201036537863 [5] (.node 2201036537860 [7] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546052 [6] (.node 2201036546049 [49,62] .empty .empty) .empty))) (.node 2201036562439 [5] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562436 [6] (.node 2201036562433 [39] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570628 [7] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk6 : LaneHints := (.node 2201103654915 [14] (.node 2201103638531 [13] (.node 2201103630339 [14] (.node 2201036587015 [5] (.node 2201036587009 [7] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [4,1] .empty .empty) .empty)) (.node 2201103646725 [31] (.node 2201103646722 [7] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646728 [3,2] .empty .empty) .empty))) (.node 2201103671301 [31] (.node 2201103663107 [13] (.node 2201103663104 [0] (.node 2201103654918 [4,1] .empty .empty) .empty) (.node 2201103671298 [7] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103679491 [14] (.node 2201103679488 [0] (.node 2201103671304 [3,2] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [4,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk7 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot25R042P03HintChunk5 residueSplitUniformBenchRoot25R042P03HintChunk6
private def residueSplitUniformBenchRoot25R042P03HintChunk8 : LaneHints := .node 1101860454401 [29,45] residueSplitUniformBenchRoot25R042P03HintChunk4 residueSplitUniformBenchRoot25R042P03HintChunk7
private def residueSplitUniformBenchRoot25R042P03HintChunk9 : LaneHints := (.node 2201170739206 [3,8,4,2] (.node 2201103695880 [3,2] (.node 2201103695874 [7] (.node 2201103687686 [1] .empty .empty) (.node 2201103695877 [31] .empty .empty)) (.node 2201170739203 [14] (.node 2201170739200 [12] .empty .empty) .empty)) (.node 2201170747399 [5] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755587 [20] (.node 2201170755584 [3,8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk10 : LaneHints := (.node 2201170780160 [2] (.node 2201170771969 [1] (.node 2201170763779 [3,8,2] (.node 2201170763776 [36,46] .empty .empty) (.node 2201170763782 [4,12] .empty .empty)) (.node 2201170771975 [5] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170788352 [3,8,2] (.node 2201170780166 [4,20] (.node 2201170780163 [3,8,13] .empty .empty) .empty) (.node 2201170788358 [4,13] (.node 2201170788355 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk11 : LaneHints := .node 2201170755590 [4,2] residueSplitUniformBenchRoot25R042P03HintChunk9 residueSplitUniformBenchRoot25R042P03HintChunk10
private def residueSplitUniformBenchRoot25R042P03HintChunk12 : LaneHints := (.node 2201237864453 [34,42,36,46] (.node 2201237848068 [55] (.node 2201170804739 [2] (.node 2201170796551 [5] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [20] .empty .empty)) (.node 2201237848065 [7] (.node 2201170804742 [3,8,4,36] .empty .empty) .empty)) (.node 2201237856260 [33] (.node 2201237856257 [7] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [5] .empty .empty) .empty))) (.node 2201237880836 [6] (.node 2201237872644 [7] (.node 2201237872641 [6] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [39] (.node 2201237872647 [5] .empty .empty) .empty)) (.node 2201237889029 [33] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237897217 [63,64] (.node 2201237889032 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk13 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot25R042P03HintChunk11 residueSplitUniformBenchRoot25R042P03HintChunk12
private def residueSplitUniformBenchRoot25R042P03HintChunk14 : LaneHints := (.node 2201304965128 [6] (.node 2201237913608 [1] (.node 2201237905415 [5] (.node 2201237905409 [6] (.node 2201237897223 [5] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [36,46] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956934 [4,13] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965125 [3,2] (.node 2201304965122 [7] .empty .empty) .empty))) (.node 2201304981510 [4,13] (.node 2201304973318 [33] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304989704 [6] (.node 2201304989701 [3,2] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk15 : LaneHints := (.node 2201372073984 [2] (.node 2201305022464 [1] (.node 2201305014274 [7] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [4,13] .empty .empty)) (.node 2201305014280 [6] (.node 2201305014277 [3,2] .empty .empty) .empty)) (.node 2201372065792 [31] (.node 2201305022470 [33] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065798 [4,12] (.node 2201372065795 [3,8,2] .empty .empty) .empty))) (.node 2201372090368 [12] (.node 2201372082177 [2] (.node 2201372073990 [4,20] (.node 2201372073987 [3,8,13] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372098560 [3,8,14] (.node 2201372090374 [3,8,4,2] (.node 2201372090371 [14] .empty .empty) .empty) (.node 2201372098566 [4,2] (.node 2201372098563 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk16 : LaneHints := .node 2201304997894 [33] residueSplitUniformBenchRoot25R042P03HintChunk14 residueSplitUniformBenchRoot25R042P03HintChunk15
private def residueSplitUniformBenchRoot25R042P03HintChunk17 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot25R042P03HintChunk13 residueSplitUniformBenchRoot25R042P03HintChunk16
private def residueSplitUniformBenchRoot25R042P03HintChunk18 : LaneHints := .node 2201103687683 [13] residueSplitUniformBenchRoot25R042P03HintChunk8 residueSplitUniformBenchRoot25R042P03HintChunk17
private def residueSplitUniformBenchRoot25R042P03HintChunk19 : LaneHints := (.node 2201372123139 [2] (.node 2201372114947 [12] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114944 [3,8,2] .empty .empty)) (.node 2201372123136 [20] (.node 2201372114950 [4,13] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [2] (.node 2201372123142 [3,8,4,42] .empty .empty) .empty) (.node 2201439174657 [7] (.node 2201372131335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk20 : LaneHints := (.node 2201439191047 [5] (.node 2201439182856 [6] (.node 2201439182850 [1] (.node 2201439174663 [5] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [7] (.node 2201439191041 [6] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199236 [6] (.node 2201439199233 [41,50] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk21 : LaneHints := .node 2201439174660 [49,41] residueSplitUniformBenchRoot25R042P03HintChunk19 residueSplitUniformBenchRoot25R042P03HintChunk20
private def residueSplitUniformBenchRoot25R042P03HintChunk22 : LaneHints := (.node 2201506283520 [34,42] (.node 2201439232002 [1] (.node 2201439223809 [6] (.node 2201439215620 [6] (.node 2201439215617 [39] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223815 [5] (.node 2201439223812 [7] .empty .empty) .empty)) (.node 2201439240193 [7] (.node 2201439232008 [6] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [34] .empty .empty) .empty))) (.node 2201506299906 [3,2] (.node 2201506291712 [14] (.node 2201506283526 [4,0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308096 [58,60,41,50] (.node 2201506299912 [6] (.node 2201506299909 [12] .empty .empty) .empty) (.node 2201506308102 [4,0] (.node 2201506308099 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk23 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot25R042P03HintChunk21 residueSplitUniformBenchRoot25R042P03HintChunk22
private def residueSplitUniformBenchRoot25R042P03HintChunk24 : LaneHints := (.node 2201506349061 [12] (.node 2201506332675 [1] (.node 2201506324485 [12] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324482 [3,2] .empty .empty)) (.node 2201506332672 [56] (.node 2201506324488 [6] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [14] (.node 2201506332678 [4,0] .empty .empty) .empty) (.node 2201506349058 [3,2] (.node 2201506340870 [0] .empty .empty) .empty))) (.node 2201573400580 [66] (.node 2201573392387 [12] (.node 2201573392384 [3,8,2] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392390 [4,13] .empty .empty) .empty)) (.node 2201573408771 [3,8,13] (.node 2201573408768 [2] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416960 [12] (.node 2201573408774 [4,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk25 : LaneHints := (.node 2201573449735 [1] (.node 2201573433350 [3,8,4] (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416966 [3,8,4,2] .empty .empty) (.node 2201573425156 [34,31] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [20] .empty .empty) .empty)) (.node 2201573441542 [4,12] (.node 2201573441539 [3,8,2] (.node 2201573441536 [56] .empty .empty) .empty) (.node 2201573449732 [31] (.node 2201573449729 [0] .empty .empty) .empty))) (.node 2201640501255 [5] (.node 2201573457926 [4,2] (.node 2201573457923 [20] (.node 2201573457920 [3,8,14] .empty .empty) .empty) (.node 2201640501252 [55] (.node 2201640501249 [7] .empty .empty) .empty)) (.node 2201640517634 [7] (.node 2201640509447 [5] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk26 : LaneHints := .node 2201573416963 [14] residueSplitUniformBenchRoot25R042P03HintChunk24 residueSplitUniformBenchRoot25R042P03HintChunk25
private def residueSplitUniformBenchRoot25R042P03HintChunk27 : LaneHints := .node 2201506316288 [14] residueSplitUniformBenchRoot25R042P03HintChunk23 residueSplitUniformBenchRoot25R042P03HintChunk26
private def residueSplitUniformBenchRoot25R042P03HintChunk28 : LaneHints := (.node 2201640542213 [1] (.node 2201640534020 [6] (.node 2201640525831 [5] (.node 2201640525828 [7] .empty .empty) (.node 2201640534017 [39] .empty .empty)) (.node 2201640542210 [7] (.node 2201640534023 [5] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640550401 [49,62] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640558593 [6] (.node 2201640550407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk29 : LaneHints := (.node 2201707610118 [4,1] (.node 2201640566792 [0] (.node 2201640566786 [7] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618312 [3,2] (.node 2201707618309 [31] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626499 [13] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk30 : LaneHints := .node 2201640558596 [7] residueSplitUniformBenchRoot25R042P03HintChunk28 residueSplitUniformBenchRoot25R042P03HintChunk29
private def residueSplitUniformBenchRoot25R042P03HintChunk31 : LaneHints := (.node 2201707667458 [7] (.node 2201707651072 [0] (.node 2201707642882 [7] (.node 2201707634691 [14] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4,1] .empty .empty)) (.node 2201707642888 [3,2] (.node 2201707642885 [31] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [13] .empty .empty) .empty) (.node 2201707659270 [4,1] (.node 2201707659267 [14] .empty .empty) .empty))) (.node 2201774718976 [12] (.node 2201707675648 [0] (.node 2201707667464 [3,2] (.node 2201707667461 [31] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [13] .empty .empty) .empty)) (.node 2201774727168 [20] (.node 2201774718982 [3,8,4,2] (.node 2201774718979 [14] .empty .empty) .empty) (.node 2201774727174 [3,8,4,36] (.node 2201774727171 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk32 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot25R042P03HintChunk30 residueSplitUniformBenchRoot25R042P03HintChunk31
private def residueSplitUniformBenchRoot25R042P03HintChunk33 : LaneHints := (.node 2201774768131 [3,8,2] (.node 2201774751747 [3,8,13] (.node 2201774743555 [12] (.node 2201774735367 [5] (.node 2201774735364 [0] .empty .empty) (.node 2201774743552 [3,8,2] .empty .empty)) (.node 2201774751744 [2] (.node 2201774743558 [4,13] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774751750 [4,20] .empty .empty) .empty) (.node 2201774768128 [36,46] (.node 2201774759943 [5] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774776323 [20] (.node 2201774776320 [3,8,14] (.node 2201774768134 [4,12] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774776326 [4,2] .empty .empty) .empty)) (.node 2201841827844 [55] (.node 2201841827841 [7] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827847 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk34 : LaneHints := (.node 2201841868807 [5] (.node 2201841852423 [5] (.node 2201841844231 [5] (.node 2201841844225 [6] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [7] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [63,64] .empty .empty) .empty)) (.node 2201841860616 [1] (.node 2201841860613 [33] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868804 [6] (.node 2201841868801 [39] .empty .empty) .empty))) (.node 2201841885192 [1] (.node 2201841876999 [5] (.node 2201841876996 [7] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841885189 [34,42,36,46] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201841893383 [5] (.node 2201841893380 [33] (.node 2201841893377 [7] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk35 : LaneHints := .node 2201841836037 [36,46] residueSplitUniformBenchRoot25R042P03HintChunk33 residueSplitUniformBenchRoot25R042P03HintChunk34
private def residueSplitUniformBenchRoot25R042P03HintChunk36 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot25R042P03HintChunk32 residueSplitUniformBenchRoot25R042P03HintChunk35
private def residueSplitUniformBenchRoot25R042P03HintChunk37 : LaneHints := .node 2201640525825 [6] residueSplitUniformBenchRoot25R042P03HintChunk27 residueSplitUniformBenchRoot25R042P03HintChunk36
private def residueSplitUniformBenchRoot25R042P03HintChunk38 : LaneHints := .node 2201372106753 [2] residueSplitUniformBenchRoot25R042P03HintChunk18 residueSplitUniformBenchRoot25R042P03HintChunk37
private def residueSplitUniformBenchRoot25R042P03HintChunk39 : LaneHints := (.node 2201908961280 [1] (.node 2201908953090 [7] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [33] .empty .empty)) (.node 2201908953096 [6] (.node 2201908953093 [3,2] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961286 [4,13] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [33] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk40 : LaneHints := (.node 2201908994051 [0] (.node 2201908985859 [0] (.node 2201908977672 [6] (.node 2201908977669 [3,2] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [4,13] .empty .empty) .empty)) (.node 2201909002245 [3,2] (.node 2201909002242 [7] (.node 2201908994054 [33] .empty .empty) .empty) (.node 2201976045568 [31] (.node 2201909002248 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk41 : LaneHints := .node 2201908977666 [7] residueSplitUniformBenchRoot25R042P03HintChunk39 residueSplitUniformBenchRoot25R042P03HintChunk40
private def residueSplitUniformBenchRoot25R042P03HintChunk42 : LaneHints := (.node 2201976078343 [0] (.node 2201976061958 [3,8,4,42] (.node 2201976053767 [0] (.node 2201976053761 [2] (.node 2201976045574 [4,12] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [2] (.node 2201976061952 [20] .empty .empty) .empty)) (.node 2201976070150 [4,13] (.node 2201976070147 [12] (.node 2201976070144 [3,8,2] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) .empty))) (.node 2201976094726 [3,8,4,2] (.node 2201976086534 [4,2] (.node 2201976086531 [20] (.node 2201976086528 [3,8,14] .empty .empty) .empty) (.node 2201976094723 [14] (.node 2201976094720 [12] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [2] .empty .empty) .empty) (.node 2201976111107 [3,8,13] (.node 2201976111104 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk43 : LaneHints := .node 2201976045571 [3,8,2] residueSplitUniformBenchRoot25R042P03HintChunk41 residueSplitUniformBenchRoot25R042P03HintChunk42
private def residueSplitUniformBenchRoot25R042P03HintChunk44 : LaneHints := (.node 2202043187201 [39] (.node 2202043170818 [1] (.node 2202043162625 [7] (.node 2202043154436 [49,41] (.node 2202043154433 [7] .empty .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [34] .empty .empty) .empty)) (.node 2202043179009 [6] (.node 2202043170824 [6] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179012 [7] .empty .empty) .empty))) (.node 2202043203585 [41,50] (.node 2202043195394 [1] (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211777 [6] (.node 2202043203591 [5] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk45 : LaneHints := (.node 2202110287875 [1] (.node 2202110271493 [12] (.node 2202110263299 [1] (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [34,42] .empty .empty)) (.node 2202110271490 [3,2] (.node 2202110263302 [4,0] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [14] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110287872 [56] (.node 2202110279686 [0] .empty .empty) .empty))) (.node 2202110304259 [1] (.node 2202110296069 [12] (.node 2202110296066 [3,2] (.node 2202110287878 [4,0] .empty .empty) .empty) (.node 2202110304256 [14] (.node 2202110296072 [6] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [58,60,41,50] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320642 [3,2] (.node 2202110312454 [4,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk46 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot25R042P03HintChunk44 residueSplitUniformBenchRoot25R042P03HintChunk45
private def residueSplitUniformBenchRoot25R042P03HintChunk47 : LaneHints := .node 2201976111110 [4,20] residueSplitUniformBenchRoot25R042P03HintChunk43 residueSplitUniformBenchRoot25R042P03HintChunk46
private def residueSplitUniformBenchRoot25R042P03HintChunk48 : LaneHints := (.node 2202177372166 [4,13] (.node 2202110328838 [0] (.node 2202110328832 [14] (.node 2202110320648 [6] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372163 [12] (.node 2202177372160 [3,8,2] .empty .empty) .empty)) (.node 2202177380358 [4,2] (.node 2202177380355 [20] (.node 2202177380352 [3,8,14] .empty .empty) .empty) (.node 2202177388548 [31] (.node 2202177388545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk49 : LaneHints := (.node 2202177413121 [0] (.node 2202177404928 [20] (.node 2202177396739 [3,8,2] (.node 2202177396736 [56] .empty .empty) (.node 2202177396742 [4,12] .empty .empty)) (.node 2202177404934 [3,8,4] (.node 2202177404931 [2] .empty .empty) .empty)) (.node 2202177421312 [12] (.node 2202177413127 [1] (.node 2202177413124 [34,31] .empty .empty) .empty) (.node 2202177421318 [3,8,4,2] (.node 2202177421315 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk50 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot25R042P03HintChunk48 residueSplitUniformBenchRoot25R042P03HintChunk49
private def residueSplitUniformBenchRoot25R042P03HintChunk51 : LaneHints := (.node 3300548362253 [10] (.node 3300548214797 [9] (.node 2202177437700 [66] (.node 2202177429510 [4,20] (.node 2202177429507 [3,8,13] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548214788 [32] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300548288525 [32] (.node 3300548288516 [10] (.node 3300548214806 [10] .empty .empty) .empty) (.node 3300548362244 [9] (.node 3300548288534 [9] .empty .empty) .empty))) (.node 3300950941709 [21] (.node 3300950867981 [21] (.node 3300950867972 [65] (.node 3300548362262 [32] .empty .empty) .empty) (.node 3300950941700 [11] (.node 3300950867990 [11] .empty .empty) .empty)) (.node 3300951015437 [11] (.node 3300951015428 [43] (.node 3300950941718 [24] .empty .empty) .empty) (.node 3301017911296 [10] (.node 3300951015446 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk52 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot25R042P03HintChunk50 residueSplitUniformBenchRoot25R042P03HintChunk51
private def residueSplitUniformBenchRoot25R042P03HintChunk53 : LaneHints := (.node 3301018058770 [10] (.node 3301017985042 [17] (.node 3301017935890 [17] (.node 3301017935872 [22] (.node 3301017911314 [9] .empty .empty) (.node 3301017935881 [11] .empty .empty)) (.node 3301017985033 [10] (.node 3301017985024 [9] .empty .empty) .empty)) (.node 3301018009618 [11] (.node 3301018009609 [23] (.node 3301018009600 [22] .empty .empty) .empty) (.node 3301018058761 [9] (.node 3301018058752 [22] .empty .empty) .empty))) (.node 3301085061144 [38] (.node 3301018083346 [17] (.node 3301018083337 [23] (.node 3301018083328 [11] .empty .empty) .empty) (.node 3301085061135 [19] (.node 3301085061126 [18] .empty .empty) .empty)) (.node 3301085134872 [19] (.node 3301085134863 [18] (.node 3301085134854 [23] .empty .empty) .empty) (.node 3301085208591 [37] (.node 3301085208582 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk54 : LaneHints := (.node 3301554864132 [24] (.node 3301152284676 [9] (.node 3301152210948 [43] (.node 3301152137229 [40] (.node 3301152137220 [10] .empty .empty) (.node 3301152137238 [9] .empty .empty)) (.node 3301152210966 [10] (.node 3301152210957 [9] .empty .empty) .empty)) (.node 3301554790404 [11] (.node 3301152284694 [54] (.node 3301152284685 [10] .empty .empty) .empty) (.node 3301554790422 [21] (.node 3301554790413 [32] .empty .empty) .empty))) (.node 3301621891072 [21] (.node 3301554937860 [24] (.node 3301554864150 [11] (.node 3301554864141 [40] .empty .empty) .empty) (.node 3301554937878 [21] (.node 3301554937869 [11] .empty .empty) .empty)) (.node 3301621940224 [22] (.node 3301621891090 [10] (.node 3301621891081 [9] .empty .empty) .empty) (.node 3301621940242 [11] (.node 3301621940233 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk55 : LaneHints := .node 3301085208600 [18] residueSplitUniformBenchRoot25R042P03HintChunk53 residueSplitUniformBenchRoot25R042P03HintChunk54
private def residueSplitUniformBenchRoot25R042P03HintChunk56 : LaneHints := .node 3301017911305 [23] residueSplitUniformBenchRoot25R042P03HintChunk52 residueSplitUniformBenchRoot25R042P03HintChunk55
private def residueSplitUniformBenchRoot25R042P03HintChunk57 : LaneHints := .node 2202110320645 [12] residueSplitUniformBenchRoot25R042P03HintChunk47 residueSplitUniformBenchRoot25R042P03HintChunk56
private def residueSplitUniformBenchRoot25R042P03HintChunk58 : LaneHints := (.node 3301622038537 [21] (.node 3301622013961 [11] (.node 3301621964818 [17] (.node 3301621964809 [10] .empty .empty) (.node 3301622013952 [22] .empty .empty)) (.node 3301622038528 [10] (.node 3301622013970 [17] .empty .empty) .empty)) (.node 3301622087689 [48] (.node 3301622087680 [11] (.node 3301622038546 [9] .empty .empty) .empty) (.node 3301689032710 [23] (.node 3301622087698 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk59 : LaneHints := (.node 3301689180184 [18] (.node 3301689106456 [38] (.node 3301689106438 [18] (.node 3301689032728 [19] .empty .empty) (.node 3301689106447 [19] .empty .empty)) (.node 3301689180175 [37] (.node 3301689180166 [19] .empty .empty) .empty)) (.node 3301756174358 [9] (.node 3301756174349 [40] (.node 3301756174340 [10] .empty .empty) .empty) (.node 3301756248077 [10] (.node 3301756248068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R042P03HintChunk60 : LaneHints := .node 3301689032719 [18] residueSplitUniformBenchRoot25R042P03HintChunk58 residueSplitUniformBenchRoot25R042P03HintChunk59
private def residueSplitUniformBenchRoot25R042P03HintChunk61 : LaneHints := (.node 3302225870848 [9] (.node 3302158901252 [21] (.node 3302158827524 [11] (.node 3301756321805 [9] (.node 3301756321796 [43] .empty .empty) (.node 3301756321814 [10] .empty .empty)) (.node 3302158827542 [32] (.node 3302158827533 [24] .empty .empty) .empty)) (.node 3302158974980 [21] (.node 3302158901270 [54] (.node 3302158901261 [11] .empty .empty) .empty) (.node 3302158974998 [11] (.node 3302158974989 [24] .empty .empty) .empty))) (.node 3302225944576 [22] (.node 3302225895424 [22] (.node 3302225870866 [17] (.node 3302225870857 [10] .empty .empty) .empty) (.node 3302225895442 [11] (.node 3302225895433 [23] .empty .empty) .empty)) (.node 3302225969152 [11] (.node 3302225944594 [10] (.node 3302225944585 [9] .empty .empty) .empty) (.node 3302225969170 [17] (.node 3302225969161 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk62 : LaneHints := .node 3301756248086 [61] residueSplitUniformBenchRoot25R042P03HintChunk60 residueSplitUniformBenchRoot25R042P03HintChunk61
private def residueSplitUniformBenchRoot25R042P03HintChunk63 : LaneHints := (.node 3302293168143 [19] (.node 3302293020687 [18] (.node 3302226042889 [11] (.node 3302226018322 [9] (.node 3302226018313 [24] .empty .empty) (.node 3302226042880 [22] .empty .empty)) (.node 3302293020678 [23] (.node 3302226042898 [17] .empty .empty) .empty)) (.node 3302293094415 [37] (.node 3302293094406 [19] (.node 3302293020696 [19] .empty .empty) .empty) (.node 3302293168134 [18] (.node 3302293094424 [18] .empty .empty) .empty))) (.node 3302360170509 [32] (.node 3302360096781 [10] (.node 3302360096772 [9] (.node 3302293168152 [38] .empty .empty) .empty) (.node 3302360170500 [10] (.node 3302360096790 [32] .empty .empty) .empty)) (.node 3302360244237 [9] (.node 3302360244228 [32] (.node 3302360170518 [9] .empty .empty) .empty) (.node 3302762749956 [43] (.node 3302360244246 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk64 : LaneHints := (.node 3302829899794 [17] (.node 3302762897430 [11] (.node 3302762823702 [24] (.node 3302762823684 [11] (.node 3302762749974 [24] .empty .empty) (.node 3302762823693 [21] .empty .empty)) (.node 3302762897421 [21] (.node 3302762897412 [65] .empty .empty) .empty)) (.node 3302829850642 [9] (.node 3302829850633 [23] (.node 3302829850624 [10] .empty .empty) .empty) (.node 3302829899785 [23] (.node 3302829899776 [11] .empty .empty) .empty))) (.node 3302829973522 [11] (.node 3302829924370 [10] (.node 3302829924361 [9] (.node 3302829924352 [22] .empty .empty) .empty) (.node 3302829973513 [23] (.node 3302829973504 [22] .empty .empty) .empty)) (.node 3302829998098 [17] (.node 3302829998089 [10] (.node 3302829998080 [9] .empty .empty) .empty) (.node 3302830047241 [11] (.node 3302830047232 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk65 : LaneHints := .node 3302762749965 [11] residueSplitUniformBenchRoot25R042P03HintChunk63 residueSplitUniformBenchRoot25R042P03HintChunk64
private def residueSplitUniformBenchRoot25R042P03HintChunk66 : LaneHints := .node 3302226018304 [10] residueSplitUniformBenchRoot25R042P03HintChunk62 residueSplitUniformBenchRoot25R042P03HintChunk65
private def residueSplitUniformBenchRoot25R042P03HintChunk67 : LaneHints := (.node 3302964207620 [43] (.node 3302897139718 [18] (.node 3302897065990 [23] (.node 3302896992271 [37] (.node 3302896992262 [19] .empty .empty) (.node 3302896992280 [18] .empty .empty)) (.node 3302897066008 [19] (.node 3302897065999 [18] .empty .empty) .empty)) (.node 3302964133892 [9] (.node 3302897139736 [38] (.node 3302897139727 [19] .empty .empty) .empty) (.node 3302964133910 [54] (.node 3302964133901 [10] .empty .empty) .empty))) (.node 3303366787076 [24] (.node 3302964281348 [10] (.node 3302964207638 [10] (.node 3302964207629 [9] .empty .empty) .empty) (.node 3302964281366 [9] (.node 3302964281357 [40] .empty .empty) .empty)) (.node 3303366860804 [24] (.node 3303366787094 [21] (.node 3303366787085 [11] .empty .empty) .empty) (.node 3303366860822 [11] (.node 3303366860813 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk68 : LaneHints := (.node 3303433928713 [11] (.node 3303433854985 [48] (.node 3303433830409 [9] (.node 3303366934550 [21] (.node 3303366934541 [32] .empty .empty) (.node 3303433830400 [21] .empty .empty)) (.node 3303433854976 [11] (.node 3303433830418 [10] .empty .empty) .empty)) (.node 3303433904137 [21] (.node 3303433904128 [10] (.node 3303433854994 [17] .empty .empty) .empty) (.node 3303433928704 [22] (.node 3303433904146 [9] .empty .empty) .empty))) (.node 3303434002441 [48] (.node 3303433977865 [10] (.node 3303433977856 [9] (.node 3303433928722 [17] .empty .empty) .empty) (.node 3303434002432 [22] (.node 3303433977874 [17] .empty .empty) .empty)) (.node 3303500980239 [37] (.node 3303500980230 [19] (.node 3303434002450 [11] .empty .empty) .empty) (.node 3303501053958 [18] (.node 3303500980248 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk69 : LaneHints := .node 3303366934532 [11] residueSplitUniformBenchRoot25R042P03HintChunk67 residueSplitUniformBenchRoot25R042P03HintChunk68
private def residueSplitUniformBenchRoot25R042P03HintChunk70 : LaneHints := (.node 3303568203798 [9] (.node 3303568056342 [10] (.node 3303501127704 [19] (.node 3303501127686 [23] (.node 3303501053976 [38] .empty .empty) (.node 3303501127695 [18] .empty .empty)) (.node 3303568056333 [9] (.node 3303568056324 [43] .empty .empty) .empty)) (.node 3303568130070 [61] (.node 3303568130061 [10] (.node 3303568130052 [9] .empty .empty) .empty) (.node 3303568203789 [40] (.node 3303568203780 [10] .empty .empty) .empty))) (.node 3303970783254 [54] (.node 3303970709526 [11] (.node 3303970709517 [24] (.node 3303970709508 [21] .empty .empty) .empty) (.node 3303970783245 [11] (.node 3303970783236 [21] .empty .empty) .empty)) (.node 3303970856982 [32] (.node 3303970856973 [24] (.node 3303970856964 [11] .empty .empty) .empty) (.node 3304037810185 [10] (.node 3304037810176 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk71 : LaneHints := (.node 3304038006784 [22] (.node 3304037933056 [11] (.node 3304037883904 [10] (.node 3304037859337 [11] (.node 3304037859328 [22] .empty .empty) (.node 3304037859346 [17] .empty .empty)) (.node 3304037883922 [9] (.node 3304037883913 [24] .empty .empty) .empty)) (.node 3304037957632 [22] (.node 3304037933074 [17] (.node 3304037933065 [23] .empty .empty) .empty) (.node 3304037957650 [10] (.node 3304037957641 [9] .empty .empty) .empty))) (.node 3304105025542 [19] (.node 3304104951814 [18] (.node 3304038006802 [11] (.node 3304038006793 [23] .empty .empty) .empty) (.node 3304104951832 [38] (.node 3304104951823 [19] .empty .empty) .empty)) (.node 3304105099270 [23] (.node 3304105025560 [18] (.node 3304105025551 [37] .empty .empty) .empty) (.node 3304105099288 [19] (.node 3304105099279 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R042P03HintChunk72 : LaneHints := .node 3304037810194 [17] residueSplitUniformBenchRoot25R042P03HintChunk70 residueSplitUniformBenchRoot25R042P03HintChunk71
private def residueSplitUniformBenchRoot25R042P03HintChunk73 : LaneHints := .node 3303501053967 [19] residueSplitUniformBenchRoot25R042P03HintChunk69 residueSplitUniformBenchRoot25R042P03HintChunk72
private def residueSplitUniformBenchRoot25R042P03HintChunk74 : LaneHints := .node 3302830047250 [17] residueSplitUniformBenchRoot25R042P03HintChunk66 residueSplitUniformBenchRoot25R042P03HintChunk73
private def residueSplitUniformBenchRoot25R042P03HintChunk75 : LaneHints := .node 3301621964800 [9] residueSplitUniformBenchRoot25R042P03HintChunk57 residueSplitUniformBenchRoot25R042P03HintChunk74
private def residueSplitUniformBenchRoot25R042P03HintChunk76 : LaneHints := .node 2201908936710 [4,13] residueSplitUniformBenchRoot25R042P03HintChunk38 residueSplitUniformBenchRoot25R042P03HintChunk75
def residueSplitUniformBenchRoot25R042P03Hints : LaneHints := residueSplitUniformBenchRoot25R042P03HintChunk76
theorem residueSplitUniformBenchRoot25R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P03Atoms residueSplitUniformBenchRoot25R042P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P03Atoms residueSplitUniformBenchRoot25R042P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R042P01Shot6,residueSplitUniformBenchRoot25R042P02Shot5,residueSplitUniformBenchRoot25R042P01Shot18,residueSplitUniformBenchRoot25R042P01Shot20,residueSplitUniformBenchRoot25R042P01Shot22,residueSplitUniformBenchRoot25R042P01Shot23,residueSplitUniformBenchRoot25R042P04Shot20,residueSplitUniformBenchRoot25R042P04Shot37,residueSplitUniformBenchRoot25R042P04Shot0,residueSplitUniformBenchRoot25R042P04Shot15,residueSplitUniformBenchRoot25R042P04Shot39,residueSplitUniformBenchRoot25R042P04Shot41,residueSplitUniformBenchRoot25R042P04Shot24,residueSplitUniformBenchRoot25R042P04Shot26,residueSplitUniformBenchRoot25R042P02Shot3,residueSplitUniformBenchRoot25R042P01Shot26,residueSplitUniformBenchRoot25R042P03Shot33,residueSplitUniformBenchRoot25R042P01Shot27,residueSplitUniformBenchRoot25R042P04Shot49,residueSplitUniformBenchRoot25R042P04Shot50,residueSplitUniformBenchRoot25R042P01Shot33,residueSplitUniformBenchRoot25R042P01Shot46,residueSplitUniformBenchRoot25R042P02Shot63,residueSplitUniformBenchRoot25R042P04Shot77,residueSplitUniformBenchRoot25R042P04Shot33,residueSplitUniformBenchRoot25R042P04Shot1,residueSplitUniformBenchRoot25R042P02Shot8,residueSplitUniformBenchRoot25R042P02Shot44,residueSplitUniformBenchRoot25R042P04Shot81,residueSplitUniformBenchRoot25R042P04Shot48,residueSplitUniformBenchRoot25R042P04Shot3,residueSplitUniformBenchRoot25R042P04Shot6,residueSplitUniformBenchRoot25R042P04Shot12,residueSplitUniformBenchRoot25R042P02Shot19,residueSplitUniformBenchRoot25R042P02Shot23,residueSplitUniformBenchRoot25R042P04Shot34,residueSplitUniformBenchRoot25R042P04Shot35,residueSplitUniformBenchRoot25R042P04Shot45,residueSplitUniformBenchRoot25R042P04Shot55,residueSplitUniformBenchRoot25R042P01Shot43,residueSplitUniformBenchRoot25R042P04Shot70,residueSplitUniformBenchRoot25R042P02Shot69,residueSplitUniformBenchRoot25R042P04Shot82,residueSplitUniformBenchRoot25R042P01Shot53,residueSplitUniformBenchRoot25R042P02Shot68,residueSplitUniformBenchRoot25R042P01Shot24,residueSplitUniformBenchRoot25R042P01Shot51,residueSplitUniformBenchRoot25R042P02Shot37,residueSplitUniformBenchRoot25R042P01Shot45,residueSplitUniformBenchRoot25R042P01Shot62,residueSplitUniformBenchRoot25R042P01Shot0,residueSplitUniformBenchRoot25R042P03Shot1,residueSplitUniformBenchRoot25R042P02Shot45,residueSplitUniformBenchRoot25R042P01Shot9,residueSplitUniformBenchRoot25R042P01Shot11,residueSplitUniformBenchRoot25R042P04Shot21,residueSplitUniformBenchRoot25R042P01Shot16,residueSplitUniformBenchRoot25R042P02Shot22,residueSplitUniformBenchRoot25R042P02Shot26,residueSplitUniformBenchRoot25R042P04Shot53,residueSplitUniformBenchRoot25R042P01Shot50,residueSplitUniformBenchRoot25R042P01Shot21,residueSplitUniformBenchRoot25R042P04Shot2,residueSplitUniformBenchRoot25R042P04Shot4,residueSplitUniformBenchRoot25R042P01Shot2,residueSplitUniformBenchRoot25R042P01Shot3,residueSplitUniformBenchRoot25R042P01Shot4,residueSplitUniformBenchRoot25R042P01Shot7,residueSplitUniformBenchRoot25R042P01Shot14,residueSplitUniformBenchRoot25R042P04Shot25,residueSplitUniformBenchRoot25R042P04Shot46,residueSplitUniformBenchRoot25R042P04Shot52,residueSplitUniformBenchRoot25R042P04Shot54,residueSplitUniformBenchRoot25R042P03Shot41,residueSplitUniformBenchRoot25R042P03Shot46,residueSplitUniformBenchRoot25R042P03Shot47,residueSplitUniformBenchRoot25R042P03Shot50,residueSplitUniformBenchRoot25R042P04Shot80,residueSplitUniformBenchRoot25R042P01Shot56,residueSplitUniformBenchRoot25R042P01Shot57,residueSplitUniformBenchRoot25R042P04Shot95,residueSplitUniformBenchRoot25R042P04Shot100,residueSplitUniformBenchRoot25R042P04Shot51,residueSplitUniformBenchRoot25R042P04Shot61,residueSplitUniformBenchRoot25R042P04Shot72,residueSplitUniformBenchRoot25R042P04Shot83,residueSplitUniformBenchRoot25R042P04Shot89,residueSplitUniformBenchRoot25R042P04Shot91,residueSplitUniformBenchRoot25R042P04Shot97,residueSplitUniformBenchRoot25R042P04Shot101,residueSplitUniformBenchRoot25R042P04Shot107,residueSplitUniformBenchRoot25R042P01Shot34,residueSplitUniformBenchRoot25R042P04Shot86,residueSplitUniformBenchRoot25R042P04Shot62,residueSplitUniformBenchRoot25R042P01Shot39,residueSplitUniformBenchRoot25R042P01Shot41,residueSplitUniformBenchRoot25R042P04Shot90,residueSplitUniformBenchRoot25R042P04Shot96,residueSplitUniformBenchRoot25R042P04Shot98,residueSplitUniformBenchRoot25R042P04Shot103,residueSplitUniformBenchRoot25R042P02Shot82,residueSplitUniformBenchRoot25R042P04Shot105,residueSplitUniformBenchRoot25R042P04Shot106,residueSplitUniformBenchRoot25R042P04Shot108,residueSplitUniformBenchRoot25R042P04Shot109,residueSplitUniformBenchRoot25R042P04Shot84,residueSplitUniformBenchRoot25R042P04Shot85,residueSplitUniformBenchRoot25R042P04Shot87,residueSplitUniformBenchRoot25R042P04Shot93,residueSplitUniformBenchRoot25R042P01Shot61]
def residueSplitUniformBenchRoot25R042P04Atoms : List PlainAtom := [⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(31),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(27),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨5,0,32,1,(-18),301510,118,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-67),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(-77),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R042P04Same : residueSplitUniformBenchRoot25R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R042P04HintChunk0 : LaneHints := (.node 1101592002562 [51,53,54,55,68,56,72] (.node 1101524901890 [53,54,55,68,56,79,101] (.node 1101524893698 [53,54,55,68,56,79,101] (.node 1101524893697 [67] (.node 1101524893696 [50,51] .empty .empty) .empty) (.node 1101524901889 [51,67] (.node 1101524901888 [50,64,65,66,61] .empty .empty) .empty)) (.node 1101524910082 [50,64,65,66,53,54,55,56,94,95,79] (.node 1101524910081 [67] (.node 1101524910080 [51,61] .empty .empty) .empty) (.node 1101592002561 [50,64,65,66,61] .empty .empty))) (.node 1101592018945 [50,64,65,66,61] (.node 1101592010754 [51,53,54,55,68,56,72] (.node 1101592010753 [67,61] (.node 1101592010752 [50,64,65,66,94,95] .empty .empty) .empty) (.node 1101592018944 [51] .empty .empty)) (.node 1101659111425 [51,67] (.node 1101659111424 [72,79] (.node 1101592018946 [53,54,55,68,56,72] .empty .empty) .empty) (.node 1101659111426 [50,64,65,66,53,54,55,56,61] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk1 : LaneHints := (.node 1101726228481 [67] (.node 1101659127810 [53,54,55,68,56,61] (.node 1101659127808 [72,79] (.node 1101659119618 [50,51] (.node 1101659119617 [67] .empty .empty) .empty) (.node 1101659127809 [50,51] .empty .empty)) (.node 1101726220290 [53,54,55,68,56,79,101] (.node 1101726220289 [67] (.node 1101726220288 [50,51] .empty .empty) .empty) (.node 1101726228480 [51,61] .empty .empty))) (.node 1101793329153 [50,64,65,66,61] (.node 1101726236673 [51,67] (.node 1101726236672 [50,64,65,66,61] (.node 1101726228482 [50,64,65,66,53,54,55,56,94,95,79] .empty .empty) .empty) (.node 1101726236674 [53,54,55,68,56,79,101] .empty .empty)) (.node 1101793337345 [50,64,65,66,61] (.node 1101793337344 [51] (.node 1101793329154 [51,53,54,55,68,56,72] .empty .empty) .empty) (.node 1101793337346 [53,54,55,68,56,72] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk2 : LaneHints := .node 1101659119616 [72,79] residueSplitUniformBenchRoot25R042P04HintChunk0 residueSplitUniformBenchRoot25R042P04HintChunk1
private def residueSplitUniformBenchRoot25R042P04HintChunk3 : LaneHints := (.node 1101860454401 [67] (.node 1101860438018 [50,64,65,66,53,54,55,56,61] (.node 1101860438016 [72,79] (.node 1101793345538 [51,53,54,55,68,56,72] (.node 1101793345537 [67,61] .empty .empty) .empty) (.node 1101860438017 [51,67] .empty .empty)) (.node 1101860446210 [53,54,55,68,56,61] (.node 1101860446209 [50,51] (.node 1101860446208 [72,79] .empty .empty) .empty) (.node 1101860454400 [72,79] .empty .empty))) (.node 2201036521477 [5] (.node 2201036521474 [38,27] (.node 2201036521473 [73,74] (.node 1101860454402 [50,51] .empty .empty) .empty) (.node 2201036521476 [78] .empty .empty)) (.node 2201036529666 [38,81,90] (.node 2201036521480 [1,4] (.node 2201036521479 [17] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk4 : LaneHints := (.node 2201036546056 [4] (.node 2201036546049 [73,74] (.node 2201036537863 [17] (.node 2201036537861 [5] (.node 2201036537858 [52] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546053 [1,5] (.node 2201036546052 [78] (.node 2201036546050 [38,89] .empty .empty) .empty) (.node 2201036546055 [17] .empty .empty))) (.node 2201036562437 [5] (.node 2201036554248 [4] (.node 2201036554245 [5] (.node 2201036554242 [38] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570625 [73,74] (.node 2201036562440 [4] (.node 2201036562439 [17] .empty .empty) .empty) (.node 2201036570626 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot25R042P04HintChunk3 residueSplitUniformBenchRoot25R042P04HintChunk4
private def residueSplitUniformBenchRoot25R042P04HintChunk6 : LaneHints := .node 1101793345536 [50,64,65,66,94,95] residueSplitUniformBenchRoot25R042P04HintChunk2 residueSplitUniformBenchRoot25R042P04HintChunk5
private def residueSplitUniformBenchRoot25R042P04HintChunk7 : LaneHints := (.node 2201036587016 [4] (.node 2201036578821 [5] (.node 2201036570632 [4] (.node 2201036570631 [17] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578818 [38,39] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [15] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [17] .empty .empty))) (.node 2201103638531 [20] (.node 2201103630342 [5] (.node 2201103630339 [7] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646722 [27] (.node 2201103646720 [7] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646723 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk8 : LaneHints := (.node 2201103671298 [27] (.node 2201103654918 [5] (.node 2201103654912 [4] (.node 2201103646728 [1,15] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [20] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty))) (.node 2201103679488 [4] (.node 2201103671302 [5] (.node 2201103671301 [49] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103671304 [1,15] .empty .empty)) (.node 2201103687680 [7] (.node 2201103679494 [5] (.node 2201103679491 [7] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk9 : LaneHints := .node 2201103646725 [49] residueSplitUniformBenchRoot25R042P04HintChunk7 residueSplitUniformBenchRoot25R042P04HintChunk8
private def residueSplitUniformBenchRoot25R042P04HintChunk10 : LaneHints := (.node 2201170747392 [7] (.node 2201103695878 [5] (.node 2201103695875 [20] (.node 2201103695874 [27] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201103695877 [80] .empty .empty)) (.node 2201170739203 [7] (.node 2201170739200 [27] (.node 2201103695880 [1,15] .empty .empty) .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170747399 [17] (.node 2201170747396 [1,4] (.node 2201170747395 [20] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170747398 [81,90] .empty .empty)) (.node 2201170755590 [15] (.node 2201170755587 [52] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170763776 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk11 : LaneHints := (.node 2201170788352 [1] (.node 2201170771972 [1,4] (.node 2201170771969 [5] (.node 2201170771968 [7] (.node 2201170763782 [27] .empty .empty) .empty) (.node 2201170771971 [20] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [7] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170780166 [52] .empty .empty))) (.node 2201170796547 [20] (.node 2201170796544 [7] (.node 2201170788358 [20] (.node 2201170788355 [7] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170796551 [17] (.node 2201170796550 [39] (.node 2201170796548 [1,4] .empty .empty) .empty) (.node 2201170804736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk12 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot25R042P04HintChunk10 residueSplitUniformBenchRoot25R042P04HintChunk11
private def residueSplitUniformBenchRoot25R042P04HintChunk13 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot25R042P04HintChunk9 residueSplitUniformBenchRoot25R042P04HintChunk12
private def residueSplitUniformBenchRoot25R042P04HintChunk14 : LaneHints := .node 2201036570628 [78] residueSplitUniformBenchRoot25R042P04HintChunk6 residueSplitUniformBenchRoot25R042P04HintChunk13
private def residueSplitUniformBenchRoot25R042P04HintChunk15 : LaneHints := (.node 2201237856260 [39] (.node 2201237848069 [1,15] (.node 2201237848066 [4] (.node 2201237848065 [75,76] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201237848068 [78] .empty .empty)) (.node 2201237856257 [60,46] (.node 2201237848072 [5] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237864453 [38,46,81] (.node 2201237856264 [5] (.node 2201237856263 [17] (.node 2201237856261 [52] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [4] (.node 2201237872641 [75,76] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872644 [78] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk16 : LaneHints := (.node 2201237889029 [38,39] (.node 2201237880836 [39] (.node 2201237880833 [60,46] (.node 2201237872648 [1,5] (.node 2201237872647 [17] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880839 [17] (.node 2201237880837 [15] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897221 [38,27] (.node 2201237897218 [1,4] (.node 2201237897217 [75,76] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897220 [78] .empty .empty)) (.node 2201237905409 [60,46] (.node 2201237897224 [5] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk17 : LaneHints := .node 2201237872645 [38,46,49] residueSplitUniformBenchRoot25R042P04HintChunk15 residueSplitUniformBenchRoot25R042P04HintChunk16
private def residueSplitUniformBenchRoot25R042P04HintChunk18 : LaneHints := (.node 2201304965120 [7] (.node 2201237913605 [38,80] (.node 2201237905416 [5] (.node 2201237905415 [17] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956928 [5] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304956934 [20] .empty .empty))) (.node 2201304965128 [27] (.node 2201304965125 [1,15] (.node 2201304965123 [4] (.node 2201304965122 [49] .empty .empty) .empty) (.node 2201304965126 [91] .empty .empty)) (.node 2201304973318 [39] (.node 2201304973315 [4] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk19 : LaneHints := (.node 2201304997894 [39] (.node 2201304989701 [1,15] (.node 2201304989698 [49] (.node 2201304989696 [7] (.node 2201304981510 [20] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997888 [7] (.node 2201304989704 [27] (.node 2201304989702 [91] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305014274 [80] (.node 2201305006086 [20] (.node 2201305006083 [7] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201305014278 [91] (.node 2201305014277 [1,15] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305014280 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk20 : LaneHints := .node 2201304981507 [7] residueSplitUniformBenchRoot25R042P04HintChunk18 residueSplitUniformBenchRoot25R042P04HintChunk19
private def residueSplitUniformBenchRoot25R042P04HintChunk21 : LaneHints := .node 2201237905412 [39] residueSplitUniformBenchRoot25R042P04HintChunk17 residueSplitUniformBenchRoot25R042P04HintChunk20
private def residueSplitUniformBenchRoot25R042P04HintChunk22 : LaneHints := (.node 2201372082177 [1,15] (.node 2201372065798 [27] (.node 2201372065792 [49] (.node 2201305022470 [39] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065795 [1] .empty .empty)) (.node 2201372073990 [52] (.node 2201372073987 [1] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082176 [7] .empty .empty))) (.node 2201372090371 [7] (.node 2201372082183 [4] (.node 2201372082180 [5] (.node 2201372082179 [20] .empty .empty) .empty) (.node 2201372090368 [27] .empty .empty)) (.node 2201372098563 [52] (.node 2201372098560 [1] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372098566 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk23 : LaneHints := (.node 2201372123139 [15] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106755 [20] (.node 2201372106753 [1,15] .empty .empty) .empty) (.node 2201372106758 [81,90] .empty .empty)) (.node 2201372114950 [20] (.node 2201372114947 [7] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201372123136 [7] .empty .empty))) (.node 2201372131332 [5] (.node 2201372131329 [1,15] (.node 2201372131328 [7] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131331 [20] .empty .empty)) (.node 2201439174657 [75,76] (.node 2201372131335 [4] (.node 2201372131334 [39] .empty .empty) .empty) (.node 2201439174658 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk24 : LaneHints := .node 2201372106752 [7] residueSplitUniformBenchRoot25R042P04HintChunk22 residueSplitUniformBenchRoot25R042P04HintChunk23
private def residueSplitUniformBenchRoot25R042P04HintChunk25 : LaneHints := (.node 2201439191045 [4] (.node 2201439182853 [4] (.node 2201439174664 [38,80] (.node 2201439174663 [17] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191042 [1] (.node 2201439191041 [39] (.node 2201439182856 [38,39] .empty .empty) .empty) (.node 2201439191044 [60,46] .empty .empty))) (.node 2201439199236 [73,74] (.node 2201439199233 [75,76] (.node 2201439191048 [15] (.node 2201439191047 [17] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439199240 [1,15] (.node 2201439199239 [17] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk26 : LaneHints := (.node 2201439223812 [73,74] (.node 2201439215621 [1] (.node 2201439215618 [5] (.node 2201439215617 [39] (.node 2201439207432 [38,80] .empty .empty) .empty) (.node 2201439215620 [60,46] .empty .empty)) (.node 2201439223809 [75,76] (.node 2201439215624 [52] (.node 2201439215623 [17] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223816 [38,27] (.node 2201439223815 [17] (.node 2201439223813 [1,4] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty)) (.node 2201439240194 [5] (.node 2201439240193 [39] (.node 2201439232008 [38,46,89] .empty .empty) .empty) (.node 2201439240196 [60,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk27 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot25R042P04HintChunk25 residueSplitUniformBenchRoot25R042P04HintChunk26
private def residueSplitUniformBenchRoot25R042P04HintChunk28 : LaneHints := .node 2201439174660 [73,74] residueSplitUniformBenchRoot25R042P04HintChunk24 residueSplitUniformBenchRoot25R042P04HintChunk27
private def residueSplitUniformBenchRoot25R042P04HintChunk29 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot25R042P04HintChunk21 residueSplitUniformBenchRoot25R042P04HintChunk28
private def residueSplitUniformBenchRoot25R042P04HintChunk30 : LaneHints := .node 2201170804739 [15] residueSplitUniformBenchRoot25R042P04HintChunk14 residueSplitUniformBenchRoot25R042P04HintChunk29
private def residueSplitUniformBenchRoot25R042P04HintChunk31 : LaneHints := (.node 2201506299906 [1,15] (.node 2201506283526 [4] (.node 2201506283520 [60,46] (.node 2201439240200 [1] (.node 2201439240199 [17] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [5] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506299904 [7] .empty .empty))) (.node 2201506308099 [7] (.node 2201506299910 [4] (.node 2201506299909 [27] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506299912 [89] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [7] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk32 : LaneHints := (.node 2201506340867 [5] (.node 2201506324488 [80] (.node 2201506324485 [27] (.node 2201506324483 [5] (.node 2201506324482 [1,15] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [7] (.node 2201506332672 [106,107] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty))) (.node 2201506349061 [27] (.node 2201506349058 [1,15] (.node 2201506349056 [7] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349064 [89] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk33 : LaneHints := .node 2201506324480 [7] residueSplitUniformBenchRoot25R042P04HintChunk31 residueSplitUniformBenchRoot25R042P04HintChunk32
private def residueSplitUniformBenchRoot25R042P04HintChunk34 : LaneHints := (.node 2201573416963 [7] (.node 2201573400583 [1,5] (.node 2201573400579 [20] (.node 2201573400577 [4] (.node 2201573400576 [7] .empty .empty) .empty) (.node 2201573400580 [109] .empty .empty)) (.node 2201573408774 [52] (.node 2201573408771 [1] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573416960 [27] .empty .empty))) (.node 2201573425156 [60,46,49] (.node 2201573425153 [4] (.node 2201573425152 [7] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573425155 [20] .empty .empty)) (.node 2201573433344 [7] (.node 2201573425159 [1,5] (.node 2201573425158 [39] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk35 : LaneHints := (.node 2201573457920 [1] (.node 2201573449729 [4] (.node 2201573441542 [27] (.node 2201573441539 [1] (.node 2201573441536 [49] .empty .empty) .empty) (.node 2201573449728 [7] .empty .empty)) (.node 2201573449734 [81,90] (.node 2201573449732 [49] (.node 2201573449731 [20] .empty .empty) .empty) (.node 2201573449735 [1,5] .empty .empty))) (.node 2201640501252 [78] (.node 2201640501249 [73,74] (.node 2201573457926 [15] (.node 2201573457923 [52] .empty .empty) .empty) (.node 2201640501250 [38,27] .empty .empty)) (.node 2201640501256 [1,4] (.node 2201640501255 [17] (.node 2201640501253 [5] .empty .empty) .empty) (.node 2201640509442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk36 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot25R042P04HintChunk34 residueSplitUniformBenchRoot25R042P04HintChunk35
private def residueSplitUniformBenchRoot25R042P04HintChunk37 : LaneHints := .node 2201573392390 [20] residueSplitUniformBenchRoot25R042P04HintChunk33 residueSplitUniformBenchRoot25R042P04HintChunk36
private def residueSplitUniformBenchRoot25R042P04HintChunk38 : LaneHints := (.node 2201640525831 [17] (.node 2201640517640 [4] (.node 2201640517634 [38,39] (.node 2201640509448 [4] (.node 2201640509447 [17] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525828 [78] (.node 2201640525826 [1,15] (.node 2201640525825 [73,74] .empty .empty) .empty) (.node 2201640525829 [5] .empty .empty))) (.node 2201640534024 [4] (.node 2201640534021 [5] (.node 2201640534018 [1] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640534023 [17] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [5] (.node 2201640542210 [38] .empty .empty) .empty) (.node 2201640550401 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk39 : LaneHints := (.node 2201640566789 [5] (.node 2201640558594 [52] (.node 2201640550407 [17] (.node 2201640550405 [1,5] (.node 2201640550404 [78] .empty .empty) .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558599 [17] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201640566786 [38,81,90] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [7] (.node 2201707610112 [4] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618309 [80] (.node 2201707618307 [20] (.node 2201707618306 [27] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk40 : LaneHints := .node 2201640550402 [38,89] residueSplitUniformBenchRoot25R042P04HintChunk38 residueSplitUniformBenchRoot25R042P04HintChunk39
private def residueSplitUniformBenchRoot25R042P04HintChunk41 : LaneHints := (.node 2201707642885 [49] (.node 2201707634691 [7] (.node 2201707626502 [5] (.node 2201707626499 [20] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707642882 [27] (.node 2201707642880 [7] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201707642883 [20] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651072 [7] (.node 2201707642888 [1,15] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651075 [20] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [7] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk42 : LaneHints := (.node 2201774718982 [1] (.node 2201707675648 [7] (.node 2201707667462 [5] (.node 2201707667461 [49] (.node 2201707667459 [20] .empty .empty) .empty) (.node 2201707667464 [1,15] .empty .empty)) (.node 2201774718976 [27] (.node 2201707675654 [5] (.node 2201707675651 [20] .empty .empty) .empty) (.node 2201774718979 [7] .empty .empty))) (.node 2201774735361 [5] (.node 2201774727174 [1] (.node 2201774727171 [15] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735360 [7] .empty .empty)) (.node 2201774735366 [39] (.node 2201774735364 [1,4] (.node 2201774735363 [20] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk43 : LaneHints := .node 2201707667458 [27] residueSplitUniformBenchRoot25R042P04HintChunk41 residueSplitUniformBenchRoot25R042P04HintChunk42
private def residueSplitUniformBenchRoot25R042P04HintChunk44 : LaneHints := .node 2201707618312 [1,15] residueSplitUniformBenchRoot25R042P04HintChunk40 residueSplitUniformBenchRoot25R042P04HintChunk43
private def residueSplitUniformBenchRoot25R042P04HintChunk45 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot25R042P04HintChunk37 residueSplitUniformBenchRoot25R042P04HintChunk44
private def residueSplitUniformBenchRoot25R042P04HintChunk46 : LaneHints := (.node 2201774759943 [17] (.node 2201774751750 [52] (.node 2201774751744 [7] (.node 2201774743558 [20] (.node 2201774743555 [7] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759939 [20] (.node 2201774759937 [5] (.node 2201774759936 [7] .empty .empty) .empty) (.node 2201774759940 [1,4] .empty .empty))) (.node 2201774776323 [52] (.node 2201774768134 [27] (.node 2201774768131 [1] (.node 2201774768128 [49] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774784513 [5] (.node 2201774784512 [7] (.node 2201774776326 [15] .empty .empty) .empty) (.node 2201774784515 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk47 : LaneHints := (.node 2201841836037 [38,80] (.node 2201841827844 [78] (.node 2201841827841 [75,76] (.node 2201774784519 [17] (.node 2201774784518 [81,90] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827847 [17] (.node 2201841827845 [1,15] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty))) (.node 2201841844229 [1] (.node 2201841844226 [4] (.node 2201841844225 [60,46] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844228 [39] .empty .empty)) (.node 2201841852417 [75,76] (.node 2201841844232 [5] (.node 2201841844231 [17] .empty .empty) .empty) (.node 2201841852418 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk48 : LaneHints := .node 2201774784516 [1,4] residueSplitUniformBenchRoot25R042P04HintChunk46 residueSplitUniformBenchRoot25R042P04HintChunk47
private def residueSplitUniformBenchRoot25R042P04HintChunk49 : LaneHints := (.node 2201841868805 [15] (.node 2201841860613 [38,39] (.node 2201841852424 [5] (.node 2201841852423 [17] (.node 2201841852421 [38,27] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841868802 [4] (.node 2201841868801 [60,46] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868804 [39] .empty .empty))) (.node 2201841876996 [78] (.node 2201841876993 [75,76] (.node 2201841868808 [1] (.node 2201841868807 [17] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841877000 [1,5] (.node 2201841876999 [17] (.node 2201841876997 [38,46,49] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk50 : LaneHints := (.node 2201908936710 [20] (.node 2201841893381 [52] (.node 2201841893378 [1] (.node 2201841893377 [60,46] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893380 [39] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893384 [5] (.node 2201841893383 [17] .empty .empty) .empty) (.node 2201908936707 [7] .empty .empty))) (.node 2201908953090 [80] (.node 2201908944902 [39] (.node 2201908944899 [4] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908953094 [91] (.node 2201908953093 [1,15] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908953096 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk51 : LaneHints := .node 2201841885189 [38,46,81] residueSplitUniformBenchRoot25R042P04HintChunk49 residueSplitUniformBenchRoot25R042P04HintChunk50
private def residueSplitUniformBenchRoot25R042P04HintChunk52 : LaneHints := .node 2201841852420 [78] residueSplitUniformBenchRoot25R042P04HintChunk48 residueSplitUniformBenchRoot25R042P04HintChunk51
private def residueSplitUniformBenchRoot25R042P04HintChunk53 : LaneHints := (.node 2201908977670 [91] (.node 2201908969478 [39] (.node 2201908969472 [7] (.node 2201908961286 [20] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977666 [49] (.node 2201908977664 [7] .empty .empty) .empty) (.node 2201908977669 [1,15] .empty .empty))) (.node 2201908994048 [7] (.node 2201908985859 [7] (.node 2201908985856 [5] (.node 2201908977672 [27] .empty .empty) .empty) (.node 2201908985862 [20] .empty .empty)) (.node 2201909002240 [7] (.node 2201908994054 [39] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002242 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk54 : LaneHints := (.node 2201976053764 [5] (.node 2201976045571 [1] (.node 2201909002248 [27] (.node 2201909002246 [91] (.node 2201909002245 [1,15] .empty .empty) .empty) (.node 2201976045568 [49] .empty .empty)) (.node 2201976053761 [1,15] (.node 2201976053760 [7] (.node 2201976045574 [27] .empty .empty) .empty) (.node 2201976053763 [20] .empty .empty))) (.node 2201976061958 [1] (.node 2201976061952 [7] (.node 2201976053767 [4] (.node 2201976053766 [39] .empty .empty) .empty) (.node 2201976061955 [15] .empty .empty)) (.node 2201976070150 [20] (.node 2201976070147 [7] (.node 2201976070144 [1] .empty .empty) .empty) (.node 2201976078336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk55 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot25R042P04HintChunk53 residueSplitUniformBenchRoot25R042P04HintChunk54
private def residueSplitUniformBenchRoot25R042P04HintChunk56 : LaneHints := (.node 2201976094726 [1] (.node 2201976086528 [1] (.node 2201976078342 [81,90] (.node 2201976078340 [5] (.node 2201976078339 [20] .empty .empty) .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976094720 [27] (.node 2201976086534 [15] (.node 2201976086531 [52] .empty .empty) .empty) (.node 2201976094723 [7] .empty .empty))) (.node 2201976102919 [4] (.node 2201976102915 [20] (.node 2201976102913 [1,15] (.node 2201976102912 [7] .empty .empty) .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2201976111110 [52] (.node 2201976111107 [1] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202043154433 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk57 : LaneHints := (.node 2202043162632 [1] (.node 2202043162625 [39] (.node 2202043154439 [17] (.node 2202043154437 [4] (.node 2202043154436 [73,74] .empty .empty) .empty) (.node 2202043154440 [38,80] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162628 [60,46] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043162631 [17] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170824 [38,46,89] (.node 2202043170821 [4] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179009 [75,76] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179013 [1,4] (.node 2202043179012 [73,74] .empty .empty) .empty) (.node 2202043179016 [38,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk58 : LaneHints := .node 2202043154434 [1,5] residueSplitUniformBenchRoot25R042P04HintChunk56 residueSplitUniformBenchRoot25R042P04HintChunk57
private def residueSplitUniformBenchRoot25R042P04HintChunk59 : LaneHints := .node 2201976078337 [1,15] residueSplitUniformBenchRoot25R042P04HintChunk55 residueSplitUniformBenchRoot25R042P04HintChunk58
private def residueSplitUniformBenchRoot25R042P04HintChunk60 : LaneHints := .node 2201908961280 [5] residueSplitUniformBenchRoot25R042P04HintChunk52 residueSplitUniformBenchRoot25R042P04HintChunk59
private def residueSplitUniformBenchRoot25R042P04HintChunk61 : LaneHints := .node 2201774743552 [1] residueSplitUniformBenchRoot25R042P04HintChunk45 residueSplitUniformBenchRoot25R042P04HintChunk60
private def residueSplitUniformBenchRoot25R042P04HintChunk62 : LaneHints := .node 2201439240197 [4] residueSplitUniformBenchRoot25R042P04HintChunk30 residueSplitUniformBenchRoot25R042P04HintChunk61
private def residueSplitUniformBenchRoot25R042P04HintChunk63 : LaneHints := (.node 2202043203588 [73,74] (.node 2202043195394 [5] (.node 2202043187205 [1] (.node 2202043187204 [60,46] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043187208 [52] (.node 2202043187207 [17] .empty .empty) .empty)) (.node 2202043203585 [75,76] (.node 2202043195400 [38,80] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203592 [1,15] (.node 2202043203591 [17] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211777 [39] .empty .empty)) (.node 2202043211783 [17] (.node 2202043211781 [4] (.node 2202043211780 [60,46] .empty .empty) .empty) (.node 2202043211784 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk64 : LaneHints := (.node 2202110271494 [4] (.node 2202110263302 [4] (.node 2202110263296 [60,46] (.node 2202043219976 [38,39] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271490 [1,15] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110271493 [27] .empty .empty))) (.node 2202110287872 [106,107] (.node 2202110279683 [5] (.node 2202110279680 [7] (.node 2202110271496 [89] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110296064 [7] (.node 2202110287878 [4] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296066 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk65 : LaneHints := .node 2202043219970 [5] residueSplitUniformBenchRoot25R042P04HintChunk63 residueSplitUniformBenchRoot25R042P04HintChunk64
private def residueSplitUniformBenchRoot25R042P04HintChunk66 : LaneHints := (.node 2202110320642 [1,15] (.node 2202110304259 [5] (.node 2202110296072 [80] (.node 2202110296070 [4] (.node 2202110296069 [27] .empty .empty) .empty) (.node 2202110304256 [7] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312451 [7] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110320640 [7] .empty .empty))) (.node 2202110328832 [7] (.node 2202110320646 [4] (.node 2202110320645 [27] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110320648 [89] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177372163 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk67 : LaneHints := (.node 2202177396736 [49] (.node 2202177388545 [4] (.node 2202177380358 [15] (.node 2202177380355 [52] (.node 2202177380352 [1] .empty .empty) .empty) (.node 2202177388544 [7] .empty .empty)) (.node 2202177388550 [81,90] (.node 2202177388548 [49] (.node 2202177388547 [20] .empty .empty) .empty) (.node 2202177388551 [1,5] .empty .empty))) (.node 2202177404934 [1] (.node 2202177404928 [7] (.node 2202177396742 [27] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty)) (.node 2202177413123 [20] (.node 2202177413121 [4] (.node 2202177413120 [7] .empty .empty) .empty) (.node 2202177413124 [60,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk68 : LaneHints := .node 2202177372166 [20] residueSplitUniformBenchRoot25R042P04HintChunk66 residueSplitUniformBenchRoot25R042P04HintChunk67
private def residueSplitUniformBenchRoot25R042P04HintChunk69 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot25R042P04HintChunk65 residueSplitUniformBenchRoot25R042P04HintChunk68
private def residueSplitUniformBenchRoot25R042P04HintChunk70 : LaneHints := (.node 2202177437699 [20] (.node 2202177429504 [7] (.node 2202177421315 [7] (.node 2202177421312 [27] (.node 2202177413127 [1,5] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177437696 [7] (.node 2202177429510 [52] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300548165642 [84] (.node 3300548165633 [9] (.node 2202177437703 [1,5] (.node 2202177437700 [109] .empty .empty) .empty) (.node 3300548165636 [21] .empty .empty)) (.node 3300548165654 [13] (.node 3300548165651 [19] (.node 3300548165645 [0] .empty .empty) .empty) (.node 3300548182018 [83] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk71 : LaneHints := (.node 3300548214794 [9] (.node 3300548190221 [43] (.node 3300548190212 [6,23] (.node 3300548190209 [18] (.node 3300548182036 [88] .empty .empty) .empty) (.node 3300548190218 [9] .empty .empty)) (.node 3300548214785 [13] (.node 3300548190230 [21] (.node 3300548190227 [19] .empty .empty) .empty) (.node 3300548214788 [21] .empty .empty))) (.node 3300548239364 [13] (.node 3300548214806 [6,22,43] (.node 3300548214803 [0] (.node 3300548214797 [40,23] .empty .empty) .empty) (.node 3300548239361 [9] .empty .empty)) (.node 3300548239379 [19] (.node 3300548239373 [6,23] (.node 3300548239370 [84] .empty .empty) .empty) (.node 3300548239382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk72 : LaneHints := .node 3300548182027 [9] residueSplitUniformBenchRoot25R042P04HintChunk70 residueSplitUniformBenchRoot25R042P04HintChunk71
private def residueSplitUniformBenchRoot25R042P04HintChunk73 : LaneHints := (.node 3300548288516 [21] (.node 3300548263946 [9] (.node 3300548263937 [18] (.node 3300548255764 [9] (.node 3300548255755 [45] .empty .empty) .empty) (.node 3300548263940 [6,23] .empty .empty)) (.node 3300548263958 [21] (.node 3300548263955 [19] (.node 3300548263949 [77,43] .empty .empty) .empty) (.node 3300548288513 [0] .empty .empty))) (.node 3300548313089 [9] (.node 3300548288531 [19] (.node 3300548288525 [40,23] (.node 3300548288522 [9] .empty .empty) .empty) (.node 3300548288534 [6,22,43] .empty .empty)) (.node 3300548313101 [6,13] (.node 3300548313098 [84] (.node 3300548313092 [0] .empty .empty) .empty) (.node 3300548313107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk74 : LaneHints := (.node 3300548362241 [18] (.node 3300548337668 [6,23] (.node 3300548329492 [88] (.node 3300548329483 [45] (.node 3300548329474 [9] .empty .empty) .empty) (.node 3300548337665 [18] .empty .empty)) (.node 3300548337683 [19] (.node 3300548337677 [43] (.node 3300548337674 [9] .empty .empty) .empty) (.node 3300548337686 [21] .empty .empty))) (.node 3300548362262 [6,22,43] (.node 3300548362253 [40,23] (.node 3300548362250 [9] (.node 3300548362244 [21] .empty .empty) .empty) (.node 3300548362259 [13] .empty .empty)) (.node 3300682375192 [16] (.node 3300682375183 [10] (.node 3300682375174 [26] .empty .empty) .empty) (.node 3300682399750 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk75 : LaneHints := .node 3300548313110 [22,42] residueSplitUniformBenchRoot25R042P04HintChunk73 residueSplitUniformBenchRoot25R042P04HintChunk74
private def residueSplitUniformBenchRoot25R042P04HintChunk76 : LaneHints := .node 3300548255746 [83] residueSplitUniformBenchRoot25R042P04HintChunk72 residueSplitUniformBenchRoot25R042P04HintChunk75
private def residueSplitUniformBenchRoot25R042P04HintChunk77 : LaneHints := .node 2202177413126 [39] residueSplitUniformBenchRoot25R042P04HintChunk69 residueSplitUniformBenchRoot25R042P04HintChunk76
private def residueSplitUniformBenchRoot25R042P04HintChunk78 : LaneHints := (.node 3300682522648 [26] (.node 3300682473478 [16] (.node 3300682448911 [26] (.node 3300682448902 [11] (.node 3300682399768 [10] .empty .empty) .empty) (.node 3300682448920 [16] .empty .empty)) (.node 3300682522630 [11] (.node 3300682473496 [34] (.node 3300682473487 [33] .empty .empty) .empty) (.node 3300682522639 [10] .empty .empty))) (.node 3300749484042 [28] (.node 3300682547224 [33] (.node 3300682547215 [11] (.node 3300682547206 [34] .empty .empty) .empty) (.node 3300749484033 [3] .empty .empty)) (.node 3300749508618 [77,28] (.node 3300749508609 [3] (.node 3300749484051 [2] .empty .empty) .empty) (.node 3300749508627 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk79 : LaneHints := (.node 3300749606922 [0] (.node 3300749557779 [2] (.node 3300749557761 [3] (.node 3300749533203 [0] (.node 3300749533194 [2] .empty .empty) .empty) (.node 3300749557770 [28] .empty .empty)) (.node 3300749582355 [2] (.node 3300749582346 [28] (.node 3300749582337 [3] .empty .empty) .empty) (.node 3300749606913 [18] .empty .empty))) (.node 3300749656065 [3] (.node 3300749631498 [28] (.node 3300749631489 [3] (.node 3300749606931 [13] .empty .empty) .empty) (.node 3300749631507 [2] .empty .empty)) (.node 3300749680641 [0] (.node 3300749656083 [2] (.node 3300749656074 [28] .empty .empty) .empty) (.node 3300749680650 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk80 : LaneHints := .node 3300749533185 [13] residueSplitUniformBenchRoot25R042P04HintChunk78 residueSplitUniformBenchRoot25R042P04HintChunk79
private def residueSplitUniformBenchRoot25R042P04HintChunk81 : LaneHints := (.node 3300883808262 [35] (.node 3300883734543 [35] (.node 3300883709976 [11] (.node 3300883709967 [26] (.node 3300883709958 [10] .empty .empty) .empty) (.node 3300883734534 [16] .empty .empty)) (.node 3300883783695 [16] (.node 3300883783686 [26] (.node 3300883734552 [36] .empty .empty) .empty) (.node 3300883783704 [11] .empty .empty))) (.node 3300883857432 [26] (.node 3300883857414 [10] (.node 3300883808280 [10] (.node 3300883808271 [36] .empty .empty) .empty) (.node 3300883857423 [16] .empty .empty)) (.node 3300883882008 [35] (.node 3300883881999 [11] (.node 3300883881990 [36] .empty .empty) .empty) (.node 3300950818820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk82 : LaneHints := (.node 3300950892566 [22,42] (.node 3300950867972 [13] (.node 3300950843405 [2] (.node 3300950843396 [6,42] (.node 3300950818838 [22,77] .empty .empty) .empty) (.node 3300950843414 [3] .empty .empty)) (.node 3300950892548 [2] (.node 3300950867990 [0] (.node 3300950867981 [2] .empty .empty) .empty) (.node 3300950892557 [6,3] .empty .empty))) (.node 3300950941709 [13] (.node 3300950917142 [3] (.node 3300950917133 [2] (.node 3300950917124 [6,42] .empty .empty) .empty) (.node 3300950941700 [0] .empty .empty)) (.node 3300950966285 [6,3] (.node 3300950966276 [2] (.node 3300950941718 [6,3] .empty .empty) .empty) (.node 3300950966294 [22,42] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk83 : LaneHints := .node 3300950818829 [6,3] residueSplitUniformBenchRoot25R042P04HintChunk81 residueSplitUniformBenchRoot25R042P04HintChunk82
private def residueSplitUniformBenchRoot25R042P04HintChunk84 : LaneHints := .node 3300749680659 [3] residueSplitUniformBenchRoot25R042P04HintChunk80 residueSplitUniformBenchRoot25R042P04HintChunk83
private def residueSplitUniformBenchRoot25R042P04HintChunk85 : LaneHints := (.node 3301017935881 [0] (.node 3300951015446 [6,13] (.node 3300951015428 [86,96,97] (.node 3300950990870 [3] (.node 3300950990861 [2] .empty .empty) .empty) (.node 3300951015437 [0] .empty .empty)) (.node 3301017911314 [2] (.node 3301017911305 [48] (.node 3301017911296 [3] .empty .empty) .empty) (.node 3301017935872 [10] .empty .empty))) (.node 3301017985024 [2] (.node 3301017960457 [48] (.node 3301017960448 [9] (.node 3301017935890 [11] .empty .empty) .empty) (.node 3301017960466 [11] .empty .empty)) (.node 3301018009600 [10] (.node 3301017985042 [11] (.node 3301017985033 [3] .empty .empty) .empty) (.node 3301018009609 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk86 : LaneHints := (.node 3301018107904 [10] (.node 3301018058761 [2] (.node 3301018034194 [11] (.node 3301018034185 [9] (.node 3301018034176 [10] .empty .empty) .empty) (.node 3301018058752 [10] .empty .empty)) (.node 3301018083337 [48] (.node 3301018083328 [0] (.node 3301018058770 [3] .empty .empty) .empty) (.node 3301018083346 [11] .empty .empty))) (.node 3301085028376 [0] (.node 3301085028358 [11] (.node 3301018107922 [9] (.node 3301018107913 [48] .empty .empty) .empty) (.node 3301085028367 [35] .empty .empty)) (.node 3301085077528 [34] (.node 3301085077519 [0] (.node 3301085077510 [10] .empty .empty) .empty) (.node 3301085102086 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk87 : LaneHints := .node 3301018009618 [0] residueSplitUniformBenchRoot25R042P04HintChunk85 residueSplitUniformBenchRoot25R042P04HintChunk86
private def residueSplitUniformBenchRoot25R042P04HintChunk88 : LaneHints := (.node 3301085224984 [11] (.node 3301085175814 [35] (.node 3301085151247 [0] (.node 3301085151238 [34] (.node 3301085102104 [0] .empty .empty) .empty) (.node 3301085151256 [33] .empty .empty)) (.node 3301085224966 [33] (.node 3301085175832 [0] (.node 3301085175823 [36] .empty .empty) .empty) (.node 3301085224975 [0] .empty .empty))) (.node 3301152137238 [6,22,23] (.node 3301152137229 [21] (.node 3301152137226 [13] (.node 3301152137217 [0] .empty .empty) .empty) (.node 3301152137235 [9] .empty .empty)) (.node 3301152161802 [28] (.node 3301152161796 [6,21] (.node 3301152161793 [18] .empty .empty) .empty) (.node 3301152161805 [40,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk89 : LaneHints := (.node 3301152186390 [0] (.node 3301152186369 [18] (.node 3301152169995 [9] (.node 3301152169986 [83] (.node 3301152161814 [22,100] .empty .empty) .empty) (.node 3301152170004 [45] .empty .empty)) (.node 3301152186381 [6,21] (.node 3301152186378 [9] (.node 3301152186372 [13] .empty .empty) .empty) (.node 3301152186387 [19] .empty .empty))) (.node 3301152210966 [6,22,23] (.node 3301152210957 [21] (.node 3301152210954 [84] (.node 3301152210945 [13] .empty .empty) .empty) (.node 3301152210963 [9] .empty .empty)) (.node 3301152235530 [28] (.node 3301152235524 [6,21] (.node 3301152235521 [18] .empty .empty) .empty) (.node 3301152235533 [40,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk90 : LaneHints := .node 3301152161811 [9] residueSplitUniformBenchRoot25R042P04HintChunk88 residueSplitUniformBenchRoot25R042P04HintChunk89
private def residueSplitUniformBenchRoot25R042P04HintChunk91 : LaneHints := .node 3301085102095 [10] residueSplitUniformBenchRoot25R042P04HintChunk87 residueSplitUniformBenchRoot25R042P04HintChunk90
private def residueSplitUniformBenchRoot25R042P04HintChunk92 : LaneHints := .node 3300950990852 [6,42] residueSplitUniformBenchRoot25R042P04HintChunk84 residueSplitUniformBenchRoot25R042P04HintChunk91
private def residueSplitUniformBenchRoot25R042P04HintChunk93 : LaneHints := .node 3300682399759 [34] residueSplitUniformBenchRoot25R042P04HintChunk77 residueSplitUniformBenchRoot25R042P04HintChunk92
private def residueSplitUniformBenchRoot25R042P04HintChunk94 : LaneHints := (.node 3301152260118 [13] (.node 3301152260097 [18] (.node 3301152243723 [102] (.node 3301152243714 [9] (.node 3301152235542 [22,96,100] .empty .empty) .empty) (.node 3301152243732 [45] .empty .empty)) (.node 3301152260109 [0] (.node 3301152260106 [9] (.node 3301152260100 [43] .empty .empty) .empty) (.node 3301152260115 [19] .empty .empty))) (.node 3301152284691 [9] (.node 3301152284682 [0] (.node 3301152284676 [99] (.node 3301152284673 [18] .empty .empty) .empty) (.node 3301152284685 [21] .empty .empty)) (.node 3301152309252 [6,21] (.node 3301152309249 [18] (.node 3301152284694 [6,22,23] .empty .empty) .empty) (.node 3301152309258 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk95 : LaneHints := (.node 3301152333843 [19] (.node 3301152317460 [9] (.node 3301152317442 [83] (.node 3301152309270 [22,77] (.node 3301152309267 [9] .empty .empty) .empty) (.node 3301152317451 [102] .empty .empty)) (.node 3301152333834 [9] (.node 3301152333828 [0] (.node 3301152333825 [18] .empty .empty) .empty) (.node 3301152333837 [6,13] .empty .empty))) (.node 3301286412294 [26] (.node 3301286387727 [34] (.node 3301286387718 [33] (.node 3301152333846 [40,22,23] .empty .empty) .empty) (.node 3301286387736 [10] .empty .empty)) (.node 3301286461446 [34] (.node 3301286412312 [16] (.node 3301286412303 [10] .empty .empty) .empty) (.node 3301286461455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk96 : LaneHints := .node 3301152309261 [40,23] residueSplitUniformBenchRoot25R042P04HintChunk94 residueSplitUniformBenchRoot25R042P04HintChunk95
private def residueSplitUniformBenchRoot25R042P04HintChunk97 : LaneHints := (.node 3301353472001 [13] (.node 3301286535183 [33] (.node 3301286486040 [26] (.node 3301286486031 [10] (.node 3301286486022 [11] .empty .empty) .empty) (.node 3301286535174 [16] .empty .empty)) (.node 3301286559759 [26] (.node 3301286559750 [11] (.node 3301286535192 [34] .empty .empty) .empty) (.node 3301286559768 [16] .empty .empty))) (.node 3301353496595 [19] (.node 3301353496577 [2] (.node 3301353472019 [0] (.node 3301353472010 [28] .empty .empty) .empty) (.node 3301353496586 [3] .empty .empty)) (.node 3301353521171 [19] (.node 3301353521162 [3] (.node 3301353521153 [2] .empty .empty) .empty) (.node 3301353545729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk98 : LaneHints := (.node 3301353619475 [13] (.node 3301353594881 [2] (.node 3301353570314 [3] (.node 3301353570305 [2] (.node 3301353545747 [2] .empty .empty) .empty) (.node 3301353570323 [19] .empty .empty)) (.node 3301353619457 [3] (.node 3301353594899 [19] (.node 3301353594890 [3] .empty .empty) .empty) (.node 3301353619466 [0] .empty .empty))) (.node 3301353668618 [3] (.node 3301353644051 [19] (.node 3301353644042 [3] (.node 3301353644033 [2] .empty .empty) .empty) (.node 3301353668609 [2] .empty .empty)) (.node 3301487706127 [36] (.node 3301487706118 [35] (.node 3301353668627 [19] .empty .empty) .empty) (.node 3301487706136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk99 : LaneHints := .node 3301353545738 [13] residueSplitUniformBenchRoot25R042P04HintChunk97 residueSplitUniformBenchRoot25R042P04HintChunk98
private def residueSplitUniformBenchRoot25R042P04HintChunk100 : LaneHints := .node 3301286461464 [33] residueSplitUniformBenchRoot25R042P04HintChunk96 residueSplitUniformBenchRoot25R042P04HintChunk99
private def residueSplitUniformBenchRoot25R042P04HintChunk101 : LaneHints := (.node 3301487853583 [11] (.node 3301487779864 [36] (.node 3301487779846 [16] (.node 3301487730712 [11] (.node 3301487730703 [16] .empty .empty) .empty) (.node 3301487779855 [35] .empty .empty)) (.node 3301487804440 [11] (.node 3301487804431 [26] (.node 3301487804422 [10] .empty .empty) .empty) (.node 3301487853574 [36] .empty .empty))) (.node 3301554790404 [0] (.node 3301487878159 [16] (.node 3301487878150 [10] (.node 3301487853592 [35] .empty .empty) .empty) (.node 3301487878168 [26] .empty .empty)) (.node 3301554814980 [6,3] (.node 3301554790422 [6,2] (.node 3301554790413 [13] .empty .empty) .empty) (.node 3301554814989 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk102 : LaneHints := (.node 3301554913284 [43] (.node 3301554864141 [42] (.node 3301554839574 [3] (.node 3301554839565 [6,2] (.node 3301554839556 [77,43] .empty .empty) .empty) (.node 3301554864132 [13] .empty .empty)) (.node 3301554888717 [43] (.node 3301554888708 [6,3] (.node 3301554864150 [0] .empty .empty) .empty) (.node 3301554888726 [2] .empty .empty))) (.node 3301554937878 [6,13] (.node 3301554937860 [3] (.node 3301554913302 [3] (.node 3301554913293 [6,2] .empty .empty) .empty) (.node 3301554937869 [0] .empty .empty)) (.node 3301554962454 [2] (.node 3301554962445 [43] (.node 3301554962436 [6,3] .empty .empty) .empty) (.node 3301554987012 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk103 : LaneHints := .node 3301554814998 [2] residueSplitUniformBenchRoot25R042P04HintChunk101 residueSplitUniformBenchRoot25R042P04HintChunk102
private def residueSplitUniformBenchRoot25R042P04HintChunk104 : LaneHints := (.node 3301621940242 [0] (.node 3301621915648 [9] (.node 3301621891081 [3] (.node 3301621891072 [2] (.node 3301554987030 [3] .empty .empty) .empty) (.node 3301621891090 [11] .empty .empty)) (.node 3301621940224 [10] (.node 3301621915666 [11] (.node 3301621915657 [45] .empty .empty) .empty) (.node 3301621940233 [45] .empty .empty))) (.node 3301621989385 [45] (.node 3301621964818 [2] (.node 3301621964809 [45] (.node 3301621964800 [3] .empty .empty) .empty) (.node 3301621989376 [10] .empty .empty)) (.node 3301622013961 [0] (.node 3301622013952 [10] (.node 3301621989394 [9] .empty .empty) .empty) (.node 3301622013970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk105 : LaneHints := (.node 3301689016335 [33] (.node 3301622063122 [11] (.node 3301622063104 [10] (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) .empty) (.node 3301622063113 [9] .empty .empty)) (.node 3301622087698 [11] (.node 3301622087689 [45] (.node 3301622087680 [0] .empty .empty) .empty) (.node 3301689016326 [0] .empty .empty))) (.node 3301689090054 [0] (.node 3301689065487 [0] (.node 3301689065478 [11] (.node 3301689016344 [34] .empty .empty) .empty) (.node 3301689065496 [36] .empty .empty)) (.node 3301689139206 [35] (.node 3301689090072 [11] (.node 3301689090063 [34] .empty .empty) .empty) (.node 3301689139215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk106 : LaneHints := .node 3301622038528 [10] residueSplitUniformBenchRoot25R042P04HintChunk104 residueSplitUniformBenchRoot25R042P04HintChunk105
private def residueSplitUniformBenchRoot25R042P04HintChunk107 : LaneHints := .node 3301554987021 [6,2] residueSplitUniformBenchRoot25R042P04HintChunk103 residueSplitUniformBenchRoot25R042P04HintChunk106
private def residueSplitUniformBenchRoot25R042P04HintChunk108 : LaneHints := .node 3301487730694 [26] residueSplitUniformBenchRoot25R042P04HintChunk100 residueSplitUniformBenchRoot25R042P04HintChunk107
private def residueSplitUniformBenchRoot25R042P04HintChunk109 : LaneHints := (.node 3301756125197 [6,97] (.node 3301689212943 [0] (.node 3301689163800 [33] (.node 3301689163791 [16] (.node 3301689163782 [0] .empty .empty) .empty) (.node 3301689212934 [36] .empty .empty)) (.node 3301756125188 [13] (.node 3301756125185 [18] (.node 3301689212952 [35] .empty .empty) .empty) (.node 3301756125194 [28] .empty .empty))) (.node 3301756149761 [9] (.node 3301756141570 [9] (.node 3301756125206 [0] (.node 3301756125203 [9] .empty .empty) .empty) (.node 3301756141588 [88] .empty .empty)) (.node 3301756149773 [21] (.node 3301756149770 [28] (.node 3301756149764 [6,42] .empty .empty) .empty) (.node 3301756149779 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk110 : LaneHints := (.node 3301756198925 [6,13] (.node 3301756174355 [19] (.node 3301756174346 [13] (.node 3301756174340 [40,23] (.node 3301756174337 [9] .empty .empty) .empty) (.node 3301756174349 [42] .empty .empty)) (.node 3301756198916 [0] (.node 3301756198913 [18] (.node 3301756174358 [6,21] .empty .empty) .empty) (.node 3301756198922 [77,28] .empty .empty))) (.node 3301756215316 [88] (.node 3301756215298 [45] (.node 3301756198934 [21] (.node 3301756198931 [9] .empty .empty) .empty) (.node 3301756215307 [9] .empty .empty)) (.node 3301756223498 [28] (.node 3301756223492 [6,42] (.node 3301756223489 [9] .empty .empty) .empty) (.node 3301756223501 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk111 : LaneHints := .node 3301756149782 [40,22,23] residueSplitUniformBenchRoot25R042P04HintChunk109 residueSplitUniformBenchRoot25R042P04HintChunk110
private def residueSplitUniformBenchRoot25R042P04HintChunk112 : LaneHints := (.node 3301756272650 [28] (.node 3301756248077 [42] (.node 3301756248068 [40,23] (.node 3301756248065 [9] (.node 3301756223510 [40,22,23] .empty .empty) .empty) (.node 3301756248074 [0] .empty .empty)) (.node 3301756272641 [18] (.node 3301756248086 [6,21] (.node 3301756248083 [13] .empty .empty) .empty) (.node 3301756272644 [40,23] .empty .empty))) (.node 3301756289044 [9] (.node 3301756272662 [13] (.node 3301756272659 [9] (.node 3301756272653 [0] .empty .empty) .empty) (.node 3301756289026 [45] .empty .empty)) (.node 3301756297226 [28] (.node 3301756297220 [6,42] (.node 3301756297217 [9] .empty .empty) .empty) (.node 3301756297229 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk113 : LaneHints := (.node 3301890334744 [26] (.node 3301756321805 [42] (.node 3301756321796 [40,23] (.node 3301756321793 [9] (.node 3301756297238 [40,22,23] .empty .empty) .empty) (.node 3301756321802 [28] .empty .empty)) (.node 3301890334726 [11] (.node 3301756321814 [6,21] (.node 3301756321811 [0] .empty .empty) .empty) (.node 3301890334735 [10] .empty .empty))) (.node 3301890408463 [10] (.node 3301890359320 [33] (.node 3301890359311 [11] (.node 3301890359302 [34] .empty .empty) .empty) (.node 3301890408454 [26] .empty .empty)) (.node 3301890433039 [34] (.node 3301890433030 [33] (.node 3301890408472 [16] .empty .empty) .empty) (.node 3301890433048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk114 : LaneHints := .node 3301756297235 [19] residueSplitUniformBenchRoot25R042P04HintChunk112 residueSplitUniformBenchRoot25R042P04HintChunk113
private def residueSplitUniformBenchRoot25R042P04HintChunk115 : LaneHints := .node 3301756223507 [19] residueSplitUniformBenchRoot25R042P04HintChunk111 residueSplitUniformBenchRoot25R042P04HintChunk114
private def residueSplitUniformBenchRoot25R042P04HintChunk116 : LaneHints := (.node 3301957468170 [2] (.node 3301890506776 [34] (.node 3301890506758 [16] (.node 3301890482200 [16] (.node 3301890482191 [26] .empty .empty) .empty) (.node 3301890506767 [33] .empty .empty)) (.node 3301957443603 [3] (.node 3301957443594 [2] (.node 3301957443585 [18] .empty .empty) .empty) (.node 3301957468161 [18] .empty .empty))) (.node 3301957517313 [18] (.node 3301957492746 [13] (.node 3301957492737 [0] (.node 3301957468179 [3] .empty .empty) .empty) (.node 3301957492755 [19] .empty .empty)) (.node 3301957541889 [18] (.node 3301957517331 [3] (.node 3301957517322 [2] .empty .empty) .empty) (.node 3301957541898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk117 : LaneHints := (.node 3301957640193 [2] (.node 3301957591050 [2] (.node 3301957566483 [0] (.node 3301957566474 [3] (.node 3301957566465 [13] .empty .empty) .empty) (.node 3301957591041 [18] .empty .empty)) (.node 3301957615626 [2] (.node 3301957615617 [18] (.node 3301957591059 [3] .empty .empty) .empty) (.node 3301957615635 [3] .empty .empty))) (.node 3302091669528 [11] (.node 3302091669510 [26] (.node 3301957640211 [13] (.node 3301957640202 [0] .empty .empty) .empty) (.node 3302091669519 [16] .empty .empty)) (.node 3302091694104 [10] (.node 3302091694095 [36] (.node 3302091694086 [35] .empty .empty) .empty) (.node 3302091743238 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk118 : LaneHints := .node 3301957541907 [3] residueSplitUniformBenchRoot25R042P04HintChunk116 residueSplitUniformBenchRoot25R042P04HintChunk117
private def residueSplitUniformBenchRoot25R042P04HintChunk119 : LaneHints := (.node 3302091841560 [36] (.node 3302091816966 [10] (.node 3302091767823 [11] (.node 3302091767814 [36] (.node 3302091743256 [26] .empty .empty) .empty) (.node 3302091767832 [35] .empty .empty)) (.node 3302091841542 [16] (.node 3302091816984 [11] (.node 3302091816975 [26] .empty .empty) .empty) (.node 3302091841551 [35] .empty .empty))) (.node 3302158802957 [3] (.node 3302158778390 [2] (.node 3302158778381 [6] (.node 3302158778372 [3] .empty .empty) .empty) (.node 3302158802948 [6,2] .empty .empty)) (.node 3302158827533 [13] (.node 3302158827524 [0] (.node 3302158802966 [22,86] .empty .empty) .empty) (.node 3302158827542 [6,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk120 : LaneHints := (.node 3302158925837 [6] (.node 3302158876694 [22,86] (.node 3302158876676 [6,2] (.node 3302158852118 [2] (.node 3302158852109 [6] .empty .empty) .empty) (.node 3302158876685 [3] .empty .empty)) (.node 3302158901270 [6,13] (.node 3302158901261 [0] (.node 3302158901252 [2] .empty .empty) .empty) (.node 3302158925828 [3] .empty .empty))) (.node 3302158974980 [13] (.node 3302158950413 [3] (.node 3302158950404 [6,2] (.node 3302158925846 [2] .empty .empty) .empty) (.node 3302158950422 [22,86,99] .empty .empty)) (.node 3302225870848 [10] (.node 3302158974998 [0] (.node 3302158974989 [3] .empty .empty) .empty) (.node 3302225870857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk121 : LaneHints := .node 3302158852100 [3] residueSplitUniformBenchRoot25R042P04HintChunk119 residueSplitUniformBenchRoot25R042P04HintChunk120
private def residueSplitUniformBenchRoot25R042P04HintChunk122 : LaneHints := .node 3302091743247 [16] residueSplitUniformBenchRoot25R042P04HintChunk118 residueSplitUniformBenchRoot25R042P04HintChunk121
private def residueSplitUniformBenchRoot25R042P04HintChunk123 : LaneHints := .node 3301890482182 [11] residueSplitUniformBenchRoot25R042P04HintChunk115 residueSplitUniformBenchRoot25R042P04HintChunk122
private def residueSplitUniformBenchRoot25R042P04HintChunk124 : LaneHints := .node 3301689139224 [16] residueSplitUniformBenchRoot25R042P04HintChunk108 residueSplitUniformBenchRoot25R042P04HintChunk123
private def residueSplitUniformBenchRoot25R042P04HintChunk125 : LaneHints := .node 3301152235539 [9] residueSplitUniformBenchRoot25R042P04HintChunk93 residueSplitUniformBenchRoot25R042P04HintChunk124
private def residueSplitUniformBenchRoot25R042P04HintChunk126 : LaneHints := .node 2202043187201 [39] residueSplitUniformBenchRoot25R042P04HintChunk62 residueSplitUniformBenchRoot25R042P04HintChunk125
private def residueSplitUniformBenchRoot25R042P04HintChunk127 : LaneHints := (.node 3302225969161 [48] (.node 3302225920018 [9] (.node 3302225895442 [0] (.node 3302225895433 [48] (.node 3302225895424 [10] .empty .empty) .empty) (.node 3302225920009 [48] (.node 3302225920000 [10] .empty .empty) .empty)) (.node 3302225944594 [2] (.node 3302225944585 [48] (.node 3302225944576 [3] .empty .empty) .empty) (.node 3302225969152 [0] .empty .empty))) (.node 3302226018304 [2] (.node 3302225993737 [48] (.node 3302225993728 [9] (.node 3302225969170 [11] .empty .empty) .empty) (.node 3302225993746 [11] .empty .empty)) (.node 3302226042880 [10] (.node 3302226018322 [11] (.node 3302226018313 [3] .empty .empty) .empty) (.node 3302226042889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk128 : LaneHints := (.node 3302293061638 [0] (.node 3302292987919 [36] (.node 3302226067474 [11] (.node 3302226067465 [9] (.node 3302226067456 [10] .empty .empty) .empty) (.node 3302292987910 [0] .empty .empty)) (.node 3302293037071 [34] (.node 3302293037062 [33] (.node 3302292987928 [16] .empty .empty) .empty) (.node 3302293037080 [0] .empty .empty))) (.node 3302293110808 [0] (.node 3302293110790 [10] (.node 3302293061656 [36] (.node 3302293061647 [35] .empty .empty) .empty) (.node 3302293110799 [33] .empty .empty)) (.node 3302293135384 [35] (.node 3302293135375 [10] (.node 3302293135366 [0] .empty .empty) .empty) (.node 3302293184518 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk129 : LaneHints := .node 3302226042898 [11] residueSplitUniformBenchRoot25R042P04HintChunk127 residueSplitUniformBenchRoot25R042P04HintChunk128
private def residueSplitUniformBenchRoot25R042P04HintChunk130 : LaneHints := (.node 3302360121354 [9] (.node 3302360096781 [40,23] (.node 3302360096772 [21] (.node 3302360096769 [18] (.node 3302293184536 [0] .empty .empty) .empty) (.node 3302360096778 [9] .empty .empty)) (.node 3302360121345 [18] (.node 3302360096790 [6,22,43] (.node 3302360096787 [13] .empty .empty) .empty) (.node 3302360121348 [6,23] .empty .empty))) (.node 3302360129547 [45] (.node 3302360121366 [21] (.node 3302360121363 [19] (.node 3302360121357 [43] .empty .empty) .empty) (.node 3302360129538 [9] .empty .empty)) (.node 3302360145924 [0] (.node 3302360145921 [9] (.node 3302360129556 [88] .empty .empty) .empty) (.node 3302360145930 [84] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk131 : LaneHints := (.node 3302360195076 [6,23] (.node 3302360170506 [9] (.node 3302360170497 [0] (.node 3302360145942 [22,42] (.node 3302360145939 [19] .empty .empty) .empty) (.node 3302360170500 [21] .empty .empty)) (.node 3302360170518 [6,22,43] (.node 3302360170515 [19] (.node 3302360170509 [40,23] .empty .empty) .empty) (.node 3302360195073 [18] .empty .empty))) (.node 3302360203266 [83] (.node 3302360195091 [19] (.node 3302360195085 [77,43] (.node 3302360195082 [9] .empty .empty) .empty) (.node 3302360195094 [21] .empty .empty)) (.node 3302360219649 [9] (.node 3302360203284 [9] (.node 3302360203275 [45] .empty .empty) .empty) (.node 3302360219652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk132 : LaneHints := .node 3302360145933 [6,13] residueSplitUniformBenchRoot25R042P04HintChunk130 residueSplitUniformBenchRoot25R042P04HintChunk131
private def residueSplitUniformBenchRoot25R042P04HintChunk133 : LaneHints := .node 3302293184527 [16] residueSplitUniformBenchRoot25R042P04HintChunk129 residueSplitUniformBenchRoot25R042P04HintChunk132
private def residueSplitUniformBenchRoot25R042P04HintChunk134 : LaneHints := (.node 3302360268801 [18] (.node 3302360244228 [21] (.node 3302360219670 [0] (.node 3302360219667 [19] (.node 3302360219661 [6,23] .empty .empty) .empty) (.node 3302360244225 [13] .empty .empty)) (.node 3302360244243 [0] (.node 3302360244237 [40,23] (.node 3302360244234 [9] .empty .empty) .empty) (.node 3302360244246 [6,22,43] .empty .empty))) (.node 3302360268822 [21] (.node 3302360268813 [43] (.node 3302360268810 [9] (.node 3302360268804 [6,23] .empty .empty) .empty) (.node 3302360268819 [19] .empty .empty)) (.node 3302360277012 [88] (.node 3302360277003 [9] (.node 3302360276994 [83] .empty .empty) .empty) (.node 3302360293377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk135 : LaneHints := (.node 3302494371864 [26] (.node 3302494347270 [34] (.node 3302360293395 [19] (.node 3302360293389 [0] (.node 3302360293386 [84] .empty .empty) .empty) (.node 3302360293398 [13] .empty .empty)) (.node 3302494371846 [11] (.node 3302494347288 [33] (.node 3302494347279 [11] .empty .empty) .empty) (.node 3302494371855 [10] .empty .empty))) (.node 3302494445583 [26] (.node 3302494421016 [34] (.node 3302494421007 [33] (.node 3302494420998 [16] .empty .empty) .empty) (.node 3302494445574 [11] .empty .empty)) (.node 3302494494735 [34] (.node 3302494494726 [33] (.node 3302494445592 [16] .empty .empty) .empty) (.node 3302494494744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk136 : LaneHints := .node 3302360293380 [21] residueSplitUniformBenchRoot25R042P04HintChunk134 residueSplitUniformBenchRoot25R042P04HintChunk135
private def residueSplitUniformBenchRoot25R042P04HintChunk137 : LaneHints := (.node 3302561480714 [28] (.node 3302561431571 [3] (.node 3302561431553 [0] (.node 3302494519320 [16] (.node 3302494519311 [10] .empty .empty) .empty) (.node 3302561431562 [13] .empty .empty)) (.node 3302561456147 [2] (.node 3302561456138 [28] (.node 3302561456129 [3] .empty .empty) .empty) (.node 3302561480705 [3] .empty .empty))) (.node 3302561529857 [3] (.node 3302561505290 [0] (.node 3302561505281 [18] (.node 3302561480723 [2] .empty .empty) .empty) (.node 3302561505299 [13] .empty .empty)) (.node 3302561554433 [3] (.node 3302561529875 [2] (.node 3302561529866 [28] .empty .empty) .empty) (.node 3302561554442 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk138 : LaneHints := (.node 3302695665670 [36] (.node 3302561603594 [77,28] (.node 3302561579027 [0] (.node 3302561579018 [2] (.node 3302561579009 [13] .empty .empty) .empty) (.node 3302561603585 [3] .empty .empty)) (.node 3302561628170 [28] (.node 3302561628161 [3] (.node 3302561603603 [2] .empty .empty) .empty) (.node 3302561628179 [2] .empty .empty))) (.node 3302695690264 [26] (.node 3302695690246 [10] (.node 3302695665688 [35] (.node 3302695665679 [11] .empty .empty) .empty) (.node 3302695690255 [16] .empty .empty)) (.node 3302695739416 [10] (.node 3302695739407 [36] (.node 3302695739398 [35] .empty .empty) .empty) (.node 3302695763974 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk139 : LaneHints := .node 3302561554451 [2] residueSplitUniformBenchRoot25R042P04HintChunk137 residueSplitUniformBenchRoot25R042P04HintChunk138
private def residueSplitUniformBenchRoot25R042P04HintChunk140 : LaneHints := .node 3302494519302 [26] residueSplitUniformBenchRoot25R042P04HintChunk136 residueSplitUniformBenchRoot25R042P04HintChunk139
private def residueSplitUniformBenchRoot25R042P04HintChunk141 : LaneHints := .node 3302360219658 [84] residueSplitUniformBenchRoot25R042P04HintChunk133 residueSplitUniformBenchRoot25R042P04HintChunk140
private def residueSplitUniformBenchRoot25R042P04HintChunk142 : LaneHints := (.node 3302762749974 [6,13] (.node 3302695837702 [10] (.node 3302695813135 [35] (.node 3302695813126 [16] (.node 3302695763992 [11] .empty .empty) .empty) (.node 3302695813144 [36] .empty .empty)) (.node 3302762749956 [86,96,97] (.node 3302695837720 [11] (.node 3302695837711 [26] .empty .empty) .empty) (.node 3302762749965 [0] .empty .empty))) (.node 3302762799117 [6,3] (.node 3302762774550 [3] (.node 3302762774541 [2] (.node 3302762774532 [6,42] .empty .empty) .empty) (.node 3302762799108 [2] .empty .empty)) (.node 3302762823693 [13] (.node 3302762823684 [0] (.node 3302762799126 [22,42] .empty .empty) .empty) (.node 3302762823702 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk143 : LaneHints := (.node 3302762921997 [2] (.node 3302762872854 [22,42] (.node 3302762872836 [2] (.node 3302762848278 [3] (.node 3302762848269 [2] .empty .empty) .empty) (.node 3302762872845 [6,3] .empty .empty)) (.node 3302762897430 [0] (.node 3302762897421 [2] (.node 3302762897412 [13] .empty .empty) .empty) (.node 3302762921988 [6,42] .empty .empty))) (.node 3302829850624 [3] (.node 3302762946573 [6,3] (.node 3302762946564 [2] (.node 3302762922006 [3] .empty .empty) .empty) (.node 3302762946582 [22,77] .empty .empty)) (.node 3302829875200 [10] (.node 3302829850642 [2] (.node 3302829850633 [48] .empty .empty) .empty) (.node 3302829875209 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk144 : LaneHints := .node 3302762848260 [6,42] residueSplitUniformBenchRoot25R042P04HintChunk142 residueSplitUniformBenchRoot25R042P04HintChunk143
private def residueSplitUniformBenchRoot25R042P04HintChunk145 : LaneHints := (.node 3302829973504 [10] (.node 3302829924361 [2] (.node 3302829899794 [11] (.node 3302829899785 [48] (.node 3302829899776 [0] .empty .empty) .empty) (.node 3302829924352 [10] .empty .empty)) (.node 3302829948937 [9] (.node 3302829948928 [10] (.node 3302829924370 [3] .empty .empty) .empty) (.node 3302829948946 [11] .empty .empty))) (.node 3302829998098 [11] (.node 3302829998080 [2] (.node 3302829973522 [0] (.node 3302829973513 [48] .empty .empty) .empty) (.node 3302829998089 [3] .empty .empty)) (.node 3302830022674 [11] (.node 3302830022665 [48] (.node 3302830022656 [9] .empty .empty) .empty) (.node 3302830047232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk146 : LaneHints := (.node 3302897049624 [33] (.node 3302897025030 [35] (.node 3302896975887 [0] (.node 3302896975878 [33] (.node 3302830047250 [11] .empty .empty) .empty) (.node 3302896975896 [11] .empty .empty)) (.node 3302897049606 [34] (.node 3302897025048 [0] (.node 3302897025039 [36] .empty .empty) .empty) (.node 3302897049615 [0] .empty .empty))) (.node 3302897123343 [0] (.node 3302897098776 [0] (.node 3302897098767 [10] (.node 3302897098758 [36] .empty .empty) .empty) (.node 3302897123334 [10] .empty .empty)) (.node 3302897172495 [35] (.node 3302897172486 [11] (.node 3302897123352 [34] .empty .empty) .empty) (.node 3302897172504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk147 : LaneHints := .node 3302830047241 [0] residueSplitUniformBenchRoot25R042P04HintChunk145 residueSplitUniformBenchRoot25R042P04HintChunk146
private def residueSplitUniformBenchRoot25R042P04HintChunk148 : LaneHints := .node 3302829875218 [9] residueSplitUniformBenchRoot25R042P04HintChunk144 residueSplitUniformBenchRoot25R042P04HintChunk147
private def residueSplitUniformBenchRoot25R042P04HintChunk149 : LaneHints := (.node 3302964109316 [6,21] (.node 3302964084758 [40,22,23] (.node 3302964084749 [6,13] (.node 3302964084746 [9] (.node 3302964084740 [0] .empty .empty) .empty) (.node 3302964084755 [19] .empty .empty)) (.node 3302964101140 [9] (.node 3302964101131 [102] (.node 3302964101122 [83] .empty .empty) .empty) (.node 3302964109313 [18] .empty .empty))) (.node 3302964133889 [18] (.node 3302964109331 [9] (.node 3302964109325 [40,23] (.node 3302964109322 [28] .empty .empty) .empty) (.node 3302964109334 [22,77] .empty .empty)) (.node 3302964133901 [21] (.node 3302964133898 [0] (.node 3302964133892 [99] .empty .empty) .empty) (.node 3302964133907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk150 : LaneHints := (.node 3302964183041 [18] (.node 3302964158483 [19] (.node 3302964158474 [9] (.node 3302964158468 [43] (.node 3302964158465 [18] .empty .empty) .empty) (.node 3302964158477 [0] .empty .empty)) (.node 3302964174859 [102] (.node 3302964174850 [9] (.node 3302964158486 [13] .empty .empty) .empty) (.node 3302964174868 [45] .empty .empty))) (.node 3302964183062 [22,96,100] (.node 3302964183053 [40,23] (.node 3302964183050 [28] (.node 3302964183044 [6,21] .empty .empty) .empty) (.node 3302964183059 [9] .empty .empty)) (.node 3302964207629 [21] (.node 3302964207626 [84] (.node 3302964207617 [13] .empty .empty) .empty) (.node 3302964207635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk151 : LaneHints := .node 3302964133910 [6,22,23] residueSplitUniformBenchRoot25R042P04HintChunk149 residueSplitUniformBenchRoot25R042P04HintChunk150
private def residueSplitUniformBenchRoot25R042P04HintChunk152 : LaneHints := (.node 3302964256769 [18] (.node 3302964232211 [19] (.node 3302964232202 [9] (.node 3302964232196 [13] (.node 3302964232193 [18] .empty .empty) .empty) (.node 3302964232205 [6,21] .empty .empty)) (.node 3302964248587 [9] (.node 3302964248578 [83] (.node 3302964232214 [0] .empty .empty) .empty) (.node 3302964248596 [45] .empty .empty))) (.node 3302964256790 [22,100] (.node 3302964256781 [40,23] (.node 3302964256778 [28] (.node 3302964256772 [6,21] .empty .empty) .empty) (.node 3302964256787 [9] .empty .empty)) (.node 3302964281357 [21] (.node 3302964281354 [13] (.node 3302964281345 [0] .empty .empty) .empty) (.node 3302964281363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk153 : LaneHints := (.node 3303098392582 [34] (.node 3303098318863 [33] (.node 3303098294296 [16] (.node 3303098294287 [26] (.node 3303098294278 [11] .empty .empty) .empty) (.node 3303098318854 [16] .empty .empty)) (.node 3303098368015 [10] (.node 3303098368006 [11] (.node 3303098318872 [34] .empty .empty) .empty) (.node 3303098368024 [26] .empty .empty))) (.node 3303098441752 [16] (.node 3303098441734 [26] (.node 3303098392600 [33] (.node 3303098392591 [11] .empty .empty) .empty) (.node 3303098441743 [10] .empty .empty)) (.node 3303098466328 [10] (.node 3303098466319 [34] (.node 3303098466310 [33] .empty .empty) .empty) (.node 3303165403137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk154 : LaneHints := .node 3302964281366 [6,22,23] residueSplitUniformBenchRoot25R042P04HintChunk152 residueSplitUniformBenchRoot25R042P04HintChunk153
private def residueSplitUniformBenchRoot25R042P04HintChunk155 : LaneHints := .node 3302964207638 [6,22,23] residueSplitUniformBenchRoot25R042P04HintChunk151 residueSplitUniformBenchRoot25R042P04HintChunk154
private def residueSplitUniformBenchRoot25R042P04HintChunk156 : LaneHints := .node 3302964084737 [18] residueSplitUniformBenchRoot25R042P04HintChunk148 residueSplitUniformBenchRoot25R042P04HintChunk155
private def residueSplitUniformBenchRoot25R042P04HintChunk157 : LaneHints := .node 3302695763983 [16] residueSplitUniformBenchRoot25R042P04HintChunk141 residueSplitUniformBenchRoot25R042P04HintChunk156
private def residueSplitUniformBenchRoot25R042P04HintChunk158 : LaneHints := (.node 3303165476883 [19] (.node 3303165452289 [3] (.node 3303165427722 [3] (.node 3303165427713 [2] (.node 3303165403155 [19] .empty .empty) .empty) (.node 3303165427731 [19] .empty .empty)) (.node 3303165476865 [2] (.node 3303165452307 [13] (.node 3303165452298 [0] .empty .empty) .empty) (.node 3303165476874 [3] .empty .empty))) (.node 3303165526026 [13] (.node 3303165501459 [19] (.node 3303165501450 [3] (.node 3303165501441 [2] .empty .empty) .empty) (.node 3303165526017 [0] .empty .empty)) (.node 3303165550602 [3] (.node 3303165550593 [2] (.node 3303165526035 [2] .empty .empty) .empty) (.node 3303165550611 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk159 : LaneHints := (.node 3303299653647 [11] (.node 3303165599763 [0] (.node 3303165599745 [13] (.node 3303165575187 [19] (.node 3303165575178 [3] .empty .empty) .empty) (.node 3303165599754 [28] .empty .empty)) (.node 3303299629080 [26] (.node 3303299629071 [16] (.node 3303299629062 [10] .empty .empty) .empty) (.node 3303299653638 [36] .empty .empty))) (.node 3303299727366 [16] (.node 3303299702799 [26] (.node 3303299702790 [10] (.node 3303299653656 [35] .empty .empty) .empty) (.node 3303299702808 [11] .empty .empty)) (.node 3303299776518 [26] (.node 3303299727384 [36] (.node 3303299727375 [35] .empty .empty) .empty) (.node 3303299776527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk160 : LaneHints := .node 3303165575169 [2] residueSplitUniformBenchRoot25R042P04HintChunk158 residueSplitUniformBenchRoot25R042P04HintChunk159
private def residueSplitUniformBenchRoot25R042P04HintChunk161 : LaneHints := (.node 3303366787076 [3] (.node 3303366737933 [6,2] (.node 3303299801112 [10] (.node 3303299801103 [36] (.node 3303299801094 [35] .empty .empty) .empty) (.node 3303366737924 [43] .empty .empty)) (.node 3303366762509 [43] (.node 3303366762500 [6,3] (.node 3303366737942 [3] .empty .empty) .empty) (.node 3303366762518 [2] .empty .empty))) (.node 3303366811670 [3] (.node 3303366811652 [43] (.node 3303366787094 [6,13] (.node 3303366787085 [0] .empty .empty) .empty) (.node 3303366811661 [6,2] .empty .empty)) (.node 3303366836246 [2] (.node 3303366836237 [43] (.node 3303366836228 [6,3] .empty .empty) .empty) (.node 3303366860804 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk162 : LaneHints := (.node 3303366934550 [6,2] (.node 3303366909956 [6,3] (.node 3303366885389 [6,2] (.node 3303366885380 [77,43] (.node 3303366860822 [0] .empty .empty) .empty) (.node 3303366885398 [3] .empty .empty)) (.node 3303366934532 [0] (.node 3303366909974 [2] (.node 3303366909965 [43] .empty .empty) .empty) (.node 3303366934541 [13] .empty .empty))) (.node 3303433854985 [45] (.node 3303433830418 [11] (.node 3303433830409 [3] (.node 3303433830400 [2] .empty .empty) .empty) (.node 3303433854976 [0] .empty .empty)) (.node 3303433879561 [9] (.node 3303433879552 [10] (.node 3303433854994 [11] .empty .empty) .empty) (.node 3303433879570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk163 : LaneHints := .node 3303366860813 [42] residueSplitUniformBenchRoot25R042P04HintChunk161 residueSplitUniformBenchRoot25R042P04HintChunk162
private def residueSplitUniformBenchRoot25R042P04HintChunk164 : LaneHints := .node 3303299776536 [11] residueSplitUniformBenchRoot25R042P04HintChunk160 residueSplitUniformBenchRoot25R042P04HintChunk163
private def residueSplitUniformBenchRoot25R042P04HintChunk165 : LaneHints := (.node 3303433977865 [45] (.node 3303433928722 [11] (.node 3303433928704 [10] (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) .empty) (.node 3303433928713 [0] .empty .empty)) (.node 3303433953298 [9] (.node 3303433953289 [45] (.node 3303433953280 [10] .empty .empty) .empty) (.node 3303433977856 [3] .empty .empty))) (.node 3303434027008 [9] (.node 3303434002441 [45] (.node 3303434002432 [10] (.node 3303433977874 [2] .empty .empty) .empty) (.node 3303434002450 [0] .empty .empty)) (.node 3303500947462 [36] (.node 3303434027026 [11] (.node 3303434027017 [45] .empty .empty) .empty) (.node 3303500947471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk166 : LaneHints := (.node 3303501094918 [11] (.node 3303501021199 [0] (.node 3303500996632 [33] (.node 3303500996623 [16] (.node 3303500996614 [0] .empty .empty) .empty) (.node 3303501021190 [35] .empty .empty)) (.node 3303501070351 [34] (.node 3303501070342 [0] (.node 3303501021208 [16] .empty .empty) .empty) (.node 3303501070360 [11] .empty .empty))) (.node 3303501144088 [34] (.node 3303501144070 [0] (.node 3303501094936 [36] (.node 3303501094927 [0] .empty .empty) .empty) (.node 3303501144079 [33] .empty .empty)) (.node 3303568056330 [28] (.node 3303568056324 [40,23] (.node 3303568056321 [9] .empty .empty) .empty) (.node 3303568056333 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk167 : LaneHints := .node 3303500947480 [35] residueSplitUniformBenchRoot25R042P04HintChunk165 residueSplitUniformBenchRoot25R042P04HintChunk166
private def residueSplitUniformBenchRoot25R042P04HintChunk168 : LaneHints := (.node 3303568105473 [18] (.node 3303568080909 [21] (.node 3303568080900 [6,42] (.node 3303568080897 [9] (.node 3303568056342 [6,21] .empty .empty) .empty) (.node 3303568080906 [28] .empty .empty)) (.node 3303568089090 [45] (.node 3303568080918 [40,22,23] (.node 3303568080915 [19] .empty .empty) .empty) (.node 3303568089108 [9] .empty .empty))) (.node 3303568105494 [13] (.node 3303568105485 [0] (.node 3303568105482 [28] (.node 3303568105476 [40,23] .empty .empty) .empty) (.node 3303568105491 [9] .empty .empty)) (.node 3303568130058 [0] (.node 3303568130052 [40,23] (.node 3303568130049 [9] .empty .empty) .empty) (.node 3303568130061 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk169 : LaneHints := (.node 3303568162836 [88] (.node 3303568154637 [21] (.node 3303568154628 [6,42] (.node 3303568154625 [9] (.node 3303568130070 [6,21] .empty .empty) .empty) (.node 3303568154634 [28] .empty .empty)) (.node 3303568162818 [45] (.node 3303568154646 [40,22,23] (.node 3303568154643 [19] .empty .empty) .empty) (.node 3303568162827 [9] .empty .empty))) (.node 3303568179219 [9] (.node 3303568179210 [77,28] (.node 3303568179204 [0] (.node 3303568179201 [18] .empty .empty) .empty) (.node 3303568179213 [6,13] .empty .empty)) (.node 3303568203780 [40,23] (.node 3303568203777 [9] (.node 3303568179222 [21] .empty .empty) .empty) (.node 3303568203786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk170 : LaneHints := .node 3303568130067 [13] residueSplitUniformBenchRoot25R042P04HintChunk168 residueSplitUniformBenchRoot25R042P04HintChunk169
private def residueSplitUniformBenchRoot25R042P04HintChunk171 : LaneHints := .node 3303568056339 [0] residueSplitUniformBenchRoot25R042P04HintChunk167 residueSplitUniformBenchRoot25R042P04HintChunk170
private def residueSplitUniformBenchRoot25R042P04HintChunk172 : LaneHints := .node 3303433904128 [10] residueSplitUniformBenchRoot25R042P04HintChunk164 residueSplitUniformBenchRoot25R042P04HintChunk171
private def residueSplitUniformBenchRoot25R042P04HintChunk173 : LaneHints := (.node 3303568236564 [88] (.node 3303568228362 [28] (.node 3303568228353 [9] (.node 3303568203798 [6,21] (.node 3303568203795 [19] .empty .empty) .empty) (.node 3303568228356 [6,42] .empty .empty)) (.node 3303568228374 [40,22,23] (.node 3303568228371 [19] (.node 3303568228365 [21] .empty .empty) .empty) (.node 3303568236546 [9] .empty .empty))) (.node 3303568252947 [9] (.node 3303568252938 [28] (.node 3303568252932 [13] (.node 3303568252929 [18] .empty .empty) .empty) (.node 3303568252941 [6,97] .empty .empty)) (.node 3303702306831 [33] (.node 3303702306822 [16] (.node 3303568252950 [0] .empty .empty) .empty) (.node 3303702306840 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk174 : LaneHints := (.node 3303702454287 [11] (.node 3303702380568 [10] (.node 3303702380550 [33] (.node 3303702331416 [16] (.node 3303702331407 [26] .empty .empty) .empty) (.node 3303702380559 [34] .empty .empty)) (.node 3303702405144 [16] (.node 3303702405135 [10] (.node 3303702405126 [26] .empty .empty) .empty) (.node 3303702454278 [34] .empty .empty))) (.node 3303769391105 [2] (.node 3303702478863 [10] (.node 3303702478854 [11] (.node 3303702454296 [33] .empty .empty) .empty) (.node 3303702478872 [26] .empty .empty)) (.node 3303769415681 [18] (.node 3303769391123 [13] (.node 3303769391114 [0] .empty .empty) .empty) (.node 3303769415690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk175 : LaneHints := .node 3303702331398 [11] residueSplitUniformBenchRoot25R042P04HintChunk173 residueSplitUniformBenchRoot25R042P04HintChunk174
private def residueSplitUniformBenchRoot25R042P04HintChunk176 : LaneHints := (.node 3303769513985 [18] (.node 3303769464842 [3] (.node 3303769440275 [3] (.node 3303769440266 [2] (.node 3303769440257 [18] .empty .empty) .empty) (.node 3303769464833 [13] .empty .empty)) (.node 3303769489418 [2] (.node 3303769489409 [18] (.node 3303769464851 [0] .empty .empty) .empty) (.node 3303769489427 [3] .empty .empty))) (.node 3303769538579 [19] (.node 3303769538561 [0] (.node 3303769514003 [3] (.node 3303769513994 [2] .empty .empty) .empty) (.node 3303769538570 [13] .empty .empty)) (.node 3303769563155 [3] (.node 3303769563146 [2] (.node 3303769563137 [18] .empty .empty) .empty) (.node 3303769587713 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk177 : LaneHints := (.node 3303903698968 [35] (.node 3303903649798 [10] (.node 3303903625231 [35] (.node 3303903625222 [16] (.node 3303769587731 [3] .empty .empty) .empty) (.node 3303903625240 [36] .empty .empty)) (.node 3303903698950 [36] (.node 3303903649816 [11] (.node 3303903649807 [26] .empty .empty) .empty) (.node 3303903698959 [11] .empty .empty))) (.node 3303903772687 [36] (.node 3303903723544 [26] (.node 3303903723535 [16] (.node 3303903723526 [10] .empty .empty) .empty) (.node 3303903772678 [35] .empty .empty)) (.node 3303903797263 [16] (.node 3303903797254 [26] (.node 3303903772696 [10] .empty .empty) .empty) (.node 3303903797272 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk178 : LaneHints := .node 3303769587722 [2] residueSplitUniformBenchRoot25R042P04HintChunk176 residueSplitUniformBenchRoot25R042P04HintChunk177
private def residueSplitUniformBenchRoot25R042P04HintChunk179 : LaneHints := .node 3303769415699 [3] residueSplitUniformBenchRoot25R042P04HintChunk175 residueSplitUniformBenchRoot25R042P04HintChunk178
private def residueSplitUniformBenchRoot25R042P04HintChunk180 : LaneHints := (.node 3303970783245 [0] (.node 3303970734102 [22,86,99] (.node 3303970734084 [6,2] (.node 3303970709526 [0] (.node 3303970709517 [3] .empty .empty) .empty) (.node 3303970734093 [3] .empty .empty)) (.node 3303970758678 [2] (.node 3303970758669 [6] (.node 3303970758660 [3] .empty .empty) .empty) (.node 3303970783236 [2] .empty .empty))) (.node 3303970832388 [3] (.node 3303970807821 [3] (.node 3303970807812 [6,2] (.node 3303970783254 [6,13] .empty .empty) .empty) (.node 3303970807830 [22,86] .empty .empty)) (.node 3303970856964 [0] (.node 3303970832406 [2] (.node 3303970832397 [6] .empty .empty) .empty) (.node 3303970856973 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk181 : LaneHints := (.node 3304037834752 [10] (.node 3303970906125 [6] (.node 3303970881558 [22,86] (.node 3303970881549 [3] (.node 3303970881540 [6,2] .empty .empty) .empty) (.node 3303970906116 [3] .empty .empty)) (.node 3304037810185 [2] (.node 3304037810176 [10] (.node 3303970906134 [2] .empty .empty) .empty) (.node 3304037810194 [3] .empty .empty))) (.node 3304037859346 [11] (.node 3304037859328 [10] (.node 3304037834770 [11] (.node 3304037834761 [9] .empty .empty) .empty) (.node 3304037859337 [0] .empty .empty)) (.node 3304037883922 [11] (.node 3304037883913 [3] (.node 3304037883904 [2] .empty .empty) .empty) (.node 3304037908480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk182 : LaneHints := .node 3303970856982 [6,22] residueSplitUniformBenchRoot25R042P04HintChunk180 residueSplitUniformBenchRoot25R042P04HintChunk181
private def residueSplitUniformBenchRoot25R042P04HintChunk183 : LaneHints := (.node 3304037982226 [9] (.node 3304037957632 [3] (.node 3304037933065 [48] (.node 3304037933056 [0] (.node 3304037908498 [11] .empty .empty) .empty) (.node 3304037933074 [11] .empty .empty)) (.node 3304037982208 [10] (.node 3304037957650 [2] (.node 3304037957641 [48] .empty .empty) .empty) (.node 3304037982217 [48] .empty .empty))) (.node 3304104935439 [16] (.node 3304038006802 [0] (.node 3304038006793 [48] (.node 3304038006784 [10] .empty .empty) .empty) (.node 3304104935430 [34] .empty .empty)) (.node 3304104984591 [10] (.node 3304104984582 [0] (.node 3304104935448 [0] .empty .empty) .empty) (.node 3304104984600 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk184 : LaneHints := (.node 3304105132047 [36] (.node 3304105058328 [36] (.node 3304105058310 [0] (.node 3304105009176 [0] (.node 3304105009167 [33] .empty .empty) .empty) (.node 3304105058319 [35] .empty .empty)) (.node 3304105082904 [0] (.node 3304105082895 [34] (.node 3304105082886 [33] .empty .empty) .empty) (.node 3304105132038 [0] .empty .empty))) (.node 4400663789590 [58] (.node 4400663765023 [37] (.node 4400663764996 [71] (.node 3304105132056 [16] .empty .empty) .empty) (.node 4400663765050 [30] .empty .empty)) (.node 4400663838724 [44] (.node 4400663789644 [12] (.node 4400663789617 [8] .empty .empty) .empty) (.node 4400663838751 [32,47] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk185 : LaneHints := .node 3304105009158 [10] residueSplitUniformBenchRoot25R042P04HintChunk183 residueSplitUniformBenchRoot25R042P04HintChunk184
private def residueSplitUniformBenchRoot25R042P04HintChunk186 : LaneHints := .node 3304037908489 [48] residueSplitUniformBenchRoot25R042P04HintChunk182 residueSplitUniformBenchRoot25R042P04HintChunk185
private def residueSplitUniformBenchRoot25R042P04HintChunk187 : LaneHints := .node 3303970709508 [13] residueSplitUniformBenchRoot25R042P04HintChunk179 residueSplitUniformBenchRoot25R042P04HintChunk186
private def residueSplitUniformBenchRoot25R042P04HintChunk188 : LaneHints := .node 3303568203789 [42] residueSplitUniformBenchRoot25R042P04HintChunk172 residueSplitUniformBenchRoot25R042P04HintChunk187
private def residueSplitUniformBenchRoot25R042P04HintChunk189 : LaneHints := .node 3303165403146 [3] residueSplitUniformBenchRoot25R042P04HintChunk157 residueSplitUniformBenchRoot25R042P04HintChunk188
private def residueSplitUniformBenchRoot25R042P04HintChunk190 : LaneHints := (.node 4400664010774 [58] (.node 4400663937073 [12] (.node 4400663863372 [8] (.node 4400663863345 [58] (.node 4400663863318 [12] .empty .empty) .empty) (.node 4400663937046 [8] .empty .empty)) (.node 4400663986207 [30] (.node 4400663986180 [98] (.node 4400663937100 [31] .empty .empty) .empty) (.node 4400663986234 [47] .empty .empty))) (.node 4400664059962 [37] (.node 4400664059908 [32,44] (.node 4400664010828 [12] (.node 4400664010801 [8] .empty .empty) .empty) (.node 4400664059935 [47] .empty .empty)) (.node 4400664084556 [8] (.node 4400664084529 [58] (.node 4400664084502 [12] .empty .empty) .empty) (.node 4400664158230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk191 : LaneHints := (.node 4400664281146 [32,37] (.node 4400664231958 [58] (.node 4400664207391 [37] (.node 4400664207364 [30] (.node 4400664158284 [58] .empty .empty) .empty) (.node 4400664207418 [47] .empty .empty)) (.node 4400664281092 [44] (.node 4400664232012 [12] (.node 4400664231985 [8] .empty .empty) .empty) (.node 4400664281119 [47] .empty .empty))) (.node 4400664379441 [12] (.node 4400664305740 [8] (.node 4400664305713 [58] (.node 4400664305686 [12] .empty .empty) .empty) (.node 4400664379414 [8] .empty .empty)) (.node 4401267769382 [70] (.node 4401267769355 [25] (.node 4400664379468 [58] .empty .empty) .empty) (.node 4401267769409 [62] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk192 : LaneHints := .node 4400664158257 [31] residueSplitUniformBenchRoot25R042P04HintChunk190 residueSplitUniformBenchRoot25R042P04HintChunk191
private def residueSplitUniformBenchRoot25R042P04HintChunk193 : LaneHints := (.node 4401268211750 [62] (.node 4401267990593 [103] (.node 4401267990539 [25] (.node 4401267916865 [63] (.node 4401267916838 [25] .empty .empty) .empty) (.node 4401267990566 [70] .empty .empty)) (.node 4401268138049 [69] (.node 4401268138022 [25] (.node 4401268137995 [63] .empty .empty) .empty) (.node 4401268211723 [25] .empty .empty))) (.node 4401670406157 [24] (.node 4401268359206 [25] (.node 4401268359179 [69] (.node 4401268211777 [82] .empty .empty) .empty) (.node 4401268359233 [70] .empty .empty)) (.node 4401670430742 [8] (.node 4401670406211 [29] (.node 4401670406184 [14] .empty .empty) .empty) (.node 4401670430769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk194 : LaneHints := (.node 4401670627341 [24] (.node 4401670504497 [24] (.node 4401670479939 [44] (.node 4401670479912 [31] (.node 4401670479885 [14] .empty .empty) .empty) (.node 4401670504470 [12] .empty .empty)) (.node 4401670553640 [59] (.node 4401670553613 [24] (.node 4401670504524 [8] .empty .empty) .empty) (.node 4401670553667 [14] .empty .empty))) (.node 4401670651980 [24] (.node 4401670651926 [8] (.node 4401670627395 [29] (.node 4401670627368 [14] .empty .empty) .empty) (.node 4401670651953 [12] .empty .empty)) (.node 4401670701123 [31] (.node 4401670701096 [29] (.node 4401670701069 [14] .empty .empty) .empty) (.node 4401670725654 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk195 : LaneHints := .node 4401670430796 [32] residueSplitUniformBenchRoot25R042P04HintChunk193 residueSplitUniformBenchRoot25R042P04HintChunk194
private def residueSplitUniformBenchRoot25R042P04HintChunk196 : LaneHints := .node 4401267916811 [104] residueSplitUniformBenchRoot25R042P04HintChunk192 residueSplitUniformBenchRoot25R042P04HintChunk195
private def residueSplitUniformBenchRoot25R042P04HintChunk197 : LaneHints := (.node 4401670873164 [24] (.node 4401670848525 [24] (.node 4401670774824 [59] (.node 4401670774797 [24] (.node 4401670725708 [8] .empty .empty) .empty) (.node 4401670774851 [14] .empty .empty)) (.node 4401670873110 [8] (.node 4401670848579 [29] (.node 4401670848552 [14] .empty .empty) .empty) (.node 4401670873137 [32] .empty .empty))) (.node 4401670946865 [30] (.node 4401670922307 [44] (.node 4401670922280 [29] (.node 4401670922253 [31] .empty .empty) .empty) (.node 4401670946838 [12] .empty .empty)) (.node 4401670996008 [59] (.node 4401670995981 [24] (.node 4401670946892 [8] .empty .empty) .empty) (.node 4401670996035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk198 : LaneHints := (.node 4402475884593 [8] (.node 4402475810892 [8] (.node 4402475810838 [12] (.node 4402475737164 [31] (.node 4402475737137 [12] .empty .empty) .empty) (.node 4402475810865 [57] .empty .empty)) (.node 4402475835450 [37] (.node 4402475835423 [32,41] (.node 4402475835396 [44] .empty .empty) .empty) (.node 4402475884566 [57] .empty .empty))) (.node 4402475958294 [8] (.node 4402475909151 [37] (.node 4402475909124 [47] (.node 4402475884620 [12] .empty .empty) .empty) (.node 4402475909178 [30] .empty .empty)) (.node 4402476032022 [12] (.node 4402475958348 [57] (.node 4402475958321 [12] .empty .empty) .empty) (.node 4402476032049 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk199 : LaneHints := .node 4402475737110 [8] residueSplitUniformBenchRoot25R042P04HintChunk197 residueSplitUniformBenchRoot25R042P04HintChunk198
private def residueSplitUniformBenchRoot25R042P04HintChunk200 : LaneHints := (.node 4402476179478 [8] (.node 4402476105777 [8] (.node 4402476056634 [32,37] (.node 4402476056607 [41] (.node 4402476056580 [44] .empty .empty) .empty) (.node 4402476105750 [57] .empty .empty)) (.node 4402476130335 [37] (.node 4402476130308 [30] (.node 4402476105804 [12] .empty .empty) .empty) (.node 4402476130362 [41] .empty .empty))) (.node 4402476253260 [8] (.node 4402476253206 [12] (.node 4402476179532 [57] (.node 4402476179505 [31] .empty .empty) .empty) (.node 4402476253233 [57] .empty .empty)) (.node 4402476277818 [37] (.node 4402476277791 [41] (.node 4402476277764 [32,44] .empty .empty) .empty) (.node 4402476326934 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk201 : LaneHints := (.node 4403079864385 [62] (.node 4403079716875 [104] (.node 4402476351519 [30] (.node 4402476351492 [47] (.node 4402476326988 [12] .empty .empty) .empty) (.node 4402476351546 [71] .empty .empty)) (.node 4403079864331 [25] (.node 4403079716929 [63] (.node 4403079716902 [25] .empty .empty) .empty) (.node 4403079864358 [85] .empty .empty))) (.node 4403080085542 [62] (.node 4403079938113 [85] (.node 4403079938086 [25] (.node 4403079938059 [69] .empty .empty) .empty) (.node 4403080085515 [25] .empty .empty)) (.node 4403080159270 [25] (.node 4403080159243 [63] (.node 4403080085569 [82] .empty .empty) .empty) (.node 4403080159297 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk202 : LaneHints := .node 4402476326961 [8] residueSplitUniformBenchRoot25R042P04HintChunk200 residueSplitUniformBenchRoot25R042P04HintChunk201
private def residueSplitUniformBenchRoot25R042P04HintChunk203 : LaneHints := .node 4402476032076 [8] residueSplitUniformBenchRoot25R042P04HintChunk199 residueSplitUniformBenchRoot25R042P04HintChunk202
private def residueSplitUniformBenchRoot25R042P04HintChunk204 : LaneHints := .node 4401670725681 [24] residueSplitUniformBenchRoot25R042P04HintChunk196 residueSplitUniformBenchRoot25R042P04HintChunk203
private def residueSplitUniformBenchRoot25R042P04HintChunk205 : LaneHints := (.node 4403482460200 [24] (.node 4403482386499 [14] (.node 4403482386445 [29] (.node 4403080306753 [103] (.node 4403080306726 [82] .empty .empty) .empty) (.node 4403482386472 [24] .empty .empty)) (.node 4403482435660 [8] (.node 4403482435633 [71] (.node 4403482435606 [30] .empty .empty) .empty) (.node 4403482460173 [14] .empty .empty))) (.node 4403482533901 [92] (.node 4403482509361 [12] (.node 4403482509334 [8] (.node 4403482460227 [31] .empty .empty) .empty) (.node 4403482509388 [87] .empty .empty)) (.node 4403482607629 [29] (.node 4403482533955 [29] (.node 4403482533928 [14] .empty .empty) .empty) (.node 4403482607656 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk206 : LaneHints := (.node 4403482755085 [92] (.node 4403482681384 [31] (.node 4403482656844 [8] (.node 4403482656817 [44] (.node 4403482656790 [12] .empty .empty) .empty) (.node 4403482681357 [14] .empty .empty)) (.node 4403482730545 [12] (.node 4403482730518 [8] (.node 4403482681411 [59] .empty .empty) .empty) (.node 4403482730572 [32] .empty .empty))) (.node 4403482828867 [14] (.node 4403482828813 [29] (.node 4403482755139 [29] (.node 4403482755112 [14] .empty .empty) .empty) (.node 4403482828840 [24] .empty .empty)) (.node 4403482878028 [8] (.node 4403482878001 [30] (.node 4403482877974 [12] .empty .empty) .empty) (.node 4403482902541 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk207 : LaneHints := .node 4403482607683 [14] residueSplitUniformBenchRoot25R042P04HintChunk205 residueSplitUniformBenchRoot25R042P04HintChunk206
private def residueSplitUniformBenchRoot25R042P04HintChunk208 : LaneHints := (.node 4404287643706 [41] (.node 4403482976269 [92] (.node 4403482951729 [32] (.node 4403482951702 [8] (.node 4403482902595 [59] .empty .empty) .empty) (.node 4403482951756 [87] .empty .empty)) (.node 4404287643652 [30] (.node 4403482976323 [29] (.node 4403482976296 [14] .empty .empty) .empty) (.node 4404287643679 [37] .empty .empty))) (.node 4404287717407 [41] (.node 4404287668300 [12] (.node 4404287668273 [8] (.node 4404287668246 [41] .empty .empty) .empty) (.node 4404287717380 [47] .empty .empty)) (.node 4404287742001 [93] (.node 4404287741974 [12] (.node 4404287717434 [32,37] .empty .empty) .empty) (.node 4404287742028 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk209 : LaneHints := (.node 4404287938591 [32,41] (.node 4404287864890 [30] (.node 4404287864836 [71] (.node 4404287815756 [108] (.node 4404287815729 [12] .empty .empty) .empty) (.node 4404287864863 [37] .empty .empty)) (.node 4404287889484 [12] (.node 4404287889457 [8] (.node 4404287889430 [41] .empty .empty) .empty) (.node 4404287938564 [47] .empty .empty))) (.node 4404288036886 [8] (.node 4404287963185 [44] (.node 4404287963158 [12] (.node 4404287938618 [37] .empty .empty) .empty) (.node 4404287963212 [8] .empty .empty)) (.node 4404288086020 [98] (.node 4404288036940 [31] (.node 4404288036913 [12] .empty .empty) .empty) (.node 4404288086047 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk210 : LaneHints := .node 4404287815702 [8] residueSplitUniformBenchRoot25R042P04HintChunk208 residueSplitUniformBenchRoot25R042P04HintChunk209
private def residueSplitUniformBenchRoot25R042P04HintChunk211 : LaneHints := .node 4403482902568 [24] residueSplitUniformBenchRoot25R042P04HintChunk207 residueSplitUniformBenchRoot25R042P04HintChunk210
private def residueSplitUniformBenchRoot25R042P04HintChunk212 : LaneHints := (.node 4404288258070 [8] (.node 4404288159775 [41] (.node 4404288110668 [12] (.node 4404288110641 [8] (.node 4404288110614 [41] .empty .empty) .empty) (.node 4404288159748 [32,47] .empty .empty)) (.node 4404288184369 [44] (.node 4404288184342 [12] (.node 4404288159802 [37] .empty .empty) .empty) (.node 4404288184396 [8] .empty .empty))) (.node 4404891648065 [70] (.node 4404891648011 [25] (.node 4404288258124 [105] (.node 4404288258097 [31] .empty .empty) .empty) (.node 4404891648038 [62] .empty .empty)) (.node 4404891795521 [85] (.node 4404891795494 [25] (.node 4404891795467 [69] .empty .empty) .empty) (.node 4404891869195 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk213 : LaneHints := (.node 4404892237889 [69] (.node 4404892090379 [25] (.node 4404892016678 [25] (.node 4404892016651 [70] (.node 4404891869249 [62] .empty .empty) .empty) (.node 4404892016705 [63] .empty .empty)) (.node 4404892237835 [63] (.node 4404892090433 [70] (.node 4404892090406 [82] .empty .empty) .empty) (.node 4404892237862 [25] .empty .empty))) (.node 4405294309425 [12] (.node 4405294284867 [24] (.node 4405294284840 [14] (.node 4405294284813 [59] .empty .empty) .empty) (.node 4405294309398 [8] .empty .empty)) (.node 4405294358568 [29] (.node 4405294358541 [14] (.node 4405294309452 [87] .empty .empty) .empty) (.node 4405294358595 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk214 : LaneHints := .node 4404891869222 [85] residueSplitUniformBenchRoot25R042P04HintChunk212 residueSplitUniformBenchRoot25R042P04HintChunk213
private def residueSplitUniformBenchRoot25R042P04HintChunk215 : LaneHints := (.node 4405294530609 [32] (.node 4405294432323 [14] (.node 4405294432269 [29] (.node 4405294383180 [8] (.node 4405294383153 [71] .empty .empty) .empty) (.node 4405294432296 [41] .empty .empty)) (.node 4405294506051 [24] (.node 4405294506024 [14] (.node 4405294505997 [59] .empty .empty) .empty) (.node 4405294530582 [8] .empty .empty))) (.node 4405294604310 [12] (.node 4405294579752 [29] (.node 4405294579725 [31] (.node 4405294530636 [87] .empty .empty) .empty) (.node 4405294579779 [24] .empty .empty)) (.node 4405294653453 [29] (.node 4405294604364 [8] (.node 4405294604337 [30] .empty .empty) .empty) (.node 4405294653480 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk216 : LaneHints := (.node 4405294825494 [12] (.node 4405294751793 [12] (.node 4405294727235 [24] (.node 4405294727208 [14] (.node 4405294727181 [59] .empty .empty) .empty) (.node 4405294751766 [8] .empty .empty)) (.node 4405294800936 [31] (.node 4405294800909 [14] (.node 4405294751820 [32] .empty .empty) .empty) (.node 4405294800963 [24] .empty .empty))) (.node 4405294874691 [14] (.node 4405294874637 [29] (.node 4405294825548 [8] (.node 4405294825521 [44] .empty .empty) .empty) (.node 4405294874664 [93] .empty .empty)) (.node 4406099615820 [58] (.node 4406099615793 [12] (.node 4406099615766 [8] .empty .empty) .empty) (.node 4406099689494 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk217 : LaneHints := .node 4405294653507 [14] residueSplitUniformBenchRoot25R042P04HintChunk215 residueSplitUniformBenchRoot25R042P04HintChunk216
private def residueSplitUniformBenchRoot25R042P04HintChunk218 : LaneHints := .node 4405294383126 [30] residueSplitUniformBenchRoot25R042P04HintChunk214 residueSplitUniformBenchRoot25R042P04HintChunk217
private def residueSplitUniformBenchRoot25R042P04HintChunk219 : LaneHints := .node 4404288086074 [71] residueSplitUniformBenchRoot25R042P04HintChunk211 residueSplitUniformBenchRoot25R042P04HintChunk218
private def residueSplitUniformBenchRoot25R042P04HintChunk220 : LaneHints := .node 4403080306699 [25] residueSplitUniformBenchRoot25R042P04HintChunk204 residueSplitUniformBenchRoot25R042P04HintChunk219
private def residueSplitUniformBenchRoot25R042P04HintChunk221 : LaneHints := (.node 4406099787834 [47] (.node 4406099763222 [58] (.node 4406099714079 [47] (.node 4406099714052 [44] (.node 4406099689548 [8] .empty .empty) .empty) (.node 4406099714106 [32,37] .empty .empty)) (.node 4406099787780 [30] (.node 4406099763276 [12] (.node 4406099763249 [8] .empty .empty) .empty) (.node 4406099787807 [37] .empty .empty))) (.node 4406099910705 [58] (.node 4406099837004 [58] (.node 4406099836977 [31] (.node 4406099836950 [8] .empty .empty) .empty) (.node 4406099910678 [12] .empty .empty)) (.node 4406099935263 [47] (.node 4406099935236 [32,44] (.node 4406099910732 [8] .empty .empty) .empty) (.node 4406099935290 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk222 : LaneHints := (.node 4406100131889 [58] (.node 4406100009018 [47] (.node 4406100008964 [98] (.node 4406099984460 [12] (.node 4406099984433 [8] .empty .empty) .empty) (.node 4406100008991 [30] .empty .empty)) (.node 4406100058188 [31] (.node 4406100058161 [12] (.node 4406100058134 [8] .empty .empty) .empty) (.node 4406100131862 [12] .empty .empty))) (.node 4406100205590 [58] (.node 4406100156447 [32,47] (.node 4406100156420 [44] (.node 4406100131916 [8] .empty .empty) .empty) (.node 4406100156474 [37] .empty .empty)) (.node 4406100230148 [71] (.node 4406100205644 [12] (.node 4406100205617 [8] .empty .empty) .empty) (.node 4406100230175 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk223 : LaneHints := .node 4406099984406 [58] residueSplitUniformBenchRoot25R042P04HintChunk221 residueSplitUniformBenchRoot25R042P04HintChunk222
private def residueSplitUniformBenchRoot25R042P04HintChunk224 : LaneHints := (.node 4406703964171 [25] (.node 4406703743014 [62] (.node 4406703595585 [70] (.node 4406703595558 [25] (.node 4406703595531 [69] .empty .empty) .empty) (.node 4406703742987 [25] .empty .empty)) (.node 4406703816742 [25] (.node 4406703816715 [63] (.node 4406703743041 [82] .empty .empty) .empty) (.node 4406703816769 [69] .empty .empty))) (.node 4406704037953 [63] (.node 4406704037899 [104] (.node 4406703964225 [103] (.node 4406703964198 [70] .empty .empty) .empty) (.node 4406704037926 [25] .empty .empty)) (.node 4406704185409 [62] (.node 4406704185382 [70] (.node 4406704185355 [25] .empty .empty) .empty) (.node 4407106265101 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk225 : LaneHints := (.node 4407106388044 [24] (.node 4407106338829 [31] (.node 4407106314289 [30] (.node 4407106314262 [12] (.node 4407106265155 [14] .empty .empty) .empty) (.node 4407106314316 [8] .empty .empty)) (.node 4407106387990 [8] (.node 4407106338883 [44] (.node 4407106338856 [29] .empty .empty) .empty) (.node 4407106388017 [32] .empty .empty))) (.node 4407106486312 [59] (.node 4407106412611 [29] (.node 4407106412584 [14] (.node 4407106412557 [24] .empty .empty) .empty) (.node 4407106486285 [24] .empty .empty)) (.node 4407106535473 [24] (.node 4407106535446 [30] (.node 4407106486339 [14] .empty .empty) .empty) (.node 4407106535500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk226 : LaneHints := .node 4407106265128 [59] residueSplitUniformBenchRoot25R042P04HintChunk224 residueSplitUniformBenchRoot25R042P04HintChunk225
private def residueSplitUniformBenchRoot25R042P04HintChunk227 : LaneHints := .node 4406100230202 [30] residueSplitUniformBenchRoot25R042P04HintChunk223 residueSplitUniformBenchRoot25R042P04HintChunk226
private def residueSplitUniformBenchRoot25R042P04HintChunk228 : LaneHints := (.node 4407106707496 [59] (.node 4407106609228 [24] (.node 4407106609174 [8] (.node 4407106560067 [31] (.node 4407106560040 [29] .empty .empty) .empty) (.node 4407106609201 [12] .empty .empty)) (.node 4407106633795 [29] (.node 4407106633768 [14] (.node 4407106633741 [24] .empty .empty) .empty) (.node 4407106707469 [24] .empty .empty))) (.node 4407106781197 [14] (.node 4407106756657 [24] (.node 4407106756630 [12] (.node 4407106707523 [14] .empty .empty) .empty) (.node 4407106756684 [8] .empty .empty)) (.node 4407106830358 [8] (.node 4407106781251 [44] (.node 4407106781224 [31] .empty .empty) .empty) (.node 4407106830385 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk229 : LaneHints := (.node 4407911596036 [32,44] (.node 4407911522335 [30] (.node 4407106854979 [29] (.node 4407106854952 [14] (.node 4407106854925 [24] .empty .empty) .empty) (.node 4407911522308 [47] .empty .empty)) (.node 4407911546929 [8] (.node 4407911546902 [57] (.node 4407911522362 [71] .empty .empty) .empty) (.node 4407911546956 [12] .empty .empty))) (.node 4407911620684 [8] (.node 4407911620630 [12] (.node 4407911596090 [37] (.node 4407911596063 [41] .empty .empty) .empty) (.node 4407911620657 [57] .empty .empty)) (.node 4407911694412 [57] (.node 4407911694385 [31] (.node 4407911694358 [8] .empty .empty) .empty) (.node 4407911743492 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk230 : LaneHints := .node 4407106830412 [32] residueSplitUniformBenchRoot25R042P04HintChunk228 residueSplitUniformBenchRoot25R042P04HintChunk229
private def residueSplitUniformBenchRoot25R042P04HintChunk231 : LaneHints := (.node 4407911841868 [8] (.node 4407911817220 [44] (.node 4407911768113 [8] (.node 4407911768086 [57] (.node 4407911743546 [41] .empty .empty) .empty) (.node 4407911768140 [12] .empty .empty)) (.node 4407911841814 [12] (.node 4407911817274 [32,37] (.node 4407911817247 [41] .empty .empty) .empty) (.node 4407911841841 [57] .empty .empty))) (.node 4407911964703 [37] (.node 4407911915596 [57] (.node 4407911915569 [12] (.node 4407911915542 [8] .empty .empty) .empty) (.node 4407911964676 [47] .empty .empty)) (.node 4407911989297 [8] (.node 4407911989270 [57] (.node 4407911964730 [30] .empty .empty) .empty) (.node 4407911989324 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk232 : LaneHints := (.node 4408515526694 [82] (.node 4407912063052 [8] (.node 4407912062998 [12] (.node 4407912038458 [37] (.node 4407912038431 [32,41] .empty .empty) .empty) (.node 4407912063025 [57] .empty .empty)) (.node 4407912136780 [31] (.node 4407912136753 [12] (.node 4407912136726 [8] .empty .empty) .empty) (.node 4408515526667 [25] .empty .empty))) (.node 4408515747851 [25] (.node 4408515674150 [25] (.node 4408515674123 [63] (.node 4408515526721 [103] .empty .empty) .empty) (.node 4408515674177 [69] .empty .empty)) (.node 4408515895307 [69] (.node 4408515747905 [82] (.node 4408515747878 [62] .empty .empty) .empty) (.node 4408515895334 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk233 : LaneHints := .node 4407912038404 [44] residueSplitUniformBenchRoot25R042P04HintChunk231 residueSplitUniformBenchRoot25R042P04HintChunk232
private def residueSplitUniformBenchRoot25R042P04HintChunk234 : LaneHints := .node 4407911743519 [37] residueSplitUniformBenchRoot25R042P04HintChunk230 residueSplitUniformBenchRoot25R042P04HintChunk233
private def residueSplitUniformBenchRoot25R042P04HintChunk235 : LaneHints := .node 4407106560013 [14] residueSplitUniformBenchRoot25R042P04HintChunk227 residueSplitUniformBenchRoot25R042P04HintChunk234
private def residueSplitUniformBenchRoot25R042P04HintChunk236 : LaneHints := (.node 4408918188054 [8] (.node 4408516116518 [25] (.node 4408515969089 [62] (.node 4408515969062 [85] (.node 4408515969035 [25] .empty .empty) .empty) (.node 4408516116491 [104] .empty .empty)) (.node 4408918163496 [14] (.node 4408918163469 [92] (.node 4408516116545 [63] .empty .empty) .empty) (.node 4408918163523 [29] .empty .empty))) (.node 4408918237251 [59] (.node 4408918237197 [31] (.node 4408918188108 [87] (.node 4408918188081 [32] .empty .empty) .empty) (.node 4408918237224 [24] .empty .empty)) (.node 4408918261836 [8] (.node 4408918261809 [30] (.node 4408918261782 [12] .empty .empty) .empty) (.node 4408918310925 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk237 : LaneHints := (.node 4408918458435 [59] (.node 4408918409238 [8] (.node 4408918384680 [14] (.node 4408918384653 [92] (.node 4408918310979 [14] .empty .empty) .empty) (.node 4408918384707 [29] .empty .empty)) (.node 4408918458381 [14] (.node 4408918409292 [32] (.node 4408918409265 [12] .empty .empty) .empty) (.node 4408918458408 [31] .empty .empty))) (.node 4408918532136 [24] (.node 4408918483020 [8] (.node 4408918482993 [44] (.node 4408918482966 [12] .empty .empty) .empty) (.node 4408918532109 [29] .empty .empty)) (.node 4408918605864 [14] (.node 4408918605837 [92] (.node 4408918532163 [14] .empty .empty) .empty) (.node 4408918605891 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk238 : LaneHints := .node 4408918310952 [24] residueSplitUniformBenchRoot25R042P04HintChunk236 residueSplitUniformBenchRoot25R042P04HintChunk237
private def residueSplitUniformBenchRoot25R042P04HintChunk239 : LaneHints := (.node 4408918753320 [24] (.node 4408918679619 [31] (.node 4408918679565 [14] (.node 4408918630476 [87] (.node 4408918630449 [12] .empty .empty) .empty) (.node 4408918679592 [24] .empty .empty)) (.node 4408918704204 [8] (.node 4408918704177 [71] (.node 4408918704150 [30] .empty .empty) .empty) (.node 4408918753293 [29] .empty .empty))) (.node 4409723568150 [12] (.node 4409723494449 [31] (.node 4409723494422 [8] (.node 4408918753347 [14] .empty .empty) .empty) (.node 4409723494476 [105] .empty .empty)) (.node 4409723592708 [32,47] (.node 4409723568204 [8] (.node 4409723568177 [44] .empty .empty) .empty) (.node 4409723592735 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk240 : LaneHints := (.node 4409723789334 [12] (.node 4409723666463 [30] (.node 4409723641932 [12] (.node 4409723641905 [8] (.node 4409723641878 [41] .empty .empty) .empty) (.node 4409723666436 [98] .empty .empty)) (.node 4409723715633 [12] (.node 4409723715606 [8] (.node 4409723666490 [71] .empty .empty) .empty) (.node 4409723715660 [31] .empty .empty))) (.node 4409723813946 [37] (.node 4409723813892 [47] (.node 4409723789388 [8] (.node 4409723789361 [44] .empty .empty) .empty) (.node 4409723813919 [32,41] .empty .empty)) (.node 4409723863116 [12] (.node 4409723863089 [8] (.node 4409723863062 [41] .empty .empty) .empty) (.node 4409723887620 [71] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk241 : LaneHints := .node 4409723592762 [37] residueSplitUniformBenchRoot25R042P04HintChunk239 residueSplitUniformBenchRoot25R042P04HintChunk240
private def residueSplitUniformBenchRoot25R042P04HintChunk242 : LaneHints := .node 4408918630422 [8] residueSplitUniformBenchRoot25R042P04HintChunk238 residueSplitUniformBenchRoot25R042P04HintChunk241
private def residueSplitUniformBenchRoot25R042P04HintChunk243 : LaneHints := (.node 4409724035130 [32,37] (.node 4409724010518 [12] (.node 4409723936817 [12] (.node 4409723936790 [8] (.node 4409723887674 [30] .empty .empty) .empty) (.node 4409723936844 [108] .empty .empty)) (.node 4409724035076 [47] (.node 4409724010572 [8] (.node 4409724010545 [93] .empty .empty) .empty) (.node 4409724035103 [41] .empty .empty))) (.node 4409724108831 [37] (.node 4409724084300 [12] (.node 4409724084273 [8] (.node 4409724084246 [41] .empty .empty) .empty) (.node 4409724108804 [30] .empty .empty)) (.node 4410327474214 [25] (.node 4410327474187 [63] (.node 4409724108858 [41] .empty .empty) .empty) (.node 4410327474241 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk244 : LaneHints := (.node 4410327916582 [25] (.node 4410327695425 [63] (.node 4410327695371 [70] (.node 4410327621697 [70] (.node 4410327621670 [82] .empty .empty) .empty) (.node 4410327695398 [25] .empty .empty)) (.node 4410327842881 [62] (.node 4410327842854 [85] (.node 4410327842827 [25] .empty .empty) .empty) (.node 4410327916555 [69] .empty .empty))) (.node 4410730143757 [29] (.node 4410328064038 [62] (.node 4410328064011 [25] (.node 4410327916609 [85] .empty .empty) .empty) (.node 4410328064065 [70] .empty .empty)) (.node 4410730192918 [12] (.node 4410730143811 [14] (.node 4410730143784 [93] .empty .empty) .empty) (.node 4410730192945 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk245 : LaneHints := .node 4410327621643 [25] residueSplitUniformBenchRoot25R042P04HintChunk243 residueSplitUniformBenchRoot25R042P04HintChunk244
private def residueSplitUniformBenchRoot25R042P04HintChunk246 : LaneHints := (.node 4410730364941 [29] (.node 4410730266673 [12] (.node 4410730217539 [24] (.node 4410730217512 [31] (.node 4410730217485 [14] .empty .empty) .empty) (.node 4410730266646 [8] .empty .empty)) (.node 4410730291240 [14] (.node 4410730291213 [59] (.node 4410730266700 [32] .empty .empty) .empty) (.node 4410730291267 [24] .empty .empty))) (.node 4410730414156 [8] (.node 4410730414102 [12] (.node 4410730364995 [14] (.node 4410730364968 [41] .empty .empty) .empty) (.node 4410730414129 [30] .empty .empty)) (.node 4410730438723 [24] (.node 4410730438696 [29] (.node 4410730438669 [31] .empty .empty) .empty) (.node 4410730487830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk247 : LaneHints := (.node 4410730635340 [8] (.node 4410730586125 [29] (.node 4410730512424 [14] (.node 4410730512397 [59] (.node 4410730487884 [87] .empty .empty) .empty) (.node 4410730512451 [24] .empty .empty)) (.node 4410730635286 [30] (.node 4410730586179 [14] (.node 4410730586152 [41] .empty .empty) .empty) (.node 4410730635313 [71] .empty .empty))) (.node 4410730709041 [12] (.node 4410730659907 [31] (.node 4410730659880 [29] (.node 4410730659853 [14] .empty .empty) .empty) (.node 4410730709014 [8] .empty .empty)) (.node 4410730733608 [14] (.node 4410730733581 [59] (.node 4410730709068 [87] .empty .empty) .empty) (.node 4410730733635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R042P04HintChunk248 : LaneHints := .node 4410730487857 [32] residueSplitUniformBenchRoot25R042P04HintChunk246 residueSplitUniformBenchRoot25R042P04HintChunk247
private def residueSplitUniformBenchRoot25R042P04HintChunk249 : LaneHints := .node 4410730192972 [8] residueSplitUniformBenchRoot25R042P04HintChunk245 residueSplitUniformBenchRoot25R042P04HintChunk248
private def residueSplitUniformBenchRoot25R042P04HintChunk250 : LaneHints := .node 4409723887647 [37] residueSplitUniformBenchRoot25R042P04HintChunk242 residueSplitUniformBenchRoot25R042P04HintChunk249
private def residueSplitUniformBenchRoot25R042P04HintChunk251 : LaneHints := .node 4408515895361 [85] residueSplitUniformBenchRoot25R042P04HintChunk235 residueSplitUniformBenchRoot25R042P04HintChunk250
private def residueSplitUniformBenchRoot25R042P04HintChunk252 : LaneHints := .node 4406099689521 [58] residueSplitUniformBenchRoot25R042P04HintChunk220 residueSplitUniformBenchRoot25R042P04HintChunk251
private def residueSplitUniformBenchRoot25R042P04HintChunk253 : LaneHints := .node 4400663838778 [37] residueSplitUniformBenchRoot25R042P04HintChunk189 residueSplitUniformBenchRoot25R042P04HintChunk252
private def residueSplitUniformBenchRoot25R042P04HintChunk254 : LaneHints := .node 3302225870866 [3] residueSplitUniformBenchRoot25R042P04HintChunk126 residueSplitUniformBenchRoot25R042P04HintChunk253
def residueSplitUniformBenchRoot25R042P04Hints : LaneHints := residueSplitUniformBenchRoot25R042P04HintChunk254
theorem residueSplitUniformBenchRoot25R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P04Atoms residueSplitUniformBenchRoot25R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R042P04Atoms residueSplitUniformBenchRoot25R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P01Boxes : List Rect := [⟨51200,52224,118784,119808⟩]
theorem residueSplitUniformBenchRoot25R042P01Packet : PacketClaim residueSplitUniformBenchRoot25R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R042P01Shots residueSplitUniformBenchRoot25R042P01Atoms residueSplitUniformBenchRoot25R042P01Same residueSplitUniformBenchRoot25R042P01Hints 3
    residueSplitUniformBenchRoot25R042P01Even residueSplitUniformBenchRoot25R042P01Odd residueSplitUniformBenchRoot25R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R042P01Packet
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P02Boxes : List Rect := [⟨51200,52224,119808,120832⟩]
theorem residueSplitUniformBenchRoot25R042P02Packet : PacketClaim residueSplitUniformBenchRoot25R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R042P02Shots residueSplitUniformBenchRoot25R042P02Atoms residueSplitUniformBenchRoot25R042P02Same residueSplitUniformBenchRoot25R042P02Hints 4
    residueSplitUniformBenchRoot25R042P02Even residueSplitUniformBenchRoot25R042P02Odd residueSplitUniformBenchRoot25R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R042P02Packet
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P03Boxes : List Rect := [⟨52224,52736,118784,119296⟩,⟨52224,52736,119296,119808⟩,⟨52224,53248,119808,120832⟩]
theorem residueSplitUniformBenchRoot25R042P03Packet : PacketClaim residueSplitUniformBenchRoot25R042P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R042P03Shots residueSplitUniformBenchRoot25R042P03Atoms residueSplitUniformBenchRoot25R042P03Same residueSplitUniformBenchRoot25R042P03Hints 3
    residueSplitUniformBenchRoot25R042P03Even residueSplitUniformBenchRoot25R042P03Odd residueSplitUniformBenchRoot25R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R042P03Packet
end Tetrahedral.Stage3.Astra25R042
namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R042P04Boxes : List Rect := [⟨52736,53248,118784,119296⟩,⟨52736,53248,119296,119808⟩]
theorem residueSplitUniformBenchRoot25R042P04Packet : PacketClaim residueSplitUniformBenchRoot25R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R042P04Shots residueSplitUniformBenchRoot25R042P04Atoms residueSplitUniformBenchRoot25R042P04Same residueSplitUniformBenchRoot25R042P04Hints 4
    residueSplitUniformBenchRoot25R042P04Even residueSplitUniformBenchRoot25R042P04Odd residueSplitUniformBenchRoot25R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R042P04Packet
end Tetrahedral.Stage3.Astra25R042

namespace Tetrahedral.Stage3.Astra25R042
open Simplex Step2Finish
private theorem rootShard25R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,118784,119808⟩)
  | 1 => decide (r = ⟨51200,52224,119808,120832⟩)
  | 2 => decide (r = ⟨52224,52736,118784,119296⟩)
  | 3 => decide (r = ⟨52224,52736,119296,119808⟩)
  | 4 => decide (r = ⟨52224,53248,119808,120832⟩)
  | 5 => decide (r = ⟨52736,53248,118784,119296⟩)
  | 6 => decide (r = ⟨52736,53248,119296,119808⟩)
  | _ => false
private theorem rootShard25R042leaf (p : Nat) (box : Rect) (h : rootShard25R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,119296,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,119296,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R042restrict _ _ residueSplitUniformBenchRoot25R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R042tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard25R042Sound (i j : Nat) (h : (gridSquare 51200 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R042leaf p box h) a b hin)
    rootShard25R042tree (by decide +kernel) h
#print axioms rootShard25R042Sound
end Tetrahedral.Stage3.Astra25R042

namespace Tetrahedral.Stage3.Astra25R042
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
def rootProdBlock8104225Boxes : List Rect := [⟨51200,52224,118784,119808⟩,⟨51200,52224,119808,120832⟩,⟨52224,52736,118784,119296⟩,⟨52224,52736,119296,119808⟩,⟨52224,53248,119808,120832⟩,⟨52736,53248,118784,119296⟩,⟨52736,53248,119296,119808⟩]
theorem rootProdBlock8104225Packet : PacketClaim rootProdBlock8104225Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104225Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R042P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104225Count : (coverageCells rootProdBlock8104225Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104225Packet
#print axioms rootProdBlock8104225Count
end Tetrahedral.Stage3.Astra25R042
