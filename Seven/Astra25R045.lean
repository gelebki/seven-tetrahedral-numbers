import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R045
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

def residueSplitUniformBenchRoot25R045P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P01Shot49 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,8,3,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R045P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R045P03Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R045P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R045P01Shot18,residueSplitUniformBenchRoot25R045P01Shot19,residueSplitUniformBenchRoot25R045P01Shot1,residueSplitUniformBenchRoot25R045P01Shot0,residueSplitUniformBenchRoot25R045P01Shot2,residueSplitUniformBenchRoot25R045P01Shot3,residueSplitUniformBenchRoot25R045P01Shot4,residueSplitUniformBenchRoot25R045P01Shot11,residueSplitUniformBenchRoot25R045P01Shot12,residueSplitUniformBenchRoot25R045P01Shot15,residueSplitUniformBenchRoot25R045P01Shot17,residueSplitUniformBenchRoot25R045P01Shot28,residueSplitUniformBenchRoot25R045P01Shot5,residueSplitUniformBenchRoot25R045P01Shot13,residueSplitUniformBenchRoot25R045P01Shot14,residueSplitUniformBenchRoot25R045P01Shot23,residueSplitUniformBenchRoot25R045P01Shot24,residueSplitUniformBenchRoot25R045P01Shot26,residueSplitUniformBenchRoot25R045P01Shot29,residueSplitUniformBenchRoot25R045P01Shot31,residueSplitUniformBenchRoot25R045P01Shot20,residueSplitUniformBenchRoot25R045P01Shot32,residueSplitUniformBenchRoot25R045P01Shot44,residueSplitUniformBenchRoot25R045P01Shot16,residueSplitUniformBenchRoot25R045P01Shot21,residueSplitUniformBenchRoot25R045P01Shot22,residueSplitUniformBenchRoot25R045P01Shot25,residueSplitUniformBenchRoot25R045P01Shot36,residueSplitUniformBenchRoot25R045P01Shot38,residueSplitUniformBenchRoot25R045P01Shot30,residueSplitUniformBenchRoot25R045P01Shot33,residueSplitUniformBenchRoot25R045P01Shot39,residueSplitUniformBenchRoot25R045P01Shot40,residueSplitUniformBenchRoot25R045P01Shot49,residueSplitUniformBenchRoot25R045P01Shot6,residueSplitUniformBenchRoot25R045P01Shot7,residueSplitUniformBenchRoot25R045P01Shot8,residueSplitUniformBenchRoot25R045P01Shot9,residueSplitUniformBenchRoot25R045P01Shot10,residueSplitUniformBenchRoot25R045P01Shot27,residueSplitUniformBenchRoot25R045P01Shot34,residueSplitUniformBenchRoot25R045P01Shot35,residueSplitUniformBenchRoot25R045P01Shot37,residueSplitUniformBenchRoot25R045P01Shot41,residueSplitUniformBenchRoot25R045P01Shot42,residueSplitUniformBenchRoot25R045P01Shot43,residueSplitUniformBenchRoot25R045P01Shot45,residueSplitUniformBenchRoot25R045P01Shot46,residueSplitUniformBenchRoot25R045P01Shot47,residueSplitUniformBenchRoot25R045P01Shot48]
def residueSplitUniformBenchRoot25R045P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(13),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R045P01Same : residueSplitUniformBenchRoot25R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R045P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [12,11] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) (.node 1101524893696 [3,4,5,6,10] .empty .empty)) (.node 1101524901888 [3,4,5,6,10] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [12,26] .empty .empty))) (.node 1101592002561 [3,4,5,6,10] (.node 1101524910081 [12,11] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [3,4,5,6,27,28] .empty .empty)) (.node 1101592010752 [3,4,5,6,27,28] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P01HintChunk1 : LaneHints := (.node 1101659119617 [12,11] (.node 1101659111424 [11] (.node 1101592018945 [3,4,5,6,10] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [3,4,5,6,10] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [26] .empty .empty))) (.node 1101659127810 [10] (.node 1101659127808 [11] (.node 1101659119618 [3,4,5,6,10] .empty .empty) (.node 1101659127809 [3,4,5,6,27,28] .empty .empty)) (.node 1101726220289 [12,11] (.node 1101726220288 [3,4,5,6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot25R045P01HintChunk0 residueSplitUniformBenchRoot25R045P01HintChunk1
private def residueSplitUniformBenchRoot25R045P01HintChunk3 : LaneHints := (.node 1101793329154 [11] (.node 1101726236672 [3,4,5,6,10] (.node 1101726228481 [12,11] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [3,4,5,6,27,28] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [12,26] .empty .empty) (.node 1101793329153 [3,4,5,6,10] .empty .empty))) (.node 1101793345536 [3,4,5,6,27,28] (.node 1101793337345 [3,4,5,6,10] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [12,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk4 : LaneHints := (.node 1101860454402 [3,4,5,6,10] (.node 1101860446209 [3,4,5,6,27,28] (.node 1101860438018 [3,4,5,6,10] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [12,11] .empty .empty))) (.node 2201036537858 [16] (.node 2201036521477 [1] (.node 2201036521474 [15] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot25R045P01HintChunk3 residueSplitUniformBenchRoot25R045P01HintChunk4
private def residueSplitUniformBenchRoot25R045P01HintChunk6 : LaneHints := .node 1101726220290 [40] residueSplitUniformBenchRoot25R045P01HintChunk2 residueSplitUniformBenchRoot25R045P01HintChunk5
private def residueSplitUniformBenchRoot25R045P01HintChunk7 : LaneHints := (.node 2201036587010 [15] (.node 2201036562440 [0] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [16] .empty .empty) (.node 2201036570632 [0] .empty .empty))) (.node 2201103630339 [18] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P01HintChunk8 : LaneHints := (.node 2201103679491 [18] (.node 2201103663104 [0] (.node 2201103654915 [18] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [17] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [17] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk9 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot25R045P01HintChunk7 residueSplitUniformBenchRoot25R045P01HintChunk8
private def residueSplitUniformBenchRoot25R045P01HintChunk10 : LaneHints := (.node 2201170780164 [0] (.node 2201170763777 [2] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [24] (.node 2201170763780 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty))) (.node 2201170788359 [24] (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk11 : LaneHints := (.node 2201237872645 [19] (.node 2201237856258 [0] (.node 2201237848069 [16] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856261 [16] .empty .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [15] .empty .empty)) (.node 2201237897221 [15] (.node 2201237897218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk12 : LaneHints := .node 2201170804743 [2] residueSplitUniformBenchRoot25R045P01HintChunk10 residueSplitUniformBenchRoot25R045P01HintChunk11
private def residueSplitUniformBenchRoot25R045P01HintChunk13 : LaneHints := .node 2201170739207 [24] residueSplitUniformBenchRoot25R045P01HintChunk9 residueSplitUniformBenchRoot25R045P01HintChunk12
private def residueSplitUniformBenchRoot25R045P01HintChunk14 : LaneHints := .node 2201036546050 [22,33] residueSplitUniformBenchRoot25R045P01HintChunk6 residueSplitUniformBenchRoot25R045P01HintChunk13
private def residueSplitUniformBenchRoot25R045P01HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304956928 [1] (.node 2201237905413 [19] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [17] (.node 2201304956931 [0] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [17] (.node 2201304981504 [1] (.node 2201304973318 [31,32] .empty .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P01HintChunk16 : LaneHints := (.node 2201372065799 [0] (.node 2201305022467 [0] (.node 2201305006086 [17] (.node 2201305006083 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022470 [19] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [25] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot25R045P01HintChunk15 residueSplitUniformBenchRoot25R045P01HintChunk16
private def residueSplitUniformBenchRoot25R045P01HintChunk18 : LaneHints := (.node 2201372123143 [2] (.node 2201372114948 [1] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123137 [29] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [1] .empty .empty))) (.node 2201439191042 [1] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [22,47] .empty .empty)) (.node 2201439191048 [15] (.node 2201439191045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk19 : LaneHints := (.node 2201439223816 [15] (.node 2201439215621 [0] (.node 2201439199240 [16] (.node 2201439199237 [0] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [16] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201506283520 [45,22,49] (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [33] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk20 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot25R045P01HintChunk18 residueSplitUniformBenchRoot25R045P01HintChunk19
private def residueSplitUniformBenchRoot25R045P01HintChunk21 : LaneHints := .node 2201372098561 [19] residueSplitUniformBenchRoot25R045P01HintChunk17 residueSplitUniformBenchRoot25R045P01HintChunk20
private def residueSplitUniformBenchRoot25R045P01HintChunk22 : LaneHints := (.node 2201506316294 [0] (.node 2201506308099 [1] (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) (.node 2201506308096 [22,48] .empty .empty)) (.node 2201506316288 [18] (.node 2201506308102 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506340864 [18] (.node 2201506332675 [1] (.node 2201506332672 [19] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk23 : LaneHints := (.node 2201573416967 [1] (.node 2201573408772 [43,44] (.node 2201573392391 [1] (.node 2201573392388 [19] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [25] .empty .empty))) (.node 2201573441537 [2] (.node 2201573433348 [25] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk24 : LaneHints := .node 2201573392385 [2] residueSplitUniformBenchRoot25R045P01HintChunk22 residueSplitUniformBenchRoot25R045P01HintChunk23
private def residueSplitUniformBenchRoot25R045P01HintChunk25 : LaneHints := (.node 2201640509448 [0] (.node 2201640501253 [1] (.node 2201573457927 [2] (.node 2201573457924 [29] .empty .empty) (.node 2201640501250 [15] .empty .empty)) (.node 2201640509442 [15] (.node 2201640501256 [0] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640534021 [1] (.node 2201640525829 [1] (.node 2201640525826 [16] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [22,33] (.node 2201640534024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk26 : LaneHints := (.node 2201707626496 [0] (.node 2201640558600 [0] (.node 2201640558594 [16] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610115 [18] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [18] (.node 2201707626502 [1] (.node 2201707626499 [17] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk27 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot25R045P01HintChunk25 residueSplitUniformBenchRoot25R045P01HintChunk26
private def residueSplitUniformBenchRoot25R045P01HintChunk28 : LaneHints := .node 2201573457921 [0] residueSplitUniformBenchRoot25R045P01HintChunk24 residueSplitUniformBenchRoot25R045P01HintChunk27
private def residueSplitUniformBenchRoot25R045P01HintChunk29 : LaneHints := .node 2201506291712 [18] residueSplitUniformBenchRoot25R045P01HintChunk21 residueSplitUniformBenchRoot25R045P01HintChunk28
private def residueSplitUniformBenchRoot25R045P01HintChunk30 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot25R045P01HintChunk14 residueSplitUniformBenchRoot25R045P01HintChunk29
private def residueSplitUniformBenchRoot25R045P01HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [18] .empty .empty)) (.node 2201707675651 [17] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [24] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P01HintChunk32 : LaneHints := (.node 2201774776324 [0] (.node 2201774768129 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768135 [24] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201841827845 [16] .empty .empty)) (.node 2201841844229 [19] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk33 : LaneHints := .node 2201774743559 [24] residueSplitUniformBenchRoot25R045P01HintChunk31 residueSplitUniformBenchRoot25R045P01HintChunk32
private def residueSplitUniformBenchRoot25R045P01HintChunk34 : LaneHints := (.node 2201841876997 [19] (.node 2201841868802 [0] (.node 2201841852421 [15] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [15] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893378 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841893381 [16] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk35 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [19] .empty .empty)) (.node 2201908961286 [17] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985862 [17] (.node 2201908985856 [1] (.node 2201908969478 [31,32] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk36 : LaneHints := .node 2201908936710 [17] residueSplitUniformBenchRoot25R045P01HintChunk34 residueSplitUniformBenchRoot25R045P01HintChunk35
private def residueSplitUniformBenchRoot25R045P01HintChunk37 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot25R045P01HintChunk33 residueSplitUniformBenchRoot25R045P01HintChunk36
private def residueSplitUniformBenchRoot25R045P01HintChunk38 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [29] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2201976086535 [2] (.node 2201976086529 [19] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk39 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [1] (.node 2201976111108 [1] (.node 2201976111105 [25] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154440 [22,47] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043179016 [15] (.node 2202043179010 [1] (.node 2202043162632 [33] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk40 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot25R045P01HintChunk38 residueSplitUniformBenchRoot25R045P01HintChunk39
private def residueSplitUniformBenchRoot25R045P01HintChunk41 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [1] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [0] .empty .empty) (.node 2202110263296 [45,22,49] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [18] (.node 2202110263302 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk42 : LaneHints := (.node 2202110328835 [1] (.node 2202110312448 [22,48] (.node 2202110304259 [1] (.node 2202110304256 [18] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [18] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [19] .empty .empty)) (.node 2202177380356 [29] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk43 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot25R045P01HintChunk41 residueSplitUniformBenchRoot25R045P01HintChunk42
private def residueSplitUniformBenchRoot25R045P01HintChunk44 : LaneHints := .node 2202043187208 [16] residueSplitUniformBenchRoot25R045P01HintChunk40 residueSplitUniformBenchRoot25R045P01HintChunk43
private def residueSplitUniformBenchRoot25R045P01HintChunk45 : LaneHints := .node 2201908994054 [31,32] residueSplitUniformBenchRoot25R045P01HintChunk37 residueSplitUniformBenchRoot25R045P01HintChunk44
private def residueSplitUniformBenchRoot25R045P01HintChunk46 : LaneHints := (.node 2202177421316 [25] (.node 2202177404929 [0] (.node 2202177396740 [39] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [25] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [43,44] .empty .empty)) (.node 3300548190219 [20] (.node 3300548190210 [9] .empty .empty) (.node 3300548190228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P01HintChunk47 : LaneHints := (.node 3301017911314 [7] (.node 3300548337675 [8] (.node 3300548263956 [30] (.node 3300548263947 [9] .empty .empty) (.node 3300548337666 [30] .empty .empty)) (.node 3301017911296 [14] (.node 3300548337684 [9] .empty .empty) (.node 3301017911305 [21] .empty .empty))) (.node 3301018058752 [14] (.node 3301017985033 [23] (.node 3301017985024 [13] .empty .empty) (.node 3301017985042 [7] .empty .empty)) (.node 3301018058770 [7] (.node 3301018058761 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk48 : LaneHints := .node 3300548263938 [8] residueSplitUniformBenchRoot25R045P01HintChunk46 residueSplitUniformBenchRoot25R045P01HintChunk47
private def residueSplitUniformBenchRoot25R045P01HintChunk49 : LaneHints := (.node 3301152309268 [9] (.node 3301152235531 [41] (.node 3301152161812 [20] (.node 3301152161803 [9] .empty .empty) (.node 3301152235522 [9] .empty .empty)) (.node 3301152309250 [42,46] (.node 3301152235540 [8] .empty .empty) (.node 3301152309259 [8] .empty .empty))) (.node 3301621964800 [14] (.node 3301621891081 [23] (.node 3301621891072 [13] .empty .empty) (.node 3301621891090 [7] .empty .empty)) (.node 3301621964818 [7] (.node 3301621964809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk50 : LaneHints := (.node 3301756223508 [9] (.node 3301756149771 [9] (.node 3301622038546 [7] (.node 3301622038537 [13] .empty .empty) (.node 3301756149762 [8] .empty .empty)) (.node 3301756223490 [20] (.node 3301756149780 [21] .empty .empty) (.node 3301756223499 [8] .empty .empty))) (.node 3302225870848 [14] (.node 3301756297227 [21] (.node 3301756297218 [9] .empty .empty) (.node 3301756297236 [8] .empty .empty)) (.node 3302225870866 [7] (.node 3302225870857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk51 : LaneHints := .node 3301622038528 [14] residueSplitUniformBenchRoot25R045P01HintChunk49 residueSplitUniformBenchRoot25R045P01HintChunk50
private def residueSplitUniformBenchRoot25R045P01HintChunk52 : LaneHints := .node 3301152161794 [8] residueSplitUniformBenchRoot25R045P01HintChunk48 residueSplitUniformBenchRoot25R045P01HintChunk51
private def residueSplitUniformBenchRoot25R045P01HintChunk53 : LaneHints := (.node 3302360121364 [9] (.node 3302226018313 [23] (.node 3302225944594 [7] (.node 3302225944585 [21] .empty .empty) (.node 3302226018304 [13] .empty .empty)) (.node 3302360121346 [30] (.node 3302226018322 [7] .empty .empty) (.node 3302360121355 [8] .empty .empty))) (.node 3302360268802 [9] (.node 3302360195083 [9] (.node 3302360195074 [8] .empty .empty) (.node 3302360195092 [30] .empty .empty)) (.node 3302360268820 [8] (.node 3302360268811 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk54 : LaneHints := (.node 3302829998098 [7] (.node 3302829924361 [13] (.node 3302829850642 [7] (.node 3302829850633 [21] .empty .empty) (.node 3302829924352 [14] .empty .empty)) (.node 3302829998080 [13] (.node 3302829924370 [7] .empty .empty) (.node 3302829998089 [23] .empty .empty))) (.node 3302964183042 [9] (.node 3302964109323 [8] (.node 3302964109314 [42,46] .empty .empty) (.node 3302964109332 [9] .empty .empty)) (.node 3302964183060 [8] (.node 3302964183051 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk55 : LaneHints := .node 3302829850624 [14] residueSplitUniformBenchRoot25R045P01HintChunk53 residueSplitUniformBenchRoot25R045P01HintChunk54
private def residueSplitUniformBenchRoot25R045P01HintChunk56 : LaneHints := (.node 3303433904146 [7] (.node 3303433830409 [23] (.node 3302964256788 [20] (.node 3302964256779 [9] .empty .empty) (.node 3303433830400 [13] .empty .empty)) (.node 3303433904128 [14] (.node 3303433830418 [7] .empty .empty) (.node 3303433904137 [13] .empty .empty))) (.node 3303568080898 [9] (.node 3303433977865 [20] (.node 3303433977856 [14] .empty .empty) (.node 3303433977874 [7] .empty .empty)) (.node 3303568080916 [8] (.node 3303568080907 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk57 : LaneHints := (.node 3304037810194 [7] (.node 3303568228363 [9] (.node 3303568154644 [9] (.node 3303568154635 [8] .empty .empty) (.node 3303568228354 [8] .empty .empty)) (.node 3304037810176 [14] (.node 3303568228372 [21] .empty .empty) (.node 3304037810185 [13] .empty .empty))) (.node 3304037957632 [14] (.node 3304037883913 [23] (.node 3304037883904 [13] .empty .empty) (.node 3304037883922 [7] .empty .empty)) (.node 3304037957650 [7] (.node 3304037957641 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P01HintChunk58 : LaneHints := .node 3303568154626 [20] residueSplitUniformBenchRoot25R045P01HintChunk56 residueSplitUniformBenchRoot25R045P01HintChunk57
private def residueSplitUniformBenchRoot25R045P01HintChunk59 : LaneHints := .node 3302964256770 [8] residueSplitUniformBenchRoot25R045P01HintChunk55 residueSplitUniformBenchRoot25R045P01HintChunk58
private def residueSplitUniformBenchRoot25R045P01HintChunk60 : LaneHints := .node 3302225944576 [14] residueSplitUniformBenchRoot25R045P01HintChunk52 residueSplitUniformBenchRoot25R045P01HintChunk59
private def residueSplitUniformBenchRoot25R045P01HintChunk61 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot25R045P01HintChunk45 residueSplitUniformBenchRoot25R045P01HintChunk60
private def residueSplitUniformBenchRoot25R045P01HintChunk62 : LaneHints := .node 2201707651075 [17] residueSplitUniformBenchRoot25R045P01HintChunk30 residueSplitUniformBenchRoot25R045P01HintChunk61
def residueSplitUniformBenchRoot25R045P01Hints : LaneHints := residueSplitUniformBenchRoot25R045P01HintChunk62
theorem residueSplitUniformBenchRoot25R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P01Atoms residueSplitUniformBenchRoot25R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P01Atoms residueSplitUniformBenchRoot25R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R045P01Shot18,residueSplitUniformBenchRoot25R045P01Shot19,residueSplitUniformBenchRoot25R045P01Shot1,residueSplitUniformBenchRoot25R045P02Shot11,residueSplitUniformBenchRoot25R045P02Shot12,residueSplitUniformBenchRoot25R045P02Shot13,residueSplitUniformBenchRoot25R045P01Shot0,residueSplitUniformBenchRoot25R045P01Shot2,residueSplitUniformBenchRoot25R045P01Shot3,residueSplitUniformBenchRoot25R045P01Shot4,residueSplitUniformBenchRoot25R045P01Shot17,residueSplitUniformBenchRoot25R045P01Shot28,residueSplitUniformBenchRoot25R045P01Shot5,residueSplitUniformBenchRoot25R045P01Shot23,residueSplitUniformBenchRoot25R045P01Shot26,residueSplitUniformBenchRoot25R045P01Shot29,residueSplitUniformBenchRoot25R045P02Shot32,residueSplitUniformBenchRoot25R045P02Shot33,residueSplitUniformBenchRoot25R045P01Shot21,residueSplitUniformBenchRoot25R045P01Shot22,residueSplitUniformBenchRoot25R045P01Shot25,residueSplitUniformBenchRoot25R045P01Shot36,residueSplitUniformBenchRoot25R045P01Shot38,residueSplitUniformBenchRoot25R045P01Shot30,residueSplitUniformBenchRoot25R045P01Shot31,residueSplitUniformBenchRoot25R045P01Shot6,residueSplitUniformBenchRoot25R045P01Shot7,residueSplitUniformBenchRoot25R045P01Shot8,residueSplitUniformBenchRoot25R045P01Shot9,residueSplitUniformBenchRoot25R045P01Shot10,residueSplitUniformBenchRoot25R045P01Shot27,residueSplitUniformBenchRoot25R045P01Shot34,residueSplitUniformBenchRoot25R045P01Shot41,residueSplitUniformBenchRoot25R045P01Shot42]
def residueSplitUniformBenchRoot25R045P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R045P02Same : residueSplitUniformBenchRoot25R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R045P02HintChunk0 : LaneHints := (.node 1101592002560 [16,17] (.node 1101524901888 [6,7,8,9,10] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [31,16,17] (.node 1101524893697 [12,11] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [11] (.node 1101524901889 [12,20] .empty .empty) .empty) (.node 1101524910082 [6,7,8,9,21,22,16,17] (.node 1101524910081 [12,11] .empty .empty) .empty))) (.node 1101592018944 [11] (.node 1101592010752 [6,7,8,9,21,22,16,17] (.node 1101592002562 [11] (.node 1101592002561 [6,7,8,9,10] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [12,10] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [20] (.node 1101592018945 [6,7,8,9,10] .empty .empty) .empty) (.node 1101659111426 [6,7,8,9,10] (.node 1101659111425 [12,16,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk1 : LaneHints := (.node 1101726236672 [6,7,8,9,10] (.node 1101726220288 [6,7,8,9,10] (.node 1101659127808 [11] (.node 1101659119618 [6,7,8,9,10] (.node 1101659119617 [12,11] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,21,22,16,17] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [31,16,17] (.node 1101726220289 [12,11] .empty .empty) .empty) (.node 1101726228482 [6,7,8,9,21,22,16,17] (.node 1101726228481 [12,11] .empty .empty) .empty))) (.node 1101793337344 [11] (.node 1101793329152 [16,17] (.node 1101726236674 [11] (.node 1101726236673 [12,20] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329153 [6,7,8,9,10] .empty .empty) .empty)) (.node 1101793345536 [6,7,8,9,21,22,16,17] (.node 1101793337346 [20] (.node 1101793337345 [6,7,8,9,10] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [12,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot25R045P02HintChunk0 residueSplitUniformBenchRoot25R045P02HintChunk1
private def residueSplitUniformBenchRoot25R045P02HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 1101860454400 [20] (.node 1101860446208 [11] (.node 1101860438018 [6,7,8,9,10] (.node 1101860438017 [12,16,17] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [6,7,8,9,21,22,16,17] .empty .empty) .empty)) (.node 2201036521474 [13] (.node 1101860454402 [6,7,8,9,10] (.node 1101860454401 [12,11] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [5] .empty .empty) .empty))) (.node 2201036562434 [5] (.node 2201036546050 [5] (.node 2201036537864 [5] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [0] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103638528 [0] (.node 2201103630336 [4] (.node 2201036587016 [3] (.node 2201036587013 [5] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [15] .empty .empty) .empty)) (.node 2201103654912 [4] (.node 2201103638534 [4] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [15] .empty .empty) .empty))) (.node 2201103687680 [0] (.node 2201103679488 [4] (.node 2201103663110 [4] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [15] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103687686 [4] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201170739207 [18] (.node 2201170739204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk5 : LaneHints := .node 2201036587010 [13] residueSplitUniformBenchRoot25R045P02HintChunk3 residueSplitUniformBenchRoot25R045P02HintChunk4
private def residueSplitUniformBenchRoot25R045P02HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot25R045P02HintChunk2 residueSplitUniformBenchRoot25R045P02HintChunk5
private def residueSplitUniformBenchRoot25R045P02HintChunk7 : LaneHints := (.node 2201170804737 [1] (.node 2201170780161 [1] (.node 2201170763777 [2] (.node 2201170755591 [2] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763783 [18] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788359 [18] (.node 2201170788356 [0] .empty .empty) .empty))) (.node 2201237856258 [5] (.node 2201237848066 [5] (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237856264 [1] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237872648 [3] (.node 2201237872645 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk8 : LaneHints := (.node 2201304973312 [1] (.node 2201237905410 [0] (.node 2201237897218 [3] (.node 2201237880840 [5] (.node 2201237880837 [13] .empty .empty) .empty) (.node 2201237897224 [5] (.node 2201237897221 [13] .empty .empty) .empty)) (.node 2201304956928 [4] (.node 2201237905416 [3] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201304956934 [14] (.node 2201304956931 [0] .empty .empty) .empty))) (.node 2201304997888 [1] (.node 2201304981504 [4] (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [14] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304997894 [4] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006086 [14] (.node 2201305006083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk9 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot25R045P02HintChunk7 residueSplitUniformBenchRoot25R045P02HintChunk8
private def residueSplitUniformBenchRoot25R045P02HintChunk10 : LaneHints := (.node 2201372098561 [24] (.node 2201372073985 [19] (.node 2201372065793 [2] (.node 2201305022470 [4] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372090369 [2] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty))) (.node 2201372123137 [23] (.node 2201372114945 [2] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201439174664 [5] (.node 2201439174661 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk11 : LaneHints := (.node 2201439240194 [3] (.node 2201439215618 [1] (.node 2201439199234 [1] (.node 2201439191048 [13] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [5] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215624 [3] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223816 [13] (.node 2201439223813 [3] .empty .empty) .empty))) (.node 2201506291712 [15] (.node 2201506283520 [4] (.node 2201439240200 [5] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506308096 [4] (.node 2201506291718 [4] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk12 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot25R045P02HintChunk10 residueSplitUniformBenchRoot25R045P02HintChunk11
private def residueSplitUniformBenchRoot25R045P02HintChunk13 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot25R045P02HintChunk9 residueSplitUniformBenchRoot25R045P02HintChunk12
private def residueSplitUniformBenchRoot25R045P02HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot25R045P02HintChunk6 residueSplitUniformBenchRoot25R045P02HintChunk13
private def residueSplitUniformBenchRoot25R045P02HintChunk15 : LaneHints := (.node 2201573392391 [1] (.node 2201506332678 [0] (.node 2201506316294 [4] (.node 2201506316291 [1] (.node 2201506316288 [15] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [4] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [1] (.node 2201506340864 [15] .empty .empty) .empty) (.node 2201573392388 [24] (.node 2201573392385 [2] .empty .empty) .empty))) (.node 2201573416967 [1] (.node 2201573408775 [2] (.node 2201573408772 [32,33] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573416964 [19] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573433351 [2] (.node 2201573433348 [19] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441540 [30] (.node 2201573441537 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk16 : LaneHints := (.node 2201640525832 [5] (.node 2201640501256 [3] (.node 2201573457927 [2] (.node 2201573457924 [23] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501250 [13] .empty .empty) .empty)) (.node 2201640509448 [3] (.node 2201640509445 [5] (.node 2201640509442 [13] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640534024 [0] (.node 2201640534021 [3] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558600 [5] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201707610115 [15] (.node 2201707610112 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk17 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot25R045P02HintChunk15 residueSplitUniformBenchRoot25R045P02HintChunk16
private def residueSplitUniformBenchRoot25R045P02HintChunk18 : LaneHints := (.node 2201707659270 [1] (.node 2201707634694 [1] (.node 2201707626502 [4] (.node 2201707626499 [14] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [15] (.node 2201707634688 [4] .empty .empty) .empty)) (.node 2201707651078 [4] (.node 2201707651075 [14] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [15] (.node 2201707659264 [4] .empty .empty) .empty))) (.node 2201774718983 [18] (.node 2201707675654 [4] (.node 2201707675651 [14] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty)) (.node 2201774727175 [2] (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk19 : LaneHints := (.node 2201841827848 [1] (.node 2201774768135 [18] (.node 2201774751751 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) .empty)) (.node 2201774776327 [2] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [5] .empty .empty) .empty))) (.node 2201841852424 [5] (.node 2201841844232 [3] (.node 2201841844229 [5] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841868808 [5] (.node 2201841868805 [13] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk20 : LaneHints := .node 2201774743559 [18] residueSplitUniformBenchRoot25R045P02HintChunk18 residueSplitUniformBenchRoot25R045P02HintChunk19
private def residueSplitUniformBenchRoot25R045P02HintChunk21 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot25R045P02HintChunk17 residueSplitUniformBenchRoot25R045P02HintChunk20
private def residueSplitUniformBenchRoot25R045P02HintChunk22 : LaneHints := (.node 2201908961283 [0] (.node 2201908936707 [0] (.node 2201841893381 [3] (.node 2201841893378 [5] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201908936704 [4] (.node 2201841893384 [1] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [14] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908944902 [4] .empty .empty) .empty))) (.node 2201908985859 [0] (.node 2201908969475 [0] (.node 2201908969472 [1] (.node 2201908961286 [14] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] (.node 2201908985862 [14] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201908994054 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976070148 [1] (.node 2201976061956 [1] (.node 2201976061953 [23] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976061959 [2] .empty .empty) .empty)) (.node 2201976086532 [1] (.node 2201976086529 [24] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) .empty))) (.node 2202043154437 [0] (.node 2201976111108 [1] (.node 2201976111105 [19] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043162629 [0] (.node 2202043162626 [3] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043179010 [5] (.node 2202043162632 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk24 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot25R045P02HintChunk22 residueSplitUniformBenchRoot25R045P02HintChunk23
private def residueSplitUniformBenchRoot25R045P02HintChunk25 : LaneHints := (.node 2202110263299 [1] (.node 2202043203589 [5] (.node 2202043187205 [5] (.node 2202043187202 [1] (.node 2202043179016 [13] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043187208 [3] .empty .empty) .empty)) (.node 2202043211781 [3] (.node 2202043211778 [5] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202110263296 [4] (.node 2202043211784 [13] .empty .empty) .empty))) (.node 2202110287875 [1] (.node 2202110279683 [1] (.node 2202110279680 [15] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110287872 [4] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [15] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110312448 [4] (.node 2202110304262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk26 : LaneHints := (.node 2202177396740 [30] (.node 2202177372164 [24] (.node 2202110328835 [1] (.node 2202110328832 [15] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328838 [4] .empty .empty) .empty)) (.node 2202177380356 [23] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177380359 [2] .empty .empty) .empty))) (.node 2202177421316 [19] (.node 2202177404932 [19] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177429508 [32,33] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P02HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot25R045P02HintChunk25 residueSplitUniformBenchRoot25R045P02HintChunk26
private def residueSplitUniformBenchRoot25R045P02HintChunk28 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot25R045P02HintChunk24 residueSplitUniformBenchRoot25R045P02HintChunk27
private def residueSplitUniformBenchRoot25R045P02HintChunk29 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot25R045P02HintChunk21 residueSplitUniformBenchRoot25R045P02HintChunk28
private def residueSplitUniformBenchRoot25R045P02HintChunk30 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot25R045P02HintChunk14 residueSplitUniformBenchRoot25R045P02HintChunk29
def residueSplitUniformBenchRoot25R045P02Hints : LaneHints := residueSplitUniformBenchRoot25R045P02HintChunk30
theorem residueSplitUniformBenchRoot25R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P02Atoms residueSplitUniformBenchRoot25R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P02Atoms residueSplitUniformBenchRoot25R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R045P01Shot1,residueSplitUniformBenchRoot25R045P03Shot9,residueSplitUniformBenchRoot25R045P01Shot18,residueSplitUniformBenchRoot25R045P01Shot19,residueSplitUniformBenchRoot25R045P03Shot11,residueSplitUniformBenchRoot25R045P03Shot6,residueSplitUniformBenchRoot25R045P03Shot14,residueSplitUniformBenchRoot25R045P03Shot12,residueSplitUniformBenchRoot25R045P03Shot23,residueSplitUniformBenchRoot25R045P03Shot20,residueSplitUniformBenchRoot25R045P03Shot48,residueSplitUniformBenchRoot25R045P03Shot50,residueSplitUniformBenchRoot25R045P01Shot24,residueSplitUniformBenchRoot25R045P01Shot11,residueSplitUniformBenchRoot25R045P03Shot38,residueSplitUniformBenchRoot25R045P03Shot40,residueSplitUniformBenchRoot25R045P03Shot42,residueSplitUniformBenchRoot25R045P01Shot23,residueSplitUniformBenchRoot25R045P03Shot52,residueSplitUniformBenchRoot25R045P03Shot0,residueSplitUniformBenchRoot25R045P01Shot13,residueSplitUniformBenchRoot25R045P01Shot14,residueSplitUniformBenchRoot25R045P03Shot13,residueSplitUniformBenchRoot25R045P01Shot16,residueSplitUniformBenchRoot25R045P03Shot33,residueSplitUniformBenchRoot25R045P03Shot49,residueSplitUniformBenchRoot25R045P03Shot51,residueSplitUniformBenchRoot25R045P03Shot4,residueSplitUniformBenchRoot25R045P03Shot10,residueSplitUniformBenchRoot25R045P01Shot21,residueSplitUniformBenchRoot25R045P01Shot26,residueSplitUniformBenchRoot25R045P01Shot29,residueSplitUniformBenchRoot25R045P03Shot24,residueSplitUniformBenchRoot25R045P03Shot25,residueSplitUniformBenchRoot25R045P03Shot29,residueSplitUniformBenchRoot25R045P03Shot36,residueSplitUniformBenchRoot25R045P03Shot37,residueSplitUniformBenchRoot25R045P01Shot0,residueSplitUniformBenchRoot25R045P01Shot2,residueSplitUniformBenchRoot25R045P01Shot3,residueSplitUniformBenchRoot25R045P01Shot4,residueSplitUniformBenchRoot25R045P01Shot17,residueSplitUniformBenchRoot25R045P01Shot22,residueSplitUniformBenchRoot25R045P03Shot112,residueSplitUniformBenchRoot25R045P01Shot20,residueSplitUniformBenchRoot25R045P03Shot75,residueSplitUniformBenchRoot25R045P03Shot1,residueSplitUniformBenchRoot25R045P01Shot5,residueSplitUniformBenchRoot25R045P03Shot17,residueSplitUniformBenchRoot25R045P01Shot12,residueSplitUniformBenchRoot25R045P01Shot15,residueSplitUniformBenchRoot25R045P03Shot44,residueSplitUniformBenchRoot25R045P01Shot27,residueSplitUniformBenchRoot25R045P03Shot62,residueSplitUniformBenchRoot25R045P03Shot64,residueSplitUniformBenchRoot25R045P03Shot69,residueSplitUniformBenchRoot25R045P01Shot39,residueSplitUniformBenchRoot25R045P01Shot40,residueSplitUniformBenchRoot25R045P03Shot82,residueSplitUniformBenchRoot25R045P01Shot43,residueSplitUniformBenchRoot25R045P03Shot85,residueSplitUniformBenchRoot25R045P03Shot99,residueSplitUniformBenchRoot25R045P03Shot46,residueSplitUniformBenchRoot25R045P03Shot47,residueSplitUniformBenchRoot25R045P03Shot57,residueSplitUniformBenchRoot25R045P03Shot66,residueSplitUniformBenchRoot25R045P03Shot76,residueSplitUniformBenchRoot25R045P03Shot79,residueSplitUniformBenchRoot25R045P03Shot84,residueSplitUniformBenchRoot25R045P03Shot91,residueSplitUniformBenchRoot25R045P03Shot98,residueSplitUniformBenchRoot25R045P01Shot34,residueSplitUniformBenchRoot25R045P03Shot68,residueSplitUniformBenchRoot25R045P03Shot71,residueSplitUniformBenchRoot25R045P03Shot73,residueSplitUniformBenchRoot25R045P01Shot44,residueSplitUniformBenchRoot25R045P03Shot89,residueSplitUniformBenchRoot25R045P03Shot92,residueSplitUniformBenchRoot25R045P03Shot93,residueSplitUniformBenchRoot25R045P03Shot94,residueSplitUniformBenchRoot25R045P03Shot113,residueSplitUniformBenchRoot25R045P03Shot53,residueSplitUniformBenchRoot25R045P03Shot56,residueSplitUniformBenchRoot25R045P01Shot36,residueSplitUniformBenchRoot25R045P01Shot38,residueSplitUniformBenchRoot25R045P03Shot86,residueSplitUniformBenchRoot25R045P03Shot90,residueSplitUniformBenchRoot25R045P01Shot46,residueSplitUniformBenchRoot25R045P03Shot101,residueSplitUniformBenchRoot25R045P03Shot102,residueSplitUniformBenchRoot25R045P03Shot109,residueSplitUniformBenchRoot25R045P03Shot111,residueSplitUniformBenchRoot25R045P01Shot6,residueSplitUniformBenchRoot25R045P01Shot7,residueSplitUniformBenchRoot25R045P01Shot8,residueSplitUniformBenchRoot25R045P01Shot9,residueSplitUniformBenchRoot25R045P01Shot10,residueSplitUniformBenchRoot25R045P03Shot54,residueSplitUniformBenchRoot25R045P01Shot41,residueSplitUniformBenchRoot25R045P01Shot42,residueSplitUniformBenchRoot25R045P03Shot81,residueSplitUniformBenchRoot25R045P03Shot88,residueSplitUniformBenchRoot25R045P03Shot95,residueSplitUniformBenchRoot25R045P03Shot96,residueSplitUniformBenchRoot25R045P01Shot48,residueSplitUniformBenchRoot25R045P03Shot103,residueSplitUniformBenchRoot25R045P03Shot104,residueSplitUniformBenchRoot25R045P03Shot105,residueSplitUniformBenchRoot25R045P03Shot106,residueSplitUniformBenchRoot25R045P03Shot107,residueSplitUniformBenchRoot25R045P03Shot108]
def residueSplitUniformBenchRoot25R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-199),8921,41,3,2,1,0,18446744069414584320⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot25R045P03Same : residueSplitUniformBenchRoot25R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R045P03HintChunk0 : LaneHints := (.node 1101524901890 [71] (.node 1101524893697 [47] (.node 2080374784 [92,93,94,95,96] (.node 2013265920 [92,93,94,95,96] .empty .empty) (.node 1101524893696 [37,38,39,40,41] .empty .empty)) (.node 1101524901888 [37,38,39,40,41] (.node 1101524893698 [51] .empty .empty) (.node 1101524901889 [47] .empty .empty))) (.node 1101592002561 [37,38,39,40,41] (.node 1101524910081 [47] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [37,38,39,40,51] .empty .empty)) (.node 1101592010752 [37,38,39,40,83,84] (.node 1101592002562 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk1 : LaneHints := (.node 1101659119616 [51] (.node 1101659111424 [71] (.node 1101592018944 [51] (.node 1101592010754 [51] .empty .empty) (.node 1101592018945 [37,38,39,40,41] .empty .empty)) (.node 1101659111426 [37,38,39,40,41] (.node 1101659111425 [47] .empty .empty) .empty)) (.node 1101659127809 [37,38,39,40,83,84] (.node 1101659119618 [37,38,39,40,41] (.node 1101659119617 [47] .empty .empty) (.node 1101659127808 [71] .empty .empty)) (.node 1101726220288 [37,38,39,40,41] (.node 1101659127810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk2 : LaneHints := .node 1101592010753 [47,41] residueSplitUniformBenchRoot25R045P03HintChunk0 residueSplitUniformBenchRoot25R045P03HintChunk1
private def residueSplitUniformBenchRoot25R045P03HintChunk3 : LaneHints := (.node 1101726236674 [71] (.node 1101726228482 [37,38,39,40,51] (.node 1101726228480 [41] (.node 1101726220290 [51] .empty .empty) (.node 1101726228481 [47] .empty .empty)) (.node 1101726236673 [47] (.node 1101726236672 [37,38,39,40,41] .empty .empty) .empty)) (.node 1101793337345 [37,38,39,40,41] (.node 1101793329154 [51] (.node 1101793329153 [37,38,39,40,41] .empty .empty) (.node 1101793337344 [51] .empty .empty)) (.node 1101793345537 [47,41] (.node 1101793345536 [37,38,39,40,83,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk4 : LaneHints := (.node 1101860454400 [51] (.node 1101860446208 [71] (.node 1101860438017 [47] (.node 1101860438016 [71] .empty .empty) (.node 1101860438018 [37,38,39,40,41] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [37,38,39,40,83,84] .empty .empty) .empty)) (.node 2201036521476 [103] (.node 1101860454402 [37,38,39,40,41] (.node 1101860454401 [47] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [52] (.node 2201036521479 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk5 : LaneHints := .node 1101793345538 [51] residueSplitUniformBenchRoot25R045P03HintChunk3 residueSplitUniformBenchRoot25R045P03HintChunk4
private def residueSplitUniformBenchRoot25R045P03HintChunk6 : LaneHints := .node 1101726220289 [47] residueSplitUniformBenchRoot25R045P03HintChunk2 residueSplitUniformBenchRoot25R045P03HintChunk5
private def residueSplitUniformBenchRoot25R045P03HintChunk7 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [2] (.node 2201036529669 [3] (.node 2201036529668 [9,8] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554242 [11] (.node 2201036546055 [9,8,29] (.node 2201036546052 [10] .empty .empty) (.node 2201036554241 [52] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk8 : LaneHints := (.node 2201036578817 [9,8,52] (.node 2201036570625 [0] (.node 2201036562436 [10] (.node 2201036562433 [89,80] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [29] (.node 2201036570628 [9,8,11] .empty .empty) .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] (.node 2201036578818 [11] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201036587012 [89,80] (.node 2201036587009 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot25R045P03HintChunk7 residueSplitUniformBenchRoot25R045P03HintChunk8
private def residueSplitUniformBenchRoot25R045P03HintChunk10 : LaneHints := (.node 2201103646722 [11] (.node 2201103638528 [2] (.node 2201103630339 [31] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [30] .empty .empty) .empty)) (.node 2201103654915 [31] (.node 2201103646728 [5,9,8,10] (.node 2201103646725 [72,91,43] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk11 : LaneHints := (.node 2201103679494 [3] (.node 2201103671304 [5,10] (.node 2201103671298 [11] (.node 2201103663110 [3] .empty .empty) (.node 2201103671301 [9,8,72,43] .empty .empty)) (.node 2201103679491 [31] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201103695874 [9,8,11] (.node 2201103687683 [30] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695880 [5,10] (.node 2201103695877 [72,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk12 : LaneHints := .node 2201103663107 [30] residueSplitUniformBenchRoot25R045P03HintChunk10 residueSplitUniformBenchRoot25R045P03HintChunk11
private def residueSplitUniformBenchRoot25R045P03HintChunk13 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot25R045P03HintChunk9 residueSplitUniformBenchRoot25R045P03HintChunk12
private def residueSplitUniformBenchRoot25R045P03HintChunk14 : LaneHints := .node 2201036529666 [11] residueSplitUniformBenchRoot25R045P03HintChunk6 residueSplitUniformBenchRoot25R045P03HintChunk13
private def residueSplitUniformBenchRoot25R045P03HintChunk15 : LaneHints := (.node 2201170747399 [0] (.node 2201170739206 [5,12] (.node 2201170739203 [9,8,31] (.node 2201170739201 [0] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739207 [29] .empty .empty) (.node 2201170747396 [5,2] .empty .empty))) (.node 2201170755588 [2] (.node 2201170755585 [3] (.node 2201170755584 [5,31] .empty .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755590 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk16 : LaneHints := (.node 2201170771972 [5,2] (.node 2201170763782 [17] (.node 2201170763779 [5,12] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [29] .empty .empty) .empty)) (.node 2201170780163 [5,30] (.node 2201170780160 [17] (.node 2201170771975 [0] .empty .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk17 : LaneHints := .node 2201170763776 [9,8,43] residueSplitUniformBenchRoot25R045P03HintChunk15 residueSplitUniformBenchRoot25R045P03HintChunk16
private def residueSplitUniformBenchRoot25R045P03HintChunk18 : LaneHints := (.node 2201170796545 [3] (.node 2201170788356 [2] (.node 2201170788353 [0] (.node 2201170788352 [5,12] .empty .empty) (.node 2201170788355 [17] .empty .empty)) (.node 2201170788359 [29] (.node 2201170788358 [9,8,30] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170796551 [0] (.node 2201170796548 [5,2] .empty .empty) (.node 2201170804736 [12] .empty .empty)) (.node 2201170804740 [2] (.node 2201170804739 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk19 : LaneHints := (.node 2201237856263 [0] (.node 2201237848071 [29] (.node 2201237848065 [0] (.node 2201170804743 [0] .empty .empty) (.node 2201237848068 [9,8,105] .empty .empty)) (.node 2201237856260 [56,57] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237864455 [0] (.node 2201237864452 [9,8,42] (.node 2201237864450 [2] .empty .empty) (.node 2201237864453 [58,59,87] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk20 : LaneHints := .node 2201170804742 [5,73,74] residueSplitUniformBenchRoot25R045P03HintChunk18 residueSplitUniformBenchRoot25R045P03HintChunk19
private def residueSplitUniformBenchRoot25R045P03HintChunk21 : LaneHints := .node 2201170780167 [0] residueSplitUniformBenchRoot25R045P03HintChunk17 residueSplitUniformBenchRoot25R045P03HintChunk20
private def residueSplitUniformBenchRoot25R045P03HintChunk22 : LaneHints := (.node 2201237889029 [91] (.node 2201237880839 [0] (.node 2201237880833 [58,59] (.node 2201237872647 [9,8,29] .empty .empty) (.node 2201237880836 [10] .empty .empty)) (.node 2201237889026 [2] (.node 2201237889025 [9,8] .empty .empty) (.node 2201237889028 [42] .empty .empty))) (.node 2201237897220 [10] (.node 2201237889032 [3] (.node 2201237889031 [0] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897223 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk23 : LaneHints := (.node 2201304956931 [2] (.node 2201237913607 [0] (.node 2201237913602 [2] (.node 2201237905415 [0] .empty .empty) (.node 2201237913604 [42] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965128 [10] (.node 2201304965122 [11] (.node 2201304956934 [30] .empty .empty) (.node 2201304965125 [5,9,8,12] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk24 : LaneHints := .node 2201237905412 [11] residueSplitUniformBenchRoot25R045P03HintChunk22 residueSplitUniformBenchRoot25R045P03HintChunk23
private def residueSplitUniformBenchRoot25R045P03HintChunk25 : LaneHints := (.node 2201304997888 [3] (.node 2201304989698 [11] (.node 2201304981507 [2] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [30] .empty .empty)) (.node 2201304989704 [9,8,10] (.node 2201304989701 [5,12] .empty .empty) .empty)) (.node 2201305006083 [2] (.node 2201304997894 [56,57] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014274 [9,8,11] (.node 2201305006086 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk26 : LaneHints := (.node 2201372065795 [5,12] (.node 2201305022470 [56,57] (.node 2201305022464 [3] (.node 2201305014280 [10] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065793 [0] (.node 2201372065792 [78,43] .empty .empty) .empty)) (.node 2201372073984 [17] (.node 2201372065798 [9,8,17] (.node 2201372065796 [3] .empty .empty) (.node 2201372065799 [2] .empty .empty)) (.node 2201372073987 [5,30] (.node 2201372073985 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk27 : LaneHints := .node 2201305014277 [5,12] residueSplitUniformBenchRoot25R045P03HintChunk25 residueSplitUniformBenchRoot25R045P03HintChunk26
private def residueSplitUniformBenchRoot25R045P03HintChunk28 : LaneHints := .node 2201304973318 [56,57] residueSplitUniformBenchRoot25R045P03HintChunk24 residueSplitUniformBenchRoot25R045P03HintChunk27
private def residueSplitUniformBenchRoot25R045P03HintChunk29 : LaneHints := .node 2201237872644 [11] residueSplitUniformBenchRoot25R045P03HintChunk21 residueSplitUniformBenchRoot25R045P03HintChunk28
private def residueSplitUniformBenchRoot25R045P03HintChunk30 : LaneHints := .node 2201170739200 [17] residueSplitUniformBenchRoot25R045P03HintChunk14 residueSplitUniformBenchRoot25R045P03HintChunk29
private def residueSplitUniformBenchRoot25R045P03HintChunk31 : LaneHints := (.node 2201372090371 [31] (.node 2201372082180 [3] (.node 2201372073991 [0] (.node 2201372073990 [12] .empty .empty) (.node 2201372082177 [5,12] .empty .empty)) (.node 2201372090368 [9,8,17] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [0] .empty .empty))) (.node 2201372098560 [5,31] (.node 2201372090374 [5,12] (.node 2201372090372 [3] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098563 [12] (.node 2201372098561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk32 : LaneHints := (.node 2201372114945 [0] (.node 2201372106756 [3] (.node 2201372098567 [0] (.node 2201372098566 [17] .empty .empty) (.node 2201372106753 [5,12] .empty .empty)) (.node 2201372114944 [5,12] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [3] (.node 2201372114947 [9,8,17] .empty .empty) (.node 2201372114950 [30] .empty .empty)) (.node 2201372123137 [11] (.node 2201372123136 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk33 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot25R045P03HintChunk31 residueSplitUniformBenchRoot25R045P03HintChunk32
private def residueSplitUniformBenchRoot25R045P03HintChunk34 : LaneHints := (.node 2201439174657 [0] (.node 2201372131329 [5,12] (.node 2201372123142 [5,73,74,58,78] (.node 2201372123140 [3] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [3] .empty .empty) .empty)) (.node 2201439182850 [3] (.node 2201439174663 [9,8,29] (.node 2201439174660 [56,57] .empty .empty) (.node 2201439182849 [9,8,42] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182852 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk35 : LaneHints := (.node 2201439199239 [29] (.node 2201439191047 [0] (.node 2201439191041 [10] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439199236 [9,8,10] (.node 2201439199233 [0] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [3] (.node 2201439207425 [42] .empty .empty) (.node 2201439207428 [9,8,52] .empty .empty)) (.node 2201439207432 [10] (.node 2201439207431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk36 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot25R045P03HintChunk34 residueSplitUniformBenchRoot25R045P03HintChunk35
private def residueSplitUniformBenchRoot25R045P03HintChunk37 : LaneHints := .node 2201372123139 [17] residueSplitUniformBenchRoot25R045P03HintChunk33 residueSplitUniformBenchRoot25R045P03HintChunk36
private def residueSplitUniformBenchRoot25R045P03HintChunk38 : LaneHints := (.node 2201439232004 [52] (.node 2201439223812 [11] (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232001 [42] (.node 2201439223815 [29] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201439240193 [11] (.node 2201439232007 [0] (.node 2201439232005 [2] .empty .empty) (.node 2201439232008 [10] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk39 : LaneHints := (.node 2201506299909 [9,8,17] (.node 2201506291715 [3] (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [31] .empty .empty)) (.node 2201506299906 [5,11] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308096 [75] (.node 2201506299912 [10] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk40 : LaneHints := .node 2201506283520 [58,59,75,104] residueSplitUniformBenchRoot25R045P03HintChunk38 residueSplitUniformBenchRoot25R045P03HintChunk39
private def residueSplitUniformBenchRoot25R045P03HintChunk41 : LaneHints := (.node 2201506340864 [31] (.node 2201506332672 [75,78,102,80] (.node 2201506324485 [17] (.node 2201506324482 [5,9,8,11] .empty .empty) (.node 2201506324488 [10] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)) (.node 2201506349061 [17] (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) (.node 2201506349058 [5,11] .empty .empty)) (.node 2201573392384 [5,8,12] (.node 2201506349064 [9,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk42 : LaneHints := (.node 2201573400583 [0] (.node 2201573392391 [3] (.node 2201573392388 [11] (.node 2201573392387 [17] .empty .empty) (.node 2201573392390 [30] .empty .empty)) (.node 2201573400580 [43] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573408772 [98,99] (.node 2201573408769 [2] (.node 2201573408768 [17] .empty .empty) (.node 2201573408771 [5,30] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408774 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk43 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot25R045P03HintChunk41 residueSplitUniformBenchRoot25R045P03HintChunk42
private def residueSplitUniformBenchRoot25R045P03HintChunk44 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot25R045P03HintChunk40 residueSplitUniformBenchRoot25R045P03HintChunk43
private def residueSplitUniformBenchRoot25R045P03HintChunk45 : LaneHints := .node 2201439215617 [56,57] residueSplitUniformBenchRoot25R045P03HintChunk37 residueSplitUniformBenchRoot25R045P03HintChunk44
private def residueSplitUniformBenchRoot25R045P03HintChunk46 : LaneHints := (.node 2201573425159 [0] (.node 2201573416966 [5,8,12] (.node 2201573416963 [31] (.node 2201573416961 [0] .empty .empty) (.node 2201573416964 [42] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [3] .empty .empty) (.node 2201573425156 [58,59,43] .empty .empty))) (.node 2201573433348 [11] (.node 2201573433345 [2] (.node 2201573433344 [12] .empty .empty) (.node 2201573433347 [17] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433350 [5,73,74,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk47 : LaneHints := (.node 2201573449732 [43] (.node 2201573441542 [17] (.node 2201573441539 [5,8,12] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [10] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [3] .empty .empty) .empty)) (.node 2201573457923 [12] (.node 2201573457920 [5,31] (.node 2201573449735 [0] .empty .empty) (.node 2201573457921 [2] .empty .empty)) (.node 2201573457926 [17] (.node 2201573457924 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk48 : LaneHints := .node 2201573441536 [43] residueSplitUniformBenchRoot25R045P03HintChunk46 residueSplitUniformBenchRoot25R045P03HintChunk47
private def residueSplitUniformBenchRoot25R045P03HintChunk49 : LaneHints := (.node 2201640517633 [9,8,52] (.node 2201640509441 [11] (.node 2201640501252 [103] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [29] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [89,80] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [3] (.node 2201640517634 [11] .empty .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525828 [9,8,11] (.node 2201640525825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk50 : LaneHints := (.node 2201640542215 [0] (.node 2201640542209 [52] (.node 2201640534020 [10] (.node 2201640534017 [89,80] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [11] .empty .empty) .empty)) (.node 2201640550407 [9,8,29] (.node 2201640550401 [0] (.node 2201640542216 [2] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk51 : LaneHints := .node 2201640525831 [29] residueSplitUniformBenchRoot25R045P03HintChunk49 residueSplitUniformBenchRoot25R045P03HintChunk50
private def residueSplitUniformBenchRoot25R045P03HintChunk52 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot25R045P03HintChunk48 residueSplitUniformBenchRoot25R045P03HintChunk51
private def residueSplitUniformBenchRoot25R045P03HintChunk53 : LaneHints := (.node 2201707610115 [31] (.node 2201640566789 [3] (.node 2201640566786 [11] (.node 2201640566785 [52] .empty .empty) (.node 2201640566788 [9,8] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566791 [0] .empty .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618312 [5,10] (.node 2201707618306 [9,8,11] (.node 2201707610118 [3] .empty .empty) (.node 2201707618309 [72,87] .empty .empty)) (.node 2201707626499 [30] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk54 : LaneHints := (.node 2201707651072 [2] (.node 2201707642882 [11] (.node 2201707634691 [31] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642888 [5,10] (.node 2201707642885 [9,8,72,43] .empty .empty) .empty)) (.node 2201707659267 [31] (.node 2201707651078 [3] (.node 2201707651075 [30] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667458 [11] (.node 2201707659270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk55 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot25R045P03HintChunk53 residueSplitUniformBenchRoot25R045P03HintChunk54
private def residueSplitUniformBenchRoot25R045P03HintChunk56 : LaneHints := (.node 2201774718979 [9,8,31] (.node 2201707675654 [3] (.node 2201707675648 [2] (.node 2201707667464 [5,9,8,10] .empty .empty) (.node 2201707675651 [30] .empty .empty)) (.node 2201774718977 [0] (.node 2201774718976 [17] .empty .empty) .empty)) (.node 2201774727168 [12] (.node 2201774718982 [5,12] (.node 2201774718980 [2] .empty .empty) (.node 2201774718983 [29] .empty .empty)) (.node 2201774727171 [17] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk57 : LaneHints := (.node 2201774743553 [0] (.node 2201774735364 [5,2] (.node 2201774727175 [0] (.node 2201774727174 [5,73,74] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743552 [5,12] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774743559 [29] (.node 2201774743556 [2] (.node 2201774743555 [17] .empty .empty) (.node 2201774743558 [9,8,30] .empty .empty)) (.node 2201774751745 [3] (.node 2201774751744 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk58 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot25R045P03HintChunk56 residueSplitUniformBenchRoot25R045P03HintChunk57
private def residueSplitUniformBenchRoot25R045P03HintChunk59 : LaneHints := .node 2201707667461 [72,91,43] residueSplitUniformBenchRoot25R045P03HintChunk55 residueSplitUniformBenchRoot25R045P03HintChunk58
private def residueSplitUniformBenchRoot25R045P03HintChunk60 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot25R045P03HintChunk52 residueSplitUniformBenchRoot25R045P03HintChunk59
private def residueSplitUniformBenchRoot25R045P03HintChunk61 : LaneHints := .node 2201573416960 [17] residueSplitUniformBenchRoot25R045P03HintChunk45 residueSplitUniformBenchRoot25R045P03HintChunk60
private def residueSplitUniformBenchRoot25R045P03HintChunk62 : LaneHints := .node 2201372073988 [3] residueSplitUniformBenchRoot25R045P03HintChunk30 residueSplitUniformBenchRoot25R045P03HintChunk61
private def residueSplitUniformBenchRoot25R045P03HintChunk63 : LaneHints := (.node 2201774768129 [0] (.node 2201774759937 [3] (.node 2201774751750 [12] (.node 2201774751748 [2] .empty .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [5,2] .empty .empty) (.node 2201774768128 [9,8,43] .empty .empty))) (.node 2201774768135 [29] (.node 2201774768132 [2] (.node 2201774768131 [5,12] .empty .empty) (.node 2201774768134 [17] .empty .empty)) (.node 2201774776321 [3] (.node 2201774776320 [5,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk64 : LaneHints := (.node 2201841827841 [0] (.node 2201774784513 [3] (.node 2201774776326 [17] (.node 2201774776324 [2] .empty .empty) (.node 2201774776327 [0] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [5,2] .empty .empty) .empty)) (.node 2201841836036 [42] (.node 2201841827847 [29] (.node 2201841827844 [9,8,105] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk65 : LaneHints := .node 2201774776323 [12] residueSplitUniformBenchRoot25R045P03HintChunk63 residueSplitUniformBenchRoot25R045P03HintChunk64
private def residueSplitUniformBenchRoot25R045P03HintChunk66 : LaneHints := (.node 2201841860610 [2] (.node 2201841852420 [10] (.node 2201841844231 [0] (.node 2201841844228 [11] .empty .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841860609 [9,8] (.node 2201841852423 [29] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860613 [91] (.node 2201841860612 [42] .empty .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk67 : LaneHints := (.node 2201841885191 [0] (.node 2201841885186 [2] (.node 2201841876996 [11] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [9,8,29] .empty .empty)) (.node 2201841885189 [58,59,87] (.node 2201841885188 [9,8,42] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893377 [11] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [56,57] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk68 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot25R045P03HintChunk66 residueSplitUniformBenchRoot25R045P03HintChunk67
private def residueSplitUniformBenchRoot25R045P03HintChunk69 : LaneHints := .node 2201841844225 [10] residueSplitUniformBenchRoot25R045P03HintChunk65 residueSplitUniformBenchRoot25R045P03HintChunk68
private def residueSplitUniformBenchRoot25R045P03HintChunk70 : LaneHints := (.node 2201908961283 [2] (.node 2201908953090 [9,8,11] (.node 2201908944899 [2] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [56,57] .empty .empty)) (.node 2201908953096 [10] (.node 2201908953093 [5,12] .empty .empty) (.node 2201908961280 [3] .empty .empty))) (.node 2201908969478 [56,57] (.node 2201908969472 [3] (.node 2201908961286 [30] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977669 [5,12] (.node 2201908977666 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk71 : LaneHints := (.node 2201909002242 [11] (.node 2201908994048 [3] (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [30] .empty .empty)) (.node 2201908994054 [56,57] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201909002248 [10] (.node 2201909002245 [5,9,8,12] .empty .empty) (.node 2201976045568 [78,43] .empty .empty)) (.node 2201976045572 [3] (.node 2201976045571 [5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk72 : LaneHints := .node 2201908977672 [9,8,10] residueSplitUniformBenchRoot25R045P03HintChunk70 residueSplitUniformBenchRoot25R045P03HintChunk71
private def residueSplitUniformBenchRoot25R045P03HintChunk73 : LaneHints := (.node 2201976061955 [17] (.node 2201976053767 [0] (.node 2201976053761 [5,12] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976061953 [11] (.node 2201976061952 [12] .empty .empty) .empty)) (.node 2201976070144 [5,12] (.node 2201976061958 [5,73,74,58,78] (.node 2201976061956 [3] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070147 [9,8,17] (.node 2201976070145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk74 : LaneHints := (.node 2201976086529 [10] (.node 2201976078340 [3] (.node 2201976070151 [2] (.node 2201976070150 [30] .empty .empty) (.node 2201976078337 [5,12] .empty .empty)) (.node 2201976086528 [5,31] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086532 [3] (.node 2201976086531 [12] .empty .empty) (.node 2201976086534 [17] .empty .empty)) (.node 2201976094721 [0] (.node 2201976094720 [9,8,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk75 : LaneHints := .node 2201976070148 [3] residueSplitUniformBenchRoot25R045P03HintChunk73 residueSplitUniformBenchRoot25R045P03HintChunk74
private def residueSplitUniformBenchRoot25R045P03HintChunk76 : LaneHints := .node 2201976045574 [9,8,17] residueSplitUniformBenchRoot25R045P03HintChunk72 residueSplitUniformBenchRoot25R045P03HintChunk75
private def residueSplitUniformBenchRoot25R045P03HintChunk77 : LaneHints := .node 2201908936710 [30] residueSplitUniformBenchRoot25R045P03HintChunk69 residueSplitUniformBenchRoot25R045P03HintChunk76
private def residueSplitUniformBenchRoot25R045P03HintChunk78 : LaneHints := (.node 2201976111105 [42] (.node 2201976102913 [5,12] (.node 2201976094726 [5,12] (.node 2201976094724 [3] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [17] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111108 [3] (.node 2201976111107 [5,30] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202043154436 [56,57] (.node 2202043154433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk79 : LaneHints := (.node 2202043170821 [2] (.node 2202043170817 [42] (.node 2202043162628 [58,59] (.node 2202043162625 [11] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170820 [52] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043179012 [11] (.node 2202043170824 [10] (.node 2202043170823 [0] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [56,57] (.node 2202043179015 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk80 : LaneHints := .node 2202043154439 [9,8,29] residueSplitUniformBenchRoot25R045P03HintChunk78 residueSplitUniformBenchRoot25R045P03HintChunk79
private def residueSplitUniformBenchRoot25R045P03HintChunk81 : LaneHints := (.node 2202043195400 [10] (.node 2202043195396 [9,8,52] (.node 2202043195393 [42] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043211777 [10] (.node 2202043203588 [9,8,10] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [29] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk82 : LaneHints := (.node 2202110263299 [3] (.node 2202043219975 [0] (.node 2202043219972 [52] (.node 2202043219970 [3] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263296 [58,59,75,104] (.node 2202043219976 [10] .empty .empty) .empty)) (.node 2202110271496 [9,8,10] (.node 2202110271490 [5,11] (.node 2202110263302 [2] .empty .empty) (.node 2202110271493 [17] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk83 : LaneHints := .node 2202043219969 [9,8,42] residueSplitUniformBenchRoot25R045P03HintChunk81 residueSplitUniformBenchRoot25R045P03HintChunk82
private def residueSplitUniformBenchRoot25R045P03HintChunk84 : LaneHints := .node 2202043187204 [10] residueSplitUniformBenchRoot25R045P03HintChunk80 residueSplitUniformBenchRoot25R045P03HintChunk83
private def residueSplitUniformBenchRoot25R045P03HintChunk85 : LaneHints := (.node 2202110304259 [3] (.node 2202110296066 [5,9,8,11] (.node 2202110287875 [3] (.node 2202110287872 [75,78,102,80] .empty .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110296072 [10] (.node 2202110296069 [17] .empty .empty) (.node 2202110304256 [31] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [75] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320645 [9,8,17] (.node 2202110320642 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk86 : LaneHints := (.node 2202177372164 [11] (.node 2202177372160 [5,8,12] (.node 2202110328835 [3] (.node 2202110328832 [31] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372163 [17] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380353 [2] (.node 2202177372167 [3] (.node 2202177372166 [30] .empty .empty) (.node 2202177380352 [5,31] .empty .empty)) (.node 2202177380356 [10] (.node 2202177380355 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk87 : LaneHints := .node 2202110320648 [10] residueSplitUniformBenchRoot25R045P03HintChunk85 residueSplitUniformBenchRoot25R045P03HintChunk86
private def residueSplitUniformBenchRoot25R045P03HintChunk88 : LaneHints := (.node 2202177396739 [5,8,12] (.node 2202177388551 [0] (.node 2202177388545 [2] (.node 2202177380359 [0] .empty .empty) (.node 2202177388548 [43] .empty .empty)) (.node 2202177396737 [0] (.node 2202177396736 [43] .empty .empty) .empty)) (.node 2202177404928 [12] (.node 2202177396742 [17] (.node 2202177396740 [10] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404931 [17] (.node 2202177404929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk89 : LaneHints := (.node 2202177421313 [0] (.node 2202177413124 [58,59,43] (.node 2202177404935 [0] (.node 2202177404934 [5,73,74,109] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177421312 [17] (.node 2202177413127 [0] .empty .empty) .empty)) (.node 2202177421319 [3] (.node 2202177421316 [42] (.node 2202177421315 [31] .empty .empty) (.node 2202177421318 [5,8,12] .empty .empty)) (.node 2202177429505 [2] (.node 2202177429504 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk90 : LaneHints := .node 2202177404932 [11] residueSplitUniformBenchRoot25R045P03HintChunk88 residueSplitUniformBenchRoot25R045P03HintChunk89
private def residueSplitUniformBenchRoot25R045P03HintChunk91 : LaneHints := .node 2202177380358 [17] residueSplitUniformBenchRoot25R045P03HintChunk87 residueSplitUniformBenchRoot25R045P03HintChunk90
private def residueSplitUniformBenchRoot25R045P03HintChunk92 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot25R045P03HintChunk84 residueSplitUniformBenchRoot25R045P03HintChunk91
private def residueSplitUniformBenchRoot25R045P03HintChunk93 : LaneHints := .node 2201976094723 [31] residueSplitUniformBenchRoot25R045P03HintChunk77 residueSplitUniformBenchRoot25R045P03HintChunk92
private def residueSplitUniformBenchRoot25R045P03HintChunk94 : LaneHints := (.node 3300548157453 [34] (.node 2202177437697 [2] (.node 2202177429510 [12] (.node 2202177429508 [98,99] .empty .empty) (.node 2202177429511 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [43] .empty .empty) (.node 3300548157444 [1] .empty .empty))) (.node 3300548182038 [35] (.node 3300548182020 [45] (.node 3300548157462 [66] .empty .empty) (.node 3300548182029 [1] .empty .empty)) (.node 3300548190218 [4] (.node 3300548190209 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk95 : LaneHints := (.node 3300548231172 [1] (.node 3300548214788 [18] (.node 3300548206605 [53] (.node 3300548206596 [1] .empty .empty) (.node 3300548206614 [28] .empty .empty)) (.node 3300548214806 [70] (.node 3300548214797 [67,68] .empty .empty) .empty)) (.node 3300548255757 [1] (.node 3300548231190 [34] (.node 3300548231181 [33] .empty .empty) (.node 3300548255748 [35] .empty .empty)) (.node 3300548263937 [25] (.node 3300548255766 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk96 : LaneHints := .node 3300548190227 [26] residueSplitUniformBenchRoot25R045P03HintChunk94 residueSplitUniformBenchRoot25R045P03HintChunk95
private def residueSplitUniformBenchRoot25R045P03HintChunk97 : LaneHints := (.node 3300548288534 [77,70] (.node 3300548280342 [53] (.node 3300548280324 [1] (.node 3300548263955 [26] .empty .empty) (.node 3300548280333 [54] .empty .empty)) (.node 3300548288525 [18] (.node 3300548288516 [60,61] .empty .empty) .empty)) (.node 3300548329476 [32] (.node 3300548304909 [65] (.node 3300548304900 [1] .empty .empty) (.node 3300548304918 [33] .empty .empty)) (.node 3300548329494 [45] (.node 3300548329485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk98 : LaneHints := (.node 3300548362253 [67,68] (.node 3300548354061 [28] (.node 3300548337683 [26] (.node 3300548337674 [4] .empty .empty) (.node 3300548354052 [1] .empty .empty)) (.node 3300548362244 [60,61] (.node 3300548354070 [54] .empty .empty) .empty)) (.node 3300682432536 [49] (.node 3300682432518 [4] (.node 3300548362262 [18] .empty .empty) (.node 3300682432527 [48] .empty .empty)) (.node 3300682506255 [50] (.node 3300682506246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk99 : LaneHints := .node 3300548337665 [25] residueSplitUniformBenchRoot25R045P03HintChunk97 residueSplitUniformBenchRoot25R045P03HintChunk98
private def residueSplitUniformBenchRoot25R045P03HintChunk100 : LaneHints := .node 3300548263946 [4] residueSplitUniformBenchRoot25R045P03HintChunk96 residueSplitUniformBenchRoot25R045P03HintChunk99
private def residueSplitUniformBenchRoot25R045P03HintChunk101 : LaneHints := (.node 3300749508618 [7] (.node 3300749492225 [7] (.node 3300682579983 [49] (.node 3300682579974 [4] .empty .empty) (.node 3300682579992 [50] .empty .empty)) (.node 3300749492243 [26] (.node 3300749492234 [1] .empty .empty) (.node 3300749508609 [23] .empty .empty))) (.node 3300749516810 [34] (.node 3300749516801 [33] (.node 3300749508627 [20] .empty .empty) (.node 3300749516805 [44] .empty .empty)) (.node 3300749516819 [1] (.node 3300749516814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk102 : LaneHints := (.node 3300749565953 [7] (.node 3300749541390 [18] (.node 3300749541381 [44] (.node 3300749541377 [25] .empty .empty) (.node 3300749541386 [1] .empty .empty)) (.node 3300749541399 [6] (.node 3300749541395 [28] .empty .empty) .empty)) (.node 3300749582346 [7] (.node 3300749565971 [32] (.node 3300749565962 [1] .empty .empty) (.node 3300749582337 [23] .empty .empty)) (.node 3300749590529 [34] (.node 3300749582355 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk103 : LaneHints := .node 3300749516823 [6] residueSplitUniformBenchRoot25R045P03HintChunk101 residueSplitUniformBenchRoot25R045P03HintChunk102
private def residueSplitUniformBenchRoot25R045P03HintChunk104 : LaneHints := (.node 3300749615114 [1] (.node 3300749590551 [6] (.node 3300749590542 [36] (.node 3300749590538 [100,101] .empty .empty) (.node 3300749590547 [1] .empty .empty)) (.node 3300749615109 [44] (.node 3300749615105 [25] .empty .empty) .empty)) (.node 3300749639681 [7] (.node 3300749615123 [26] (.node 3300749615118 [18] .empty .empty) (.node 3300749615127 [6] .empty .empty)) (.node 3300749639699 [35] (.node 3300749639690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk105 : LaneHints := (.node 3300749664275 [1] (.node 3300749664261 [44] (.node 3300749656083 [20] (.node 3300749656074 [7] .empty .empty) (.node 3300749664257 [25] .empty .empty)) (.node 3300749664270 [36] (.node 3300749664266 [33] .empty .empty) .empty)) (.node 3300749688842 [1] (.node 3300749688833 [28] (.node 3300749664279 [4] .empty .empty) (.node 3300749688837 [44] .empty .empty)) (.node 3300749688851 [26] (.node 3300749688846 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk106 : LaneHints := .node 3300749656065 [23] residueSplitUniformBenchRoot25R045P03HintChunk104 residueSplitUniformBenchRoot25R045P03HintChunk105
private def residueSplitUniformBenchRoot25R045P03HintChunk107 : LaneHints := .node 3300749590533 [4] residueSplitUniformBenchRoot25R045P03HintChunk103 residueSplitUniformBenchRoot25R045P03HintChunk106
private def residueSplitUniformBenchRoot25R045P03HintChunk108 : LaneHints := .node 3300682506264 [48] residueSplitUniformBenchRoot25R045P03HintChunk100 residueSplitUniformBenchRoot25R045P03HintChunk107
private def residueSplitUniformBenchRoot25R045P03HintChunk109 : LaneHints := (.node 3300951015437 [6] (.node 3300950941700 [6] (.node 3300950867981 [20] (.node 3300950867972 [60,61] .empty .empty) (.node 3300950867990 [6] .empty .empty)) (.node 3300950941718 [23] (.node 3300950941709 [20] .empty .empty) (.node 3300951015428 [60,61] .empty .empty))) (.node 3301017911314 [13] (.node 3301017911296 [21] (.node 3300951015446 [23] .empty .empty) (.node 3301017911305 [24] .empty .empty)) (.node 3301017935881 [6] (.node 3301017935872 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk110 : LaneHints := (.node 3301018009600 [21] (.node 3301017985024 [20] (.node 3301017960457 [24] (.node 3301017960448 [4] .empty .empty) (.node 3301017960466 [13] .empty .empty)) (.node 3301017985042 [13] (.node 3301017985033 [23] .empty .empty) .empty)) (.node 3301018034185 [4] (.node 3301018009618 [6] (.node 3301018009609 [24] .empty .empty) (.node 3301018034176 [21] .empty .empty)) (.node 3301018058752 [21] (.node 3301018034194 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk111 : LaneHints := .node 3301017935890 [13] residueSplitUniformBenchRoot25R045P03HintChunk109 residueSplitUniformBenchRoot25R045P03HintChunk110
private def residueSplitUniformBenchRoot25R045P03HintChunk112 : LaneHints := (.node 3301018107922 [4] (.node 3301018083346 [13] (.node 3301018083328 [6] (.node 3301018058770 [13] .empty .empty) (.node 3301018083337 [24] .empty .empty)) (.node 3301018107913 [24] (.node 3301018107904 [21] .empty .empty) .empty)) (.node 3301152145412 [54] (.node 3301152137229 [55] (.node 3301152137220 [60,61] .empty .empty) (.node 3301152137238 [18] .empty .empty)) (.node 3301152145430 [1] (.node 3301152145421 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk113 : LaneHints := (.node 3301152194573 [34] (.node 3301152169997 [32] (.node 3301152161811 [4] (.node 3301152161802 [7] .empty .empty) (.node 3301152169988 [1] .empty .empty)) (.node 3301152194564 [33] (.node 3301152170006 [35] .empty .empty) .empty)) (.node 3301152210966 [67,68] (.node 3301152210948 [55] (.node 3301152194582 [1] .empty .empty) (.node 3301152210957 [18] .empty .empty)) (.node 3301152219149 [28] (.node 3301152219140 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk114 : LaneHints := .node 3301152161793 [25] residueSplitUniformBenchRoot25R045P03HintChunk112 residueSplitUniformBenchRoot25R045P03HintChunk113
private def residueSplitUniformBenchRoot25R045P03HintChunk115 : LaneHints := .node 3301018058761 [20] residueSplitUniformBenchRoot25R045P03HintChunk111 residueSplitUniformBenchRoot25R045P03HintChunk114
private def residueSplitUniformBenchRoot25R045P03HintChunk116 : LaneHints := (.node 3301152268301 [66] (.node 3301152243716 [1] (.node 3301152235530 [7] (.node 3301152235521 [25] .empty .empty) (.node 3301152235539 [4] .empty .empty)) (.node 3301152243734 [45] (.node 3301152243725 [35] .empty .empty) (.node 3301152268292 [34] .empty .empty))) (.node 3301152292868 [28] (.node 3301152284676 [18] (.node 3301152268310 [1] .empty .empty) (.node 3301152284694 [55] .empty .empty)) (.node 3301152292886 [1] (.node 3301152292877 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk117 : LaneHints := (.node 3301152342029 [33] (.node 3301152317453 [45] (.node 3301152309267 [4] (.node 3301152309258 [7] .empty .empty) (.node 3301152317444 [1] .empty .empty)) (.node 3301152342020 [65] (.node 3301152317462 [32] .empty .empty) .empty)) (.node 3301286354968 [48] (.node 3301286354950 [49] (.node 3301152342038 [1] .empty .empty) (.node 3301286354959 [4] .empty .empty)) (.node 3301286428687 [4] (.node 3301286428678 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk118 : LaneHints := .node 3301152309249 [25] residueSplitUniformBenchRoot25R045P03HintChunk116 residueSplitUniformBenchRoot25R045P03HintChunk117
private def residueSplitUniformBenchRoot25R045P03HintChunk119 : LaneHints := (.node 3301353463822 [6] (.node 3301353463809 [1] (.node 3301286502415 [4] (.node 3301286502406 [48] .empty .empty) (.node 3301286502424 [50] .empty .empty)) (.node 3301353463818 [28] (.node 3301353463813 [76,79] .empty .empty) .empty)) (.node 3301353488389 [4] (.node 3301353463831 [36] (.node 3301353463827 [26] .empty .empty) (.node 3301353488385 [34] .empty .empty)) (.node 3301353488398 [6] (.node 3301353488394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk120 : LaneHints := (.node 3301353512979 [32] (.node 3301353496595 [26] (.node 3301353496577 [20] (.node 3301353488407 [18] .empty .empty) (.node 3301353496586 [7] .empty .empty)) (.node 3301353512970 [45] (.node 3301353512961 [1] .empty .empty) .empty)) (.node 3301353537550 [6] (.node 3301353537541 [76,79,108,90] (.node 3301353537537 [1] .empty .empty) (.node 3301353537546 [7] .empty .empty)) (.node 3301353537559 [36] (.node 3301353537555 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk121 : LaneHints := .node 3301353488403 [7] residueSplitUniformBenchRoot25R045P03HintChunk119 residueSplitUniformBenchRoot25R045P03HintChunk120
private def residueSplitUniformBenchRoot25R045P03HintChunk122 : LaneHints := .node 3301286428696 [49] residueSplitUniformBenchRoot25R045P03HintChunk118 residueSplitUniformBenchRoot25R045P03HintChunk121
private def residueSplitUniformBenchRoot25R045P03HintChunk123 : LaneHints := .node 3301152219158 [1] residueSplitUniformBenchRoot25R045P03HintChunk115 residueSplitUniformBenchRoot25R045P03HintChunk122
private def residueSplitUniformBenchRoot25R045P03HintChunk124 : LaneHints := .node 3300749688855 [6] residueSplitUniformBenchRoot25R045P03HintChunk108 residueSplitUniformBenchRoot25R045P03HintChunk123
private def residueSplitUniformBenchRoot25R045P03HintChunk125 : LaneHints := .node 2202177429507 [5,30] residueSplitUniformBenchRoot25R045P03HintChunk93 residueSplitUniformBenchRoot25R045P03HintChunk124
private def residueSplitUniformBenchRoot25R045P03HintChunk126 : LaneHints := .node 2201774751747 [5,30] residueSplitUniformBenchRoot25R045P03HintChunk62 residueSplitUniformBenchRoot25R045P03HintChunk125
private def residueSplitUniformBenchRoot25R045P03HintChunk127 : LaneHints := (.node 3301353570323 [26] (.node 3301353562131 [7] (.node 3301353562122 [1] (.node 3301353562117 [82] .empty .empty) (.node 3301353562126 [4] .empty .empty)) (.node 3301353570305 [20] (.node 3301353562135 [18] .empty .empty) (.node 3301353570314 [7] .empty .empty))) (.node 3301353611265 [1] (.node 3301353586698 [35] (.node 3301353586689 [1] .empty .empty) (.node 3301353586707 [26] .empty .empty)) (.node 3301353611274 [7] (.node 3301353611269 [76,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk128 : LaneHints := (.node 3301353635859 [7] (.node 3301353635845 [82] (.node 3301353611287 [36] (.node 3301353611283 [26] .empty .empty) (.node 3301353635841 [25] .empty .empty)) (.node 3301353635854 [6] (.node 3301353635850 [1] .empty .empty) .empty)) (.node 3301353644051 [26] (.node 3301353644033 [20] (.node 3301353635863 [4] .empty .empty) (.node 3301353644042 [7] .empty .empty)) (.node 3301353660426 [32] (.node 3301353660417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk129 : LaneHints := .node 3301353611278 [6] residueSplitUniformBenchRoot25R045P03HintChunk127 residueSplitUniformBenchRoot25R045P03HintChunk128
private def residueSplitUniformBenchRoot25R045P03HintChunk130 : LaneHints := (.node 3301554937860 [23] (.node 3301554864132 [23] (.node 3301554790413 [18] (.node 3301554790404 [6] .empty .empty) (.node 3301554790422 [20] .empty .empty)) (.node 3301554864150 [6] (.node 3301554864141 [107,110] .empty .empty) .empty)) (.node 3301621891081 [23] (.node 3301554937878 [20] (.node 3301554937869 [6] .empty .empty) (.node 3301621891072 [20] .empty .empty)) (.node 3301621915648 [4] (.node 3301621891090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk131 : LaneHints := (.node 3301621964818 [13] (.node 3301621940242 [6] (.node 3301621940224 [21] (.node 3301621915666 [13] .empty .empty) (.node 3301621940233 [24] .empty .empty)) (.node 3301621964809 [24] (.node 3301621964800 [21] .empty .empty) .empty)) (.node 3301622013952 [21] (.node 3301621989385 [24] (.node 3301621989376 [21] .empty .empty) (.node 3301621989394 [4] .empty .empty)) (.node 3301622013970 [13] (.node 3301622013961 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk132 : LaneHints := .node 3301621915657 [24] residueSplitUniformBenchRoot25R045P03HintChunk130 residueSplitUniformBenchRoot25R045P03HintChunk131
private def residueSplitUniformBenchRoot25R045P03HintChunk133 : LaneHints := .node 3301353660435 [35] residueSplitUniformBenchRoot25R045P03HintChunk129 residueSplitUniformBenchRoot25R045P03HintChunk132
private def residueSplitUniformBenchRoot25R045P03HintChunk134 : LaneHints := (.node 3301622087698 [13] (.node 3301622063113 [4] (.node 3301622038546 [13] (.node 3301622038537 [20] .empty .empty) (.node 3301622063104 [21] .empty .empty)) (.node 3301622087680 [6] (.node 3301622063122 [13] .empty .empty) (.node 3301622087689 [24] .empty .empty))) (.node 3301756141572 [32] (.node 3301756117005 [1] (.node 3301756116996 [34] .empty .empty) (.node 3301756117014 [33] .empty .empty)) (.node 3301756141590 [1] (.node 3301756141581 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk135 : LaneHints := (.node 3301756174349 [55] (.node 3301756166157 [1] (.node 3301756149779 [26] (.node 3301756149770 [7] .empty .empty) (.node 3301756166148 [53] .empty .empty)) (.node 3301756174340 [18] (.node 3301756166166 [54] .empty .empty) .empty)) (.node 3301756190742 [65] (.node 3301756190724 [33] (.node 3301756174358 [77,70] .empty .empty) (.node 3301756190733 [1] .empty .empty)) (.node 3301756215309 [32] (.node 3301756215300 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk136 : LaneHints := .node 3301756149761 [4] residueSplitUniformBenchRoot25R045P03HintChunk134 residueSplitUniformBenchRoot25R045P03HintChunk135
private def residueSplitUniformBenchRoot25R045P03HintChunk137 : LaneHints := (.node 3301756248068 [67,68] (.node 3301756239876 [54] (.node 3301756223498 [7] (.node 3301756223489 [4] .empty .empty) (.node 3301756223507 [26] .empty .empty)) (.node 3301756239894 [28] (.node 3301756239885 [1] .empty .empty) .empty)) (.node 3301756264461 [1] (.node 3301756248086 [55] (.node 3301756248077 [18] .empty .empty) (.node 3301756264452 [66] .empty .empty)) (.node 3301756289028 [35] (.node 3301756264470 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk138 : LaneHints := (.node 3301756313622 [53] (.node 3301756297235 [26] (.node 3301756297217 [4] (.node 3301756289046 [1] .empty .empty) (.node 3301756297226 [7] .empty .empty)) (.node 3301756313613 [1] (.node 3301756313604 [28] .empty .empty) .empty)) (.node 3301890392070 [49] (.node 3301756321805 [77,90] (.node 3301756321796 [55] .empty .empty) (.node 3301756321814 [18] .empty .empty)) (.node 3301890392088 [4] (.node 3301890392079 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk139 : LaneHints := .node 3301756289037 [45] residueSplitUniformBenchRoot25R045P03HintChunk137 residueSplitUniformBenchRoot25R045P03HintChunk138
private def residueSplitUniformBenchRoot25R045P03HintChunk140 : LaneHints := .node 3301756215318 [1] residueSplitUniformBenchRoot25R045P03HintChunk136 residueSplitUniformBenchRoot25R045P03HintChunk139
private def residueSplitUniformBenchRoot25R045P03HintChunk141 : LaneHints := .node 3301622038528 [21] residueSplitUniformBenchRoot25R045P03HintChunk133 residueSplitUniformBenchRoot25R045P03HintChunk140
private def residueSplitUniformBenchRoot25R045P03HintChunk142 : LaneHints := (.node 3301957451795 [1] (.node 3301890539535 [48] (.node 3301890465816 [4] (.node 3301890465807 [49] .empty .empty) (.node 3301890539526 [50] .empty .empty)) (.node 3301957451777 [7] (.node 3301890539544 [4] .empty .empty) (.node 3301957451786 [65] .empty .empty))) (.node 3301957476353 [1] (.node 3301957468170 [7] (.node 3301957468161 [25] .empty .empty) (.node 3301957468179 [23] .empty .empty)) (.node 3301957476362 [66] (.node 3301957476357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk143 : LaneHints := (.node 3301957500947 [1] (.node 3301957500933 [6] (.node 3301957476375 [44] (.node 3301957476371 [7] .empty .empty) (.node 3301957500929 [25] .empty .empty)) (.node 3301957500942 [18] (.node 3301957500938 [28] .empty .empty) .empty)) (.node 3301957525523 [1] (.node 3301957525505 [7] (.node 3301957500951 [36] .empty .empty) (.node 3301957525514 [32] .empty .empty)) (.node 3301957541898 [7] (.node 3301957541889 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk144 : LaneHints := .node 3301957476366 [36] residueSplitUniformBenchRoot25R045P03HintChunk142 residueSplitUniformBenchRoot25R045P03HintChunk143
private def residueSplitUniformBenchRoot25R045P03HintChunk145 : LaneHints := (.node 3301957574657 [28] (.node 3301957550094 [36] (.node 3301957550085 [6] (.node 3301957550081 [1] .empty .empty) (.node 3301957550090 [33] .empty .empty)) (.node 3301957550103 [4] (.node 3301957550099 [7] .empty .empty) .empty)) (.node 3301957574675 [1] (.node 3301957574666 [7] (.node 3301957574661 [6] .empty .empty) (.node 3301957574670 [18] .empty .empty)) (.node 3301957599233 [7] (.node 3301957574679 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk146 : LaneHints := (.node 3301957623818 [34] (.node 3301957615635 [23] (.node 3301957615617 [25] (.node 3301957599251 [1] .empty .empty) (.node 3301957615626 [7] .empty .empty)) (.node 3301957623813 [6] (.node 3301957623809 [1] .empty .empty) .empty)) (.node 3301957648385 [25] (.node 3301957623827 [7] (.node 3301957623822 [4] .empty .empty) (.node 3301957623831 [44] .empty .empty)) (.node 3301957648394 [7] (.node 3301957648389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk147 : LaneHints := .node 3301957599242 [35] residueSplitUniformBenchRoot25R045P03HintChunk145 residueSplitUniformBenchRoot25R045P03HintChunk146
private def residueSplitUniformBenchRoot25R045P03HintChunk148 : LaneHints := .node 3301957541907 [23] residueSplitUniformBenchRoot25R045P03HintChunk144 residueSplitUniformBenchRoot25R045P03HintChunk147
private def residueSplitUniformBenchRoot25R045P03HintChunk149 : LaneHints := (.node 3302158901270 [70] (.node 3302158827533 [23] (.node 3301957648407 [36] (.node 3301957648403 [1] .empty .empty) (.node 3302158827524 [6] .empty .empty)) (.node 3302158901252 [20] (.node 3302158827542 [18] .empty .empty) (.node 3302158901261 [6] .empty .empty))) (.node 3302225870848 [21] (.node 3302158974989 [23] (.node 3302158974980 [20] .empty .empty) (.node 3302158974998 [6] .empty .empty)) (.node 3302225870866 [13] (.node 3302225870857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk150 : LaneHints := (.node 3302225944585 [24] (.node 3302225920009 [24] (.node 3302225895442 [6] (.node 3302225895433 [24] .empty .empty) (.node 3302225920000 [21] .empty .empty)) (.node 3302225944576 [21] (.node 3302225920018 [4] .empty .empty) .empty)) (.node 3302225969170 [13] (.node 3302225969152 [6] (.node 3302225944594 [13] .empty .empty) (.node 3302225969161 [24] .empty .empty)) (.node 3302225993737 [24] (.node 3302225993728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk151 : LaneHints := .node 3302225895424 [21] residueSplitUniformBenchRoot25R045P03HintChunk149 residueSplitUniformBenchRoot25R045P03HintChunk150
private def residueSplitUniformBenchRoot25R045P03HintChunk152 : LaneHints := (.node 3302226067456 [21] (.node 3302226042880 [21] (.node 3302226018313 [23] (.node 3302226018304 [20] .empty .empty) (.node 3302226018322 [13] .empty .empty)) (.node 3302226042898 [13] (.node 3302226042889 [6] .empty .empty) .empty)) (.node 3302360096781 [67,68] (.node 3302226067474 [13] (.node 3302226067465 [4] .empty .empty) (.node 3302360096772 [60,61] .empty .empty)) (.node 3302360104964 [1] (.node 3302360096790 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk153 : LaneHints := (.node 3302360129558 [45] (.node 3302360121363 [26] (.node 3302360121345 [25] (.node 3302360104982 [54] .empty .empty) (.node 3302360121354 [4] .empty .empty)) (.node 3302360129549 [1] (.node 3302360129540 [32] .empty .empty) .empty)) (.node 3302360170500 [60,61] (.node 3302360154125 [65] (.node 3302360154116 [1] .empty .empty) (.node 3302360154134 [33] .empty .empty)) (.node 3302360170518 [77,70] (.node 3302360170509 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk154 : LaneHints := .node 3302360104973 [28] residueSplitUniformBenchRoot25R045P03HintChunk152 residueSplitUniformBenchRoot25R045P03HintChunk153
private def residueSplitUniformBenchRoot25R045P03HintChunk155 : LaneHints := .node 3302225993746 [13] residueSplitUniformBenchRoot25R045P03HintChunk151 residueSplitUniformBenchRoot25R045P03HintChunk154
private def residueSplitUniformBenchRoot25R045P03HintChunk156 : LaneHints := .node 3301957648398 [18] residueSplitUniformBenchRoot25R045P03HintChunk148 residueSplitUniformBenchRoot25R045P03HintChunk155
private def residueSplitUniformBenchRoot25R045P03HintChunk157 : LaneHints := .node 3301890465798 [48] residueSplitUniformBenchRoot25R045P03HintChunk141 residueSplitUniformBenchRoot25R045P03HintChunk156
private def residueSplitUniformBenchRoot25R045P03HintChunk158 : LaneHints := (.node 3302360203286 [32] (.node 3302360195082 [4] (.node 3302360178710 [53] (.node 3302360178701 [54] .empty .empty) (.node 3302360195073 [25] .empty .empty)) (.node 3302360203268 [35] (.node 3302360195091 [26] .empty .empty) (.node 3302360203277 [1] .empty .empty))) (.node 3302360244228 [18] (.node 3302360227853 [33] (.node 3302360227844 [1] .empty .empty) (.node 3302360227862 [34] .empty .empty)) (.node 3302360244246 [70] (.node 3302360244237 [67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk159 : LaneHints := (.node 3302360277005 [1] (.node 3302360268810 [4] (.node 3302360252438 [28] (.node 3302360252429 [53] .empty .empty) (.node 3302360268801 [25] .empty .empty)) (.node 3302360276996 [45] (.node 3302360268819 [26] .empty .empty) .empty)) (.node 3302360301590 [66] (.node 3302360301572 [1] (.node 3302360277014 [35] .empty .empty) (.node 3302360301581 [34] .empty .empty)) (.node 3302494314511 [49] (.node 3302494314502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk160 : LaneHints := .node 3302360252420 [1] residueSplitUniformBenchRoot25R045P03HintChunk158 residueSplitUniformBenchRoot25R045P03HintChunk159
private def residueSplitUniformBenchRoot25R045P03HintChunk161 : LaneHints := (.node 3302561423361 [28] (.node 3302494461958 [4] (.node 3302494388239 [50] (.node 3302494388230 [4] .empty .empty) (.node 3302494388248 [48] .empty .empty)) (.node 3302494461976 [49] (.node 3302494461967 [48] .empty .empty) .empty)) (.node 3302561423379 [26] (.node 3302561423370 [1] (.node 3302561423365 [44] .empty .empty) (.node 3302561423374 [18] .empty .empty)) (.node 3302561447937 [25] (.node 3302561423383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk162 : LaneHints := (.node 3302561456147 [20] (.node 3302561447959 [4] (.node 3302561447950 [36] (.node 3302561447946 [33] .empty .empty) (.node 3302561447955 [1] .empty .empty)) (.node 3302561456138 [7] (.node 3302561456129 [23] .empty .empty) .empty)) (.node 3302561497089 [25] (.node 3302561472522 [1] (.node 3302561472513 [7] .empty .empty) (.node 3302561472531 [35] .empty .empty)) (.node 3302561497098 [1] (.node 3302561497093 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk163 : LaneHints := .node 3302561447941 [44] residueSplitUniformBenchRoot25R045P03HintChunk161 residueSplitUniformBenchRoot25R045P03HintChunk162
private def residueSplitUniformBenchRoot25R045P03HintChunk164 : LaneHints := .node 3302494314520 [50] residueSplitUniformBenchRoot25R045P03HintChunk160 residueSplitUniformBenchRoot25R045P03HintChunk163
private def residueSplitUniformBenchRoot25R045P03HintChunk165 : LaneHints := (.node 3302561521687 [6] (.node 3302561521669 [4] (.node 3302561497111 [6] (.node 3302561497107 [26] .empty .empty) (.node 3302561521665 [34] .empty .empty)) (.node 3302561521678 [36] (.node 3302561521674 [100,101] .empty .empty) (.node 3302561521683 [1] .empty .empty))) (.node 3302561546241 [7] (.node 3302561529866 [7] (.node 3302561529857 [23] .empty .empty) (.node 3302561529875 [20] .empty .empty)) (.node 3302561546259 [32] (.node 3302561546250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk166 : LaneHints := (.node 3302561595397 [44] (.node 3302561570835 [28] (.node 3302561570826 [1] (.node 3302561570821 [44] .empty .empty) (.node 3302561570830 [18] .empty .empty)) (.node 3302561595393 [33] (.node 3302561570839 [6] .empty .empty) .empty)) (.node 3302561595415 [6] (.node 3302561595406 [4] (.node 3302561595402 [34] .empty .empty) (.node 3302561595411 [1] .empty .empty)) (.node 3302561603594 [7] (.node 3302561603585 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk167 : LaneHints := .node 3302561570817 [25] residueSplitUniformBenchRoot25R045P03HintChunk165 residueSplitUniformBenchRoot25R045P03HintChunk166
private def residueSplitUniformBenchRoot25R045P03HintChunk168 : LaneHints := (.node 3302762823684 [6] (.node 3302762749956 [60,61] (.node 3302561619978 [1] (.node 3302561619969 [7] .empty .empty) (.node 3302561619987 [26] .empty .empty)) (.node 3302762749974 [23] (.node 3302762749965 [6] .empty .empty) .empty)) (.node 3302762897421 [20] (.node 3302762823702 [23] (.node 3302762823693 [20] .empty .empty) (.node 3302762897412 [60,61] .empty .empty)) (.node 3302829850624 [21] (.node 3302762897430 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk169 : LaneHints := (.node 3302829899794 [13] (.node 3302829875218 [4] (.node 3302829875200 [21] (.node 3302829850642 [13] .empty .empty) (.node 3302829875209 [24] .empty .empty)) (.node 3302829899785 [24] (.node 3302829899776 [6] .empty .empty) .empty)) (.node 3302829948928 [21] (.node 3302829924361 [20] (.node 3302829924352 [21] .empty .empty) (.node 3302829924370 [13] .empty .empty)) (.node 3302829948946 [13] (.node 3302829948937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk170 : LaneHints := .node 3302829850633 [24] residueSplitUniformBenchRoot25R045P03HintChunk168 residueSplitUniformBenchRoot25R045P03HintChunk169
private def residueSplitUniformBenchRoot25R045P03HintChunk171 : LaneHints := .node 3302561603603 [20] residueSplitUniformBenchRoot25R045P03HintChunk167 residueSplitUniformBenchRoot25R045P03HintChunk170
private def residueSplitUniformBenchRoot25R045P03HintChunk172 : LaneHints := .node 3302561497102 [18] residueSplitUniformBenchRoot25R045P03HintChunk164 residueSplitUniformBenchRoot25R045P03HintChunk171
private def residueSplitUniformBenchRoot25R045P03HintChunk173 : LaneHints := (.node 3302830022674 [13] (.node 3302829998089 [23] (.node 3302829973522 [6] (.node 3302829973513 [24] .empty .empty) (.node 3302829998080 [20] .empty .empty)) (.node 3302830022656 [4] (.node 3302829998098 [13] .empty .empty) (.node 3302830022665 [24] .empty .empty))) (.node 3302964076548 [65] (.node 3302830047241 [6] (.node 3302830047232 [21] .empty .empty) (.node 3302830047250 [13] .empty .empty)) (.node 3302964076566 [1] (.node 3302964076557 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk174 : LaneHints := (.node 3302964125709 [54] (.node 3302964109322 [7] (.node 3302964101142 [32] (.node 3302964101133 [45] .empty .empty) (.node 3302964109313 [25] .empty .empty)) (.node 3302964125700 [28] (.node 3302964109331 [4] .empty .empty) .empty)) (.node 3302964150276 [34] (.node 3302964133892 [18] (.node 3302964125718 [1] .empty .empty) (.node 3302964133910 [55] .empty .empty)) (.node 3302964150294 [1] (.node 3302964150285 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk175 : LaneHints := .node 3302964101124 [1] residueSplitUniformBenchRoot25R045P03HintChunk173 residueSplitUniformBenchRoot25R045P03HintChunk174
private def residueSplitUniformBenchRoot25R045P03HintChunk176 : LaneHints := (.node 3302964199437 [28] (.node 3302964183050 [7] (.node 3302964174870 [45] (.node 3302964174861 [35] .empty .empty) (.node 3302964183041 [25] .empty .empty)) (.node 3302964199428 [53] (.node 3302964183059 [4] .empty .empty) .empty)) (.node 3302964207638 [67,68] (.node 3302964207620 [55] (.node 3302964199446 [1] .empty .empty) (.node 3302964207629 [18] .empty .empty)) (.node 3302964224013 [34] (.node 3302964224004 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk177 : LaneHints := (.node 3302964273156 [54] (.node 3302964256769 [25] (.node 3302964248589 [32] (.node 3302964248580 [1] .empty .empty) (.node 3302964248598 [35] .empty .empty)) (.node 3302964256787 [4] (.node 3302964256778 [7] .empty .empty) .empty)) (.node 3302964281357 [55] (.node 3302964273174 [1] (.node 3302964273165 [53] .empty .empty) (.node 3302964281348 [60,61] .empty .empty)) (.node 3303098351622 [48] (.node 3302964281366 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk178 : LaneHints := .node 3302964224022 [1] residueSplitUniformBenchRoot25R045P03HintChunk176 residueSplitUniformBenchRoot25R045P03HintChunk177
private def residueSplitUniformBenchRoot25R045P03HintChunk179 : LaneHints := .node 3302964174852 [1] residueSplitUniformBenchRoot25R045P03HintChunk175 residueSplitUniformBenchRoot25R045P03HintChunk178
private def residueSplitUniformBenchRoot25R045P03HintChunk180 : LaneHints := (.node 3303165411329 [1] (.node 3303098425368 [49] (.node 3303098425350 [50] (.node 3303098351640 [50] .empty .empty) (.node 3303098425359 [4] .empty .empty)) (.node 3303098499087 [4] (.node 3303098499078 [49] .empty .empty) (.node 3303098499096 [48] .empty .empty))) (.node 3303165427722 [7] (.node 3303165411347 [35] (.node 3303165411338 [32] .empty .empty) (.node 3303165427713 [20] .empty .empty)) (.node 3303165435905 [25] (.node 3303165427731 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk181 : LaneHints := (.node 3303165460490 [7] (.node 3303165435927 [4] (.node 3303165435918 [6] (.node 3303165435914 [1] .empty .empty) (.node 3303165435923 [7] .empty .empty)) (.node 3303165460485 [76,79] (.node 3303165460481 [1] .empty .empty) .empty)) (.node 3303165485057 [1] (.node 3303165460499 [26] (.node 3303165460494 [6] .empty .empty) (.node 3303165460503 [36] .empty .empty)) (.node 3303165485075 [26] (.node 3303165485066 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk182 : LaneHints := .node 3303165435909 [82] residueSplitUniformBenchRoot25R045P03HintChunk180 residueSplitUniformBenchRoot25R045P03HintChunk181
private def residueSplitUniformBenchRoot25R045P03HintChunk183 : LaneHints := (.node 3303165509651 [7] (.node 3303165509637 [82] (.node 3303165501459 [26] (.node 3303165501450 [7] .empty .empty) (.node 3303165509633 [33] .empty .empty)) (.node 3303165509646 [4] (.node 3303165509642 [1] .empty .empty) .empty)) (.node 3303165534218 [7] (.node 3303165534209 [1] (.node 3303165509655 [18] .empty .empty) (.node 3303165534213 [76,79,108,90] .empty .empty)) (.node 3303165534227 [28] (.node 3303165534222 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk184 : LaneHints := (.node 3303165583361 [34] (.node 3303165575169 [20] (.node 3303165558794 [45] (.node 3303165558785 [1] .empty .empty) (.node 3303165558803 [32] .empty .empty)) (.node 3303165575187 [26] (.node 3303165575178 [7] .empty .empty) .empty)) (.node 3303165583379 [7] (.node 3303165583370 [1] (.node 3303165583365 [4] .empty .empty) (.node 3303165583374 [6] .empty .empty)) (.node 3303165607937 [1] (.node 3303165583383 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk185 : LaneHints := .node 3303165534231 [36] residueSplitUniformBenchRoot25R045P03HintChunk183 residueSplitUniformBenchRoot25R045P03HintChunk184
private def residueSplitUniformBenchRoot25R045P03HintChunk186 : LaneHints := .node 3303165501441 [20] residueSplitUniformBenchRoot25R045P03HintChunk182 residueSplitUniformBenchRoot25R045P03HintChunk185
private def residueSplitUniformBenchRoot25R045P03HintChunk187 : LaneHints := .node 3303098351631 [4] residueSplitUniformBenchRoot25R045P03HintChunk179 residueSplitUniformBenchRoot25R045P03HintChunk186
private def residueSplitUniformBenchRoot25R045P03HintChunk188 : LaneHints := .node 3302829973504 [21] residueSplitUniformBenchRoot25R045P03HintChunk172 residueSplitUniformBenchRoot25R045P03HintChunk187
private def residueSplitUniformBenchRoot25R045P03HintChunk189 : LaneHints := .node 3302360178692 [1] residueSplitUniformBenchRoot25R045P03HintChunk157 residueSplitUniformBenchRoot25R045P03HintChunk188
private def residueSplitUniformBenchRoot25R045P03HintChunk190 : LaneHints := (.node 3303366860804 [23] (.node 3303165607959 [36] (.node 3303165607950 [6] (.node 3303165607946 [28] .empty .empty) (.node 3303165607955 [26] .empty .empty)) (.node 3303366787085 [6] (.node 3303366787076 [23] .empty .empty) (.node 3303366787094 [20] .empty .empty))) (.node 3303366934541 [18] (.node 3303366860822 [6] (.node 3303366860813 [107,110] .empty .empty) (.node 3303366934532 [6] .empty .empty)) (.node 3303433830400 [20] (.node 3303366934550 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk191 : LaneHints := (.node 3303433879570 [13] (.node 3303433854994 [13] (.node 3303433854976 [6] (.node 3303433830418 [13] .empty .empty) (.node 3303433854985 [24] .empty .empty)) (.node 3303433879561 [4] (.node 3303433879552 [21] .empty .empty) .empty)) (.node 3303433928704 [21] (.node 3303433904137 [20] (.node 3303433904128 [21] .empty .empty) (.node 3303433904146 [13] .empty .empty)) (.node 3303433928722 [13] (.node 3303433928713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk192 : LaneHints := .node 3303433830409 [23] residueSplitUniformBenchRoot25R045P03HintChunk190 residueSplitUniformBenchRoot25R045P03HintChunk191
private def residueSplitUniformBenchRoot25R045P03HintChunk193 : LaneHints := (.node 3303434002441 [24] (.node 3303433977865 [24] (.node 3303433953298 [4] (.node 3303433953289 [24] .empty .empty) (.node 3303433977856 [21] .empty .empty)) (.node 3303434002432 [21] (.node 3303433977874 [13] .empty .empty) .empty)) (.node 3303434027026 [13] (.node 3303434027008 [4] (.node 3303434002450 [6] .empty .empty) (.node 3303434027017 [24] .empty .empty)) (.node 3303568056333 [77,90] (.node 3303568056324 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk194 : LaneHints := (.node 3303568089092 [35] (.node 3303568080897 [4] (.node 3303568064525 [1] (.node 3303568064516 [28] .empty .empty) (.node 3303568064534 [53] .empty .empty)) (.node 3303568080915 [26] (.node 3303568080906 [7] .empty .empty) .empty)) (.node 3303568113677 [1] (.node 3303568089110 [1] (.node 3303568089101 [45] .empty .empty) (.node 3303568113668 [66] .empty .empty)) (.node 3303568130052 [67,68] (.node 3303568113686 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk195 : LaneHints := .node 3303568056342 [18] residueSplitUniformBenchRoot25R045P03HintChunk193 residueSplitUniformBenchRoot25R045P03HintChunk194
private def residueSplitUniformBenchRoot25R045P03HintChunk196 : LaneHints := .node 3303433953280 [21] residueSplitUniformBenchRoot25R045P03HintChunk192 residueSplitUniformBenchRoot25R045P03HintChunk195
private def residueSplitUniformBenchRoot25R045P03HintChunk197 : LaneHints := (.node 3303568162820 [45] (.node 3303568138262 [28] (.node 3303568138244 [54] (.node 3303568130070 [55] .empty .empty) (.node 3303568138253 [1] .empty .empty)) (.node 3303568154634 [7] (.node 3303568154625 [4] .empty .empty) (.node 3303568154643 [26] .empty .empty))) (.node 3303568187405 [1] (.node 3303568162838 [1] (.node 3303568162829 [32] .empty .empty) (.node 3303568187396 [33] .empty .empty)) (.node 3303568203780 [18] (.node 3303568187414 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk198 : LaneHints := (.node 3303568228371 [26] (.node 3303568211990 [54] (.node 3303568211972 [53] (.node 3303568203798 [77,70] .empty .empty) (.node 3303568211981 [1] .empty .empty)) (.node 3303568228362 [7] (.node 3303568228353 [4] .empty .empty) .empty)) (.node 3303568261124 [34] (.node 3303568236557 [35] (.node 3303568236548 [32] .empty .empty) (.node 3303568236566 [1] .empty .empty)) (.node 3303568261142 [33] (.node 3303568261133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk199 : LaneHints := .node 3303568203789 [55] residueSplitUniformBenchRoot25R045P03HintChunk197 residueSplitUniformBenchRoot25R045P03HintChunk198
private def residueSplitUniformBenchRoot25R045P03HintChunk200 : LaneHints := (.node 3303702421519 [50] (.node 3303702347791 [49] (.node 3303702274072 [4] (.node 3303702274063 [48] .empty .empty) (.node 3303702347782 [48] .empty .empty)) (.node 3303702421510 [49] (.node 3303702347800 [4] .empty .empty) .empty)) (.node 3303769382922 [7] (.node 3303769382913 [25] (.node 3303702421528 [4] .empty .empty) (.node 3303769382917 [6] .empty .empty)) (.node 3303769382931 [1] (.node 3303769382926 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk201 : LaneHints := (.node 3303769415681 [25] (.node 3303769407502 [4] (.node 3303769407493 [6] (.node 3303769407489 [1] .empty .empty) (.node 3303769407498 [34] .empty .empty)) (.node 3303769407511 [44] (.node 3303769407507 [7] .empty .empty) .empty)) (.node 3303769432074 [35] (.node 3303769415699 [23] (.node 3303769415690 [7] .empty .empty) (.node 3303769432065 [7] .empty .empty)) (.node 3303769456641 [28] (.node 3303769432083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk202 : LaneHints := .node 3303769382935 [36] residueSplitUniformBenchRoot25R045P03HintChunk200 residueSplitUniformBenchRoot25R045P03HintChunk201
private def residueSplitUniformBenchRoot25R045P03HintChunk203 : LaneHints := .node 3303702274054 [50] residueSplitUniformBenchRoot25R045P03HintChunk199 residueSplitUniformBenchRoot25R045P03HintChunk202
private def residueSplitUniformBenchRoot25R045P03HintChunk204 : LaneHints := .node 3303568130061 [18] residueSplitUniformBenchRoot25R045P03HintChunk196 residueSplitUniformBenchRoot25R045P03HintChunk203
private def residueSplitUniformBenchRoot25R045P03HintChunk205 : LaneHints := (.node 3303769481230 [36] (.node 3303769456663 [36] (.node 3303769456654 [18] (.node 3303769456650 [7] .empty .empty) (.node 3303769456659 [1] .empty .empty)) (.node 3303769481221 [6] (.node 3303769481217 [1] .empty .empty) (.node 3303769481226 [33] .empty .empty))) (.node 3303769489418 [7] (.node 3303769481239 [4] (.node 3303769481235 [7] .empty .empty) (.node 3303769489409 [25] .empty .empty)) (.node 3303769505793 [7] (.node 3303769489427 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk206 : LaneHints := (.node 3303769530391 [36] (.node 3303769530378 [28] (.node 3303769530369 [25] (.node 3303769505811 [1] .empty .empty) (.node 3303769530373 [6] .empty .empty)) (.node 3303769530387 [1] (.node 3303769530382 [18] .empty .empty) .empty)) (.node 3303769554958 [36] (.node 3303769554949 [4] (.node 3303769554945 [1] .empty .empty) (.node 3303769554954 [66] .empty .empty)) (.node 3303769554967 [44] (.node 3303769554963 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk207 : LaneHints := .node 3303769505802 [32] residueSplitUniformBenchRoot25R045P03HintChunk205 residueSplitUniformBenchRoot25R045P03HintChunk206
private def residueSplitUniformBenchRoot25R045P03HintChunk208 : LaneHints := (.node 3303970709517 [23] (.node 3303769579530 [65] (.node 3303769563155 [23] (.node 3303769563146 [7] .empty .empty) (.node 3303769579521 [7] .empty .empty)) (.node 3303970709508 [20] (.node 3303769579539 [1] .empty .empty) .empty)) (.node 3303970783254 [70] (.node 3303970783236 [20] (.node 3303970709526 [6] .empty .empty) (.node 3303970783245 [6] .empty .empty)) (.node 3303970856973 [23] (.node 3303970856964 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk209 : LaneHints := (.node 3304037859328 [21] (.node 3304037834752 [21] (.node 3304037810185 [20] (.node 3304037810176 [21] .empty .empty) (.node 3304037810194 [13] .empty .empty)) (.node 3304037834770 [13] (.node 3304037834761 [4] .empty .empty) .empty)) (.node 3304037883913 [23] (.node 3304037859346 [13] (.node 3304037859337 [6] .empty .empty) (.node 3304037883904 [20] .empty .empty)) (.node 3304037908480 [4] (.node 3304037883922 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk210 : LaneHints := .node 3303970856982 [18] residueSplitUniformBenchRoot25R045P03HintChunk208 residueSplitUniformBenchRoot25R045P03HintChunk209
private def residueSplitUniformBenchRoot25R045P03HintChunk211 : LaneHints := .node 3303769563137 [25] residueSplitUniformBenchRoot25R045P03HintChunk207 residueSplitUniformBenchRoot25R045P03HintChunk210
private def residueSplitUniformBenchRoot25R045P03HintChunk212 : LaneHints := (.node 3304037982208 [21] (.node 3304037933074 [13] (.node 3304037933056 [6] (.node 3304037908498 [13] .empty .empty) (.node 3304037933065 [24] .empty .empty)) (.node 3304037957641 [24] (.node 3304037957632 [21] .empty .empty) (.node 3304037957650 [13] .empty .empty))) (.node 3304038006793 [24] (.node 3304037982226 [4] (.node 3304037982217 [24] .empty .empty) (.node 3304038006784 [21] .empty .empty)) (.node 4400663912461 [64] (.node 3304038006802 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk213 : LaneHints := (.node 4400664354883 [19] (.node 4400664133699 [19] (.node 4400664133645 [69,88] (.node 4400663912515 [19] .empty .empty) (.node 4400664133672 [46] .empty .empty)) (.node 4400664354856 [64] (.node 4400664354829 [46] .empty .empty) .empty)) (.node 4400865165317 [14] (.node 4400865091616 [22] (.node 4400865091589 [16] .empty .empty) (.node 4400865091643 [15] .empty .empty)) (.node 4400865165371 [16] (.node 4400865165344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk214 : LaneHints := .node 4400663912488 [85,86,69] residueSplitUniformBenchRoot25R045P03HintChunk212 residueSplitUniformBenchRoot25R045P03HintChunk213
private def residueSplitUniformBenchRoot25R045P03HintChunk215 : LaneHints := (.node 4400865386528 [15] (.node 4400865312800 [14] (.node 4400865239099 [27] (.node 4400865239072 [16] .empty .empty) (.node 4400865312773 [16] .empty .empty)) (.node 4400865386501 [14] (.node 4400865312827 [22] .empty .empty) .empty)) (.node 4400865460283 [14] (.node 4400865460229 [27] (.node 4400865386555 [16] .empty .empty) (.node 4400865460256 [16] .empty .empty)) (.node 4400865533984 [14] (.node 4400865533957 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk216 : LaneHints := (.node 4401267949581 [19] (.node 4400865681413 [15] (.node 4400865607712 [15] (.node 4400865607685 [14] .empty .empty) (.node 4400865607739 [16] .empty .empty)) (.node 4400865681467 [14] (.node 4400865681440 [27] .empty .empty) .empty)) (.node 4401268170792 [63] (.node 4401267949635 [62] (.node 4401267949608 [63] .empty .empty) (.node 4401268170765 [19] .empty .empty)) (.node 4401268391949 [19] (.node 4401268170819 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk217 : LaneHints := .node 4400865534011 [15] residueSplitUniformBenchRoot25R045P03HintChunk215 residueSplitUniformBenchRoot25R045P03HintChunk216
private def residueSplitUniformBenchRoot25R045P03HintChunk218 : LaneHints := .node 4400865239045 [15] residueSplitUniformBenchRoot25R045P03HintChunk214 residueSplitUniformBenchRoot25R045P03HintChunk217
private def residueSplitUniformBenchRoot25R045P03HintChunk219 : LaneHints := .node 3304037908489 [24] residueSplitUniformBenchRoot25R045P03HintChunk211 residueSplitUniformBenchRoot25R045P03HintChunk218
private def residueSplitUniformBenchRoot25R045P03HintChunk220 : LaneHints := .node 3303769456645 [6] residueSplitUniformBenchRoot25R045P03HintChunk204 residueSplitUniformBenchRoot25R045P03HintChunk219
private def residueSplitUniformBenchRoot25R045P03HintChunk221 : LaneHints := (.node 4402476204045 [27] (.node 4402475761731 [19] (.node 4402475761677 [27] (.node 4401268392003 [106] .empty .empty) (.node 4402475761704 [69,88] .empty .empty)) (.node 4402475982888 [64] (.node 4402475982861 [46] .empty .empty) (.node 4402475982915 [19] .empty .empty))) (.node 4402677088288 [16] (.node 4402476204099 [19] (.node 4402476204072 [46] .empty .empty) (.node 4402677088261 [15] .empty .empty)) (.node 4402677161989 [14] (.node 4402677088315 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk222 : LaneHints := (.node 4402677309499 [14] (.node 4402677235771 [15] (.node 4402677235717 [16] (.node 4402677162043 [16] .empty .empty) (.node 4402677235744 [22] .empty .empty)) (.node 4402677309472 [27] (.node 4402677309445 [15] .empty .empty) .empty)) (.node 4402677456901 [22] (.node 4402677383200 [15] (.node 4402677383173 [14] .empty .empty) (.node 4402677383227 [16] .empty .empty)) (.node 4402677456955 [15] (.node 4402677456928 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk223 : LaneHints := .node 4402677162016 [15] residueSplitUniformBenchRoot25R045P03HintChunk221 residueSplitUniformBenchRoot25R045P03HintChunk222
private def residueSplitUniformBenchRoot25R045P03HintChunk224 : LaneHints := (.node 4402677678112 [14] (.node 4402677604384 [15] (.node 4402677530683 [14] (.node 4402677530656 [16] .empty .empty) (.node 4402677604357 [14] .empty .empty)) (.node 4402677678085 [16] (.node 4402677604411 [16] .empty .empty) .empty)) (.node 4403079684163 [63] (.node 4403079684109 [19] (.node 4402677678139 [22] .empty .empty) (.node 4403079684136 [22] .empty .empty)) (.node 4403079905320 [22] (.node 4403079905293 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk225 : LaneHints := (.node 4404288012301 [64] (.node 4404287791117 [46] (.node 4403080126504 [22] (.node 4403080126477 [19] .empty .empty) (.node 4403080126531 [63] .empty .empty)) (.node 4404287791171 [19] (.node 4404287791144 [27] .empty .empty) .empty)) (.node 4404288233512 [46] (.node 4404288012355 [19] (.node 4404288012328 [27] .empty .empty) (.node 4404288233485 [85,86,69] .empty .empty)) (.node 4404488970245 [22] (.node 4404288233539 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk226 : LaneHints := .node 4403079905347 [62] residueSplitUniformBenchRoot25R045P03HintChunk224 residueSplitUniformBenchRoot25R045P03HintChunk225
private def residueSplitUniformBenchRoot25R045P03HintChunk227 : LaneHints := .node 4402677530629 [27] residueSplitUniformBenchRoot25R045P03HintChunk223 residueSplitUniformBenchRoot25R045P03HintChunk226
private def residueSplitUniformBenchRoot25R045P03HintChunk228 : LaneHints := (.node 4404489191429 [16] (.node 4404489044027 [16] (.node 4404489043973 [14] (.node 4404488970299 [15] .empty .empty) (.node 4404489044000 [15] .empty .empty)) (.node 4404489117728 [27] (.node 4404489117701 [15] .empty .empty) (.node 4404489117755 [14] .empty .empty))) (.node 4404489265184 [15] (.node 4404489191483 [15] (.node 4404489191456 [22] .empty .empty) (.node 4404489265157 [14] .empty .empty)) (.node 4404489338885 [15] (.node 4404489265211 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk229 : LaneHints := (.node 4404489486395 [16] (.node 4404489412667 [22] (.node 4404489412613 [16] (.node 4404489338939 [27] .empty .empty) (.node 4404489412640 [14] .empty .empty)) (.node 4404489486368 [15] (.node 4404489486341 [14] .empty .empty) .empty)) (.node 4404891828237 [19] (.node 4404489560096 [16] (.node 4404489560069 [27] .empty .empty) (.node 4404489560123 [14] .empty .empty)) (.node 4404891828291 [22] (.node 4404891828264 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk230 : LaneHints := .node 4404489338912 [16] residueSplitUniformBenchRoot25R045P03HintChunk228 residueSplitUniformBenchRoot25R045P03HintChunk229
private def residueSplitUniformBenchRoot25R045P03HintChunk231 : LaneHints := (.node 4406099640360 [64] (.node 4404892270632 [97] (.node 4404892049475 [22] (.node 4404892049448 [62] .empty .empty) (.node 4404892270605 [19] .empty .empty)) (.node 4406099640333 [46] (.node 4404892270659 [22] .empty .empty) .empty)) (.node 4406099861571 [19] (.node 4406099861517 [69,88] (.node 4406099640387 [19] .empty .empty) (.node 4406099861544 [46] .empty .empty)) (.node 4406100082728 [85,86,69] (.node 4406100082701 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk232 : LaneHints := (.node 4406301114373 [22] (.node 4406301040645 [14] (.node 4406300966944 [27] (.node 4406300966917 [15] .empty .empty) (.node 4406300966971 [14] .empty .empty)) (.node 4406301040699 [16] (.node 4406301040672 [15] .empty .empty) .empty)) (.node 4406301188128 [16] (.node 4406301114427 [15] (.node 4406301114400 [14] .empty .empty) (.node 4406301188101 [27] .empty .empty)) (.node 4406301261829 [14] (.node 4406301188155 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk233 : LaneHints := .node 4406100082755 [19] residueSplitUniformBenchRoot25R045P03HintChunk231 residueSplitUniformBenchRoot25R045P03HintChunk232
private def residueSplitUniformBenchRoot25R045P03HintChunk234 : LaneHints := .node 4404892049421 [19] residueSplitUniformBenchRoot25R045P03HintChunk230 residueSplitUniformBenchRoot25R045P03HintChunk233
private def residueSplitUniformBenchRoot25R045P03HintChunk235 : LaneHints := .node 4404488970272 [14] residueSplitUniformBenchRoot25R045P03HintChunk227 residueSplitUniformBenchRoot25R045P03HintChunk234
private def residueSplitUniformBenchRoot25R045P03HintChunk236 : LaneHints := (.node 4406301483013 [14] (.node 4406301335611 [22] (.node 4406301335557 [16] (.node 4406301261883 [16] .empty .empty) (.node 4406301335584 [14] .empty .empty)) (.node 4406301409312 [16] (.node 4406301409285 [15] .empty .empty) (.node 4406301409339 [27] .empty .empty))) (.node 4406301556768 [22] (.node 4406301483067 [16] (.node 4406301483040 [15] .empty .empty) (.node 4406301556741 [16] .empty .empty)) (.node 4406703562765 [19] (.node 4406301556795 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk237 : LaneHints := (.node 4406704005187 [62] (.node 4406703784003 [81] (.node 4406703783949 [19] (.node 4406703562819 [106] .empty .empty) (.node 4406703783976 [63] .empty .empty)) (.node 4406704005160 [63] (.node 4406704005133 [19] .empty .empty) .empty)) (.node 4407911890957 [46] (.node 4407911669800 [46] (.node 4407911669773 [27] .empty .empty) (.node 4407911669827 [19] .empty .empty)) (.node 4407911891011 [19] (.node 4407911890984 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk238 : LaneHints := .node 4406703562792 [62] residueSplitUniformBenchRoot25R045P03HintChunk236 residueSplitUniformBenchRoot25R045P03HintChunk237
private def residueSplitUniformBenchRoot25R045P03HintChunk239 : LaneHints := (.node 4408112922656 [15] (.node 4408112848928 [14] (.node 4407912112195 [19] (.node 4407912112168 [69,88] .empty .empty) (.node 4408112848901 [16] .empty .empty)) (.node 4408112922629 [14] (.node 4408112848955 [22] .empty .empty) .empty)) (.node 4408112996411 [14] (.node 4408112996357 [27] (.node 4408112922683 [16] .empty .empty) (.node 4408112996384 [16] .empty .empty)) (.node 4408113070112 [14] (.node 4408113070085 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk240 : LaneHints := (.node 4408113291269 [16] (.node 4408113217541 [15] (.node 4408113143840 [15] (.node 4408113143813 [14] .empty .empty) (.node 4408113143867 [16] .empty .empty)) (.node 4408113217595 [14] (.node 4408113217568 [27] .empty .empty) .empty)) (.node 4408113365024 [15] (.node 4408113291323 [15] (.node 4408113291296 [22] .empty .empty) (.node 4408113364997 [14] .empty .empty)) (.node 4408113438725 [15] (.node 4408113365051 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk241 : LaneHints := .node 4408113070139 [15] residueSplitUniformBenchRoot25R045P03HintChunk239 residueSplitUniformBenchRoot25R045P03HintChunk240
private def residueSplitUniformBenchRoot25R045P03HintChunk242 : LaneHints := .node 4407912112141 [27] residueSplitUniformBenchRoot25R045P03HintChunk238 residueSplitUniformBenchRoot25R045P03HintChunk241
private def residueSplitUniformBenchRoot25R045P03HintChunk243 : LaneHints := (.node 4408515928131 [62] (.node 4408515706947 [63] (.node 4408515706893 [19] (.node 4408113438779 [27] .empty .empty) (.node 4408515706920 [22] .empty .empty)) (.node 4408515928104 [22] (.node 4408515928077 [19] .empty .empty) .empty)) (.node 4409723518989 [85,86,69] (.node 4408516149288 [22] (.node 4408516149261 [19] .empty .empty) (.node 4408516149315 [63] .empty .empty)) (.node 4409723519043 [19] (.node 4409723519016 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk244 : LaneHints := (.node 4409924845600 [16] (.node 4409723961384 [27] (.node 4409723740227 [19] (.node 4409723740200 [27] .empty .empty) (.node 4409723961357 [46] .empty .empty)) (.node 4409924845573 [27] (.node 4409723961411 [19] .empty .empty) .empty)) (.node 4409924919355 [16] (.node 4409924919301 [14] (.node 4409924845627 [14] .empty .empty) (.node 4409924919328 [15] .empty .empty)) (.node 4409924993056 [14] (.node 4409924993029 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk245 : LaneHints := .node 4409723740173 [64] residueSplitUniformBenchRoot25R045P03HintChunk243 residueSplitUniformBenchRoot25R045P03HintChunk244
private def residueSplitUniformBenchRoot25R045P03HintChunk246 : LaneHints := (.node 4409925214213 [16] (.node 4409925140485 [14] (.node 4409925066784 [16] (.node 4409925066757 [15] .empty .empty) (.node 4409925066811 [27] .empty .empty)) (.node 4409925140539 [16] (.node 4409925140512 [15] .empty .empty) .empty)) (.node 4409925287968 [27] (.node 4409925214267 [15] (.node 4409925214240 [22] .empty .empty) (.node 4409925287941 [15] .empty .empty)) (.node 4409925361669 [14] (.node 4409925287995 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk247 : LaneHints := (.node 4410327441475 [22] (.node 4409925435451 [15] (.node 4409925435397 [22] (.node 4409925361723 [16] .empty .empty) (.node 4409925435424 [14] .empty .empty)) (.node 4410327441448 [97] (.node 4410327441421 [19] .empty .empty) .empty)) (.node 4410327883789 [19] (.node 4410327662632 [62] (.node 4410327662605 [19] .empty .empty) (.node 4410327662659 [22] .empty .empty)) (.node 4410327883843 [22] (.node 4410327883816 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R045P03HintChunk248 : LaneHints := .node 4409925361696 [15] residueSplitUniformBenchRoot25R045P03HintChunk246 residueSplitUniformBenchRoot25R045P03HintChunk247
private def residueSplitUniformBenchRoot25R045P03HintChunk249 : LaneHints := .node 4409924993083 [22] residueSplitUniformBenchRoot25R045P03HintChunk245 residueSplitUniformBenchRoot25R045P03HintChunk248
private def residueSplitUniformBenchRoot25R045P03HintChunk250 : LaneHints := .node 4408113438752 [16] residueSplitUniformBenchRoot25R045P03HintChunk242 residueSplitUniformBenchRoot25R045P03HintChunk249
private def residueSplitUniformBenchRoot25R045P03HintChunk251 : LaneHints := .node 4406301261856 [15] residueSplitUniformBenchRoot25R045P03HintChunk235 residueSplitUniformBenchRoot25R045P03HintChunk250
private def residueSplitUniformBenchRoot25R045P03HintChunk252 : LaneHints := .node 4401268391976 [62] residueSplitUniformBenchRoot25R045P03HintChunk220 residueSplitUniformBenchRoot25R045P03HintChunk251
private def residueSplitUniformBenchRoot25R045P03HintChunk253 : LaneHints := .node 3303165607941 [76,79] residueSplitUniformBenchRoot25R045P03HintChunk189 residueSplitUniformBenchRoot25R045P03HintChunk252
private def residueSplitUniformBenchRoot25R045P03HintChunk254 : LaneHints := .node 3301353562113 [33] residueSplitUniformBenchRoot25R045P03HintChunk126 residueSplitUniformBenchRoot25R045P03HintChunk253
def residueSplitUniformBenchRoot25R045P03Hints : LaneHints := residueSplitUniformBenchRoot25R045P03HintChunk254
theorem residueSplitUniformBenchRoot25R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P03Atoms residueSplitUniformBenchRoot25R045P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P03Atoms residueSplitUniformBenchRoot25R045P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R045P01Shot18,residueSplitUniformBenchRoot25R045P01Shot19,residueSplitUniformBenchRoot25R045P01Shot1,residueSplitUniformBenchRoot25R045P02Shot12,residueSplitUniformBenchRoot25R045P01Shot0,residueSplitUniformBenchRoot25R045P01Shot2,residueSplitUniformBenchRoot25R045P01Shot3,residueSplitUniformBenchRoot25R045P01Shot4,residueSplitUniformBenchRoot25R045P01Shot17,residueSplitUniformBenchRoot25R045P01Shot5,residueSplitUniformBenchRoot25R045P03Shot44,residueSplitUniformBenchRoot25R045P01Shot26,residueSplitUniformBenchRoot25R045P01Shot28,residueSplitUniformBenchRoot25R045P01Shot29,residueSplitUniformBenchRoot25R045P01Shot21,residueSplitUniformBenchRoot25R045P03Shot48,residueSplitUniformBenchRoot25R045P03Shot50,residueSplitUniformBenchRoot25R045P01Shot22,residueSplitUniformBenchRoot25R045P01Shot25,residueSplitUniformBenchRoot25R045P01Shot36,residueSplitUniformBenchRoot25R045P01Shot38,residueSplitUniformBenchRoot25R045P01Shot6,residueSplitUniformBenchRoot25R045P01Shot7,residueSplitUniformBenchRoot25R045P01Shot8,residueSplitUniformBenchRoot25R045P01Shot9,residueSplitUniformBenchRoot25R045P01Shot10,residueSplitUniformBenchRoot25R045P01Shot41,residueSplitUniformBenchRoot25R045P01Shot42]
def residueSplitUniformBenchRoot25R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R045P04Same : residueSplitUniformBenchRoot25R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R045P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [10] (.node 1101524893696 [4,5,6,7,8] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [9,12] .empty .empty)) (.node 1101524901889 [9,18] (.node 1101524901888 [4,5,6,7,8] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [10] (.node 1101524910082 [4,5,6,7,10] (.node 1101524910081 [9,12] .empty .empty) (.node 1101592002561 [4,5,6,7,8] .empty .empty)) (.node 1101592010753 [9,8] (.node 1101592010752 [4,5,6,7,19,20] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [4,5,6,7,8] (.node 1101659111424 [12] (.node 1101592018946 [18] (.node 1101592018945 [4,5,6,7,8] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9,12] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [4,5,6,7,8] .empty .empty))) (.node 1101726220289 [9,12] (.node 1101659127810 [8] (.node 1101659127809 [4,5,6,7,19,20] .empty .empty) (.node 1101726220288 [4,5,6,7,8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot25R045P04HintChunk0 residueSplitUniformBenchRoot25R045P04HintChunk1
private def residueSplitUniformBenchRoot25R045P04HintChunk3 : LaneHints := (.node 1101793345536 [4,5,6,7,19,20] (.node 1101793329154 [10] (.node 1101726236674 [12] (.node 1101726236673 [9,18] (.node 1101726236672 [4,5,6,7,8] .empty .empty) .empty) (.node 1101793329153 [4,5,6,7,8] .empty .empty)) (.node 1101793337345 [4,5,6,7,8] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [10] (.node 1101793345537 [9,8] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [4,5,6,7,8] .empty .empty) (.node 1101860446209 [4,5,6,7,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk4 : LaneHints := (.node 2201103638534 [3] (.node 2201103630339 [13] (.node 1101860454402 [4,5,6,7,8] (.node 1101860454401 [9,12] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [11] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [13] (.node 2201103654912 [3] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663107 [11] .empty .empty) (.node 2201103679488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot25R045P04HintChunk3 residueSplitUniformBenchRoot25R045P04HintChunk4
private def residueSplitUniformBenchRoot25R045P04HintChunk6 : LaneHints := .node 1101726228482 [4,5,6,7,10] residueSplitUniformBenchRoot25R045P04HintChunk2 residueSplitUniformBenchRoot25R045P04HintChunk5
private def residueSplitUniformBenchRoot25R045P04HintChunk7 : LaneHints := (.node 2201170755588 [0] (.node 2201170739201 [2] (.node 2201103687683 [11] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201170739207 [14] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763783 [14] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk8 : LaneHints := (.node 2201304973312 [1] (.node 2201170804743 [2] (.node 2201170804737 [1] (.node 2201170788359 [14] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [11] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973318 [3] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304997888 [1] (.node 2201304981510 [11] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot25R045P04HintChunk7 residueSplitUniformBenchRoot25R045P04HintChunk8
private def residueSplitUniformBenchRoot25R045P04HintChunk10 : LaneHints := (.node 2201372065799 [0] (.node 2201305022467 [0] (.node 2201305006086 [11] (.node 2201305006083 [0] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022470 [3] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [17] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk11 : LaneHints := (.node 2201506283523 [1] (.node 2201372123137 [16] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201506283520 [3] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [13] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk12 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot25R045P04HintChunk10 residueSplitUniformBenchRoot25R045P04HintChunk11
private def residueSplitUniformBenchRoot25R045P04HintChunk13 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot25R045P04HintChunk9 residueSplitUniformBenchRoot25R045P04HintChunk12
private def residueSplitUniformBenchRoot25R045P04HintChunk14 : LaneHints := .node 2201103679491 [13] residueSplitUniformBenchRoot25R045P04HintChunk6 residueSplitUniformBenchRoot25R045P04HintChunk13
private def residueSplitUniformBenchRoot25R045P04HintChunk15 : LaneHints := (.node 2201573392385 [2] (.node 2201506332678 [0] (.node 2201506332672 [3] (.node 2201506316294 [3] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [13] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573408772 [26,27] (.node 2201573392391 [1] (.node 2201573392388 [16] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [15] (.node 2201573433351 [2] (.node 2201573433348 [16] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [15] .empty .empty))) (.node 2201707626496 [0] (.node 2201707610115 [13] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [11] .empty .empty) (.node 2201707634688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk17 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot25R045P04HintChunk15 residueSplitUniformBenchRoot25R045P04HintChunk16
private def residueSplitUniformBenchRoot25R045P04HintChunk18 : LaneHints := (.node 2201707675651 [11] (.node 2201707659264 [3] (.node 2201707651075 [11] (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [13] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718983 [14] (.node 2201774718977 [2] (.node 2201707675654 [3] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [2] (.node 2201774751745 [1] (.node 2201774743559 [14] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [14] .empty .empty))) (.node 2201908936707 [0] (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [11] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk20 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot25R045P04HintChunk18 residueSplitUniformBenchRoot25R045P04HintChunk19
private def residueSplitUniformBenchRoot25R045P04HintChunk21 : LaneHints := .node 2201707634691 [13] residueSplitUniformBenchRoot25R045P04HintChunk17 residueSplitUniformBenchRoot25R045P04HintChunk20
private def residueSplitUniformBenchRoot25R045P04HintChunk22 : LaneHints := (.node 2201908985862 [11] (.node 2201908969475 [0] (.node 2201908961286 [11] (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908985856 [3] (.node 2201908969478 [3] .empty .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201976045569 [2] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [15] (.node 2201976070148 [1] (.node 2201976070145 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [17] (.node 2201976094727 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk24 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot25R045P04HintChunk22 residueSplitUniformBenchRoot25R045P04HintChunk23
private def residueSplitUniformBenchRoot25R045P04HintChunk25 : LaneHints := (.node 2202110312448 [3] (.node 2202110287878 [0] (.node 2202110287872 [3] (.node 2202110279686 [3] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [13] .empty .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110328835 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [13] .empty .empty)) (.node 2202177372161 [2] (.node 2202110328838 [3] .empty .empty) (.node 2202177372164 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk26 : LaneHints := (.node 2202177404932 [16] (.node 2202177396737 [2] (.node 2202177380356 [15] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [15] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [17] .empty .empty)) (.node 2202177429508 [26,27] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R045P04HintChunk27 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot25R045P04HintChunk25 residueSplitUniformBenchRoot25R045P04HintChunk26
private def residueSplitUniformBenchRoot25R045P04HintChunk28 : LaneHints := .node 2202110279680 [13] residueSplitUniformBenchRoot25R045P04HintChunk24 residueSplitUniformBenchRoot25R045P04HintChunk27
private def residueSplitUniformBenchRoot25R045P04HintChunk29 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot25R045P04HintChunk21 residueSplitUniformBenchRoot25R045P04HintChunk28
private def residueSplitUniformBenchRoot25R045P04HintChunk30 : LaneHints := .node 2201506316288 [13] residueSplitUniformBenchRoot25R045P04HintChunk14 residueSplitUniformBenchRoot25R045P04HintChunk29
def residueSplitUniformBenchRoot25R045P04Hints : LaneHints := residueSplitUniformBenchRoot25R045P04HintChunk30
theorem residueSplitUniformBenchRoot25R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P04Atoms residueSplitUniformBenchRoot25R045P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R045P04Atoms residueSplitUniformBenchRoot25R045P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P01Boxes : List Rect := [⟨51200,52224,124928,125952⟩]
theorem residueSplitUniformBenchRoot25R045P01Packet : PacketClaim residueSplitUniformBenchRoot25R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R045P01Shots residueSplitUniformBenchRoot25R045P01Atoms residueSplitUniformBenchRoot25R045P01Same residueSplitUniformBenchRoot25R045P01Hints 3
    residueSplitUniformBenchRoot25R045P01Even residueSplitUniformBenchRoot25R045P01Odd residueSplitUniformBenchRoot25R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R045P01Packet
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P02Boxes : List Rect := [⟨51200,52224,125952,126976⟩]
theorem residueSplitUniformBenchRoot25R045P02Packet : PacketClaim residueSplitUniformBenchRoot25R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R045P02Shots residueSplitUniformBenchRoot25R045P02Atoms residueSplitUniformBenchRoot25R045P02Same residueSplitUniformBenchRoot25R045P02Hints 2
    residueSplitUniformBenchRoot25R045P02Even residueSplitUniformBenchRoot25R045P02Odd residueSplitUniformBenchRoot25R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R045P02Packet
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P03Boxes : List Rect := [⟨52224,53248,124928,125952⟩]
theorem residueSplitUniformBenchRoot25R045P03Packet : PacketClaim residueSplitUniformBenchRoot25R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R045P03Shots residueSplitUniformBenchRoot25R045P03Atoms residueSplitUniformBenchRoot25R045P03Same residueSplitUniformBenchRoot25R045P03Hints 4
    residueSplitUniformBenchRoot25R045P03Even residueSplitUniformBenchRoot25R045P03Odd residueSplitUniformBenchRoot25R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R045P03Packet
end Tetrahedral.Stage3.Astra25R045
namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R045P04Boxes : List Rect := [⟨52224,53248,125952,126976⟩]
theorem residueSplitUniformBenchRoot25R045P04Packet : PacketClaim residueSplitUniformBenchRoot25R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R045P04Shots residueSplitUniformBenchRoot25R045P04Atoms residueSplitUniformBenchRoot25R045P04Same residueSplitUniformBenchRoot25R045P04Hints 2
    residueSplitUniformBenchRoot25R045P04Even residueSplitUniformBenchRoot25R045P04Odd residueSplitUniformBenchRoot25R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R045P04Packet
end Tetrahedral.Stage3.Astra25R045

namespace Tetrahedral.Stage3.Astra25R045
open Simplex Step2Finish
private theorem rootShard25R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,124928,125952⟩)
  | 1 => decide (r = ⟨51200,52224,125952,126976⟩)
  | 2 => decide (r = ⟨52224,53248,124928,125952⟩)
  | 3 => decide (r = ⟨52224,53248,125952,126976⟩)
  | _ => false
private theorem rootShard25R045leaf (p : Nat) (box : Rect) (h : rootShard25R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R045restrict _ _ residueSplitUniformBenchRoot25R045P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R045restrict _ _ residueSplitUniformBenchRoot25R045P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R045restrict _ _ residueSplitUniformBenchRoot25R045P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R045restrict _ _ residueSplitUniformBenchRoot25R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R045Sound (i j : Nat) (h : (gridSquare 51200 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R045leaf p box h) a b hin)
    rootShard25R045tree (by decide +kernel) h
#print axioms rootShard25R045Sound
end Tetrahedral.Stage3.Astra25R045

namespace Tetrahedral.Stage3.Astra25R045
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
def rootProdBlock8104525Boxes : List Rect := [⟨51200,52224,124928,125952⟩,⟨51200,52224,125952,126976⟩,⟨52224,53248,124928,125952⟩,⟨52224,53248,125952,126976⟩]
theorem rootProdBlock8104525Packet : PacketClaim rootProdBlock8104525Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104525Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R045P04Packet (by decide +kernel)
theorem rootProdBlock8104525Count : (coverageCells rootProdBlock8104525Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104525Boxes, rectApart]
#print axioms rootProdBlock8104525Packet
#print axioms rootProdBlock8104525Count
end Tetrahedral.Stage3.Astra25R045
