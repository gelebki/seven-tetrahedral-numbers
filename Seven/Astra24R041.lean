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
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R041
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

def residueSplitUniformBenchRoot24R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P01Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P02Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P03Shot84 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R041P04Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R041P01Shot16,residueSplitUniformBenchRoot24R041P01Shot18,residueSplitUniformBenchRoot24R041P01Shot0,residueSplitUniformBenchRoot24R041P01Shot1,residueSplitUniformBenchRoot24R041P01Shot2,residueSplitUniformBenchRoot24R041P01Shot3,residueSplitUniformBenchRoot24R041P01Shot9,residueSplitUniformBenchRoot24R041P01Shot10,residueSplitUniformBenchRoot24R041P01Shot13,residueSplitUniformBenchRoot24R041P01Shot15,residueSplitUniformBenchRoot24R041P01Shot11,residueSplitUniformBenchRoot24R041P01Shot12,residueSplitUniformBenchRoot24R041P01Shot14,residueSplitUniformBenchRoot24R041P01Shot17,residueSplitUniformBenchRoot24R041P01Shot28,residueSplitUniformBenchRoot24R041P01Shot20,residueSplitUniformBenchRoot24R041P01Shot27,residueSplitUniformBenchRoot24R041P01Shot35,residueSplitUniformBenchRoot24R041P01Shot21,residueSplitUniformBenchRoot24R041P01Shot19,residueSplitUniformBenchRoot24R041P01Shot22,residueSplitUniformBenchRoot24R041P01Shot23,residueSplitUniformBenchRoot24R041P01Shot26,residueSplitUniformBenchRoot24R041P01Shot30,residueSplitUniformBenchRoot24R041P01Shot32,residueSplitUniformBenchRoot24R041P01Shot4,residueSplitUniformBenchRoot24R041P01Shot5,residueSplitUniformBenchRoot24R041P01Shot6,residueSplitUniformBenchRoot24R041P01Shot7,residueSplitUniformBenchRoot24R041P01Shot8,residueSplitUniformBenchRoot24R041P01Shot24,residueSplitUniformBenchRoot24R041P01Shot25,residueSplitUniformBenchRoot24R041P01Shot29,residueSplitUniformBenchRoot24R041P01Shot31,residueSplitUniformBenchRoot24R041P01Shot33,residueSplitUniformBenchRoot24R041P01Shot34,residueSplitUniformBenchRoot24R041P01Shot36,residueSplitUniformBenchRoot24R041P01Shot37,residueSplitUniformBenchRoot24R041P01Shot38,residueSplitUniformBenchRoot24R041P01Shot39]
def residueSplitUniformBenchRoot24R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R041P01Same : residueSplitUniformBenchRoot24R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R041P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [15] (.node 1101524893696 [2,3,4,5,8] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [2,3,4,5,8] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [2,3,4,5,8] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [2,3,4,5,12] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2,3,4,5,23,24,39] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [2,3,4,5,12] (.node 1101659111424 [16] (.node 1101592018946 [8] (.node 1101592018945 [2,3,4,5,12] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [2,3,4,5,12] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [12] (.node 1101659127809 [2,3,4,5,23,24] .empty .empty) (.node 1101726220288 [2,3,4,5,8] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot24R041P01HintChunk0 residueSplitUniformBenchRoot24R041P01HintChunk1
private def residueSplitUniformBenchRoot24R041P01HintChunk3 : LaneHints := (.node 1101793345536 [2,3,4,5,23,24,39] (.node 1101793329154 [8] (.node 1101726236674 [16] (.node 1101726236673 [31] (.node 1101726236672 [2,3,4,5,8] .empty .empty) .empty) (.node 1101793329153 [2,3,4,5,12] .empty .empty)) (.node 1101793337345 [2,3,4,5,12] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [15] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [2,3,4,5,12] .empty .empty) (.node 1101860446209 [2,3,4,5,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [6] (.node 1101860454402 [2,3,4,5,12] (.node 1101860454401 [8] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [9] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [14] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [6] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [9] .empty .empty) (.node 2201103679488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot24R041P01HintChunk3 residueSplitUniformBenchRoot24R041P01HintChunk4
private def residueSplitUniformBenchRoot24R041P01HintChunk6 : LaneHints := .node 1101726228482 [2,3,4,5,8] residueSplitUniformBenchRoot24R041P01HintChunk2 residueSplitUniformBenchRoot24R041P01HintChunk5
private def residueSplitUniformBenchRoot24R041P01HintChunk7 : LaneHints := (.node 2201170780164 [0] (.node 2201170755585 [1] (.node 2201103687683 [9] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201170755591 [18] (.node 2201170755588 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty))) (.node 2201170804743 [18] (.node 2201170804737 [1] (.node 2201170780167 [18] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk8 : LaneHints := (.node 2201305006080 [6] (.node 2201304981510 [22] (.node 2201304981504 [1] (.node 2201304973318 [13] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [13] .empty .empty))) (.node 2201305022467 [0] (.node 2201305006086 [22] (.node 2201305006083 [0] .empty .empty) (.node 2201305022464 [9] .empty .empty)) (.node 2201372073985 [30] (.node 2201305022470 [13] .empty .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk9 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot24R041P01HintChunk7 residueSplitUniformBenchRoot24R041P01HintChunk8
private def residueSplitUniformBenchRoot24R041P01HintChunk10 : LaneHints := (.node 2201506283526 [0] (.node 2201372123140 [1] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098561 [20] .empty .empty) .empty) (.node 2201372123137 [21] .empty .empty)) (.node 2201506283520 [6] (.node 2201372123143 [0] .empty .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506308096 [33,34,35,36] (.node 2201506291715 [13] (.node 2201506291712 [14] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) (.node 2201506316288 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk11 : LaneHints := (.node 2201573408772 [37,38] (.node 2201506340864 [14] (.node 2201506332675 [1] (.node 2201506332672 [32] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [13] .empty .empty) (.node 2201573408769 [0] .empty .empty))) (.node 2201573433351 [1] (.node 2201573433345 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573433348 [21] .empty .empty)) (.node 2201573457924 [20] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk12 : LaneHints := .node 2201506316291 [13] residueSplitUniformBenchRoot24R041P01HintChunk10 residueSplitUniformBenchRoot24R041P01HintChunk11
private def residueSplitUniformBenchRoot24R041P01HintChunk13 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot24R041P01HintChunk9 residueSplitUniformBenchRoot24R041P01HintChunk12
private def residueSplitUniformBenchRoot24R041P01HintChunk14 : LaneHints := .node 2201103679491 [14] residueSplitUniformBenchRoot24R041P01HintChunk6 residueSplitUniformBenchRoot24R041P01HintChunk13
private def residueSplitUniformBenchRoot24R041P01HintChunk15 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [6] .empty .empty) .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707634691 [14] (.node 2201707634688 [6] .empty .empty) (.node 2201707634694 [1] .empty .empty))) (.node 2201707659267 [14] (.node 2201707651078 [1] (.node 2201707651075 [9] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707675651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk16 : LaneHints := (.node 2201774776327 [18] (.node 2201774751748 [0] (.node 2201774727175 [18] (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774776321 [1] (.node 2201774751751 [18] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201908944896 [9] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [6] .empty .empty)) (.node 2201908944902 [13] (.node 2201908944899 [0] .empty .empty) (.node 2201908961280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk17 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot24R041P01HintChunk15 residueSplitUniformBenchRoot24R041P01HintChunk16
private def residueSplitUniformBenchRoot24R041P01HintChunk18 : LaneHints := (.node 2201908994051 [0] (.node 2201908985856 [1] (.node 2201908969475 [0] (.node 2201908969472 [9] (.node 2201908961286 [22] .empty .empty) .empty) (.node 2201908969478 [13] .empty .empty)) (.node 2201908985862 [22] (.node 2201908985859 [6] .empty .empty) (.node 2201908994048 [9] .empty .empty))) (.node 2201976061959 [0] (.node 2201976061953 [21] (.node 2201908994054 [13] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [20] .empty .empty) (.node 2201976086535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk19 : LaneHints := (.node 2202110287872 [32] (.node 2202110263302 [0] (.node 2202110263296 [6] (.node 2201976111111 [0] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [14] .empty .empty) (.node 2202110279686 [9] .empty .empty))) (.node 2202110304259 [13] (.node 2202110287878 [6] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [14] .empty .empty)) (.node 2202110312448 [33,34,35,36] (.node 2202110304262 [9] .empty .empty) (.node 2202110312451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk20 : LaneHints := .node 2201976111105 [30] residueSplitUniformBenchRoot24R041P01HintChunk18 residueSplitUniformBenchRoot24R041P01HintChunk19
private def residueSplitUniformBenchRoot24R041P01HintChunk21 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot24R041P01HintChunk17 residueSplitUniformBenchRoot24R041P01HintChunk20
private def residueSplitUniformBenchRoot24R041P01HintChunk22 : LaneHints := (.node 2202177404935 [1] (.node 2202177380356 [20] (.node 2202110328838 [9] (.node 2202110328835 [13] (.node 2202110328832 [14] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177404932 [21] .empty .empty))) (.node 3301017935872 [11] (.node 2202177429508 [37,38] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 3301017935890 [10] (.node 3301017935881 [7] .empty .empty) (.node 3301018009600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk23 : LaneHints := (.node 3301622013961 [7] (.node 3301621940224 [11] (.node 3301018083337 [17] (.node 3301018083328 [7] (.node 3301018009618 [7] .empty .empty) .empty) (.node 3301018083346 [10] .empty .empty)) (.node 3301621940242 [7] (.node 3301621940233 [19] .empty .empty) (.node 3301622013952 [11] .empty .empty))) (.node 3301622087698 [10] (.node 3301622087680 [7] (.node 3301622013970 [10] .empty .empty) (.node 3301622087689 [19] .empty .empty)) (.node 3302225895433 [17] (.node 3302225895424 [11] .empty .empty) (.node 3302225895442 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk24 : LaneHints := .node 3301018009609 [17] residueSplitUniformBenchRoot24R041P01HintChunk22 residueSplitUniformBenchRoot24R041P01HintChunk23
private def residueSplitUniformBenchRoot24R041P01HintChunk25 : LaneHints := (.node 3302829973504 [11] (.node 3302226042898 [10] (.node 3302226042880 [11] (.node 3302225969170 [10] (.node 3302225969161 [17] .empty .empty) .empty) (.node 3302226042889 [7] .empty .empty)) (.node 3302829899785 [17] (.node 3302829899776 [7] .empty .empty) (.node 3302829899794 [10] .empty .empty))) (.node 3302830047241 [7] (.node 3302829973522 [7] (.node 3302829973513 [17] .empty .empty) (.node 3302830047232 [11] .empty .empty)) (.node 3303433854976 [7] (.node 3302830047250 [10] .empty .empty) (.node 3303433854985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk26 : LaneHints := (.node 3304037859337 [7] (.node 3303434002432 [11] (.node 3303433928713 [7] (.node 3303433928704 [11] .empty .empty) (.node 3303433928722 [10] .empty .empty)) (.node 3303434002450 [7] (.node 3303434002441 [19] .empty .empty) (.node 3304037859328 [11] .empty .empty))) (.node 3304037933074 [10] (.node 3304037933056 [7] (.node 3304037859346 [10] .empty .empty) (.node 3304037933065 [17] .empty .empty)) (.node 3304038006793 [17] (.node 3304038006784 [11] .empty .empty) (.node 3304038006802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P01HintChunk27 : LaneHints := .node 3303433854994 [10] residueSplitUniformBenchRoot24R041P01HintChunk25 residueSplitUniformBenchRoot24R041P01HintChunk26
private def residueSplitUniformBenchRoot24R041P01HintChunk28 : LaneHints := .node 3302225969152 [7] residueSplitUniformBenchRoot24R041P01HintChunk24 residueSplitUniformBenchRoot24R041P01HintChunk27
private def residueSplitUniformBenchRoot24R041P01HintChunk29 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot24R041P01HintChunk21 residueSplitUniformBenchRoot24R041P01HintChunk28
private def residueSplitUniformBenchRoot24R041P01HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot24R041P01HintChunk14 residueSplitUniformBenchRoot24R041P01HintChunk29
def residueSplitUniformBenchRoot24R041P01Hints : LaneHints := residueSplitUniformBenchRoot24R041P01HintChunk30
theorem residueSplitUniformBenchRoot24R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P01Atoms residueSplitUniformBenchRoot24R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P01Atoms residueSplitUniformBenchRoot24R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R041P01Shot16,residueSplitUniformBenchRoot24R041P01Shot18,residueSplitUniformBenchRoot24R041P02Shot1,residueSplitUniformBenchRoot24R041P02Shot3,residueSplitUniformBenchRoot24R041P01Shot11,residueSplitUniformBenchRoot24R041P01Shot12,residueSplitUniformBenchRoot24R041P01Shot0,residueSplitUniformBenchRoot24R041P01Shot1,residueSplitUniformBenchRoot24R041P01Shot2,residueSplitUniformBenchRoot24R041P01Shot3,residueSplitUniformBenchRoot24R041P02Shot6,residueSplitUniformBenchRoot24R041P01Shot14,residueSplitUniformBenchRoot24R041P01Shot27,residueSplitUniformBenchRoot24R041P02Shot7,residueSplitUniformBenchRoot24R041P02Shot9,residueSplitUniformBenchRoot24R041P02Shot18,residueSplitUniformBenchRoot24R041P01Shot26,residueSplitUniformBenchRoot24R041P01Shot28,residueSplitUniformBenchRoot24R041P01Shot29,residueSplitUniformBenchRoot24R041P01Shot35,residueSplitUniformBenchRoot24R041P02Shot38,residueSplitUniformBenchRoot24R041P02Shot11,residueSplitUniformBenchRoot24R041P01Shot19,residueSplitUniformBenchRoot24R041P01Shot21,residueSplitUniformBenchRoot24R041P01Shot24,residueSplitUniformBenchRoot24R041P02Shot19,residueSplitUniformBenchRoot24R041P01Shot25,residueSplitUniformBenchRoot24R041P01Shot30,residueSplitUniformBenchRoot24R041P01Shot32,residueSplitUniformBenchRoot24R041P02Shot25,residueSplitUniformBenchRoot24R041P02Shot27,residueSplitUniformBenchRoot24R041P02Shot31,residueSplitUniformBenchRoot24R041P02Shot33,residueSplitUniformBenchRoot24R041P02Shot39,residueSplitUniformBenchRoot24R041P02Shot22,residueSplitUniformBenchRoot24R041P02Shot28,residueSplitUniformBenchRoot24R041P01Shot37,residueSplitUniformBenchRoot24R041P01Shot38,residueSplitUniformBenchRoot24R041P02Shot36,residueSplitUniformBenchRoot24R041P02Shot37,residueSplitUniformBenchRoot24R041P02Shot41,residueSplitUniformBenchRoot24R041P02Shot42]
def residueSplitUniformBenchRoot24R041P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R041P02Same : residueSplitUniformBenchRoot24R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R041P02HintChunk0 : LaneHints := (.node 1101524910081 [13,12] (.node 1101524901888 [6,7,8,9,11] (.node 1101524893697 [13,12] (.node 1101524893696 [6,7,8,9,11] .empty .empty) (.node 1101524893698 [35,33] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [13,26] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [6,7,8,9,27,28] (.node 1101592002561 [6,7,8,9,11] (.node 1101524910082 [6,7,8,9,27,28,33] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [13,11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P02HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [6,7,8,9,11] (.node 1101659111424 [12] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13,12] (.node 1101659119616 [26] .empty .empty) (.node 1101659119618 [6,7,8,9,11] .empty .empty))) (.node 1101726220289 [13,12] (.node 1101659127810 [11] (.node 1101659127809 [6,7,8,9,27,28] .empty .empty) (.node 1101726220288 [6,7,8,9,11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [35,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk2 : LaneHints := .node 1101592018945 [6,7,8,9,11] residueSplitUniformBenchRoot24R041P02HintChunk0 residueSplitUniformBenchRoot24R041P02HintChunk1
private def residueSplitUniformBenchRoot24R041P02HintChunk3 : LaneHints := (.node 1101793337345 [6,7,8,9,11] (.node 1101726236674 [12] (.node 1101726236672 [6,7,8,9,11] (.node 1101726228482 [6,7,8,9,27,28,33] .empty .empty) (.node 1101726236673 [13,26] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,9,11] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [6,7,8,9,27,28] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [13,11] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [26] (.node 1101860446209 [6,7,8,9,27,28] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [6,7,8,9,11] (.node 1101860454401 [13,12] .empty .empty) (.node 2201036521474 [15] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [25] (.node 2201036521480 [3] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk5 : LaneHints := .node 1101860438018 [6,7,8,9,11] residueSplitUniformBenchRoot24R041P02HintChunk3 residueSplitUniformBenchRoot24R041P02HintChunk4
private def residueSplitUniformBenchRoot24R041P02HintChunk6 : LaneHints := .node 1101726228481 [13,12] residueSplitUniformBenchRoot24R041P02HintChunk2 residueSplitUniformBenchRoot24R041P02HintChunk5
private def residueSplitUniformBenchRoot24R041P02HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036570626 [3] (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [15] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P02HintChunk8 : LaneHints := (.node 2201103679494 [1] (.node 2201103663107 [16] (.node 2201103654918 [1] (.node 2201103654915 [17] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103679491 [17] .empty .empty))) (.node 2201170739201 [2] (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201170739207 [23] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot24R041P02HintChunk7 residueSplitUniformBenchRoot24R041P02HintChunk8
private def residueSplitUniformBenchRoot24R041P02HintChunk10 : LaneHints := (.node 2201170780167 [2] (.node 2201170763780 [0] (.node 2201170755591 [2] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [23] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170804737 [1] (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [23] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk11 : LaneHints := (.node 2201237872648 [3] (.node 2201237856261 [25] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [18] .empty .empty))) (.node 2201237897218 [3] (.node 2201237880837 [15] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot24R041P02HintChunk10 residueSplitUniformBenchRoot24R041P02HintChunk11
private def residueSplitUniformBenchRoot24R041P02HintChunk13 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot24R041P02HintChunk9 residueSplitUniformBenchRoot24R041P02HintChunk12
private def residueSplitUniformBenchRoot24R041P02HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot24R041P02HintChunk6 residueSplitUniformBenchRoot24R041P02HintChunk13
private def residueSplitUniformBenchRoot24R041P02HintChunk15 : LaneHints := (.node 2201304973318 [31,32] (.node 2201304956931 [0] (.node 2201237905416 [1] (.node 2201237905413 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [16] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304997888 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304997894 [31,32] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P02HintChunk16 : LaneHints := (.node 2201372073985 [24] (.node 2201305022470 [18] (.node 2201305022464 [1] (.node 2201305006086 [16] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098561 [18] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk17 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot24R041P02HintChunk15 residueSplitUniformBenchRoot24R041P02HintChunk16
private def residueSplitUniformBenchRoot24R041P02HintChunk18 : LaneHints := (.node 2201439174658 [3] (.node 2201372114951 [0] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [29] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174664 [20,41] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk19 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [25] (.node 2201439215618 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [15] .empty .empty))) (.node 2201506283523 [1] (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [38,39,20] .empty .empty)) (.node 2201506291712 [17] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk20 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot24R041P02HintChunk18 residueSplitUniformBenchRoot24R041P02HintChunk19
private def residueSplitUniformBenchRoot24R041P02HintChunk21 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot24R041P02HintChunk17 residueSplitUniformBenchRoot24R041P02HintChunk20
private def residueSplitUniformBenchRoot24R041P02HintChunk22 : LaneHints := (.node 2201506332672 [18] (.node 2201506308102 [0] (.node 2201506308096 [20] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201573392385 [2] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk23 : LaneHints := (.node 2201573433345 [0] (.node 2201573408775 [2] (.node 2201573408769 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408772 [36,37] .empty .empty)) (.node 2201573416964 [24] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441540 [34] (.node 2201573433351 [2] (.node 2201573433348 [24] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk24 : LaneHints := .node 2201573392388 [18] residueSplitUniformBenchRoot24R041P02HintChunk22 residueSplitUniformBenchRoot24R041P02HintChunk23
private def residueSplitUniformBenchRoot24R041P02HintChunk25 : LaneHints := (.node 2201640525826 [3] (.node 2201640501256 [3] (.node 2201640501250 [15] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [15] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534021 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640550402 [20,40] (.node 2201640534024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk26 : LaneHints := (.node 2201707626496 [0] (.node 2201640558600 [3] (.node 2201640558594 [25] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610115 [17] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [17] (.node 2201707626502 [1] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk27 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot24R041P02HintChunk25 residueSplitUniformBenchRoot24R041P02HintChunk26
private def residueSplitUniformBenchRoot24R041P02HintChunk28 : LaneHints := .node 2201573457924 [29] residueSplitUniformBenchRoot24R041P02HintChunk24 residueSplitUniformBenchRoot24R041P02HintChunk27
private def residueSplitUniformBenchRoot24R041P02HintChunk29 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot24R041P02HintChunk21 residueSplitUniformBenchRoot24R041P02HintChunk28
private def residueSplitUniformBenchRoot24R041P02HintChunk30 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot24R041P02HintChunk14 residueSplitUniformBenchRoot24R041P02HintChunk29
private def residueSplitUniformBenchRoot24R041P02HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [17] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [23] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P02HintChunk32 : LaneHints := (.node 2201774776324 [0] (.node 2201774768129 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768135 [23] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk33 : LaneHints := .node 2201774743559 [23] residueSplitUniformBenchRoot24R041P02HintChunk31 residueSplitUniformBenchRoot24R041P02HintChunk32
private def residueSplitUniformBenchRoot24R041P02HintChunk34 : LaneHints := (.node 2201841876997 [18] (.node 2201841868802 [0] (.node 2201841852421 [15] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [15] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893378 [3] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [25] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk35 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985862 [16] (.node 2201908985856 [1] (.node 2201908969478 [31,32] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk36 : LaneHints := .node 2201908936710 [16] residueSplitUniformBenchRoot24R041P02HintChunk34 residueSplitUniformBenchRoot24R041P02HintChunk35
private def residueSplitUniformBenchRoot24R041P02HintChunk37 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot24R041P02HintChunk33 residueSplitUniformBenchRoot24R041P02HintChunk36
private def residueSplitUniformBenchRoot24R041P02HintChunk38 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [29] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2201976086535 [2] (.node 2201976086529 [18] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk39 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [3] (.node 2201976111108 [1] (.node 2201976111105 [24] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154440 [20,41] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043179016 [15] (.node 2202043179010 [1] (.node 2202043162632 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk40 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot24R041P02HintChunk38 residueSplitUniformBenchRoot24R041P02HintChunk39
private def residueSplitUniformBenchRoot24R041P02HintChunk41 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [0] .empty .empty) (.node 2202110263296 [38,39,20] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [17] (.node 2202110263302 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk42 : LaneHints := (.node 2202110328835 [1] (.node 2202110312448 [20] (.node 2202110304259 [1] (.node 2202110304256 [17] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [17] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [18] .empty .empty)) (.node 2202177380356 [29] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk43 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot24R041P02HintChunk41 residueSplitUniformBenchRoot24R041P02HintChunk42
private def residueSplitUniformBenchRoot24R041P02HintChunk44 : LaneHints := .node 2202043187208 [25] residueSplitUniformBenchRoot24R041P02HintChunk40 residueSplitUniformBenchRoot24R041P02HintChunk43
private def residueSplitUniformBenchRoot24R041P02HintChunk45 : LaneHints := .node 2201908994054 [31,32] residueSplitUniformBenchRoot24R041P02HintChunk37 residueSplitUniformBenchRoot24R041P02HintChunk44
private def residueSplitUniformBenchRoot24R041P02HintChunk46 : LaneHints := (.node 2202177421316 [24] (.node 2202177404929 [0] (.node 2202177396740 [34] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [24] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [36,37] .empty .empty)) (.node 3301017911305 [30] (.node 3301017911296 [5] .empty .empty) (.node 3301017911314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R041P02HintChunk47 : LaneHints := (.node 3301018009618 [10] (.node 3301017985033 [21] (.node 3301017935890 [4] (.node 3301017935881 [10] .empty .empty) (.node 3301017985024 [14] .empty .empty)) (.node 3301018009600 [5] (.node 3301017985042 [4] .empty .empty) (.node 3301018009609 [19] .empty .empty))) (.node 3301018083328 [10] (.node 3301018058761 [14] (.node 3301018058752 [5] .empty .empty) (.node 3301018058770 [4] .empty .empty)) (.node 3301018083346 [4] (.node 3301018083337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk48 : LaneHints := .node 3301017935872 [5] residueSplitUniformBenchRoot24R041P02HintChunk46 residueSplitUniformBenchRoot24R041P02HintChunk47
private def residueSplitUniformBenchRoot24R041P02HintChunk49 : LaneHints := (.node 3301621964818 [4] (.node 3301621940233 [22] (.node 3301621891090 [4] (.node 3301621891081 [21] .empty .empty) (.node 3301621940224 [5] .empty .empty)) (.node 3301621964800 [5] (.node 3301621940242 [10] .empty .empty) (.node 3301621964809 [22] .empty .empty))) (.node 3301622038528 [5] (.node 3301622013961 [10] (.node 3301622013952 [5] .empty .empty) (.node 3301622013970 [4] .empty .empty)) (.node 3301622038546 [4] (.node 3301622038537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk50 : LaneHints := (.node 3302225895442 [10] (.node 3302225870857 [14] (.node 3301622087698 [4] (.node 3301622087689 [22] .empty .empty) (.node 3302225870848 [5] .empty .empty)) (.node 3302225895424 [5] (.node 3302225870866 [4] .empty .empty) (.node 3302225895433 [19] .empty .empty))) (.node 3302225969152 [10] (.node 3302225944585 [30] (.node 3302225944576 [5] .empty .empty) (.node 3302225944594 [4] .empty .empty)) (.node 3302225969170 [4] (.node 3302225969161 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk51 : LaneHints := .node 3301622087680 [10] residueSplitUniformBenchRoot24R041P02HintChunk49 residueSplitUniformBenchRoot24R041P02HintChunk50
private def residueSplitUniformBenchRoot24R041P02HintChunk52 : LaneHints := .node 3301621891072 [14] residueSplitUniformBenchRoot24R041P02HintChunk48 residueSplitUniformBenchRoot24R041P02HintChunk51
private def residueSplitUniformBenchRoot24R041P02HintChunk53 : LaneHints := (.node 3302829850642 [4] (.node 3302226042889 [10] (.node 3302226018322 [4] (.node 3302226018313 [21] .empty .empty) (.node 3302226042880 [5] .empty .empty)) (.node 3302829850624 [5] (.node 3302226042898 [4] .empty .empty) (.node 3302829850633 [30] .empty .empty))) (.node 3302829924352 [5] (.node 3302829899785 [19] (.node 3302829899776 [10] .empty .empty) (.node 3302829899794 [4] .empty .empty)) (.node 3302829924370 [4] (.node 3302829924361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk54 : LaneHints := (.node 3302830047250 [4] (.node 3302829998089 [21] (.node 3302829973522 [10] (.node 3302829973513 [19] .empty .empty) (.node 3302829998080 [14] .empty .empty)) (.node 3302830047232 [5] (.node 3302829998098 [4] .empty .empty) (.node 3302830047241 [10] .empty .empty))) (.node 3303433854976 [10] (.node 3303433830409 [21] (.node 3303433830400 [14] .empty .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [4] (.node 3303433854985 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk55 : LaneHints := .node 3302829973504 [5] residueSplitUniformBenchRoot24R041P02HintChunk53 residueSplitUniformBenchRoot24R041P02HintChunk54
private def residueSplitUniformBenchRoot24R041P02HintChunk56 : LaneHints := (.node 3303433977874 [4] (.node 3303433928713 [10] (.node 3303433904146 [4] (.node 3303433904137 [14] .empty .empty) (.node 3303433928704 [5] .empty .empty)) (.node 3303433977856 [5] (.node 3303433928722 [4] .empty .empty) (.node 3303433977865 [22] .empty .empty))) (.node 3304037810176 [5] (.node 3303434002441 [22] (.node 3303434002432 [5] .empty .empty) (.node 3303434002450 [10] .empty .empty)) (.node 3304037810194 [4] (.node 3304037810185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk57 : LaneHints := (.node 3304037933074 [4] (.node 3304037883913 [21] (.node 3304037859346 [4] (.node 3304037859337 [10] .empty .empty) (.node 3304037883904 [14] .empty .empty)) (.node 3304037933056 [10] (.node 3304037883922 [4] .empty .empty) (.node 3304037933065 [19] .empty .empty))) (.node 3304038006784 [5] (.node 3304037957641 [30] (.node 3304037957632 [5] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304038006802 [10] (.node 3304038006793 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P02HintChunk58 : LaneHints := .node 3304037859328 [5] residueSplitUniformBenchRoot24R041P02HintChunk56 residueSplitUniformBenchRoot24R041P02HintChunk57
private def residueSplitUniformBenchRoot24R041P02HintChunk59 : LaneHints := .node 3303433904128 [5] residueSplitUniformBenchRoot24R041P02HintChunk55 residueSplitUniformBenchRoot24R041P02HintChunk58
private def residueSplitUniformBenchRoot24R041P02HintChunk60 : LaneHints := .node 3302226018304 [14] residueSplitUniformBenchRoot24R041P02HintChunk52 residueSplitUniformBenchRoot24R041P02HintChunk59
private def residueSplitUniformBenchRoot24R041P02HintChunk61 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot24R041P02HintChunk45 residueSplitUniformBenchRoot24R041P02HintChunk60
private def residueSplitUniformBenchRoot24R041P02HintChunk62 : LaneHints := .node 2201707651075 [16] residueSplitUniformBenchRoot24R041P02HintChunk30 residueSplitUniformBenchRoot24R041P02HintChunk61
def residueSplitUniformBenchRoot24R041P02Hints : LaneHints := residueSplitUniformBenchRoot24R041P02HintChunk62
theorem residueSplitUniformBenchRoot24R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P02Atoms residueSplitUniformBenchRoot24R041P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P02Atoms residueSplitUniformBenchRoot24R041P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R041P02Shot1,residueSplitUniformBenchRoot24R041P01Shot15,residueSplitUniformBenchRoot24R041P01Shot16,residueSplitUniformBenchRoot24R041P01Shot17,residueSplitUniformBenchRoot24R041P01Shot11,residueSplitUniformBenchRoot24R041P01Shot12,residueSplitUniformBenchRoot24R041P01Shot18,residueSplitUniformBenchRoot24R041P03Shot25,residueSplitUniformBenchRoot24R041P03Shot36,residueSplitUniformBenchRoot24R041P03Shot37,residueSplitUniformBenchRoot24R041P03Shot0,residueSplitUniformBenchRoot24R041P03Shot1,residueSplitUniformBenchRoot24R041P01Shot0,residueSplitUniformBenchRoot24R041P01Shot1,residueSplitUniformBenchRoot24R041P01Shot2,residueSplitUniformBenchRoot24R041P01Shot3,residueSplitUniformBenchRoot24R041P03Shot8,residueSplitUniformBenchRoot24R041P03Shot12,residueSplitUniformBenchRoot24R041P03Shot14,residueSplitUniformBenchRoot24R041P03Shot19,residueSplitUniformBenchRoot24R041P01Shot10,residueSplitUniformBenchRoot24R041P01Shot13,residueSplitUniformBenchRoot24R041P03Shot32,residueSplitUniformBenchRoot24R041P01Shot21,residueSplitUniformBenchRoot24R041P01Shot28,residueSplitUniformBenchRoot24R041P01Shot22,residueSplitUniformBenchRoot24R041P01Shot23,residueSplitUniformBenchRoot24R041P01Shot24,residueSplitUniformBenchRoot24R041P03Shot68,residueSplitUniformBenchRoot24R041P03Shot4,residueSplitUniformBenchRoot24R041P03Shot9,residueSplitUniformBenchRoot24R041P02Shot7,residueSplitUniformBenchRoot24R041P03Shot17,residueSplitUniformBenchRoot24R041P02Shot9,residueSplitUniformBenchRoot24R041P01Shot14,residueSplitUniformBenchRoot24R041P03Shot40,residueSplitUniformBenchRoot24R041P01Shot26,residueSplitUniformBenchRoot24R041P02Shot22,residueSplitUniformBenchRoot24R041P03Shot48,residueSplitUniformBenchRoot24R041P03Shot50,residueSplitUniformBenchRoot24R041P03Shot62,residueSplitUniformBenchRoot24R041P03Shot67,residueSplitUniformBenchRoot24R041P01Shot20,residueSplitUniformBenchRoot24R041P03Shot41,residueSplitUniformBenchRoot24R041P03Shot42,residueSplitUniformBenchRoot24R041P03Shot44,residueSplitUniformBenchRoot24R041P03Shot49,residueSplitUniformBenchRoot24R041P03Shot61,residueSplitUniformBenchRoot24R041P03Shot72,residueSplitUniformBenchRoot24R041P01Shot39,residueSplitUniformBenchRoot24R041P02Shot11,residueSplitUniformBenchRoot24R041P03Shot51,residueSplitUniformBenchRoot24R041P01Shot34,residueSplitUniformBenchRoot24R041P01Shot36,residueSplitUniformBenchRoot24R041P02Shot42,residueSplitUniformBenchRoot24R041P01Shot30,residueSplitUniformBenchRoot24R041P01Shot32,residueSplitUniformBenchRoot24R041P03Shot58,residueSplitUniformBenchRoot24R041P03Shot66,residueSplitUniformBenchRoot24R041P03Shot69,residueSplitUniformBenchRoot24R041P03Shot73,residueSplitUniformBenchRoot24R041P02Shot39,residueSplitUniformBenchRoot24R041P03Shot75,residueSplitUniformBenchRoot24R041P03Shot79,residueSplitUniformBenchRoot24R041P01Shot4,residueSplitUniformBenchRoot24R041P01Shot5,residueSplitUniformBenchRoot24R041P01Shot6,residueSplitUniformBenchRoot24R041P01Shot7,residueSplitUniformBenchRoot24R041P01Shot8,residueSplitUniformBenchRoot24R041P01Shot31,residueSplitUniformBenchRoot24R041P01Shot33,residueSplitUniformBenchRoot24R041P03Shot56,residueSplitUniformBenchRoot24R041P01Shot37,residueSplitUniformBenchRoot24R041P01Shot38,residueSplitUniformBenchRoot24R041P02Shot36,residueSplitUniformBenchRoot24R041P02Shot37,residueSplitUniformBenchRoot24R041P03Shot70,residueSplitUniformBenchRoot24R041P03Shot71,residueSplitUniformBenchRoot24R041P03Shot76,residueSplitUniformBenchRoot24R041P03Shot78,residueSplitUniformBenchRoot24R041P03Shot80,residueSplitUniformBenchRoot24R041P03Shot83,residueSplitUniformBenchRoot24R041P03Shot84]
def residueSplitUniformBenchRoot24R041P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩]
theorem residueSplitUniformBenchRoot24R041P03Same : residueSplitUniformBenchRoot24R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R041P03HintChunk0 : LaneHints := (.node 1101524901890 [17,18,32,19,59,61,49] (.node 1101524893697 [31] (.node 2080374784 [64,65,66,67,68] (.node 2013265920 [64,65,66,67,68] .empty .empty) (.node 1101524893696 [12,13,14,15,21] .empty .empty)) (.node 1101524901888 [12,13,14,15,21] (.node 1101524893698 [17,18,32,19,42] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002561 [12,13,14,15,34] (.node 1101524910081 [31,49] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [12,13,14,15,17,18,19,21] .empty .empty)) (.node 1101592010752 [12,13,14,15,55,56,49] (.node 1101592002562 [17,18,32,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk1 : LaneHints := (.node 1101659111426 [12,13,14,15,17,18,19,34] (.node 1101592018946 [17,18,32,19,21] (.node 1101592018944 [42] (.node 1101592010754 [17,18,32,19,42] .empty .empty) (.node 1101592018945 [12,13,14,15,34] .empty .empty)) (.node 1101659111425 [31,21] (.node 1101659111424 [59,61,49,82] .empty .empty) .empty)) (.node 1101659127808 [21] (.node 1101659119617 [31,21] (.node 1101659119616 [42] .empty .empty) (.node 1101659119618 [12,13,14,15,17,18,19,34] .empty .empty)) (.node 1101659127810 [17,18,32,19,34] (.node 1101659127809 [12,13,14,15,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk2 : LaneHints := .node 1101592010753 [31,21] residueSplitUniformBenchRoot24R041P03HintChunk0 residueSplitUniformBenchRoot24R041P03HintChunk1
private def residueSplitUniformBenchRoot24R041P03HintChunk3 : LaneHints := (.node 1101726236674 [17,18,32,19,59,61,49] (.node 1101726228481 [31,49] (.node 1101726220290 [17,18,32,19,42] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [34] .empty .empty)) (.node 1101726236672 [12,13,14,15,21] (.node 1101726228482 [12,13,14,15,17,18,19,21] .empty .empty) (.node 1101726236673 [31] .empty .empty))) (.node 1101793337345 [12,13,14,15,34] (.node 1101793329154 [17,18,32,19,21] (.node 1101793329153 [12,13,14,15,34] .empty .empty) (.node 1101793337344 [42] .empty .empty)) (.node 1101793345536 [12,13,14,15,55,56,49] (.node 1101793337346 [17,18,32,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk4 : LaneHints := (.node 1101860446210 [17,18,32,19,34] (.node 1101860438018 [12,13,14,15,17,18,19,34] (.node 1101860438016 [59,61,49,82] (.node 1101793345538 [17,18,32,19,42] .empty .empty) (.node 1101860438017 [31,21] .empty .empty)) (.node 1101860446209 [12,13,14,15,55,56] (.node 1101860446208 [21] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454401 [31,21] (.node 1101860454400 [42] .empty .empty) (.node 1101860454402 [12,13,14,15,17,18,19,34] .empty .empty)) (.node 2201036521479 [23] (.node 2201036521476 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk5 : LaneHints := .node 1101793345537 [31,21] residueSplitUniformBenchRoot24R041P03HintChunk3 residueSplitUniformBenchRoot24R041P03HintChunk4
private def residueSplitUniformBenchRoot24R041P03HintChunk6 : LaneHints := .node 1101726220288 [12,13,14,15,21] residueSplitUniformBenchRoot24R041P03HintChunk2 residueSplitUniformBenchRoot24R041P03HintChunk5
private def residueSplitUniformBenchRoot24R041P03HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036529671 [0] (.node 2201036529668 [52,53] (.node 2201036529666 [1] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [26] .empty .empty))) (.node 2201036554241 [37] (.node 2201036546052 [25] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [23] .empty .empty)) (.node 2201036554244 [80] (.node 2201036554242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk8 : LaneHints := (.node 2201036570628 [26] (.node 2201036562436 [25] (.node 2201036554248 [2] (.node 2201036554247 [0] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578820 [79] (.node 2201036578817 [37] (.node 2201036570631 [23] .empty .empty) (.node 2201036578818 [26] .empty .empty)) (.node 2201036578823 [0] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot24R041P03HintChunk7 residueSplitUniformBenchRoot24R041P03HintChunk8
private def residueSplitUniformBenchRoot24R041P03HintChunk10 : LaneHints := (.node 2201103638531 [1] (.node 2201103630339 [24] (.node 2201036587015 [0] (.node 2201036587009 [1] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [6] .empty .empty) .empty)) (.node 2201103654918 [6] (.node 2201103654912 [2] (.node 2201103638534 [6] .empty .empty) (.node 2201103654915 [24] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk11 : LaneHints := (.node 2201170739200 [1] (.node 2201103687680 [2] (.node 2201103679491 [24] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [6] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170755588 [2] (.node 2201170739206 [3] (.node 2201170739203 [24] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170763776 [54] (.node 2201170755591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk12 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot24R041P03HintChunk10 residueSplitUniformBenchRoot24R041P03HintChunk11
private def residueSplitUniformBenchRoot24R041P03HintChunk13 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot24R041P03HintChunk9 residueSplitUniformBenchRoot24R041P03HintChunk12
private def residueSplitUniformBenchRoot24R041P03HintChunk14 : LaneHints := .node 2201036529665 [37] residueSplitUniformBenchRoot24R041P03HintChunk6 residueSplitUniformBenchRoot24R041P03HintChunk13
private def residueSplitUniformBenchRoot24R041P03HintChunk15 : LaneHints := (.node 2201170804737 [6] (.node 2201170780167 [0] (.node 2201170780161 [6] (.node 2201170763782 [1] .empty .empty) (.node 2201170780164 [2] .empty .empty)) (.node 2201170788355 [1] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [36] .empty .empty))) (.node 2201237848068 [60] (.node 2201170804743 [0] (.node 2201170804740 [2] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [26] (.node 2201237848071 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk16 : LaneHints := (.node 2201237864456 [6] (.node 2201237864452 [27] (.node 2201237864449 [46,51] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237864455 [0] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880833 [46] (.node 2201237872644 [26] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [23] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk17 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot24R041P03HintChunk15 residueSplitUniformBenchRoot24R041P03HintChunk16
private def residueSplitUniformBenchRoot24R041P03HintChunk18 : LaneHints := (.node 2201237897220 [25] (.node 2201237889031 [0] (.node 2201237889028 [27] (.node 2201237889026 [1] .empty .empty) (.node 2201237889029 [71] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905409 [25] (.node 2201237897223 [23] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913602 [2] (.node 2201237913601 [46,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk19 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [6] (.node 2201237913607 [0] (.node 2201237913605 [3] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956934 [36] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [6] .empty .empty)) (.node 2201304997888 [1] (.node 2201304981510 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk20 : LaneHints := .node 2201237913604 [27] residueSplitUniformBenchRoot24R041P03HintChunk18 residueSplitUniformBenchRoot24R041P03HintChunk19
private def residueSplitUniformBenchRoot24R041P03HintChunk21 : LaneHints := .node 2201237889025 [46,51] residueSplitUniformBenchRoot24R041P03HintChunk17 residueSplitUniformBenchRoot24R041P03HintChunk20
private def residueSplitUniformBenchRoot24R041P03HintChunk22 : LaneHints := (.node 2201372065792 [54] (.node 2201305006086 [36] (.node 2201305006080 [6] (.node 2201304997894 [3] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073988 [6] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) (.node 2201372073985 [27] .empty .empty)) (.node 2201372090368 [1] (.node 2201372073991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk23 : LaneHints := (.node 2201372114950 [36] (.node 2201372098567 [0] (.node 2201372098561 [25] (.node 2201372090374 [3] .empty .empty) (.node 2201372098564 [6] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [3] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372123140 [6] (.node 2201372123137 [26] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201439174663 [23] (.node 2201439174660 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk24 : LaneHints := .node 2201372090371 [24] residueSplitUniformBenchRoot24R041P03HintChunk22 residueSplitUniformBenchRoot24R041P03HintChunk23
private def residueSplitUniformBenchRoot24R041P03HintChunk25 : LaneHints := (.node 2201439191044 [1] (.node 2201439182855 [0] (.node 2201439182852 [37] (.node 2201439182850 [3] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [25] .empty .empty) .empty)) (.node 2201439199239 [23] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) (.node 2201439199236 [25] .empty .empty)) (.node 2201439207426 [6] (.node 2201439207425 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk26 : LaneHints := (.node 2201439223809 [0] (.node 2201439215617 [3] (.node 2201439207431 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223815 [23] (.node 2201439223812 [26] .empty .empty) (.node 2201439232001 [27] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232004 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk27 : LaneHints := .node 2201439207428 [37] residueSplitUniformBenchRoot24R041P03HintChunk25 residueSplitUniformBenchRoot24R041P03HintChunk26
private def residueSplitUniformBenchRoot24R041P03HintChunk28 : LaneHints := .node 2201439182849 [27] residueSplitUniformBenchRoot24R041P03HintChunk24 residueSplitUniformBenchRoot24R041P03HintChunk27
private def residueSplitUniformBenchRoot24R041P03HintChunk29 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot24R041P03HintChunk21 residueSplitUniformBenchRoot24R041P03HintChunk28
private def residueSplitUniformBenchRoot24R041P03HintChunk30 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot24R041P03HintChunk14 residueSplitUniformBenchRoot24R041P03HintChunk29
private def residueSplitUniformBenchRoot24R041P03HintChunk31 : LaneHints := (.node 2201506291712 [24] (.node 2201439240199 [0] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283523 [6] (.node 2201506283520 [74,75] .empty .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506308099 [6] (.node 2201506291718 [1] (.node 2201506291715 [3] .empty .empty) (.node 2201506308096 [69,70,52,53] .empty .empty)) (.node 2201506316288 [24] (.node 2201506308102 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk32 : LaneHints := (.node 2201506340870 [1] (.node 2201506332678 [2] (.node 2201506332672 [76,77] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [24] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573392387 [1] (.node 2201573392384 [3] .empty .empty) (.node 2201573392390 [36] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk33 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot24R041P03HintChunk31 residueSplitUniformBenchRoot24R041P03HintChunk32
private def residueSplitUniformBenchRoot24R041P03HintChunk34 : LaneHints := (.node 2201573441539 [3] (.node 2201573433348 [26] (.node 2201573416966 [3] (.node 2201573416963 [24] .empty .empty) (.node 2201573433345 [2] .empty .empty)) (.node 2201573441536 [54] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201573457927 [0] (.node 2201573457921 [2] (.node 2201573441542 [1] .empty .empty) (.node 2201573457924 [25] .empty .empty)) (.node 2201640501252 [60] (.node 2201640501249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk35 : LaneHints := (.node 2201640517639 [0] (.node 2201640517634 [26] (.node 2201640509447 [0] (.node 2201640509441 [1] .empty .empty) (.node 2201640517633 [37] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517636 [79] .empty .empty) .empty)) (.node 2201640525831 [23] (.node 2201640525825 [0] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [26] .empty .empty)) (.node 2201640534020 [25] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk36 : LaneHints := .node 2201640501255 [23] residueSplitUniformBenchRoot24R041P03HintChunk34 residueSplitUniformBenchRoot24R041P03HintChunk35
private def residueSplitUniformBenchRoot24R041P03HintChunk37 : LaneHints := .node 2201573416960 [1] residueSplitUniformBenchRoot24R041P03HintChunk33 residueSplitUniformBenchRoot24R041P03HintChunk36
private def residueSplitUniformBenchRoot24R041P03HintChunk38 : LaneHints := (.node 2201640550404 [25] (.node 2201640542213 [1] (.node 2201640542210 [3] (.node 2201640542209 [37] .empty .empty) (.node 2201640542212 [80] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542215 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [1] (.node 2201640550407 [23] .empty .empty) (.node 2201640558596 [26] .empty .empty)) (.node 2201640566786 [1] (.node 2201640566785 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk39 : LaneHints := (.node 2201707626496 [2] (.node 2201707610112 [2] (.node 2201640566791 [0] (.node 2201640566789 [6] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [24] .empty .empty) .empty)) (.node 2201707634691 [24] (.node 2201707626502 [6] (.node 2201707626499 [1] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634694 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk40 : LaneHints := .node 2201640566788 [52,53] residueSplitUniformBenchRoot24R041P03HintChunk38 residueSplitUniformBenchRoot24R041P03HintChunk39
private def residueSplitUniformBenchRoot24R041P03HintChunk41 : LaneHints := (.node 2201707675654 [6] (.node 2201707659270 [6] (.node 2201707659264 [2] (.node 2201707651078 [6] .empty .empty) (.node 2201707659267 [24] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty)) (.node 2201774727169 [6] (.node 2201774718979 [24] (.node 2201774718976 [1] .empty .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk42 : LaneHints := (.node 2201774768131 [3] (.node 2201774751748 [2] (.node 2201774743558 [36] (.node 2201774743555 [1] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774768128 [54] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201774776327 [0] (.node 2201774776321 [6] (.node 2201774768134 [1] .empty .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201841827844 [60] (.node 2201841827841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk43 : LaneHints := .node 2201774743552 [3] residueSplitUniformBenchRoot24R041P03HintChunk41 residueSplitUniformBenchRoot24R041P03HintChunk42
private def residueSplitUniformBenchRoot24R041P03HintChunk44 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot24R041P03HintChunk40 residueSplitUniformBenchRoot24R041P03HintChunk43
private def residueSplitUniformBenchRoot24R041P03HintChunk45 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot24R041P03HintChunk37 residueSplitUniformBenchRoot24R041P03HintChunk44
private def residueSplitUniformBenchRoot24R041P03HintChunk46 : LaneHints := (.node 2201841844228 [3] (.node 2201841836037 [3] (.node 2201841836034 [2] (.node 2201841836033 [46,51] .empty .empty) (.node 2201841836036 [27] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836039 [0] .empty .empty) (.node 2201841844225 [25] .empty .empty))) (.node 2201841852423 [23] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [25] .empty .empty)) (.node 2201841860610 [1] (.node 2201841860609 [46,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk47 : LaneHints := (.node 2201841876993 [0] (.node 2201841868801 [46] (.node 2201841860615 [0] (.node 2201841860613 [71] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841876999 [23] (.node 2201841876996 [26] .empty .empty) (.node 2201841885185 [46,51] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885188 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk48 : LaneHints := .node 2201841860612 [27] residueSplitUniformBenchRoot24R041P03HintChunk46 residueSplitUniformBenchRoot24R041P03HintChunk47
private def residueSplitUniformBenchRoot24R041P03HintChunk49 : LaneHints := (.node 2201908936710 [36] (.node 2201841893383 [0] (.node 2201841893377 [26] (.node 2201841885192 [6] .empty .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [6] .empty .empty) .empty)) (.node 2201908961280 [6] (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908961286 [36] (.node 2201908961283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk50 : LaneHints := (.node 2201908994051 [2] (.node 2201908985859 [2] (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [36] .empty .empty) .empty)) (.node 2201976045574 [1] (.node 2201976045568 [54] (.node 2201908994054 [3] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976061956 [6] (.node 2201976061953 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk51 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot24R041P03HintChunk49 residueSplitUniformBenchRoot24R041P03HintChunk50
private def residueSplitUniformBenchRoot24R041P03HintChunk52 : LaneHints := .node 2201841885191 [0] residueSplitUniformBenchRoot24R041P03HintChunk48 residueSplitUniformBenchRoot24R041P03HintChunk51
private def residueSplitUniformBenchRoot24R041P03HintChunk53 : LaneHints := (.node 2201976094723 [24] (.node 2201976086529 [25] (.node 2201976070147 [1] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [36] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [6] .empty .empty) (.node 2201976094720 [1] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111105 [27] (.node 2201976094726 [3] .empty .empty) (.node 2201976111108 [6] .empty .empty)) (.node 2202043154436 [52,53] (.node 2202043154433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk54 : LaneHints := (.node 2202043170821 [2] (.node 2202043170817 [27] (.node 2202043162628 [1] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170820 [37] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179012 [26] (.node 2202043170824 [3] (.node 2202043170823 [0] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk55 : LaneHints := .node 2202043154439 [23] residueSplitUniformBenchRoot24R041P03HintChunk53 residueSplitUniformBenchRoot24R041P03HintChunk54
private def residueSplitUniformBenchRoot24R041P03HintChunk56 : LaneHints := (.node 2202043195400 [1] (.node 2202043195396 [37] (.node 2202043195393 [27] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203588 [25] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [23] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk57 : LaneHints := (.node 2202110263299 [6] (.node 2202043219975 [0] (.node 2202043219972 [37] (.node 2202043219970 [3] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263296 [74,75] (.node 2202043219976 [25] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279680 [24] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [76,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk58 : LaneHints := .node 2202043219969 [27] residueSplitUniformBenchRoot24R041P03HintChunk56 residueSplitUniformBenchRoot24R041P03HintChunk57
private def residueSplitUniformBenchRoot24R041P03HintChunk59 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot24R041P03HintChunk55 residueSplitUniformBenchRoot24R041P03HintChunk58
private def residueSplitUniformBenchRoot24R041P03HintChunk60 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot24R041P03HintChunk52 residueSplitUniformBenchRoot24R041P03HintChunk59
private def residueSplitUniformBenchRoot24R041P03HintChunk61 : LaneHints := .node 2201841827847 [23] residueSplitUniformBenchRoot24R041P03HintChunk45 residueSplitUniformBenchRoot24R041P03HintChunk60
private def residueSplitUniformBenchRoot24R041P03HintChunk62 : LaneHints := .node 2201439232007 [0] residueSplitUniformBenchRoot24R041P03HintChunk30 residueSplitUniformBenchRoot24R041P03HintChunk61
private def residueSplitUniformBenchRoot24R041P03HintChunk63 : LaneHints := (.node 2202110328835 [3] (.node 2202110312448 [69,70,52,53] (.node 2202110304259 [3] (.node 2202110304256 [24] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [6] .empty .empty) (.node 2202110328832 [24] .empty .empty))) (.node 2202177372166 [36] (.node 2202177372160 [3] (.node 2202110328838 [1] .empty .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177380356 [25] (.node 2202177380353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk64 : LaneHints := (.node 2202177421312 [1] (.node 2202177404929 [2] (.node 2202177396739 [3] (.node 2202177396736 [54] .empty .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404932 [26] .empty .empty) .empty)) (.node 2202177429508 [72,73] (.node 2202177421318 [3] (.node 2202177421315 [24] .empty .empty) (.node 2202177429505 [2] .empty .empty)) (.node 3300548206596 [30] (.node 2202177429511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk65 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot24R041P03HintChunk63 residueSplitUniformBenchRoot24R041P03HintChunk64
private def residueSplitUniformBenchRoot24R041P03HintChunk66 : LaneHints := (.node 3300548280342 [38] (.node 3300548214806 [47,48] (.node 3300548214788 [22] (.node 3300548206614 [16] .empty .empty) (.node 3300548214797 [39] .empty .empty)) (.node 3300548280333 [48] (.node 3300548280324 [16] .empty .empty) .empty)) (.node 3300548354052 [30] (.node 3300548288525 [35] (.node 3300548288516 [22] .empty .empty) (.node 3300548288534 [47,48] .empty .empty)) (.node 3300548354070 [38] (.node 3300548354061 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk67 : LaneHints := (.node 3301017935881 [20] (.node 3301017911305 [7] (.node 3300548362262 [35] (.node 3300548362253 [39] .empty .empty) (.node 3301017911296 [5] .empty .empty)) (.node 3301017935872 [5] (.node 3301017911314 [4] .empty .empty) .empty)) (.node 3301017960466 [4] (.node 3301017960448 [5] (.node 3301017935890 [4] .empty .empty) (.node 3301017960457 [7] .empty .empty)) (.node 3301017985033 [50] (.node 3301017985024 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk68 : LaneHints := .node 3300548362244 [22] residueSplitUniformBenchRoot24R041P03HintChunk66 residueSplitUniformBenchRoot24R041P03HintChunk67
private def residueSplitUniformBenchRoot24R041P03HintChunk69 : LaneHints := .node 3300548206605 [48] residueSplitUniformBenchRoot24R041P03HintChunk65 residueSplitUniformBenchRoot24R041P03HintChunk68
private def residueSplitUniformBenchRoot24R041P03HintChunk70 : LaneHints := (.node 3301018058761 [33] (.node 3301018034176 [5] (.node 3301018009609 [7] (.node 3301018009600 [5] .empty .empty) (.node 3301018009618 [20] .empty .empty)) (.node 3301018034194 [4] (.node 3301018034185 [7] .empty .empty) (.node 3301018058752 [5] .empty .empty))) (.node 3301018083346 [4] (.node 3301018083328 [20] (.node 3301018058770 [4] .empty .empty) (.node 3301018083337 [7] .empty .empty)) (.node 3301018107913 [7] (.node 3301018107904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk71 : LaneHints := (.node 3301152210966 [22] (.node 3301152145421 [38] (.node 3301152137238 [22] (.node 3301152137229 [39] .empty .empty) (.node 3301152145412 [39,78] .empty .empty)) (.node 3301152210957 [35] (.node 3301152145430 [16] .empty .empty) .empty)) (.node 3301152284676 [35] (.node 3301152219149 [16] (.node 3301152219140 [39,62] .empty .empty) (.node 3301152219158 [30] .empty .empty)) (.node 3301152284694 [22] (.node 3301152284685 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk72 : LaneHints := .node 3301018107922 [4] residueSplitUniformBenchRoot24R041P03HintChunk70 residueSplitUniformBenchRoot24R041P03HintChunk71
private def residueSplitUniformBenchRoot24R041P03HintChunk73 : LaneHints := (.node 3301621915657 [7] (.node 3301621891081 [50] (.node 3301152292886 [30] (.node 3301152292877 [38] .empty .empty) (.node 3301621891072 [33] .empty .empty)) (.node 3301621915648 [5] (.node 3301621891090 [4] .empty .empty) .empty)) (.node 3301621940242 [20] (.node 3301621940224 [5] (.node 3301621915666 [4] .empty .empty) (.node 3301621940233 [7] .empty .empty)) (.node 3301621964809 [7] (.node 3301621964800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk74 : LaneHints := (.node 3301622038528 [5] (.node 3301622013952 [5] (.node 3301621989385 [7] (.node 3301621989376 [5] .empty .empty) (.node 3301621989394 [4] .empty .empty)) (.node 3301622013970 [4] (.node 3301622013961 [20] .empty .empty) .empty)) (.node 3301622063113 [7] (.node 3301622038546 [4] (.node 3301622038537 [33] .empty .empty) (.node 3301622063104 [5] .empty .empty)) (.node 3301622087680 [20] (.node 3301622063122 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk75 : LaneHints := .node 3301621964818 [4] residueSplitUniformBenchRoot24R041P03HintChunk73 residueSplitUniformBenchRoot24R041P03HintChunk74
private def residueSplitUniformBenchRoot24R041P03HintChunk76 : LaneHints := .node 3301152292868 [16] residueSplitUniformBenchRoot24R041P03HintChunk72 residueSplitUniformBenchRoot24R041P03HintChunk75
private def residueSplitUniformBenchRoot24R041P03HintChunk77 : LaneHints := .node 3301017985042 [4] residueSplitUniformBenchRoot24R041P03HintChunk69 residueSplitUniformBenchRoot24R041P03HintChunk76
private def residueSplitUniformBenchRoot24R041P03HintChunk78 : LaneHints := (.node 3301756239876 [38] (.node 3301756166166 [47,62] (.node 3301756166148 [38] (.node 3301622087698 [4] .empty .empty) (.node 3301756166157 [16] .empty .empty)) (.node 3301756174349 [22] (.node 3301756174340 [35] .empty .empty) (.node 3301756174358 [57] .empty .empty))) (.node 3301756248077 [22] (.node 3301756239894 [16] (.node 3301756239885 [30] .empty .empty) (.node 3301756248068 [58] .empty .empty)) (.node 3301756313604 [16] (.node 3301756248086 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk79 : LaneHints := (.node 3302225870866 [4] (.node 3301756321814 [35] (.node 3301756321796 [58] (.node 3301756313622 [47,81] .empty .empty) (.node 3301756321805 [22] .empty .empty)) (.node 3302225870857 [33] (.node 3302225870848 [5] .empty .empty) .empty)) (.node 3302225920000 [5] (.node 3302225895433 [7] (.node 3302225895424 [5] .empty .empty) (.node 3302225895442 [20] .empty .empty)) (.node 3302225920018 [4] (.node 3302225920009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk80 : LaneHints := .node 3301756313613 [30] residueSplitUniformBenchRoot24R041P03HintChunk78 residueSplitUniformBenchRoot24R041P03HintChunk79
private def residueSplitUniformBenchRoot24R041P03HintChunk81 : LaneHints := (.node 3302225993737 [7] (.node 3302225969161 [7] (.node 3302225944594 [4] (.node 3302225944585 [7] .empty .empty) (.node 3302225969152 [20] .empty .empty)) (.node 3302225993728 [5] (.node 3302225969170 [4] .empty .empty) .empty)) (.node 3302226018322 [4] (.node 3302226018304 [33] (.node 3302225993746 [4] .empty .empty) (.node 3302226018313 [50] .empty .empty)) (.node 3302226042889 [20] (.node 3302226042880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk82 : LaneHints := (.node 3302360104964 [30] (.node 3302360096772 [22] (.node 3302226067465 [7] (.node 3302226067456 [5] .empty .empty) (.node 3302226067474 [4] .empty .empty)) (.node 3302360096790 [35] (.node 3302360096781 [39] .empty .empty) .empty)) (.node 3302360170509 [35] (.node 3302360104982 [38] (.node 3302360104973 [16] .empty .empty) (.node 3302360170500 [22] .empty .empty)) (.node 3302360178692 [16] (.node 3302360170518 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk83 : LaneHints := .node 3302226042898 [4] residueSplitUniformBenchRoot24R041P03HintChunk81 residueSplitUniformBenchRoot24R041P03HintChunk82
private def residueSplitUniformBenchRoot24R041P03HintChunk84 : LaneHints := .node 3302225944576 [5] residueSplitUniformBenchRoot24R041P03HintChunk80 residueSplitUniformBenchRoot24R041P03HintChunk83
private def residueSplitUniformBenchRoot24R041P03HintChunk85 : LaneHints := (.node 3302829850624 [5] (.node 3302360244246 [47,48] (.node 3302360244228 [22] (.node 3302360178710 [38] .empty .empty) (.node 3302360244237 [39] .empty .empty)) (.node 3302360252429 [48] (.node 3302360252420 [30] .empty .empty) (.node 3302360252438 [16] .empty .empty))) (.node 3302829875209 [7] (.node 3302829850642 [4] (.node 3302829850633 [7] .empty .empty) (.node 3302829875200 [5] .empty .empty)) (.node 3302829899776 [20] (.node 3302829875218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk86 : LaneHints := (.node 3302829948946 [4] (.node 3302829924370 [4] (.node 3302829924352 [5] (.node 3302829899794 [4] .empty .empty) (.node 3302829924361 [33] .empty .empty)) (.node 3302829948937 [7] (.node 3302829948928 [5] .empty .empty) .empty)) (.node 3302829998080 [33] (.node 3302829973513 [7] (.node 3302829973504 [5] .empty .empty) (.node 3302829973522 [20] .empty .empty)) (.node 3302829998098 [4] (.node 3302829998089 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk87 : LaneHints := .node 3302829899785 [7] residueSplitUniformBenchRoot24R041P03HintChunk85 residueSplitUniformBenchRoot24R041P03HintChunk86
private def residueSplitUniformBenchRoot24R041P03HintChunk88 : LaneHints := (.node 3302964125709 [38] (.node 3302830047241 [20] (.node 3302830022674 [4] (.node 3302830022665 [7] .empty .empty) (.node 3302830047232 [5] .empty .empty)) (.node 3302964125700 [16] (.node 3302830047250 [4] .empty .empty) .empty)) (.node 3302964133910 [22] (.node 3302964133892 [35] (.node 3302964125718 [30] .empty .empty) (.node 3302964133901 [39] .empty .empty)) (.node 3302964199437 [16] (.node 3302964199428 [39,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk89 : LaneHints := (.node 3302964281366 [22] (.node 3302964273165 [38] (.node 3302964207638 [22] (.node 3302964207629 [35] .empty .empty) (.node 3302964273156 [39,78] .empty .empty)) (.node 3302964281357 [39] (.node 3302964273174 [16] .empty .empty) .empty)) (.node 3303433854976 [20] (.node 3303433830409 [50] (.node 3303433830400 [33] .empty .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [4] (.node 3303433854985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk90 : LaneHints := .node 3302964199446 [30] residueSplitUniformBenchRoot24R041P03HintChunk88 residueSplitUniformBenchRoot24R041P03HintChunk89
private def residueSplitUniformBenchRoot24R041P03HintChunk91 : LaneHints := .node 3302830022656 [5] residueSplitUniformBenchRoot24R041P03HintChunk87 residueSplitUniformBenchRoot24R041P03HintChunk90
private def residueSplitUniformBenchRoot24R041P03HintChunk92 : LaneHints := .node 3302360178701 [48] residueSplitUniformBenchRoot24R041P03HintChunk84 residueSplitUniformBenchRoot24R041P03HintChunk91
private def residueSplitUniformBenchRoot24R041P03HintChunk93 : LaneHints := .node 3301622087689 [7] residueSplitUniformBenchRoot24R041P03HintChunk77 residueSplitUniformBenchRoot24R041P03HintChunk92
private def residueSplitUniformBenchRoot24R041P03HintChunk94 : LaneHints := (.node 3303433928722 [4] (.node 3303433904137 [33] (.node 3303433879570 [4] (.node 3303433879561 [7] .empty .empty) (.node 3303433904128 [5] .empty .empty)) (.node 3303433928704 [5] (.node 3303433904146 [4] .empty .empty) (.node 3303433928713 [20] .empty .empty))) (.node 3303433977856 [5] (.node 3303433953289 [7] (.node 3303433953280 [5] .empty .empty) (.node 3303433953298 [4] .empty .empty)) (.node 3303433977874 [4] (.node 3303433977865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk95 : LaneHints := (.node 3303568056333 [22] (.node 3303434027017 [7] (.node 3303434002450 [20] (.node 3303434002441 [7] .empty .empty) (.node 3303434027008 [5] .empty .empty)) (.node 3303568056324 [58] (.node 3303434027026 [4] .empty .empty) .empty)) (.node 3303568064534 [47,81] (.node 3303568064516 [16] (.node 3303568056342 [35] .empty .empty) (.node 3303568064525 [30] .empty .empty)) (.node 3303568130061 [22] (.node 3303568130052 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk96 : LaneHints := .node 3303434002432 [5] residueSplitUniformBenchRoot24R041P03HintChunk94 residueSplitUniformBenchRoot24R041P03HintChunk95
private def residueSplitUniformBenchRoot24R041P03HintChunk97 : LaneHints := (.node 3303568211972 [38] (.node 3303568203780 [35] (.node 3303568138253 [30] (.node 3303568138244 [38] .empty .empty) (.node 3303568138262 [16] .empty .empty)) (.node 3303568203798 [57] (.node 3303568203789 [22] .empty .empty) .empty)) (.node 3304037810185 [33] (.node 3303568211990 [47,62] (.node 3303568211981 [16] .empty .empty) (.node 3304037810176 [5] .empty .empty)) (.node 3304037834752 [5] (.node 3304037810194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk98 : LaneHints := (.node 3304037883922 [4] (.node 3304037859346 [4] (.node 3304037859328 [5] (.node 3304037834770 [4] .empty .empty) (.node 3304037859337 [20] .empty .empty)) (.node 3304037883913 [50] (.node 3304037883904 [33] .empty .empty) .empty)) (.node 3304037933056 [20] (.node 3304037908489 [7] (.node 3304037908480 [5] .empty .empty) (.node 3304037908498 [4] .empty .empty)) (.node 3304037933074 [4] (.node 3304037933065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk99 : LaneHints := .node 3304037834761 [7] residueSplitUniformBenchRoot24R041P03HintChunk97 residueSplitUniformBenchRoot24R041P03HintChunk98
private def residueSplitUniformBenchRoot24R041P03HintChunk100 : LaneHints := .node 3303568130070 [57] residueSplitUniformBenchRoot24R041P03HintChunk96 residueSplitUniformBenchRoot24R041P03HintChunk99
private def residueSplitUniformBenchRoot24R041P03HintChunk101 : LaneHints := (.node 3304038006802 [20] (.node 3304037982217 [7] (.node 3304037957650 [4] (.node 3304037957641 [7] .empty .empty) (.node 3304037982208 [5] .empty .empty)) (.node 3304038006784 [5] (.node 3304037982226 [4] .empty .empty) (.node 3304038006793 [7] .empty .empty))) (.node 4400663838724 [41] (.node 4400663765023 [8] (.node 4400663764996 [45] .empty .empty) (.node 4400663765050 [11] .empty .empty)) (.node 4400663838778 [8] (.node 4400663838751 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk102 : LaneHints := (.node 4400664207391 [8] (.node 4400664059935 [9] (.node 4400663986234 [9] (.node 4400663986207 [11] .empty .empty) (.node 4400664059908 [43] .empty .empty)) (.node 4400664207364 [11] (.node 4400664059962 [8] .empty .empty) .empty)) (.node 4400664281146 [8] (.node 4400664281092 [44] (.node 4400664207418 [9] .empty .empty) (.node 4400664281119 [9] .empty .empty)) (.node 4401267941425 [10] (.node 4401267941398 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk103 : LaneHints := .node 4400663986180 [63] residueSplitUniformBenchRoot24R041P03HintChunk101 residueSplitUniformBenchRoot24R041P03HintChunk102
private def residueSplitUniformBenchRoot24R041P03HintChunk104 : LaneHints := (.node 4402475835396 [44] (.node 4401268383766 [40] (.node 4401268162609 [10] (.node 4401268162582 [40] .empty .empty) (.node 4401268162636 [29] .empty .empty)) (.node 4401268383820 [29] (.node 4401268383793 [10] .empty .empty) .empty)) (.node 4402475909151 [8] (.node 4402475835450 [8] (.node 4402475835423 [28] .empty .empty) (.node 4402475909124 [9] .empty .empty)) (.node 4402476056580 [43] (.node 4402475909178 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk105 : LaneHints := (.node 4402476277818 [8] (.node 4402476130362 [28] (.node 4402476130308 [11] (.node 4402476056634 [8] .empty .empty) (.node 4402476130335 [8] .empty .empty)) (.node 4402476277791 [43] (.node 4402476277764 [41] .empty .empty) .empty)) (.node 4403079692310 [10] (.node 4402476351519 [11] (.node 4402476351492 [9] .empty .empty) (.node 4402476351546 [45] .empty .empty)) (.node 4403079692364 [29] (.node 4403079692337 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk106 : LaneHints := .node 4402476056607 [44] residueSplitUniformBenchRoot24R041P03HintChunk104 residueSplitUniformBenchRoot24R041P03HintChunk105
private def residueSplitUniformBenchRoot24R041P03HintChunk107 : LaneHints := .node 4401267941452 [29] residueSplitUniformBenchRoot24R041P03HintChunk103 residueSplitUniformBenchRoot24R041P03HintChunk106
private def residueSplitUniformBenchRoot24R041P03HintChunk108 : LaneHints := .node 3304037957632 [5] residueSplitUniformBenchRoot24R041P03HintChunk100 residueSplitUniformBenchRoot24R041P03HintChunk107
private def residueSplitUniformBenchRoot24R041P03HintChunk109 : LaneHints := (.node 4404287643706 [28] (.node 4403080134705 [28] (.node 4403079913548 [29] (.node 4403079913521 [28] .empty .empty) (.node 4403080134678 [10] .empty .empty)) (.node 4404287643652 [11] (.node 4403080134732 [29] .empty .empty) (.node 4404287643679 [8] .empty .empty))) (.node 4404287864836 [45] (.node 4404287717407 [43] (.node 4404287717380 [9] .empty .empty) (.node 4404287717434 [8] .empty .empty)) (.node 4404287864890 [11] (.node 4404287864863 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk110 : LaneHints := (.node 4404288159775 [28] (.node 4404288086047 [11] (.node 4404287938618 [8] (.node 4404287938591 [44] .empty .empty) (.node 4404288086020 [63] .empty .empty)) (.node 4404288159748 [9] (.node 4404288086074 [45] .empty .empty) .empty)) (.node 4404891820108 [10] (.node 4404891820054 [41] (.node 4404288159802 [8] .empty .empty) (.node 4404891820081 [40] .empty .empty)) (.node 4404892041265 [40] (.node 4404892041238 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk111 : LaneHints := .node 4404287938564 [9] residueSplitUniformBenchRoot24R041P03HintChunk109 residueSplitUniformBenchRoot24R041P03HintChunk110
private def residueSplitUniformBenchRoot24R041P03HintChunk112 : LaneHints := (.node 4406099787780 [11] (.node 4406099714052 [44] (.node 4404892262449 [40] (.node 4404892262422 [41] .empty .empty) (.node 4404892262476 [10] .empty .empty)) (.node 4406099714106 [8] (.node 4406099714079 [9] .empty .empty) .empty)) (.node 4406099935263 [9] (.node 4406099787834 [9] (.node 4406099787807 [8] .empty .empty) (.node 4406099935236 [43] .empty .empty)) (.node 4406100008964 [63] (.node 4406099935290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk113 : LaneHints := (.node 4406100230202 [11] (.node 4406100156474 [8] (.node 4406100156420 [41] (.node 4406100009018 [9] .empty .empty) (.node 4406100156447 [9] .empty .empty)) (.node 4406100230175 [8] (.node 4406100230148 [45] .empty .empty) .empty)) (.node 4406703792150 [40] (.node 4406703570993 [10] (.node 4406703570966 [40] .empty .empty) (.node 4406703571020 [29] .empty .empty)) (.node 4406703792204 [29] (.node 4406703792177 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk114 : LaneHints := .node 4406100008991 [11] residueSplitUniformBenchRoot24R041P03HintChunk112 residueSplitUniformBenchRoot24R041P03HintChunk113
private def residueSplitUniformBenchRoot24R041P03HintChunk115 : LaneHints := .node 4404892041292 [10] residueSplitUniformBenchRoot24R041P03HintChunk111 residueSplitUniformBenchRoot24R041P03HintChunk114
private def residueSplitUniformBenchRoot24R041P03HintChunk116 : LaneHints := (.node 4407911596090 [8] (.node 4407911522335 [11] (.node 4406704013388 [29] (.node 4406704013361 [10] .empty .empty) (.node 4407911522308 [9] .empty .empty)) (.node 4407911596036 [41] (.node 4407911522362 [45] .empty .empty) (.node 4407911596063 [43] .empty .empty))) (.node 4407911817220 [43] (.node 4407911743519 [8] (.node 4407911743492 [11] .empty .empty) (.node 4407911743546 [28] .empty .empty)) (.node 4407911817274 [8] (.node 4407911817247 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk117 : LaneHints := (.node 4408515698737 [28] (.node 4407912038431 [28] (.node 4407911964730 [11] (.node 4407911964703 [8] .empty .empty) (.node 4407912038404 [44] .empty .empty)) (.node 4408515698710 [10] (.node 4407912038458 [8] .empty .empty) .empty)) (.node 4408515919948 [29] (.node 4408515919894 [10] (.node 4408515698764 [29] .empty .empty) (.node 4408515919921 [28] .empty .empty)) (.node 4408516141105 [28] (.node 4408516141078 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk118 : LaneHints := .node 4407911964676 [9] residueSplitUniformBenchRoot24R041P03HintChunk116 residueSplitUniformBenchRoot24R041P03HintChunk117
private def residueSplitUniformBenchRoot24R041P03HintChunk119 : LaneHints := (.node 4409723813892 [9] (.node 4409723666436 [63] (.node 4409723592735 [28] (.node 4409723592708 [9] .empty .empty) (.node 4409723592762 [8] .empty .empty)) (.node 4409723666490 [45] (.node 4409723666463 [11] .empty .empty) .empty)) (.node 4409723887647 [8] (.node 4409723813946 [8] (.node 4409723813919 [44] .empty .empty) (.node 4409723887620 [45] .empty .empty)) (.node 4409724035076 [9] (.node 4409723887674 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk120 : LaneHints := (.node 4410327449676 [10] (.node 4409724108858 [28] (.node 4409724108804 [11] (.node 4409724035130 [8] .empty .empty) (.node 4409724108831 [8] .empty .empty)) (.node 4410327449649 [40] (.node 4410327449622 [41] .empty .empty) .empty)) (.node 4410327891990 [41] (.node 4410327670833 [40] (.node 4410327670806 [41] .empty .empty) (.node 4410327670860 [10] .empty .empty)) (.node 4410327892044 [10] (.node 4410327892017 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P03HintChunk121 : LaneHints := .node 4409724035103 [43] residueSplitUniformBenchRoot24R041P03HintChunk119 residueSplitUniformBenchRoot24R041P03HintChunk120
private def residueSplitUniformBenchRoot24R041P03HintChunk122 : LaneHints := .node 4408516141132 [29] residueSplitUniformBenchRoot24R041P03HintChunk118 residueSplitUniformBenchRoot24R041P03HintChunk121
private def residueSplitUniformBenchRoot24R041P03HintChunk123 : LaneHints := .node 4406704013334 [40] residueSplitUniformBenchRoot24R041P03HintChunk115 residueSplitUniformBenchRoot24R041P03HintChunk122
private def residueSplitUniformBenchRoot24R041P03HintChunk124 : LaneHints := .node 4403079913494 [10] residueSplitUniformBenchRoot24R041P03HintChunk108 residueSplitUniformBenchRoot24R041P03HintChunk123
private def residueSplitUniformBenchRoot24R041P03HintChunk125 : LaneHints := .node 3303433879552 [5] residueSplitUniformBenchRoot24R041P03HintChunk93 residueSplitUniformBenchRoot24R041P03HintChunk124
private def residueSplitUniformBenchRoot24R041P03HintChunk126 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot24R041P03HintChunk62 residueSplitUniformBenchRoot24R041P03HintChunk125
def residueSplitUniformBenchRoot24R041P03Hints : LaneHints := residueSplitUniformBenchRoot24R041P03HintChunk126
theorem residueSplitUniformBenchRoot24R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P03Atoms residueSplitUniformBenchRoot24R041P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P03Atoms residueSplitUniformBenchRoot24R041P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R041P02Shot1,residueSplitUniformBenchRoot24R041P01Shot16,residueSplitUniformBenchRoot24R041P01Shot18,residueSplitUniformBenchRoot24R041P02Shot6,residueSplitUniformBenchRoot24R041P01Shot22,residueSplitUniformBenchRoot24R041P01Shot23,residueSplitUniformBenchRoot24R041P01Shot11,residueSplitUniformBenchRoot24R041P02Shot9,residueSplitUniformBenchRoot24R041P01Shot12,residueSplitUniformBenchRoot24R041P04Shot27,residueSplitUniformBenchRoot24R041P01Shot21,residueSplitUniformBenchRoot24R041P03Shot40,residueSplitUniformBenchRoot24R041P01Shot0,residueSplitUniformBenchRoot24R041P01Shot1,residueSplitUniformBenchRoot24R041P01Shot2,residueSplitUniformBenchRoot24R041P01Shot3,residueSplitUniformBenchRoot24R041P03Shot8,residueSplitUniformBenchRoot24R041P03Shot12,residueSplitUniformBenchRoot24R041P03Shot14,residueSplitUniformBenchRoot24R041P03Shot19,residueSplitUniformBenchRoot24R041P02Shot11,residueSplitUniformBenchRoot24R041P01Shot14,residueSplitUniformBenchRoot24R041P01Shot24,residueSplitUniformBenchRoot24R041P03Shot50,residueSplitUniformBenchRoot24R041P03Shot9,residueSplitUniformBenchRoot24R041P02Shot7,residueSplitUniformBenchRoot24R041P03Shot17,residueSplitUniformBenchRoot24R041P01Shot20,residueSplitUniformBenchRoot24R041P01Shot26,residueSplitUniformBenchRoot24R041P02Shot22,residueSplitUniformBenchRoot24R041P04Shot36,residueSplitUniformBenchRoot24R041P01Shot28,residueSplitUniformBenchRoot24R041P04Shot38,residueSplitUniformBenchRoot24R041P03Shot49,residueSplitUniformBenchRoot24R041P01Shot35,residueSplitUniformBenchRoot24R041P04Shot59,residueSplitUniformBenchRoot24R041P03Shot72,residueSplitUniformBenchRoot24R041P02Shot42,residueSplitUniformBenchRoot24R041P03Shot56,residueSplitUniformBenchRoot24R041P03Shot58,residueSplitUniformBenchRoot24R041P04Shot63,residueSplitUniformBenchRoot24R041P01Shot39,residueSplitUniformBenchRoot24R041P01Shot19,residueSplitUniformBenchRoot24R041P02Shot18,residueSplitUniformBenchRoot24R041P02Shot28,residueSplitUniformBenchRoot24R041P04Shot40,residueSplitUniformBenchRoot24R041P03Shot51,residueSplitUniformBenchRoot24R041P01Shot34,residueSplitUniformBenchRoot24R041P01Shot36,residueSplitUniformBenchRoot24R041P02Shot36,residueSplitUniformBenchRoot24R041P02Shot39,residueSplitUniformBenchRoot24R041P01Shot30,residueSplitUniformBenchRoot24R041P01Shot32,residueSplitUniformBenchRoot24R041P03Shot73,residueSplitUniformBenchRoot24R041P03Shot80,residueSplitUniformBenchRoot24R041P01Shot4,residueSplitUniformBenchRoot24R041P01Shot5,residueSplitUniformBenchRoot24R041P01Shot6,residueSplitUniformBenchRoot24R041P01Shot7,residueSplitUniformBenchRoot24R041P01Shot8,residueSplitUniformBenchRoot24R041P01Shot31,residueSplitUniformBenchRoot24R041P01Shot33,residueSplitUniformBenchRoot24R041P01Shot37,residueSplitUniformBenchRoot24R041P01Shot38,residueSplitUniformBenchRoot24R041P02Shot37,residueSplitUniformBenchRoot24R041P04Shot57,residueSplitUniformBenchRoot24R041P04Shot62,residueSplitUniformBenchRoot24R041P03Shot78,residueSplitUniformBenchRoot24R041P04Shot68]
def residueSplitUniformBenchRoot24R041P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot24R041P04Same : residueSplitUniformBenchRoot24R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R041P04HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [25] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) (.node 1101524893696 [12,13,14,15,21] .empty .empty)) (.node 1101524901888 [12,13,14,15,21] (.node 1101524893698 [17,18,26,19,27] .empty .empty) .empty)) (.node 1101524910081 [25,41] (.node 1101524910080 [21] (.node 1101524901890 [17,18,26,19,44,50,41] .empty .empty) .empty) (.node 1101592002561 [12,13,14,15,21] (.node 1101524910082 [12,13,14,15,17,18,19,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk1 : LaneHints := (.node 1101659111424 [44,50,41] (.node 1101592018944 [27] (.node 1101592010753 [25,21] (.node 1101592010752 [12,13,14,15,51,52,41] .empty .empty) (.node 1101592010754 [17,18,26,19,27] .empty .empty)) (.node 1101592018946 [17,18,26,19,65,40,68] (.node 1101592018945 [12,13,14,15,21] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [12,13,14,15,17,18,19,21] (.node 1101659111425 [25,40] .empty .empty) .empty) (.node 1101659119618 [12,13,14,15,17,18,19,21] (.node 1101659119617 [25,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk2 : LaneHints := .node 1101592002562 [17,18,26,19,27] residueSplitUniformBenchRoot24R041P04HintChunk0 residueSplitUniformBenchRoot24R041P04HintChunk1
private def residueSplitUniformBenchRoot24R041P04HintChunk3 : LaneHints := (.node 1101793329154 [17,18,26,19,27] (.node 1101726228481 [25,41] (.node 1101726220289 [25] (.node 1101659127810 [17,18,26,19,21] (.node 1101659127809 [12,13,14,15,51,52] .empty .empty) (.node 1101726220288 [12,13,14,15,21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [17,18,26,19,27] .empty .empty) .empty)) (.node 1101726236673 [25] (.node 1101726236672 [12,13,14,15,21] (.node 1101726228482 [12,13,14,15,17,18,19,27] .empty .empty) .empty) (.node 1101793329153 [12,13,14,15,21] (.node 1101726236674 [17,18,26,19,44,50,41] .empty .empty) .empty))) (.node 1101793345538 [17,18,26,19,27] (.node 1101793337346 [17,18,26,19,65,40,68] (.node 1101793337345 [12,13,14,15,21] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345537 [25,21] (.node 1101793345536 [12,13,14,15,51,52,41] .empty .empty) .empty)) (.node 1101860438018 [12,13,14,15,17,18,19,21] (.node 1101860438017 [25,40] (.node 1101860438016 [44,50,41] .empty .empty) .empty) (.node 1101860446209 [12,13,14,15,51,52] (.node 1101860446208 [44,50,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk4 : LaneHints := .node 1101659127808 [44,50,40] residueSplitUniformBenchRoot24R041P04HintChunk2 residueSplitUniformBenchRoot24R041P04HintChunk3
private def residueSplitUniformBenchRoot24R041P04HintChunk5 : LaneHints := (.node 2201036529665 [29] (.node 2201036521473 [0] (.node 1101860454401 [25,40] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [12,13,14,15,17,18,19,21] .empty .empty)) (.node 2201036521479 [10] (.node 2201036521476 [53] .empty .empty) .empty)) (.node 2201036537857 [4] (.node 2201036529671 [0] (.node 2201036529668 [47,48] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk6 : LaneHints := (.node 2201036562436 [4] (.node 2201036554244 [54] (.node 2201036546055 [10] (.node 2201036546052 [4] .empty .empty) (.node 2201036554241 [29] .empty .empty)) (.node 2201036562433 [33] (.node 2201036554247 [0] .empty .empty) .empty)) (.node 2201036570628 [5] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578817 [29] (.node 2201036570631 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk7 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot24R041P04HintChunk5 residueSplitUniformBenchRoot24R041P04HintChunk6
private def residueSplitUniformBenchRoot24R041P04HintChunk8 : LaneHints := (.node 2201103654912 [1] (.node 2201103638528 [1] (.node 2201103630336 [1] (.node 2201036587009 [5] (.node 2201036578823 [0] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [31] .empty .empty) .empty)) (.node 2201103646722 [5] (.node 2201103638534 [2] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646728 [9] (.node 2201103646725 [45,37] .empty .empty) .empty))) (.node 2201103671298 [5] (.node 2201103663104 [1] (.node 2201103654918 [2] (.node 2201103654915 [31] .empty .empty) .empty) (.node 2201103663110 [2] (.node 2201103663107 [28] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671304 [9] (.node 2201103671301 [45,37] .empty .empty) .empty) (.node 2201103679494 [2] (.node 2201103679491 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk9 : LaneHints := .node 2201036578820 [67] residueSplitUniformBenchRoot24R041P04HintChunk7 residueSplitUniformBenchRoot24R041P04HintChunk8
private def residueSplitUniformBenchRoot24R041P04HintChunk10 : LaneHints := .node 1101860446210 [17,18,26,19,21] residueSplitUniformBenchRoot24R041P04HintChunk4 residueSplitUniformBenchRoot24R041P04HintChunk9
private def residueSplitUniformBenchRoot24R041P04HintChunk11 : LaneHints := (.node 2201170739204 [1] (.node 2201103695877 [45,37] (.node 2201103687686 [2] (.node 2201103687683 [28] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695880 [9] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170747393 [2] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk12 : LaneHints := (.node 2201170771975 [0] (.node 2201170763783 [10] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty)) (.node 2201170780167 [0] (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk13 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot24R041P04HintChunk11 residueSplitUniformBenchRoot24R041P04HintChunk12
private def residueSplitUniformBenchRoot24R041P04HintChunk14 : LaneHints := (.node 2201237864449 [33,46] (.node 2201237848065 [0] (.node 2201170804737 [2] (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [1] .empty .empty) .empty)) (.node 2201237856257 [5] (.node 2201237848071 [10] (.node 2201237848068 [53] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [38] .empty .empty) .empty))) (.node 2201237880833 [33] (.node 2201237872641 [0] (.node 2201237864455 [0] (.node 2201237864452 [22] .empty .empty) .empty) (.node 2201237872647 [10] (.node 2201237872644 [5] .empty .empty) .empty)) (.node 2201237889025 [33,46] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889028 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk15 : LaneHints := .node 2201170788359 [10] residueSplitUniformBenchRoot24R041P04HintChunk13 residueSplitUniformBenchRoot24R041P04HintChunk14
private def residueSplitUniformBenchRoot24R041P04HintChunk16 : LaneHints := (.node 2201304965125 [9] (.node 2201237913604 [22] (.node 2201237905412 [5] (.node 2201237897223 [10] (.node 2201237897220 [4] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913601 [33,46] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [2] (.node 2201237913607 [0] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201304956934 [28] .empty .empty) .empty))) (.node 2201304981507 [1] (.node 2201304973315 [1] (.node 2201304973312 [2] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973318 [38] .empty .empty) .empty)) (.node 2201304989701 [9] (.node 2201304989698 [5] (.node 2201304981510 [28] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989704 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk17 : LaneHints := (.node 2201372065799 [1] (.node 2201305014280 [4] (.node 2201305006086 [28] (.node 2201305006080 [2] (.node 2201304997894 [38] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014277 [9] (.node 2201305014274 [5] .empty .empty) .empty)) (.node 2201305022470 [38] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty))) (.node 2201372082183 [0] (.node 2201372073991 [0] (.node 2201372073988 [2] (.node 2201372073985 [22] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [9] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk18 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot24R041P04HintChunk16 residueSplitUniformBenchRoot24R041P04HintChunk17
private def residueSplitUniformBenchRoot24R041P04HintChunk19 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot24R041P04HintChunk15 residueSplitUniformBenchRoot24R041P04HintChunk18
private def residueSplitUniformBenchRoot24R041P04HintChunk20 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot24R041P04HintChunk10 residueSplitUniformBenchRoot24R041P04HintChunk19
private def residueSplitUniformBenchRoot24R041P04HintChunk21 : LaneHints := (.node 2201372123137 [5] (.node 2201372114945 [0] (.node 2201372106756 [2] (.node 2201372106753 [9] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [2] .empty .empty) .empty)) (.node 2201372131329 [9] (.node 2201372123143 [0] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk22 : LaneHints := (.node 2201439191044 [5] (.node 2201439182852 [29] (.node 2201439174663 [10] (.node 2201439174660 [47,48] .empty .empty) (.node 2201439182849 [22] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182855 [0] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207425 [22] (.node 2201439199239 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk23 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot24R041P04HintChunk21 residueSplitUniformBenchRoot24R041P04HintChunk22
private def residueSplitUniformBenchRoot24R041P04HintChunk24 : LaneHints := (.node 2201439240199 [0] (.node 2201439223815 [10] (.node 2201439215623 [0] (.node 2201439215617 [33] (.node 2201439207431 [0] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232004 [29] (.node 2201439232001 [22] .empty .empty) .empty) (.node 2201439240196 [49] (.node 2201439240193 [5] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506283526 [1] (.node 2201506283523 [2] (.node 2201506283520 [49,64] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [31] .empty .empty) .empty)) (.node 2201506299912 [4] (.node 2201506299909 [43] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506308099 [2] (.node 2201506308096 [60,61,47,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk25 : LaneHints := .node 2201439207428 [29] residueSplitUniformBenchRoot24R041P04HintChunk23 residueSplitUniformBenchRoot24R041P04HintChunk24
private def residueSplitUniformBenchRoot24R041P04HintChunk26 : LaneHints := (.node 2201506349058 [9] (.node 2201506332672 [66] (.node 2201506324482 [9] (.node 2201506316291 [2] (.node 2201506316288 [31] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324488 [4] (.node 2201506324485 [43] .empty .empty) .empty)) (.node 2201506340864 [31] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty))) (.node 2201573400577 [1] (.node 2201573392385 [0] (.node 2201506349064 [4] (.node 2201506349061 [43] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [5] .empty .empty) .empty)) (.node 2201573408769 [1] (.node 2201573400583 [0] (.node 2201573400580 [54] .empty .empty) .empty) (.node 2201573408775 [0] (.node 2201573408772 [62,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk27 : LaneHints := (.node 2201573449732 [37] (.node 2201573433348 [5] (.node 2201573425156 [49,37] (.node 2201573416967 [2] (.node 2201573416964 [22] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573433345 [1] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201573441540 [4] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573441543 [2] .empty .empty) .empty))) (.node 2201640501252 [53] (.node 2201573457924 [4] (.node 2201573457921 [1] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509441 [5] (.node 2201640501255 [10] .empty .empty) .empty) (.node 2201640517636 [67] (.node 2201640517633 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk28 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot24R041P04HintChunk26 residueSplitUniformBenchRoot24R041P04HintChunk27
private def residueSplitUniformBenchRoot24R041P04HintChunk29 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot24R041P04HintChunk25 residueSplitUniformBenchRoot24R041P04HintChunk28
private def residueSplitUniformBenchRoot24R041P04HintChunk30 : LaneHints := (.node 2201640542209 [29] (.node 2201640534017 [33] (.node 2201640525828 [5] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [10] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542215 [0] (.node 2201640542212 [54] .empty .empty) .empty) (.node 2201640550407 [10] (.node 2201640550404 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk31 : LaneHints := (.node 2201707610115 [31] (.node 2201640566788 [47,48] (.node 2201640558599 [0] (.node 2201640558596 [5] .empty .empty) (.node 2201640566785 [29] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707618309 [45,37] (.node 2201707618306 [5] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk32 : LaneHints := .node 2201640558593 [4] residueSplitUniformBenchRoot24R041P04HintChunk30 residueSplitUniformBenchRoot24R041P04HintChunk31
private def residueSplitUniformBenchRoot24R041P04HintChunk33 : LaneHints := (.node 2201707659270 [2] (.node 2201707642888 [9] (.node 2201707634694 [2] (.node 2201707634688 [1] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [31] .empty .empty)) (.node 2201707642885 [45,37] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [28] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659267 [31] (.node 2201707659264 [1] .empty .empty) .empty))) (.node 2201707675654 [2] (.node 2201707667464 [9] (.node 2201707667461 [45,37] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675651 [28] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201774718983 [10] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk34 : LaneHints := .node 2201707626499 [28] residueSplitUniformBenchRoot24R041P04HintChunk32 residueSplitUniformBenchRoot24R041P04HintChunk33
private def residueSplitUniformBenchRoot24R041P04HintChunk35 : LaneHints := (.node 2201774768129 [0] (.node 2201774751745 [2] (.node 2201774743553 [0] (.node 2201774735364 [1] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743559 [10] (.node 2201774743556 [1] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774751751 [0] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty))) (.node 2201774784513 [2] (.node 2201774776321 [2] (.node 2201774768135 [10] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776327 [0] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827847 [10] (.node 2201841827844 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk36 : LaneHints := (.node 2201841868804 [4] (.node 2201841852420 [4] (.node 2201841844228 [5] (.node 2201841836039 [0] (.node 2201841836036 [22] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841860612 [22] (.node 2201841860609 [33,46] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841868801 [33] (.node 2201841860615 [0] .empty .empty) .empty))) (.node 2201841885188 [22] (.node 2201841876996 [5] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841885185 [33,46] (.node 2201841876999 [10] .empty .empty) .empty)) (.node 2201841893380 [38] (.node 2201841893377 [5] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893383 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk37 : LaneHints := .node 2201841836033 [33,46] residueSplitUniformBenchRoot24R041P04HintChunk35 residueSplitUniformBenchRoot24R041P04HintChunk36
private def residueSplitUniformBenchRoot24R041P04HintChunk38 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot24R041P04HintChunk34 residueSplitUniformBenchRoot24R041P04HintChunk37
private def residueSplitUniformBenchRoot24R041P04HintChunk39 : LaneHints := .node 2201640517639 [0] residueSplitUniformBenchRoot24R041P04HintChunk29 residueSplitUniformBenchRoot24R041P04HintChunk38
private def residueSplitUniformBenchRoot24R041P04HintChunk40 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot24R041P04HintChunk20 residueSplitUniformBenchRoot24R041P04HintChunk39
private def residueSplitUniformBenchRoot24R041P04HintChunk41 : LaneHints := (.node 2201908953096 [4] (.node 2201908944902 [38] (.node 2201908944896 [2] (.node 2201908936710 [28] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953093 [9] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908961286 [28] (.node 2201908961283 [1] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908985856 [2] (.node 2201908977669 [9] (.node 2201908977666 [5] .empty .empty) (.node 2201908977672 [4] .empty .empty)) (.node 2201908985862 [28] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201909002242 [5] (.node 2201908994054 [38] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002248 [4] (.node 2201909002245 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk43 : LaneHints := .node 2201908969478 [38] residueSplitUniformBenchRoot24R041P04HintChunk41 residueSplitUniformBenchRoot24R041P04HintChunk42
private def residueSplitUniformBenchRoot24R041P04HintChunk44 : LaneHints := (.node 2201976078340 [2] (.node 2201976061956 [2] (.node 2201976053764 [2] (.node 2201976045575 [1] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [9] .empty .empty)) (.node 2201976061953 [5] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070145 [0] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976078337 [9] (.node 2201976070151 [1] .empty .empty) .empty))) (.node 2201976094724 [2] (.node 2201976086532 [2] (.node 2201976086529 [4] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [9] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111105 [22] (.node 2201976102919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk45 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot24R041P04HintChunk43 residueSplitUniformBenchRoot24R041P04HintChunk44
private def residueSplitUniformBenchRoot24R041P04HintChunk46 : LaneHints := (.node 2202043179015 [10] (.node 2202043162631 [0] (.node 2202043154439 [10] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) (.node 2202043154436 [47,48] .empty .empty)) (.node 2202043162628 [49] (.node 2202043162625 [5] .empty .empty) .empty)) (.node 2202043170823 [0] (.node 2202043170820 [29] (.node 2202043170817 [22] .empty .empty) .empty) (.node 2202043179012 [5] (.node 2202043179009 [0] .empty .empty) .empty))) (.node 2202043195399 [0] (.node 2202043187207 [0] (.node 2202043187204 [4] (.node 2202043187201 [33] .empty .empty) .empty) (.node 2202043195396 [29] (.node 2202043195393 [22] .empty .empty) .empty)) (.node 2202043203591 [10] (.node 2202043203588 [4] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211780 [5] (.node 2202043211777 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk47 : LaneHints := (.node 2202110287872 [66] (.node 2202110271490 [9] (.node 2202110263296 [49,64] (.node 2202043219972 [29] (.node 2202043219969 [22] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty)) (.node 2202110279680 [31] (.node 2202110271496 [4] (.node 2202110271493 [43] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty))) (.node 2202110304256 [31] (.node 2202110296066 [9] (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110296072 [4] (.node 2202110296069 [43] .empty .empty) .empty)) (.node 2202110312448 [60,61,47,48] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk48 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot24R041P04HintChunk46 residueSplitUniformBenchRoot24R041P04HintChunk47
private def residueSplitUniformBenchRoot24R041P04HintChunk49 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot24R041P04HintChunk45 residueSplitUniformBenchRoot24R041P04HintChunk48
private def residueSplitUniformBenchRoot24R041P04HintChunk50 : LaneHints := (.node 2202177372164 [5] (.node 2202110328835 [2] (.node 2202110320648 [4] (.node 2202110320645 [43] .empty .empty) (.node 2202110328832 [31] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177380356 [4] (.node 2202177380353 [1] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177388545 [1] (.node 2202177380359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk51 : LaneHints := (.node 2202177404935 [0] (.node 2202177396743 [2] (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404929 [1] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [49,37] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421316 [22] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk52 : LaneHints := .node 2202177388548 [37] residueSplitUniformBenchRoot24R041P04HintChunk50 residueSplitUniformBenchRoot24R041P04HintChunk51
private def residueSplitUniformBenchRoot24R041P04HintChunk53 : LaneHints := (.node 3300548280324 [16] (.node 3300548206596 [24] (.node 2202177437697 [1] (.node 2202177429508 [62,63] (.node 2202177429505 [1] .empty .empty) (.node 2202177429511 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [54] .empty .empty) .empty)) (.node 3300548214788 [11] (.node 3300548206614 [16] (.node 3300548206605 [30] .empty .empty) .empty) (.node 3300548214806 [36] (.node 3300548214797 [23] .empty .empty) .empty))) (.node 3300548354052 [24] (.node 3300548288516 [39] (.node 3300548280342 [30] (.node 3300548280333 [32] .empty .empty) .empty) (.node 3300548288534 [36] (.node 3300548288525 [11] .empty .empty) .empty)) (.node 3300548362244 [39] (.node 3300548354070 [32] (.node 3300548354061 [16] .empty .empty) .empty) (.node 3300548362262 [11] (.node 3300548362253 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk54 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot24R041P04HintChunk52 residueSplitUniformBenchRoot24R041P04HintChunk53
private def residueSplitUniformBenchRoot24R041P04HintChunk55 : LaneHints := (.node 3301017935881 [3] (.node 3300951015437 [3] (.node 3300950941709 [7] (.node 3300950867990 [3] (.node 3300950867981 [7] .empty .empty) (.node 3300950941700 [3] .empty .empty)) (.node 3300951015428 [35] (.node 3300950941718 [20] .empty .empty) .empty)) (.node 3301017911305 [34] (.node 3301017911296 [8] (.node 3300951015446 [20] .empty .empty) .empty) (.node 3301017935872 [8] (.node 3301017911314 [6] .empty .empty) .empty))) (.node 3301018009609 [34] (.node 3301017985033 [20] (.node 3301017985024 [7] (.node 3301017935890 [6] .empty .empty) .empty) (.node 3301018009600 [8] (.node 3301017985042 [6] .empty .empty) .empty)) (.node 3301018058761 [7] (.node 3301018058752 [8] (.node 3301018009618 [3] .empty .empty) .empty) (.node 3301018083328 [3] (.node 3301018058770 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk56 : LaneHints := (.node 3301152219158 [24] (.node 3301152145430 [16] (.node 3301152137238 [11] (.node 3301152137220 [35] (.node 3301018083346 [6] .empty .empty) (.node 3301152137229 [23] .empty .empty)) (.node 3301152145421 [30] (.node 3301152145412 [32] .empty .empty) .empty)) (.node 3301152210966 [36] (.node 3301152210957 [11] (.node 3301152210948 [35] .empty .empty) .empty) (.node 3301152219149 [16] (.node 3301152219140 [30] .empty .empty) .empty))) (.node 3301152292886 [24] (.node 3301152284694 [36] (.node 3301152284685 [23] (.node 3301152284676 [11] .empty .empty) .empty) (.node 3301152292877 [32] (.node 3301152292868 [16] .empty .empty) .empty)) (.node 3301554790422 [7] (.node 3301554790413 [11] (.node 3301554790404 [3] .empty .empty) .empty) (.node 3301554864141 [23] (.node 3301554864132 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk57 : LaneHints := .node 3301018083337 [34] residueSplitUniformBenchRoot24R041P04HintChunk55 residueSplitUniformBenchRoot24R041P04HintChunk56
private def residueSplitUniformBenchRoot24R041P04HintChunk58 : LaneHints := .node 3300950867972 [35] residueSplitUniformBenchRoot24R041P04HintChunk54 residueSplitUniformBenchRoot24R041P04HintChunk57
private def residueSplitUniformBenchRoot24R041P04HintChunk59 : LaneHints := .node 2202110320642 [9] residueSplitUniformBenchRoot24R041P04HintChunk49 residueSplitUniformBenchRoot24R041P04HintChunk58
private def residueSplitUniformBenchRoot24R041P04HintChunk60 : LaneHints := (.node 3301621940224 [8] (.node 3301621891072 [7] (.node 3301554937869 [3] (.node 3301554937860 [20] .empty .empty) (.node 3301554937878 [7] .empty .empty)) (.node 3301621891090 [6] (.node 3301621891081 [20] .empty .empty) .empty)) (.node 3301621964800 [8] (.node 3301621940242 [3] (.node 3301621940233 [42] .empty .empty) .empty) (.node 3301621964818 [6] (.node 3301621964809 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk61 : LaneHints := (.node 3301622087689 [42] (.node 3301622038537 [7] (.node 3301622013970 [6] (.node 3301622013961 [3] .empty .empty) (.node 3301622038528 [8] .empty .empty)) (.node 3301622087680 [3] (.node 3301622038546 [6] .empty .empty) .empty)) (.node 3301756166157 [16] (.node 3301756166148 [30] (.node 3301622087698 [6] .empty .empty) .empty) (.node 3301756174340 [11] (.node 3301756166166 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk62 : LaneHints := .node 3301622013952 [8] residueSplitUniformBenchRoot24R041P04HintChunk60 residueSplitUniformBenchRoot24R041P04HintChunk61
private def residueSplitUniformBenchRoot24R041P04HintChunk63 : LaneHints := (.node 3301756321814 [11] (.node 3301756248086 [39] (.node 3301756239894 [16] (.node 3301756239876 [32] (.node 3301756174358 [39] .empty .empty) (.node 3301756239885 [24] .empty .empty)) (.node 3301756248077 [11] (.node 3301756248068 [35] .empty .empty) .empty)) (.node 3301756313622 [30] (.node 3301756313613 [24] (.node 3301756313604 [16] .empty .empty) .empty) (.node 3301756321805 [23] (.node 3301756321796 [35] .empty .empty) .empty))) (.node 3302158901270 [36] (.node 3302158827542 [11] (.node 3302158827533 [20] (.node 3302158827524 [3] .empty .empty) .empty) (.node 3302158901261 [3] (.node 3302158901252 [7] .empty .empty) .empty)) (.node 3302158974998 [3] (.node 3302158974989 [20] (.node 3302158974980 [7] .empty .empty) .empty) (.node 3302225870857 [7] (.node 3302225870848 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk64 : LaneHints := .node 3301756174349 [23] residueSplitUniformBenchRoot24R041P04HintChunk62 residueSplitUniformBenchRoot24R041P04HintChunk63
private def residueSplitUniformBenchRoot24R041P04HintChunk65 : LaneHints := (.node 3302226042880 [8] (.node 3302225969152 [3] (.node 3302225944576 [8] (.node 3302225895433 [34] (.node 3302225895424 [8] .empty .empty) (.node 3302225895442 [3] .empty .empty)) (.node 3302225944594 [6] (.node 3302225944585 [34] .empty .empty) .empty)) (.node 3302226018304 [7] (.node 3302225969170 [6] (.node 3302225969161 [34] .empty .empty) .empty) (.node 3302226018322 [6] (.node 3302226018313 [20] .empty .empty) .empty))) (.node 3302360104964 [24] (.node 3302360096772 [39] (.node 3302226042898 [6] (.node 3302226042889 [3] .empty .empty) .empty) (.node 3302360096790 [11] (.node 3302360096781 [23] .empty .empty) .empty)) (.node 3302360170500 [39] (.node 3302360104982 [32] (.node 3302360104973 [16] .empty .empty) .empty) (.node 3302360170518 [36] (.node 3302360170509 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk66 : LaneHints := (.node 3302762823693 [7] (.node 3302360252429 [30] (.node 3302360244237 [23] (.node 3302360178710 [30] (.node 3302360178701 [32] .empty .empty) (.node 3302360244228 [11] .empty .empty)) (.node 3302360252420 [24] (.node 3302360244246 [36] .empty .empty) .empty)) (.node 3302762749965 [3] (.node 3302762749956 [35] (.node 3302360252438 [16] .empty .empty) .empty) (.node 3302762823684 [3] (.node 3302762749974 [20] .empty .empty) .empty))) (.node 3302829850633 [34] (.node 3302762897421 [7] (.node 3302762897412 [35] (.node 3302762823702 [20] .empty .empty) .empty) (.node 3302829850624 [8] (.node 3302762897430 [3] .empty .empty) .empty)) (.node 3302829899785 [34] (.node 3302829899776 [3] (.node 3302829850642 [6] .empty .empty) .empty) (.node 3302829924352 [8] (.node 3302829899794 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk67 : LaneHints := .node 3302360178692 [16] residueSplitUniformBenchRoot24R041P04HintChunk65 residueSplitUniformBenchRoot24R041P04HintChunk66
private def residueSplitUniformBenchRoot24R041P04HintChunk68 : LaneHints := .node 3302225870866 [6] residueSplitUniformBenchRoot24R041P04HintChunk64 residueSplitUniformBenchRoot24R041P04HintChunk67
private def residueSplitUniformBenchRoot24R041P04HintChunk69 : LaneHints := (.node 3302829998098 [6] (.node 3302829973522 [3] (.node 3302829973504 [8] (.node 3302829924370 [6] .empty .empty) (.node 3302829973513 [34] .empty .empty)) (.node 3302829998089 [20] (.node 3302829998080 [7] .empty .empty) .empty)) (.node 3302830047250 [6] (.node 3302830047241 [3] (.node 3302830047232 [8] .empty .empty) .empty) (.node 3302964125709 [32] (.node 3302964125700 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk70 : LaneHints := (.node 3302964207620 [35] (.node 3302964199428 [30] (.node 3302964133901 [23] (.node 3302964133892 [11] .empty .empty) (.node 3302964133910 [36] .empty .empty)) (.node 3302964199446 [24] (.node 3302964199437 [16] .empty .empty) .empty)) (.node 3302964273156 [32] (.node 3302964207638 [36] (.node 3302964207629 [11] .empty .empty) .empty) (.node 3302964273174 [16] (.node 3302964273165 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R041P04HintChunk71 : LaneHints := .node 3302964125718 [24] residueSplitUniformBenchRoot24R041P04HintChunk69 residueSplitUniformBenchRoot24R041P04HintChunk70
private def residueSplitUniformBenchRoot24R041P04HintChunk72 : LaneHints := (.node 3303433830409 [20] (.node 3303366860813 [23] (.node 3303366787085 [3] (.node 3302964281366 [11] (.node 3302964281357 [23] .empty .empty) (.node 3303366787076 [20] .empty .empty)) (.node 3303366860804 [20] (.node 3303366787094 [7] .empty .empty) .empty)) (.node 3303366934541 [11] (.node 3303366934532 [3] (.node 3303366860822 [3] .empty .empty) .empty) (.node 3303433830400 [7] (.node 3303366934550 [7] .empty .empty) .empty))) (.node 3303433904137 [7] (.node 3303433854985 [42] (.node 3303433854976 [3] (.node 3303433830418 [6] .empty .empty) .empty) (.node 3303433904128 [8] (.node 3303433854994 [6] .empty .empty) .empty)) (.node 3303433928713 [3] (.node 3303433928704 [8] (.node 3303433904146 [6] .empty .empty) .empty) (.node 3303433977856 [8] (.node 3303433928722 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk73 : LaneHints := .node 3302964281348 [35] residueSplitUniformBenchRoot24R041P04HintChunk71 residueSplitUniformBenchRoot24R041P04HintChunk72
private def residueSplitUniformBenchRoot24R041P04HintChunk74 : LaneHints := (.node 3303568130070 [39] (.node 3303568056342 [11] (.node 3303434002450 [3] (.node 3303434002432 [8] (.node 3303433977874 [6] .empty .empty) (.node 3303434002441 [42] .empty .empty)) (.node 3303568056333 [23] (.node 3303568056324 [35] .empty .empty) .empty)) (.node 3303568064534 [30] (.node 3303568064525 [24] (.node 3303568064516 [16] .empty .empty) .empty) (.node 3303568130061 [11] (.node 3303568130052 [35] .empty .empty) .empty))) (.node 3303568203798 [39] (.node 3303568138262 [16] (.node 3303568138253 [24] (.node 3303568138244 [32] .empty .empty) .empty) (.node 3303568203789 [23] (.node 3303568203780 [11] .empty .empty) .empty)) (.node 3303568211990 [32] (.node 3303568211981 [16] (.node 3303568211972 [30] .empty .empty) .empty) (.node 3303970709517 [20] (.node 3303970709508 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk75 : LaneHints := (.node 3304037883904 [7] (.node 3304037810176 [8] (.node 3303970856964 [3] (.node 3303970783245 [3] (.node 3303970783236 [7] .empty .empty) (.node 3303970783254 [36] .empty .empty)) (.node 3303970856982 [11] (.node 3303970856973 [20] .empty .empty) .empty)) (.node 3304037859328 [8] (.node 3304037810194 [6] (.node 3304037810185 [7] .empty .empty) .empty) (.node 3304037859346 [6] (.node 3304037859337 [3] .empty .empty) .empty))) (.node 3304037957632 [8] (.node 3304037933056 [3] (.node 3304037883922 [6] (.node 3304037883913 [20] .empty .empty) .empty) (.node 3304037933074 [6] (.node 3304037933065 [34] .empty .empty) .empty)) (.node 3304038006784 [8] (.node 3304037957650 [6] (.node 3304037957641 [34] .empty .empty) .empty) (.node 3304038006802 [3] (.node 3304038006793 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R041P04HintChunk76 : LaneHints := .node 3303970709526 [3] residueSplitUniformBenchRoot24R041P04HintChunk74 residueSplitUniformBenchRoot24R041P04HintChunk75
private def residueSplitUniformBenchRoot24R041P04HintChunk77 : LaneHints := .node 3303433977865 [42] residueSplitUniformBenchRoot24R041P04HintChunk73 residueSplitUniformBenchRoot24R041P04HintChunk76
private def residueSplitUniformBenchRoot24R041P04HintChunk78 : LaneHints := .node 3302829924361 [7] residueSplitUniformBenchRoot24R041P04HintChunk68 residueSplitUniformBenchRoot24R041P04HintChunk77
private def residueSplitUniformBenchRoot24R041P04HintChunk79 : LaneHints := .node 3301554864150 [3] residueSplitUniformBenchRoot24R041P04HintChunk59 residueSplitUniformBenchRoot24R041P04HintChunk78
private def residueSplitUniformBenchRoot24R041P04HintChunk80 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot24R041P04HintChunk40 residueSplitUniformBenchRoot24R041P04HintChunk79
def residueSplitUniformBenchRoot24R041P04Hints : LaneHints := residueSplitUniformBenchRoot24R041P04HintChunk80
theorem residueSplitUniformBenchRoot24R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P04Atoms residueSplitUniformBenchRoot24R041P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R041P04Atoms residueSplitUniformBenchRoot24R041P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P01Boxes : List Rect := [⟨49152,50176,116736,117760⟩]
theorem residueSplitUniformBenchRoot24R041P01Packet : PacketClaim residueSplitUniformBenchRoot24R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R041P01Shots residueSplitUniformBenchRoot24R041P01Atoms residueSplitUniformBenchRoot24R041P01Same residueSplitUniformBenchRoot24R041P01Hints 3
    residueSplitUniformBenchRoot24R041P01Even residueSplitUniformBenchRoot24R041P01Odd residueSplitUniformBenchRoot24R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R041P01Packet
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P02Boxes : List Rect := [⟨49152,50176,117760,118784⟩]
theorem residueSplitUniformBenchRoot24R041P02Packet : PacketClaim residueSplitUniformBenchRoot24R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R041P02Shots residueSplitUniformBenchRoot24R041P02Atoms residueSplitUniformBenchRoot24R041P02Same residueSplitUniformBenchRoot24R041P02Hints 3
    residueSplitUniformBenchRoot24R041P02Even residueSplitUniformBenchRoot24R041P02Odd residueSplitUniformBenchRoot24R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R041P02Packet
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P03Boxes : List Rect := [⟨50176,51200,116736,117760⟩]
theorem residueSplitUniformBenchRoot24R041P03Packet : PacketClaim residueSplitUniformBenchRoot24R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R041P03Shots residueSplitUniformBenchRoot24R041P03Atoms residueSplitUniformBenchRoot24R041P03Same residueSplitUniformBenchRoot24R041P03Hints 4
    residueSplitUniformBenchRoot24R041P03Even residueSplitUniformBenchRoot24R041P03Odd residueSplitUniformBenchRoot24R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R041P03Packet
end Tetrahedral.Stage3.Astra24R041
namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R041P04Boxes : List Rect := [⟨50176,51200,117760,118784⟩]
theorem residueSplitUniformBenchRoot24R041P04Packet : PacketClaim residueSplitUniformBenchRoot24R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R041P04Shots residueSplitUniformBenchRoot24R041P04Atoms residueSplitUniformBenchRoot24R041P04Same residueSplitUniformBenchRoot24R041P04Hints 3
    residueSplitUniformBenchRoot24R041P04Even residueSplitUniformBenchRoot24R041P04Odd residueSplitUniformBenchRoot24R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R041P04Packet
end Tetrahedral.Stage3.Astra24R041

namespace Tetrahedral.Stage3.Astra24R041
open Simplex Step2Finish
private theorem rootShard24R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,116736,117760⟩)
  | 1 => decide (r = ⟨49152,50176,117760,118784⟩)
  | 2 => decide (r = ⟨50176,51200,116736,117760⟩)
  | 3 => decide (r = ⟨50176,51200,117760,118784⟩)
  | _ => false
private theorem rootShard24R041leaf (p : Nat) (box : Rect) (h : rootShard24R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R041restrict _ _ residueSplitUniformBenchRoot24R041P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R041restrict _ _ residueSplitUniformBenchRoot24R041P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R041restrict _ _ residueSplitUniformBenchRoot24R041P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R041restrict _ _ residueSplitUniformBenchRoot24R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R041Sound (i j : Nat) (h : (gridSquare 49152 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R041leaf p box h) a b hin)
    rootShard24R041tree (by decide +kernel) h
#print axioms rootShard24R041Sound
end Tetrahedral.Stage3.Astra24R041

namespace Tetrahedral.Stage3.Astra24R041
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
def rootProdBlock8104124Boxes : List Rect := [⟨49152,50176,116736,117760⟩,⟨49152,50176,117760,118784⟩,⟨50176,51200,116736,117760⟩,⟨50176,51200,117760,118784⟩]
theorem rootProdBlock8104124Packet : PacketClaim rootProdBlock8104124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104124Count : (coverageCells rootProdBlock8104124Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104124Packet
#print axioms rootProdBlock8104124Count
end Tetrahedral.Stage3.Astra24R041
