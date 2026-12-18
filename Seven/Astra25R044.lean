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
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R044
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

def residueSplitUniformBenchRoot25R044P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R044P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R044P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R044P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P02Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R044P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R044P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R044P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R044P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R044P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R044P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R044P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R044P03Shot29 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R044P01Shot0,residueSplitUniformBenchRoot25R044P01Shot1,residueSplitUniformBenchRoot25R044P01Shot2,residueSplitUniformBenchRoot25R044P01Shot3,residueSplitUniformBenchRoot25R044P01Shot4,residueSplitUniformBenchRoot25R044P01Shot5]
def residueSplitUniformBenchRoot25R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R044P01Same : residueSplitUniformBenchRoot25R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R044P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R044P01Hints : LaneHints := residueSplitUniformBenchRoot25R044P01HintChunk0
theorem residueSplitUniformBenchRoot25R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P01Atoms residueSplitUniformBenchRoot25R044P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P01Atoms residueSplitUniformBenchRoot25R044P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R044P02Shot14,residueSplitUniformBenchRoot25R044P02Shot15,residueSplitUniformBenchRoot25R044P02Shot1,residueSplitUniformBenchRoot25R044P02Shot0,residueSplitUniformBenchRoot25R044P02Shot2,residueSplitUniformBenchRoot25R044P02Shot3,residueSplitUniformBenchRoot25R044P02Shot4,residueSplitUniformBenchRoot25R044P02Shot11,residueSplitUniformBenchRoot25R044P02Shot13,residueSplitUniformBenchRoot25R044P02Shot5,residueSplitUniformBenchRoot25R044P02Shot12,residueSplitUniformBenchRoot25R044P02Shot17,residueSplitUniformBenchRoot25R044P02Shot22,residueSplitUniformBenchRoot25R044P02Shot23,residueSplitUniformBenchRoot25R044P02Shot24,residueSplitUniformBenchRoot25R044P02Shot16,residueSplitUniformBenchRoot25R044P02Shot18,residueSplitUniformBenchRoot25R044P02Shot19,residueSplitUniformBenchRoot25R044P02Shot25,residueSplitUniformBenchRoot25R044P02Shot31,residueSplitUniformBenchRoot25R044P02Shot35,residueSplitUniformBenchRoot25R044P02Shot43,residueSplitUniformBenchRoot25R044P02Shot39,residueSplitUniformBenchRoot25R044P02Shot46,residueSplitUniformBenchRoot25R044P02Shot20,residueSplitUniformBenchRoot25R044P02Shot21,residueSplitUniformBenchRoot25R044P02Shot26,residueSplitUniformBenchRoot25R044P02Shot27,residueSplitUniformBenchRoot25R044P02Shot29,residueSplitUniformBenchRoot25R044P02Shot30,residueSplitUniformBenchRoot25R044P02Shot32,residueSplitUniformBenchRoot25R044P02Shot33,residueSplitUniformBenchRoot25R044P02Shot36,residueSplitUniformBenchRoot25R044P02Shot38,residueSplitUniformBenchRoot25R044P02Shot42,residueSplitUniformBenchRoot25R044P01Shot0,residueSplitUniformBenchRoot25R044P01Shot1,residueSplitUniformBenchRoot25R044P01Shot2,residueSplitUniformBenchRoot25R044P01Shot3,residueSplitUniformBenchRoot25R044P01Shot4,residueSplitUniformBenchRoot25R044P02Shot37]
def residueSplitUniformBenchRoot25R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R044P02Same : residueSplitUniformBenchRoot25R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R044P02HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,6,11] (.node 1101524901888 [3,4,5,6,8] (.node 1101524893696 [3,4,5,6,8] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [9,13] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [13] (.node 1101524901889 [9,25] .empty .empty) .empty) (.node 1101524910081 [9,13] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [3,4,5,6,28,29] (.node 1101592002562 [11] (.node 1101592002561 [3,4,5,6,8] .empty .empty) .empty) (.node 1101592010753 [9,8] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [3,4,5,6,8] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [13] (.node 1101659119617 [9,13] (.node 1101659119616 [11] (.node 1101659111426 [3,4,5,6,8] .empty .empty) .empty) (.node 1101659119618 [3,4,5,6,8] .empty .empty)) (.node 1101726220288 [3,4,5,6,8] (.node 1101659127810 [8] (.node 1101659127809 [3,4,5,6,28,29] .empty .empty) .empty) (.node 1101726220289 [9,13] .empty .empty))) (.node 1101726236673 [9,25] (.node 1101726228482 [3,4,5,6,11] (.node 1101726228481 [9,13] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [3,4,5,6,8] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [3,4,5,6,8] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot25R044P02HintChunk0 residueSplitUniformBenchRoot25R044P02HintChunk1
private def residueSplitUniformBenchRoot25R044P02HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [9] (.node 1101793345537 [9,8] (.node 1101793345536 [3,4,5,6,28,29] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [3,4,5,6,28,29] (.node 1101860446208 [13] (.node 1101860438018 [3,4,5,6,8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 1101860454402 [3,4,5,6,8] (.node 1101860454401 [9,13] .empty .empty) .empty) (.node 2201103630339 [19,30,31,20,32,33,21,23] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [12] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk4 : LaneHints := (.node 2201103687686 [1] (.node 2201103679488 [0] (.node 2201103663107 [12] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [14] .empty .empty) .empty) (.node 2201103687683 [12] .empty .empty))) (.node 2201170755588 [0] (.node 2201170739207 [14] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763783 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk5 : LaneHints := .node 2201103654915 [19,30,31,20,32,22,23] residueSplitUniformBenchRoot25R044P02HintChunk3 residueSplitUniformBenchRoot25R044P02HintChunk4
private def residueSplitUniformBenchRoot25R044P02HintChunk6 : LaneHints := .node 1101793337345 [3,4,5,6,8] residueSplitUniformBenchRoot25R044P02HintChunk2 residueSplitUniformBenchRoot25R044P02HintChunk5
private def residueSplitUniformBenchRoot25R044P02HintChunk7 : LaneHints := (.node 2201304956934 [12] (.node 2201170804737 [1] (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788359 [17] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973318 [19,20] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304997894 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk8 : LaneHints := (.node 2201372073988 [1] (.node 2201305022470 [14] (.node 2201305022464 [1] (.node 2201305006086 [12] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073985 [24] .empty .empty))) (.node 2201372098561 [16] (.node 2201372090372 [1] (.node 2201372090369 [2] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372114945 [2] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk9 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot25R044P02HintChunk7 residueSplitUniformBenchRoot25R044P02HintChunk8
private def residueSplitUniformBenchRoot25R044P02HintChunk10 : LaneHints := (.node 2201506308096 [22,34] (.node 2201506283523 [1] (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [17] .empty .empty) .empty) (.node 2201506283520 [33,22,21] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [14] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [34] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [14] .empty .empty) .empty) (.node 2201506340864 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk11 : LaneHints := (.node 2201573416967 [1] (.node 2201573408769 [0] (.node 2201573392388 [17] (.node 2201573392385 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] (.node 2201573408772 [40,21] .empty .empty) .empty) (.node 2201573416964 [24] .empty .empty))) (.node 2201573441540 [16] (.node 2201573433351 [2] (.node 2201573433348 [17] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457924 [16] (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk12 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot25R044P02HintChunk10 residueSplitUniformBenchRoot25R044P02HintChunk11
private def residueSplitUniformBenchRoot25R044P02HintChunk13 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot25R044P02HintChunk9 residueSplitUniformBenchRoot25R044P02HintChunk12
private def residueSplitUniformBenchRoot25R044P02HintChunk14 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot25R044P02HintChunk6 residueSplitUniformBenchRoot25R044P02HintChunk13
private def residueSplitUniformBenchRoot25R044P02HintChunk15 : LaneHints := (.node 2201707651078 [1] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [19,30,31,20,32,33,21,23] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626499 [12] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707634694 [1] (.node 2201707634691 [14] .empty .empty) .empty) (.node 2201707651075 [12] .empty .empty))) (.node 2201707675651 [12] (.node 2201707659270 [1] (.node 2201707659267 [19,30,31,20,32,22,23] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [2] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718983 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk16 : LaneHints := (.node 2201774768132 [0] (.node 2201774743559 [17] (.node 2201774743553 [2] (.node 2201774727175 [2] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774768129 [2] .empty .empty))) (.node 2201908936704 [1] (.node 2201774776324 [0] (.node 2201774776321 [1] (.node 2201774768135 [16] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [12] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk17 : LaneHints := .node 2201774727169 [1] residueSplitUniformBenchRoot25R044P02HintChunk15 residueSplitUniformBenchRoot25R044P02HintChunk16
private def residueSplitUniformBenchRoot25R044P02HintChunk18 : LaneHints := (.node 2201908994048 [1] (.node 2201908969475 [0] (.node 2201908961286 [12] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908969478 [19,20] .empty .empty) .empty) (.node 2201908985862 [12] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [2] (.node 2201908994054 [19,20] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061953 [17] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk19 : LaneHints := (.node 2201976111111 [2] (.node 2201976094721 [2] (.node 2201976086532 [1] (.node 2201976086529 [16] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976111105 [24] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202110279683 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [33,22,21] .empty .empty) .empty) (.node 2202110279680 [21,23] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [14] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk20 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot25R044P02HintChunk18 residueSplitUniformBenchRoot25R044P02HintChunk19
private def residueSplitUniformBenchRoot25R044P02HintChunk21 : LaneHints := .node 2201908944902 [14] residueSplitUniformBenchRoot25R044P02HintChunk17 residueSplitUniformBenchRoot25R044P02HintChunk20
private def residueSplitUniformBenchRoot25R044P02HintChunk22 : LaneHints := (.node 2202177372167 [1] (.node 2202110328832 [14] (.node 2202110312448 [22,34] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202177372161 [2] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372164 [17] .empty .empty))) (.node 2202177396740 [16] (.node 2202177380359 [2] (.node 2202177380356 [16] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404932 [17] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk23 : LaneHints := (.node 3301017985033 [10] (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [24] .empty .empty) .empty) (.node 2202177429508 [40,21] .empty .empty)) (.node 3301017911314 [7] (.node 3301017911305 [26] (.node 3301017911296 [10] .empty .empty) .empty) (.node 3301017985024 [15] .empty .empty))) (.node 3301621891072 [18] (.node 3301018058761 [27] (.node 3301018058752 [15] (.node 3301017985042 [7] .empty .empty) .empty) (.node 3301018058770 [7] .empty .empty)) (.node 3301621964800 [10] (.node 3301621891090 [7] (.node 3301621891081 [10] .empty .empty) .empty) (.node 3301621964809 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk24 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot25R044P02HintChunk22 residueSplitUniformBenchRoot25R044P02HintChunk23
private def residueSplitUniformBenchRoot25R044P02HintChunk25 : LaneHints := (.node 3302226018304 [18] (.node 3302225870857 [27] (.node 3301622038546 [7] (.node 3301622038537 [15] (.node 3301622038528 [18] .empty .empty) .empty) (.node 3302225870848 [18] .empty .empty)) (.node 3302225944585 [26] (.node 3302225944576 [10] (.node 3302225870866 [7] .empty .empty) .empty) (.node 3302225944594 [7] .empty .empty))) (.node 3302829850642 [7] (.node 3302829850624 [10] (.node 3302226018322 [7] (.node 3302226018313 [10] .empty .empty) .empty) (.node 3302829850633 [26] .empty .empty)) (.node 3302829924370 [7] (.node 3302829924361 [27] (.node 3302829924352 [15] .empty .empty) .empty) (.node 3302829998080 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk26 : LaneHints := (.node 3303433977874 [7] (.node 3303433904128 [18] (.node 3303433830409 [10] (.node 3303433830400 [18] (.node 3302829998098 [7] .empty .empty) .empty) (.node 3303433830418 [7] .empty .empty)) (.node 3303433977856 [10] (.node 3303433904146 [7] (.node 3303433904137 [15] .empty .empty) .empty) (.node 3303433977865 [15] .empty .empty))) (.node 3304037883913 [10] (.node 3304037810194 [7] (.node 3304037810185 [27] (.node 3304037810176 [18] .empty .empty) .empty) (.node 3304037883904 [18] .empty .empty)) (.node 3304037957641 [26] (.node 3304037957632 [10] (.node 3304037883922 [7] .empty .empty) .empty) (.node 3304037957650 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R044P02HintChunk27 : LaneHints := .node 3302829998089 [10] residueSplitUniformBenchRoot25R044P02HintChunk25 residueSplitUniformBenchRoot25R044P02HintChunk26
private def residueSplitUniformBenchRoot25R044P02HintChunk28 : LaneHints := .node 3301621964818 [7] residueSplitUniformBenchRoot25R044P02HintChunk24 residueSplitUniformBenchRoot25R044P02HintChunk27
private def residueSplitUniformBenchRoot25R044P02HintChunk29 : LaneHints := .node 2202110304256 [34] residueSplitUniformBenchRoot25R044P02HintChunk21 residueSplitUniformBenchRoot25R044P02HintChunk28
private def residueSplitUniformBenchRoot25R044P02HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot25R044P02HintChunk14 residueSplitUniformBenchRoot25R044P02HintChunk29
def residueSplitUniformBenchRoot25R044P02Hints : LaneHints := residueSplitUniformBenchRoot25R044P02HintChunk30
theorem residueSplitUniformBenchRoot25R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P02Atoms residueSplitUniformBenchRoot25R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P02Atoms residueSplitUniformBenchRoot25R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R044P02Shot0,residueSplitUniformBenchRoot25R044P03Shot8,residueSplitUniformBenchRoot25R044P02Shot11,residueSplitUniformBenchRoot25R044P02Shot18,residueSplitUniformBenchRoot25R044P02Shot19,residueSplitUniformBenchRoot25R044P03Shot17,residueSplitUniformBenchRoot25R044P02Shot5,residueSplitUniformBenchRoot25R044P02Shot14,residueSplitUniformBenchRoot25R044P02Shot15,residueSplitUniformBenchRoot25R044P02Shot16,residueSplitUniformBenchRoot25R044P02Shot25,residueSplitUniformBenchRoot25R044P03Shot25,residueSplitUniformBenchRoot25R044P02Shot17,residueSplitUniformBenchRoot25R044P02Shot39,residueSplitUniformBenchRoot25R044P03Shot20,residueSplitUniformBenchRoot25R044P02Shot13,residueSplitUniformBenchRoot25R044P02Shot22,residueSplitUniformBenchRoot25R044P02Shot32,residueSplitUniformBenchRoot25R044P02Shot33,residueSplitUniformBenchRoot25R044P02Shot36,residueSplitUniformBenchRoot25R044P02Shot46,residueSplitUniformBenchRoot25R044P03Shot1,residueSplitUniformBenchRoot25R044P03Shot3,residueSplitUniformBenchRoot25R044P03Shot4,residueSplitUniformBenchRoot25R044P03Shot5,residueSplitUniformBenchRoot25R044P03Shot6,residueSplitUniformBenchRoot25R044P03Shot7,residueSplitUniformBenchRoot25R044P03Shot29]
def residueSplitUniformBenchRoot25R044P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R044P03Same : residueSplitUniformBenchRoot25R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R044P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [15] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018945 [0] (.node 1101592010754 [12] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119617 [6] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [0] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R044P03HintChunk0 residueSplitUniformBenchRoot25R044P03HintChunk1
private def residueSplitUniformBenchRoot25R044P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [15] (.node 1101726220289 [6] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk4 : LaneHints := (.node 1101860446209 [0] (.node 1101860438017 [6] (.node 1101793345538 [12] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [0] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [12] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630336 [7] (.node 1101860454402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk5 : LaneHints := .node 1101793345536 [0] residueSplitUniformBenchRoot25R044P03HintChunk3 residueSplitUniformBenchRoot25R044P03HintChunk4
private def residueSplitUniformBenchRoot25R044P03HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot25R044P03HintChunk2 residueSplitUniformBenchRoot25R044P03HintChunk5
private def residueSplitUniformBenchRoot25R044P03HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646728 [3] (.node 2201103646722 [4] (.node 2201103630342 [8] .empty .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654915 [17,18,19,13,20] (.node 2201103654912 [7] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671301 [5] (.node 2201103671298 [4] .empty .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [17,18,19,13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk8 : LaneHints := (.node 2201304965125 [5] (.node 2201304956931 [7] (.node 2201103695880 [3] (.node 2201103695877 [5] .empty .empty) (.node 2201304956928 [8] .empty .empty)) (.node 2201304965122 [4] (.node 2201304956934 [1] .empty .empty) .empty)) (.node 2201304981507 [1] (.node 2201304981504 [8] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304989698 [4] (.node 2201304981510 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk9 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot25R044P03HintChunk7 residueSplitUniformBenchRoot25R044P03HintChunk8
private def residueSplitUniformBenchRoot25R044P03HintChunk10 : LaneHints := (.node 2201305014280 [3] (.node 2201305006086 [16] (.node 2201305006080 [1] (.node 2201304989704 [3] .empty .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] .empty .empty) .empty)) (.node 2201506299906 [4] (.node 2201506283523 [8] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [7] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk11 : LaneHints := (.node 2201506332675 [8] (.node 2201506324485 [5] (.node 2201506308102 [7] (.node 2201506308099 [1] .empty .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506332672 [13,27] (.node 2201506324488 [3] .empty .empty) .empty)) (.node 2201506349061 [5] (.node 2201506349058 [4] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [7] (.node 2201506349064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk12 : LaneHints := .node 2201506308096 [13] residueSplitUniformBenchRoot25R044P03HintChunk10 residueSplitUniformBenchRoot25R044P03HintChunk11
private def residueSplitUniformBenchRoot25R044P03HintChunk13 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot25R044P03HintChunk9 residueSplitUniformBenchRoot25R044P03HintChunk12
private def residueSplitUniformBenchRoot25R044P03HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot25R044P03HintChunk6 residueSplitUniformBenchRoot25R044P03HintChunk13
private def residueSplitUniformBenchRoot25R044P03HintChunk15 : LaneHints := (.node 2201707634694 [8] (.node 2201707618312 [3] (.node 2201707618306 [4] (.node 2201707610118 [8] .empty .empty) (.node 2201707618309 [5] .empty .empty)) (.node 2201707634691 [17,18,19,13,20] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707659264 [7] (.node 2201707642885 [5] (.node 2201707642882 [4] .empty .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [17,18,19,13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk16 : LaneHints := (.node 2201908953093 [5] (.node 2201908936707 [7] (.node 2201707667464 [3] (.node 2201707667461 [5] .empty .empty) (.node 2201908936704 [8] .empty .empty)) (.node 2201908953090 [4] (.node 2201908936710 [1] .empty .empty) .empty)) (.node 2201908961283 [7] (.node 2201908961280 [1] (.node 2201908953096 [3] .empty .empty) .empty) (.node 2201908977666 [4] (.node 2201908961286 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk17 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot25R044P03HintChunk15 residueSplitUniformBenchRoot25R044P03HintChunk16
private def residueSplitUniformBenchRoot25R044P03HintChunk18 : LaneHints := (.node 2201909002248 [3] (.node 2201908985862 [16] (.node 2201908985856 [8] (.node 2201908977672 [3] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002242 [4] .empty .empty) .empty)) (.node 2202110271490 [4] (.node 2202110263299 [8] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110296069 [5] (.node 2202110287878 [1] (.node 2202110287875 [8] .empty .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110312448 [13] (.node 2202110296072 [3] .empty .empty) .empty)) (.node 2202110320645 [5] (.node 2202110320642 [4] (.node 2202110312454 [7] .empty .empty) .empty) (.node 3301017935872 [9] (.node 2202110320648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk20 : LaneHints := .node 2202110287872 [13,27] residueSplitUniformBenchRoot25R044P03HintChunk18 residueSplitUniformBenchRoot25R044P03HintChunk19
private def residueSplitUniformBenchRoot25R044P03HintChunk21 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot25R044P03HintChunk17 residueSplitUniformBenchRoot25R044P03HintChunk20
private def residueSplitUniformBenchRoot25R044P03HintChunk22 : LaneHints := (.node 3301018083346 [2] (.node 3301018009618 [2] (.node 3301018009600 [9] (.node 3301017935890 [2] .empty .empty) (.node 3301018009609 [11] .empty .empty)) (.node 3301018083337 [11] (.node 3301018083328 [9] .empty .empty) .empty)) (.node 3301622013952 [10] (.node 3301621940233 [9] (.node 3301621940224 [10] .empty .empty) (.node 3301621940242 [2] .empty .empty)) (.node 3301622013970 [2] (.node 3301622013961 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk23 : LaneHints := (.node 3302225969161 [11] (.node 3302225895433 [11] (.node 3301622087698 [2] (.node 3301622087689 [9] .empty .empty) (.node 3302225895424 [10] .empty .empty)) (.node 3302225969152 [10] (.node 3302225895442 [2] .empty .empty) .empty)) (.node 3302226042889 [11] (.node 3302226042880 [10] (.node 3302225969170 [2] .empty .empty) .empty) (.node 3302829899776 [9] (.node 3302226042898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk24 : LaneHints := .node 3301622087680 [10] residueSplitUniformBenchRoot25R044P03HintChunk22 residueSplitUniformBenchRoot25R044P03HintChunk23
private def residueSplitUniformBenchRoot25R044P03HintChunk25 : LaneHints := (.node 3302830047250 [2] (.node 3302829973522 [2] (.node 3302829973504 [9] (.node 3302829899794 [2] .empty .empty) (.node 3302829973513 [11] .empty .empty)) (.node 3302830047241 [11] (.node 3302830047232 [9] .empty .empty) .empty)) (.node 3303433854994 [2] (.node 3303433854985 [9] (.node 3303433854976 [10] .empty .empty) .empty) (.node 3303433928713 [9] (.node 3303433928704 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk26 : LaneHints := (.node 3304037933056 [10] (.node 3304037859328 [10] (.node 3303434002441 [9] (.node 3303434002432 [10] .empty .empty) (.node 3303434002450 [2] .empty .empty)) (.node 3304037859346 [2] (.node 3304037859337 [11] .empty .empty) .empty)) (.node 3304038006784 [10] (.node 3304037933074 [2] (.node 3304037933065 [11] .empty .empty) .empty) (.node 3304038006802 [2] (.node 3304038006793 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R044P03HintChunk27 : LaneHints := .node 3303433928722 [2] residueSplitUniformBenchRoot25R044P03HintChunk25 residueSplitUniformBenchRoot25R044P03HintChunk26
private def residueSplitUniformBenchRoot25R044P03HintChunk28 : LaneHints := .node 3302829899785 [11] residueSplitUniformBenchRoot25R044P03HintChunk24 residueSplitUniformBenchRoot25R044P03HintChunk27
private def residueSplitUniformBenchRoot25R044P03HintChunk29 : LaneHints := .node 3301017935881 [11] residueSplitUniformBenchRoot25R044P03HintChunk21 residueSplitUniformBenchRoot25R044P03HintChunk28
private def residueSplitUniformBenchRoot25R044P03HintChunk30 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot25R044P03HintChunk14 residueSplitUniformBenchRoot25R044P03HintChunk29
def residueSplitUniformBenchRoot25R044P03Hints : LaneHints := residueSplitUniformBenchRoot25R044P03HintChunk30
theorem residueSplitUniformBenchRoot25R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P03Atoms residueSplitUniformBenchRoot25R044P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P03Atoms residueSplitUniformBenchRoot25R044P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R044P03Shot1,residueSplitUniformBenchRoot25R044P03Shot3,residueSplitUniformBenchRoot25R044P03Shot4,residueSplitUniformBenchRoot25R044P03Shot5,residueSplitUniformBenchRoot25R044P03Shot6,residueSplitUniformBenchRoot25R044P03Shot7,residueSplitUniformBenchRoot25R044P01Shot5]
def residueSplitUniformBenchRoot25R044P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R044P04Same : residueSplitUniformBenchRoot25R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R044P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R044P04Hints : LaneHints := residueSplitUniformBenchRoot25R044P04HintChunk0
theorem residueSplitUniformBenchRoot25R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P04Atoms residueSplitUniformBenchRoot25R044P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R044P04Atoms residueSplitUniformBenchRoot25R044P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P01Boxes : List Rect := [⟨51200,52224,122880,123904⟩,⟨52224,52736,122880,123392⟩,⟨52224,52736,123392,123904⟩,⟨52224,53248,123904,124928⟩]
theorem residueSplitUniformBenchRoot25R044P01Packet : PacketClaim residueSplitUniformBenchRoot25R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R044P01Shots residueSplitUniformBenchRoot25R044P01Atoms residueSplitUniformBenchRoot25R044P01Same residueSplitUniformBenchRoot25R044P01Hints 0
    residueSplitUniformBenchRoot25R044P01Even residueSplitUniformBenchRoot25R044P01Odd residueSplitUniformBenchRoot25R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R044P01Packet
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P02Boxes : List Rect := [⟨51200,52224,123904,124928⟩]
theorem residueSplitUniformBenchRoot25R044P02Packet : PacketClaim residueSplitUniformBenchRoot25R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R044P02Shots residueSplitUniformBenchRoot25R044P02Atoms residueSplitUniformBenchRoot25R044P02Same residueSplitUniformBenchRoot25R044P02Hints 3
    residueSplitUniformBenchRoot25R044P02Even residueSplitUniformBenchRoot25R044P02Odd residueSplitUniformBenchRoot25R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R044P02Packet
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P03Boxes : List Rect := [⟨52736,53248,122880,123392⟩]
theorem residueSplitUniformBenchRoot25R044P03Packet : PacketClaim residueSplitUniformBenchRoot25R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R044P03Shots residueSplitUniformBenchRoot25R044P03Atoms residueSplitUniformBenchRoot25R044P03Same residueSplitUniformBenchRoot25R044P03Hints 3
    residueSplitUniformBenchRoot25R044P03Even residueSplitUniformBenchRoot25R044P03Odd residueSplitUniformBenchRoot25R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R044P03Packet
end Tetrahedral.Stage3.Astra25R044
namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R044P04Boxes : List Rect := [⟨52736,53248,123392,123904⟩]
theorem residueSplitUniformBenchRoot25R044P04Packet : PacketClaim residueSplitUniformBenchRoot25R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R044P04Shots residueSplitUniformBenchRoot25R044P04Atoms residueSplitUniformBenchRoot25R044P04Same residueSplitUniformBenchRoot25R044P04Hints 0
    residueSplitUniformBenchRoot25R044P04Even residueSplitUniformBenchRoot25R044P04Odd residueSplitUniformBenchRoot25R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R044P04Packet
end Tetrahedral.Stage3.Astra25R044

namespace Tetrahedral.Stage3.Astra25R044
open Simplex Step2Finish
private theorem rootShard25R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,122880,123904⟩)
  | 1 => decide (r = ⟨51200,52224,123904,124928⟩)
  | 2 => decide (r = ⟨52224,52736,122880,123392⟩)
  | 3 => decide (r = ⟨52224,52736,123392,123904⟩)
  | 4 => decide (r = ⟨52224,53248,123904,124928⟩)
  | 5 => decide (r = ⟨52736,53248,122880,123392⟩)
  | 6 => decide (r = ⟨52736,53248,123392,123904⟩)
  | _ => false
private theorem rootShard25R044leaf (p : Nat) (box : Rect) (h : rootShard25R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R044restrict _ _ residueSplitUniformBenchRoot25R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R044tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard25R044Sound (i j : Nat) (h : (gridSquare 51200 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R044leaf p box h) a b hin)
    rootShard25R044tree (by decide +kernel) h
#print axioms rootShard25R044Sound
end Tetrahedral.Stage3.Astra25R044

namespace Tetrahedral.Stage3.Astra25R044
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
def rootProdBlock8104425Boxes : List Rect := [⟨51200,52224,122880,123904⟩,⟨52224,52736,122880,123392⟩,⟨52224,52736,123392,123904⟩,⟨52224,53248,123904,124928⟩,⟨51200,52224,123904,124928⟩,⟨52736,53248,122880,123392⟩,⟨52736,53248,123392,123904⟩]
theorem rootProdBlock8104425Packet : PacketClaim rootProdBlock8104425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104425Count : (coverageCells rootProdBlock8104425Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104425Packet
#print axioms rootProdBlock8104425Count
end Tetrahedral.Stage3.Astra25R044
