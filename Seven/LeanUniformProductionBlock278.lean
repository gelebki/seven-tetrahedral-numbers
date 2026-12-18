import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R050 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary27R050 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary27R050 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R050 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R050P04Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R050P01Shot11,residueSplitUniformBenchRoot27R050P01Shot14,residueSplitUniformBenchRoot27R050P01Shot1,residueSplitUniformBenchRoot27R050P01Shot27,residueSplitUniformBenchRoot27R050P01Shot19,residueSplitUniformBenchRoot27R050P01Shot29,residueSplitUniformBenchRoot27R050P01Shot17,residueSplitUniformBenchRoot27R050P01Shot18,residueSplitUniformBenchRoot27R050P01Shot12,residueSplitUniformBenchRoot27R050P01Shot13,residueSplitUniformBenchRoot27R050P01Shot35,residueSplitUniformBenchRoot27R050P01Shot34,residueSplitUniformBenchRoot27R050P01Shot16,residueSplitUniformBenchRoot27R050P01Shot23,residueSplitUniformBenchRoot27R050P01Shot24,residueSplitUniformBenchRoot27R050P01Shot21,residueSplitUniformBenchRoot27R050P01Shot28,residueSplitUniformBenchRoot27R050P01Shot87,residueSplitUniformBenchRoot27R050P01Shot0,residueSplitUniformBenchRoot27R050P01Shot2,residueSplitUniformBenchRoot27R050P01Shot3,residueSplitUniformBenchRoot27R050P01Shot4,residueSplitUniformBenchRoot27R050P01Shot15,residueSplitUniformBenchRoot27R050P01Shot22,residueSplitUniformBenchRoot27R050P01Shot31,residueSplitUniformBenchRoot27R050P01Shot30,residueSplitUniformBenchRoot27R050P01Shot36,residueSplitUniformBenchRoot27R050P01Shot37,residueSplitUniformBenchRoot27R050P01Shot57,residueSplitUniformBenchRoot27R050P01Shot26,residueSplitUniformBenchRoot27R050P01Shot80,residueSplitUniformBenchRoot27R050P01Shot83,residueSplitUniformBenchRoot27R050P01Shot5,residueSplitUniformBenchRoot27R050P01Shot20,residueSplitUniformBenchRoot27R050P01Shot25,residueSplitUniformBenchRoot27R050P01Shot39,residueSplitUniformBenchRoot27R050P01Shot41,residueSplitUniformBenchRoot27R050P01Shot42,residueSplitUniformBenchRoot27R050P01Shot53,residueSplitUniformBenchRoot27R050P01Shot71,residueSplitUniformBenchRoot27R050P01Shot85,residueSplitUniformBenchRoot27R050P01Shot91,residueSplitUniformBenchRoot27R050P01Shot113,residueSplitUniformBenchRoot27R050P01Shot60,residueSplitUniformBenchRoot27R050P01Shot66,residueSplitUniformBenchRoot27R050P01Shot73,residueSplitUniformBenchRoot27R050P01Shot75,residueSplitUniformBenchRoot27R050P01Shot40,residueSplitUniformBenchRoot27R050P01Shot94,residueSplitUniformBenchRoot27R050P01Shot32,residueSplitUniformBenchRoot27R050P01Shot33,residueSplitUniformBenchRoot27R050P01Shot44,residueSplitUniformBenchRoot27R050P01Shot45,residueSplitUniformBenchRoot27R050P01Shot47,residueSplitUniformBenchRoot27R050P01Shot48,residueSplitUniformBenchRoot27R050P01Shot50,residueSplitUniformBenchRoot27R050P01Shot51,residueSplitUniformBenchRoot27R050P01Shot55,residueSplitUniformBenchRoot27R050P01Shot59,residueSplitUniformBenchRoot27R050P01Shot62,residueSplitUniformBenchRoot27R050P01Shot65,residueSplitUniformBenchRoot27R050P01Shot69,residueSplitUniformBenchRoot27R050P01Shot76,residueSplitUniformBenchRoot27R050P01Shot79,residueSplitUniformBenchRoot27R050P01Shot86,residueSplitUniformBenchRoot27R050P01Shot96,residueSplitUniformBenchRoot27R050P01Shot103,residueSplitUniformBenchRoot27R050P01Shot104,residueSplitUniformBenchRoot27R050P01Shot105,residueSplitUniformBenchRoot27R050P01Shot112,residueSplitUniformBenchRoot27R050P01Shot43,residueSplitUniformBenchRoot27R050P01Shot46,residueSplitUniformBenchRoot27R050P01Shot49,residueSplitUniformBenchRoot27R050P01Shot61,residueSplitUniformBenchRoot27R050P01Shot67,residueSplitUniformBenchRoot27R050P01Shot74,residueSplitUniformBenchRoot27R050P01Shot111,residueSplitUniformBenchRoot27R050P01Shot6,residueSplitUniformBenchRoot27R050P01Shot7,residueSplitUniformBenchRoot27R050P01Shot8,residueSplitUniformBenchRoot27R050P01Shot9,residueSplitUniformBenchRoot27R050P01Shot10,residueSplitUniformBenchRoot27R050P01Shot54,residueSplitUniformBenchRoot27R050P01Shot58,residueSplitUniformBenchRoot27R050P01Shot63,residueSplitUniformBenchRoot27R050P01Shot72,residueSplitUniformBenchRoot27R050P01Shot77,residueSplitUniformBenchRoot27R050P01Shot88,residueSplitUniformBenchRoot27R050P01Shot99,residueSplitUniformBenchRoot27R050P01Shot114,residueSplitUniformBenchRoot27R050P01Shot119]
def residueSplitUniformBenchRoot27R050P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(31),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R050P01Same : residueSplitUniformBenchRoot27R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R050P01HintChunk0 : LaneHints := (.node 1101524910081 [32,47] (.node 1101524893698 [33] (.node 1101524893696 [18,19,20,21,22] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [32,42] .empty .empty)) (.node 1101524901890 [47,70,71,72,55] (.node 1101524901889 [32,42] (.node 1101524901888 [18,19,20,21,22] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010752 [18,19,20,21,82,83,66,67,42] (.node 1101592002561 [18,19,20,21,22] (.node 1101592002560 [66,67] (.node 1101524910082 [18,19,20,21,33] .empty .empty) .empty) (.node 1101592002562 [33] .empty .empty)) (.node 1101592018944 [33] (.node 1101592010754 [33] (.node 1101592010753 [32,22] .empty .empty) .empty) (.node 1101592018945 [18,19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk1 : LaneHints := (.node 1101726220288 [18,19,20,21,22] (.node 1101659119617 [32,42] (.node 1101659111426 [18,19,20,21,22] (.node 1101659111425 [32,66,67,42] (.node 1101659111424 [55] .empty .empty) .empty) (.node 1101659119616 [33] .empty .empty)) (.node 1101659127809 [18,19,20,21,47] (.node 1101659127808 [55,42] (.node 1101659119618 [18,19,20,21,22] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [18,19,20,21,33] (.node 1101726228480 [22] (.node 1101726220290 [33] (.node 1101726220289 [32,42] .empty .empty) .empty) (.node 1101726228481 [32,47] .empty .empty)) (.node 1101726236673 [32,42] (.node 1101726236672 [18,19,20,21,22] .empty .empty) (.node 1101726236674 [47,70,71,72,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk2 : LaneHints := .node 1101592018946 [47,70,71,72] residueSplitUniformBenchRoot27R050P01HintChunk0 residueSplitUniformBenchRoot27R050P01HintChunk1
private def residueSplitUniformBenchRoot27R050P01HintChunk3 : LaneHints := (.node 1101860438017 [32,66,67,42] (.node 1101793337346 [47,70,71,72] (.node 1101793337344 [33] (.node 1101793329154 [33] (.node 1101793329153 [18,19,20,21,22] .empty .empty) .empty) (.node 1101793337345 [18,19,20,21,22] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [32,22] (.node 1101793345536 [18,19,20,21,82,83,66,67,42] .empty .empty) .empty) (.node 1101860438016 [55] .empty .empty))) (.node 1101860454400 [33] (.node 1101860446209 [18,19,20,21,47] (.node 1101860446208 [55,42] (.node 1101860438018 [18,19,20,21,22] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 2201036521473 [2] (.node 1101860454402 [18,19,20,21,22] (.node 1101860454401 [32,42] .empty .empty) .empty) (.node 2201036521476 [17,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk4 : LaneHints := (.node 2201036570625 [2] (.node 2201036546052 [13] (.node 2201036529671 [2] (.node 2201036529668 [63,17] (.node 2201036529665 [35] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554244 [63,17] (.node 2201036554241 [35] (.node 2201036546055 [15] .empty .empty) .empty) (.node 2201036554247 [2] .empty .empty))) (.node 2201036578823 [2] (.node 2201036578817 [35] (.node 2201036570631 [15] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201036578820 [63,17] .empty .empty)) (.node 2201103630339 [36,51,53,61,41] (.node 2201103630336 [6] .empty .empty) (.node 2201103630342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk5 : LaneHints := .node 2201036521479 [15] residueSplitUniformBenchRoot27R050P01HintChunk3 residueSplitUniformBenchRoot27R050P01HintChunk4
private def residueSplitUniformBenchRoot27R050P01HintChunk6 : LaneHints := .node 1101793329152 [66,67] residueSplitUniformBenchRoot27R050P01HintChunk2 residueSplitUniformBenchRoot27R050P01HintChunk5
private def residueSplitUniformBenchRoot27R050P01HintChunk7 : LaneHints := (.node 2201103663107 [17,88] (.node 2201103646728 [13] (.node 2201103646722 [14] (.node 2201103638534 [7] (.node 2201103638531 [17,76] .empty .empty) .empty) (.node 2201103646725 [56] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [43,84,44,61,30,41] (.node 2201103654912 [6] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty))) (.node 2201103679488 [6] (.node 2201103671301 [56] (.node 2201103671298 [14] (.node 2201103663110 [7] .empty .empty) .empty) (.node 2201103671304 [13] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679494 [7] (.node 2201103679491 [37,52,54,59,61] .empty .empty) .empty) (.node 2201103687683 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk8 : LaneHints := (.node 2201170747393 [7] (.node 2201170739201 [2] (.node 2201103695880 [13] (.node 2201103695877 [56] (.node 2201103695874 [14] .empty .empty) .empty) (.node 2201170739200 [11] .empty .empty)) (.node 2201170739206 [10] (.node 2201170739204 [6] (.node 2201170739203 [31,40] .empty .empty) .empty) (.node 2201170739207 [15] .empty .empty))) (.node 2201170755590 [11] (.node 2201170755584 [68] (.node 2201170747399 [2] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763777 [2] (.node 2201170763776 [31,40] .empty .empty) (.node 2201170763779 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk9 : LaneHints := .node 2201103687686 [7] residueSplitUniformBenchRoot27R050P01HintChunk7 residueSplitUniformBenchRoot27R050P01HintChunk8
private def residueSplitUniformBenchRoot27R050P01HintChunk10 : LaneHints := (.node 2201170788355 [11] (.node 2201170771975 [2] (.node 2201170771969 [7] (.node 2201170763783 [15] (.node 2201170763782 [11] .empty .empty) .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170788352 [10] (.node 2201170780166 [10] (.node 2201170780160 [11] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201170796548 [6] (.node 2201170788359 [15] (.node 2201170788358 [31,40] (.node 2201170788356 [6] .empty .empty) .empty) (.node 2201170796545 [7] .empty .empty)) (.node 2201170804739 [11] (.node 2201170804736 [10] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804742 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk11 : LaneHints := (.node 2201237889028 [29] (.node 2201237864455 [2] (.node 2201237864449 [57,58,60,17] (.node 2201237848071 [15] (.node 2201237848068 [31] .empty .empty) .empty) (.node 2201237864452 [29] .empty .empty)) (.node 2201237872647 [15] (.node 2201237872644 [14] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237889025 [57,58,60,17] .empty .empty))) (.node 2201237913601 [57,58,60,17] (.node 2201237897220 [13] (.node 2201237897217 [2] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237897223 [15] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913604 [29] .empty .empty) (.node 2201304956928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk12 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot27R050P01HintChunk10 residueSplitUniformBenchRoot27R050P01HintChunk11
private def residueSplitUniformBenchRoot27R050P01HintChunk13 : LaneHints := .node 2201170763780 [6] residueSplitUniformBenchRoot27R050P01HintChunk9 residueSplitUniformBenchRoot27R050P01HintChunk12
private def residueSplitUniformBenchRoot27R050P01HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot27R050P01HintChunk6 residueSplitUniformBenchRoot27R050P01HintChunk13
private def residueSplitUniformBenchRoot27R050P01HintChunk15 : LaneHints := (.node 2201304981510 [46,30,90] (.node 2201304973312 [7] (.node 2201304965125 [10] (.node 2201304965122 [14] (.node 2201304956934 [37,52,54,59,30] .empty .empty) .empty) (.node 2201304965128 [13] .empty .empty)) (.node 2201304981504 [7] (.node 2201304973318 [43,44] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty))) (.node 2201304997891 [6] (.node 2201304989704 [13] (.node 2201304989701 [10] (.node 2201304989698 [14] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty)) (.node 2201305006083 [6] (.node 2201305006080 [7] (.node 2201304997894 [43,44] .empty .empty) .empty) (.node 2201305006086 [36,51,53,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk16 : LaneHints := (.node 2201372065798 [11] (.node 2201305022470 [43,44] (.node 2201305022464 [7] (.node 2201305014280 [13] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065795 [10] (.node 2201372065793 [2] (.node 2201372065792 [37] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty))) (.node 2201372082177 [10] (.node 2201372073987 [87] (.node 2201372073984 [11] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372073990 [10] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [7] .empty .empty) (.node 2201372090368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk17 : LaneHints := .node 2201305014274 [14] residueSplitUniformBenchRoot27R050P01HintChunk15 residueSplitUniformBenchRoot27R050P01HintChunk16
private def residueSplitUniformBenchRoot27R050P01HintChunk18 : LaneHints := (.node 2201372106759 [2] (.node 2201372098560 [46,68] (.node 2201372090374 [10] (.node 2201372090372 [7] (.node 2201372090371 [37] .empty .empty) .empty) (.node 2201372090375 [6] .empty .empty)) (.node 2201372106753 [10] (.node 2201372098566 [11] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372114950 [37] (.node 2201372114947 [11] (.node 2201372114945 [2] (.node 2201372114944 [10] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123139 [11] (.node 2201372123136 [10] (.node 2201372114951 [6] .empty .empty) .empty) (.node 2201372131329 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk19 : LaneHints := (.node 2201439199239 [15] (.node 2201439182849 [29] (.node 2201439174660 [43,44] (.node 2201439174657 [2] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174663 [15] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [2] (.node 2201439182852 [35] .empty .empty) .empty) (.node 2201439199236 [13] .empty .empty))) (.node 2201439223812 [14] (.node 2201439207431 [2] (.node 2201439207428 [35] (.node 2201439207425 [29] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439232001 [29] (.node 2201439223815 [15] .empty .empty) (.node 2201439232004 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk20 : LaneHints := .node 2201372131332 [7] residueSplitUniformBenchRoot27R050P01HintChunk18 residueSplitUniformBenchRoot27R050P01HintChunk19
private def residueSplitUniformBenchRoot27R050P01HintChunk21 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot27R050P01HintChunk17 residueSplitUniformBenchRoot27R050P01HintChunk20
private def residueSplitUniformBenchRoot27R050P01HintChunk22 : LaneHints := (.node 2201506308096 [37,52,54,59,30] (.node 2201506291715 [7] (.node 2201506283526 [6] (.node 2201506283523 [7] (.node 2201506283520 [30,76] .empty .empty) .empty) (.node 2201506291712 [41] .empty .empty)) (.node 2201506299909 [11] (.node 2201506299906 [14] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299912 [13] .empty .empty))) (.node 2201506316294 [6] (.node 2201506316288 [41] (.node 2201506308102 [6] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324488 [13] (.node 2201506324485 [11] (.node 2201506324482 [14] .empty .empty) .empty) (.node 2201506332672 [36,51,53,30,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk23 : LaneHints := (.node 2201573392387 [11] (.node 2201506349058 [14] (.node 2201506340867 [7] (.node 2201506340864 [41] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201573392384 [10] (.node 2201506349064 [13] (.node 2201506349061 [11] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty))) (.node 2201573400580 [46,40,69] (.node 2201573392391 [7] (.node 2201573392390 [36] (.node 2201573392388 [14] .empty .empty) .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573408768 [11] (.node 2201573400583 [2] .empty .empty) (.node 2201573408771 [46,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk24 : LaneHints := .node 2201506332675 [7] residueSplitUniformBenchRoot27R050P01HintChunk22 residueSplitUniformBenchRoot27R050P01HintChunk23
private def residueSplitUniformBenchRoot27R050P01HintChunk25 : LaneHints := (.node 2201573433344 [10] (.node 2201573416966 [10] (.node 2201573416963 [36] (.node 2201573416961 [2] (.node 2201573416960 [11] .empty .empty) .empty) (.node 2201573416964 [29] .empty .empty)) (.node 2201573425156 [40,69] (.node 2201573425153 [6] (.node 2201573416967 [7] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573441539 [10] (.node 2201573441536 [36] (.node 2201573433350 [31] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573441542 [11] (.node 2201573441540 [13] .empty .empty) (.node 2201573441543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk26 : LaneHints := (.node 2201640517636 [63,17] (.node 2201573457926 [11] (.node 2201573457920 [31,68] (.node 2201573449735 [2] (.node 2201573449732 [40,69] .empty .empty) .empty) (.node 2201573457923 [10] .empty .empty)) (.node 2201640501255 [15] (.node 2201640501252 [17,41] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640517633 [35] .empty .empty))) (.node 2201640542209 [35] (.node 2201640525828 [14] (.node 2201640525825 [2] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640525831 [15] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [63,17] .empty .empty) (.node 2201640550401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk27 : LaneHints := .node 2201573449729 [6] residueSplitUniformBenchRoot27R050P01HintChunk25 residueSplitUniformBenchRoot27R050P01HintChunk26
private def residueSplitUniformBenchRoot27R050P01HintChunk28 : LaneHints := .node 2201573408774 [10] residueSplitUniformBenchRoot27R050P01HintChunk24 residueSplitUniformBenchRoot27R050P01HintChunk27
private def residueSplitUniformBenchRoot27R050P01HintChunk29 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot27R050P01HintChunk21 residueSplitUniformBenchRoot27R050P01HintChunk28
private def residueSplitUniformBenchRoot27R050P01HintChunk30 : LaneHints := .node 2201304956931 [6] residueSplitUniformBenchRoot27R050P01HintChunk14 residueSplitUniformBenchRoot27R050P01HintChunk29
private def residueSplitUniformBenchRoot27R050P01HintChunk31 : LaneHints := (.node 2201707618312 [13] (.node 2201707610112 [6] (.node 2201640566788 [63,17] (.node 2201640566785 [35] (.node 2201640550407 [15] .empty .empty) .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707618306 [14] (.node 2201707610118 [7] (.node 2201707610115 [36,51,53,61,41] .empty .empty) .empty) (.node 2201707618309 [56] .empty .empty))) (.node 2201707634691 [37,52,54,59,61] (.node 2201707626502 [7] (.node 2201707626499 [17] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707642885 [56] (.node 2201707642882 [14] (.node 2201707634694 [7] .empty .empty) .empty) (.node 2201707642888 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk32 : LaneHints := (.node 2201707675651 [17,76] (.node 2201707659270 [7] (.node 2201707659264 [6] (.node 2201707651078 [7] (.node 2201707651075 [17,88] .empty .empty) .empty) (.node 2201707659267 [43,84,44,61,30,41] .empty .empty)) (.node 2201707667464 [13] (.node 2201707667461 [56] (.node 2201707667458 [14] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty))) (.node 2201774718980 [6] (.node 2201774718977 [2] (.node 2201774718976 [11] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718979 [31,40] .empty .empty)) (.node 2201774718983 [15] (.node 2201774718982 [10] .empty .empty) (.node 2201774727168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk33 : LaneHints := .node 2201707651072 [6] residueSplitUniformBenchRoot27R050P01HintChunk31 residueSplitUniformBenchRoot27R050P01HintChunk32
private def residueSplitUniformBenchRoot27R050P01HintChunk34 : LaneHints := (.node 2201774743559 [15] (.node 2201774743552 [10] (.node 2201774735364 [6] (.node 2201774735361 [7] (.node 2201774727174 [46] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774743556 [6] (.node 2201774743555 [11] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774743558 [31,40] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [7] (.node 2201774751750 [10] (.node 2201774751744 [11] .empty .empty) .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774768131 [10] (.node 2201774768129 [2] (.node 2201774768128 [31,40] .empty .empty) .empty) (.node 2201774768132 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk35 : LaneHints := (.node 2201841827847 [15] (.node 2201774784513 [7] (.node 2201774776323 [10] (.node 2201774776320 [68] (.node 2201774768135 [15] .empty .empty) .empty) (.node 2201774776326 [11] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784519 [2] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201841827844 [31] .empty .empty))) (.node 2201841852420 [13] (.node 2201841836039 [2] (.node 2201841836036 [29] (.node 2201841836033 [57,58,60,17] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841860609 [57,58,60,17] (.node 2201841852423 [15] .empty .empty) (.node 2201841860612 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk36 : LaneHints := .node 2201774768134 [11] residueSplitUniformBenchRoot27R050P01HintChunk34 residueSplitUniformBenchRoot27R050P01HintChunk35
private def residueSplitUniformBenchRoot27R050P01HintChunk37 : LaneHints := .node 2201774727171 [11] residueSplitUniformBenchRoot27R050P01HintChunk33 residueSplitUniformBenchRoot27R050P01HintChunk36
private def residueSplitUniformBenchRoot27R050P01HintChunk38 : LaneHints := (.node 2201908944896 [7] (.node 2201841885188 [29] (.node 2201841876999 [15] (.node 2201841876996 [14] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885185 [57,58,60,17] .empty .empty)) (.node 2201908936707 [6] (.node 2201908936704 [7] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201908936710 [37,52,54,59,30] .empty .empty))) (.node 2201908953096 [13] (.node 2201908953090 [14] (.node 2201908944902 [43,44] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953093 [10] .empty .empty)) (.node 2201908961286 [36,51,53,30] (.node 2201908961283 [6] (.node 2201908961280 [7] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk39 : LaneHints := (.node 2201908994054 [43,44] (.node 2201908985856 [7] (.node 2201908977669 [10] (.node 2201908977666 [14] (.node 2201908969478 [43,44] .empty .empty) .empty) (.node 2201908977672 [13] .empty .empty)) (.node 2201908994048 [7] (.node 2201908985862 [46,30,90] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201976045569 [2] (.node 2201909002248 [13] (.node 2201909002245 [10] (.node 2201909002242 [14] .empty .empty) .empty) (.node 2201976045568 [37] .empty .empty)) (.node 2201976045572 [7] (.node 2201976045571 [10] .empty .empty) (.node 2201976045574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk40 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot27R050P01HintChunk38 residueSplitUniformBenchRoot27R050P01HintChunk39
private def residueSplitUniformBenchRoot27R050P01HintChunk41 : LaneHints := (.node 2201976070150 [37] (.node 2201976061955 [11] (.node 2201976053767 [2] (.node 2201976053764 [7] (.node 2201976053761 [10] .empty .empty) .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976070147 [11] (.node 2201976070145 [2] (.node 2201976070144 [10] .empty .empty) .empty) (.node 2201976070148 [7] .empty .empty))) (.node 2201976086528 [46,68] (.node 2201976078340 [7] (.node 2201976078337 [10] (.node 2201976070151 [6] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976086534 [11] (.node 2201976086531 [10] .empty .empty) (.node 2201976094720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk42 : LaneHints := (.node 2201976111110 [10] (.node 2201976102913 [10] (.node 2201976094726 [10] (.node 2201976094724 [7] (.node 2201976094723 [37] .empty .empty) .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2201976111104 [11] (.node 2201976102919 [2] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2201976111107 [87] .empty .empty))) (.node 2202043170820 [35] (.node 2202043154439 [15] (.node 2202043154436 [43,44] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043170817 [29] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) (.node 2202043179012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk43 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot27R050P01HintChunk41 residueSplitUniformBenchRoot27R050P01HintChunk42
private def residueSplitUniformBenchRoot27R050P01HintChunk44 : LaneHints := .node 2201976045575 [6] residueSplitUniformBenchRoot27R050P01HintChunk40 residueSplitUniformBenchRoot27R050P01HintChunk43
private def residueSplitUniformBenchRoot27R050P01HintChunk45 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot27R050P01HintChunk37 residueSplitUniformBenchRoot27R050P01HintChunk44
private def residueSplitUniformBenchRoot27R050P01HintChunk46 : LaneHints := (.node 2202110263296 [30,76] (.node 2202043203588 [13] (.node 2202043195399 [2] (.node 2202043195396 [35] (.node 2202043195393 [29] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043219972 [35] (.node 2202043219969 [29] (.node 2202043203591 [15] .empty .empty) .empty) (.node 2202043219975 [2] .empty .empty))) (.node 2202110271496 [13] (.node 2202110271490 [14] (.node 2202110263302 [6] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110271493 [11] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [7] (.node 2202110279680 [41] .empty .empty) .empty) (.node 2202110287872 [36,51,53,30,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk47 : LaneHints := (.node 2202110312454 [6] (.node 2202110304256 [41] (.node 2202110296069 [11] (.node 2202110296066 [14] (.node 2202110287878 [6] .empty .empty) .empty) (.node 2202110296072 [13] .empty .empty)) (.node 2202110312448 [37,52,54,59,30] (.node 2202110304262 [6] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [7] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320648 [13] (.node 2202110320645 [11] (.node 2202110320642 [14] .empty .empty) .empty) (.node 2202110328832 [41] .empty .empty)) (.node 2202177372160 [10] (.node 2202110328838 [6] .empty .empty) (.node 2202177372161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk48 : LaneHints := .node 2202110287875 [7] residueSplitUniformBenchRoot27R050P01HintChunk46 residueSplitUniformBenchRoot27R050P01HintChunk47
private def residueSplitUniformBenchRoot27R050P01HintChunk49 : LaneHints := (.node 2202177396736 [36] (.node 2202177380355 [10] (.node 2202177372167 [7] (.node 2202177372166 [36] (.node 2202177372164 [14] .empty .empty) .empty) (.node 2202177380352 [31,68] .empty .empty)) (.node 2202177388548 [40,69] (.node 2202177388545 [6] (.node 2202177380358 [11] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177396743 [7] (.node 2202177396740 [13] (.node 2202177396739 [10] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177396742 [11] .empty .empty)) (.node 2202177404934 [31] (.node 2202177404931 [11] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk50 : LaneHints := (.node 2202177429510 [10] (.node 2202177421316 [29] (.node 2202177421313 [2] (.node 2202177421312 [11] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177421315 [36] .empty .empty)) (.node 2202177429504 [11] (.node 2202177421319 [7] (.node 2202177421318 [10] .empty .empty) .empty) (.node 2202177429507 [46,31] .empty .empty))) (.node 3300615266316 [3] (.node 2202177437703 [2] (.node 2202177437700 [46,40,69] (.node 2202177437697 [6] .empty .empty) .empty) (.node 3300615266307 [5] .empty .empty)) (.node 3300615290883 [5] (.node 3300615266325 [4] .empty .empty) (.node 3300615290892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk51 : LaneHints := .node 2202177413124 [40,69] residueSplitUniformBenchRoot27R050P01HintChunk49 residueSplitUniformBenchRoot27R050P01HintChunk50
private def residueSplitUniformBenchRoot27R050P01HintChunk52 : LaneHints := .node 2202177372163 [11] residueSplitUniformBenchRoot27R050P01HintChunk48 residueSplitUniformBenchRoot27R050P01HintChunk51
private def residueSplitUniformBenchRoot27R050P01HintChunk53 : LaneHints := (.node 3300615389187 [5] (.node 3300615340044 [3] (.node 3300615315477 [4] (.node 3300615315468 [3] (.node 3300615315459 [5] .empty .empty) .empty) (.node 3300615340035 [5] .empty .empty)) (.node 3300615364620 [3] (.node 3300615364611 [5] (.node 3300615340053 [4] .empty .empty) .empty) (.node 3300615364629 [4] .empty .empty))) (.node 3300615413781 [4] (.node 3300615413763 [5] (.node 3300615389205 [4] (.node 3300615389196 [3] .empty .empty) .empty) (.node 3300615413772 [3] .empty .empty)) (.node 3300615438357 [4] (.node 3300615438348 [3] (.node 3300615438339 [5] .empty .empty) .empty) (.node 3300615462915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk54 : LaneHints := (.node 3300682481685 [26] (.node 3300682432518 [0] (.node 3300682407948 [9] (.node 3300682407939 [8] (.node 3300615462933 [4] .empty .empty) .empty) (.node 3300682407957 [27] .empty .empty)) (.node 3300682481667 [8] (.node 3300682432536 [16] (.node 3300682432527 [1] .empty .empty) .empty) (.node 3300682481676 [9] .empty .empty))) (.node 3300682555404 [9] (.node 3300682506264 [16] (.node 3300682506255 [1] (.node 3300682506246 [0] .empty .empty) .empty) (.node 3300682555395 [8] .empty .empty)) (.node 3300682579974 [0] (.node 3300682555413 [28,45] .empty .empty) (.node 3300682579983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk55 : LaneHints := .node 3300615462924 [3] residueSplitUniformBenchRoot27R050P01HintChunk53 residueSplitUniformBenchRoot27R050P01HintChunk54
private def residueSplitUniformBenchRoot27R050P01HintChunk56 : LaneHints := (.node 3300816609286 [0] (.node 3300749549581 [39] (.node 3300749475862 [23] (.node 3300749475853 [65] (.node 3300749475844 [39] .empty .empty) .empty) (.node 3300749549572 [23] .empty .empty)) (.node 3300749623309 [23] (.node 3300749623300 [65] (.node 3300749549590 [65] .empty .empty) .empty) (.node 3300749623318 [39] .empty .empty))) (.node 3300816633880 [12] (.node 3300816633862 [0] (.node 3300816609304 [4] (.node 3300816609295 [1] .empty .empty) .empty) (.node 3300816633871 [1] .empty .empty)) (.node 3300816683023 [1] (.node 3300816683014 [0] .empty .empty) (.node 3300816683032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk57 : LaneHints := (.node 3300883701772 [3] (.node 3300816756760 [4] (.node 3300816756742 [0] (.node 3300816707608 [4] (.node 3300816707599 [1] .empty .empty) .empty) (.node 3300816756751 [1] .empty .empty)) (.node 3300816781336 [4] (.node 3300816781327 [1] (.node 3300816781318 [0] .empty .empty) .empty) (.node 3300883701763 [12] .empty .empty))) (.node 3300883775491 [12] (.node 3300883750927 [8] (.node 3300883750918 [0] (.node 3300883701781 [27] .empty .empty) .empty) (.node 3300883750936 [9] .empty .empty)) (.node 3300883775509 [28,45] (.node 3300883775500 [3] .empty .empty) (.node 3300883824646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk58 : LaneHints := .node 3300816707590 [0] residueSplitUniformBenchRoot27R050P01HintChunk56 residueSplitUniformBenchRoot27R050P01HintChunk57
private def residueSplitUniformBenchRoot27R050P01HintChunk59 : LaneHints := .node 3300682579992 [16] residueSplitUniformBenchRoot27R050P01HintChunk55 residueSplitUniformBenchRoot27R050P01HintChunk58
private def residueSplitUniformBenchRoot27R050P01HintChunk60 : LaneHints := .node 3300615290901 [4] residueSplitUniformBenchRoot27R050P01HintChunk52 residueSplitUniformBenchRoot27R050P01HintChunk59
private def residueSplitUniformBenchRoot27R050P01HintChunk61 : LaneHints := .node 2202043179015 [15] residueSplitUniformBenchRoot27R050P01HintChunk45 residueSplitUniformBenchRoot27R050P01HintChunk60
private def residueSplitUniformBenchRoot27R050P01HintChunk62 : LaneHints := .node 2201640550404 [13] residueSplitUniformBenchRoot27R050P01HintChunk30 residueSplitUniformBenchRoot27R050P01HintChunk61
private def residueSplitUniformBenchRoot27R050P01HintChunk63 : LaneHints := (.node 3301017911314 [8] (.node 3300883898374 [0] (.node 3300883849228 [3] (.node 3300883849219 [12] (.node 3300883824664 [9] .empty .empty) .empty) (.node 3300883849237 [26] .empty .empty)) (.node 3301017911296 [9] (.node 3300883898392 [9] (.node 3300883898383 [8] .empty .empty) .empty) (.node 3301017911305 [73,74] .empty .empty))) (.node 3301018058761 [8] (.node 3301017985042 [73,74] (.node 3301017985033 [9] (.node 3301017985024 [8] .empty .empty) .empty) (.node 3301018058752 [4] .empty .empty)) (.node 3301085036556 [3] (.node 3301085036547 [16] (.node 3301018058770 [9] .empty .empty) .empty) (.node 3301085036565 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk64 : LaneHints := (.node 3301085184012 [3] (.node 3301085110293 [25] (.node 3301085110275 [16] (.node 3301085061144 [12] (.node 3301085061135 [1] .empty .empty) .empty) (.node 3301085110284 [3] .empty .empty)) (.node 3301085134872 [12] (.node 3301085134863 [1] (.node 3301085134854 [0] .empty .empty) .empty) (.node 3301085184003 [16] .empty .empty))) (.node 3301219254275 [4] (.node 3301085208591 [1] (.node 3301085208582 [0] (.node 3301085184021 [25] .empty .empty) .empty) (.node 3301085208600 [12] .empty .empty)) (.node 3301219254293 [24] (.node 3301219254284 [3] .empty .empty) (.node 3301219278851 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk65 : LaneHints := .node 3301085061126 [0] residueSplitUniformBenchRoot27R050P01HintChunk63 residueSplitUniformBenchRoot27R050P01HintChunk64
private def residueSplitUniformBenchRoot27R050P01HintChunk66 : LaneHints := (.node 3301219352597 [24] (.node 3301219328003 [4] (.node 3301219303436 [3] (.node 3301219303427 [4] (.node 3301219278869 [24] .empty .empty) .empty) (.node 3301219303445 [62] .empty .empty)) (.node 3301219352579 [4] (.node 3301219328021 [24] (.node 3301219328012 [3] .empty .empty) .empty) (.node 3301219352588 [3] .empty .empty))) (.node 3301219401740 [3] (.node 3301219377173 [62] (.node 3301219377164 [3] (.node 3301219377155 [4] .empty .empty) .empty) (.node 3301219401731 [4] .empty .empty)) (.node 3301219426316 [3] (.node 3301219426307 [4] (.node 3301219401749 [24] .empty .empty) .empty) (.node 3301219426325 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk67 : LaneHints := (.node 3301286428687 [1] (.node 3301286354968 [25] (.node 3301286354950 [0] (.node 3301219450901 [62] (.node 3301219450892 [3] .empty .empty) .empty) (.node 3301286354959 [1] .empty .empty)) (.node 3301286379541 [9] (.node 3301286379532 [8] (.node 3301286379523 [5] .empty .empty) .empty) (.node 3301286428678 [0] .empty .empty))) (.node 3301286502406 [0] (.node 3301286453260 [8] (.node 3301286453251 [5] (.node 3301286428696 [25] .empty .empty) .empty) (.node 3301286453269 [9] .empty .empty)) (.node 3301286502424 [25] (.node 3301286502415 [1] .empty .empty) (.node 3301286526979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk68 : LaneHints := .node 3301219450883 [4] residueSplitUniformBenchRoot27R050P01HintChunk66 residueSplitUniformBenchRoot27R050P01HintChunk67
private def residueSplitUniformBenchRoot27R050P01HintChunk69 : LaneHints := .node 3301219278860 [3] residueSplitUniformBenchRoot27R050P01HintChunk65 residueSplitUniformBenchRoot27R050P01HintChunk68
private def residueSplitUniformBenchRoot27R050P01HintChunk70 : LaneHints := (.node 3301353603094 [39] (.node 3301353529348 [39] (.node 3301353455629 [39] (.node 3301353455620 [23] (.node 3301286526997 [9] .empty .empty) .empty) (.node 3301353455638 [34] .empty .empty)) (.node 3301353603076 [34] (.node 3301353529366 [23] (.node 3301353529357 [34] .empty .empty) .empty) (.node 3301353603085 [23] .empty .empty))) (.node 3301420613647 [1] (.node 3301420589080 [85] (.node 3301420589071 [1] (.node 3301420589062 [0] .empty .empty) .empty) (.node 3301420613638 [0] .empty .empty)) (.node 3301420662799 [1] (.node 3301420662790 [0] (.node 3301420613656 [75] .empty .empty) .empty) (.node 3301420662808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk71 : LaneHints := (.node 3301487689743 [1] (.node 3301420736536 [50] (.node 3301420736518 [0] (.node 3301420687384 [16] (.node 3301420687375 [1] .empty .empty) .empty) (.node 3301420736527 [1] .empty .empty)) (.node 3301420761112 [25] (.node 3301420761103 [1] (.node 3301420761094 [0] .empty .empty) .empty) (.node 3301487689734 [0] .empty .empty))) (.node 3301487763462 [0] (.node 3301487738892 [12] (.node 3301487738883 [5] (.node 3301487689752 [8] .empty .empty) .empty) (.node 3301487738901 [27] .empty .empty)) (.node 3301487763480 [8] (.node 3301487763471 [1] .empty .empty) (.node 3301487812611 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk72 : LaneHints := .node 3301420687366 [0] residueSplitUniformBenchRoot27R050P01HintChunk70 residueSplitUniformBenchRoot27R050P01HintChunk71
private def residueSplitUniformBenchRoot27R050P01HintChunk73 : LaneHints := (.node 3301621891090 [49,48] (.node 3301487886339 [5] (.node 3301487837199 [1] (.node 3301487837190 [0] (.node 3301487812629 [26] .empty .empty) .empty) (.node 3301487837208 [8] .empty .empty)) (.node 3301621891072 [8] (.node 3301487886357 [28,45] (.node 3301487886348 [12] .empty .empty) .empty) (.node 3301621891081 [9] .empty .empty))) (.node 3301622038537 [8] (.node 3301621964818 [8] (.node 3301621964809 [4] (.node 3301621964800 [9] .empty .empty) .empty) (.node 3301622038528 [49,48] .empty .empty)) (.node 3301689032710 [0] (.node 3301622038546 [9] .empty .empty) (.node 3301689032719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk74 : LaneHints := (.node 3301689180166 [0] (.node 3301689106447 [1] (.node 3301689057301 [27] (.node 3301689057292 [3] (.node 3301689057283 [5] .empty .empty) .empty) (.node 3301689106438 [0] .empty .empty)) (.node 3301689131020 [3] (.node 3301689131011 [5] (.node 3301689106456 [28] .empty .empty) .empty) (.node 3301689131029 [28] .empty .empty))) (.node 3301689204757 [26] (.node 3301689204739 [5] (.node 3301689180184 [26] (.node 3301689180175 [1] .empty .empty) .empty) (.node 3301689204748 [3] .empty .empty)) (.node 3301823225868 [4] (.node 3301823225859 [5] .empty .empty) (.node 3301823225877 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk75 : LaneHints := .node 3301689032728 [27] residueSplitUniformBenchRoot27R050P01HintChunk73 residueSplitUniformBenchRoot27R050P01HintChunk74
private def residueSplitUniformBenchRoot27R050P01HintChunk76 : LaneHints := .node 3301487812620 [12] residueSplitUniformBenchRoot27R050P01HintChunk72 residueSplitUniformBenchRoot27R050P01HintChunk75
private def residueSplitUniformBenchRoot27R050P01HintChunk77 : LaneHints := .node 3301286526988 [8] residueSplitUniformBenchRoot27R050P01HintChunk69 residueSplitUniformBenchRoot27R050P01HintChunk76
private def residueSplitUniformBenchRoot27R050P01HintChunk78 : LaneHints := (.node 3301823324172 [4] (.node 3301823275029 [38] (.node 3301823275011 [5] (.node 3301823250453 [38] (.node 3301823250444 [4] .empty .empty) .empty) (.node 3301823275020 [4] .empty .empty)) (.node 3301823299605 [24] (.node 3301823299596 [4] (.node 3301823299587 [5] .empty .empty) .empty) (.node 3301823324163 [5] .empty .empty))) (.node 3301823373315 [5] (.node 3301823348748 [4] (.node 3301823348739 [5] (.node 3301823324181 [38] .empty .empty) .empty) (.node 3301823348757 [38] .empty .empty)) (.node 3301823397891 [5] (.node 3301823373333 [24] (.node 3301823373324 [4] .empty .empty) .empty) (.node 3301823397900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk79 : LaneHints := (.node 3301890441219 [9] (.node 3301890367500 [3] (.node 3301823422485 [38] (.node 3301823422476 [4] (.node 3301823422467 [5] .empty .empty) .empty) (.node 3301890367491 [9] .empty .empty)) (.node 3301890392079 [1] (.node 3301890392070 [0] (.node 3301890367509 [8] .empty .empty) .empty) (.node 3301890392088 [28,45] .empty .empty))) (.node 3301890465816 [27] (.node 3301890465798 [0] (.node 3301890441237 [8] (.node 3301890441228 [3] .empty .empty) .empty) (.node 3301890465807 [1] .empty .empty)) (.node 3301890514956 [3] (.node 3301890514947 [9] .empty .empty) (.node 3301890514965 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk80 : LaneHints := .node 3301823397909 [38] residueSplitUniformBenchRoot27R050P01HintChunk78 residueSplitUniformBenchRoot27R050P01HintChunk79
private def residueSplitUniformBenchRoot27R050P01HintChunk81 : LaneHints := (.node 3301957582861 [34] (.node 3301957435414 [34] (.node 3301957435396 [64] (.node 3301890539544 [26] (.node 3301890539535 [1] .empty .empty) .empty) (.node 3301957435405 [23] .empty .empty)) (.node 3301957509142 [23] (.node 3301957509133 [64] (.node 3301957509124 [34] .empty .empty) .empty) (.node 3301957582852 [23] .empty .empty))) (.node 3302024593414 [0] (.node 3302024568847 [1] (.node 3302024568838 [0] (.node 3301957582870 [64] .empty .empty) .empty) (.node 3302024568856 [75] .empty .empty)) (.node 3302024642566 [0] (.node 3302024593432 [49] (.node 3302024593423 [1] .empty .empty) .empty) (.node 3302024642575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk82 : LaneHints := (.node 3302091661315 [5] (.node 3302024716303 [1] (.node 3302024667160 [86] (.node 3302024667151 [1] (.node 3302024667142 [0] .empty .empty) .empty) (.node 3302024716294 [0] .empty .empty)) (.node 3302024740879 [1] (.node 3302024740870 [0] (.node 3302024716312 [16] .empty .empty) .empty) (.node 3302024740888 [12] .empty .empty))) (.node 3302091710488 [28,45] (.node 3302091710470 [0] (.node 3302091661333 [12] (.node 3302091661324 [3] .empty .empty) .empty) (.node 3302091710479 [9] .empty .empty)) (.node 3302091735052 [3] (.node 3302091735043 [5] .empty .empty) (.node 3302091735061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk83 : LaneHints := .node 3302024642584 [25] residueSplitUniformBenchRoot27R050P01HintChunk81 residueSplitUniformBenchRoot27R050P01HintChunk82
private def residueSplitUniformBenchRoot27R050P01HintChunk84 : LaneHints := .node 3301890539526 [0] residueSplitUniformBenchRoot27R050P01HintChunk80 residueSplitUniformBenchRoot27R050P01HintChunk83
private def residueSplitUniformBenchRoot27R050P01HintChunk85 : LaneHints := (.node 3302225870857 [8] (.node 3302091808789 [12] (.node 3302091808771 [5] (.node 3302091784216 [26] (.node 3302091784207 [9] .empty .empty) .empty) (.node 3302091808780 [3] .empty .empty)) (.node 3302091857944 [27] (.node 3302091857935 [9] (.node 3302091857926 [0] .empty .empty) .empty) (.node 3302225870848 [50,48] .empty .empty))) (.node 3302226018304 [8] (.node 3302225944585 [50,48] (.node 3302225944576 [9] (.node 3302225870866 [9] .empty .empty) .empty) (.node 3302225944594 [8] .empty .empty)) (.node 3302292996099 [5] (.node 3302226018322 [4] (.node 3302226018313 [9] .empty .empty) .empty) (.node 3302292996108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk86 : LaneHints := (.node 3302293143555 [5] (.node 3302293069836 [3] (.node 3302293020696 [27] (.node 3302293020687 [1] (.node 3302293020678 [0] .empty .empty) .empty) (.node 3302293069827 [5] .empty .empty)) (.node 3302293094415 [1] (.node 3302293094406 [0] (.node 3302293069845 [16] .empty .empty) .empty) (.node 3302293094424 [26] .empty .empty))) (.node 3302293168152 [28] (.node 3302293168134 [0] (.node 3302293143573 [16] (.node 3302293143564 [3] .empty .empty) .empty) (.node 3302293168143 [1] .empty .empty)) (.node 3302427213836 [3] (.node 3302427213827 [5] .empty .empty) (.node 3302427213845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk87 : LaneHints := .node 3302292996117 [16] residueSplitUniformBenchRoot27R050P01HintChunk85 residueSplitUniformBenchRoot27R050P01HintChunk86
private def residueSplitUniformBenchRoot27R050P01HintChunk88 : LaneHints := (.node 3302427312140 [3] (.node 3302427262997 [4] (.node 3302427262979 [5] (.node 3302427238421 [4] (.node 3302427238412 [3] .empty .empty) .empty) (.node 3302427262988 [3] .empty .empty)) (.node 3302427287573 [4] (.node 3302427287564 [3] (.node 3302427287555 [5] .empty .empty) .empty) (.node 3302427312131 [5] .empty .empty))) (.node 3302427361283 [5] (.node 3302427336716 [3] (.node 3302427336707 [5] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427336725 [4] .empty .empty)) (.node 3302427361301 [4] (.node 3302427361292 [3] .empty .empty) (.node 3302427385859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk89 : LaneHints := (.node 3302494339093 [28,45] (.node 3302494314502 [0] (.node 3302427410444 [3] (.node 3302427410435 [5] (.node 3302427385877 [4] .empty .empty) .empty) (.node 3302427410453 [4] .empty .empty)) (.node 3302494339075 [8] (.node 3302494314520 [16] (.node 3302494314511 [1] .empty .empty) .empty) (.node 3302494339084 [9] .empty .empty))) (.node 3302494412812 [9] (.node 3302494388248 [16] (.node 3302494388239 [1] (.node 3302494388230 [0] .empty .empty) .empty) (.node 3302494412803 [8] .empty .empty)) (.node 3302494461958 [0] (.node 3302494412821 [26] .empty .empty) (.node 3302494461967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk90 : LaneHints := .node 3302427385868 [3] residueSplitUniformBenchRoot27R050P01HintChunk88 residueSplitUniformBenchRoot27R050P01HintChunk89
private def residueSplitUniformBenchRoot27R050P01HintChunk91 : LaneHints := .node 3302427238403 [5] residueSplitUniformBenchRoot27R050P01HintChunk87 residueSplitUniformBenchRoot27R050P01HintChunk90
private def residueSplitUniformBenchRoot27R050P01HintChunk92 : LaneHints := .node 3302091784198 [0] residueSplitUniformBenchRoot27R050P01HintChunk84 residueSplitUniformBenchRoot27R050P01HintChunk91
private def residueSplitUniformBenchRoot27R050P01HintChunk93 : LaneHints := .node 3301823250435 [5] residueSplitUniformBenchRoot27R050P01HintChunk77 residueSplitUniformBenchRoot27R050P01HintChunk92
private def residueSplitUniformBenchRoot27R050P01HintChunk94 : LaneHints := (.node 3302561562628 [23] (.node 3302561415181 [65] (.node 3302494486549 [27] (.node 3302494486540 [9] (.node 3302494486531 [8] .empty .empty) .empty) (.node 3302561415172 [39] .empty .empty)) (.node 3302561488909 [23] (.node 3302561488900 [65] (.node 3302561415190 [23] .empty .empty) .empty) (.node 3302561488918 [39] .empty .empty))) (.node 3302628548632 [4] (.node 3302628548614 [0] (.node 3302561562646 [65] (.node 3302561562637 [39] .empty .empty) .empty) (.node 3302628548623 [1] .empty .empty)) (.node 3302628573208 [4] (.node 3302628573199 [1] (.node 3302628573190 [0] .empty .empty) .empty) (.node 3302628622342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk95 : LaneHints := (.node 3302628720664 [4] (.node 3302628696070 [0] (.node 3302628646927 [1] (.node 3302628646918 [0] (.node 3302628622360 [4] .empty .empty) .empty) (.node 3302628646936 [4] .empty .empty)) (.node 3302628720646 [0] (.node 3302628696088 [12] (.node 3302628696079 [1] .empty .empty) .empty) (.node 3302628720655 [1] .empty .empty))) (.node 3302695698444 [3] (.node 3302695649304 [9] (.node 3302695649295 [8] (.node 3302695649286 [0] .empty .empty) .empty) (.node 3302695698435 [12] .empty .empty)) (.node 3302695723014 [0] (.node 3302695698453 [26] .empty .empty) (.node 3302695723023 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk96 : LaneHints := .node 3302628622351 [1] residueSplitUniformBenchRoot27R050P01HintChunk94 residueSplitUniformBenchRoot27R050P01HintChunk95
private def residueSplitUniformBenchRoot27R050P01HintChunk97 : LaneHints := (.node 3302829850624 [9] (.node 3302695796751 [8] (.node 3302695772181 [28,45] (.node 3302695772172 [3] (.node 3302695772163 [12] .empty .empty) .empty) (.node 3302695796742 [0] .empty .empty)) (.node 3302695845900 [3] (.node 3302695845891 [12] (.node 3302695796760 [9] .empty .empty) .empty) (.node 3302695845909 [27] .empty .empty))) (.node 3302829924370 [9] (.node 3302829924352 [4] (.node 3302829850642 [8] (.node 3302829850633 [73,74] .empty .empty) .empty) (.node 3302829924361 [8] .empty .empty)) (.node 3302829998098 [73,74] (.node 3302829998089 [9] (.node 3302829998080 [8] .empty .empty) .empty) (.node 3302896992262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk98 : LaneHints := (.node 3302897090581 [25] (.node 3302897065990 [0] (.node 3302897016844 [3] (.node 3302897016835 [16] (.node 3302896992280 [12] .empty .empty) .empty) (.node 3302897016853 [25] .empty .empty)) (.node 3302897090563 [16] (.node 3302897066008 [12] (.node 3302897065999 [1] .empty .empty) .empty) (.node 3302897090572 [3] .empty .empty))) (.node 3302897164300 [3] (.node 3302897139736 [12] (.node 3302897139727 [1] (.node 3302897139718 [0] .empty .empty) .empty) (.node 3302897164291 [16] .empty .empty)) (.node 3303031185411 [4] (.node 3302897164309 [25] .empty .empty) (.node 3303031185420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk99 : LaneHints := .node 3302896992271 [1] residueSplitUniformBenchRoot27R050P01HintChunk97 residueSplitUniformBenchRoot27R050P01HintChunk98
private def residueSplitUniformBenchRoot27R050P01HintChunk100 : LaneHints := .node 3302695723032 [9] residueSplitUniformBenchRoot27R050P01HintChunk96 residueSplitUniformBenchRoot27R050P01HintChunk99
private def residueSplitUniformBenchRoot27R050P01HintChunk101 : LaneHints := (.node 3303031283715 [4] (.node 3303031234572 [3] (.node 3303031210005 [24] (.node 3303031209996 [3] (.node 3303031209987 [4] .empty .empty) .empty) (.node 3303031234563 [4] .empty .empty)) (.node 3303031259148 [3] (.node 3303031259139 [4] (.node 3303031234581 [24] .empty .empty) .empty) (.node 3303031259157 [62] .empty .empty))) (.node 3303031308309 [24] (.node 3303031308291 [4] (.node 3303031283733 [24] (.node 3303031283724 [3] .empty .empty) .empty) (.node 3303031308300 [3] .empty .empty)) (.node 3303031332885 [62] (.node 3303031332876 [3] (.node 3303031332867 [4] .empty .empty) .empty) (.node 3303031357443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk102 : LaneHints := (.node 3303098351640 [25] (.node 3303098327043 [5] (.node 3303031382028 [3] (.node 3303031382019 [4] (.node 3303031357461 [24] .empty .empty) .empty) (.node 3303031382037 [24] .empty .empty)) (.node 3303098351622 [0] (.node 3303098327061 [9] (.node 3303098327052 [8] .empty .empty) .empty) (.node 3303098351631 [1] .empty .empty))) (.node 3303098425359 [1] (.node 3303098400789 [9] (.node 3303098400780 [8] (.node 3303098400771 [5] .empty .empty) .empty) (.node 3303098425350 [0] .empty .empty)) (.node 3303098474499 [5] (.node 3303098425368 [25] .empty .empty) (.node 3303098474508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk103 : LaneHints := .node 3303031357452 [3] residueSplitUniformBenchRoot27R050P01HintChunk101 residueSplitUniformBenchRoot27R050P01HintChunk102
private def residueSplitUniformBenchRoot27R050P01HintChunk104 : LaneHints := (.node 3303165542404 [39] (.node 3303165394957 [39] (.node 3303098499096 [25] (.node 3303098499087 [1] (.node 3303098499078 [0] .empty .empty) .empty) (.node 3303165394948 [23] .empty .empty)) (.node 3303165468685 [23] (.node 3303165468676 [34] (.node 3303165394966 [34] .empty .empty) .empty) (.node 3303165468694 [39] .empty .empty))) (.node 3303232528408 [25] (.node 3303232528390 [0] (.node 3303165542422 [23] (.node 3303165542413 [34] .empty .empty) .empty) (.node 3303232528399 [1] .empty .empty)) (.node 3303232552975 [1] (.node 3303232552966 [0] .empty .empty) (.node 3303232552984 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk105 : LaneHints := (.node 3303232700431 [1] (.node 3303232626712 [12] (.node 3303232626694 [0] (.node 3303232602136 [16] (.node 3303232602127 [1] .empty .empty) .empty) (.node 3303232626703 [1] .empty .empty)) (.node 3303232675864 [75] (.node 3303232675855 [1] (.node 3303232675846 [0] .empty .empty) .empty) (.node 3303232700422 [0] .empty .empty))) (.node 3303299670022 [0] (.node 3303299620876 [12] (.node 3303299620867 [5] (.node 3303232700440 [85] .empty .empty) .empty) (.node 3303299620885 [28,45] .empty .empty)) (.node 3303299670040 [8] (.node 3303299670031 [1] .empty .empty) (.node 3303299694595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk106 : LaneHints := .node 3303232602118 [0] residueSplitUniformBenchRoot27R050P01HintChunk104 residueSplitUniformBenchRoot27R050P01HintChunk105
private def residueSplitUniformBenchRoot27R050P01HintChunk107 : LaneHints := .node 3303098474517 [9] residueSplitUniformBenchRoot27R050P01HintChunk103 residueSplitUniformBenchRoot27R050P01HintChunk106
private def residueSplitUniformBenchRoot27R050P01HintChunk108 : LaneHints := .node 3303031185429 [62] residueSplitUniformBenchRoot27R050P01HintChunk100 residueSplitUniformBenchRoot27R050P01HintChunk107
private def residueSplitUniformBenchRoot27R050P01HintChunk109 : LaneHints := (.node 3303299817496 [8] (.node 3303299768323 [5] (.node 3303299743759 [1] (.node 3303299743750 [0] (.node 3303299694613 [26] .empty .empty) .empty) (.node 3303299743768 [8] .empty .empty)) (.node 3303299817478 [0] (.node 3303299768341 [27] (.node 3303299768332 [12] .empty .empty) .empty) (.node 3303299817487 [1] .empty .empty))) (.node 3303433904137 [8] (.node 3303433830418 [49,48] (.node 3303433830409 [9] (.node 3303433830400 [8] .empty .empty) .empty) (.node 3303433904128 [49,48] .empty .empty)) (.node 3303433977865 [4] (.node 3303433977856 [9] (.node 3303433904146 [9] .empty .empty) .empty) (.node 3303433977874 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk110 : LaneHints := (.node 3303501053967 [1] (.node 3303500980248 [26] (.node 3303500980230 [0] (.node 3303500955669 [26] (.node 3303500955660 [3] .empty .empty) .empty) (.node 3303500980239 [1] .empty .empty)) (.node 3303501029397 [28] (.node 3303501029388 [3] (.node 3303501029379 [5] .empty .empty) .empty) (.node 3303501053958 [0] .empty .empty))) (.node 3303501127686 [0] (.node 3303501103116 [3] (.node 3303501103107 [5] (.node 3303501053976 [28] .empty .empty) .empty) (.node 3303501103125 [27] .empty .empty)) (.node 3303501127704 [27] (.node 3303501127695 [1] .empty .empty) (.node 3303635173379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk111 : LaneHints := .node 3303500955651 [5] residueSplitUniformBenchRoot27R050P01HintChunk109 residueSplitUniformBenchRoot27R050P01HintChunk110
private def residueSplitUniformBenchRoot27R050P01HintChunk112 : LaneHints := (.node 3303635247125 [38] (.node 3303635222531 [5] (.node 3303635197964 [4] (.node 3303635197955 [5] (.node 3303635173397 [38] .empty .empty) .empty) (.node 3303635197973 [38] .empty .empty)) (.node 3303635247107 [5] (.node 3303635222549 [24] (.node 3303635222540 [4] .empty .empty) .empty) (.node 3303635247116 [4] .empty .empty))) (.node 3303635296268 [4] (.node 3303635271701 [38] (.node 3303635271692 [4] (.node 3303635271683 [5] .empty .empty) .empty) (.node 3303635296259 [5] .empty .empty)) (.node 3303635320844 [4] (.node 3303635320835 [5] (.node 3303635296277 [24] .empty .empty) .empty) (.node 3303635320853 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk113 : LaneHints := (.node 3303702298636 [3] (.node 3303635370005 [24] (.node 3303635369987 [5] (.node 3303635345429 [38] (.node 3303635345420 [4] .empty .empty) .empty) (.node 3303635369996 [4] .empty .empty)) (.node 3303702274072 [26] (.node 3303702274063 [1] (.node 3303702274054 [0] .empty .empty) .empty) (.node 3303702298627 [9] .empty .empty))) (.node 3303702372355 [9] (.node 3303702347791 [1] (.node 3303702347782 [0] (.node 3303702298645 [8] .empty .empty) .empty) (.node 3303702347800 [27] .empty .empty)) (.node 3303702372373 [8] (.node 3303702372364 [3] .empty .empty) (.node 3303702421510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk114 : LaneHints := .node 3303635345411 [5] residueSplitUniformBenchRoot27R050P01HintChunk112 residueSplitUniformBenchRoot27R050P01HintChunk113
private def residueSplitUniformBenchRoot27R050P01HintChunk115 : LaneHints := .node 3303635173388 [4] residueSplitUniformBenchRoot27R050P01HintChunk111 residueSplitUniformBenchRoot27R050P01HintChunk114
private def residueSplitUniformBenchRoot27R050P01HintChunk116 : LaneHints := (.node 3303769448470 [64] (.node 3303769374724 [64] (.node 3303702446092 [3] (.node 3303702446083 [9] (.node 3303702421528 [28,45] .empty .empty) .empty) (.node 3303702446101 [8] .empty .empty)) (.node 3303769448452 [23] (.node 3303769374742 [34] (.node 3303769374733 [23] .empty .empty) .empty) (.node 3303769448461 [34] .empty .empty))) (.node 3303836508175 [1] (.node 3303769522198 [23] (.node 3303769522189 [64] (.node 3303769522180 [34] .empty .empty) .empty) (.node 3303836508166 [0] .empty .empty)) (.node 3303836532751 [1] (.node 3303836532742 [0] (.node 3303836508184 [12] .empty .empty) .empty) (.node 3303836532760 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk117 : LaneHints := (.node 3303836680207 [1] (.node 3303836606488 [25] (.node 3303836606470 [0] (.node 3303836581912 [86] (.node 3303836581903 [1] .empty .empty) .empty) (.node 3303836606479 [1] .empty .empty)) (.node 3303836655640 [49] (.node 3303836655631 [1] (.node 3303836655622 [0] .empty .empty) .empty) (.node 3303836680198 [0] .empty .empty))) (.node 3303903657987 [5] (.node 3303903608847 [9] (.node 3303903608838 [0] (.node 3303836680216 [75] .empty .empty) .empty) (.node 3303903608856 [27] .empty .empty)) (.node 3303903658005 [12] (.node 3303903657996 [3] .empty .empty) (.node 3303903682566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk118 : LaneHints := .node 3303836581894 [0] residueSplitUniformBenchRoot27R050P01HintChunk116 residueSplitUniformBenchRoot27R050P01HintChunk117
private def residueSplitUniformBenchRoot27R050P01HintChunk119 : LaneHints := (.node 3303903805461 [12] (.node 3303903756294 [0] (.node 3303903731724 [3] (.node 3303903731715 [5] (.node 3303903682584 [26] .empty .empty) .empty) (.node 3303903731733 [12] .empty .empty)) (.node 3303903805443 [5] (.node 3303903756312 [28,45] (.node 3303903756303 [9] .empty .empty) .empty) (.node 3303903805452 [3] .empty .empty))) (.node 3304037883913 [9] (.node 3304037810194 [9] (.node 3304037810185 [8] (.node 3304037810176 [50,48] .empty .empty) .empty) (.node 3304037883904 [8] .empty .empty)) (.node 3304037957632 [9] (.node 3304037883922 [4] .empty .empty) (.node 3304037957641 [50,48] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk120 : LaneHints := (.node 3304105050115 [5] (.node 3304104976396 [3] (.node 3304104951832 [28] (.node 3304104951823 [1] (.node 3304104951814 [0] .empty .empty) .empty) (.node 3304104976387 [5] .empty .empty)) (.node 3304105025551 [1] (.node 3304105025542 [0] (.node 3304104976405 [16] .empty .empty) .empty) (.node 3304105025560 [26] .empty .empty))) (.node 3304105099288 [27] (.node 3304105099270 [0] (.node 3304105050133 [16] (.node 3304105050124 [3] .empty .empty) .empty) (.node 3304105099279 [1] .empty .empty)) (.node 3304105123852 [3] (.node 3304105123843 [5] .empty .empty) (.node 3304105123861 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P01HintChunk121 : LaneHints := .node 3304037957650 [8] residueSplitUniformBenchRoot27R050P01HintChunk119 residueSplitUniformBenchRoot27R050P01HintChunk120
private def residueSplitUniformBenchRoot27R050P01HintChunk122 : LaneHints := .node 3303903682575 [9] residueSplitUniformBenchRoot27R050P01HintChunk118 residueSplitUniformBenchRoot27R050P01HintChunk121
private def residueSplitUniformBenchRoot27R050P01HintChunk123 : LaneHints := .node 3303702421519 [1] residueSplitUniformBenchRoot27R050P01HintChunk115 residueSplitUniformBenchRoot27R050P01HintChunk122
private def residueSplitUniformBenchRoot27R050P01HintChunk124 : LaneHints := .node 3303299694604 [12] residueSplitUniformBenchRoot27R050P01HintChunk108 residueSplitUniformBenchRoot27R050P01HintChunk123
private def residueSplitUniformBenchRoot27R050P01HintChunk125 : LaneHints := .node 3302494461976 [16] residueSplitUniformBenchRoot27R050P01HintChunk93 residueSplitUniformBenchRoot27R050P01HintChunk124
private def residueSplitUniformBenchRoot27R050P01HintChunk126 : LaneHints := .node 3300883824655 [8] residueSplitUniformBenchRoot27R050P01HintChunk62 residueSplitUniformBenchRoot27R050P01HintChunk125
def residueSplitUniformBenchRoot27R050P01Hints : LaneHints := residueSplitUniformBenchRoot27R050P01HintChunk126
theorem residueSplitUniformBenchRoot27R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P01Atoms residueSplitUniformBenchRoot27R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P01Atoms residueSplitUniformBenchRoot27R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R050P02Shot11,residueSplitUniformBenchRoot27R050P01Shot14,residueSplitUniformBenchRoot27R050P01Shot27,residueSplitUniformBenchRoot27R050P01Shot12,residueSplitUniformBenchRoot27R050P01Shot13,residueSplitUniformBenchRoot27R050P01Shot29,residueSplitUniformBenchRoot27R050P01Shot19,residueSplitUniformBenchRoot27R050P01Shot17,residueSplitUniformBenchRoot27R050P01Shot18,residueSplitUniformBenchRoot27R050P01Shot35,residueSplitUniformBenchRoot27R050P01Shot34,residueSplitUniformBenchRoot27R050P01Shot1,residueSplitUniformBenchRoot27R050P01Shot16,residueSplitUniformBenchRoot27R050P01Shot23,residueSplitUniformBenchRoot27R050P01Shot24,residueSplitUniformBenchRoot27R050P01Shot28,residueSplitUniformBenchRoot27R050P01Shot0,residueSplitUniformBenchRoot27R050P02Shot2,residueSplitUniformBenchRoot27R050P01Shot21,residueSplitUniformBenchRoot27R050P01Shot80,residueSplitUniformBenchRoot27R050P01Shot30,residueSplitUniformBenchRoot27R050P01Shot36,residueSplitUniformBenchRoot27R050P01Shot37,residueSplitUniformBenchRoot27R050P01Shot57,residueSplitUniformBenchRoot27R050P01Shot15,residueSplitUniformBenchRoot27R050P01Shot83,residueSplitUniformBenchRoot27R050P01Shot2,residueSplitUniformBenchRoot27R050P01Shot3,residueSplitUniformBenchRoot27R050P01Shot4,residueSplitUniformBenchRoot27R050P01Shot5,residueSplitUniformBenchRoot27R050P02Shot7,residueSplitUniformBenchRoot27R050P02Shot8,residueSplitUniformBenchRoot27R050P01Shot20,residueSplitUniformBenchRoot27R050P01Shot41,residueSplitUniformBenchRoot27R050P01Shot42,residueSplitUniformBenchRoot27R050P01Shot85,residueSplitUniformBenchRoot27R050P01Shot91,residueSplitUniformBenchRoot27R050P01Shot60,residueSplitUniformBenchRoot27R050P01Shot66,residueSplitUniformBenchRoot27R050P01Shot73,residueSplitUniformBenchRoot27R050P01Shot75,residueSplitUniformBenchRoot27R050P01Shot87,residueSplitUniformBenchRoot27R050P01Shot113,residueSplitUniformBenchRoot27R050P01Shot33,residueSplitUniformBenchRoot27R050P02Shot33,residueSplitUniformBenchRoot27R050P01Shot40,residueSplitUniformBenchRoot27R050P01Shot44,residueSplitUniformBenchRoot27R050P01Shot45,residueSplitUniformBenchRoot27R050P01Shot47,residueSplitUniformBenchRoot27R050P01Shot48,residueSplitUniformBenchRoot27R050P02Shot44,residueSplitUniformBenchRoot27R050P02Shot45,residueSplitUniformBenchRoot27R050P01Shot50,residueSplitUniformBenchRoot27R050P01Shot51,residueSplitUniformBenchRoot27R050P01Shot53,residueSplitUniformBenchRoot27R050P02Shot51,residueSplitUniformBenchRoot27R050P01Shot67,residueSplitUniformBenchRoot27R050P01Shot69,residueSplitUniformBenchRoot27R050P01Shot76,residueSplitUniformBenchRoot27R050P02Shot70,residueSplitUniformBenchRoot27R050P01Shot105,residueSplitUniformBenchRoot27R050P01Shot112,residueSplitUniformBenchRoot27R050P02Shot27,residueSplitUniformBenchRoot27R050P02Shot28,residueSplitUniformBenchRoot27R050P01Shot43,residueSplitUniformBenchRoot27R050P01Shot46,residueSplitUniformBenchRoot27R050P01Shot49,residueSplitUniformBenchRoot27R050P01Shot61,residueSplitUniformBenchRoot27R050P01Shot74,residueSplitUniformBenchRoot27R050P01Shot103,residueSplitUniformBenchRoot27R050P01Shot104,residueSplitUniformBenchRoot27R050P01Shot111,residueSplitUniformBenchRoot27R050P01Shot54,residueSplitUniformBenchRoot27R050P01Shot58,residueSplitUniformBenchRoot27R050P02Shot56,residueSplitUniformBenchRoot27R050P01Shot63,residueSplitUniformBenchRoot27R050P01Shot72,residueSplitUniformBenchRoot27R050P01Shot77,residueSplitUniformBenchRoot27R050P02Shot87,residueSplitUniformBenchRoot27R050P02Shot89,residueSplitUniformBenchRoot27R050P02Shot90,residueSplitUniformBenchRoot27R050P02Shot91,residueSplitUniformBenchRoot27R050P02Shot92,residueSplitUniformBenchRoot27R050P01Shot114,residueSplitUniformBenchRoot27R050P01Shot119]
def residueSplitUniformBenchRoot27R050P02Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2485589411633493130067706370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-45),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-45),2969,29,3,2,1,0,4294967295⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R050P02Same : residueSplitUniformBenchRoot27R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R050P02HintChunk0 : LaneHints := (.node 1101524910081 [29,45] (.node 1101524901888 [16,26,27,28,24] (.node 1101524893697 [29,42] (.node 1101524893696 [16,17] .empty .empty) (.node 1101524893698 [30,31,32] .empty .empty)) (.node 1101524901890 [30,31,45,64,65,66,52] (.node 1101524901889 [17,29] .empty .empty) (.node 1101524910080 [17,24] .empty .empty))) (.node 1101592002562 [17,30,31,32] (.node 1101592002560 [69,70] (.node 1101524910082 [16,26,27,28,32] .empty .empty) (.node 1101592002561 [16,26,27,28,24] .empty .empty)) (.node 1101592010753 [29,24] (.node 1101592010752 [16,26,27,28,72,73,69,70,42] .empty .empty) (.node 1101592010754 [17,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk1 : LaneHints := (.node 1101659119618 [16,17] (.node 1101659111425 [17,29] (.node 1101592018946 [30,31,45,64,65,66] (.node 1101592018945 [16,26,27,28,24] .empty .empty) (.node 1101659111424 [52] .empty .empty)) (.node 1101659119616 [32] (.node 1101659111426 [16,26,27,28,24] .empty .empty) (.node 1101659119617 [29,42] .empty .empty))) (.node 1101726220288 [16,17] (.node 1101659127809 [16,17] (.node 1101659127808 [52,42] .empty .empty) (.node 1101659127810 [30,31,24] .empty .empty)) (.node 1101726220290 [30,31,32] (.node 1101726220289 [29,42] .empty .empty) (.node 1101726228480 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk2 : LaneHints := .node 1101592018944 [17,32] residueSplitUniformBenchRoot27R050P02HintChunk0 residueSplitUniformBenchRoot27R050P02HintChunk1
private def residueSplitUniformBenchRoot27R050P02HintChunk3 : LaneHints := (.node 1101793337344 [17,32] (.node 1101726236674 [30,31,45,64,65,66,52] (.node 1101726236672 [16,26,27,28,24] (.node 1101726228482 [16,26,27,28,32] .empty .empty) (.node 1101726236673 [17,29] .empty .empty)) (.node 1101793329153 [16,26,27,28,24] (.node 1101793329152 [69,70] .empty .empty) (.node 1101793329154 [17,30,31,32] .empty .empty))) (.node 1101793345537 [29,24] (.node 1101793337346 [30,31,45,64,65,66] (.node 1101793337345 [16,26,27,28,24] .empty .empty) (.node 1101793345536 [16,26,27,28,72,73,69,70,42] .empty .empty)) (.node 1101860438016 [52] (.node 1101793345538 [17,30,31,32] .empty .empty) (.node 1101860438017 [17,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk4 : LaneHints := (.node 2201036521476 [41,36] (.node 1101860454400 [32] (.node 1101860446209 [16,17] (.node 1101860446208 [52,42] .empty .empty) (.node 1101860446210 [30,31,24] .empty .empty)) (.node 1101860454402 [16,17] (.node 1101860454401 [29,42] .empty .empty) (.node 2201036521473 [11] .empty .empty))) (.node 2201036546055 [18] (.node 2201036546049 [11] (.node 2201036521479 [18] .empty .empty) (.node 2201036546052 [13] .empty .empty)) (.node 2201036570628 [14] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk5 : LaneHints := .node 1101860438018 [16,26,27,28,24] residueSplitUniformBenchRoot27R050P02HintChunk3 residueSplitUniformBenchRoot27R050P02HintChunk4
private def residueSplitUniformBenchRoot27R050P02HintChunk6 : LaneHints := .node 1101726228481 [29,45] residueSplitUniformBenchRoot27R050P02HintChunk2 residueSplitUniformBenchRoot27R050P02HintChunk5
private def residueSplitUniformBenchRoot27R050P02HintChunk7 : LaneHints := (.node 2201103646728 [13] (.node 2201103638531 [41,71] (.node 2201103630342 [8] (.node 2201103630339 [33,46,48,50,57,19,36] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646722 [14] (.node 2201103638534 [8] .empty .empty) (.node 2201103646725 [53] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654915 [37,74,75,38,57,19,36] (.node 2201103654912 [7] .empty .empty) (.node 2201103654918 [8] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663107 [41,79] .empty .empty) (.node 2201103671298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk8 : LaneHints := (.node 2201103695874 [14] (.node 2201103679494 [8] (.node 2201103679488 [7] (.node 2201103671304 [13] .empty .empty) (.node 2201103679491 [34,47,49,51,57,59,19] .empty .empty)) (.node 2201103687683 [41] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [8] .empty .empty))) (.node 2201170739203 [25,35] (.node 2201103695880 [13] (.node 2201103695877 [53] .empty .empty) (.node 2201170739200 [10] .empty .empty)) (.node 2201170747393 [8] (.node 2201170739206 [9] .empty .empty) (.node 2201170747396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk9 : LaneHints := .node 2201103671301 [53] residueSplitUniformBenchRoot27R050P02HintChunk7 residueSplitUniformBenchRoot27R050P02HintChunk8
private def residueSplitUniformBenchRoot27R050P02HintChunk10 : LaneHints := (.node 2201170771972 [7] (.node 2201170763776 [25,35] (.node 2201170755587 [9] (.node 2201170755584 [60] .empty .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170763782 [10] (.node 2201170763779 [9] .empty .empty) (.node 2201170771969 [8] .empty .empty))) (.node 2201170788352 [9] (.node 2201170780160 [10] (.node 2201170771975 [11] .empty .empty) (.node 2201170780166 [9] .empty .empty)) (.node 2201170788358 [25,35] (.node 2201170788355 [10] .empty .empty) (.node 2201170796545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk11 : LaneHints := (.node 2201237872641 [11] (.node 2201170804742 [40] (.node 2201170804736 [9] (.node 2201170796551 [11] .empty .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201237848068 [25,78] (.node 2201237848065 [11] .empty .empty) (.node 2201237848071 [18] .empty .empty))) (.node 2201237897220 [13] (.node 2201237872647 [18] (.node 2201237872644 [14] .empty .empty) (.node 2201237897217 [11] .empty .empty)) (.node 2201304956928 [8] (.node 2201237897223 [18] .empty .empty) (.node 2201304956931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk12 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot27R050P02HintChunk10 residueSplitUniformBenchRoot27R050P02HintChunk11
private def residueSplitUniformBenchRoot27R050P02HintChunk13 : LaneHints := .node 2201170747399 [11] residueSplitUniformBenchRoot27R050P02HintChunk9 residueSplitUniformBenchRoot27R050P02HintChunk12
private def residueSplitUniformBenchRoot27R050P02HintChunk14 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot27R050P02HintChunk6 residueSplitUniformBenchRoot27R050P02HintChunk13
private def residueSplitUniformBenchRoot27R050P02HintChunk15 : LaneHints := (.node 2201304981507 [7] (.node 2201304973312 [8] (.node 2201304965125 [9] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [13] .empty .empty)) (.node 2201304973318 [37,38] (.node 2201304973315 [7] .empty .empty) (.node 2201304981504 [8] .empty .empty))) (.node 2201304989704 [13] (.node 2201304989698 [14] (.node 2201304981510 [40,19,84] .empty .empty) (.node 2201304989701 [9] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk16 : LaneHints := (.node 2201305022470 [37,38] (.node 2201305014277 [9] (.node 2201305006086 [33,46,48,50,19] (.node 2201305006083 [7] .empty .empty) (.node 2201305014274 [14] .empty .empty)) (.node 2201305022464 [8] (.node 2201305014280 [13] .empty .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372073984 [10] (.node 2201372065795 [9] (.node 2201372065792 [34] .empty .empty) (.node 2201372065798 [10] .empty .empty)) (.node 2201372082177 [9] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk17 : LaneHints := .node 2201305006080 [8] residueSplitUniformBenchRoot27R050P02HintChunk15 residueSplitUniformBenchRoot27R050P02HintChunk16
private def residueSplitUniformBenchRoot27R050P02HintChunk18 : LaneHints := (.node 2201372106756 [8] (.node 2201372098560 [40,60] (.node 2201372090371 [34] (.node 2201372090368 [10] .empty .empty) (.node 2201372090374 [9] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [9] .empty .empty) (.node 2201372106753 [9] .empty .empty))) (.node 2201372114950 [34] (.node 2201372114944 [9] (.node 2201372106759 [11] .empty .empty) (.node 2201372114947 [10] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [9] .empty .empty) (.node 2201372131329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk19 : LaneHints := (.node 2201439223809 [11] (.node 2201439174663 [18] (.node 2201439174657 [11] (.node 2201372131335 [11] .empty .empty) (.node 2201439174660 [37,38] .empty .empty)) (.node 2201439199236 [13] (.node 2201439199233 [11] .empty .empty) (.node 2201439199239 [18] .empty .empty))) (.node 2201506283523 [8] (.node 2201439223815 [18] (.node 2201439223812 [14] .empty .empty) (.node 2201506283520 [19,71] .empty .empty)) (.node 2201506291712 [36] (.node 2201506283526 [7] .empty .empty) (.node 2201506291715 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk20 : LaneHints := .node 2201372131332 [8] residueSplitUniformBenchRoot27R050P02HintChunk18 residueSplitUniformBenchRoot27R050P02HintChunk19
private def residueSplitUniformBenchRoot27R050P02HintChunk21 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot27R050P02HintChunk17 residueSplitUniformBenchRoot27R050P02HintChunk20
private def residueSplitUniformBenchRoot27R050P02HintChunk22 : LaneHints := (.node 2201506316291 [8] (.node 2201506308096 [34,47,49,51,59,19] (.node 2201506299909 [10] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [13] .empty .empty)) (.node 2201506308102 [7] (.node 2201506308099 [8] .empty .empty) (.node 2201506316288 [36] .empty .empty))) (.node 2201506324488 [13] (.node 2201506324482 [14] (.node 2201506316294 [7] .empty .empty) (.node 2201506324485 [10] .empty .empty)) (.node 2201506332675 [8] (.node 2201506332672 [33,46,48,50,19,83] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk23 : LaneHints := (.node 2201573392390 [33] (.node 2201506349061 [10] (.node 2201506340870 [7] (.node 2201506340867 [8] .empty .empty) (.node 2201506349058 [14] .empty .empty)) (.node 2201573392384 [9] (.node 2201506349064 [13] .empty .empty) (.node 2201573392387 [10] .empty .empty))) (.node 2201573408768 [10] (.node 2201573400580 [40,35,61] (.node 2201573400577 [7] .empty .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573408774 [9] (.node 2201573408771 [40,25] .empty .empty) (.node 2201573416960 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk24 : LaneHints := .node 2201506340864 [36] residueSplitUniformBenchRoot27R050P02HintChunk22 residueSplitUniformBenchRoot27R050P02HintChunk23
private def residueSplitUniformBenchRoot27R050P02HintChunk25 : LaneHints := (.node 2201573441536 [33] (.node 2201573425159 [11] (.node 2201573425153 [7] (.node 2201573416966 [9] .empty .empty) (.node 2201573425156 [35,61] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [25] .empty .empty))) (.node 2201573449732 [35,61] (.node 2201573441542 [10] (.node 2201573441539 [9] .empty .empty) (.node 2201573449729 [7] .empty .empty)) (.node 2201573457920 [25,60] (.node 2201573449735 [11] .empty .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk26 : LaneHints := (.node 2201640550404 [13] (.node 2201640525825 [11] (.node 2201640501252 [41,36] (.node 2201640501249 [11] .empty .empty) (.node 2201640501255 [18] .empty .empty)) (.node 2201640525831 [18] (.node 2201640525828 [14] .empty .empty) (.node 2201640550401 [11] .empty .empty))) (.node 2201707610118 [8] (.node 2201707610112 [7] (.node 2201640550407 [18] .empty .empty) (.node 2201707610115 [33,46,48,50,57,19,36] .empty .empty)) (.node 2201707618309 [53] (.node 2201707618306 [14] .empty .empty) (.node 2201707618312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk27 : LaneHints := .node 2201573457926 [10] residueSplitUniformBenchRoot27R050P02HintChunk25 residueSplitUniformBenchRoot27R050P02HintChunk26
private def residueSplitUniformBenchRoot27R050P02HintChunk28 : LaneHints := .node 2201573416963 [33] residueSplitUniformBenchRoot27R050P02HintChunk24 residueSplitUniformBenchRoot27R050P02HintChunk27
private def residueSplitUniformBenchRoot27R050P02HintChunk29 : LaneHints := .node 2201506291718 [7] residueSplitUniformBenchRoot27R050P02HintChunk21 residueSplitUniformBenchRoot27R050P02HintChunk28
private def residueSplitUniformBenchRoot27R050P02HintChunk30 : LaneHints := .node 2201304956934 [34,47,49,51,59,19] residueSplitUniformBenchRoot27R050P02HintChunk14 residueSplitUniformBenchRoot27R050P02HintChunk29
private def residueSplitUniformBenchRoot27R050P02HintChunk31 : LaneHints := (.node 2201707642888 [13] (.node 2201707634691 [34,47,49,51,57,59,19] (.node 2201707626502 [8] (.node 2201707626499 [41] .empty .empty) (.node 2201707634688 [7] .empty .empty)) (.node 2201707642882 [14] (.node 2201707634694 [8] .empty .empty) (.node 2201707642885 [53] .empty .empty))) (.node 2201707659264 [7] (.node 2201707651075 [41,79] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [37,74,75,38,57,19,36] .empty .empty) (.node 2201707667458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk32 : LaneHints := (.node 2201774727168 [9] (.node 2201707675654 [8] (.node 2201707675648 [7] (.node 2201707667464 [13] .empty .empty) (.node 2201707675651 [41,71] .empty .empty)) (.node 2201774718979 [25,35] (.node 2201774718976 [10] .empty .empty) (.node 2201774718982 [9] .empty .empty))) (.node 2201774735364 [7] (.node 2201774727174 [40] (.node 2201774727171 [10] .empty .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774743552 [9] (.node 2201774735367 [11] .empty .empty) (.node 2201774743555 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk33 : LaneHints := .node 2201707667461 [53] residueSplitUniformBenchRoot27R050P02HintChunk31 residueSplitUniformBenchRoot27R050P02HintChunk32
private def residueSplitUniformBenchRoot27R050P02HintChunk34 : LaneHints := (.node 2201774768134 [10] (.node 2201774759940 [7] (.node 2201774751750 [9] (.node 2201774751744 [10] .empty .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768128 [25,35] (.node 2201774759943 [11] .empty .empty) (.node 2201774768131 [9] .empty .empty))) (.node 2201774784513 [8] (.node 2201774776323 [9] (.node 2201774776320 [60] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [7] .empty .empty) (.node 2201841827841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk35 : LaneHints := (.node 2201908936704 [8] (.node 2201841852423 [18] (.node 2201841852417 [11] (.node 2201841827847 [18] .empty .empty) (.node 2201841852420 [13] .empty .empty)) (.node 2201841876996 [14] (.node 2201841876993 [11] .empty .empty) (.node 2201841876999 [18] .empty .empty))) (.node 2201908944899 [7] (.node 2201908936710 [34,47,49,51,59,19] (.node 2201908936707 [7] .empty .empty) (.node 2201908944896 [8] .empty .empty)) (.node 2201908953090 [14] (.node 2201908944902 [37,38] .empty .empty) (.node 2201908953093 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk36 : LaneHints := .node 2201841827844 [25,78] residueSplitUniformBenchRoot27R050P02HintChunk34 residueSplitUniformBenchRoot27R050P02HintChunk35
private def residueSplitUniformBenchRoot27R050P02HintChunk37 : LaneHints := .node 2201774743558 [25,35] residueSplitUniformBenchRoot27R050P02HintChunk33 residueSplitUniformBenchRoot27R050P02HintChunk36
private def residueSplitUniformBenchRoot27R050P02HintChunk38 : LaneHints := (.node 2201908977669 [9] (.node 2201908969472 [8] (.node 2201908961283 [7] (.node 2201908961280 [8] .empty .empty) (.node 2201908961286 [33,46,48,50,19] .empty .empty)) (.node 2201908969478 [37,38] (.node 2201908969475 [7] .empty .empty) (.node 2201908977666 [14] .empty .empty))) (.node 2201908985862 [40,19,84] (.node 2201908985856 [8] (.node 2201908977672 [13] .empty .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [8] .empty .empty) (.node 2201908994054 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk39 : LaneHints := (.node 2201976053767 [11] (.node 2201976045571 [9] (.node 2201909002248 [13] (.node 2201909002245 [9] .empty .empty) (.node 2201976045568 [34] .empty .empty)) (.node 2201976053761 [9] (.node 2201976045574 [10] .empty .empty) (.node 2201976053764 [8] .empty .empty))) (.node 2201976070147 [10] (.node 2201976061955 [10] (.node 2201976061952 [9] .empty .empty) (.node 2201976070144 [9] .empty .empty)) (.node 2201976078337 [9] (.node 2201976070150 [34] .empty .empty) (.node 2201976078340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk40 : LaneHints := .node 2201909002242 [14] residueSplitUniformBenchRoot27R050P02HintChunk38 residueSplitUniformBenchRoot27R050P02HintChunk39
private def residueSplitUniformBenchRoot27R050P02HintChunk41 : LaneHints := (.node 2201976102916 [8] (.node 2201976094720 [10] (.node 2201976086531 [9] (.node 2201976086528 [40,60] .empty .empty) (.node 2201976086534 [10] .empty .empty)) (.node 2201976094726 [9] (.node 2201976094723 [34] .empty .empty) (.node 2201976102913 [9] .empty .empty))) (.node 2202043154433 [11] (.node 2201976111104 [10] (.node 2201976102919 [11] .empty .empty) (.node 2201976111110 [9] .empty .empty)) (.node 2202043154439 [18] (.node 2202043154436 [37,38] .empty .empty) (.node 2202043179009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk42 : LaneHints := (.node 2202110271490 [14] (.node 2202043203591 [18] (.node 2202043203585 [11] (.node 2202043179015 [18] .empty .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202110263299 [8] (.node 2202110263296 [19,71] .empty .empty) (.node 2202110263302 [7] .empty .empty))) (.node 2202110279683 [8] (.node 2202110271496 [13] (.node 2202110271493 [10] .empty .empty) (.node 2202110279680 [36] .empty .empty)) (.node 2202110287872 [33,46,48,50,19,83] (.node 2202110279686 [7] .empty .empty) (.node 2202110287875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk43 : LaneHints := .node 2202043179012 [14] residueSplitUniformBenchRoot27R050P02HintChunk41 residueSplitUniformBenchRoot27R050P02HintChunk42
private def residueSplitUniformBenchRoot27R050P02HintChunk44 : LaneHints := .node 2201976078343 [11] residueSplitUniformBenchRoot27R050P02HintChunk40 residueSplitUniformBenchRoot27R050P02HintChunk43
private def residueSplitUniformBenchRoot27R050P02HintChunk45 : LaneHints := .node 2201908953096 [13] residueSplitUniformBenchRoot27R050P02HintChunk37 residueSplitUniformBenchRoot27R050P02HintChunk44
private def residueSplitUniformBenchRoot27R050P02HintChunk46 : LaneHints := (.node 2202110312451 [8] (.node 2202110304256 [36] (.node 2202110296069 [10] (.node 2202110296066 [14] .empty .empty) (.node 2202110296072 [13] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [8] .empty .empty) (.node 2202110312448 [34,47,49,51,59,19] .empty .empty))) (.node 2202110320648 [13] (.node 2202110320642 [14] (.node 2202110312454 [7] .empty .empty) (.node 2202110320645 [10] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [36] .empty .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk47 : LaneHints := (.node 2202177388551 [11] (.node 2202177380355 [9] (.node 2202177372166 [33] (.node 2202177372163 [10] .empty .empty) (.node 2202177380352 [25,60] .empty .empty)) (.node 2202177388545 [7] (.node 2202177380358 [10] .empty .empty) (.node 2202177388548 [35,61] .empty .empty))) (.node 2202177404928 [9] (.node 2202177396739 [9] (.node 2202177396736 [33] .empty .empty) (.node 2202177396742 [10] .empty .empty)) (.node 2202177404934 [25] (.node 2202177404931 [10] .empty .empty) (.node 2202177413121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk48 : LaneHints := .node 2202177372160 [9] residueSplitUniformBenchRoot27R050P02HintChunk46 residueSplitUniformBenchRoot27R050P02HintChunk47
private def residueSplitUniformBenchRoot27R050P02HintChunk49 : LaneHints := (.node 2202177437697 [7] (.node 2202177421318 [9] (.node 2202177421312 [10] (.node 2202177413127 [11] .empty .empty) (.node 2202177421315 [33] .empty .empty)) (.node 2202177429507 [40,25] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3300615266316 [2] (.node 2202177437703 [11] (.node 2202177437700 [40,35,61] .empty .empty) (.node 3300615266307 [5] .empty .empty)) (.node 3300615315459 [5] (.node 3300615266325 [6] .empty .empty) (.node 3300615315468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk50 : LaneHints := (.node 3300615413772 [2] (.node 3300615389187 [5] (.node 3300615340044 [2] (.node 3300615340035 [5] .empty .empty) (.node 3300615340053 [6] .empty .empty)) (.node 3300615389205 [6] (.node 3300615389196 [2] .empty .empty) (.node 3300615413763 [5] .empty .empty))) (.node 3300615462933 [6] (.node 3300615462915 [5] (.node 3300615413781 [6] .empty .empty) (.node 3300615462924 [2] .empty .empty)) (.node 3300682407948 [4] (.node 3300682407939 [3] .empty .empty) (.node 3300682407957 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk51 : LaneHints := .node 3300615315477 [6] residueSplitUniformBenchRoot27R050P02HintChunk49 residueSplitUniformBenchRoot27R050P02HintChunk50
private def residueSplitUniformBenchRoot27R050P02HintChunk52 : LaneHints := .node 2202177413124 [35,61] residueSplitUniformBenchRoot27R050P02HintChunk48 residueSplitUniformBenchRoot27R050P02HintChunk51
private def residueSplitUniformBenchRoot27R050P02HintChunk53 : LaneHints := (.node 3300682506264 [15] (.node 3300682481676 [4] (.node 3300682432536 [15] (.node 3300682432527 [1] .empty .empty) (.node 3300682481667 [3] .empty .empty)) (.node 3300682506246 [0] (.node 3300682481685 [21] .empty .empty) (.node 3300682506255 [1] .empty .empty))) (.node 3300682579974 [0] (.node 3300682555404 [4] (.node 3300682555395 [3] .empty .empty) (.node 3300682555413 [23,39] .empty .empty)) (.node 3300682579992 [15] (.node 3300682579983 [1] .empty .empty) (.node 3300816609286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk54 : LaneHints := (.node 3300816707590 [0] (.node 3300816633880 [12] (.node 3300816633862 [0] (.node 3300816609304 [6] .empty .empty) (.node 3300816633871 [1] .empty .empty)) (.node 3300816683023 [1] (.node 3300816683014 [0] .empty .empty) (.node 3300816683032 [6] .empty .empty))) (.node 3300816756751 [1] (.node 3300816707608 [6] (.node 3300816707599 [1] .empty .empty) (.node 3300816756742 [0] .empty .empty)) (.node 3300816781318 [0] (.node 3300816756760 [6] .empty .empty) (.node 3300816781327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk55 : LaneHints := .node 3300816609295 [1] residueSplitUniformBenchRoot27R050P02HintChunk53 residueSplitUniformBenchRoot27R050P02HintChunk54
private def residueSplitUniformBenchRoot27R050P02HintChunk56 : LaneHints := (.node 3300883775500 [2] (.node 3300883750918 [0] (.node 3300883701772 [2] (.node 3300883701763 [12] .empty .empty) (.node 3300883701781 [22] .empty .empty)) (.node 3300883750936 [4] (.node 3300883750927 [3] .empty .empty) (.node 3300883775491 [12] .empty .empty))) (.node 3300883824664 [4] (.node 3300883824646 [0] (.node 3300883775509 [23,39] .empty .empty) (.node 3300883824655 [3] .empty .empty)) (.node 3300883849228 [2] (.node 3300883849219 [12] .empty .empty) (.node 3300883849237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk57 : LaneHints := (.node 3301017985042 [67,56] (.node 3301017911305 [67,56] (.node 3300883898392 [4] (.node 3300883898383 [3] .empty .empty) (.node 3301017911296 [4] .empty .empty)) (.node 3301017985024 [3] (.node 3301017911314 [3] .empty .empty) (.node 3301017985033 [4] .empty .empty))) (.node 3301085036547 [15] (.node 3301018058761 [3] (.node 3301018058752 [6] .empty .empty) (.node 3301018058770 [4] .empty .empty)) (.node 3301085036565 [20] (.node 3301085036556 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P02HintChunk58 : LaneHints := .node 3300883898374 [0] residueSplitUniformBenchRoot27R050P02HintChunk56 residueSplitUniformBenchRoot27R050P02HintChunk57
private def residueSplitUniformBenchRoot27R050P02HintChunk59 : LaneHints := .node 3300816781336 [6] residueSplitUniformBenchRoot27R050P02HintChunk55 residueSplitUniformBenchRoot27R050P02HintChunk58
private def residueSplitUniformBenchRoot27R050P02HintChunk60 : LaneHints := .node 3300682432518 [0] residueSplitUniformBenchRoot27R050P02HintChunk52 residueSplitUniformBenchRoot27R050P02HintChunk59
private def residueSplitUniformBenchRoot27R050P02HintChunk61 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot27R050P02HintChunk45 residueSplitUniformBenchRoot27R050P02HintChunk60
private def residueSplitUniformBenchRoot27R050P02HintChunk62 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot27R050P02HintChunk30 residueSplitUniformBenchRoot27R050P02HintChunk61
private def residueSplitUniformBenchRoot27R050P02HintChunk63 : LaneHints := (.node 3301085134872 [12] (.node 3301085110284 [2] (.node 3301085061144 [12] (.node 3301085061135 [1] .empty .empty) (.node 3301085110275 [15] .empty .empty)) (.node 3301085134854 [0] (.node 3301085110293 [20] .empty .empty) (.node 3301085134863 [1] .empty .empty))) (.node 3301085208582 [0] (.node 3301085184012 [2] (.node 3301085184003 [15] .empty .empty) (.node 3301085184021 [20] .empty .empty)) (.node 3301085208600 [12] (.node 3301085208591 [1] .empty .empty) (.node 3301219254275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk64 : LaneHints := (.node 3301219377155 [6] (.node 3301219303445 [58] (.node 3301219303427 [6] (.node 3301219254293 [44] .empty .empty) (.node 3301219303436 [2] .empty .empty)) (.node 3301219328012 [2] (.node 3301219328003 [6] .empty .empty) (.node 3301219328021 [44] .empty .empty))) (.node 3301219401740 [2] (.node 3301219377173 [58] (.node 3301219377164 [2] .empty .empty) (.node 3301219401731 [6] .empty .empty)) (.node 3301219450883 [6] (.node 3301219401749 [44] .empty .empty) (.node 3301219450892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk65 : LaneHints := .node 3301219254284 [2] residueSplitUniformBenchRoot27R050P02HintChunk63 residueSplitUniformBenchRoot27R050P02HintChunk64
private def residueSplitUniformBenchRoot27R050P02HintChunk66 : LaneHints := (.node 3301286428687 [1] (.node 3301286379523 [5] (.node 3301286354959 [1] (.node 3301286354950 [0] .empty .empty) (.node 3301286354968 [20] .empty .empty)) (.node 3301286379541 [4] (.node 3301286379532 [3] .empty .empty) (.node 3301286428678 [0] .empty .empty))) (.node 3301286453269 [4] (.node 3301286453251 [5] (.node 3301286428696 [20] .empty .empty) (.node 3301286453260 [3] .empty .empty)) (.node 3301286502415 [1] (.node 3301286502406 [0] .empty .empty) (.node 3301286502424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk67 : LaneHints := (.node 3301420613656 [68] (.node 3301420589071 [1] (.node 3301286526997 [4] (.node 3301286526988 [3] .empty .empty) (.node 3301420589062 [0] .empty .empty)) (.node 3301420613638 [0] (.node 3301420589080 [76] .empty .empty) (.node 3301420613647 [1] .empty .empty))) (.node 3301420687366 [0] (.node 3301420662799 [1] (.node 3301420662790 [0] .empty .empty) (.node 3301420662808 [12] .empty .empty)) (.node 3301420687384 [15] (.node 3301420687375 [1] .empty .empty) (.node 3301420736518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk68 : LaneHints := .node 3301286526979 [5] residueSplitUniformBenchRoot27R050P02HintChunk66 residueSplitUniformBenchRoot27R050P02HintChunk67
private def residueSplitUniformBenchRoot27R050P02HintChunk69 : LaneHints := .node 3301219450901 [58] residueSplitUniformBenchRoot27R050P02HintChunk65 residueSplitUniformBenchRoot27R050P02HintChunk68
private def residueSplitUniformBenchRoot27R050P02HintChunk70 : LaneHints := (.node 3301487738883 [5] (.node 3301420761112 [20] (.node 3301420761094 [0] (.node 3301420736536 [43] .empty .empty) (.node 3301420761103 [1] .empty .empty)) (.node 3301487689743 [1] (.node 3301487689734 [4] .empty .empty) (.node 3301487689752 [3] .empty .empty))) (.node 3301487763471 [1] (.node 3301487738901 [22] (.node 3301487738892 [12] .empty .empty) (.node 3301487763462 [4] .empty .empty)) (.node 3301487812611 [5] (.node 3301487763480 [3] .empty .empty) (.node 3301487812620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk71 : LaneHints := (.node 3301621891081 [4] (.node 3301487886339 [5] (.node 3301487837199 [1] (.node 3301487837190 [4] .empty .empty) (.node 3301487837208 [3] .empty .empty)) (.node 3301487886357 [23,39] (.node 3301487886348 [12] .empty .empty) (.node 3301621891072 [3] .empty .empty))) (.node 3301621964818 [3] (.node 3301621964800 [4] (.node 3301621891090 [62,82] .empty .empty) (.node 3301621964809 [6] .empty .empty)) (.node 3301622038537 [3] (.node 3301622038528 [62,80,81] .empty .empty) (.node 3301622038546 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk72 : LaneHints := .node 3301487812629 [21] residueSplitUniformBenchRoot27R050P02HintChunk70 residueSplitUniformBenchRoot27R050P02HintChunk71
private def residueSplitUniformBenchRoot27R050P02HintChunk73 : LaneHints := (.node 3301689106456 [23] (.node 3301689057292 [2] (.node 3301689032728 [22] (.node 3301689032719 [1] .empty .empty) (.node 3301689057283 [5] .empty .empty)) (.node 3301689106438 [0] (.node 3301689057301 [22] .empty .empty) (.node 3301689106447 [1] .empty .empty))) (.node 3301689180166 [0] (.node 3301689131020 [2] (.node 3301689131011 [5] .empty .empty) (.node 3301689131029 [23] .empty .empty)) (.node 3301689180184 [21] (.node 3301689180175 [1] .empty .empty) (.node 3301689204739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk74 : LaneHints := (.node 3301823299587 [5] (.node 3301823225877 [55] (.node 3301823225859 [5] (.node 3301689204757 [21] .empty .empty) (.node 3301823225868 [6] .empty .empty)) (.node 3301823275020 [6] (.node 3301823275011 [5] .empty .empty) (.node 3301823275029 [54] .empty .empty))) (.node 3301823348748 [6] (.node 3301823299605 [55] (.node 3301823299596 [6] .empty .empty) (.node 3301823348739 [5] .empty .empty)) (.node 3301823373315 [5] (.node 3301823348757 [54] .empty .empty) (.node 3301823373324 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk75 : LaneHints := .node 3301689204748 [2] residueSplitUniformBenchRoot27R050P02HintChunk73 residueSplitUniformBenchRoot27R050P02HintChunk74
private def residueSplitUniformBenchRoot27R050P02HintChunk76 : LaneHints := .node 3301689032710 [0] residueSplitUniformBenchRoot27R050P02HintChunk72 residueSplitUniformBenchRoot27R050P02HintChunk75
private def residueSplitUniformBenchRoot27R050P02HintChunk77 : LaneHints := .node 3301420736527 [1] residueSplitUniformBenchRoot27R050P02HintChunk69 residueSplitUniformBenchRoot27R050P02HintChunk76
private def residueSplitUniformBenchRoot27R050P02HintChunk78 : LaneHints := (.node 3301890392079 [1] (.node 3301890367491 [4] (.node 3301823422476 [6] (.node 3301823422467 [5] .empty .empty) (.node 3301823422485 [54] .empty .empty)) (.node 3301890367509 [3] (.node 3301890367500 [2] .empty .empty) (.node 3301890392070 [0] .empty .empty))) (.node 3301890441237 [3] (.node 3301890441219 [4] (.node 3301890392088 [23,39] .empty .empty) (.node 3301890441228 [2] .empty .empty)) (.node 3301890465807 [1] (.node 3301890465798 [0] .empty .empty) (.node 3301890465816 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk79 : LaneHints := (.node 3302024568856 [68] (.node 3301890539535 [1] (.node 3301890514965 [3] (.node 3301890514956 [2] .empty .empty) (.node 3301890539526 [0] .empty .empty)) (.node 3302024568838 [0] (.node 3301890539544 [21] .empty .empty) (.node 3302024568847 [1] .empty .empty))) (.node 3302024642566 [0] (.node 3302024593423 [1] (.node 3302024593414 [0] .empty .empty) (.node 3302024593432 [56] .empty .empty)) (.node 3302024642584 [20] (.node 3302024642575 [1] .empty .empty) (.node 3302024667142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk80 : LaneHints := .node 3301890514947 [4] residueSplitUniformBenchRoot27R050P02HintChunk78 residueSplitUniformBenchRoot27R050P02HintChunk79
private def residueSplitUniformBenchRoot27R050P02HintChunk81 : LaneHints := (.node 3302091661315 [5] (.node 3302024716312 [15] (.node 3302024716294 [0] (.node 3302024667160 [77] .empty .empty) (.node 3302024716303 [1] .empty .empty)) (.node 3302024740879 [1] (.node 3302024740870 [0] .empty .empty) (.node 3302024740888 [12] .empty .empty))) (.node 3302091710479 [4] (.node 3302091661333 [12] (.node 3302091661324 [2] .empty .empty) (.node 3302091710470 [3] .empty .empty)) (.node 3302091735043 [5] (.node 3302091710488 [23,39] .empty .empty) (.node 3302091735052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk82 : LaneHints := (.node 3302091857935 [4] (.node 3302091808771 [5] (.node 3302091784207 [4] (.node 3302091784198 [3] .empty .empty) (.node 3302091784216 [21] .empty .empty)) (.node 3302091808789 [12] (.node 3302091808780 [2] .empty .empty) (.node 3302091857926 [3] .empty .empty))) (.node 3302225870866 [4] (.node 3302225870848 [43,63] (.node 3302091857944 [22] .empty .empty) (.node 3302225870857 [3] .empty .empty)) (.node 3302225944585 [43,63] (.node 3302225944576 [4] .empty .empty) (.node 3302225944594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk83 : LaneHints := .node 3302091735061 [12] residueSplitUniformBenchRoot27R050P02HintChunk81 residueSplitUniformBenchRoot27R050P02HintChunk82
private def residueSplitUniformBenchRoot27R050P02HintChunk84 : LaneHints := .node 3302024667151 [1] residueSplitUniformBenchRoot27R050P02HintChunk80 residueSplitUniformBenchRoot27R050P02HintChunk83
private def residueSplitUniformBenchRoot27R050P02HintChunk85 : LaneHints := (.node 3302293020696 [22] (.node 3302292996108 [2] (.node 3302226018322 [6] (.node 3302226018313 [4] .empty .empty) (.node 3302292996099 [5] .empty .empty)) (.node 3302293020678 [0] (.node 3302292996117 [15] .empty .empty) (.node 3302293020687 [1] .empty .empty))) (.node 3302293094406 [0] (.node 3302293069836 [2] (.node 3302293069827 [5] .empty .empty) (.node 3302293069845 [15] .empty .empty)) (.node 3302293094424 [21] (.node 3302293094415 [1] .empty .empty) (.node 3302293143555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk86 : LaneHints := (.node 3302427262979 [5] (.node 3302293168152 [23] (.node 3302293168134 [0] (.node 3302293143573 [15] .empty .empty) (.node 3302293168143 [1] .empty .empty)) (.node 3302427213836 [2] (.node 3302427213827 [5] .empty .empty) (.node 3302427213845 [6] .empty .empty))) (.node 3302427287564 [2] (.node 3302427262997 [6] (.node 3302427262988 [2] .empty .empty) (.node 3302427287555 [5] .empty .empty)) (.node 3302427336707 [5] (.node 3302427287573 [6] .empty .empty) (.node 3302427336716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk87 : LaneHints := .node 3302293143564 [2] residueSplitUniformBenchRoot27R050P02HintChunk85 residueSplitUniformBenchRoot27R050P02HintChunk86
private def residueSplitUniformBenchRoot27R050P02HintChunk88 : LaneHints := (.node 3302494314511 [1] (.node 3302427410435 [5] (.node 3302427361292 [2] (.node 3302427361283 [5] .empty .empty) (.node 3302427361301 [6] .empty .empty)) (.node 3302427410453 [6] (.node 3302427410444 [2] .empty .empty) (.node 3302494314502 [0] .empty .empty))) (.node 3302494339093 [23,39] (.node 3302494339075 [3] (.node 3302494314520 [15] .empty .empty) (.node 3302494339084 [4] .empty .empty)) (.node 3302494388239 [1] (.node 3302494388230 [0] .empty .empty) (.node 3302494388248 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk89 : LaneHints := (.node 3302494486549 [22] (.node 3302494461967 [1] (.node 3302494412821 [21] (.node 3302494412812 [4] .empty .empty) (.node 3302494461958 [0] .empty .empty)) (.node 3302494486531 [3] (.node 3302494461976 [15] .empty .empty) (.node 3302494486540 [4] .empty .empty))) (.node 3302628573190 [0] (.node 3302628548623 [1] (.node 3302628548614 [0] .empty .empty) (.node 3302628548632 [6] .empty .empty)) (.node 3302628573208 [6] (.node 3302628573199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P02HintChunk90 : LaneHints := .node 3302494412803 [3] residueSplitUniformBenchRoot27R050P02HintChunk88 residueSplitUniformBenchRoot27R050P02HintChunk89
private def residueSplitUniformBenchRoot27R050P02HintChunk91 : LaneHints := .node 3302427336725 [6] residueSplitUniformBenchRoot27R050P02HintChunk87 residueSplitUniformBenchRoot27R050P02HintChunk90
private def residueSplitUniformBenchRoot27R050P02HintChunk92 : LaneHints := .node 3302226018304 [3] residueSplitUniformBenchRoot27R050P02HintChunk84 residueSplitUniformBenchRoot27R050P02HintChunk91
private def residueSplitUniformBenchRoot27R050P02HintChunk93 : LaneHints := .node 3301823373333 [55] residueSplitUniformBenchRoot27R050P02HintChunk77 residueSplitUniformBenchRoot27R050P02HintChunk92
private def residueSplitUniformBenchRoot27R050P02HintChunk94 : LaneHints := (.node 3302628696088 [12] (.node 3302628646927 [1] (.node 3302628622360 [6] (.node 3302628622351 [1] .empty .empty) (.node 3302628646918 [0] .empty .empty)) (.node 3302628696070 [0] (.node 3302628646936 [6] .empty .empty) (.node 3302628696079 [1] .empty .empty))) (.node 3302695649286 [0] (.node 3302628720655 [1] (.node 3302628720646 [0] .empty .empty) (.node 3302628720664 [6] .empty .empty)) (.node 3302695649304 [4] (.node 3302695649295 [3] .empty .empty) (.node 3302695698435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk95 : LaneHints := (.node 3302695796742 [0] (.node 3302695723032 [4] (.node 3302695723014 [0] (.node 3302695698453 [21] .empty .empty) (.node 3302695723023 [3] .empty .empty)) (.node 3302695772172 [2] (.node 3302695772163 [12] .empty .empty) (.node 3302695772181 [23,39] .empty .empty))) (.node 3302695845900 [2] (.node 3302695796760 [4] (.node 3302695796751 [3] .empty .empty) (.node 3302695845891 [12] .empty .empty)) (.node 3302829850624 [4] (.node 3302695845909 [22] .empty .empty) (.node 3302829850633 [67,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk96 : LaneHints := .node 3302695698444 [2] residueSplitUniformBenchRoot27R050P02HintChunk94 residueSplitUniformBenchRoot27R050P02HintChunk95
private def residueSplitUniformBenchRoot27R050P02HintChunk97 : LaneHints := (.node 3302896992271 [1] (.node 3302829998080 [3] (.node 3302829924361 [3] (.node 3302829924352 [6] .empty .empty) (.node 3302829924370 [4] .empty .empty)) (.node 3302829998098 [67,56] (.node 3302829998089 [4] .empty .empty) (.node 3302896992262 [0] .empty .empty))) (.node 3302897016853 [20] (.node 3302897016835 [15] (.node 3302896992280 [12] .empty .empty) (.node 3302897016844 [2] .empty .empty)) (.node 3302897065999 [1] (.node 3302897065990 [0] .empty .empty) (.node 3302897066008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk98 : LaneHints := (.node 3302897164309 [20] (.node 3302897139727 [1] (.node 3302897090581 [20] (.node 3302897090572 [2] .empty .empty) (.node 3302897139718 [0] .empty .empty)) (.node 3302897164291 [15] (.node 3302897139736 [12] .empty .empty) (.node 3302897164300 [2] .empty .empty))) (.node 3303031234563 [6] (.node 3303031185420 [2] (.node 3303031185411 [6] .empty .empty) (.node 3303031185429 [58] .empty .empty)) (.node 3303031234581 [44] (.node 3303031234572 [2] .empty .empty) (.node 3303031259139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk99 : LaneHints := .node 3302897090563 [15] residueSplitUniformBenchRoot27R050P02HintChunk97 residueSplitUniformBenchRoot27R050P02HintChunk98
private def residueSplitUniformBenchRoot27R050P02HintChunk100 : LaneHints := .node 3302829850642 [3] residueSplitUniformBenchRoot27R050P02HintChunk96 residueSplitUniformBenchRoot27R050P02HintChunk99
private def residueSplitUniformBenchRoot27R050P02HintChunk101 : LaneHints := (.node 3303031382019 [6] (.node 3303031308309 [44] (.node 3303031308291 [6] (.node 3303031259157 [58] .empty .empty) (.node 3303031308300 [2] .empty .empty)) (.node 3303031332876 [2] (.node 3303031332867 [6] .empty .empty) (.node 3303031332885 [58] .empty .empty))) (.node 3303098327052 [3] (.node 3303031382037 [44] (.node 3303031382028 [2] .empty .empty) (.node 3303098327043 [5] .empty .empty)) (.node 3303098351622 [0] (.node 3303098327061 [4] .empty .empty) (.node 3303098351631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk102 : LaneHints := (.node 3303098474508 [3] (.node 3303098425350 [0] (.node 3303098400780 [3] (.node 3303098400771 [5] .empty .empty) (.node 3303098400789 [4] .empty .empty)) (.node 3303098425368 [20] (.node 3303098425359 [1] .empty .empty) (.node 3303098474499 [5] .empty .empty))) (.node 3303098499096 [20] (.node 3303098499078 [0] (.node 3303098474517 [4] .empty .empty) (.node 3303098499087 [1] .empty .empty)) (.node 3303232528399 [1] (.node 3303232528390 [0] .empty .empty) (.node 3303232528408 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk103 : LaneHints := .node 3303098351640 [20] residueSplitUniformBenchRoot27R050P02HintChunk101 residueSplitUniformBenchRoot27R050P02HintChunk102
private def residueSplitUniformBenchRoot27R050P02HintChunk104 : LaneHints := (.node 3303232626712 [12] (.node 3303232602127 [1] (.node 3303232552984 [43] (.node 3303232552975 [1] .empty .empty) (.node 3303232602118 [0] .empty .empty)) (.node 3303232626694 [0] (.node 3303232602136 [15] .empty .empty) (.node 3303232626703 [1] .empty .empty))) (.node 3303232700422 [0] (.node 3303232675855 [1] (.node 3303232675846 [0] .empty .empty) (.node 3303232675864 [68] .empty .empty)) (.node 3303232700440 [76] (.node 3303232700431 [1] .empty .empty) (.node 3303299620867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk105 : LaneHints := (.node 3303299743750 [4] (.node 3303299670040 [3] (.node 3303299670022 [4] (.node 3303299620885 [23,39] .empty .empty) (.node 3303299670031 [1] .empty .empty)) (.node 3303299694604 [12] (.node 3303299694595 [5] .empty .empty) (.node 3303299694613 [21] .empty .empty))) (.node 3303299768332 [12] (.node 3303299743768 [3] (.node 3303299743759 [1] .empty .empty) (.node 3303299768323 [5] .empty .empty)) (.node 3303299817478 [4] (.node 3303299768341 [22] .empty .empty) (.node 3303299817487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk106 : LaneHints := .node 3303299620876 [12] residueSplitUniformBenchRoot27R050P02HintChunk104 residueSplitUniformBenchRoot27R050P02HintChunk105
private def residueSplitUniformBenchRoot27R050P02HintChunk107 : LaneHints := .node 3303232552966 [0] residueSplitUniformBenchRoot27R050P02HintChunk103 residueSplitUniformBenchRoot27R050P02HintChunk106
private def residueSplitUniformBenchRoot27R050P02HintChunk108 : LaneHints := .node 3303031259148 [2] residueSplitUniformBenchRoot27R050P02HintChunk100 residueSplitUniformBenchRoot27R050P02HintChunk107
private def residueSplitUniformBenchRoot27R050P02HintChunk109 : LaneHints := (.node 3303433977865 [6] (.node 3303433904128 [62,80,81] (.node 3303433830409 [4] (.node 3303433830400 [3] .empty .empty) (.node 3303433830418 [62,82] .empty .empty)) (.node 3303433904146 [4] (.node 3303433904137 [3] .empty .empty) (.node 3303433977856 [4] .empty .empty))) (.node 3303500955669 [21] (.node 3303500955651 [5] (.node 3303433977874 [3] .empty .empty) (.node 3303500955660 [2] .empty .empty)) (.node 3303500980239 [1] (.node 3303500980230 [0] .empty .empty) (.node 3303500980248 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk110 : LaneHints := (.node 3303501103125 [22] (.node 3303501053967 [1] (.node 3303501029397 [23] (.node 3303501029388 [2] .empty .empty) (.node 3303501053958 [0] .empty .empty)) (.node 3303501103107 [5] (.node 3303501053976 [23] .empty .empty) (.node 3303501103116 [2] .empty .empty))) (.node 3303635173379 [5] (.node 3303501127695 [1] (.node 3303501127686 [0] .empty .empty) (.node 3303501127704 [22] .empty .empty)) (.node 3303635173397 [54] (.node 3303635173388 [6] .empty .empty) (.node 3303635222531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk111 : LaneHints := .node 3303501029379 [5] residueSplitUniformBenchRoot27R050P02HintChunk109 residueSplitUniformBenchRoot27R050P02HintChunk110
private def residueSplitUniformBenchRoot27R050P02HintChunk112 : LaneHints := (.node 3303635320835 [5] (.node 3303635247125 [54] (.node 3303635247107 [5] (.node 3303635222549 [55] .empty .empty) (.node 3303635247116 [6] .empty .empty)) (.node 3303635296268 [6] (.node 3303635296259 [5] .empty .empty) (.node 3303635296277 [55] .empty .empty))) (.node 3303635369996 [6] (.node 3303635320853 [54] (.node 3303635320844 [6] .empty .empty) (.node 3303635369987 [5] .empty .empty)) (.node 3303702274054 [0] (.node 3303635370005 [55] .empty .empty) (.node 3303702274063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk113 : LaneHints := (.node 3303702372364 [2] (.node 3303702347782 [0] (.node 3303702298636 [2] (.node 3303702298627 [4] .empty .empty) (.node 3303702298645 [3] .empty .empty)) (.node 3303702347800 [22] (.node 3303702347791 [1] .empty .empty) (.node 3303702372355 [4] .empty .empty))) (.node 3303702421528 [23,39] (.node 3303702421510 [0] (.node 3303702372373 [3] .empty .empty) (.node 3303702421519 [1] .empty .empty)) (.node 3303702446092 [2] (.node 3303702446083 [4] .empty .empty) (.node 3303702446101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk114 : LaneHints := .node 3303702274072 [21] residueSplitUniformBenchRoot27R050P02HintChunk112 residueSplitUniformBenchRoot27R050P02HintChunk113
private def residueSplitUniformBenchRoot27R050P02HintChunk115 : LaneHints := .node 3303635222540 [6] residueSplitUniformBenchRoot27R050P02HintChunk111 residueSplitUniformBenchRoot27R050P02HintChunk114
private def residueSplitUniformBenchRoot27R050P02HintChunk116 : LaneHints := (.node 3303836581912 [77] (.node 3303836532751 [1] (.node 3303836508184 [12] (.node 3303836508175 [1] .empty .empty) (.node 3303836532742 [0] .empty .empty)) (.node 3303836581894 [0] (.node 3303836532760 [15] .empty .empty) (.node 3303836581903 [1] .empty .empty))) (.node 3303836655622 [0] (.node 3303836606479 [1] (.node 3303836606470 [0] .empty .empty) (.node 3303836606488 [20] .empty .empty)) (.node 3303836655640 [56] (.node 3303836655631 [1] .empty .empty) (.node 3303836680198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk117 : LaneHints := (.node 3303903682566 [3] (.node 3303903608856 [22] (.node 3303903608838 [3] (.node 3303836680216 [68] .empty .empty) (.node 3303903608847 [4] .empty .empty)) (.node 3303903657996 [2] (.node 3303903657987 [5] .empty .empty) (.node 3303903658005 [12] .empty .empty))) (.node 3303903731724 [2] (.node 3303903682584 [21] (.node 3303903682575 [4] .empty .empty) (.node 3303903731715 [5] .empty .empty)) (.node 3303903756294 [3] (.node 3303903731733 [12] .empty .empty) (.node 3303903756303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk118 : LaneHints := .node 3303836680207 [1] residueSplitUniformBenchRoot27R050P02HintChunk116 residueSplitUniformBenchRoot27R050P02HintChunk117
private def residueSplitUniformBenchRoot27R050P02HintChunk119 : LaneHints := (.node 3304037883913 [4] (.node 3304037810176 [43,63] (.node 3303903805452 [2] (.node 3303903805443 [5] .empty .empty) (.node 3303903805461 [12] .empty .empty)) (.node 3304037810194 [4] (.node 3304037810185 [3] .empty .empty) (.node 3304037883904 [3] .empty .empty))) (.node 3304037957650 [3] (.node 3304037957632 [4] (.node 3304037883922 [6] .empty .empty) (.node 3304037957641 [43,63] .empty .empty)) (.node 3304104951823 [1] (.node 3304104951814 [0] .empty .empty) (.node 3304104951832 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P02HintChunk120 : LaneHints := (.node 3304105050133 [15] (.node 3304105025551 [1] (.node 3304104976405 [15] (.node 3304104976396 [2] .empty .empty) (.node 3304105025542 [0] .empty .empty)) (.node 3304105050115 [5] (.node 3304105025560 [21] .empty .empty) (.node 3304105050124 [2] .empty .empty))) (.node 3304105123843 [5] (.node 3304105099279 [1] (.node 3304105099270 [0] .empty .empty) (.node 3304105099288 [22] .empty .empty)) (.node 3304105123861 [15] (.node 3304105123852 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P02HintChunk121 : LaneHints := .node 3304104976387 [5] residueSplitUniformBenchRoot27R050P02HintChunk119 residueSplitUniformBenchRoot27R050P02HintChunk120
private def residueSplitUniformBenchRoot27R050P02HintChunk122 : LaneHints := .node 3303903756312 [23,39] residueSplitUniformBenchRoot27R050P02HintChunk118 residueSplitUniformBenchRoot27R050P02HintChunk121
private def residueSplitUniformBenchRoot27R050P02HintChunk123 : LaneHints := .node 3303836508166 [0] residueSplitUniformBenchRoot27R050P02HintChunk115 residueSplitUniformBenchRoot27R050P02HintChunk122
private def residueSplitUniformBenchRoot27R050P02HintChunk124 : LaneHints := .node 3303299817496 [3] residueSplitUniformBenchRoot27R050P02HintChunk108 residueSplitUniformBenchRoot27R050P02HintChunk123
private def residueSplitUniformBenchRoot27R050P02HintChunk125 : LaneHints := .node 3302628622342 [0] residueSplitUniformBenchRoot27R050P02HintChunk93 residueSplitUniformBenchRoot27R050P02HintChunk124
private def residueSplitUniformBenchRoot27R050P02HintChunk126 : LaneHints := .node 3301085061126 [0] residueSplitUniformBenchRoot27R050P02HintChunk62 residueSplitUniformBenchRoot27R050P02HintChunk125
def residueSplitUniformBenchRoot27R050P02Hints : LaneHints := residueSplitUniformBenchRoot27R050P02HintChunk126
theorem residueSplitUniformBenchRoot27R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P02Atoms residueSplitUniformBenchRoot27R050P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P02Atoms residueSplitUniformBenchRoot27R050P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R050P01Shot19,residueSplitUniformBenchRoot27R050P03Shot4,residueSplitUniformBenchRoot27R050P03Shot6,residueSplitUniformBenchRoot27R050P03Shot10,residueSplitUniformBenchRoot27R050P01Shot12,residueSplitUniformBenchRoot27R050P01Shot13,residueSplitUniformBenchRoot27R050P01Shot16,residueSplitUniformBenchRoot27R050P01Shot17,residueSplitUniformBenchRoot27R050P01Shot18,residueSplitUniformBenchRoot27R050P01Shot27,residueSplitUniformBenchRoot27R050P03Shot7,residueSplitUniformBenchRoot27R050P03Shot8,residueSplitUniformBenchRoot27R050P01Shot29,residueSplitUniformBenchRoot27R050P03Shot25,residueSplitUniformBenchRoot27R050P03Shot23,residueSplitUniformBenchRoot27R050P01Shot21,residueSplitUniformBenchRoot27R050P01Shot23,residueSplitUniformBenchRoot27R050P01Shot24,residueSplitUniformBenchRoot27R050P03Shot77,residueSplitUniformBenchRoot27R050P01Shot28,residueSplitUniformBenchRoot27R050P01Shot36,residueSplitUniformBenchRoot27R050P03Shot64,residueSplitUniformBenchRoot27R050P03Shot66,residueSplitUniformBenchRoot27R050P03Shot35,residueSplitUniformBenchRoot27R050P01Shot25,residueSplitUniformBenchRoot27R050P03Shot40,residueSplitUniformBenchRoot27R050P01Shot0,residueSplitUniformBenchRoot27R050P02Shot2,residueSplitUniformBenchRoot27R050P03Shot9,residueSplitUniformBenchRoot27R050P03Shot16,residueSplitUniformBenchRoot27R050P01Shot30,residueSplitUniformBenchRoot27R050P01Shot75,residueSplitUniformBenchRoot27R050P03Shot42,residueSplitUniformBenchRoot27R050P01Shot80,residueSplitUniformBenchRoot27R050P01Shot83,residueSplitUniformBenchRoot27R050P01Shot15,residueSplitUniformBenchRoot27R050P03Shot46,residueSplitUniformBenchRoot27R050P01Shot2,residueSplitUniformBenchRoot27R050P01Shot3,residueSplitUniformBenchRoot27R050P01Shot4,residueSplitUniformBenchRoot27R050P01Shot5,residueSplitUniformBenchRoot27R050P01Shot20,residueSplitUniformBenchRoot27R050P01Shot31,residueSplitUniformBenchRoot27R050P03Shot43,residueSplitUniformBenchRoot27R050P01Shot66,residueSplitUniformBenchRoot27R050P01Shot105,residueSplitUniformBenchRoot27R050P01Shot33,residueSplitUniformBenchRoot27R050P02Shot70,residueSplitUniformBenchRoot27R050P01Shot91,residueSplitUniformBenchRoot27R050P01Shot112,residueSplitUniformBenchRoot27R050P03Shot44,residueSplitUniformBenchRoot27R050P03Shot45,residueSplitUniformBenchRoot27R050P03Shot47,residueSplitUniformBenchRoot27R050P01Shot57,residueSplitUniformBenchRoot27R050P01Shot60,residueSplitUniformBenchRoot27R050P01Shot62,residueSplitUniformBenchRoot27R050P01Shot85,residueSplitUniformBenchRoot27R050P01Shot99,residueSplitUniformBenchRoot27R050P01Shot113,residueSplitUniformBenchRoot27R050P01Shot114,residueSplitUniformBenchRoot27R050P03Shot33,residueSplitUniformBenchRoot27R050P03Shot34,residueSplitUniformBenchRoot27R050P01Shot50,residueSplitUniformBenchRoot27R050P03Shot54,residueSplitUniformBenchRoot27R050P01Shot72,residueSplitUniformBenchRoot27R050P01Shot73,residueSplitUniformBenchRoot27R050P01Shot76,residueSplitUniformBenchRoot27R050P01Shot88,residueSplitUniformBenchRoot27R050P03Shot84,residueSplitUniformBenchRoot27R050P03Shot88,residueSplitUniformBenchRoot27R050P02Shot56,residueSplitUniformBenchRoot27R050P01Shot63,residueSplitUniformBenchRoot27R050P03Shot59,residueSplitUniformBenchRoot27R050P03Shot60,residueSplitUniformBenchRoot27R050P01Shot67,residueSplitUniformBenchRoot27R050P01Shot69,residueSplitUniformBenchRoot27R050P01Shot74,residueSplitUniformBenchRoot27R050P01Shot86,residueSplitUniformBenchRoot27R050P03Shot82,residueSplitUniformBenchRoot27R050P01Shot96,residueSplitUniformBenchRoot27R050P02Shot92,residueSplitUniformBenchRoot27R050P01Shot103,residueSplitUniformBenchRoot27R050P01Shot104,residueSplitUniformBenchRoot27R050P03Shot97,residueSplitUniformBenchRoot27R050P01Shot51,residueSplitUniformBenchRoot27R050P03Shot39,residueSplitUniformBenchRoot27R050P03Shot41,residueSplitUniformBenchRoot27R050P01Shot54,residueSplitUniformBenchRoot27R050P01Shot55,residueSplitUniformBenchRoot27R050P02Shot51,residueSplitUniformBenchRoot27R050P01Shot58,residueSplitUniformBenchRoot27R050P01Shot59,residueSplitUniformBenchRoot27R050P01Shot65,residueSplitUniformBenchRoot27R050P03Shot73,residueSplitUniformBenchRoot27R050P03Shot90,residueSplitUniformBenchRoot27R050P03Shot100,residueSplitUniformBenchRoot27R050P03Shot103,residueSplitUniformBenchRoot27R050P01Shot111]
def residueSplitUniformBenchRoot27R050P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,52818774997211729014654588245⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-10),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-10),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R050P03Same : residueSplitUniformBenchRoot27R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R050P03HintChunk0 : LaneHints := (.node 1101592002561 [26,37,38,39,35] (.node 1101524901890 [62] (.node 1101524893698 [41] (.node 1101524893697 [40,58] (.node 1101524893696 [26,27] .empty .empty) .empty) (.node 1101524901889 [27,40] (.node 1101524901888 [26,37,38,39,35] .empty .empty) .empty)) (.node 1101524910082 [26,37,38,39,41] (.node 1101524910081 [40] (.node 1101524910080 [27,35] .empty .empty) .empty) (.node 1101592002560 [81,82] .empty .empty))) (.node 1101592018945 [26,37,38,39,35] (.node 1101592010753 [40,35] (.node 1101592010752 [26,37,38,39,87,90,81,82,58] (.node 1101592002562 [27,41] .empty .empty) .empty) (.node 1101592018944 [27,41] (.node 1101592010754 [27,41] .empty .empty) .empty)) (.node 1101659111426 [26,37,38,39,35] (.node 1101659111425 [27,40] (.node 1101659111424 [62] .empty .empty) .empty) (.node 1101659119616 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk1 : LaneHints := (.node 1101726236672 [26,37,38,39,35] (.node 1101726220289 [40,58] (.node 1101659127809 [26,27] (.node 1101659127808 [62,58] (.node 1101659119618 [26,27] .empty .empty) .empty) (.node 1101726220288 [26,27] (.node 1101659127810 [35] .empty .empty) .empty)) (.node 1101726228481 [40] (.node 1101726228480 [27,35] (.node 1101726220290 [41] .empty .empty) .empty) (.node 1101726228482 [26,37,38,39,41] .empty .empty))) (.node 1101793329154 [27,41] (.node 1101793329152 [81,82] (.node 1101726236674 [62] (.node 1101726236673 [27,40] .empty .empty) .empty) (.node 1101793329153 [26,37,38,39,35] .empty .empty)) (.node 1101793345536 [26,37,38,39,87,90,81,82,58] (.node 1101793337345 [26,37,38,39,35] (.node 1101793337344 [27,41] .empty .empty) .empty) (.node 1101793345537 [40,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk2 : LaneHints := .node 1101659119617 [40,58] residueSplitUniformBenchRoot27R050P03HintChunk0 residueSplitUniformBenchRoot27R050P03HintChunk1
private def residueSplitUniformBenchRoot27R050P03HintChunk3 : LaneHints := (.node 2201036521476 [48] (.node 1101860446210 [35] (.node 1101860438018 [26,37,38,39,35] (.node 1101860438017 [27,40] (.node 1101860438016 [62] .empty .empty) .empty) (.node 1101860446209 [26,27] (.node 1101860446208 [62,58] .empty .empty) .empty)) (.node 1101860454402 [26,27] (.node 1101860454401 [40,58] (.node 1101860454400 [41] .empty .empty) .empty) (.node 2201036521473 [11] .empty .empty))) (.node 2201036537857 [16] (.node 2201036529669 [8] (.node 2201036529666 [17] (.node 2201036521479 [10] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036546049 [54,44] (.node 2201036537863 [15] (.node 2201036537860 [17] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk4 : LaneHints := (.node 2201036578821 [8] (.node 2201036562439 [15] (.node 2201036554248 [7] (.node 2201036554245 [8] (.node 2201036554242 [17] .empty .empty) .empty) (.node 2201036562436 [16] (.node 2201036562433 [31,57,83,59] .empty .empty) .empty)) (.node 2201036570631 [15] (.node 2201036570628 [11] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036578818 [17] .empty .empty))) (.node 2201103630336 [7] (.node 2201036587012 [57,59] (.node 2201036587009 [17] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201036587015 [15] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630342 [1,2,8] (.node 2201103630339 [54,70,71,44,75,33,48] .empty .empty) .empty) (.node 2201103638531 [97] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk5 : LaneHints := .node 2201036546055 [11] residueSplitUniformBenchRoot27R050P03HintChunk3 residueSplitUniformBenchRoot27R050P03HintChunk4
private def residueSplitUniformBenchRoot27R050P03HintChunk6 : LaneHints := .node 1101793345538 [27,41] residueSplitUniformBenchRoot27R050P03HintChunk2 residueSplitUniformBenchRoot27R050P03HintChunk5
private def residueSplitUniformBenchRoot27R050P03HintChunk7 : LaneHints := (.node 2201103671301 [84,88,91,92,56] (.node 2201103654918 [1,2,8] (.node 2201103646728 [16] (.node 2201103646725 [11] (.node 2201103646722 [10] .empty .empty) .empty) (.node 2201103654915 [54,70,71,44,75,33,48] (.node 2201103654912 [7] .empty .empty) .empty)) (.node 2201103663110 [1,2] (.node 2201103663107 [57,59] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671298 [11] .empty .empty))) (.node 2201103687680 [7] (.node 2201103679491 [43,36,55,44] (.node 2201103679488 [7] (.node 2201103671304 [10] .empty .empty) .empty) (.node 2201103679494 [1,2,8] .empty .empty)) (.node 2201103695874 [17] (.node 2201103687686 [1,2] (.node 2201103687683 [43,36] .empty .empty) .empty) (.node 2201103695877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk8 : LaneHints := (.node 2201170763779 [21,22,18,45] (.node 2201170747399 [15] (.node 2201170739206 [1,2,18] (.node 2201170739203 [11] (.node 2201170739200 [10] .empty .empty) .empty) (.node 2201170747396 [7] (.node 2201170747393 [8] .empty .empty) .empty)) (.node 2201170755590 [1,2] (.node 2201170755587 [21,22,18,49] (.node 2201170755584 [45] .empty .empty) .empty) (.node 2201170763776 [11] .empty .empty))) (.node 2201170780160 [25] (.node 2201170771972 [7] (.node 2201170771969 [8] (.node 2201170763782 [1,2,10] .empty .empty) .empty) (.node 2201170771975 [15] .empty .empty)) (.node 2201170788355 [10] (.node 2201170788352 [21,22,18,67] (.node 2201170780166 [1,2] .empty .empty) .empty) (.node 2201170788358 [1,2,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk9 : LaneHints := .node 2201103695880 [11] residueSplitUniformBenchRoot27R050P03HintChunk7 residueSplitUniformBenchRoot27R050P03HintChunk8
private def residueSplitUniformBenchRoot27R050P03HintChunk10 : LaneHints := (.node 2201237856263 [15] (.node 2201237848065 [10] (.node 2201170804736 [21,22,18,45] (.node 2201170796551 [15] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201170804742 [1,2] (.node 2201170804739 [25] .empty .empty) .empty)) (.node 2201237856257 [17] (.node 2201237848071 [15] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237856260 [43,36,44] .empty .empty))) (.node 2201237872644 [10] (.node 2201237864456 [8] (.node 2201237864453 [34,78] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872641 [16] .empty .empty)) (.node 2201237880836 [16] (.node 2201237880833 [43,36,83] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk11 : LaneHints := (.node 2201237913608 [8] (.node 2201237905409 [16] (.node 2201237897217 [11] (.node 2201237889032 [8] (.node 2201237889029 [31,34,95] .empty .empty) .empty) (.node 2201237897223 [10] (.node 2201237897220 [16] .empty .empty) .empty)) (.node 2201237913602 [7] (.node 2201237905415 [15] (.node 2201237905412 [17] .empty .empty) .empty) (.node 2201237913605 [34,96] .empty .empty))) (.node 2201304965125 [85,21,22,18,78] (.node 2201304956934 [1,2,47,33] (.node 2201304956931 [7] (.node 2201304956928 [8] .empty .empty) .empty) (.node 2201304965122 [11] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [8] (.node 2201304965128 [10] .empty .empty) .empty) (.node 2201304973318 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk12 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot27R050P03HintChunk10 residueSplitUniformBenchRoot27R050P03HintChunk11
private def residueSplitUniformBenchRoot27R050P03HintChunk13 : LaneHints := .node 2201170796545 [8] residueSplitUniformBenchRoot27R050P03HintChunk9 residueSplitUniformBenchRoot27R050P03HintChunk12
private def residueSplitUniformBenchRoot27R050P03HintChunk14 : LaneHints := .node 2201103638534 [1,2] residueSplitUniformBenchRoot27R050P03HintChunk6 residueSplitUniformBenchRoot27R050P03HintChunk13
private def residueSplitUniformBenchRoot27R050P03HintChunk15 : LaneHints := (.node 2201305006086 [1,2,36,33] (.node 2201304997888 [8] (.node 2201304989698 [10] (.node 2201304981510 [1,2,33] (.node 2201304981507 [7] .empty .empty) .empty) (.node 2201304989704 [16] (.node 2201304989701 [11] .empty .empty) .empty)) (.node 2201305006080 [8] (.node 2201304997894 [1,2] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014280 [11] (.node 2201305014277 [10] (.node 2201305014274 [17] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201372065795 [10] (.node 2201372065792 [63,55,47] (.node 2201305022470 [1,2] .empty .empty) .empty) (.node 2201372065798 [1,2,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk16 : LaneHints := (.node 2201372098566 [1,2] (.node 2201372090368 [11] (.node 2201372082177 [21,22,18] (.node 2201372073990 [1,2] (.node 2201372073987 [67] .empty .empty) .empty) (.node 2201372082183 [7] (.node 2201372082180 [8] .empty .empty) .empty)) (.node 2201372098560 [31,45] (.node 2201372090374 [1,2,10] (.node 2201372090371 [63,55,47] .empty .empty) .empty) (.node 2201372098563 [21,22,34,18] .empty .empty))) (.node 2201372114947 [11] (.node 2201372106759 [7] (.node 2201372106756 [8] (.node 2201372106753 [21,22,18] .empty .empty) .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201372123139 [25] (.node 2201372123136 [21,22,31,34,18] (.node 2201372114950 [1,2,47] .empty .empty) .empty) (.node 2201372123142 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk17 : LaneHints := .node 2201372073984 [25] residueSplitUniformBenchRoot27R050P03HintChunk15 residueSplitUniformBenchRoot27R050P03HintChunk16
private def residueSplitUniformBenchRoot27R050P03HintChunk18 : LaneHints := (.node 2201439191047 [15] (.node 2201439182850 [8] (.node 2201439174657 [17] (.node 2201372131335 [7] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201439174663 [11] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439191041 [16] (.node 2201439182856 [16] (.node 2201439182853 [7] .empty .empty) .empty) (.node 2201439191044 [17] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199239 [15] (.node 2201439199236 [11] (.node 2201439199233 [10] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215620 [16] (.node 2201439215617 [54,44] (.node 2201439207432 [16] .empty .empty) .empty) (.node 2201439215623 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk19 : LaneHints := (.node 2201506283526 [1,2,7] (.node 2201439240193 [17] (.node 2201439232002 [8] (.node 2201439223815 [10] (.node 2201439223812 [17] .empty .empty) .empty) (.node 2201439232008 [16] (.node 2201439232005 [7] .empty .empty) .empty)) (.node 2201506283520 [43,36,33] (.node 2201439240199 [15] (.node 2201439240196 [34] .empty .empty) .empty) (.node 2201506283523 [8] .empty .empty))) (.node 2201506299909 [25] (.node 2201506291718 [1,2] (.node 2201506291715 [8] (.node 2201506291712 [48] .empty .empty) .empty) (.node 2201506299906 [11] .empty .empty)) (.node 2201506308099 [8] (.node 2201506308096 [63,55,47,33] (.node 2201506299912 [10] .empty .empty) .empty) (.node 2201506308102 [1,2,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk20 : LaneHints := .node 2201439223809 [11] residueSplitUniformBenchRoot27R050P03HintChunk18 residueSplitUniformBenchRoot27R050P03HintChunk19
private def residueSplitUniformBenchRoot27R050P03HintChunk21 : LaneHints := .node 2201372131329 [21,22,31,18] residueSplitUniformBenchRoot27R050P03HintChunk17 residueSplitUniformBenchRoot27R050P03HintChunk20
private def residueSplitUniformBenchRoot27R050P03HintChunk22 : LaneHints := (.node 2201506340870 [1,2] (.node 2201506332672 [31,33,94,57,59] (.node 2201506324482 [17] (.node 2201506316294 [1,2] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324488 [11] (.node 2201506324485 [10] .empty .empty) .empty)) (.node 2201506340864 [48] (.node 2201506332678 [1,2,7] (.node 2201506332675 [8] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201573392387 [25] (.node 2201506349064 [16] (.node 2201506349061 [11] (.node 2201506349058 [10] .empty .empty) .empty) (.node 2201573392384 [11] .empty .empty)) (.node 2201573400580 [31,56,49] (.node 2201573400577 [7] (.node 2201573392390 [1,2,10] .empty .empty) .empty) (.node 2201573400583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk23 : LaneHints := (.node 2201573433350 [1,2] (.node 2201573425153 [7] (.node 2201573416960 [25] (.node 2201573408774 [1,2] (.node 2201573408771 [31,34] .empty .empty) .empty) (.node 2201573416966 [1,2,11] (.node 2201573416963 [10] .empty .empty) .empty)) (.node 2201573433344 [21,22,18,67,45] (.node 2201573425159 [8] (.node 2201573425156 [56,49] .empty .empty) .empty) (.node 2201573433347 [25] .empty .empty))) (.node 2201573449732 [56,49] (.node 2201573441542 [1,2,25] (.node 2201573441539 [11] (.node 2201573441536 [10] .empty .empty) .empty) (.node 2201573449729 [7] .empty .empty)) (.node 2201573457923 [21,22,31,18,49] (.node 2201573457920 [34,45] (.node 2201573449735 [8] .empty .empty) .empty) (.node 2201573457926 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk24 : LaneHints := .node 2201573408768 [25] residueSplitUniformBenchRoot27R050P03HintChunk22 residueSplitUniformBenchRoot27R050P03HintChunk23
private def residueSplitUniformBenchRoot27R050P03HintChunk25 : LaneHints := (.node 2201640525831 [15] (.node 2201640517634 [17] (.node 2201640509441 [17] (.node 2201640501255 [10] (.node 2201640501252 [48] .empty .empty) .empty) (.node 2201640509447 [15] (.node 2201640509444 [57,59] .empty .empty) .empty)) (.node 2201640525825 [10] (.node 2201640517640 [7] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525828 [11] .empty .empty))) (.node 2201640542213 [8] (.node 2201640534023 [15] (.node 2201640534020 [16] (.node 2201640534017 [31,57,83,59] .empty .empty) .empty) (.node 2201640542210 [17] .empty .empty)) (.node 2201640550404 [10] (.node 2201640550401 [54,44] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640550407 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk26 : LaneHints := (.node 2201707618312 [11] (.node 2201707610112 [7] (.node 2201640566786 [17] (.node 2201640558599 [15] (.node 2201640558596 [17] .empty .empty) .empty) (.node 2201640566792 [7] (.node 2201640566789 [8] .empty .empty) .empty)) (.node 2201707618306 [17] (.node 2201707610118 [1,2,8] (.node 2201707610115 [54,70,71,44,75,33,48] .empty .empty) .empty) (.node 2201707618309 [10] .empty .empty))) (.node 2201707634691 [43,36,55,44] (.node 2201707626502 [1,2] (.node 2201707626499 [43,36] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707634688 [7] .empty .empty)) (.node 2201707642885 [84,88,91,92,56] (.node 2201707642882 [11] (.node 2201707634694 [1,2,8] .empty .empty) .empty) (.node 2201707642888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk27 : LaneHints := .node 2201640558593 [16] residueSplitUniformBenchRoot27R050P03HintChunk25 residueSplitUniformBenchRoot27R050P03HintChunk26
private def residueSplitUniformBenchRoot27R050P03HintChunk28 : LaneHints := .node 2201640501249 [11] residueSplitUniformBenchRoot27R050P03HintChunk24 residueSplitUniformBenchRoot27R050P03HintChunk27
private def residueSplitUniformBenchRoot27R050P03HintChunk29 : LaneHints := .node 2201506316288 [43,36] residueSplitUniformBenchRoot27R050P03HintChunk21 residueSplitUniformBenchRoot27R050P03HintChunk28
private def residueSplitUniformBenchRoot27R050P03HintChunk30 : LaneHints := .node 2201304981504 [8] residueSplitUniformBenchRoot27R050P03HintChunk14 residueSplitUniformBenchRoot27R050P03HintChunk29
private def residueSplitUniformBenchRoot27R050P03HintChunk31 : LaneHints := (.node 2201707675654 [1,2] (.node 2201707667458 [10] (.node 2201707659264 [7] (.node 2201707651078 [1,2] (.node 2201707651075 [57,59] .empty .empty) .empty) (.node 2201707659270 [1,2,8] (.node 2201707659267 [54,70,71,44,75,33,48] .empty .empty) .empty)) (.node 2201707675648 [7] (.node 2201707667464 [16] (.node 2201707667461 [11] .empty .empty) .empty) (.node 2201707675651 [97] .empty .empty))) (.node 2201774727174 [1,2] (.node 2201774718982 [1,2,18] (.node 2201774718979 [11] (.node 2201774718976 [10] .empty .empty) .empty) (.node 2201774727171 [25] (.node 2201774727168 [21,22,18,45] .empty .empty) .empty)) (.node 2201774735367 [15] (.node 2201774735364 [7] (.node 2201774735361 [8] .empty .empty) .empty) (.node 2201774743552 [21,22,18,67] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk32 : LaneHints := (.node 2201774776323 [21,22,18,49] (.node 2201774759943 [15] (.node 2201774751750 [1,2] (.node 2201774751744 [25] (.node 2201774743558 [1,2,11] .empty .empty) .empty) (.node 2201774759940 [7] (.node 2201774759937 [8] .empty .empty) .empty)) (.node 2201774768134 [1,2,10] (.node 2201774768131 [21,22,18,45] (.node 2201774768128 [11] .empty .empty) .empty) (.node 2201774776320 [45] .empty .empty))) (.node 2201841827841 [10] (.node 2201774784516 [7] (.node 2201774784513 [8] (.node 2201774776326 [1,2] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty)) (.node 2201841836034 [7] (.node 2201841827847 [15] (.node 2201841827844 [11] .empty .empty) .empty) (.node 2201841836037 [34,96] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk33 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot27R050P03HintChunk31 residueSplitUniformBenchRoot27R050P03HintChunk32
private def residueSplitUniformBenchRoot27R050P03HintChunk34 : LaneHints := (.node 2201841868804 [16] (.node 2201841852423 [10] (.node 2201841844231 [15] (.node 2201841844228 [17] (.node 2201841844225 [16] .empty .empty) .empty) (.node 2201841852420 [16] (.node 2201841852417 [11] .empty .empty) .empty)) (.node 2201841860616 [8] (.node 2201841860613 [31,34,95] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [43,36,83] .empty .empty))) (.node 2201841885186 [7] (.node 2201841876996 [10] (.node 2201841876993 [16] (.node 2201841868807 [15] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841893377 [17] (.node 2201841885192 [8] (.node 2201841885189 [34,78] .empty .empty) .empty) (.node 2201841893380 [43,36,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk35 : LaneHints := (.node 2201908961283 [7] (.node 2201908944902 [1,2] (.node 2201908936710 [1,2,47,33] (.node 2201908936707 [7] (.node 2201908936704 [8] .empty .empty) .empty) (.node 2201908944899 [7] (.node 2201908944896 [8] .empty .empty) .empty)) (.node 2201908953096 [11] (.node 2201908953093 [10] (.node 2201908953090 [17] .empty .empty) .empty) (.node 2201908961280 [8] .empty .empty))) (.node 2201908977666 [10] (.node 2201908969475 [7] (.node 2201908969472 [8] (.node 2201908961286 [1,2,36,33] .empty .empty) .empty) (.node 2201908969478 [1,2] .empty .empty)) (.node 2201908985856 [8] (.node 2201908977672 [16] (.node 2201908977669 [11] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk36 : LaneHints := .node 2201841893383 [15] residueSplitUniformBenchRoot27R050P03HintChunk34 residueSplitUniformBenchRoot27R050P03HintChunk35
private def residueSplitUniformBenchRoot27R050P03HintChunk37 : LaneHints := .node 2201841836040 [8] residueSplitUniformBenchRoot27R050P03HintChunk33 residueSplitUniformBenchRoot27R050P03HintChunk36
private def residueSplitUniformBenchRoot27R050P03HintChunk38 : LaneHints := (.node 2201976053764 [8] (.node 2201909002248 [10] (.node 2201908994054 [1,2] (.node 2201908994051 [7] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002245 [85,21,22,18,78] (.node 2201909002242 [11] .empty .empty) .empty)) (.node 2201976045574 [1,2,11] (.node 2201976045571 [10] (.node 2201976045568 [63,55,47] .empty .empty) .empty) (.node 2201976053761 [21,22,31,18] .empty .empty))) (.node 2201976070144 [10] (.node 2201976061955 [25] (.node 2201976061952 [21,22,31,34,18] (.node 2201976053767 [7] .empty .empty) .empty) (.node 2201976061958 [1,2] .empty .empty)) (.node 2201976078337 [21,22,18] (.node 2201976070150 [1,2,47] (.node 2201976070147 [11] .empty .empty) .empty) (.node 2201976078340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk39 : LaneHints := (.node 2201976111107 [67] (.node 2201976094726 [1,2,10] (.node 2201976086534 [1,2] (.node 2201976086531 [21,22,34,18] (.node 2201976086528 [31,45] .empty .empty) .empty) (.node 2201976094723 [63,55,47] (.node 2201976094720 [11] .empty .empty) .empty)) (.node 2201976102919 [7] (.node 2201976102916 [8] (.node 2201976102913 [21,22,18] .empty .empty) .empty) (.node 2201976111104 [25] .empty .empty))) (.node 2202043162625 [17] (.node 2202043154436 [10] (.node 2202043154433 [17] (.node 2201976111110 [1,2] .empty .empty) .empty) (.node 2202043154439 [11] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [15] (.node 2202043162628 [34] .empty .empty) .empty) (.node 2202043170821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk40 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot27R050P03HintChunk38 residueSplitUniformBenchRoot27R050P03HintChunk39
private def residueSplitUniformBenchRoot27R050P03HintChunk41 : LaneHints := (.node 2202043203588 [11] (.node 2202043187207 [15] (.node 2202043179015 [10] (.node 2202043179012 [17] (.node 2202043179009 [11] .empty .empty) .empty) (.node 2202043187204 [16] (.node 2202043187201 [54,44] .empty .empty) .empty)) (.node 2202043195400 [16] (.node 2202043195397 [7] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043203585 [10] .empty .empty))) (.node 2202043219970 [8] (.node 2202043211780 [17] (.node 2202043211777 [16] (.node 2202043203591 [15] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty)) (.node 2202110263296 [43,36,33] (.node 2202043219976 [16] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263299 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk42 : LaneHints := (.node 2202110296069 [10] (.node 2202110279686 [1,2] (.node 2202110271496 [16] (.node 2202110271493 [11] (.node 2202110271490 [10] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [48] .empty .empty) .empty)) (.node 2202110287878 [1,2,7] (.node 2202110287875 [8] (.node 2202110287872 [31,33,94,57,59] .empty .empty) .empty) (.node 2202110296066 [17] .empty .empty))) (.node 2202110312448 [63,55,47,33] (.node 2202110304259 [8] (.node 2202110304256 [43,36] (.node 2202110296072 [11] .empty .empty) .empty) (.node 2202110304262 [1,2] .empty .empty)) (.node 2202110320642 [11] (.node 2202110312454 [1,2,7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320645 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk43 : LaneHints := .node 2202110263302 [1,2,7] residueSplitUniformBenchRoot27R050P03HintChunk41 residueSplitUniformBenchRoot27R050P03HintChunk42
private def residueSplitUniformBenchRoot27R050P03HintChunk44 : LaneHints := .node 2202043170824 [16] residueSplitUniformBenchRoot27R050P03HintChunk40 residueSplitUniformBenchRoot27R050P03HintChunk43
private def residueSplitUniformBenchRoot27R050P03HintChunk45 : LaneHints := .node 2201908985862 [1,2,33] residueSplitUniformBenchRoot27R050P03HintChunk37 residueSplitUniformBenchRoot27R050P03HintChunk44
private def residueSplitUniformBenchRoot27R050P03HintChunk46 : LaneHints := (.node 2202177388548 [56,49] (.node 2202177372166 [1,2,10] (.node 2202110328838 [1,2] (.node 2202110328835 [8] (.node 2202110328832 [48] .empty .empty) .empty) (.node 2202177372163 [25] (.node 2202177372160 [11] .empty .empty) .empty)) (.node 2202177380358 [1,2] (.node 2202177380355 [21,22,31,18,49] (.node 2202177380352 [34,45] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177404928 [21,22,18,67,45] (.node 2202177396739 [11] (.node 2202177396736 [10] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177396742 [1,2,25] .empty .empty)) (.node 2202177413121 [7] (.node 2202177404934 [1,2] (.node 2202177404931 [25] .empty .empty) .empty) (.node 2202177413124 [56,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk47 : LaneHints := (.node 3300548190218 [3] (.node 2202177429510 [1,2] (.node 2202177421318 [1,2,11] (.node 2202177421315 [10] (.node 2202177421312 [25] .empty .empty) .empty) (.node 2202177429507 [31,34] (.node 2202177429504 [25] .empty .empty) .empty)) (.node 2202177437703 [8] (.node 2202177437700 [31,56,49] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300548190209 [14] .empty .empty))) (.node 3300548263937 [14] (.node 3300548214797 [29] (.node 3300548214788 [24] (.node 3300548190227 [13] .empty .empty) .empty) (.node 3300548214806 [6] .empty .empty)) (.node 3300548288516 [68] (.node 3300548263955 [13] (.node 3300548263946 [3] .empty .empty) .empty) (.node 3300548288525 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk48 : LaneHints := .node 2202177413127 [8] residueSplitUniformBenchRoot27R050P03HintChunk46 residueSplitUniformBenchRoot27R050P03HintChunk47
private def residueSplitUniformBenchRoot27R050P03HintChunk49 : LaneHints := (.node 3300615290892 [9] (.node 3300548362262 [6] (.node 3300548337683 [13] (.node 3300548337674 [3] (.node 3300548337665 [14] .empty .empty) .empty) (.node 3300548362253 [29] (.node 3300548362244 [46,51] .empty .empty) .empty)) (.node 3300615266325 [0] (.node 3300615266316 [9] (.node 3300615266307 [12] .empty .empty) .empty) (.node 3300615290883 [12] .empty .empty))) (.node 3300615364611 [12] (.node 3300615340044 [9] (.node 3300615340035 [12] (.node 3300615290901 [0] .empty .empty) .empty) (.node 3300615340053 [0] .empty .empty)) (.node 3300615413763 [12] (.node 3300615364629 [0] (.node 3300615364620 [9] .empty .empty) .empty) (.node 3300615413772 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk50 : LaneHints := (.node 3300682481676 [5] (.node 3300682407957 [23] (.node 3300615438357 [0] (.node 3300615438348 [9] (.node 3300615438339 [12] .empty .empty) .empty) (.node 3300682407948 [5] (.node 3300682407939 [4] .empty .empty) .empty)) (.node 3300682416146 [28] (.node 3300682416137 [23] (.node 3300682416128 [20] .empty .empty) .empty) (.node 3300682481667 [4] .empty .empty))) (.node 3300682555395 [4] (.node 3300682489865 [28] (.node 3300682489856 [23] (.node 3300682481685 [20] .empty .empty) .empty) (.node 3300682489874 [20] .empty .empty)) (.node 3300682563584 [28] (.node 3300682555413 [53,65] (.node 3300682555404 [5] .empty .empty) .empty) (.node 3300682563593 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk51 : LaneHints := .node 3300615413781 [0] residueSplitUniformBenchRoot27R050P03HintChunk49 residueSplitUniformBenchRoot27R050P03HintChunk50
private def residueSplitUniformBenchRoot27R050P03HintChunk52 : LaneHints := .node 3300548288534 [6] residueSplitUniformBenchRoot27R050P03HintChunk48 residueSplitUniformBenchRoot27R050P03HintChunk51
private def residueSplitUniformBenchRoot27R050P03HintChunk53 : LaneHints := (.node 3300883701772 [9] (.node 3300749615127 [6] (.node 3300749541399 [52] (.node 3300749541390 [24] (.node 3300749541381 [6] .empty .empty) .empty) (.node 3300749615118 [24] (.node 3300749615109 [0] .empty .empty) .empty)) (.node 3300749688855 [52] (.node 3300749688846 [6] (.node 3300749688837 [0] .empty .empty) .empty) (.node 3300883701763 [6] .empty .empty))) (.node 3300883734529 [4] (.node 3300883709962 [32] (.node 3300883709953 [3] (.node 3300883701781 [23] .empty .empty) .empty) (.node 3300883709971 [0] .empty .empty)) (.node 3300883759105 [14] (.node 3300883734547 [3] (.node 3300883734538 [5] .empty .empty) .empty) (.node 3300883759114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk54 : LaneHints := (.node 3300883832842 [3] (.node 3300883783699 [6] (.node 3300883775509 [53,65] (.node 3300883775500 [9] (.node 3300883775491 [6] .empty .empty) .empty) (.node 3300883783690 [32] (.node 3300883783681 [3] .empty .empty) .empty)) (.node 3300883808275 [3] (.node 3300883808266 [23] (.node 3300883808257 [5] .empty .empty) .empty) (.node 3300883832833 [14] .empty .empty))) (.node 3300883857409 [3] (.node 3300883849228 [9] (.node 3300883849219 [6] (.node 3300883832851 [0] .empty .empty) .empty) (.node 3300883849237 [20] .empty .empty)) (.node 3300883881985 [14] (.node 3300883857427 [0] (.node 3300883857418 [6] .empty .empty) .empty) (.node 3300883881994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk55 : LaneHints := .node 3300883759123 [0] residueSplitUniformBenchRoot27R050P03HintChunk53 residueSplitUniformBenchRoot27R050P03HintChunk54
private def residueSplitUniformBenchRoot27R050P03HintChunk56 : LaneHints := (.node 3300951015437 [4] (.node 3300950867990 [5] (.node 3300883906579 [0] (.node 3300883906570 [3] (.node 3300883906561 [14] .empty .empty) .empty) (.node 3300950867981 [4] (.node 3300950867972 [68] .empty .empty) .empty)) (.node 3300950941718 [5] (.node 3300950941709 [4] (.node 3300950941700 [24] .empty .empty) .empty) (.node 3300951015428 [68] .empty .empty))) (.node 3301017960448 [0] (.node 3301017911305 [74] (.node 3301017911296 [5] (.node 3300951015446 [5] .empty .empty) .empty) (.node 3301017911314 [4] .empty .empty)) (.node 3301017985024 [4] (.node 3301017960466 [19] (.node 3301017960457 [30] .empty .empty) .empty) (.node 3301017985033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk57 : LaneHints := (.node 3301085036556 [9] (.node 3301018058770 [5] (.node 3301018034194 [30] (.node 3301018034185 [72] (.node 3301018034176 [0] .empty .empty) .empty) (.node 3301018058761 [4] (.node 3301018058752 [0] .empty .empty) .empty)) (.node 3301018107922 [72] (.node 3301018107913 [19] (.node 3301018107904 [0] .empty .empty) .empty) (.node 3301085036547 [19] .empty .empty))) (.node 3301085184003 [19] (.node 3301085110284 [9] (.node 3301085110275 [19] (.node 3301085036565 [30] .empty .empty) .empty) (.node 3301085110293 [30] .empty .empty)) (.node 3301152137220 [6] (.node 3301085184021 [30] (.node 3301085184012 [9] .empty .empty) .empty) (.node 3301152137229 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk58 : LaneHints := .node 3301017985042 [74] residueSplitUniformBenchRoot27R050P03HintChunk56 residueSplitUniformBenchRoot27R050P03HintChunk57
private def residueSplitUniformBenchRoot27R050P03HintChunk59 : LaneHints := .node 3300883882003 [3] residueSplitUniformBenchRoot27R050P03HintChunk55 residueSplitUniformBenchRoot27R050P03HintChunk58
private def residueSplitUniformBenchRoot27R050P03HintChunk60 : LaneHints := .node 3300682563602 [23] residueSplitUniformBenchRoot27R050P03HintChunk52 residueSplitUniformBenchRoot27R050P03HintChunk59
private def residueSplitUniformBenchRoot27R050P03HintChunk61 : LaneHints := .node 2202110320648 [10] residueSplitUniformBenchRoot27R050P03HintChunk45 residueSplitUniformBenchRoot27R050P03HintChunk60
private def residueSplitUniformBenchRoot27R050P03HintChunk62 : LaneHints := .node 2201707651072 [7] residueSplitUniformBenchRoot27R050P03HintChunk30 residueSplitUniformBenchRoot27R050P03HintChunk61
private def residueSplitUniformBenchRoot27R050P03HintChunk63 : LaneHints := (.node 3301152284685 [29] (.node 3301152210966 [64,93] (.node 3301152161811 [13] (.node 3301152161802 [3] (.node 3301152161793 [14] .empty .empty) .empty) (.node 3301152210957 [29] (.node 3301152210948 [6] .empty .empty) .empty)) (.node 3301152235539 [13] (.node 3301152235530 [3] (.node 3301152235521 [14] .empty .empty) .empty) (.node 3301152284676 [6] .empty .empty))) (.node 3301219278860 [9] (.node 3301152309258 [3] (.node 3301152309249 [14] (.node 3301152284694 [50,64] .empty .empty) .empty) (.node 3301219278851 [0] (.node 3301152309267 [13] .empty .empty) .empty)) (.node 3301219303436 [9] (.node 3301219303427 [0] (.node 3301219278869 [42] .empty .empty) .empty) (.node 3301219303445 [60,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk64 : LaneHints := (.node 3301219450901 [60,66] (.node 3301219426307 [0] (.node 3301219377155 [0] (.node 3301219352597 [42] (.node 3301219352588 [9] .empty .empty) .empty) (.node 3301219377173 [60,66] (.node 3301219377164 [9] .empty .empty) .empty)) (.node 3301219450883 [0] (.node 3301219426325 [42] (.node 3301219426316 [9] .empty .empty) .empty) (.node 3301219450892 [9] .empty .empty))) (.node 3301286379532 [4] (.node 3301286371346 [32] (.node 3301286371337 [28] (.node 3301286371328 [20] .empty .empty) .empty) (.node 3301286379523 [12] .empty .empty)) (.node 3301286445065 [20] (.node 3301286445056 [32] (.node 3301286379541 [5] .empty .empty) .empty) (.node 3301286445074 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk65 : LaneHints := .node 3301219352579 [0] residueSplitUniformBenchRoot27R050P03HintChunk63 residueSplitUniformBenchRoot27R050P03HintChunk64
private def residueSplitUniformBenchRoot27R050P03HintChunk66 : LaneHints := (.node 3301353463831 [6] (.node 3301286526979 [12] (.node 3301286518784 [28] (.node 3301286453269 [5] (.node 3301286453260 [4] .empty .empty) .empty) (.node 3301286518802 [20] (.node 3301286518793 [32] .empty .empty) .empty)) (.node 3301353463813 [77] (.node 3301286526997 [5] (.node 3301286526988 [4] .empty .empty) .empty) (.node 3301353463822 [0] .empty .empty))) (.node 3301353611278 [6] (.node 3301353537559 [79] (.node 3301353537550 [0] (.node 3301353537541 [6] .empty .empty) .empty) (.node 3301353611269 [77] .empty .empty)) (.node 3301487681546 [3] (.node 3301487681537 [0] (.node 3301353611287 [79] .empty .empty) .empty) (.node 3301487681555 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk67 : LaneHints := (.node 3301487755283 [13] (.node 3301487738883 [12] (.node 3301487730689 [3] (.node 3301487706131 [3] (.node 3301487706122 [86] .empty .empty) .empty) (.node 3301487730707 [6] (.node 3301487730698 [20] .empty .empty) .empty)) (.node 3301487755265 [0] (.node 3301487738901 [23] (.node 3301487738892 [6] .empty .empty) .empty) (.node 3301487755274 [3] .empty .empty))) (.node 3301487804426 [20] (.node 3301487779859 [3] (.node 3301487779850 [5] (.node 3301487779841 [4] .empty .empty) .empty) (.node 3301487804417 [3] .empty .empty)) (.node 3301487812620 [6] (.node 3301487812611 [12] (.node 3301487804435 [13] .empty .empty) .empty) (.node 3301487812629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk68 : LaneHints := .node 3301487706113 [5] residueSplitUniformBenchRoot27R050P03HintChunk66 residueSplitUniformBenchRoot27R050P03HintChunk67
private def residueSplitUniformBenchRoot27R050P03HintChunk69 : LaneHints := .node 3301286453251 [12] residueSplitUniformBenchRoot27R050P03HintChunk65 residueSplitUniformBenchRoot27R050P03HintChunk68
private def residueSplitUniformBenchRoot27R050P03HintChunk70 : LaneHints := (.node 3301487886357 [53,65] (.node 3301487878145 [3] (.node 3301487853569 [0] (.node 3301487829011 [13] (.node 3301487829002 [3] .empty .empty) .empty) (.node 3301487853587 [3] (.node 3301487853578 [4] .empty .empty) .empty)) (.node 3301487886339 [12] (.node 3301487878163 [13] (.node 3301487878154 [6] .empty .empty) .empty) (.node 3301487886348 [6] .empty .empty))) (.node 3301554864141 [29] (.node 3301554790422 [4] (.node 3301554790413 [29] (.node 3301554790404 [5] .empty .empty) .empty) (.node 3301554864132 [5] .empty .empty)) (.node 3301554937869 [29] (.node 3301554937860 [5] (.node 3301554864150 [4] .empty .empty) .empty) (.node 3301554937878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk71 : LaneHints := (.node 3301621989394 [73] (.node 3301621964800 [5] (.node 3301621915648 [73] (.node 3301621891090 [80] (.node 3301621891081 [5] .empty .empty) .empty) (.node 3301621915666 [19] (.node 3301621915657 [0] .empty .empty) .empty)) (.node 3301621989376 [30] (.node 3301621964818 [4] (.node 3301621964809 [0] .empty .empty) .empty) (.node 3301621989385 [0] .empty .empty))) (.node 3301622063113 [0] (.node 3301622038546 [5] (.node 3301622038537 [4] (.node 3301622038528 [80] .empty .empty) .empty) (.node 3301622063104 [19] .empty .empty)) (.node 3301689057292 [9] (.node 3301689057283 [12] (.node 3301622063122 [30] .empty .empty) .empty) (.node 3301689057301 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk72 : LaneHints := .node 3301621891072 [4] residueSplitUniformBenchRoot27R050P03HintChunk70 residueSplitUniformBenchRoot27R050P03HintChunk71
private def residueSplitUniformBenchRoot27R050P03HintChunk73 : LaneHints := (.node 3301756174358 [46,51] (.node 3301756149761 [14] (.node 3301689204739 [12] (.node 3301689131029 [53] (.node 3301689131020 [9] .empty .empty) .empty) (.node 3301689204757 [20] (.node 3301689204748 [9] .empty .empty) .empty)) (.node 3301756174340 [24] (.node 3301756149779 [13] (.node 3301756149770 [3] .empty .empty) .empty) (.node 3301756174349 [6] .empty .empty))) (.node 3301756248077 [6] (.node 3301756223507 [13] (.node 3301756223498 [3] (.node 3301756223489 [14] .empty .empty) .empty) (.node 3301756248068 [46,51] .empty .empty)) (.node 3301756297226 [3] (.node 3301756297217 [14] (.node 3301756248086 [50,69] .empty .empty) .empty) (.node 3301756297235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk74 : LaneHints := (.node 3301823299605 [42,61] (.node 3301823250435 [12] (.node 3301823225859 [12] (.node 3301756321814 [24] (.node 3301756321805 [6] .empty .empty) .empty) (.node 3301823225877 [42,61] (.node 3301823225868 [0] .empty .empty) .empty)) (.node 3301823299587 [12] (.node 3301823250453 [50] (.node 3301823250444 [0] .empty .empty) .empty) (.node 3301823299596 [0] .empty .empty))) (.node 3301823373324 [0] (.node 3301823324181 [51] (.node 3301823324172 [0] (.node 3301823324163 [12] .empty .empty) .empty) (.node 3301823373315 [12] .empty .empty)) (.node 3301823397900 [0] (.node 3301823397891 [12] (.node 3301823373333 [42,61] .empty .empty) .empty) (.node 3301823397909 [89] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk75 : LaneHints := .node 3301756321796 [50,64] residueSplitUniformBenchRoot27R050P03HintChunk73 residueSplitUniformBenchRoot27R050P03HintChunk74
private def residueSplitUniformBenchRoot27R050P03HintChunk76 : LaneHints := .node 3301689131011 [12] residueSplitUniformBenchRoot27R050P03HintChunk72 residueSplitUniformBenchRoot27R050P03HintChunk75
private def residueSplitUniformBenchRoot27R050P03HintChunk77 : LaneHints := .node 3301487828993 [0] residueSplitUniformBenchRoot27R050P03HintChunk69 residueSplitUniformBenchRoot27R050P03HintChunk76
private def residueSplitUniformBenchRoot27R050P03HintChunk78 : LaneHints := (.node 3301890449426 [32] (.node 3301890441219 [5] (.node 3301890375680 [32] (.node 3301890367509 [4] (.node 3301890367500 [9] .empty .empty) .empty) (.node 3301890375698 [23] (.node 3301890375689 [28] .empty .empty) .empty)) (.node 3301890449408 [28] (.node 3301890441237 [4] (.node 3301890441228 [9] .empty .empty) .empty) (.node 3301890449417 [23] .empty .empty))) (.node 3301890523145 [32] (.node 3301890514965 [4] (.node 3301890514956 [9] (.node 3301890514947 [5] .empty .empty) .empty) (.node 3301890523136 [23] .empty .empty)) (.node 3301957500942 [24] (.node 3301957500933 [52] (.node 3301890523154 [28] .empty .empty) .empty) (.node 3301957500951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk79 : LaneHints := (.node 3302091669523 [6] (.node 3302091661315 [12] (.node 3301957648389 [6] (.node 3301957574679 [0] (.node 3301957574670 [6] .empty .empty) .empty) (.node 3301957648407 [0] (.node 3301957648398 [24] .empty .empty) .empty)) (.node 3302091669505 [3] (.node 3302091661333 [6] (.node 3302091661324 [9] .empty .empty) .empty) (.node 3302091669514 [0] .empty .empty))) (.node 3302091718666 [3] (.node 3302091694099 [3] (.node 3302091694090 [0] (.node 3302091694081 [5] .empty .empty) .empty) (.node 3302091718657 [14] .empty .empty)) (.node 3302091735052 [9] (.node 3302091735043 [12] (.node 3302091718675 [13] .empty .empty) .empty) (.node 3302091735061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk80 : LaneHints := .node 3301957574661 [52] residueSplitUniformBenchRoot27R050P03HintChunk78 residueSplitUniformBenchRoot27R050P03HintChunk79
private def residueSplitUniformBenchRoot27R050P03HintChunk81 : LaneHints := (.node 3302091808789 [6] (.node 3302091792385 [14] (.node 3302091767809 [14] (.node 3302091743251 [13] (.node 3302091743242 [6] .empty .empty) .empty) (.node 3302091767827 [3] (.node 3302091767818 [4] .empty .empty) .empty)) (.node 3302091808771 [12] (.node 3302091792403 [13] (.node 3302091792394 [3] .empty .empty) .empty) (.node 3302091808780 [9] .empty .empty))) (.node 3302091841546 [5] (.node 3302091816979 [13] (.node 3302091816970 [0] (.node 3302091816961 [3] .empty .empty) .empty) (.node 3302091841537 [4] .empty .empty)) (.node 3302091866122 [3] (.node 3302091866113 [14] (.node 3302091841555 [3] .empty .empty) .empty) (.node 3302091866131 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk82 : LaneHints := (.node 3302225870866 [5] (.node 3302158974980 [4] (.node 3302158901252 [4] (.node 3302158827542 [24] (.node 3302158827533 [5] .empty .empty) .empty) (.node 3302158901270 [69] (.node 3302158901261 [5] .empty .empty) .empty)) (.node 3302225870848 [46] (.node 3302158974998 [69] (.node 3302158974989 [5] .empty .empty) .empty) (.node 3302225870857 [4] .empty .empty))) (.node 3302225944585 [46] (.node 3302225920018 [0] (.node 3302225920009 [19] (.node 3302225920000 [30] .empty .empty) .empty) (.node 3302225944576 [5] .empty .empty)) (.node 3302225993737 [30] (.node 3302225993728 [76] (.node 3302225944594 [4] .empty .empty) .empty) (.node 3302225993746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk83 : LaneHints := .node 3302158827524 [4] residueSplitUniformBenchRoot27R050P03HintChunk81 residueSplitUniformBenchRoot27R050P03HintChunk82
private def residueSplitUniformBenchRoot27R050P03HintChunk84 : LaneHints := .node 3302091743233 [3] residueSplitUniformBenchRoot27R050P03HintChunk80 residueSplitUniformBenchRoot27R050P03HintChunk83
private def residueSplitUniformBenchRoot27R050P03HintChunk85 : LaneHints := (.node 3302293069845 [19] (.node 3302292996099 [12] (.node 3302226067456 [19] (.node 3302226018322 [0] (.node 3302226018313 [5] .empty .empty) .empty) (.node 3302226067474 [0] (.node 3302226067465 [76] .empty .empty) .empty)) (.node 3302293069827 [12] (.node 3302292996117 [19] (.node 3302292996108 [9] .empty .empty) .empty) (.node 3302293069836 [9] .empty .empty))) (.node 3302360096781 [29] (.node 3302293143573 [19] (.node 3302293143564 [9] (.node 3302293143555 [12] .empty .empty) .empty) (.node 3302360096772 [46,51] .empty .empty)) (.node 3302360121354 [3] (.node 3302360121345 [14] (.node 3302360096790 [6] .empty .empty) .empty) (.node 3302360121363 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk86 : LaneHints := (.node 3302360268819 [13] (.node 3302360244228 [24] (.node 3302360195073 [14] (.node 3302360170518 [6] (.node 3302360170509 [29] .empty .empty) .empty) (.node 3302360195091 [13] (.node 3302360195082 [3] .empty .empty) .empty)) (.node 3302360268801 [14] (.node 3302360244246 [6] (.node 3302360244237 [29] .empty .empty) .empty) (.node 3302360268810 [3] .empty .empty))) (.node 3302427262988 [9] (.node 3302427238421 [0] (.node 3302427238412 [9] (.node 3302427238403 [12] .empty .empty) .empty) (.node 3302427262979 [12] .empty .empty)) (.node 3302427312140 [9] (.node 3302427312131 [12] (.node 3302427262997 [0] .empty .empty) .empty) (.node 3302427312149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk87 : LaneHints := .node 3302360170500 [68] residueSplitUniformBenchRoot27R050P03HintChunk85 residueSplitUniformBenchRoot27R050P03HintChunk86
private def residueSplitUniformBenchRoot27R050P03HintChunk88 : LaneHints := (.node 3302494330898 [23] (.node 3302427410435 [12] (.node 3302427385859 [12] (.node 3302427336725 [0] (.node 3302427336716 [9] .empty .empty) .empty) (.node 3302427385877 [0] (.node 3302427385868 [9] .empty .empty) .empty)) (.node 3302494330880 [28] (.node 3302427410453 [0] (.node 3302427410444 [9] .empty .empty) .empty) (.node 3302494330889 [20] .empty .empty))) (.node 3302494404617 [28] (.node 3302494339093 [53,65] (.node 3302494339084 [5] (.node 3302494339075 [4] .empty .empty) .empty) (.node 3302494404608 [23] .empty .empty)) (.node 3302494412812 [5] (.node 3302494412803 [4] (.node 3302494404626 [20] .empty .empty) .empty) (.node 3302494412821 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk89 : LaneHints := (.node 3302561497111 [6] (.node 3302561423365 [0] (.node 3302494486531 [4] (.node 3302494478354 [28] (.node 3302494478345 [23] .empty .empty) .empty) (.node 3302494486549 [23] (.node 3302494486540 [5] .empty .empty) .empty)) (.node 3302561497093 [0] (.node 3302561423383 [52] (.node 3302561423374 [6] .empty .empty) .empty) (.node 3302561497102 [24] .empty .empty))) (.node 3302695641098 [3] (.node 3302561570839 [52] (.node 3302561570830 [24] (.node 3302561570821 [6] .empty .empty) .empty) (.node 3302695641089 [14] .empty .empty)) (.node 3302695665674 [4] (.node 3302695665665 [14] (.node 3302695641107 [0] .empty .empty) .empty) (.node 3302695665683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk90 : LaneHints := .node 3302494478336 [20] residueSplitUniformBenchRoot27R050P03HintChunk88 residueSplitUniformBenchRoot27R050P03HintChunk89
private def residueSplitUniformBenchRoot27R050P03HintChunk91 : LaneHints := .node 3302427336707 [12] residueSplitUniformBenchRoot27R050P03HintChunk87 residueSplitUniformBenchRoot27R050P03HintChunk90
private def residueSplitUniformBenchRoot27R050P03HintChunk92 : LaneHints := .node 3302226018304 [4] residueSplitUniformBenchRoot27R050P03HintChunk84 residueSplitUniformBenchRoot27R050P03HintChunk91
private def residueSplitUniformBenchRoot27R050P03HintChunk93 : LaneHints := .node 3301890367491 [5] residueSplitUniformBenchRoot27R050P03HintChunk77 residueSplitUniformBenchRoot27R050P03HintChunk92
private def residueSplitUniformBenchRoot27R050P03HintChunk94 : LaneHints := (.node 3302695739411 [3] (.node 3302695714817 [14] (.node 3302695698435 [6] (.node 3302695690259 [0] (.node 3302695690250 [6] .empty .empty) .empty) (.node 3302695698453 [20] (.node 3302695698444 [9] .empty .empty) .empty)) (.node 3302695739393 [5] (.node 3302695714835 [0] (.node 3302695714826 [3] .empty .empty) .empty) (.node 3302695739402 [23] .empty .empty))) (.node 3302695772172 [9] (.node 3302695763987 [6] (.node 3302695763978 [32] (.node 3302695763969 [3] .empty .empty) .empty) (.node 3302695772163 [6] .empty .empty)) (.node 3302695788554 [3] (.node 3302695788545 [14] (.node 3302695772181 [53,65] .empty .empty) .empty) (.node 3302695788563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk95 : LaneHints := (.node 3302762749974 [5] (.node 3302695845891 [6] (.node 3302695837697 [3] (.node 3302695813139 [3] (.node 3302695813130 [5] .empty .empty) .empty) (.node 3302695837715 [0] (.node 3302695837706 [32] .empty .empty) .empty)) (.node 3302762749956 [68] (.node 3302695845909 [23] (.node 3302695845900 [9] .empty .empty) .empty) (.node 3302762749965 [4] .empty .empty))) (.node 3302762897421 [4] (.node 3302762823702 [5] (.node 3302762823693 [4] (.node 3302762823684 [24] .empty .empty) .empty) (.node 3302762897412 [68] .empty .empty)) (.node 3302829850633 [74] (.node 3302829850624 [5] (.node 3302762897430 [5] .empty .empty) .empty) (.node 3302829850642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk96 : LaneHints := .node 3302695813121 [4] residueSplitUniformBenchRoot27R050P03HintChunk94 residueSplitUniformBenchRoot27R050P03HintChunk95
private def residueSplitUniformBenchRoot27R050P03HintChunk97 : LaneHints := (.node 3302829998098 [74] (.node 3302829948928 [0] (.node 3302829924352 [0] (.node 3302829875218 [72] (.node 3302829875209 [19] .empty .empty) .empty) (.node 3302829924370 [5] (.node 3302829924361 [4] .empty .empty) .empty)) (.node 3302829998080 [4] (.node 3302829948946 [30] (.node 3302829948937 [72] .empty .empty) .empty) (.node 3302829998089 [5] .empty .empty))) (.node 3302897016844 [9] (.node 3302830022674 [19] (.node 3302830022665 [30] (.node 3302830022656 [0] .empty .empty) .empty) (.node 3302897016835 [19] .empty .empty)) (.node 3302897090572 [9] (.node 3302897090563 [19] (.node 3302897016853 [30] .empty .empty) .empty) (.node 3302897090581 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk98 : LaneHints := (.node 3302964183059 [13] (.node 3302964133892 [6] (.node 3302964109313 [14] (.node 3302897164309 [30] (.node 3302897164300 [9] .empty .empty) .empty) (.node 3302964109331 [13] (.node 3302964109322 [3] .empty .empty) .empty)) (.node 3302964183041 [14] (.node 3302964133910 [50,64] (.node 3302964133901 [29] .empty .empty) .empty) (.node 3302964183050 [3] .empty .empty))) (.node 3302964256778 [3] (.node 3302964207638 [64,93] (.node 3302964207629 [29] (.node 3302964207620 [6] .empty .empty) .empty) (.node 3302964256769 [14] .empty .empty)) (.node 3302964281357 [29] (.node 3302964281348 [6] (.node 3302964256787 [13] .empty .empty) .empty) (.node 3302964281366 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk99 : LaneHints := .node 3302897164291 [19] residueSplitUniformBenchRoot27R050P03HintChunk97 residueSplitUniformBenchRoot27R050P03HintChunk98
private def residueSplitUniformBenchRoot27R050P03HintChunk100 : LaneHints := .node 3302829875200 [0] residueSplitUniformBenchRoot27R050P03HintChunk96 residueSplitUniformBenchRoot27R050P03HintChunk99
private def residueSplitUniformBenchRoot27R050P03HintChunk101 : LaneHints := (.node 3303031283733 [42] (.node 3303031259139 [0] (.node 3303031209987 [0] (.node 3303031185429 [60,66] (.node 3303031185420 [9] .empty .empty) .empty) (.node 3303031210005 [42] (.node 3303031209996 [9] .empty .empty) .empty)) (.node 3303031283715 [0] (.node 3303031259157 [60,66] (.node 3303031259148 [9] .empty .empty) .empty) (.node 3303031283724 [9] .empty .empty))) (.node 3303031357452 [9] (.node 3303031332885 [60,66] (.node 3303031332876 [9] (.node 3303031332867 [0] .empty .empty) .empty) (.node 3303031357443 [0] .empty .empty)) (.node 3303098327052 [4] (.node 3303098327043 [12] (.node 3303031357461 [42] .empty .empty) .empty) (.node 3303098327061 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk102 : LaneHints := (.node 3303098474517 [5] (.node 3303098408960 [32] (.node 3303098400771 [12] (.node 3303098335250 [20] (.node 3303098335241 [32] .empty .empty) .empty) (.node 3303098400789 [5] (.node 3303098400780 [4] .empty .empty) .empty)) (.node 3303098474499 [12] (.node 3303098408978 [28] (.node 3303098408969 [20] .empty .empty) .empty) (.node 3303098474508 [4] .empty .empty))) (.node 3303165460494 [6] (.node 3303098482706 [32] (.node 3303098482697 [28] (.node 3303098482688 [20] .empty .empty) .empty) (.node 3303165460485 [77] .empty .empty)) (.node 3303165534222 [0] (.node 3303165534213 [6] (.node 3303165460503 [79] .empty .empty) .empty) (.node 3303165534231 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk103 : LaneHints := .node 3303098335232 [28] residueSplitUniformBenchRoot27R050P03HintChunk101 residueSplitUniformBenchRoot27R050P03HintChunk102
private def residueSplitUniformBenchRoot27R050P03HintChunk104 : LaneHints := (.node 3303299653651 [3] (.node 3303299629057 [3] (.node 3303299620867 [12] (.node 3303165607959 [6] (.node 3303165607950 [0] .empty .empty) .empty) (.node 3303299620885 [53,65] (.node 3303299620876 [6] .empty .empty) .empty)) (.node 3303299653633 [0] (.node 3303299629075 [13] (.node 3303299629066 [6] .empty .empty) .empty) (.node 3303299653642 [4] .empty .empty))) (.node 3303299694604 [6] (.node 3303299678227 [13] (.node 3303299678218 [3] (.node 3303299678209 [0] .empty .empty) .empty) (.node 3303299694595 [12] .empty .empty)) (.node 3303299702794 [20] (.node 3303299702785 [3] (.node 3303299694613 [20] .empty .empty) .empty) (.node 3303299702803 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk105 : LaneHints := (.node 3303299776531 [6] (.node 3303299768323 [12] (.node 3303299751937 [0] (.node 3303299727379 [3] (.node 3303299727370 [5] .empty .empty) .empty) (.node 3303299751955 [13] (.node 3303299751946 [3] .empty .empty) .empty)) (.node 3303299776513 [3] (.node 3303299768341 [23] (.node 3303299768332 [6] .empty .empty) .empty) (.node 3303299776522 [20] .empty .empty))) (.node 3303299825674 [3] (.node 3303299801107 [3] (.node 3303299801098 [86] (.node 3303299801089 [5] .empty .empty) .empty) (.node 3303299825665 [0] .empty .empty)) (.node 3303366787085 [29] (.node 3303366787076 [5] (.node 3303299825683 [13] .empty .empty) .empty) (.node 3303366787094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk106 : LaneHints := .node 3303299727361 [4] residueSplitUniformBenchRoot27R050P03HintChunk104 residueSplitUniformBenchRoot27R050P03HintChunk105
private def residueSplitUniformBenchRoot27R050P03HintChunk107 : LaneHints := .node 3303165607941 [77] residueSplitUniformBenchRoot27R050P03HintChunk103 residueSplitUniformBenchRoot27R050P03HintChunk106
private def residueSplitUniformBenchRoot27R050P03HintChunk108 : LaneHints := .node 3303031185411 [0] residueSplitUniformBenchRoot27R050P03HintChunk100 residueSplitUniformBenchRoot27R050P03HintChunk107
private def residueSplitUniformBenchRoot27R050P03HintChunk109 : LaneHints := (.node 3303433879570 [30] (.node 3303433830400 [4] (.node 3303366934532 [5] (.node 3303366860822 [4] (.node 3303366860813 [29] .empty .empty) .empty) (.node 3303366934550 [4] (.node 3303366934541 [29] .empty .empty) .empty)) (.node 3303433879552 [19] (.node 3303433830418 [80] (.node 3303433830409 [5] .empty .empty) .empty) (.node 3303433879561 [0] .empty .empty))) (.node 3303433953289 [0] (.node 3303433904146 [5] (.node 3303433904137 [4] (.node 3303433904128 [80] .empty .empty) .empty) (.node 3303433953280 [30] .empty .empty)) (.node 3303433977865 [0] (.node 3303433977856 [5] (.node 3303433953298 [73] .empty .empty) .empty) (.node 3303433977874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk110 : LaneHints := (.node 3303501103125 [23] (.node 3303501029379 [12] (.node 3303500955651 [12] (.node 3303434027026 [19] (.node 3303434027017 [0] .empty .empty) .empty) (.node 3303500955669 [20] (.node 3303500955660 [9] .empty .empty) .empty)) (.node 3303501103107 [12] (.node 3303501029397 [53] (.node 3303501029388 [9] .empty .empty) .empty) (.node 3303501103116 [9] .empty .empty))) (.node 3303568080906 [3] (.node 3303568056342 [24] (.node 3303568056333 [6] (.node 3303568056324 [50,64] .empty .empty) .empty) (.node 3303568080897 [14] .empty .empty)) (.node 3303568130061 [6] (.node 3303568130052 [46,51] (.node 3303568080915 [13] .empty .empty) .empty) (.node 3303568130070 [50,69] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk111 : LaneHints := .node 3303434027008 [73] residueSplitUniformBenchRoot27R050P03HintChunk109 residueSplitUniformBenchRoot27R050P03HintChunk110
private def residueSplitUniformBenchRoot27R050P03HintChunk112 : LaneHints := (.node 3303635197973 [89] (.node 3303568228353 [14] (.node 3303568203780 [24] (.node 3303568154643 [13] (.node 3303568154634 [3] .empty .empty) .empty) (.node 3303568203798 [46,51] (.node 3303568203789 [6] .empty .empty) .empty)) (.node 3303635197955 [12] (.node 3303568228371 [13] (.node 3303568228362 [3] .empty .empty) .empty) (.node 3303635197964 [0] .empty .empty))) (.node 3303635271692 [0] (.node 3303635222549 [42,61] (.node 3303635222540 [0] (.node 3303635222531 [12] .empty .empty) .empty) (.node 3303635271683 [12] .empty .empty)) (.node 3303635296268 [0] (.node 3303635296259 [12] (.node 3303635271701 [51] .empty .empty) .empty) (.node 3303635296277 [42,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk113 : LaneHints := (.node 3303702298645 [4] (.node 3303702290432 [23] (.node 3303635369987 [12] (.node 3303635345429 [50] (.node 3303635345420 [0] .empty .empty) .empty) (.node 3303635370005 [42,61] (.node 3303635369996 [0] .empty .empty) .empty)) (.node 3303702298627 [5] (.node 3303702290450 [28] (.node 3303702290441 [32] .empty .empty) .empty) (.node 3303702298636 [9] .empty .empty))) (.node 3303702372364 [9] (.node 3303702364178 [32] (.node 3303702364169 [23] (.node 3303702364160 [28] .empty .empty) .empty) (.node 3303702372355 [5] .empty .empty)) (.node 3303702437897 [28] (.node 3303702437888 [32] (.node 3303702372373 [4] .empty .empty) .empty) (.node 3303702437906 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk114 : LaneHints := .node 3303635345411 [12] residueSplitUniformBenchRoot27R050P03HintChunk112 residueSplitUniformBenchRoot27R050P03HintChunk113
private def residueSplitUniformBenchRoot27R050P03HintChunk115 : LaneHints := .node 3303568154625 [14] residueSplitUniformBenchRoot27R050P03HintChunk111 residueSplitUniformBenchRoot27R050P03HintChunk114
private def residueSplitUniformBenchRoot27R050P03HintChunk116 : LaneHints := (.node 3303769530391 [6] (.node 3303769456645 [52] (.node 3303769382917 [6] (.node 3303702446101 [4] (.node 3303702446092 [9] .empty .empty) .empty) (.node 3303769382935 [0] (.node 3303769382926 [24] .empty .empty) .empty)) (.node 3303769530373 [52] (.node 3303769456663 [0] (.node 3303769456654 [6] .empty .empty) .empty) (.node 3303769530382 [24] .empty .empty))) (.node 3303903625226 [5] (.node 3303903600659 [13] (.node 3303903600650 [3] (.node 3303903600641 [14] .empty .empty) .empty) (.node 3303903625217 [4] .empty .empty)) (.node 3303903649802 [0] (.node 3303903649793 [3] (.node 3303903625235 [3] .empty .empty) .empty) (.node 3303903649811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk117 : LaneHints := (.node 3303903723539 [13] (.node 3303903698945 [14] (.node 3303903674369 [14] (.node 3303903658005 [6] (.node 3303903657996 [9] .empty .empty) .empty) (.node 3303903674387 [13] (.node 3303903674378 [3] .empty .empty) .empty)) (.node 3303903723521 [3] (.node 3303903698963 [3] (.node 3303903698954 [4] .empty .empty) .empty) (.node 3303903723530 [6] .empty .empty))) (.node 3303903748106 [3] (.node 3303903731733 [6] (.node 3303903731724 [9] (.node 3303903731715 [12] .empty .empty) .empty) (.node 3303903748097 [14] .empty .empty)) (.node 3303903772682 [0] (.node 3303903772673 [5] (.node 3303903748115 [13] .empty .empty) .empty) (.node 3303903772691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk118 : LaneHints := .node 3303903657987 [12] residueSplitUniformBenchRoot27R050P03HintChunk116 residueSplitUniformBenchRoot27R050P03HintChunk117
private def residueSplitUniformBenchRoot27R050P03HintChunk119 : LaneHints := (.node 3303970783254 [69] (.node 3303970709508 [4] (.node 3303903805443 [12] (.node 3303903797267 [6] (.node 3303903797258 [0] .empty .empty) .empty) (.node 3303903805461 [6] (.node 3303903805452 [9] .empty .empty) .empty)) (.node 3303970783236 [4] (.node 3303970709526 [69] (.node 3303970709517 [5] .empty .empty) .empty) (.node 3303970783245 [5] .empty .empty))) (.node 3304037810185 [4] (.node 3303970856982 [24] (.node 3303970856973 [5] (.node 3303970856964 [4] .empty .empty) .empty) (.node 3304037810176 [46] .empty .empty)) (.node 3304037834761 [76] (.node 3304037834752 [19] (.node 3304037810194 [5] .empty .empty) .empty) (.node 3304037834770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk120 : LaneHints := (.node 3304037982226 [0] (.node 3304037957632 [5] (.node 3304037908480 [76] (.node 3304037883922 [0] (.node 3304037883913 [5] .empty .empty) .empty) (.node 3304037908498 [0] (.node 3304037908489 [30] .empty .empty) .empty)) (.node 3304037982208 [30] (.node 3304037957650 [4] (.node 3304037957641 [46] .empty .empty) .empty) (.node 3304037982217 [19] .empty .empty))) (.node 3304105050124 [9] (.node 3304104976405 [19] (.node 3304104976396 [9] (.node 3304104976387 [12] .empty .empty) .empty) (.node 3304105050115 [12] .empty .empty)) (.node 3304105123852 [9] (.node 3304105123843 [12] (.node 3304105050133 [19] .empty .empty) .empty) (.node 3304105123861 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R050P03HintChunk121 : LaneHints := .node 3304037883904 [4] residueSplitUniformBenchRoot27R050P03HintChunk119 residueSplitUniformBenchRoot27R050P03HintChunk120
private def residueSplitUniformBenchRoot27R050P03HintChunk122 : LaneHints := .node 3303903797249 [3] residueSplitUniformBenchRoot27R050P03HintChunk118 residueSplitUniformBenchRoot27R050P03HintChunk121
private def residueSplitUniformBenchRoot27R050P03HintChunk123 : LaneHints := .node 3303702446083 [5] residueSplitUniformBenchRoot27R050P03HintChunk115 residueSplitUniformBenchRoot27R050P03HintChunk122
private def residueSplitUniformBenchRoot27R050P03HintChunk124 : LaneHints := .node 3303366860804 [5] residueSplitUniformBenchRoot27R050P03HintChunk108 residueSplitUniformBenchRoot27R050P03HintChunk123
private def residueSplitUniformBenchRoot27R050P03HintChunk125 : LaneHints := .node 3302695690241 [3] residueSplitUniformBenchRoot27R050P03HintChunk93 residueSplitUniformBenchRoot27R050P03HintChunk124
private def residueSplitUniformBenchRoot27R050P03HintChunk126 : LaneHints := .node 3301152137238 [24] residueSplitUniformBenchRoot27R050P03HintChunk62 residueSplitUniformBenchRoot27R050P03HintChunk125
def residueSplitUniformBenchRoot27R050P03Hints : LaneHints := residueSplitUniformBenchRoot27R050P03HintChunk126
theorem residueSplitUniformBenchRoot27R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P03Atoms residueSplitUniformBenchRoot27R050P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P03Atoms residueSplitUniformBenchRoot27R050P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R050P01Shot1,residueSplitUniformBenchRoot27R050P01Shot11,residueSplitUniformBenchRoot27R050P01Shot14,residueSplitUniformBenchRoot27R050P01Shot17,residueSplitUniformBenchRoot27R050P01Shot18,residueSplitUniformBenchRoot27R050P01Shot27,residueSplitUniformBenchRoot27R050P01Shot29,residueSplitUniformBenchRoot27R050P03Shot7,residueSplitUniformBenchRoot27R050P03Shot8,residueSplitUniformBenchRoot27R050P03Shot9,residueSplitUniformBenchRoot27R050P04Shot21,residueSplitUniformBenchRoot27R050P01Shot16,residueSplitUniformBenchRoot27R050P01Shot19,residueSplitUniformBenchRoot27R050P04Shot26,residueSplitUniformBenchRoot27R050P04Shot29,residueSplitUniformBenchRoot27R050P04Shot15,residueSplitUniformBenchRoot27R050P04Shot16,residueSplitUniformBenchRoot27R050P03Shot16,residueSplitUniformBenchRoot27R050P01Shot23,residueSplitUniformBenchRoot27R050P01Shot24,residueSplitUniformBenchRoot27R050P03Shot35,residueSplitUniformBenchRoot27R050P01Shot36,residueSplitUniformBenchRoot27R050P04Shot17,residueSplitUniformBenchRoot27R050P04Shot18,residueSplitUniformBenchRoot27R050P03Shot40,residueSplitUniformBenchRoot27R050P03Shot64,residueSplitUniformBenchRoot27R050P03Shot66,residueSplitUniformBenchRoot27R050P03Shot77,residueSplitUniformBenchRoot27R050P01Shot25,residueSplitUniformBenchRoot27R050P01Shot57,residueSplitUniformBenchRoot27R050P01Shot73,residueSplitUniformBenchRoot27R050P01Shot28,residueSplitUniformBenchRoot27R050P01Shot75,residueSplitUniformBenchRoot27R050P01Shot0,residueSplitUniformBenchRoot27R050P01Shot2,residueSplitUniformBenchRoot27R050P01Shot3,residueSplitUniformBenchRoot27R050P01Shot4,residueSplitUniformBenchRoot27R050P01Shot15,residueSplitUniformBenchRoot27R050P04Shot25,residueSplitUniformBenchRoot27R050P01Shot112,residueSplitUniformBenchRoot27R050P01Shot30,residueSplitUniformBenchRoot27R050P01Shot80,residueSplitUniformBenchRoot27R050P04Shot53,residueSplitUniformBenchRoot27R050P03Shot43,residueSplitUniformBenchRoot27R050P03Shot46,residueSplitUniformBenchRoot27R050P01Shot85,residueSplitUniformBenchRoot27R050P03Shot84,residueSplitUniformBenchRoot27R050P01Shot105,residueSplitUniformBenchRoot27R050P01Shot5,residueSplitUniformBenchRoot27R050P04Shot28,residueSplitUniformBenchRoot27R050P01Shot20,residueSplitUniformBenchRoot27R050P01Shot21,residueSplitUniformBenchRoot27R050P01Shot33,residueSplitUniformBenchRoot27R050P03Shot45,residueSplitUniformBenchRoot27R050P01Shot62,residueSplitUniformBenchRoot27R050P01Shot66,residueSplitUniformBenchRoot27R050P04Shot89,residueSplitUniformBenchRoot27R050P01Shot113,residueSplitUniformBenchRoot27R050P01Shot31,residueSplitUniformBenchRoot27R050P01Shot32,residueSplitUniformBenchRoot27R050P03Shot54,residueSplitUniformBenchRoot27R050P01Shot88,residueSplitUniformBenchRoot27R050P01Shot91,residueSplitUniformBenchRoot27R050P03Shot88,residueSplitUniformBenchRoot27R050P01Shot26,residueSplitUniformBenchRoot27R050P04Shot51,residueSplitUniformBenchRoot27R050P04Shot56,residueSplitUniformBenchRoot27R050P03Shot44,residueSplitUniformBenchRoot27R050P01Shot60,residueSplitUniformBenchRoot27R050P04Shot72,residueSplitUniformBenchRoot27R050P01Shot103,residueSplitUniformBenchRoot27R050P01Shot104,residueSplitUniformBenchRoot27R050P04Shot36,residueSplitUniformBenchRoot27R050P04Shot37,residueSplitUniformBenchRoot27R050P04Shot70,residueSplitUniformBenchRoot27R050P01Shot72,residueSplitUniformBenchRoot27R050P04Shot85,residueSplitUniformBenchRoot27R050P04Shot95,residueSplitUniformBenchRoot27R050P04Shot102,residueSplitUniformBenchRoot27R050P04Shot107,residueSplitUniformBenchRoot27R050P01Shot99,residueSplitUniformBenchRoot27R050P01Shot114,residueSplitUniformBenchRoot27R050P04Shot139,residueSplitUniformBenchRoot27R050P03Shot33,residueSplitUniformBenchRoot27R050P03Shot34,residueSplitUniformBenchRoot27R050P01Shot39,residueSplitUniformBenchRoot27R050P03Shot41,residueSplitUniformBenchRoot27R050P03Shot42,residueSplitUniformBenchRoot27R050P03Shot47,residueSplitUniformBenchRoot27R050P01Shot54,residueSplitUniformBenchRoot27R050P01Shot58,residueSplitUniformBenchRoot27R050P01Shot63,residueSplitUniformBenchRoot27R050P01Shot67,residueSplitUniformBenchRoot27R050P01Shot69,residueSplitUniformBenchRoot27R050P01Shot74,residueSplitUniformBenchRoot27R050P01Shot76,residueSplitUniformBenchRoot27R050P03Shot82,residueSplitUniformBenchRoot27R050P04Shot142,residueSplitUniformBenchRoot27R050P01Shot6,residueSplitUniformBenchRoot27R050P01Shot7,residueSplitUniformBenchRoot27R050P01Shot8,residueSplitUniformBenchRoot27R050P01Shot9,residueSplitUniformBenchRoot27R050P01Shot10,residueSplitUniformBenchRoot27R050P01Shot55,residueSplitUniformBenchRoot27R050P02Shot51,residueSplitUniformBenchRoot27R050P01Shot59,residueSplitUniformBenchRoot27R050P04Shot74,residueSplitUniformBenchRoot27R050P01Shot65,residueSplitUniformBenchRoot27R050P04Shot81,residueSplitUniformBenchRoot27R050P04Shot88,residueSplitUniformBenchRoot27R050P01Shot77,residueSplitUniformBenchRoot27R050P03Shot73,residueSplitUniformBenchRoot27R050P04Shot101,residueSplitUniformBenchRoot27R050P01Shot96,residueSplitUniformBenchRoot27R050P04Shot117,residueSplitUniformBenchRoot27R050P04Shot122,residueSplitUniformBenchRoot27R050P04Shot129,residueSplitUniformBenchRoot27R050P03Shot100,residueSplitUniformBenchRoot27R050P03Shot103,residueSplitUniformBenchRoot27R050P01Shot111,residueSplitUniformBenchRoot27R050P04Shot133,residueSplitUniformBenchRoot27R050P04Shot138,residueSplitUniformBenchRoot27R050P01Shot119]
def residueSplitUniformBenchRoot27R050P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(25),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-15),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R050P04Same : residueSplitUniformBenchRoot27R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R050P04HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893697 [48,57] (.node 2080374784 [98,99,100,101,102] (.node 2013265920 [98,99,100,101,102] .empty .empty) (.node 1101524893696 [33,34,35,36,37] .empty .empty)) (.node 1101524901888 [33,34,35,36,37] (.node 1101524893698 [50] .empty .empty) (.node 1101524901889 [48,57] .empty .empty))) (.node 1101592002561 [33,34,35,36,37] (.node 1101524910082 [33,34,35,36,50] (.node 1101524910081 [48] .empty .empty) (.node 1101592002560 [70,71] .empty .empty)) (.node 1101592010752 [33,34,35,36,89,90,70,71,57] (.node 1101592002562 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk1 : LaneHints := (.node 1101659119617 [48,57] (.node 1101659111425 [48,70,71,57] (.node 1101592018944 [50] (.node 1101592010754 [50] .empty .empty) (.node 1101592018945 [33,34,35,36,37] .empty .empty)) (.node 1101659119616 [50] (.node 1101659111426 [33,34,35,36,37] .empty .empty) .empty)) (.node 1101659127810 [37] (.node 1101659127808 [57,121] (.node 1101659119618 [33,34,35,36,37] .empty .empty) (.node 1101659127809 [33,34,35,36,89,90,70,71] .empty .empty)) (.node 1101726220289 [48,57] (.node 1101726220288 [33,34,35,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk2 : LaneHints := .node 1101592010753 [48,37] residueSplitUniformBenchRoot27R050P04HintChunk0 residueSplitUniformBenchRoot27R050P04HintChunk1
private def residueSplitUniformBenchRoot27R050P04HintChunk3 : LaneHints := (.node 1101793329154 [50] (.node 1101726236672 [33,34,35,36,37] (.node 1101726228481 [48] (.node 1101726228480 [37] .empty .empty) (.node 1101726228482 [33,34,35,36,50] .empty .empty)) (.node 1101793329152 [70,71] (.node 1101726236673 [48,57] .empty .empty) (.node 1101793329153 [33,34,35,36,37] .empty .empty))) (.node 1101793345537 [48,37] (.node 1101793337345 [33,34,35,36,37] (.node 1101793337344 [50] .empty .empty) (.node 1101793345536 [33,34,35,36,89,90,70,71,57] .empty .empty)) (.node 1101860438017 [48,70,71,57] (.node 1101793345538 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk4 : LaneHints := (.node 2201036521473 [0] (.node 1101860454400 [50] (.node 1101860446209 [33,34,35,36,89,90,70,71] (.node 1101860446208 [57,121] .empty .empty) (.node 1101860446210 [37] .empty .empty)) (.node 1101860454402 [33,34,35,36,37] (.node 1101860454401 [48,57] .empty .empty) .empty)) (.node 2201036529666 [19] (.node 2201036521479 [7] (.node 2201036521476 [62] .empty .empty) (.node 2201036529665 [8] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529668 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk5 : LaneHints := .node 1101860438018 [33,34,35,36,37] residueSplitUniformBenchRoot27R050P04HintChunk3 residueSplitUniformBenchRoot27R050P04HintChunk4
private def residueSplitUniformBenchRoot27R050P04HintChunk6 : LaneHints := .node 1101726220290 [50] residueSplitUniformBenchRoot27R050P04HintChunk2 residueSplitUniformBenchRoot27R050P04HintChunk5
private def residueSplitUniformBenchRoot27R050P04HintChunk7 : LaneHints := (.node 2201036554241 [7] (.node 2201036537863 [0] (.node 2201036537857 [18] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [19] .empty .empty)) (.node 2201036546052 [7] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201036554247 [0] (.node 2201036554244 [8] (.node 2201036554242 [19] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036562433 [42] (.node 2201036554248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk8 : LaneHints := (.node 2201036578820 [7] (.node 2201036570631 [51] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [8] .empty .empty)) (.node 2201036578818 [19] (.node 2201036578817 [85] .empty .empty) .empty)) (.node 2201036587009 [19] (.node 2201036578823 [0] (.node 2201036578821 [4] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk9 : LaneHints := .node 2201036562436 [18] residueSplitUniformBenchRoot27R050P04HintChunk7 residueSplitUniformBenchRoot27R050P04HintChunk8
private def residueSplitUniformBenchRoot27R050P04HintChunk10 : LaneHints := (.node 2201103646725 [8] (.node 2201103638531 [119] (.node 2201103630342 [4] (.node 2201103630339 [68,91,55,93,41,62] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646722 [7] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103654918 [4] (.node 2201103654912 [3] (.node 2201103646728 [18] .empty .empty) (.node 2201103654915 [68,91,55,93,41,62] .empty .empty)) (.node 2201103663107 [80,81] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk11 : LaneHints := (.node 2201103687680 [3] (.node 2201103679488 [3] (.node 2201103671301 [103,105,107,45,112] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [7] .empty .empty)) (.node 2201103679494 [4] (.node 2201103679491 [43,44,54,55] .empty .empty) .empty)) (.node 2201103695877 [7] (.node 2201103687686 [4] (.node 2201103687683 [43,44] .empty .empty) (.node 2201103695874 [19] .empty .empty)) (.node 2201170739200 [7] (.node 2201103695880 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk12 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot27R050P04HintChunk10 residueSplitUniformBenchRoot27R050P04HintChunk11
private def residueSplitUniformBenchRoot27R050P04HintChunk13 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot27R050P04HintChunk9 residueSplitUniformBenchRoot27R050P04HintChunk12
private def residueSplitUniformBenchRoot27R050P04HintChunk14 : LaneHints := .node 2201036529671 [0] residueSplitUniformBenchRoot27R050P04HintChunk6 residueSplitUniformBenchRoot27R050P04HintChunk13
private def residueSplitUniformBenchRoot27R050P04HintChunk15 : LaneHints := (.node 2201170755584 [47] (.node 2201170739207 [51] (.node 2201170739204 [3] (.node 2201170739203 [8] .empty .empty) (.node 2201170739206 [69,25,26,27,78] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170755590 [24] (.node 2201170755587 [25,26,27,39] (.node 2201170755585 [4] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763776 [8] (.node 2201170755591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk16 : LaneHints := (.node 2201170771975 [0] (.node 2201170763783 [51] (.node 2201170763780 [3] (.node 2201170763779 [69,25,26,27,78,47] .empty .empty) (.node 2201170763782 [7] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty)) (.node 2201170780166 [25,26,32,27,39] (.node 2201170780161 [4] (.node 2201170780160 [24] .empty .empty) (.node 2201170780164 [3] .empty .empty)) (.node 2201170788352 [69,25,26,27,78,61] (.node 2201170780167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk17 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot27R050P04HintChunk15 residueSplitUniformBenchRoot27R050P04HintChunk16
private def residueSplitUniformBenchRoot27R050P04HintChunk18 : LaneHints := (.node 2201170796551 [0] (.node 2201170788359 [51] (.node 2201170788356 [3] (.node 2201170788355 [7] .empty .empty) (.node 2201170788358 [8] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170804736 [25,26,27,47] .empty .empty) (.node 2201170804739 [24] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804742 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk19 : LaneHints := (.node 2201237864450 [3] (.node 2201237856260 [43,44,55] (.node 2201237848071 [51] (.node 2201237848068 [8] .empty .empty) (.node 2201237856257 [19] .empty .empty)) (.node 2201237864449 [8] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237864456 [4] (.node 2201237864453 [96] (.node 2201237864452 [64] .empty .empty) (.node 2201237864455 [0] .empty .empty)) (.node 2201237872644 [7] (.node 2201237872641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk20 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot27R050P04HintChunk18 residueSplitUniformBenchRoot27R050P04HintChunk19
private def residueSplitUniformBenchRoot27R050P04HintChunk21 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot27R050P04HintChunk17 residueSplitUniformBenchRoot27R050P04HintChunk20
private def residueSplitUniformBenchRoot27R050P04HintChunk22 : LaneHints := (.node 2201237889031 [0] (.node 2201237889025 [42] (.node 2201237880836 [18] (.node 2201237880833 [42] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889028 [7] (.node 2201237889026 [3] .empty .empty) (.node 2201237889029 [32,116,117] .empty .empty))) (.node 2201237897223 [7] (.node 2201237897217 [0] (.node 2201237889032 [4] .empty .empty) (.node 2201237897220 [18] .empty .empty)) (.node 2201237905412 [19] (.node 2201237905409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk23 : LaneHints := (.node 2201304956928 [4] (.node 2201237913605 [118] (.node 2201237913602 [3] (.node 2201237913601 [7] .empty .empty) (.node 2201237913604 [8] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913607 [0] .empty .empty) .empty)) (.node 2201304965125 [69,106,25,26,27,96] (.node 2201304956934 [60,54,41] (.node 2201304956931 [3] .empty .empty) (.node 2201304965122 [8] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk24 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot27R050P04HintChunk22 residueSplitUniformBenchRoot27R050P04HintChunk23
private def residueSplitUniformBenchRoot27R050P04HintChunk25 : LaneHints := (.node 2201304989704 [18] (.node 2201304981510 [32,41,122] (.node 2201304981504 [4] (.node 2201304973318 [68,55] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989701 [8] (.node 2201304989698 [7] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304997891 [3] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [68,55] .empty .empty)) (.node 2201305006086 [43,44,41] (.node 2201305006083 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk26 : LaneHints := (.node 2201372065793 [0] (.node 2201305022467 [3] (.node 2201305014280 [8] (.node 2201305014277 [7] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372065792 [60,54,45] (.node 2201305022470 [43,44] .empty .empty) .empty)) (.node 2201372065799 [3] (.node 2201372065796 [4] (.node 2201372065795 [7] .empty .empty) (.node 2201372065798 [8] .empty .empty)) (.node 2201372073985 [64] (.node 2201372073984 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk27 : LaneHints := .node 2201305014274 [19] residueSplitUniformBenchRoot27R050P04HintChunk25 residueSplitUniformBenchRoot27R050P04HintChunk26
private def residueSplitUniformBenchRoot27R050P04HintChunk28 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot27R050P04HintChunk24 residueSplitUniformBenchRoot27R050P04HintChunk27
private def residueSplitUniformBenchRoot27R050P04HintChunk29 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot27R050P04HintChunk21 residueSplitUniformBenchRoot27R050P04HintChunk28
private def residueSplitUniformBenchRoot27R050P04HintChunk30 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot27R050P04HintChunk14 residueSplitUniformBenchRoot27R050P04HintChunk29
private def residueSplitUniformBenchRoot27R050P04HintChunk31 : LaneHints := (.node 2201372090369 [0] (.node 2201372082177 [42] (.node 2201372073990 [25,26,27,39] (.node 2201372073988 [4] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [4] .empty .empty) (.node 2201372090368 [8] .empty .empty))) (.node 2201372090375 [3] (.node 2201372090372 [4] (.node 2201372090371 [60,54,45] .empty .empty) (.node 2201372090374 [7] .empty .empty)) (.node 2201372098561 [18] (.node 2201372098560 [32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk32 : LaneHints := (.node 2201372114944 [7] (.node 2201372106753 [42] (.node 2201372098566 [24] (.node 2201372098564 [4] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [4] .empty .empty) .empty)) (.node 2201372114950 [60,54,45] (.node 2201372114947 [8] (.node 2201372114945 [0] .empty .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201372123136 [25,26,32,27,47] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk33 : LaneHints := .node 2201372098563 [25,26,27,61,39] residueSplitUniformBenchRoot27R050P04HintChunk31 residueSplitUniformBenchRoot27R050P04HintChunk32
private def residueSplitUniformBenchRoot27R050P04HintChunk34 : LaneHints := (.node 2201439174657 [0] (.node 2201372131329 [42] (.node 2201372123140 [4] (.node 2201372123139 [24] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [4] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174663 [8] (.node 2201439174660 [7] .empty .empty) (.node 2201439182849 [64] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182852 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk35 : LaneHints := (.node 2201439199239 [51] (.node 2201439191047 [0] (.node 2201439191041 [18] (.node 2201439182856 [18] .empty .empty) (.node 2201439191044 [19] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199233 [0] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439207425 [8] .empty .empty) (.node 2201439207428 [85] .empty .empty)) (.node 2201439207432 [18] (.node 2201439207431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk36 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot27R050P04HintChunk34 residueSplitUniformBenchRoot27R050P04HintChunk35
private def residueSplitUniformBenchRoot27R050P04HintChunk37 : LaneHints := .node 2201372123137 [19] residueSplitUniformBenchRoot27R050P04HintChunk33 residueSplitUniformBenchRoot27R050P04HintChunk36
private def residueSplitUniformBenchRoot27R050P04HintChunk38 : LaneHints := (.node 2201439232004 [8] (.node 2201439223812 [19] (.node 2201439215623 [0] (.node 2201439215620 [18] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232001 [7] (.node 2201439223815 [7] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201439240193 [19] (.node 2201439232007 [0] (.node 2201439232005 [3] .empty .empty) (.node 2201439232008 [18] .empty .empty)) (.node 2201506283520 [43,44,41] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk39 : LaneHints := (.node 2201506299912 [7] (.node 2201506291718 [3] (.node 2201506291712 [62] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299909 [24] (.node 2201506299906 [8] .empty .empty) .empty)) (.node 2201506316288 [43,44] (.node 2201506308099 [4] (.node 2201506308096 [60,54,41] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk40 : LaneHints := .node 2201506283523 [4] residueSplitUniformBenchRoot27R050P04HintChunk38 residueSplitUniformBenchRoot27R050P04HintChunk39
private def residueSplitUniformBenchRoot27R050P04HintChunk41 : LaneHints := (.node 2201506340867 [4] (.node 2201506332675 [4] (.node 2201506324488 [8] (.node 2201506324485 [7] .empty .empty) (.node 2201506332672 [32,41,80,120,81,97] .empty .empty)) (.node 2201506340864 [62] (.node 2201506332678 [3] .empty .empty) .empty)) (.node 2201506349064 [18] (.node 2201506349058 [7] (.node 2201506340870 [3] .empty .empty) (.node 2201506349061 [8] .empty .empty)) (.node 2201573392385 [0] (.node 2201573392384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk42 : LaneHints := (.node 2201573408768 [24] (.node 2201573400577 [3] (.node 2201573392390 [7] (.node 2201573392388 [19] .empty .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [32,45,39] .empty .empty) .empty)) (.node 2201573408774 [25,26,27,39] (.node 2201573408771 [32] (.node 2201573408769 [3] .empty .empty) (.node 2201573408772 [108,109] .empty .empty)) (.node 2201573416960 [24] (.node 2201573408775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk43 : LaneHints := .node 2201573392387 [24] residueSplitUniformBenchRoot27R050P04HintChunk41 residueSplitUniformBenchRoot27R050P04HintChunk42
private def residueSplitUniformBenchRoot27R050P04HintChunk44 : LaneHints := .node 2201506324482 [19] residueSplitUniformBenchRoot27R050P04HintChunk40 residueSplitUniformBenchRoot27R050P04HintChunk43
private def residueSplitUniformBenchRoot27R050P04HintChunk45 : LaneHints := .node 2201439215617 [42] residueSplitUniformBenchRoot27R050P04HintChunk37 residueSplitUniformBenchRoot27R050P04HintChunk44
private def residueSplitUniformBenchRoot27R050P04HintChunk46 : LaneHints := (.node 2201573433344 [25,26,27,61,47] (.node 2201573416967 [4] (.node 2201573416964 [64] (.node 2201573416963 [7] .empty .empty) (.node 2201573416966 [8] .empty .empty)) (.node 2201573425156 [45,39] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [0] .empty .empty))) (.node 2201573433351 [0] (.node 2201573433347 [24] (.node 2201573433345 [3] .empty .empty) (.node 2201573433348 [19] .empty .empty)) (.node 2201573441537 [0] (.node 2201573441536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk47 : LaneHints := (.node 2201573457920 [61,47] (.node 2201573449729 [3] (.node 2201573441542 [24] (.node 2201573441540 [18] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [45,39] .empty .empty) .empty)) (.node 2201573457926 [24] (.node 2201573457923 [25,26,32,27,39] (.node 2201573457921 [3] .empty .empty) (.node 2201573457924 [18] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk48 : LaneHints := .node 2201573441539 [8] residueSplitUniformBenchRoot27R050P04HintChunk46 residueSplitUniformBenchRoot27R050P04HintChunk47
private def residueSplitUniformBenchRoot27R050P04HintChunk49 : LaneHints := (.node 2201640517636 [7] (.node 2201640509447 [0] (.node 2201640509441 [19] (.node 2201640501255 [7] .empty .empty) (.node 2201640509444 [80,81] .empty .empty)) (.node 2201640517634 [19] (.node 2201640517633 [85] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517639 [0] (.node 2201640517637 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525831 [51] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk50 : LaneHints := (.node 2201640542215 [0] (.node 2201640542210 [19] (.node 2201640534023 [0] (.node 2201640534020 [18] .empty .empty) (.node 2201640542209 [7] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542212 [8] .empty .empty) .empty)) (.node 2201640550407 [8] (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [7] .empty .empty)) (.node 2201640558596 [19] (.node 2201640558593 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk51 : LaneHints := .node 2201640534017 [42] residueSplitUniformBenchRoot27R050P04HintChunk49 residueSplitUniformBenchRoot27R050P04HintChunk50
private def residueSplitUniformBenchRoot27R050P04HintChunk52 : LaneHints := .node 2201640501252 [62] residueSplitUniformBenchRoot27R050P04HintChunk48 residueSplitUniformBenchRoot27R050P04HintChunk51
private def residueSplitUniformBenchRoot27R050P04HintChunk53 : LaneHints := (.node 2201707610115 [68,91,55,93,41,62] (.node 2201640566789 [4] (.node 2201640566786 [19] (.node 2201640566785 [8] .empty .empty) (.node 2201640566788 [97] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566791 [0] .empty .empty) (.node 2201707610112 [3] .empty .empty))) (.node 2201707618312 [8] (.node 2201707618306 [19] (.node 2201707610118 [4] .empty .empty) (.node 2201707618309 [7] .empty .empty)) (.node 2201707626499 [43,44] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk54 : LaneHints := (.node 2201707651072 [3] (.node 2201707642882 [8] (.node 2201707634691 [43,44,54,55] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642888 [7] (.node 2201707642885 [103,105,107,45,112] .empty .empty) .empty)) (.node 2201707659267 [68,91,55,93,41,62] (.node 2201707651078 [4] (.node 2201707651075 [80,81] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667458 [7] (.node 2201707659270 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk55 : LaneHints := .node 2201707626502 [4] residueSplitUniformBenchRoot27R050P04HintChunk53 residueSplitUniformBenchRoot27R050P04HintChunk54
private def residueSplitUniformBenchRoot27R050P04HintChunk56 : LaneHints := (.node 2201774718979 [8] (.node 2201707675654 [4] (.node 2201707675648 [3] (.node 2201707667464 [18] .empty .empty) (.node 2201707675651 [119] .empty .empty)) (.node 2201774718977 [0] (.node 2201774718976 [7] .empty .empty) .empty)) (.node 2201774727168 [25,26,27,47] (.node 2201774718982 [69,25,26,27,78] (.node 2201774718980 [3] .empty .empty) (.node 2201774718983 [51] .empty .empty)) (.node 2201774727171 [24] (.node 2201774727169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk57 : LaneHints := (.node 2201774743553 [0] (.node 2201774735364 [3] (.node 2201774727175 [0] (.node 2201774727174 [32] .empty .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774743552 [69,25,26,27,78,61] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774743559 [51] (.node 2201774743556 [3] (.node 2201774743555 [7] .empty .empty) (.node 2201774743558 [8] .empty .empty)) (.node 2201774751745 [4] (.node 2201774751744 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk58 : LaneHints := .node 2201774727172 [3] residueSplitUniformBenchRoot27R050P04HintChunk56 residueSplitUniformBenchRoot27R050P04HintChunk57
private def residueSplitUniformBenchRoot27R050P04HintChunk59 : LaneHints := .node 2201707667461 [8] residueSplitUniformBenchRoot27R050P04HintChunk55 residueSplitUniformBenchRoot27R050P04HintChunk58
private def residueSplitUniformBenchRoot27R050P04HintChunk60 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot27R050P04HintChunk52 residueSplitUniformBenchRoot27R050P04HintChunk59
private def residueSplitUniformBenchRoot27R050P04HintChunk61 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot27R050P04HintChunk45 residueSplitUniformBenchRoot27R050P04HintChunk60
private def residueSplitUniformBenchRoot27R050P04HintChunk62 : LaneHints := .node 2201372073987 [61] residueSplitUniformBenchRoot27R050P04HintChunk30 residueSplitUniformBenchRoot27R050P04HintChunk61
private def residueSplitUniformBenchRoot27R050P04HintChunk63 : LaneHints := (.node 2201774768131 [69,25,26,27,78,47] (.node 2201774759940 [3] (.node 2201774751751 [0] (.node 2201774751750 [25,26,32,27,39] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768128 [8] (.node 2201774759943 [0] .empty .empty) (.node 2201774768129 [0] .empty .empty))) (.node 2201774776320 [47] (.node 2201774768134 [7] (.node 2201774768132 [3] .empty .empty) (.node 2201774768135 [51] .empty .empty)) (.node 2201774776323 [25,26,27,39] (.node 2201774776321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk64 : LaneHints := (.node 2201841827844 [8] (.node 2201774784516 [3] (.node 2201774776327 [0] (.node 2201774776326 [24] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841836036 [8] (.node 2201841836033 [7] (.node 2201841827847 [51] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836037 [118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk65 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot27R050P04HintChunk63 residueSplitUniformBenchRoot27R050P04HintChunk64
private def residueSplitUniformBenchRoot27R050P04HintChunk66 : LaneHints := (.node 2201841860609 [42] (.node 2201841852417 [0] (.node 2201841844228 [19] (.node 2201841844225 [18] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852423 [7] (.node 2201841852420 [18] .empty .empty) .empty)) (.node 2201841860615 [0] (.node 2201841860612 [7] (.node 2201841860610 [3] .empty .empty) (.node 2201841860613 [32,116,117] .empty .empty)) (.node 2201841868801 [42] (.node 2201841860616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk67 : LaneHints := (.node 2201841885188 [64] (.node 2201841876999 [8] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876996 [7] .empty .empty)) (.node 2201841885186 [3] (.node 2201841885185 [8] .empty .empty) .empty)) (.node 2201841893377 [19] (.node 2201841885191 [0] (.node 2201841885189 [96] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [43,44,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk68 : LaneHints := .node 2201841868804 [18] residueSplitUniformBenchRoot27R050P04HintChunk66 residueSplitUniformBenchRoot27R050P04HintChunk67
private def residueSplitUniformBenchRoot27R050P04HintChunk69 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot27R050P04HintChunk65 residueSplitUniformBenchRoot27R050P04HintChunk68
private def residueSplitUniformBenchRoot27R050P04HintChunk70 : LaneHints := (.node 2201908953096 [8] (.node 2201908944899 [3] (.node 2201908936710 [60,54,41] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953090 [19] (.node 2201908944902 [43,44] .empty .empty) (.node 2201908953093 [7] .empty .empty))) (.node 2201908969472 [4] (.node 2201908961283 [3] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [43,44,41] .empty .empty)) (.node 2201908969478 [68,55] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk71 : LaneHints := (.node 2201908994051 [3] (.node 2201908985859 [3] (.node 2201908977672 [18] (.node 2201908977669 [8] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [32,41,122] .empty .empty) .empty)) (.node 2201909002248 [7] (.node 2201909002242 [8] (.node 2201908994054 [68,55] .empty .empty) (.node 2201909002245 [69,106,25,26,27,96] .empty .empty)) (.node 2201976045569 [0] (.node 2201976045568 [60,54,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk72 : LaneHints := .node 2201908977666 [7] residueSplitUniformBenchRoot27R050P04HintChunk70 residueSplitUniformBenchRoot27R050P04HintChunk71
private def residueSplitUniformBenchRoot27R050P04HintChunk73 : LaneHints := (.node 2201976061952 [25,26,32,27,47] (.node 2201976053761 [42] (.node 2201976045574 [8] (.node 2201976045572 [4] .empty .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [4] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061955 [24] (.node 2201976061953 [19] .empty .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976070145 [0] (.node 2201976070144 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk74 : LaneHints := (.node 2201976086528 [32,47] (.node 2201976078337 [42] (.node 2201976070150 [60,54,45] (.node 2201976070148 [4] .empty .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2201976086534 [24] (.node 2201976086531 [25,26,27,61,39] (.node 2201976086529 [18] .empty .empty) (.node 2201976086532 [4] .empty .empty)) (.node 2201976094720 [8] (.node 2201976086535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk75 : LaneHints := .node 2201976070147 [8] residueSplitUniformBenchRoot27R050P04HintChunk73 residueSplitUniformBenchRoot27R050P04HintChunk74
private def residueSplitUniformBenchRoot27R050P04HintChunk76 : LaneHints := .node 2201976045571 [7] residueSplitUniformBenchRoot27R050P04HintChunk72 residueSplitUniformBenchRoot27R050P04HintChunk75
private def residueSplitUniformBenchRoot27R050P04HintChunk77 : LaneHints := .node 2201908936704 [4] residueSplitUniformBenchRoot27R050P04HintChunk69 residueSplitUniformBenchRoot27R050P04HintChunk76
private def residueSplitUniformBenchRoot27R050P04HintChunk78 : LaneHints := (.node 2201976111104 [24] (.node 2201976094727 [3] (.node 2201976094724 [4] (.node 2201976094723 [60,54,45] .empty .empty) (.node 2201976094726 [7] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [42] .empty .empty) (.node 2201976102919 [0] .empty .empty))) (.node 2201976111110 [25,26,27,39] (.node 2201976111107 [61] (.node 2201976111105 [64] .empty .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk79 : LaneHints := (.node 2202043170821 [3] (.node 2202043170817 [7] (.node 2202043162625 [19] (.node 2202043154439 [8] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170820 [8] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179012 [19] (.node 2202043170824 [18] (.node 2202043170823 [0] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [42] (.node 2202043179015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk80 : LaneHints := .node 2202043154436 [7] residueSplitUniformBenchRoot27R050P04HintChunk78 residueSplitUniformBenchRoot27R050P04HintChunk79
private def residueSplitUniformBenchRoot27R050P04HintChunk81 : LaneHints := (.node 2202043195400 [18] (.node 2202043195396 [85] (.node 2202043195393 [8] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043211777 [18] (.node 2202043203588 [8] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [51] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk82 : LaneHints := (.node 2202110263299 [4] (.node 2202043219975 [0] (.node 2202043219972 [7] (.node 2202043219970 [4] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263296 [43,44,41] (.node 2202043219976 [18] .empty .empty) .empty)) (.node 2202110271496 [18] (.node 2202110271490 [7] (.node 2202110263302 [3] .empty .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk83 : LaneHints := .node 2202043219969 [64] residueSplitUniformBenchRoot27R050P04HintChunk81 residueSplitUniformBenchRoot27R050P04HintChunk82
private def residueSplitUniformBenchRoot27R050P04HintChunk84 : LaneHints := .node 2202043187204 [18] residueSplitUniformBenchRoot27R050P04HintChunk80 residueSplitUniformBenchRoot27R050P04HintChunk83
private def residueSplitUniformBenchRoot27R050P04HintChunk85 : LaneHints := (.node 2202110304259 [4] (.node 2202110296066 [19] (.node 2202110287875 [4] (.node 2202110287872 [32,41,80,120,81,97] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296072 [8] (.node 2202110296069 [7] .empty .empty) (.node 2202110304256 [43,44] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [60,54,41] (.node 2202110304262 [3] .empty .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320645 [24] (.node 2202110320642 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk86 : LaneHints := (.node 2202177372164 [19] (.node 2202177372160 [8] (.node 2202110328835 [4] (.node 2202110328832 [62] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372163 [24] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380353 [3] (.node 2202177372167 [4] (.node 2202177372166 [7] .empty .empty) (.node 2202177380352 [61,47] .empty .empty)) (.node 2202177380356 [18] (.node 2202177380355 [25,26,32,27,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk87 : LaneHints := .node 2202110320648 [7] residueSplitUniformBenchRoot27R050P04HintChunk85 residueSplitUniformBenchRoot27R050P04HintChunk86
private def residueSplitUniformBenchRoot27R050P04HintChunk88 : LaneHints := (.node 2202177396739 [8] (.node 2202177388551 [0] (.node 2202177388545 [3] (.node 2202177380359 [0] .empty .empty) (.node 2202177388548 [45,39] .empty .empty)) (.node 2202177396737 [0] (.node 2202177396736 [7] .empty .empty) .empty)) (.node 2202177404928 [25,26,27,61,47] (.node 2202177396742 [24] (.node 2202177396740 [18] .empty .empty) (.node 2202177396743 [4] .empty .empty)) (.node 2202177404931 [24] (.node 2202177404929 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk89 : LaneHints := (.node 2202177421315 [7] (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177404935 [0] .empty .empty) (.node 2202177413124 [45,39] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [24] .empty .empty) .empty)) (.node 2202177429504 [24] (.node 2202177421318 [8] (.node 2202177421316 [64] .empty .empty) (.node 2202177421319 [4] .empty .empty)) (.node 2202177429507 [32] (.node 2202177429505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk90 : LaneHints := .node 2202177404932 [19] residueSplitUniformBenchRoot27R050P04HintChunk88 residueSplitUniformBenchRoot27R050P04HintChunk89
private def residueSplitUniformBenchRoot27R050P04HintChunk91 : LaneHints := .node 2202177380358 [24] residueSplitUniformBenchRoot27R050P04HintChunk87 residueSplitUniformBenchRoot27R050P04HintChunk90
private def residueSplitUniformBenchRoot27R050P04HintChunk92 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot27R050P04HintChunk84 residueSplitUniformBenchRoot27R050P04HintChunk91
private def residueSplitUniformBenchRoot27R050P04HintChunk93 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot27R050P04HintChunk77 residueSplitUniformBenchRoot27R050P04HintChunk92
private def residueSplitUniformBenchRoot27R050P04HintChunk94 : LaneHints := (.node 3300548157462 [17] (.node 2202177437700 [32,45,39] (.node 2202177429511 [0] (.node 2202177429510 [25,26,27,39] .empty .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300548157444 [9] (.node 2202177437703 [0] .empty .empty) (.node 3300548157453 [65] .empty .empty))) (.node 3300548231172 [66] (.node 3300548214797 [17] (.node 3300548214788 [28] .empty .empty) (.node 3300548214806 [11] .empty .empty)) (.node 3300548231190 [17] (.node 3300548231181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk95 : LaneHints := (.node 3300548362253 [17] (.node 3300548304909 [65] (.node 3300548288534 [11] (.node 3300548288525 [17] .empty .empty) (.node 3300548304900 [66] .empty .empty)) (.node 3300548362244 [52,53] (.node 3300548304918 [9] .empty .empty) .empty)) (.node 3300615266325 [10] (.node 3300615266307 [6] (.node 3300548362262 [11] .empty .empty) (.node 3300615266316 [5] .empty .empty)) (.node 3300615290892 [5] (.node 3300615290883 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk96 : LaneHints := .node 3300548288516 [59,46] residueSplitUniformBenchRoot27R050P04HintChunk94 residueSplitUniformBenchRoot27R050P04HintChunk95
private def residueSplitUniformBenchRoot27R050P04HintChunk97 : LaneHints := (.node 3300615413763 [10] (.node 3300615364611 [6] (.node 3300615340044 [10] (.node 3300615340035 [6] .empty .empty) (.node 3300615340053 [12] .empty .empty)) (.node 3300615364629 [12] (.node 3300615364620 [5] .empty .empty) .empty)) (.node 3300615438348 [5] (.node 3300615413781 [12] (.node 3300615413772 [5] .empty .empty) (.node 3300615438339 [6] .empty .empty)) (.node 3300682366982 [1] (.node 3300615438357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk98 : LaneHints := (.node 3300682416146 [9] (.node 3300682407957 [20] (.node 3300682407939 [6] (.node 3300682367000 [9] .empty .empty) (.node 3300682407948 [5] .empty .empty)) (.node 3300682416137 [23] (.node 3300682416128 [21] .empty .empty) .empty)) (.node 3300682440710 [1] (.node 3300682432527 [2] (.node 3300682432518 [1] .empty .empty) (.node 3300682432536 [31] .empty .empty)) (.node 3300682440728 [86] (.node 3300682440719 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk99 : LaneHints := .node 3300682366991 [2] residueSplitUniformBenchRoot27R050P04HintChunk97 residueSplitUniformBenchRoot27R050P04HintChunk98
private def residueSplitUniformBenchRoot27R050P04HintChunk100 : LaneHints := .node 3300615290901 [12] residueSplitUniformBenchRoot27R050P04HintChunk96 residueSplitUniformBenchRoot27R050P04HintChunk99
private def residueSplitUniformBenchRoot27R050P04HintChunk101 : LaneHints := (.node 3300682506264 [31] (.node 3300682489865 [9] (.node 3300682481685 [21] (.node 3300682481676 [5] .empty .empty) (.node 3300682489856 [20] .empty .empty)) (.node 3300682506246 [1] (.node 3300682489874 [22] .empty .empty) (.node 3300682506255 [2] .empty .empty))) (.node 3300682555395 [6] (.node 3300682514447 [2] (.node 3300682514438 [9] .empty .empty) (.node 3300682514456 [21] .empty .empty)) (.node 3300682555413 [29,30] (.node 3300682555404 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk102 : LaneHints := (.node 3300749516814 [15] (.node 3300682579983 [2] (.node 3300682563602 [22] (.node 3300682563593 [23] .empty .empty) (.node 3300682579974 [1] .empty .empty)) (.node 3300749516805 [12] (.node 3300682579992 [31] .empty .empty) .empty)) (.node 3300749541399 [15] (.node 3300749541381 [16] (.node 3300749516823 [16] .empty .empty) (.node 3300749541390 [28] .empty .empty)) (.node 3300749590542 [15] (.node 3300749590533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk103 : LaneHints := .node 3300682563584 [9] residueSplitUniformBenchRoot27R050P04HintChunk101 residueSplitUniformBenchRoot27R050P04HintChunk102
private def residueSplitUniformBenchRoot27R050P04HintChunk104 : LaneHints := (.node 3300749688837 [16] (.node 3300749664261 [12] (.node 3300749615118 [28] (.node 3300749615109 [16] .empty .empty) (.node 3300749615127 [15] .empty .empty)) (.node 3300749664279 [16] (.node 3300749664270 [15] .empty .empty) .empty)) (.node 3300816609295 [2] (.node 3300749688855 [15] (.node 3300749688846 [11] .empty .empty) (.node 3300816609286 [1] .empty .empty)) (.node 3300816633862 [1] (.node 3300816609304 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk105 : LaneHints := (.node 3300816707608 [12] (.node 3300816683032 [10] (.node 3300816683014 [1] (.node 3300816633880 [11] .empty .empty) (.node 3300816683023 [2] .empty .empty)) (.node 3300816707599 [2] (.node 3300816707590 [1] .empty .empty) .empty)) (.node 3300816781318 [1] (.node 3300816756751 [2] (.node 3300816756742 [1] .empty .empty) (.node 3300816756760 [12] .empty .empty)) (.node 3300816781336 [12] (.node 3300816781327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk106 : LaneHints := .node 3300816633871 [2] residueSplitUniformBenchRoot27R050P04HintChunk104 residueSplitUniformBenchRoot27R050P04HintChunk105
private def residueSplitUniformBenchRoot27R050P04HintChunk107 : LaneHints := .node 3300749590551 [16] residueSplitUniformBenchRoot27R050P04HintChunk103 residueSplitUniformBenchRoot27R050P04HintChunk106
private def residueSplitUniformBenchRoot27R050P04HintChunk108 : LaneHints := .node 3300682481667 [6] residueSplitUniformBenchRoot27R050P04HintChunk100 residueSplitUniformBenchRoot27R050P04HintChunk107
private def residueSplitUniformBenchRoot27R050P04HintChunk109 : LaneHints := (.node 3300883775509 [29,30] (.node 3300883750927 [2] (.node 3300883701781 [20] (.node 3300883701772 [5] .empty .empty) (.node 3300883750918 [1] .empty .empty)) (.node 3300883775491 [11] (.node 3300883750936 [21] .empty .empty) (.node 3300883775500 [5] .empty .empty))) (.node 3300883849219 [11] (.node 3300883824655 [2] (.node 3300883824646 [1] .empty .empty) (.node 3300883824664 [20] .empty .empty)) (.node 3300883849237 [21] (.node 3300883849228 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk110 : LaneHints := (.node 3300950941709 [17] (.node 3300950867981 [10] (.node 3300883898392 [29,30] (.node 3300883898383 [2] .empty .empty) (.node 3300950867972 [56,46] .empty .empty)) (.node 3300950941700 [28] (.node 3300950867990 [28] .empty .empty) .empty)) (.node 3300951015446 [114,63] (.node 3300951015428 [10] (.node 3300950941718 [10] .empty .empty) (.node 3300951015437 [17] .empty .empty)) (.node 3301017911305 [23] (.node 3301017911296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk111 : LaneHints := .node 3300883898374 [1] residueSplitUniformBenchRoot27R050P04HintChunk109 residueSplitUniformBenchRoot27R050P04HintChunk110
private def residueSplitUniformBenchRoot27R050P04HintChunk112 : LaneHints := (.node 3301085036547 [31] (.node 3301018058752 [12] (.node 3301017985033 [23] (.node 3301017985024 [12] .empty .empty) (.node 3301017985042 [22] .empty .empty)) (.node 3301018058770 [22] (.node 3301018058761 [23] .empty .empty) .empty)) (.node 3301085061135 [2] (.node 3301085036565 [40] (.node 3301085036556 [5] .empty .empty) (.node 3301085061126 [1] .empty .empty)) (.node 3301085110275 [31] (.node 3301085061144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk113 : LaneHints := (.node 3301085184021 [40] (.node 3301085134872 [11] (.node 3301085134854 [1] (.node 3301085110293 [40] .empty .empty) (.node 3301085134863 [2] .empty .empty)) (.node 3301085184012 [5] (.node 3301085184003 [31] .empty .empty) .empty)) (.node 3301152137220 [11] (.node 3301085208591 [2] (.node 3301085208582 [1] .empty .empty) (.node 3301085208600 [11] .empty .empty)) (.node 3301152137238 [28] (.node 3301152137229 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk114 : LaneHints := .node 3301085110284 [5] residueSplitUniformBenchRoot27R050P04HintChunk112 residueSplitUniformBenchRoot27R050P04HintChunk113
private def residueSplitUniformBenchRoot27R050P04HintChunk115 : LaneHints := .node 3301017911314 [22] residueSplitUniformBenchRoot27R050P04HintChunk111 residueSplitUniformBenchRoot27R050P04HintChunk114
private def residueSplitUniformBenchRoot27R050P04HintChunk116 : LaneHints := (.node 3301152268310 [9] (.node 3301152210957 [17] (.node 3301152194582 [17] (.node 3301152194573 [56] .empty .empty) (.node 3301152210948 [11] .empty .empty)) (.node 3301152268292 [65] (.node 3301152210966 [59,111] .empty .empty) (.node 3301152268301 [56] .empty .empty))) (.node 3301152342020 [65] (.node 3301152284685 [17] (.node 3301152284676 [11] .empty .empty) (.node 3301152284694 [67,75] .empty .empty)) (.node 3301152342038 [17] (.node 3301152342029 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk117 : LaneHints := (.node 3301219352588 [5] (.node 3301219303436 [5] (.node 3301219278869 [58] (.node 3301219278860 [5] .empty .empty) (.node 3301219303427 [12] .empty .empty)) (.node 3301219352579 [12] (.node 3301219303445 [10] .empty .empty) .empty)) (.node 3301219377173 [83,95] (.node 3301219377155 [10] (.node 3301219352597 [58] .empty .empty) (.node 3301219377164 [5] .empty .empty)) (.node 3301219426316 [5] (.node 3301219426307 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk118 : LaneHints := .node 3301219278851 [12] residueSplitUniformBenchRoot27R050P04HintChunk116 residueSplitUniformBenchRoot27R050P04HintChunk117
private def residueSplitUniformBenchRoot27R050P04HintChunk119 : LaneHints := (.node 3301286354950 [1] (.node 3301286346758 [9] (.node 3301219450892 [10] (.node 3301219450883 [12] .empty .empty) (.node 3301219450901 [83,95] .empty .empty)) (.node 3301286346776 [86] (.node 3301286346767 [2] .empty .empty) .empty)) (.node 3301286371337 [9] (.node 3301286354968 [40] (.node 3301286354959 [2] .empty .empty) (.node 3301286371328 [21] .empty .empty)) (.node 3301286379523 [6] (.node 3301286371346 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk120 : LaneHints := (.node 3301286428696 [40] (.node 3301286420504 [20] (.node 3301286420486 [1] (.node 3301286379541 [21] .empty .empty) (.node 3301286420495 [9] .empty .empty)) (.node 3301286428687 [2] (.node 3301286428678 [1] .empty .empty) .empty)) (.node 3301286453251 [6] (.node 3301286445065 [23] (.node 3301286445056 [87] .empty .empty) (.node 3301286445074 [9] .empty .empty)) (.node 3301286453269 [20] (.node 3301286453260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk121 : LaneHints := .node 3301286379532 [5] residueSplitUniformBenchRoot27R050P04HintChunk119 residueSplitUniformBenchRoot27R050P04HintChunk120
private def residueSplitUniformBenchRoot27R050P04HintChunk122 : LaneHints := .node 3301219426325 [58] residueSplitUniformBenchRoot27R050P04HintChunk118 residueSplitUniformBenchRoot27R050P04HintChunk121
private def residueSplitUniformBenchRoot27R050P04HintChunk123 : LaneHints := .node 3301152194564 [9] residueSplitUniformBenchRoot27R050P04HintChunk115 residueSplitUniformBenchRoot27R050P04HintChunk122
private def residueSplitUniformBenchRoot27R050P04HintChunk124 : LaneHints := .node 3300883701763 [11] residueSplitUniformBenchRoot27R050P04HintChunk108 residueSplitUniformBenchRoot27R050P04HintChunk123
private def residueSplitUniformBenchRoot27R050P04HintChunk125 : LaneHints := .node 2202177429508 [108,109] residueSplitUniformBenchRoot27R050P04HintChunk93 residueSplitUniformBenchRoot27R050P04HintChunk124
private def residueSplitUniformBenchRoot27R050P04HintChunk126 : LaneHints := .node 2201774751748 [3] residueSplitUniformBenchRoot27R050P04HintChunk62 residueSplitUniformBenchRoot27R050P04HintChunk125
private def residueSplitUniformBenchRoot27R050P04HintChunk127 : LaneHints := (.node 3301286518802 [22] (.node 3301286502415 [2] (.node 3301286494232 [9] (.node 3301286494223 [2] .empty .empty) (.node 3301286502406 [1] .empty .empty)) (.node 3301286518784 [9] (.node 3301286502424 [40] .empty .empty) (.node 3301286518793 [23] .empty .empty))) (.node 3301353463813 [16] (.node 3301286526988 [5] (.node 3301286526979 [6] .empty .empty) (.node 3301286526997 [29,30] .empty .empty)) (.node 3301353463831 [15] (.node 3301353463822 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk128 : LaneHints := (.node 3301353562126 [15] (.node 3301353537550 [10] (.node 3301353488407 [16] (.node 3301353488398 [15] .empty .empty) (.node 3301353537541 [16] .empty .empty)) (.node 3301353562117 [53,88,113] (.node 3301353537559 [15] .empty .empty) .empty)) (.node 3301353611287 [15] (.node 3301353611269 [16] (.node 3301353562135 [16] .empty .empty) (.node 3301353611278 [10] .empty .empty)) (.node 3301353635854 [15] (.node 3301353635845 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk129 : LaneHints := .node 3301353488389 [40] residueSplitUniformBenchRoot27R050P04HintChunk127 residueSplitUniformBenchRoot27R050P04HintChunk128
private def residueSplitUniformBenchRoot27R050P04HintChunk130 : LaneHints := (.node 3301420662790 [1] (.node 3301420613638 [1] (.node 3301420589071 [2] (.node 3301420589062 [1] .empty .empty) (.node 3301420589080 [75] .empty .empty)) (.node 3301420613656 [94] (.node 3301420613647 [2] .empty .empty) .empty)) (.node 3301420687375 [2] (.node 3301420662808 [11] (.node 3301420662799 [2] .empty .empty) (.node 3301420687366 [1] .empty .empty)) (.node 3301420736518 [1] (.node 3301420687384 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk131 : LaneHints := (.node 3301487689752 [21] (.node 3301420761112 [10] (.node 3301420761094 [1] (.node 3301420736536 [52] .empty .empty) (.node 3301420761103 [2] .empty .empty)) (.node 3301487689743 [2] (.node 3301487689734 [1] .empty .empty) .empty)) (.node 3301487763462 [1] (.node 3301487738892 [11] (.node 3301487738883 [6] .empty .empty) (.node 3301487738901 [20] .empty .empty)) (.node 3301487763480 [29,30] (.node 3301487763471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk132 : LaneHints := .node 3301420736527 [2] residueSplitUniformBenchRoot27R050P04HintChunk130 residueSplitUniformBenchRoot27R050P04HintChunk131
private def residueSplitUniformBenchRoot27R050P04HintChunk133 : LaneHints := .node 3301353635863 [16] residueSplitUniformBenchRoot27R050P04HintChunk129 residueSplitUniformBenchRoot27R050P04HintChunk132
private def residueSplitUniformBenchRoot27R050P04HintChunk134 : LaneHints := (.node 3301487886357 [29,30] (.node 3301487837199 [2] (.node 3301487812629 [21] (.node 3301487812620 [11] .empty .empty) (.node 3301487837190 [1] .empty .empty)) (.node 3301487886339 [6] (.node 3301487837208 [20] .empty .empty) (.node 3301487886348 [11] .empty .empty))) (.node 3301554864132 [28] (.node 3301554790413 [17] (.node 3301554790404 [56,46] .empty .empty) (.node 3301554790422 [10] .empty .empty)) (.node 3301554864150 [63,115] (.node 3301554864141 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk135 : LaneHints := (.node 3301621964809 [23] (.node 3301621891081 [23] (.node 3301554937878 [28] (.node 3301554937869 [17] .empty .empty) (.node 3301621891072 [92] .empty .empty)) (.node 3301621964800 [52] (.node 3301621891090 [22] .empty .empty) .empty)) (.node 3301622038546 [22] (.node 3301622038528 [59] (.node 3301621964818 [22] .empty .empty) (.node 3301622038537 [23] .empty .empty)) (.node 3301689032719 [2] (.node 3301689032710 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk136 : LaneHints := .node 3301554937860 [10] residueSplitUniformBenchRoot27R050P04HintChunk134 residueSplitUniformBenchRoot27R050P04HintChunk135
private def residueSplitUniformBenchRoot27R050P04HintChunk137 : LaneHints := (.node 3301689131011 [6] (.node 3301689106438 [1] (.node 3301689057292 [5] (.node 3301689057283 [6] .empty .empty) (.node 3301689057301 [20] .empty .empty)) (.node 3301689106456 [29,30] (.node 3301689106447 [2] .empty .empty) .empty)) (.node 3301689180175 [2] (.node 3301689131029 [29,30] (.node 3301689131020 [5] .empty .empty) (.node 3301689180166 [1] .empty .empty)) (.node 3301689204739 [6] (.node 3301689180184 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk138 : LaneHints := (.node 3301756174358 [52,53] (.node 3301756117014 [9] (.node 3301756116996 [46] (.node 3301689204757 [21] .empty .empty) (.node 3301756117005 [66] .empty .empty)) (.node 3301756174349 [11] (.node 3301756174340 [28] .empty .empty) .empty)) (.node 3301756248068 [52,53] (.node 3301756190733 [66] (.node 3301756190724 [9] .empty .empty) (.node 3301756190742 [17] .empty .empty)) (.node 3301756248086 [67,63] (.node 3301756248077 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk139 : LaneHints := .node 3301689204748 [5] residueSplitUniformBenchRoot27R050P04HintChunk137 residueSplitUniformBenchRoot27R050P04HintChunk138
private def residueSplitUniformBenchRoot27R050P04HintChunk140 : LaneHints := .node 3301689032728 [20] residueSplitUniformBenchRoot27R050P04HintChunk136 residueSplitUniformBenchRoot27R050P04HintChunk139
private def residueSplitUniformBenchRoot27R050P04HintChunk141 : LaneHints := .node 3301487812611 [6] residueSplitUniformBenchRoot27R050P04HintChunk133 residueSplitUniformBenchRoot27R050P04HintChunk140
private def residueSplitUniformBenchRoot27R050P04HintChunk142 : LaneHints := (.node 3301823225877 [58,84] (.node 3301756321805 [11] (.node 3301756264470 [17] (.node 3301756264461 [9] .empty .empty) (.node 3301756321796 [67,75] .empty .empty)) (.node 3301823225859 [10] (.node 3301756321814 [28] .empty .empty) (.node 3301823225868 [12] .empty .empty))) (.node 3301823299587 [6] (.node 3301823250444 [12] (.node 3301823250435 [6] .empty .empty) (.node 3301823250453 [67] .empty .empty)) (.node 3301823299605 [10] (.node 3301823299596 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk143 : LaneHints := (.node 3301823397900 [12] (.node 3301823373324 [10] (.node 3301823324181 [53] (.node 3301823324172 [12] .empty .empty) (.node 3301823373315 [6] .empty .empty)) (.node 3301823397891 [6] (.node 3301823373333 [58,84] .empty .empty) .empty)) (.node 3301890326552 [21] (.node 3301890326534 [1] (.node 3301823397909 [104] .empty .empty) (.node 3301890326543 [9] .empty .empty)) (.node 3301890367500 [5] (.node 3301890367491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk144 : LaneHints := .node 3301823324163 [6] residueSplitUniformBenchRoot27R050P04HintChunk142 residueSplitUniformBenchRoot27R050P04HintChunk143
private def residueSplitUniformBenchRoot27R050P04HintChunk145 : LaneHints := (.node 3301890400262 [9] (.node 3301890392070 [1] (.node 3301890375689 [9] (.node 3301890375680 [87] .empty .empty) (.node 3301890375698 [22] .empty .empty)) (.node 3301890392088 [29,30] (.node 3301890392079 [2] .empty .empty) .empty)) (.node 3301890441228 [5] (.node 3301890400280 [20] (.node 3301890400271 [2] .empty .empty) (.node 3301890441219 [6] .empty .empty)) (.node 3301890449408 [9] (.node 3301890441237 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk146 : LaneHints := (.node 3301890474008 [9] (.node 3301890465816 [20] (.node 3301890465798 [1] (.node 3301890449426 [22] .empty .empty) (.node 3301890465807 [2] .empty .empty)) (.node 3301890473999 [2] (.node 3301890473990 [1] .empty .empty) .empty)) (.node 3301890523136 [20] (.node 3301890514956 [5] (.node 3301890514947 [6] .empty .empty) (.node 3301890514965 [20] .empty .empty)) (.node 3301890523154 [9] (.node 3301890523145 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk147 : LaneHints := .node 3301890449417 [23] residueSplitUniformBenchRoot27R050P04HintChunk145 residueSplitUniformBenchRoot27R050P04HintChunk146
private def residueSplitUniformBenchRoot27R050P04HintChunk148 : LaneHints := .node 3301890367509 [21] residueSplitUniformBenchRoot27R050P04HintChunk144 residueSplitUniformBenchRoot27R050P04HintChunk147
private def residueSplitUniformBenchRoot27R050P04HintChunk149 : LaneHints := (.node 3301957500951 [15] (.node 3301957476366 [15] (.node 3301890539544 [21] (.node 3301890539535 [2] .empty .empty) (.node 3301957476357 [10] .empty .empty)) (.node 3301957500933 [16] (.node 3301957476375 [16] .empty .empty) (.node 3301957500942 [28] .empty .empty))) (.node 3301957574661 [16] (.node 3301957550094 [15] (.node 3301957550085 [10] .empty .empty) (.node 3301957550103 [16] .empty .empty)) (.node 3301957574679 [15] (.node 3301957574670 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk150 : LaneHints := (.node 3302024568847 [2] (.node 3301957648398 [28] (.node 3301957623831 [16] (.node 3301957623822 [15] .empty .empty) (.node 3301957648389 [16] .empty .empty)) (.node 3302024568838 [1] (.node 3301957648407 [15] .empty .empty) .empty)) (.node 3302024593432 [59] (.node 3302024593414 [1] (.node 3302024568856 [53,88,94] .empty .empty) (.node 3302024593423 [2] .empty .empty)) (.node 3302024642575 [2] (.node 3302024642566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk151 : LaneHints := .node 3301957623813 [10] residueSplitUniformBenchRoot27R050P04HintChunk149 residueSplitUniformBenchRoot27R050P04HintChunk150
private def residueSplitUniformBenchRoot27R050P04HintChunk152 : LaneHints := (.node 3302024740870 [1] (.node 3302024716294 [1] (.node 3302024667151 [2] (.node 3302024667142 [1] .empty .empty) (.node 3302024667160 [110] .empty .empty)) (.node 3302024716312 [10] (.node 3302024716303 [2] .empty .empty) .empty)) (.node 3302091661324 [5] (.node 3302024740888 [11] (.node 3302024740879 [2] .empty .empty) (.node 3302091661315 [6] .empty .empty)) (.node 3302091710470 [1] (.node 3302091661333 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk153 : LaneHints := (.node 3302091784216 [21] (.node 3302091735061 [11] (.node 3302091735043 [6] (.node 3302091710488 [29,30] .empty .empty) (.node 3302091735052 [5] .empty .empty)) (.node 3302091784207 [2] (.node 3302091784198 [1] .empty .empty) .empty)) (.node 3302091857926 [1] (.node 3302091808780 [5] (.node 3302091808771 [6] .empty .empty) (.node 3302091808789 [11] .empty .empty)) (.node 3302091857944 [20] (.node 3302091857935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk154 : LaneHints := .node 3302091710479 [2] residueSplitUniformBenchRoot27R050P04HintChunk152 residueSplitUniformBenchRoot27R050P04HintChunk153
private def residueSplitUniformBenchRoot27R050P04HintChunk155 : LaneHints := .node 3302024642584 [40] residueSplitUniformBenchRoot27R050P04HintChunk151 residueSplitUniformBenchRoot27R050P04HintChunk154
private def residueSplitUniformBenchRoot27R050P04HintChunk156 : LaneHints := .node 3301890539526 [1] residueSplitUniformBenchRoot27R050P04HintChunk148 residueSplitUniformBenchRoot27R050P04HintChunk155
private def residueSplitUniformBenchRoot27R050P04HintChunk157 : LaneHints := .node 3301756264452 [46] residueSplitUniformBenchRoot27R050P04HintChunk141 residueSplitUniformBenchRoot27R050P04HintChunk156
private def residueSplitUniformBenchRoot27R050P04HintChunk158 : LaneHints := (.node 3302158974998 [63] (.node 3302158901261 [17] (.node 3302158827542 [10] (.node 3302158827533 [17] .empty .empty) (.node 3302158901252 [10] .empty .empty)) (.node 3302158974980 [56,46] (.node 3302158901270 [63] .empty .empty) (.node 3302158974989 [10] .empty .empty))) (.node 3302225944576 [92] (.node 3302225870857 [23] (.node 3302225870848 [52] .empty .empty) (.node 3302225870866 [22] .empty .empty)) (.node 3302225944594 [22] (.node 3302225944585 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk159 : LaneHints := (.node 3302293020687 [2] (.node 3302292996108 [5] (.node 3302226018322 [22] (.node 3302226018313 [23] .empty .empty) (.node 3302292996099 [6] .empty .empty)) (.node 3302293020678 [1] (.node 3302292996117 [31] .empty .empty) .empty)) (.node 3302293069845 [31] (.node 3302293069827 [6] (.node 3302293020696 [20] .empty .empty) (.node 3302293069836 [5] .empty .empty)) (.node 3302293094415 [2] (.node 3302293094406 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk160 : LaneHints := .node 3302226018304 [59] residueSplitUniformBenchRoot27R050P04HintChunk158 residueSplitUniformBenchRoot27R050P04HintChunk159
private def residueSplitUniformBenchRoot27R050P04HintChunk161 : LaneHints := (.node 3302360096772 [52,53] (.node 3302293168134 [1] (.node 3302293143564 [5] (.node 3302293143555 [6] .empty .empty) (.node 3302293143573 [31] .empty .empty)) (.node 3302293168152 [29,30] (.node 3302293168143 [2] .empty .empty) .empty)) (.node 3302360154125 [65] (.node 3302360096790 [11] (.node 3302360096781 [17] .empty .empty) (.node 3302360154116 [66] .empty .empty)) (.node 3302360170500 [59,46] (.node 3302360154134 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk162 : LaneHints := (.node 3302360244246 [11] (.node 3302360227862 [17] (.node 3302360227844 [66] (.node 3302360170518 [11] .empty .empty) (.node 3302360227853 [9] .empty .empty)) (.node 3302360244237 [17] (.node 3302360244228 [28] .empty .empty) .empty)) (.node 3302427238403 [6] (.node 3302360301581 [65] (.node 3302360301572 [9] .empty .empty) (.node 3302360301590 [17] .empty .empty)) (.node 3302427238421 [12] (.node 3302427238412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk163 : LaneHints := .node 3302360170509 [17] residueSplitUniformBenchRoot27R050P04HintChunk161 residueSplitUniformBenchRoot27R050P04HintChunk162
private def residueSplitUniformBenchRoot27R050P04HintChunk164 : LaneHints := .node 3302293094424 [21] residueSplitUniformBenchRoot27R050P04HintChunk160 residueSplitUniformBenchRoot27R050P04HintChunk163
private def residueSplitUniformBenchRoot27R050P04HintChunk165 : LaneHints := (.node 3302427336725 [12] (.node 3302427312140 [5] (.node 3302427262997 [12] (.node 3302427262988 [5] .empty .empty) (.node 3302427312131 [6] .empty .empty)) (.node 3302427336707 [6] (.node 3302427312149 [12] .empty .empty) (.node 3302427336716 [10] .empty .empty))) (.node 3302427410435 [6] (.node 3302427385868 [5] (.node 3302427385859 [6] .empty .empty) (.node 3302427385877 [12] .empty .empty)) (.node 3302427410453 [10] (.node 3302427410444 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk166 : LaneHints := (.node 3302494330889 [23] (.node 3302494314511 [2] (.node 3302494306328 [9] (.node 3302494306319 [2] .empty .empty) (.node 3302494314502 [1] .empty .empty)) (.node 3302494330880 [9] (.node 3302494314520 [31] .empty .empty) .empty)) (.node 3302494339093 [29,30] (.node 3302494339075 [6] (.node 3302494330898 [22] .empty .empty) (.node 3302494339084 [5] .empty .empty)) (.node 3302494380047 [2] (.node 3302494380038 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk167 : LaneHints := .node 3302494306310 [1] residueSplitUniformBenchRoot27R050P04HintChunk165 residueSplitUniformBenchRoot27R050P04HintChunk166
private def residueSplitUniformBenchRoot27R050P04HintChunk168 : LaneHints := (.node 3302494412803 [6] (.node 3302494404608 [20] (.node 3302494388239 [2] (.node 3302494388230 [1] .empty .empty) (.node 3302494388248 [31] .empty .empty)) (.node 3302494404626 [22] (.node 3302494404617 [9] .empty .empty) .empty)) (.node 3302494453775 [9] (.node 3302494412821 [21] (.node 3302494412812 [5] .empty .empty) (.node 3302494453766 [1] .empty .empty)) (.node 3302494461958 [1] (.node 3302494453784 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk169 : LaneHints := (.node 3302494486549 [20] (.node 3302494478354 [9] (.node 3302494478336 [21] (.node 3302494461976 [31] .empty .empty) (.node 3302494478345 [23] .empty .empty)) (.node 3302494486540 [5] (.node 3302494486531 [6] .empty .empty) .empty)) (.node 3302561447941 [12] (.node 3302561423374 [11] (.node 3302561423365 [16] .empty .empty) (.node 3302561423383 [15] .empty .empty)) (.node 3302561447959 [16] (.node 3302561447950 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk170 : LaneHints := .node 3302494461967 [2] residueSplitUniformBenchRoot27R050P04HintChunk168 residueSplitUniformBenchRoot27R050P04HintChunk169
private def residueSplitUniformBenchRoot27R050P04HintChunk171 : LaneHints := .node 3302494380056 [21] residueSplitUniformBenchRoot27R050P04HintChunk167 residueSplitUniformBenchRoot27R050P04HintChunk170
private def residueSplitUniformBenchRoot27R050P04HintChunk172 : LaneHints := .node 3302427262979 [10] residueSplitUniformBenchRoot27R050P04HintChunk164 residueSplitUniformBenchRoot27R050P04HintChunk171
private def residueSplitUniformBenchRoot27R050P04HintChunk173 : LaneHints := (.node 3302561570839 [15] (.node 3302561521678 [15] (.node 3302561497111 [15] (.node 3302561497102 [28] .empty .empty) (.node 3302561521669 [12] .empty .empty)) (.node 3302561570821 [16] (.node 3302561521687 [16] .empty .empty) (.node 3302561570830 [28] .empty .empty))) (.node 3302628548614 [1] (.node 3302561595406 [15] (.node 3302561595397 [12] .empty .empty) (.node 3302561595415 [16] .empty .empty)) (.node 3302628548632 [12] (.node 3302628548623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk174 : LaneHints := (.node 3302628646927 [2] (.node 3302628622351 [2] (.node 3302628573208 [12] (.node 3302628573199 [2] .empty .empty) (.node 3302628622342 [1] .empty .empty)) (.node 3302628646918 [1] (.node 3302628622360 [12] .empty .empty) .empty)) (.node 3302628696088 [11] (.node 3302628696070 [1] (.node 3302628646936 [10] .empty .empty) (.node 3302628696079 [2] .empty .empty)) (.node 3302628720655 [2] (.node 3302628720646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk175 : LaneHints := .node 3302628573190 [1] residueSplitUniformBenchRoot27R050P04HintChunk173 residueSplitUniformBenchRoot27R050P04HintChunk174
private def residueSplitUniformBenchRoot27R050P04HintChunk176 : LaneHints := (.node 3302695723014 [1] (.node 3302695698435 [11] (.node 3302695649295 [2] (.node 3302695649286 [1] .empty .empty) (.node 3302695649304 [29,30] .empty .empty)) (.node 3302695698453 [21] (.node 3302695698444 [5] .empty .empty) .empty)) (.node 3302695772172 [5] (.node 3302695723032 [20] (.node 3302695723023 [2] .empty .empty) (.node 3302695772163 [11] .empty .empty)) (.node 3302695796742 [1] (.node 3302695772181 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk177 : LaneHints := (.node 3302762749974 [114,63] (.node 3302695845909 [20] (.node 3302695845891 [11] (.node 3302695796760 [21] .empty .empty) (.node 3302695845900 [5] .empty .empty)) (.node 3302762749965 [17] (.node 3302762749956 [10] .empty .empty) .empty)) (.node 3302762897412 [56,46] (.node 3302762823693 [17] (.node 3302762823684 [28] .empty .empty) (.node 3302762823702 [10] .empty .empty)) (.node 3302762897430 [28] (.node 3302762897421 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk178 : LaneHints := .node 3302695796751 [2] residueSplitUniformBenchRoot27R050P04HintChunk176 residueSplitUniformBenchRoot27R050P04HintChunk177
private def residueSplitUniformBenchRoot27R050P04HintChunk179 : LaneHints := .node 3302628720664 [12] residueSplitUniformBenchRoot27R050P04HintChunk175 residueSplitUniformBenchRoot27R050P04HintChunk178
private def residueSplitUniformBenchRoot27R050P04HintChunk180 : LaneHints := (.node 3302829998098 [22] (.node 3302829924361 [23] (.node 3302829850642 [22] (.node 3302829850633 [23] .empty .empty) (.node 3302829924352 [12] .empty .empty)) (.node 3302829998080 [12] (.node 3302829924370 [22] .empty .empty) (.node 3302829998089 [23] .empty .empty))) (.node 3302897016835 [31] (.node 3302896992271 [2] (.node 3302896992262 [1] .empty .empty) (.node 3302896992280 [11] .empty .empty)) (.node 3302897016853 [40] (.node 3302897016844 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk181 : LaneHints := (.node 3302897139727 [2] (.node 3302897090572 [5] (.node 3302897066008 [11] (.node 3302897065999 [2] .empty .empty) (.node 3302897090563 [31] .empty .empty)) (.node 3302897139718 [1] (.node 3302897090581 [40] .empty .empty) .empty)) (.node 3302897164309 [40] (.node 3302897164291 [31] (.node 3302897139736 [11] .empty .empty) (.node 3302897164300 [5] .empty .empty)) (.node 3302964076557 [9] (.node 3302964076548 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk182 : LaneHints := .node 3302897065990 [1] residueSplitUniformBenchRoot27R050P04HintChunk180 residueSplitUniformBenchRoot27R050P04HintChunk181
private def residueSplitUniformBenchRoot27R050P04HintChunk183 : LaneHints := (.node 3302964207620 [11] (.node 3302964150276 [65] (.node 3302964133901 [17] (.node 3302964133892 [11] .empty .empty) (.node 3302964133910 [67,75] .empty .empty)) (.node 3302964150294 [9] (.node 3302964150285 [56] .empty .empty) .empty)) (.node 3302964224013 [56] (.node 3302964207638 [59,111] (.node 3302964207629 [17] .empty .empty) (.node 3302964224004 [9] .empty .empty)) (.node 3302964281348 [11] (.node 3302964224022 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk184 : LaneHints := (.node 3303031210005 [58] (.node 3303031185429 [83,95] (.node 3303031185411 [12] (.node 3302964281366 [28] .empty .empty) (.node 3303031185420 [10] .empty .empty)) (.node 3303031209996 [5] (.node 3303031209987 [12] .empty .empty) .empty)) (.node 3303031283715 [12] (.node 3303031259148 [5] (.node 3303031259139 [10] .empty .empty) (.node 3303031259157 [83,95] .empty .empty)) (.node 3303031283733 [58] (.node 3303031283724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk185 : LaneHints := .node 3302964281357 [17] residueSplitUniformBenchRoot27R050P04HintChunk183 residueSplitUniformBenchRoot27R050P04HintChunk184
private def residueSplitUniformBenchRoot27R050P04HintChunk186 : LaneHints := .node 3302964076566 [17] residueSplitUniformBenchRoot27R050P04HintChunk182 residueSplitUniformBenchRoot27R050P04HintChunk185
private def residueSplitUniformBenchRoot27R050P04HintChunk187 : LaneHints := .node 3302829850624 [12] residueSplitUniformBenchRoot27R050P04HintChunk179 residueSplitUniformBenchRoot27R050P04HintChunk186
private def residueSplitUniformBenchRoot27R050P04HintChunk188 : LaneHints := .node 3302561497093 [16] residueSplitUniformBenchRoot27R050P04HintChunk172 residueSplitUniformBenchRoot27R050P04HintChunk187
private def residueSplitUniformBenchRoot27R050P04HintChunk189 : LaneHints := .node 3302158827524 [56,46] residueSplitUniformBenchRoot27R050P04HintChunk157 residueSplitUniformBenchRoot27R050P04HintChunk188
private def residueSplitUniformBenchRoot27R050P04HintChunk190 : LaneHints := (.node 3303098286104 [86] (.node 3303031357452 [5] (.node 3303031332885 [10] (.node 3303031332876 [5] .empty .empty) (.node 3303031357443 [12] .empty .empty)) (.node 3303098286086 [9] (.node 3303031357461 [58] .empty .empty) (.node 3303098286095 [2] .empty .empty))) (.node 3303098335232 [9] (.node 3303098327052 [5] (.node 3303098327043 [6] .empty .empty) (.node 3303098327061 [29,30] .empty .empty)) (.node 3303098335250 [22] (.node 3303098335241 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk191 : LaneHints := (.node 3303098400780 [5] (.node 3303098359823 [2] (.node 3303098351640 [40] (.node 3303098351631 [2] .empty .empty) (.node 3303098359814 [1] .empty .empty)) (.node 3303098400771 [6] (.node 3303098359832 [9] .empty .empty) .empty)) (.node 3303098408978 [9] (.node 3303098408960 [87] (.node 3303098400789 [20] .empty .empty) (.node 3303098408969 [23] .empty .empty)) (.node 3303098425359 [2] (.node 3303098425350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk192 : LaneHints := .node 3303098351622 [1] residueSplitUniformBenchRoot27R050P04HintChunk190 residueSplitUniformBenchRoot27R050P04HintChunk191
private def residueSplitUniformBenchRoot27R050P04HintChunk193 : LaneHints := (.node 3303098482688 [21] (.node 3303098474499 [6] (.node 3303098433551 [9] (.node 3303098433542 [1] .empty .empty) (.node 3303098433560 [20] .empty .empty)) (.node 3303098474517 [21] (.node 3303098474508 [5] .empty .empty) .empty)) (.node 3303098499087 [2] (.node 3303098482706 [22] (.node 3303098482697 [9] .empty .empty) (.node 3303098499078 [1] .empty .empty)) (.node 3303165435909 [31] (.node 3303098499096 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk194 : LaneHints := (.node 3303165509655 [16] (.node 3303165460503 [15] (.node 3303165460485 [16] (.node 3303165435927 [16] .empty .empty) (.node 3303165460494 [10] .empty .empty)) (.node 3303165509646 [15] (.node 3303165509637 [53,88,113] .empty .empty) .empty)) (.node 3303165583365 [40] (.node 3303165534222 [10] (.node 3303165534213 [16] .empty .empty) (.node 3303165534231 [15] .empty .empty)) (.node 3303165583383 [16] (.node 3303165583374 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk195 : LaneHints := .node 3303165435918 [15] residueSplitUniformBenchRoot27R050P04HintChunk193 residueSplitUniformBenchRoot27R050P04HintChunk194
private def residueSplitUniformBenchRoot27R050P04HintChunk196 : LaneHints := .node 3303098425368 [40] residueSplitUniformBenchRoot27R050P04HintChunk192 residueSplitUniformBenchRoot27R050P04HintChunk195
private def residueSplitUniformBenchRoot27R050P04HintChunk197 : LaneHints := (.node 3303232552984 [52] (.node 3303232528399 [2] (.node 3303165607959 [15] (.node 3303165607950 [10] .empty .empty) (.node 3303232528390 [1] .empty .empty)) (.node 3303232552966 [1] (.node 3303232528408 [10] .empty .empty) (.node 3303232552975 [2] .empty .empty))) (.node 3303232626694 [1] (.node 3303232602127 [2] (.node 3303232602118 [1] .empty .empty) (.node 3303232602136 [31] .empty .empty)) (.node 3303232626712 [11] (.node 3303232626703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk198 : LaneHints := (.node 3303299620876 [11] (.node 3303232700431 [2] (.node 3303232675864 [94] (.node 3303232675855 [2] .empty .empty) (.node 3303232700422 [1] .empty .empty)) (.node 3303299620867 [6] (.node 3303232700440 [75] .empty .empty) .empty)) (.node 3303299670040 [20] (.node 3303299670022 [1] (.node 3303299620885 [29,30] .empty .empty) (.node 3303299670031 [2] .empty .empty)) (.node 3303299694604 [11] (.node 3303299694595 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk199 : LaneHints := .node 3303232675846 [1] residueSplitUniformBenchRoot27R050P04HintChunk197 residueSplitUniformBenchRoot27R050P04HintChunk198
private def residueSplitUniformBenchRoot27R050P04HintChunk200 : LaneHints := (.node 3303299817478 [1] (.node 3303299768323 [6] (.node 3303299743759 [2] (.node 3303299743750 [1] .empty .empty) (.node 3303299743768 [29,30] .empty .empty)) (.node 3303299768341 [20] (.node 3303299768332 [11] .empty .empty) .empty)) (.node 3303366787085 [17] (.node 3303299817496 [21] (.node 3303299817487 [2] .empty .empty) (.node 3303366787076 [10] .empty .empty)) (.node 3303366860804 [28] (.node 3303366787094 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk201 : LaneHints := (.node 3303433830418 [22] (.node 3303366934550 [10] (.node 3303366934532 [56,46] (.node 3303366860822 [63,115] .empty .empty) (.node 3303366934541 [17] .empty .empty)) (.node 3303433830409 [23] (.node 3303433830400 [92] .empty .empty) .empty)) (.node 3303433977856 [52] (.node 3303433904137 [23] (.node 3303433904128 [59] .empty .empty) (.node 3303433904146 [22] .empty .empty)) (.node 3303433977874 [22] (.node 3303433977865 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk202 : LaneHints := .node 3303366860813 [10] residueSplitUniformBenchRoot27R050P04HintChunk200 residueSplitUniformBenchRoot27R050P04HintChunk201
private def residueSplitUniformBenchRoot27R050P04HintChunk203 : LaneHints := .node 3303299694613 [21] residueSplitUniformBenchRoot27R050P04HintChunk199 residueSplitUniformBenchRoot27R050P04HintChunk202
private def residueSplitUniformBenchRoot27R050P04HintChunk204 : LaneHints := .node 3303165607941 [16] residueSplitUniformBenchRoot27R050P04HintChunk196 residueSplitUniformBenchRoot27R050P04HintChunk203
private def residueSplitUniformBenchRoot27R050P04HintChunk205 : LaneHints := (.node 3303501029397 [29,30] (.node 3303500980239 [2] (.node 3303500955669 [21] (.node 3303500955660 [5] .empty .empty) (.node 3303500980230 [1] .empty .empty)) (.node 3303501029379 [6] (.node 3303500980248 [21] .empty .empty) (.node 3303501029388 [5] .empty .empty))) (.node 3303501103107 [6] (.node 3303501053967 [2] (.node 3303501053958 [1] .empty .empty) (.node 3303501053976 [29,30] .empty .empty)) (.node 3303501103125 [20] (.node 3303501103116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk206 : LaneHints := (.node 3303568113677 [9] (.node 3303568056333 [11] (.node 3303501127704 [20] (.node 3303501127695 [2] .empty .empty) (.node 3303568056324 [67,75] .empty .empty)) (.node 3303568113668 [46] (.node 3303568056342 [28] .empty .empty) .empty)) (.node 3303568130070 [67,63] (.node 3303568130052 [52,53] (.node 3303568113686 [17] .empty .empty) (.node 3303568130061 [11] .empty .empty)) (.node 3303568187405 [66] (.node 3303568187396 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk207 : LaneHints := .node 3303501127686 [1] residueSplitUniformBenchRoot27R050P04HintChunk205 residueSplitUniformBenchRoot27R050P04HintChunk206
private def residueSplitUniformBenchRoot27R050P04HintChunk208 : LaneHints := (.node 3303635197955 [6] (.node 3303568261124 [46] (.node 3303568203789 [11] (.node 3303568203780 [28] .empty .empty) (.node 3303568203798 [52,53] .empty .empty)) (.node 3303568261142 [9] (.node 3303568261133 [66] .empty .empty) .empty)) (.node 3303635222540 [10] (.node 3303635197973 [104] (.node 3303635197964 [12] .empty .empty) (.node 3303635222531 [6] .empty .empty)) (.node 3303635271683 [6] (.node 3303635222549 [58,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk209 : LaneHints := (.node 3303635345429 [67] (.node 3303635296277 [10] (.node 3303635296259 [6] (.node 3303635271701 [53] .empty .empty) (.node 3303635296268 [12] .empty .empty)) (.node 3303635345420 [12] (.node 3303635345411 [6] .empty .empty) .empty)) (.node 3303702265862 [1] (.node 3303635369996 [12] (.node 3303635369987 [10] .empty .empty) (.node 3303635370005 [58,84] .empty .empty)) (.node 3303702265880 [21] (.node 3303702265871 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk210 : LaneHints := .node 3303635271692 [12] residueSplitUniformBenchRoot27R050P04HintChunk208 residueSplitUniformBenchRoot27R050P04HintChunk209
private def residueSplitUniformBenchRoot27R050P04HintChunk211 : LaneHints := .node 3303568187414 [17] residueSplitUniformBenchRoot27R050P04HintChunk207 residueSplitUniformBenchRoot27R050P04HintChunk210
private def residueSplitUniformBenchRoot27R050P04HintChunk212 : LaneHints := (.node 3303702298645 [20] (.node 3303702290441 [23] (.node 3303702274072 [21] (.node 3303702274063 [2] .empty .empty) (.node 3303702290432 [20] .empty .empty)) (.node 3303702298627 [6] (.node 3303702290450 [9] .empty .empty) (.node 3303702298636 [5] .empty .empty))) (.node 3303702347782 [1] (.node 3303702339599 [2] (.node 3303702339590 [1] .empty .empty) (.node 3303702339608 [9] .empty .empty)) (.node 3303702347800 [20] (.node 3303702347791 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk213 : LaneHints := (.node 3303702413327 [2] (.node 3303702372364 [5] (.node 3303702364178 [22] (.node 3303702364169 [23] .empty .empty) (.node 3303702372355 [6] .empty .empty)) (.node 3303702413318 [9] (.node 3303702372373 [29,30] .empty .empty) .empty)) (.node 3303702421528 [29,30] (.node 3303702421510 [1] (.node 3303702413336 [20] .empty .empty) (.node 3303702421519 [2] .empty .empty)) (.node 3303702437897 [9] (.node 3303702437888 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk214 : LaneHints := .node 3303702364160 [9] residueSplitUniformBenchRoot27R050P04HintChunk212 residueSplitUniformBenchRoot27R050P04HintChunk213
private def residueSplitUniformBenchRoot27R050P04HintChunk215 : LaneHints := (.node 3303769407493 [10] (.node 3303769382917 [16] (.node 3303702446092 [5] (.node 3303702446083 [6] .empty .empty) (.node 3303702446101 [21] .empty .empty)) (.node 3303769382935 [15] (.node 3303769382926 [28] .empty .empty) .empty)) (.node 3303769456654 [11] (.node 3303769407511 [16] (.node 3303769407502 [15] .empty .empty) (.node 3303769456645 [16] .empty .empty)) (.node 3303769481221 [10] (.node 3303769456663 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk216 : LaneHints := (.node 3303769554967 [16] (.node 3303769530391 [15] (.node 3303769530373 [16] (.node 3303769481239 [16] .empty .empty) (.node 3303769530382 [28] .empty .empty)) (.node 3303769554958 [15] (.node 3303769554949 [10] .empty .empty) .empty)) (.node 3303836532742 [1] (.node 3303836508175 [2] (.node 3303836508166 [1] .empty .empty) (.node 3303836508184 [11] .empty .empty)) (.node 3303836532760 [10] (.node 3303836532751 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk217 : LaneHints := .node 3303769481230 [15] residueSplitUniformBenchRoot27R050P04HintChunk215 residueSplitUniformBenchRoot27R050P04HintChunk216
private def residueSplitUniformBenchRoot27R050P04HintChunk218 : LaneHints := .node 3303702437906 [22] residueSplitUniformBenchRoot27R050P04HintChunk214 residueSplitUniformBenchRoot27R050P04HintChunk217
private def residueSplitUniformBenchRoot27R050P04HintChunk219 : LaneHints := .node 3303702274054 [1] residueSplitUniformBenchRoot27R050P04HintChunk211 residueSplitUniformBenchRoot27R050P04HintChunk218
private def residueSplitUniformBenchRoot27R050P04HintChunk220 : LaneHints := .node 3303500955651 [6] residueSplitUniformBenchRoot27R050P04HintChunk204 residueSplitUniformBenchRoot27R050P04HintChunk219
private def residueSplitUniformBenchRoot27R050P04HintChunk221 : LaneHints := (.node 3303836655640 [59] (.node 3303836606479 [2] (.node 3303836581912 [110] (.node 3303836581903 [2] .empty .empty) (.node 3303836606470 [1] .empty .empty)) (.node 3303836655622 [1] (.node 3303836606488 [40] .empty .empty) (.node 3303836655631 [2] .empty .empty))) (.node 3303903608838 [1] (.node 3303836680207 [2] (.node 3303836680198 [1] .empty .empty) (.node 3303836680216 [53,88,94] .empty .empty)) (.node 3303903608856 [20] (.node 3303903608847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk222 : LaneHints := (.node 3303903731724 [5] (.node 3303903682575 [2] (.node 3303903658005 [11] (.node 3303903657996 [5] .empty .empty) (.node 3303903682566 [1] .empty .empty)) (.node 3303903731715 [6] (.node 3303903682584 [21] .empty .empty) .empty)) (.node 3303903756312 [29,30] (.node 3303903756294 [1] (.node 3303903731733 [11] .empty .empty) (.node 3303903756303 [2] .empty .empty)) (.node 3303903805452 [5] (.node 3303903805443 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk223 : LaneHints := .node 3303903657987 [6] residueSplitUniformBenchRoot27R050P04HintChunk221 residueSplitUniformBenchRoot27R050P04HintChunk222
private def residueSplitUniformBenchRoot27R050P04HintChunk224 : LaneHints := (.node 3303970856964 [56,46] (.node 3303970783236 [10] (.node 3303970709517 [10] (.node 3303970709508 [56,46] .empty .empty) (.node 3303970709526 [63] .empty .empty)) (.node 3303970783254 [63] (.node 3303970783245 [17] .empty .empty) .empty)) (.node 3304037810185 [23] (.node 3303970856982 [10] (.node 3303970856973 [17] .empty .empty) (.node 3304037810176 [52] .empty .empty)) (.node 3304037883904 [59] (.node 3304037810194 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk225 : LaneHints := (.node 3304104951832 [29,30] (.node 3304037957650 [22] (.node 3304037957632 [92] (.node 3304037883922 [22] .empty .empty) (.node 3304037957641 [23] .empty .empty)) (.node 3304104951823 [2] (.node 3304104951814 [1] .empty .empty) .empty)) (.node 3304105025542 [1] (.node 3304104976396 [5] (.node 3304104976387 [6] .empty .empty) (.node 3304104976405 [31] .empty .empty)) (.node 3304105025560 [21] (.node 3304105025551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk226 : LaneHints := .node 3304037883913 [23] residueSplitUniformBenchRoot27R050P04HintChunk224 residueSplitUniformBenchRoot27R050P04HintChunk225
private def residueSplitUniformBenchRoot27R050P04HintChunk227 : LaneHints := .node 3303903805461 [11] residueSplitUniformBenchRoot27R050P04HintChunk223 residueSplitUniformBenchRoot27R050P04HintChunk226
private def residueSplitUniformBenchRoot27R050P04HintChunk228 : LaneHints := (.node 3304105123861 [31] (.node 3304105099279 [2] (.node 3304105050133 [31] (.node 3304105050124 [5] .empty .empty) (.node 3304105099270 [1] .empty .empty)) (.node 3304105123843 [6] (.node 3304105099288 [20] .empty .empty) (.node 3304105123852 [5] .empty .empty))) (.node 4400462864406 [14] (.node 4400462643249 [79] (.node 4400462643222 [14] .empty .empty) (.node 4400462643276 [13] .empty .empty)) (.node 4400462864460 [13] (.node 4400462864433 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk229 : LaneHints := (.node 4401670602801 [38] (.node 4401670529073 [14] (.node 4400463085644 [13] (.node 4400463085617 [79] .empty .empty) (.node 4401670529046 [13] .empty .empty)) (.node 4401670602774 [14] (.node 4401670529100 [72] .empty .empty) .empty)) (.node 4401670750284 [82] (.node 4401670750230 [13] (.node 4401670602828 [13] .empty .empty) (.node 4401670750257 [14] .empty .empty)) (.node 4401670823985 [74] (.node 4401670823958 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk230 : LaneHints := .node 4400463085590 [14] residueSplitUniformBenchRoot27R050P04HintChunk228 residueSplitUniformBenchRoot27R050P04HintChunk229
private def residueSplitUniformBenchRoot27R050P04HintChunk231 : LaneHints := (.node 4402274377750 [14] (.node 4401671045142 [38] (.node 4401670971441 [14] (.node 4401670971414 [13] .empty .empty) (.node 4401670971468 [73] .empty .empty)) (.node 4401671045196 [13] (.node 4401671045169 [49] .empty .empty) .empty)) (.node 4402274598961 [77] (.node 4402274377804 [13] (.node 4402274377777 [77] .empty .empty) (.node 4402274598934 [14] .empty .empty)) (.node 4402274820118 [14] (.node 4402274598988 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk232 : LaneHints := (.node 4403482411084 [73] (.node 4403482337356 [38] (.node 4403482337302 [49] (.node 4402274820172 [13] .empty .empty) (.node 4403482337329 [74] .empty .empty)) (.node 4403482411057 [14] (.node 4403482411030 [13] .empty .empty) .empty)) (.node 4403482632214 [13] (.node 4403482558513 [38] (.node 4403482558486 [14] .empty .empty) (.node 4403482558540 [13] .empty .empty)) (.node 4403482632268 [82] (.node 4403482632241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk233 : LaneHints := .node 4402274820145 [77] residueSplitUniformBenchRoot27R050P04HintChunk231 residueSplitUniformBenchRoot27R050P04HintChunk232
private def residueSplitUniformBenchRoot27R050P04HintChunk234 : LaneHints := .node 4401670824012 [38] residueSplitUniformBenchRoot27R050P04HintChunk230 residueSplitUniformBenchRoot27R050P04HintChunk233
private def residueSplitUniformBenchRoot27R050P04HintChunk235 : LaneHints := .node 3304105050115 [6] residueSplitUniformBenchRoot27R050P04HintChunk227 residueSplitUniformBenchRoot27R050P04HintChunk234
private def residueSplitUniformBenchRoot27R050P04HintChunk236 : LaneHints := (.node 4404086521932 [13] (.node 4403482853425 [14] (.node 4403482779724 [13] (.node 4403482779697 [49] .empty .empty) (.node 4403482853398 [13] .empty .empty)) (.node 4404086521878 [14] (.node 4403482853452 [72] .empty .empty) (.node 4404086521905 [76] .empty .empty))) (.node 4404086964246 [14] (.node 4404086743089 [76] (.node 4404086743062 [14] .empty .empty) (.node 4404086743116 [13] .empty .empty)) (.node 4404086964300 [13] (.node 4404086964273 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk237 : LaneHints := (.node 4405294628913 [14] (.node 4405294481457 [74] (.node 4405294407756 [72] (.node 4405294407729 [14] .empty .empty) (.node 4405294481430 [49] .empty .empty)) (.node 4405294628886 [13] (.node 4405294481484 [38] .empty .empty) .empty)) (.node 4405294702668 [13] (.node 4405294702614 [38] (.node 4405294628940 [82] .empty .empty) (.node 4405294702641 [49] .empty .empty)) (.node 4405294850097 [14] (.node 4405294850070 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk238 : LaneHints := .node 4405294407702 [13] residueSplitUniformBenchRoot27R050P04HintChunk236 residueSplitUniformBenchRoot27R050P04HintChunk237
private def residueSplitUniformBenchRoot27R050P04HintChunk239 : LaneHints := (.node 4405898477590 [14] (.node 4405898256406 [14] (.node 4405294923825 [38] (.node 4405294923798 [14] .empty .empty) (.node 4405294923852 [13] .empty .empty)) (.node 4405898256460 [13] (.node 4405898256433 [79] .empty .empty) .empty)) (.node 4405898698801 [79] (.node 4405898477644 [13] (.node 4405898477617 [79] .empty .empty) (.node 4405898698774 [14] .empty .empty)) (.node 4407106215958 [38] (.node 4405898698828 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk240 : LaneHints := (.node 4407106437196 [38] (.node 4407106289740 [73] (.node 4407106289686 [13] (.node 4407106216012 [13] .empty .empty) (.node 4407106289713 [14] .empty .empty)) (.node 4407106437169 [74] (.node 4407106437142 [49] .empty .empty) .empty)) (.node 4407106658326 [14] (.node 4407106510897 [14] (.node 4407106510870 [13] .empty .empty) (.node 4407106510924 [82] .empty .empty)) (.node 4407106658380 [13] (.node 4407106658353 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk241 : LaneHints := .node 4407106215985 [49] residueSplitUniformBenchRoot27R050P04HintChunk239 residueSplitUniformBenchRoot27R050P04HintChunk240
private def residueSplitUniformBenchRoot27R050P04HintChunk242 : LaneHints := .node 4405294850124 [73] residueSplitUniformBenchRoot27R050P04HintChunk238 residueSplitUniformBenchRoot27R050P04HintChunk241
private def residueSplitUniformBenchRoot27R050P04HintChunk243 : LaneHints := (.node 4407710621772 [13] (.node 4407710400561 [77] (.node 4407106732108 [72] (.node 4407106732081 [14] .empty .empty) (.node 4407710400534 [14] .empty .empty)) (.node 4407710621718 [14] (.node 4407710400588 [13] .empty .empty) (.node 4407710621745 [77] .empty .empty))) (.node 4408918286358 [13] (.node 4407710842929 [77] (.node 4407710842902 [14] .empty .empty) (.node 4407710842956 [13] .empty .empty)) (.node 4408918286412 [72] (.node 4408918286385 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk244 : LaneHints := (.node 4408918581297 [38] (.node 4408918507569 [14] (.node 4408918360140 [13] (.node 4408918360113 [49] .empty .empty) (.node 4408918507542 [13] .empty .empty)) (.node 4408918581270 [14] (.node 4408918507596 [82] .empty .empty) .empty)) (.node 4408918728780 [73] (.node 4408918728726 [13] (.node 4408918581324 [13] .empty .empty) (.node 4408918728753 [14] .empty .empty)) (.node 4408918802481 [74] (.node 4408918802454 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk245 : LaneHints := .node 4408918360086 [38] residueSplitUniformBenchRoot27R050P04HintChunk243 residueSplitUniformBenchRoot27R050P04HintChunk244
private def residueSplitUniformBenchRoot27R050P04HintChunk246 : LaneHints := (.node 4409522577430 [14] (.node 4409522356246 [14] (.node 4409522135089 [76] (.node 4409522135062 [14] .empty .empty) (.node 4409522135116 [13] .empty .empty)) (.node 4409522356300 [13] (.node 4409522356273 [76] .empty .empty) .empty)) (.node 4410730094641 [38] (.node 4409522577484 [13] (.node 4409522577457 [76] .empty .empty) (.node 4410730094614 [14] .empty .empty)) (.node 4410730168342 [13] (.node 4410730094668 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk247 : LaneHints := (.node 4410730389580 [82] (.node 4410730315852 [13] (.node 4410730315798 [38] (.node 4410730168396 [73] .empty .empty) (.node 4410730315825 [49] .empty .empty)) (.node 4410730389553 [14] (.node 4410730389526 [13] .empty .empty) .empty)) (.node 4410730610710 [13] (.node 4410730537009 [74] (.node 4410730536982 [49] .empty .empty) (.node 4410730537036 [38] .empty .empty)) (.node 4410730610764 [72] (.node 4410730610737 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R050P04HintChunk248 : LaneHints := .node 4410730168369 [14] residueSplitUniformBenchRoot27R050P04HintChunk246 residueSplitUniformBenchRoot27R050P04HintChunk247
private def residueSplitUniformBenchRoot27R050P04HintChunk249 : LaneHints := .node 4408918802508 [38] residueSplitUniformBenchRoot27R050P04HintChunk245 residueSplitUniformBenchRoot27R050P04HintChunk248
private def residueSplitUniformBenchRoot27R050P04HintChunk250 : LaneHints := .node 4407106732054 [13] residueSplitUniformBenchRoot27R050P04HintChunk242 residueSplitUniformBenchRoot27R050P04HintChunk249
private def residueSplitUniformBenchRoot27R050P04HintChunk251 : LaneHints := .node 4403482779670 [38] residueSplitUniformBenchRoot27R050P04HintChunk235 residueSplitUniformBenchRoot27R050P04HintChunk250
private def residueSplitUniformBenchRoot27R050P04HintChunk252 : LaneHints := .node 3303836581894 [1] residueSplitUniformBenchRoot27R050P04HintChunk220 residueSplitUniformBenchRoot27R050P04HintChunk251
private def residueSplitUniformBenchRoot27R050P04HintChunk253 : LaneHints := .node 3303031332867 [12] residueSplitUniformBenchRoot27R050P04HintChunk189 residueSplitUniformBenchRoot27R050P04HintChunk252
private def residueSplitUniformBenchRoot27R050P04HintChunk254 : LaneHints := .node 3301286494214 [1] residueSplitUniformBenchRoot27R050P04HintChunk126 residueSplitUniformBenchRoot27R050P04HintChunk253
def residueSplitUniformBenchRoot27R050P04Hints : LaneHints := residueSplitUniformBenchRoot27R050P04HintChunk254
theorem residueSplitUniformBenchRoot27R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P04Atoms residueSplitUniformBenchRoot27R050P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R050P04Atoms residueSplitUniformBenchRoot27R050P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P01Boxes : List Rect := [⟨55296,56320,135168,136192⟩]
theorem residueSplitUniformBenchRoot27R050P01Packet : PacketClaim residueSplitUniformBenchRoot27R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R050P01Shots residueSplitUniformBenchRoot27R050P01Atoms residueSplitUniformBenchRoot27R050P01Same residueSplitUniformBenchRoot27R050P01Hints 3
    residueSplitUniformBenchRoot27R050P01Even residueSplitUniformBenchRoot27R050P01Odd residueSplitUniformBenchRoot27R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P02Boxes : List Rect := [⟨56320,57344,135168,136192⟩]
theorem residueSplitUniformBenchRoot27R050P02Packet : PacketClaim residueSplitUniformBenchRoot27R050P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R050P02Shots residueSplitUniformBenchRoot27R050P02Atoms residueSplitUniformBenchRoot27R050P02Same residueSplitUniformBenchRoot27R050P02Hints 3
    residueSplitUniformBenchRoot27R050P02Even residueSplitUniformBenchRoot27R050P02Odd residueSplitUniformBenchRoot27R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P03Boxes : List Rect := [⟨56320,57344,136192,137216⟩]
theorem residueSplitUniformBenchRoot27R050P03Packet : PacketClaim residueSplitUniformBenchRoot27R050P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R050P03Shots residueSplitUniformBenchRoot27R050P03Atoms residueSplitUniformBenchRoot27R050P03Same residueSplitUniformBenchRoot27R050P03Hints 3
    residueSplitUniformBenchRoot27R050P03Even residueSplitUniformBenchRoot27R050P03Odd residueSplitUniformBenchRoot27R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R050P04Boxes : List Rect := [⟨55296,56320,136192,137216⟩]
theorem residueSplitUniformBenchRoot27R050P04Packet : PacketClaim residueSplitUniformBenchRoot27R050P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R050P04Shots residueSplitUniformBenchRoot27R050P04Atoms residueSplitUniformBenchRoot27R050P04Same residueSplitUniformBenchRoot27R050P04Hints 4
    residueSplitUniformBenchRoot27R050P04Even residueSplitUniformBenchRoot27R050P04Odd residueSplitUniformBenchRoot27R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,135168,136192⟩)
  | 1 => decide (r = ⟨56320,57344,135168,136192⟩)
  | 2 => decide (r = ⟨56320,57344,136192,137216⟩)
  | 3 => decide (r = ⟨55296,56320,136192,137216⟩)
  | _ => false
private theorem rootShard27R050leaf (p : Nat) (box : Rect) (h : rootShard27R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R050restrict _ _ residueSplitUniformBenchRoot27R050P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R050restrict _ _ residueSplitUniformBenchRoot27R050P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R050restrict _ _ residueSplitUniformBenchRoot27R050P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R050restrict _ _ residueSplitUniformBenchRoot27R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R050tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard27R050Sound (i j : Nat) (h : (gridSquare 55296 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R050leaf p box h) a b hin)
    rootShard27R050tree (by decide +kernel) h
#print axioms rootShard27R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R050 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R050 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R050 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R050 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R050P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R050P01Shot10,residueSplitUniformBenchRoot10R050P01Shot11,residueSplitUniformBenchRoot10R050P01Shot13,residueSplitUniformBenchRoot10R050P01Shot14,residueSplitUniformBenchRoot10R050P01Shot15,residueSplitUniformBenchRoot10R050P01Shot19,residueSplitUniformBenchRoot10R050P01Shot23,residueSplitUniformBenchRoot10R050P01Shot1,residueSplitUniformBenchRoot10R050P01Shot16,residueSplitUniformBenchRoot10R050P01Shot17,residueSplitUniformBenchRoot10R050P01Shot39,residueSplitUniformBenchRoot10R050P01Shot33,residueSplitUniformBenchRoot10R050P01Shot37,residueSplitUniformBenchRoot10R050P01Shot26,residueSplitUniformBenchRoot10R050P01Shot27,residueSplitUniformBenchRoot10R050P01Shot30,residueSplitUniformBenchRoot10R050P01Shot32,residueSplitUniformBenchRoot10R050P01Shot34,residueSplitUniformBenchRoot10R050P01Shot35,residueSplitUniformBenchRoot10R050P01Shot12,residueSplitUniformBenchRoot10R050P01Shot18,residueSplitUniformBenchRoot10R050P01Shot28,residueSplitUniformBenchRoot10R050P01Shot0,residueSplitUniformBenchRoot10R050P01Shot2,residueSplitUniformBenchRoot10R050P01Shot3,residueSplitUniformBenchRoot10R050P01Shot4,residueSplitUniformBenchRoot10R050P01Shot5,residueSplitUniformBenchRoot10R050P01Shot6,residueSplitUniformBenchRoot10R050P01Shot7,residueSplitUniformBenchRoot10R050P01Shot8,residueSplitUniformBenchRoot10R050P01Shot9,residueSplitUniformBenchRoot10R050P01Shot20,residueSplitUniformBenchRoot10R050P01Shot21,residueSplitUniformBenchRoot10R050P01Shot22,residueSplitUniformBenchRoot10R050P01Shot24,residueSplitUniformBenchRoot10R050P01Shot25,residueSplitUniformBenchRoot10R050P01Shot36]
def residueSplitUniformBenchRoot10R050P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R050P01Same : residueSplitUniformBenchRoot10R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R050P01HintChunk0 : LaneHints := (.node 1101524910082 [15,16,17] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [15,16,17] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [17] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002561 [13,14,17] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [13,14,17] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [13,14] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [15,16] (.node 1101659119618 [15,16,18] (.node 1101659119617 [19] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [7] (.node 1101659127810 [13,14,18] .empty .empty) .empty) (.node 1101726220290 [15,16,17] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [7] (.node 1101726228482 [15,16,17] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329153 [13,14,17] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk2 : LaneHints := .node 1101659111426 [13,14,18] residueSplitUniformBenchRoot10R050P01HintChunk0 residueSplitUniformBenchRoot10R050P01HintChunk1
private def residueSplitUniformBenchRoot10R050P01HintChunk3 : LaneHints := (.node 1101860454401 [19] (.node 1101860438018 [13,14,18] (.node 1101860438016 [7] (.node 1101793345537 [13,14,17] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [15,16] .empty .empty)) (.node 1101860446210 [13,14,18] (.node 1101860446209 [15,16] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103638530 [34,35,21] (.node 2201103630341 [5] (.node 2201103630338 [2] (.node 1101860454402 [15,16,18] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103646722 [5] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646725 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk4 : LaneHints := (.node 2201103679490 [5] (.node 2201103663109 [1] (.node 2201103654920 [5] (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671298 [11] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671304 [5] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695880 [6] (.node 2201103695877 [5] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk5 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot10R050P01HintChunk3 residueSplitUniformBenchRoot10R050P01HintChunk4
private def residueSplitUniformBenchRoot10R050P01HintChunk6 : LaneHints := .node 1101793337346 [13,14] residueSplitUniformBenchRoot10R050P01HintChunk2 residueSplitUniformBenchRoot10R050P01HintChunk5
private def residueSplitUniformBenchRoot10R050P01HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763780 [1] (.node 2201170755588 [8] (.node 2201170755585 [9] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170763777 [6] (.node 2201170755591 [12] .empty .empty) .empty)) (.node 2201170780164 [8] (.node 2201170780161 [9] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170780167 [12] .empty .empty))) (.node 2201170804743 [12] (.node 2201170804737 [9] (.node 2201170788359 [10] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [8] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [20] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304965122 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk8 : LaneHints := (.node 2201304989704 [4] (.node 2201304981506 [20] (.node 2201304973317 [33,6,10] (.node 2201304973314 [0] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304989698 [5] (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989701 [6] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [1] (.node 2201304997893 [2] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] (.node 2201305006088 [20] .empty .empty) .empty) (.node 2201305014280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk9 : LaneHints := .node 2201304965125 [4] residueSplitUniformBenchRoot10R050P01HintChunk7 residueSplitUniformBenchRoot10R050P01HintChunk8
private def residueSplitUniformBenchRoot10R050P01HintChunk10 : LaneHints := (.node 2201372090372 [1] (.node 2201372065799 [6] (.node 2201372065793 [1] (.node 2201305022472 [1] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073991 [8] (.node 2201372073988 [9] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372090369 [10] .empty .empty))) (.node 2201372114945 [0] (.node 2201372098564 [9] (.node 2201372098561 [6] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [8] .empty .empty)) (.node 2201372123137 [6] (.node 2201372114951 [1] (.node 2201372114948 [10] .empty .empty) .empty) (.node 2201372123140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk11 : LaneHints := (.node 2201506308098 [3] (.node 2201506291717 [0] (.node 2201506283528 [3] (.node 2201506283525 [4] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [6] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299912 [5] .empty .empty))) (.node 2201506316296 [21,36] (.node 2201506316290 [1] (.node 2201506308104 [4] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324488 [11] (.node 2201506324485 [5] (.node 2201506324482 [4] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk12 : LaneHints := .node 2201372123143 [8] residueSplitUniformBenchRoot10R050P01HintChunk10 residueSplitUniformBenchRoot10R050P01HintChunk11
private def residueSplitUniformBenchRoot10R050P01HintChunk13 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R050P01HintChunk9 residueSplitUniformBenchRoot10R050P01HintChunk12
private def residueSplitUniformBenchRoot10R050P01HintChunk14 : LaneHints := .node 2201170739204 [10] residueSplitUniformBenchRoot10R050P01HintChunk6 residueSplitUniformBenchRoot10R050P01HintChunk13
private def residueSplitUniformBenchRoot10R050P01HintChunk15 : LaneHints := (.node 2201573408769 [8] (.node 2201506349061 [11] (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201506349058 [5] (.node 2201506340872 [3] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201573392385 [10] (.node 2201506349064 [4] .empty .empty) .empty) (.node 2201573392391 [0] .empty .empty))) (.node 2201573416967 [10] (.node 2201573416961 [1] (.node 2201573408775 [9] (.node 2201573408772 [12] .empty .empty) .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433351 [9] (.node 2201573433348 [12] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk16 : LaneHints := (.node 2201707618312 [6] (.node 2201707610114 [2] (.node 2201573457924 [12] (.node 2201573457921 [8] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457927 [9] .empty .empty)) (.node 2201707618306 [4] (.node 2201707610120 [3] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618309 [5] .empty .empty))) (.node 2201707634693 [3] (.node 2201707626504 [0] (.node 2201707626501 [1] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707642885 [4] (.node 2201707642882 [11] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk17 : LaneHints := .node 2201573441540 [6] residueSplitUniformBenchRoot10R050P01HintChunk15 residueSplitUniformBenchRoot10R050P01HintChunk16
private def residueSplitUniformBenchRoot10R050P01HintChunk18 : LaneHints := (.node 2201707675653 [1] (.node 2201707659272 [5] (.node 2201707659266 [3] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [11] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675650 [34,35,21] .empty .empty))) (.node 2201774727169 [9] (.node 2201774718980 [10] (.node 2201774718977 [0] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774727175 [12] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk19 : LaneHints := (.node 2201908936706 [2] (.node 2201774768132 [1] (.node 2201774751751 [12] (.node 2201774751748 [8] (.node 2201774751745 [9] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774776324 [8] (.node 2201774776321 [9] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774776327 [12] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201908936712 [3] (.node 2201908936709 [20] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953096 [11] (.node 2201908953093 [5] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk20 : LaneHints := .node 2201774743559 [10] residueSplitUniformBenchRoot10R050P01HintChunk18 residueSplitUniformBenchRoot10R050P01HintChunk19
private def residueSplitUniformBenchRoot10R050P01HintChunk21 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot10R050P01HintChunk17 residueSplitUniformBenchRoot10R050P01HintChunk20
private def residueSplitUniformBenchRoot10R050P01HintChunk22 : LaneHints := (.node 2201908985864 [2] (.node 2201908977666 [5] (.node 2201908969477 [2] (.node 2201908969474 [0] (.node 2201908961288 [20] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985858 [20] (.node 2201908977672 [4] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201909002245 [4] (.node 2201908994056 [1] (.node 2201908994053 [33,6,10] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976045575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976070151 [1] (.node 2201976070145 [0] (.node 2201976061959 [8] (.node 2201976061956 [9] .empty .empty) .empty) (.node 2201976070148 [10] .empty .empty)) (.node 2201976086535 [8] (.node 2201976086532 [9] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976094721 [10] .empty .empty))) (.node 2202110263298 [2] (.node 2201976111108 [9] (.node 2201976111105 [6] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111111 [8] .empty .empty)) (.node 2202110271490 [5] (.node 2202110263304 [3] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk24 : LaneHints := .node 2201976061953 [6] residueSplitUniformBenchRoot10R050P01HintChunk22 residueSplitUniformBenchRoot10R050P01HintChunk23
private def residueSplitUniformBenchRoot10R050P01HintChunk25 : LaneHints := (.node 2202110304258 [1] (.node 2202110287877 [3] (.node 2202110279688 [3] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110296069 [5] (.node 2202110296066 [4] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty))) (.node 2202110312456 [4] (.node 2202110312450 [3] (.node 2202110304264 [21,36] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320645 [4] (.node 2202110320642 [6] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk26 : LaneHints := (.node 2202177396743 [1] (.node 2202177380353 [8] (.node 2202177372164 [1] (.node 2202177372161 [10] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177380359 [9] (.node 2202177380356 [12] .empty .empty) .empty) (.node 2202177396740 [6] .empty .empty))) (.node 2202177421316 [0] (.node 2202177404935 [9] (.node 2202177404932 [12] (.node 2202177404929 [8] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429508 [12] (.node 2202177429505 [8] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177429511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot10R050P01HintChunk25 residueSplitUniformBenchRoot10R050P01HintChunk26
private def residueSplitUniformBenchRoot10R050P01HintChunk28 : LaneHints := .node 2202110271496 [4] residueSplitUniformBenchRoot10R050P01HintChunk24 residueSplitUniformBenchRoot10R050P01HintChunk27
private def residueSplitUniformBenchRoot10R050P01HintChunk29 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot10R050P01HintChunk21 residueSplitUniformBenchRoot10R050P01HintChunk28
private def residueSplitUniformBenchRoot10R050P01HintChunk30 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot10R050P01HintChunk14 residueSplitUniformBenchRoot10R050P01HintChunk29
def residueSplitUniformBenchRoot10R050P01Hints : LaneHints := residueSplitUniformBenchRoot10R050P01HintChunk30
theorem residueSplitUniformBenchRoot10R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P01Atoms residueSplitUniformBenchRoot10R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P01Atoms residueSplitUniformBenchRoot10R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R050P01Shot10,residueSplitUniformBenchRoot10R050P01Shot11,residueSplitUniformBenchRoot10R050P01Shot12,residueSplitUniformBenchRoot10R050P01Shot16,residueSplitUniformBenchRoot10R050P01Shot17,residueSplitUniformBenchRoot10R050P02Shot12,residueSplitUniformBenchRoot10R050P02Shot24,residueSplitUniformBenchRoot10R050P01Shot35,residueSplitUniformBenchRoot10R050P01Shot22,residueSplitUniformBenchRoot10R050P01Shot23,residueSplitUniformBenchRoot10R050P02Shot20,residueSplitUniformBenchRoot10R050P02Shot21,residueSplitUniformBenchRoot10R050P01Shot26,residueSplitUniformBenchRoot10R050P01Shot27,residueSplitUniformBenchRoot10R050P02Shot34,residueSplitUniformBenchRoot10R050P01Shot34,residueSplitUniformBenchRoot10R050P01Shot13,residueSplitUniformBenchRoot10R050P01Shot14,residueSplitUniformBenchRoot10R050P02Shot30,residueSplitUniformBenchRoot10R050P02Shot31,residueSplitUniformBenchRoot10R050P01Shot30,residueSplitUniformBenchRoot10R050P01Shot32,residueSplitUniformBenchRoot10R050P02Shot36,residueSplitUniformBenchRoot10R050P01Shot37,residueSplitUniformBenchRoot10R050P01Shot28,residueSplitUniformBenchRoot10R050P02Shot28,residueSplitUniformBenchRoot10R050P01Shot7,residueSplitUniformBenchRoot10R050P02Shot1,residueSplitUniformBenchRoot10R050P01Shot8,residueSplitUniformBenchRoot10R050P02Shot3,residueSplitUniformBenchRoot10R050P02Shot4,residueSplitUniformBenchRoot10R050P01Shot9,residueSplitUniformBenchRoot10R050P02Shot6,residueSplitUniformBenchRoot10R050P01Shot24,residueSplitUniformBenchRoot10R050P02Shot18,residueSplitUniformBenchRoot10R050P01Shot25,residueSplitUniformBenchRoot10R050P01Shot36]
def residueSplitUniformBenchRoot10R050P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R050P02Same : residueSplitUniformBenchRoot10R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R050P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [18,19,20,21,22,15] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [10,11,12,13,15] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [2] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk1 : LaneHints := (.node 1101726220290 [18,19,20,21,22,15] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [10,11,12,13,15] (.node 1101659111426 [10,11,12,13,7] .empty .empty) .empty) (.node 1101659119618 [18,19,20,21,22,7] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [10,11,12,13,7] (.node 1101659127809 [18,19,20,21,22] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [10,11,12,13,15] (.node 1101793329152 [2] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot10R050P02HintChunk0 residueSplitUniformBenchRoot10R050P02HintChunk1
private def residueSplitUniformBenchRoot10R050P02HintChunk3 : LaneHints := (.node 1101860454400 [10,11,12,13,15] (.node 1101860438017 [5] (.node 1101793345536 [2] (.node 1101793337346 [5] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446209 [18,19,20,21,22] (.node 1101860446208 [2] (.node 1101860438018 [10,11,12,13,7] .empty .empty) .empty) (.node 1101860446210 [10,11,12,13,7] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [33,35,24,25] (.node 1101860454402 [18,19,20,21,22,7] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103663112 [0] (.node 2201103663109 [1] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103687682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk4 : LaneHints := (.node 2201170804743 [6,14] (.node 2201170780161 [4] (.node 2201170755588 [3] (.node 2201170755585 [4] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170755591 [6,14] .empty .empty)) (.node 2201170804737 [4] (.node 2201170780167 [6,14] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty))) (.node 2201304997893 [16] (.node 2201304973320 [1] (.node 2201304973317 [8,9,34,14] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305022469 [17] (.node 2201305022466 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk5 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot10R050P02HintChunk3 residueSplitUniformBenchRoot10R050P02HintChunk4
private def residueSplitUniformBenchRoot10R050P02HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot10R050P02HintChunk2 residueSplitUniformBenchRoot10R050P02HintChunk5
private def residueSplitUniformBenchRoot10R050P02HintChunk7 : LaneHints := (.node 2201506291720 [16] (.node 2201372123137 [8,9] (.node 2201372098561 [8,9] (.node 2201372073991 [3] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098567 [3] (.node 2201372098564 [4] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201372123143 [3] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [0] (.node 2201506316296 [24,25,36] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201573408772 [6,23] (.node 2201573408769 [3] (.node 2201506340872 [17] .empty .empty) .empty) (.node 2201573408775 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk8 : LaneHints := (.node 2201707651077 [1] (.node 2201573457927 [4] (.node 2201573457921 [3] (.node 2201573433351 [4] (.node 2201573433348 [6,23] .empty .empty) .empty) (.node 2201573457924 [6,23] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626501 [1] (.node 2201707626498 [16] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201774727169 [4] (.node 2201707675653 [1] (.node 2201707675650 [33,35,24,25] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774751745 [4] (.node 2201774727175 [6,14] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk9 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot10R050P02HintChunk7 residueSplitUniformBenchRoot10R050P02HintChunk8
private def residueSplitUniformBenchRoot10R050P02HintChunk10 : LaneHints := (.node 2201908994050 [0] (.node 2201908944901 [17] (.node 2201774776327 [6,14] (.node 2201774776324 [3] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [16] (.node 2201908969474 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201976061959 [3] (.node 2201976061953 [8,9] (.node 2201908994056 [1] (.node 2201908994053 [8,9,34,14] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [4] (.node 2201976086529 [8,9] .empty .empty) .empty) (.node 2201976111105 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk11 : LaneHints := (.node 2202110328840 [16] (.node 2202110304258 [1] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2201976111111 [3] .empty .empty) .empty) (.node 2202110279688 [17] .empty .empty)) (.node 2202110328834 [1] (.node 2202110304264 [24,25,36] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177404932 [6,23] (.node 2202177380359 [4] (.node 2202177380356 [6,23] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177429508 [6,23] (.node 2202177429505 [3] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R050P02HintChunk12 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot10R050P02HintChunk10 residueSplitUniformBenchRoot10R050P02HintChunk11
private def residueSplitUniformBenchRoot10R050P02HintChunk13 : LaneHints := .node 2201774751751 [6,14] residueSplitUniformBenchRoot10R050P02HintChunk9 residueSplitUniformBenchRoot10R050P02HintChunk12
private def residueSplitUniformBenchRoot10R050P02HintChunk14 : LaneHints := .node 2201372073985 [8,9] residueSplitUniformBenchRoot10R050P02HintChunk6 residueSplitUniformBenchRoot10R050P02HintChunk13
def residueSplitUniformBenchRoot10R050P02Hints : LaneHints := residueSplitUniformBenchRoot10R050P02HintChunk14
theorem residueSplitUniformBenchRoot10R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P02Atoms residueSplitUniformBenchRoot10R050P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P02Atoms residueSplitUniformBenchRoot10R050P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R050P01Shot1,residueSplitUniformBenchRoot10R050P03Shot3,residueSplitUniformBenchRoot10R050P03Shot14,residueSplitUniformBenchRoot10R050P01Shot27,residueSplitUniformBenchRoot10R050P01Shot35,residueSplitUniformBenchRoot10R050P01Shot12,residueSplitUniformBenchRoot10R050P01Shot26,residueSplitUniformBenchRoot10R050P01Shot32,residueSplitUniformBenchRoot10R050P01Shot0,residueSplitUniformBenchRoot10R050P01Shot2,residueSplitUniformBenchRoot10R050P01Shot3,residueSplitUniformBenchRoot10R050P01Shot4,residueSplitUniformBenchRoot10R050P01Shot5,residueSplitUniformBenchRoot10R050P01Shot6,residueSplitUniformBenchRoot10R050P01Shot7,residueSplitUniformBenchRoot10R050P01Shot8,residueSplitUniformBenchRoot10R050P01Shot9,residueSplitUniformBenchRoot10R050P01Shot20,residueSplitUniformBenchRoot10R050P01Shot21,residueSplitUniformBenchRoot10R050P01Shot34]
def residueSplitUniformBenchRoot10R050P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot10R050P03Same : residueSplitUniformBenchRoot10R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R050P03HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,7] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,7] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [5] (.node 1101592010754 [1] (.node 1101592010753 [2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2,3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [6,3,4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot10R050P03HintChunk0 residueSplitUniformBenchRoot10R050P03HintChunk1
private def residueSplitUniformBenchRoot10R050P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,7] .empty .empty)) (.node 1101726228482 [2,7] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [19] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P03HintChunk4 : LaneHints := (.node 1101860438018 [6,3,4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2,3] .empty .empty) (.node 1101793345537 [2,3] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [6,3,4] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P03HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot10R050P03HintChunk3 residueSplitUniformBenchRoot10R050P03HintChunk4
private def residueSplitUniformBenchRoot10R050P03HintChunk6 : LaneHints := .node 1101659127810 [6,3,4] residueSplitUniformBenchRoot10R050P03HintChunk2 residueSplitUniformBenchRoot10R050P03HintChunk5
def residueSplitUniformBenchRoot10R050P03Hints : LaneHints := residueSplitUniformBenchRoot10R050P03HintChunk6
theorem residueSplitUniformBenchRoot10R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P03Atoms residueSplitUniformBenchRoot10R050P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P03Atoms residueSplitUniformBenchRoot10R050P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R050P04Shot1,residueSplitUniformBenchRoot10R050P04Shot10,residueSplitUniformBenchRoot10R050P04Shot12,residueSplitUniformBenchRoot10R050P04Shot13,residueSplitUniformBenchRoot10R050P04Shot21,residueSplitUniformBenchRoot10R050P01Shot13,residueSplitUniformBenchRoot10R050P01Shot14,residueSplitUniformBenchRoot10R050P01Shot1,residueSplitUniformBenchRoot10R050P01Shot11,residueSplitUniformBenchRoot10R050P04Shot18,residueSplitUniformBenchRoot10R050P01Shot22,residueSplitUniformBenchRoot10R050P04Shot9,residueSplitUniformBenchRoot10R050P04Shot11,residueSplitUniformBenchRoot10R050P04Shot22,residueSplitUniformBenchRoot10R050P04Shot23,residueSplitUniformBenchRoot10R050P04Shot36,residueSplitUniformBenchRoot10R050P04Shot40,residueSplitUniformBenchRoot10R050P04Shot57,residueSplitUniformBenchRoot10R050P04Shot58,residueSplitUniformBenchRoot10R050P01Shot27,residueSplitUniformBenchRoot10R050P01Shot32,residueSplitUniformBenchRoot10R050P01Shot34,residueSplitUniformBenchRoot10R050P01Shot35,residueSplitUniformBenchRoot10R050P01Shot15,residueSplitUniformBenchRoot10R050P01Shot12,residueSplitUniformBenchRoot10R050P04Shot29,residueSplitUniformBenchRoot10R050P04Shot35,residueSplitUniformBenchRoot10R050P02Shot20,residueSplitUniformBenchRoot10R050P02Shot21,residueSplitUniformBenchRoot10R050P01Shot26,residueSplitUniformBenchRoot10R050P04Shot41,residueSplitUniformBenchRoot10R050P04Shot43,residueSplitUniformBenchRoot10R050P01Shot28,residueSplitUniformBenchRoot10R050P02Shot28,residueSplitUniformBenchRoot10R050P02Shot30,residueSplitUniformBenchRoot10R050P02Shot31,residueSplitUniformBenchRoot10R050P01Shot30,residueSplitUniformBenchRoot10R050P04Shot51,residueSplitUniformBenchRoot10R050P04Shot54,residueSplitUniformBenchRoot10R050P02Shot36,residueSplitUniformBenchRoot10R050P01Shot18,residueSplitUniformBenchRoot10R050P04Shot24,residueSplitUniformBenchRoot10R050P01Shot23,residueSplitUniformBenchRoot10R050P01Shot24,residueSplitUniformBenchRoot10R050P02Shot18,residueSplitUniformBenchRoot10R050P04Shot31,residueSplitUniformBenchRoot10R050P04Shot33,residueSplitUniformBenchRoot10R050P04Shot53,residueSplitUniformBenchRoot10R050P01Shot33,residueSplitUniformBenchRoot10R050P04Shot64,residueSplitUniformBenchRoot10R050P01Shot7,residueSplitUniformBenchRoot10R050P02Shot1,residueSplitUniformBenchRoot10R050P01Shot8,residueSplitUniformBenchRoot10R050P02Shot3,residueSplitUniformBenchRoot10R050P02Shot4,residueSplitUniformBenchRoot10R050P01Shot9,residueSplitUniformBenchRoot10R050P02Shot6,residueSplitUniformBenchRoot10R050P04Shot30,residueSplitUniformBenchRoot10R050P01Shot25,residueSplitUniformBenchRoot10R050P04Shot34,residueSplitUniformBenchRoot10R050P04Shot50,residueSplitUniformBenchRoot10R050P01Shot36,residueSplitUniformBenchRoot10R050P04Shot66]
def residueSplitUniformBenchRoot10R050P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R050P04Same : residueSplitUniformBenchRoot10R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R050P04HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [15,16,22] (.node 2080374784 [50,51,52,53,54,55,56] (.node 2013265920 [50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [34,35,36,20,39,21] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [15,16,22] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [34,35,36,20,39,21] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [15,16,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [7] (.node 1101592018945 [24] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [27,28,29,19] .empty .empty)) (.node 1101659111426 [27,28,29,19,22] (.node 1101659111425 [15,16,20] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [27,28,29,19,22] (.node 1101659127808 [7] (.node 1101659119618 [34,35,36,20,39,22] .empty .empty) (.node 1101659127809 [15,16,20] .empty .empty)) (.node 1101726220289 [15,16,22] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk2 : LaneHints := .node 1101592010753 [15,16,19,21] residueSplitUniformBenchRoot10R050P04HintChunk0 residueSplitUniformBenchRoot10R050P04HintChunk1
private def residueSplitUniformBenchRoot10R050P04HintChunk3 : LaneHints := (.node 1101793329153 [15,16,19,21] (.node 1101726236672 [7] (.node 1101726228481 [15,16,22] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [34,35,36,20,39,21] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337345 [24] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [27,28,29,19] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345537 [15,16,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 1101860446210 [27,28,29,19,22] (.node 1101860446208 [7] (.node 1101860438018 [27,28,29,19,22] .empty .empty) (.node 1101860446209 [15,16,20] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [34,35,36,20,39,22] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [6] (.node 2201103630341 [10,42,44,49] .empty .empty) (.node 2201103638530 [43,58,32,33] .empty .empty)) (.node 2201103646722 [46,59] (.node 2201103638536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk5 : LaneHints := .node 1101860438017 [15,16,20] residueSplitUniformBenchRoot10R050P04HintChunk3 residueSplitUniformBenchRoot10R050P04HintChunk4
private def residueSplitUniformBenchRoot10R050P04HintChunk6 : LaneHints := .node 1101726220290 [34,35,36,20,39,21] residueSplitUniformBenchRoot10R050P04HintChunk2 residueSplitUniformBenchRoot10R050P04HintChunk5
private def residueSplitUniformBenchRoot10R050P04HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103663106 [6] (.node 2201103654914 [0] (.node 2201103646728 [12] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663112 [10,42,43,44] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [48] .empty .empty))) (.node 2201103679496 [5] (.node 2201103679490 [0] (.node 2201103671304 [12] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk8 : LaneHints := (.node 2201170755588 [1] (.node 2201170739201 [10] (.node 2201103695877 [0] (.node 2201103695874 [23] .empty .empty) (.node 2201103695880 [12] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) (.node 2201170755585 [30] .empty .empty))) (.node 2201170763783 [2] (.node 2201170763777 [10] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk9 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot10R050P04HintChunk7 residueSplitUniformBenchRoot10R050P04HintChunk8
private def residueSplitUniformBenchRoot10R050P04HintChunk10 : LaneHints := (.node 2201304956933 [40] (.node 2201170804737 [30] (.node 2201170788356 [1] (.node 2201170788353 [8] .empty .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965128 [41,45,46] (.node 2201304965122 [11] (.node 2201304956936 [6] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk11 : LaneHints := (.node 2201304997893 [0] (.node 2201304989698 [11] (.node 2201304981509 [6] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201304989704 [23] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [6] .empty .empty))) (.node 2201305006088 [40] (.node 2201305006082 [0] (.node 2201304997896 [8] .empty .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk12 : LaneHints := .node 2201304973320 [8] residueSplitUniformBenchRoot10R050P04HintChunk10 residueSplitUniformBenchRoot10R050P04HintChunk11
private def residueSplitUniformBenchRoot10R050P04HintChunk13 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot10R050P04HintChunk9 residueSplitUniformBenchRoot10R050P04HintChunk12
private def residueSplitUniformBenchRoot10R050P04HintChunk14 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot10R050P04HintChunk6 residueSplitUniformBenchRoot10R050P04HintChunk13
private def residueSplitUniformBenchRoot10R050P04HintChunk15 : LaneHints := (.node 2201372073988 [1] (.node 2201372065793 [8] (.node 2201305022469 [0] (.node 2201305022466 [32,33,60,49,62] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [10] .empty .empty))) (.node 2201372090375 [2] (.node 2201372090369 [47] (.node 2201372073991 [2] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk16 : LaneHints := (.node 2201506283525 [23] (.node 2201372123137 [10] (.node 2201372114948 [1] (.node 2201372114945 [31] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291720 [5] (.node 2201506291714 [8] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk17 : LaneHints := .node 2201372098567 [2] residueSplitUniformBenchRoot10R050P04HintChunk15 residueSplitUniformBenchRoot10R050P04HintChunk16
private def residueSplitUniformBenchRoot10R050P04HintChunk18 : LaneHints := (.node 2201506324485 [0] (.node 2201506316290 [8] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [23] .empty .empty)) (.node 2201506316296 [32,33,47,61] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [12] .empty .empty))) (.node 2201506332680 [5] (.node 2201506332674 [0] (.node 2201506324488 [11] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk19 : LaneHints := (.node 2201573408775 [2] (.node 2201573392385 [57] (.node 2201506349061 [0] (.node 2201506349058 [12] .empty .empty) (.node 2201506349064 [11] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) (.node 2201573408772 [1] .empty .empty))) (.node 2201573433345 [31] (.node 2201573416964 [1] (.node 2201573416961 [8] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk20 : LaneHints := .node 2201506340872 [6] residueSplitUniformBenchRoot10R050P04HintChunk18 residueSplitUniformBenchRoot10R050P04HintChunk19
private def residueSplitUniformBenchRoot10R050P04HintChunk21 : LaneHints := .node 2201506299912 [11] residueSplitUniformBenchRoot10R050P04HintChunk17 residueSplitUniformBenchRoot10R050P04HintChunk20
private def residueSplitUniformBenchRoot10R050P04HintChunk22 : LaneHints := (.node 2201707618306 [23] (.node 2201573457927 [2] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573457924 [1] .empty .empty)) (.node 2201707610117 [10,42,44,49] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [6] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618312 [12] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk23 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [12] (.node 2201707642882 [48] (.node 2201707634696 [5] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) (.node 2201707651080 [10,42,43,44] .empty .empty))) (.node 2201707667464 [12] (.node 2201707667458 [46,59] (.node 2201707659269 [5] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [43,58,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk24 : LaneHints := .node 2201707634693 [6] residueSplitUniformBenchRoot10R050P04HintChunk22 residueSplitUniformBenchRoot10R050P04HintChunk23
private def residueSplitUniformBenchRoot10R050P04HintChunk25 : LaneHints := (.node 2201774743556 [1] (.node 2201774727169 [30] (.node 2201774718980 [1] (.node 2201774718977 [10] .empty .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774743553 [8] .empty .empty))) (.node 2201774751751 [2] (.node 2201774751745 [30] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk26 : LaneHints := (.node 2201908944901 [0] (.node 2201908936706 [0] (.node 2201774776324 [1] (.node 2201774776321 [30] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201908936712 [6] (.node 2201908936709 [40] .empty .empty) (.node 2201908944898 [32,33,60,49,62] .empty .empty))) (.node 2201908953096 [41,45,48] (.node 2201908953090 [11] (.node 2201908944904 [8] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk27 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot10R050P04HintChunk25 residueSplitUniformBenchRoot10R050P04HintChunk26
private def residueSplitUniformBenchRoot10R050P04HintChunk28 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot10R050P04HintChunk24 residueSplitUniformBenchRoot10R050P04HintChunk27
private def residueSplitUniformBenchRoot10R050P04HintChunk29 : LaneHints := .node 2201573441537 [31] residueSplitUniformBenchRoot10R050P04HintChunk21 residueSplitUniformBenchRoot10R050P04HintChunk28
private def residueSplitUniformBenchRoot10R050P04HintChunk30 : LaneHints := .node 2201305014280 [41,45,48] residueSplitUniformBenchRoot10R050P04HintChunk14 residueSplitUniformBenchRoot10R050P04HintChunk29
private def residueSplitUniformBenchRoot10R050P04HintChunk31 : LaneHints := (.node 2201908985861 [6] (.node 2201908977666 [11] (.node 2201908969477 [0] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908977672 [23] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [8] (.node 2201908994050 [5] (.node 2201908985864 [5] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk32 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [10] (.node 2201976045572 [1] (.node 2201976045569 [8] .empty .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [31] .empty .empty))) (.node 2201976086535 [2] (.node 2201976086529 [10] (.node 2201976070151 [2] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk33 : LaneHints := .node 2201909002248 [41,45,46] residueSplitUniformBenchRoot10R050P04HintChunk31 residueSplitUniformBenchRoot10R050P04HintChunk32
private def residueSplitUniformBenchRoot10R050P04HintChunk34 : LaneHints := (.node 2202110271493 [0] (.node 2202110263298 [0] (.node 2201976111108 [1] (.node 2201976111105 [10] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [23] .empty .empty) (.node 2202110271490 [12] .empty .empty))) (.node 2202110279688 [6] (.node 2202110279682 [8] (.node 2202110271496 [11] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk35 : LaneHints := (.node 2202110312453 [5] (.node 2202110304258 [8] (.node 2202110296069 [0] (.node 2202110296066 [12] .empty .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110304264 [32,33,47,61] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320648 [11] (.node 2202110320642 [12] (.node 2202110312456 [23] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk36 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot10R050P04HintChunk34 residueSplitUniformBenchRoot10R050P04HintChunk35
private def residueSplitUniformBenchRoot10R050P04HintChunk37 : LaneHints := .node 2201976094727 [2] residueSplitUniformBenchRoot10R050P04HintChunk33 residueSplitUniformBenchRoot10R050P04HintChunk36
private def residueSplitUniformBenchRoot10R050P04HintChunk38 : LaneHints := (.node 2202177396743 [2] (.node 2202177380356 [1] (.node 2202177372164 [1] (.node 2202177372161 [57] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396737 [31] (.node 2202177380359 [2] .empty .empty) (.node 2202177396740 [1] .empty .empty))) (.node 2202177421313 [8] (.node 2202177404932 [1] (.node 2202177404929 [31] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk39 : LaneHints := (.node 3300615430152 [9] (.node 3300615282714 [17] (.node 3300615282696 [13] (.node 2202177429511 [2] .empty .empty) (.node 3300615282705 [9] .empty .empty)) (.node 3300615356433 [13] (.node 3300615356424 [17] .empty .empty) (.node 3300615356442 [9] .empty .empty))) (.node 3301085036554 [14] (.node 3300615430170 [13] (.node 3300615430161 [17] .empty .empty) (.node 3301085036545 [4] .empty .empty)) (.node 3301085085697 [14] (.node 3301085036563 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk40 : LaneHints := .node 2202177429508 [1] residueSplitUniformBenchRoot10R050P04HintChunk38 residueSplitUniformBenchRoot10R050P04HintChunk39
private def residueSplitUniformBenchRoot10R050P04HintChunk41 : LaneHints := (.node 3301085184001 [4] (.node 3301085110291 [3] (.node 3301085110273 [4] (.node 3301085085715 [3] .empty .empty) (.node 3301085110282 [14] .empty .empty)) (.node 3301085159434 [4] (.node 3301085159425 [14] .empty .empty) (.node 3301085159443 [3] .empty .empty))) (.node 3301085233162 [4] (.node 3301085184019 [3] (.node 3301085184010 [14] .empty .empty) (.node 3301085233153 [14] .empty .empty)) (.node 3301219287048 [9] (.node 3301085233171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk42 : LaneHints := (.node 3301689008129 [37] (.node 3301219360794 [9] (.node 3301219360776 [18] (.node 3301219287066 [17] .empty .empty) (.node 3301219360785 [17] .empty .empty)) (.node 3301219434513 [9] (.node 3301219434504 [17] .empty .empty) (.node 3301219434522 [18] .empty .empty))) (.node 3301689057290 [38] (.node 3301689008147 [3] (.node 3301689008138 [4] .empty .empty) (.node 3301689057281 [4] .empty .empty)) (.node 3301689081857 [37] (.node 3301689057299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk43 : LaneHints := .node 3301219287057 [18] residueSplitUniformBenchRoot10R050P04HintChunk41 residueSplitUniformBenchRoot10R050P04HintChunk42
private def residueSplitUniformBenchRoot10R050P04HintChunk44 : LaneHints := .node 3301085085706 [4] residueSplitUniformBenchRoot10R050P04HintChunk40 residueSplitUniformBenchRoot10R050P04HintChunk43
private def residueSplitUniformBenchRoot10R050P04HintChunk45 : LaneHints := .node 2202110328840 [5] residueSplitUniformBenchRoot10R050P04HintChunk37 residueSplitUniformBenchRoot10R050P04HintChunk44
private def residueSplitUniformBenchRoot10R050P04HintChunk46 : LaneHints := (.node 3301689204737 [4] (.node 3301689131027 [3] (.node 3301689131009 [4] (.node 3301689081875 [3] .empty .empty) (.node 3301689131018 [38] .empty .empty)) (.node 3301689155594 [4] (.node 3301689155585 [37] .empty .empty) (.node 3301689155603 [3] .empty .empty))) (.node 3301823242257 [9] (.node 3301689204755 [3] (.node 3301689204746 [38] .empty .empty) (.node 3301823242248 [18] .empty .empty)) (.node 3301823315976 [13] (.node 3301823242266 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk47 : LaneHints := (.node 3302293045249 [25] (.node 3301823389722 [18] (.node 3301823389704 [9] (.node 3301823315994 [9] .empty .empty) (.node 3301823389713 [13] .empty .empty)) (.node 3302292996106 [26] (.node 3302292996097 [4] .empty .empty) (.node 3302292996115 [3] .empty .empty))) (.node 3302293069834 [26] (.node 3302293045267 [3] (.node 3302293045258 [4] .empty .empty) (.node 3302293069825 [4] .empty .empty)) (.node 3302293118977 [25] (.node 3302293069843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk48 : LaneHints := .node 3301823315985 [18] residueSplitUniformBenchRoot10R050P04HintChunk46 residueSplitUniformBenchRoot10R050P04HintChunk47
private def residueSplitUniformBenchRoot10R050P04HintChunk49 : LaneHints := (.node 3302427246600 [9] (.node 3302293143571 [3] (.node 3302293143553 [4] (.node 3302293118995 [3] .empty .empty) (.node 3302293143562 [26] .empty .empty)) (.node 3302293192714 [4] (.node 3302293192705 [25] .empty .empty) (.node 3302293192723 [3] .empty .empty))) (.node 3302427320337 [13] (.node 3302427246618 [13] (.node 3302427246609 [17] .empty .empty) (.node 3302427320328 [17] .empty .empty)) (.node 3302427394056 [13] (.node 3302427320346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk50 : LaneHints := (.node 3302897041409 [14] (.node 3302896967699 [3] (.node 3302896967681 [14] (.node 3302427394074 [17] .empty .empty) (.node 3302896967690 [4] .empty .empty)) (.node 3302897016842 [14] (.node 3302897016833 [4] .empty .empty) (.node 3302897016851 [3] .empty .empty))) (.node 3302897090570 [14] (.node 3302897041427 [3] (.node 3302897041418 [4] .empty .empty) (.node 3302897090561 [4] .empty .empty)) (.node 3302897115137 [14] (.node 3302897090579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk51 : LaneHints := .node 3302427394065 [9] residueSplitUniformBenchRoot10R050P04HintChunk49 residueSplitUniformBenchRoot10R050P04HintChunk50
private def residueSplitUniformBenchRoot10R050P04HintChunk52 : LaneHints := .node 3302293118986 [4] residueSplitUniformBenchRoot10R050P04HintChunk48 residueSplitUniformBenchRoot10R050P04HintChunk51
private def residueSplitUniformBenchRoot10R050P04HintChunk53 : LaneHints := (.node 3303031275528 [18] (.node 3302897164307 [3] (.node 3302897164289 [4] (.node 3302897115155 [3] .empty .empty) (.node 3302897164298 [14] .empty .empty)) (.node 3303031201809 [9] (.node 3303031201800 [17] .empty .empty) (.node 3303031201818 [18] .empty .empty))) (.node 3303031349265 [18] (.node 3303031275546 [9] (.node 3303031275537 [17] .empty .empty) (.node 3303031349256 [9] .empty .empty)) (.node 3303500955649 [4] (.node 3303031349274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk54 : LaneHints := (.node 3303501078529 [37] (.node 3303501004819 [3] (.node 3303501004801 [37] (.node 3303500955667 [3] .empty .empty) (.node 3303501004810 [4] .empty .empty)) (.node 3303501029386 [38] (.node 3303501029377 [4] .empty .empty) (.node 3303501029395 [3] .empty .empty))) (.node 3303501103114 [38] (.node 3303501078547 [3] (.node 3303501078538 [4] .empty .empty) (.node 3303501103105 [4] .empty .empty)) (.node 3303501152257 [37] (.node 3303501103123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk55 : LaneHints := .node 3303500955658 [38] residueSplitUniformBenchRoot10R050P04HintChunk53 residueSplitUniformBenchRoot10R050P04HintChunk54
private def residueSplitUniformBenchRoot10R050P04HintChunk56 : LaneHints := (.node 3303635353608 [18] (.node 3303635206170 [18] (.node 3303635206152 [9] (.node 3303501152275 [3] .empty .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [18] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [9] .empty .empty))) (.node 3304104927242 [4] (.node 3303635353626 [13] (.node 3303635353617 [9] .empty .empty) (.node 3304104927233 [25] .empty .empty)) (.node 3304104976385 [4] (.node 3304104927251 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk57 : LaneHints := (.node 3304105050131 [3] (.node 3304105000979 [3] (.node 3304105000961 [25] (.node 3304104976403 [3] .empty .empty) (.node 3304105000970 [4] .empty .empty)) (.node 3304105050122 [26] (.node 3304105050113 [4] .empty .empty) .empty)) (.node 3304105123841 [4] (.node 3304105074698 [4] (.node 3304105074689 [25] .empty .empty) (.node 3304105074707 [3] .empty .empty)) (.node 3304105123859 [3] (.node 3304105123850 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R050P04HintChunk58 : LaneHints := .node 3304104976394 [26] residueSplitUniformBenchRoot10R050P04HintChunk56 residueSplitUniformBenchRoot10R050P04HintChunk57
private def residueSplitUniformBenchRoot10R050P04HintChunk59 : LaneHints := .node 3303501152266 [4] residueSplitUniformBenchRoot10R050P04HintChunk55 residueSplitUniformBenchRoot10R050P04HintChunk58
private def residueSplitUniformBenchRoot10R050P04HintChunk60 : LaneHints := .node 3302897115146 [4] residueSplitUniformBenchRoot10R050P04HintChunk52 residueSplitUniformBenchRoot10R050P04HintChunk59
private def residueSplitUniformBenchRoot10R050P04HintChunk61 : LaneHints := .node 3301689081866 [4] residueSplitUniformBenchRoot10R050P04HintChunk45 residueSplitUniformBenchRoot10R050P04HintChunk60
private def residueSplitUniformBenchRoot10R050P04HintChunk62 : LaneHints := .node 2201908961288 [40] residueSplitUniformBenchRoot10R050P04HintChunk30 residueSplitUniformBenchRoot10R050P04HintChunk61
def residueSplitUniformBenchRoot10R050P04Hints : LaneHints := residueSplitUniformBenchRoot10R050P04HintChunk62
theorem residueSplitUniformBenchRoot10R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P04Atoms residueSplitUniformBenchRoot10R050P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R050P04Atoms residueSplitUniformBenchRoot10R050P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P01Boxes : List Rect := [⟨20480,21504,135168,136192⟩]
theorem residueSplitUniformBenchRoot10R050P01Packet : PacketClaim residueSplitUniformBenchRoot10R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R050P01Shots residueSplitUniformBenchRoot10R050P01Atoms residueSplitUniformBenchRoot10R050P01Same residueSplitUniformBenchRoot10R050P01Hints 2
    residueSplitUniformBenchRoot10R050P01Even residueSplitUniformBenchRoot10R050P01Odd residueSplitUniformBenchRoot10R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P02Boxes : List Rect := [⟨21504,22528,135168,136192⟩]
theorem residueSplitUniformBenchRoot10R050P02Packet : PacketClaim residueSplitUniformBenchRoot10R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R050P02Shots residueSplitUniformBenchRoot10R050P02Atoms residueSplitUniformBenchRoot10R050P02Same residueSplitUniformBenchRoot10R050P02Hints 2
    residueSplitUniformBenchRoot10R050P02Even residueSplitUniformBenchRoot10R050P02Odd residueSplitUniformBenchRoot10R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P03Boxes : List Rect := [⟨20480,21504,136192,137216⟩]
theorem residueSplitUniformBenchRoot10R050P03Packet : PacketClaim residueSplitUniformBenchRoot10R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R050P03Shots residueSplitUniformBenchRoot10R050P03Atoms residueSplitUniformBenchRoot10R050P03Same residueSplitUniformBenchRoot10R050P03Hints 1
    residueSplitUniformBenchRoot10R050P03Even residueSplitUniformBenchRoot10R050P03Odd residueSplitUniformBenchRoot10R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R050P04Boxes : List Rect := [⟨21504,22528,136192,137216⟩]
theorem residueSplitUniformBenchRoot10R050P04Packet : PacketClaim residueSplitUniformBenchRoot10R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R050P04Shots residueSplitUniformBenchRoot10R050P04Atoms residueSplitUniformBenchRoot10R050P04Same residueSplitUniformBenchRoot10R050P04Hints 3
    residueSplitUniformBenchRoot10R050P04Even residueSplitUniformBenchRoot10R050P04Odd residueSplitUniformBenchRoot10R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,135168,136192⟩)
  | 1 => decide (r = ⟨21504,22528,135168,136192⟩)
  | 2 => decide (r = ⟨20480,21504,136192,137216⟩)
  | 3 => decide (r = ⟨21504,22528,136192,137216⟩)
  | _ => false
private theorem rootShard10R050leaf (p : Nat) (box : Rect) (h : rootShard10R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R050restrict _ _ residueSplitUniformBenchRoot10R050P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R050restrict _ _ residueSplitUniformBenchRoot10R050P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R050restrict _ _ residueSplitUniformBenchRoot10R050P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R050restrict _ _ residueSplitUniformBenchRoot10R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R050tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard10R050Sound (i j : Nat) (h : (gridSquare 20480 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R050leaf p box h) a b hin)
    rootShard10R050tree (by decide +kernel) h
#print axioms rootShard10R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary11R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R050 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R050P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R050P01Shot20,residueSplitUniformBenchRoot11R050P01Shot9,residueSplitUniformBenchRoot11R050P01Shot18,residueSplitUniformBenchRoot11R050P01Shot22,residueSplitUniformBenchRoot11R050P01Shot23,residueSplitUniformBenchRoot11R050P01Shot11,residueSplitUniformBenchRoot11R050P01Shot15,residueSplitUniformBenchRoot11R050P01Shot12,residueSplitUniformBenchRoot11R050P01Shot26,residueSplitUniformBenchRoot11R050P01Shot0,residueSplitUniformBenchRoot11R050P01Shot8,residueSplitUniformBenchRoot11R050P01Shot10,residueSplitUniformBenchRoot11R050P01Shot21,residueSplitUniformBenchRoot11R050P01Shot34,residueSplitUniformBenchRoot11R050P01Shot35,residueSplitUniformBenchRoot11R050P01Shot27,residueSplitUniformBenchRoot11R050P01Shot13,residueSplitUniformBenchRoot11R050P01Shot14,residueSplitUniformBenchRoot11R050P01Shot16,residueSplitUniformBenchRoot11R050P01Shot38,residueSplitUniformBenchRoot11R050P01Shot40,residueSplitUniformBenchRoot11R050P01Shot57,residueSplitUniformBenchRoot11R050P01Shot58,residueSplitUniformBenchRoot11R050P01Shot59,residueSplitUniformBenchRoot11R050P01Shot17,residueSplitUniformBenchRoot11R050P01Shot19,residueSplitUniformBenchRoot11R050P01Shot28,residueSplitUniformBenchRoot11R050P01Shot30,residueSplitUniformBenchRoot11R050P01Shot31,residueSplitUniformBenchRoot11R050P01Shot32,residueSplitUniformBenchRoot11R050P01Shot33,residueSplitUniformBenchRoot11R050P01Shot36,residueSplitUniformBenchRoot11R050P01Shot44,residueSplitUniformBenchRoot11R050P01Shot56,residueSplitUniformBenchRoot11R050P01Shot29,residueSplitUniformBenchRoot11R050P01Shot39,residueSplitUniformBenchRoot11R050P01Shot43,residueSplitUniformBenchRoot11R050P01Shot45,residueSplitUniformBenchRoot11R050P01Shot46,residueSplitUniformBenchRoot11R050P01Shot48,residueSplitUniformBenchRoot11R050P01Shot49,residueSplitUniformBenchRoot11R050P01Shot54,residueSplitUniformBenchRoot11R050P01Shot55,residueSplitUniformBenchRoot11R050P01Shot24,residueSplitUniformBenchRoot11R050P01Shot25,residueSplitUniformBenchRoot11R050P01Shot37,residueSplitUniformBenchRoot11R050P01Shot47,residueSplitUniformBenchRoot11R050P01Shot50,residueSplitUniformBenchRoot11R050P01Shot62,residueSplitUniformBenchRoot11R050P01Shot1,residueSplitUniformBenchRoot11R050P01Shot2,residueSplitUniformBenchRoot11R050P01Shot3,residueSplitUniformBenchRoot11R050P01Shot4,residueSplitUniformBenchRoot11R050P01Shot5,residueSplitUniformBenchRoot11R050P01Shot6,residueSplitUniformBenchRoot11R050P01Shot7,residueSplitUniformBenchRoot11R050P01Shot51,residueSplitUniformBenchRoot11R050P01Shot53,residueSplitUniformBenchRoot11R050P01Shot60,residueSplitUniformBenchRoot11R050P01Shot61]
def residueSplitUniformBenchRoot11R050P01Atoms : List PlainAtom := [⟨5,2,32,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R050P01Same : residueSplitUniformBenchRoot11R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R050P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [11] (.node 2080374784 [49,50,51,52,53,54,55] (.node 2013265920 [49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [36,37,38,40,42,33] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [33] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [18] (.node 1101592002561 [27,29,30,31,33] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [11] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk1 : LaneHints := (.node 1101726220290 [36,37,38,40,42,33] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [27,29,30,31,33] (.node 1101659111426 [27,29,30,31,21] .empty .empty) .empty) (.node 1101659119618 [36,37,38,40,42,21] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [27,29,30,31,21] (.node 1101659127809 [36,37,38,40,42] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [18] (.node 1101726228481 [21] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [27,29,30,31,33] (.node 1101793329152 [11] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot11R050P01HintChunk0 residueSplitUniformBenchRoot11R050P01HintChunk1
private def residueSplitUniformBenchRoot11R050P01HintChunk3 : LaneHints := (.node 1101860454400 [27,29,30,31,33] (.node 1101860438017 [18] (.node 1101793345536 [11] (.node 1101793337346 [18] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446209 [36,37,38,40,42] (.node 1101860446208 [11] (.node 1101860438018 [27,29,30,31,21] .empty .empty) .empty) (.node 1101860446210 [27,29,30,31,21] .empty .empty))) (.node 2201103638536 [16] (.node 2201103638530 [43,44,19,20] (.node 1101860454402 [36,37,38,40,42,21] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103663112 [43,44,19,20] (.node 2201103663109 [9] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103687682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk4 : LaneHints := (.node 2201170804743 [10,14] (.node 2201170780161 [13] (.node 2201170755588 [12] (.node 2201170755585 [13] (.node 2201103687688 [17] .empty .empty) .empty) (.node 2201170755591 [10,14] .empty .empty)) (.node 2201170804737 [13] (.node 2201170780167 [10,14] (.node 2201170780164 [12] .empty .empty) .empty) (.node 2201170804740 [12] .empty .empty))) (.node 2201304997893 [9] (.node 2201304973320 [17] (.node 2201304973317 [9] (.node 2201304973314 [16] .empty .empty) .empty) (.node 2201304997890 [17] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [19,20,46,48] (.node 2201304997896 [19,20,46,48] .empty .empty) .empty) (.node 2201305022472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk5 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot11R050P01HintChunk3 residueSplitUniformBenchRoot11R050P01HintChunk4
private def residueSplitUniformBenchRoot11R050P01HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot11R050P01HintChunk2 residueSplitUniformBenchRoot11R050P01HintChunk5
private def residueSplitUniformBenchRoot11R050P01HintChunk7 : LaneHints := (.node 2201506291720 [16] (.node 2201372123137 [14,23] (.node 2201372098561 [14,23] (.node 2201372073991 [10,12] (.node 2201372073988 [13] .empty .empty) .empty) (.node 2201372098567 [10,12] (.node 2201372098564 [13] .empty .empty) .empty)) (.node 2201506291714 [19,20] (.node 2201372123143 [10,12] (.node 2201372123140 [13] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty))) (.node 2201506340869 [9] (.node 2201506316296 [19,20,57,59] (.node 2201506316293 [9] (.node 2201506316290 [17] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty)) (.node 2201573408772 [14,23] (.node 2201573408769 [12] (.node 2201506340872 [17] .empty .empty) .empty) (.node 2201573408775 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk8 : LaneHints := (.node 2201707651077 [9] (.node 2201573457927 [10,13] (.node 2201573457921 [12] (.node 2201573433351 [10,13] (.node 2201573433348 [14,23] .empty .empty) .empty) (.node 2201573457924 [14,23] .empty .empty)) (.node 2201707626504 [17] (.node 2201707626501 [9] (.node 2201707626498 [16] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201774727169 [13] (.node 2201707675653 [9] (.node 2201707675650 [43,44,19,20] (.node 2201707651080 [43,44,19,20] .empty .empty) .empty) (.node 2201707675656 [16] .empty .empty)) (.node 2201774751745 [13] (.node 2201774727175 [10,14] (.node 2201774727172 [12] .empty .empty) .empty) (.node 2201774751748 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk9 : LaneHints := .node 2201573433345 [12] residueSplitUniformBenchRoot11R050P01HintChunk7 residueSplitUniformBenchRoot11R050P01HintChunk8
private def residueSplitUniformBenchRoot11R050P01HintChunk10 : LaneHints := (.node 2201908994050 [16] (.node 2201908944901 [9] (.node 2201774776327 [10,14] (.node 2201774776324 [12] (.node 2201774776321 [13] .empty .empty) .empty) (.node 2201908944898 [19,20,46,48] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [17] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908969480 [19,20,46,48] .empty .empty))) (.node 2201976061959 [10,12] (.node 2201976061953 [14,23] (.node 2201908994056 [17] (.node 2201908994053 [9] .empty .empty) .empty) (.node 2201976061956 [13] .empty .empty)) (.node 2201976086535 [10,12] (.node 2201976086532 [13] (.node 2201976086529 [14,23] .empty .empty) .empty) (.node 2201976111105 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk11 : LaneHints := (.node 2202110328840 [16] (.node 2202110304258 [17] (.node 2202110279685 [9] (.node 2202110279682 [16] (.node 2201976111111 [10,12] .empty .empty) .empty) (.node 2202110279688 [17] .empty .empty)) (.node 2202110328834 [19,20] (.node 2202110304264 [19,20,57,59] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty))) (.node 2202177404932 [14,23] (.node 2202177380359 [10,13] (.node 2202177380356 [14,23] (.node 2202177380353 [12] .empty .empty) .empty) (.node 2202177404929 [12] .empty .empty)) (.node 2202177429508 [14,23] (.node 2202177429505 [12] (.node 2202177404935 [10,13] .empty .empty) .empty) (.node 2202177429511 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk12 : LaneHints := .node 2201976111108 [13] residueSplitUniformBenchRoot11R050P01HintChunk10 residueSplitUniformBenchRoot11R050P01HintChunk11
private def residueSplitUniformBenchRoot11R050P01HintChunk13 : LaneHints := .node 2201774751751 [10,14] residueSplitUniformBenchRoot11R050P01HintChunk9 residueSplitUniformBenchRoot11R050P01HintChunk12
private def residueSplitUniformBenchRoot11R050P01HintChunk14 : LaneHints := .node 2201372073985 [14,23] residueSplitUniformBenchRoot11R050P01HintChunk6 residueSplitUniformBenchRoot11R050P01HintChunk13
private def residueSplitUniformBenchRoot11R050P01HintChunk15 : LaneHints := (.node 3300682457107 [4] (.node 3300682432513 [39] (.node 3300682407937 [3] (.node 3300682383379 [4] (.node 3300682383370 [3] .empty .empty) .empty) (.node 3300682407955 [8] (.node 3300682407946 [0] .empty .empty) .empty)) (.node 3300682457089 [0] (.node 3300682432531 [4] (.node 3300682432522 [0] .empty .empty) .empty) (.node 3300682457098 [3] .empty .empty))) (.node 3300682506250 [0] (.node 3300682481683 [8] (.node 3300682481674 [0] (.node 3300682481665 [3] .empty .empty) .empty) (.node 3300682506241 [39] .empty .empty)) (.node 3300682530826 [3] (.node 3300682530817 [0] (.node 3300682506259 [4] .empty .empty) .empty) (.node 3300682530835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk16 : LaneHints := (.node 3300816650251 [7] (.node 3300682579987 [4] (.node 3300682579969 [39] (.node 3300682555411 [8] (.node 3300682555402 [0] .empty .empty) .empty) (.node 3300682579978 [0] .empty .empty)) (.node 3300816625690 [24] (.node 3300816625681 [5] (.node 3300816625672 [35] .empty .empty) .empty) (.node 3300816650242 [25] .empty .empty))) (.node 3300816723970 [6] (.node 3300816699409 [5] (.node 3300816699400 [47] (.node 3300816650260 [6] .empty .empty) .empty) (.node 3300816699418 [6] .empty .empty)) (.node 3300816773128 [6] (.node 3300816723988 [15] (.node 3300816723979 [7] .empty .empty) .empty) (.node 3300816773137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk17 : LaneHints := .node 3300682555393 [3] residueSplitUniformBenchRoot11R050P01HintChunk15 residueSplitUniformBenchRoot11R050P01HintChunk16
private def residueSplitUniformBenchRoot11R050P01HintChunk18 : LaneHints := (.node 3300883750916 [4] (.node 3300883701773 [22] (.node 3300816797716 [15] (.node 3300816797707 [7] (.node 3300816797698 [25] .empty .empty) .empty) (.node 3300883701764 [2] .empty .empty)) (.node 3300883726349 [2] (.node 3300883726340 [1] (.node 3300883701782 [1] .empty .empty) .empty) (.node 3300883726358 [0] .empty .empty))) (.node 3300883775510 [1] (.node 3300883775492 [2] (.node 3300883750934 [2] (.node 3300883750925 [1] .empty .empty) .empty) (.node 3300883775501 [22] .empty .empty)) (.node 3300883800086 [0] (.node 3300883800077 [2] (.node 3300883800068 [1] .empty .empty) .empty) (.node 3300883824644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk19 : LaneHints := (.node 3300883898390 [2] (.node 3300883873796 [1] (.node 3300883849229 [22] (.node 3300883849220 [2] (.node 3300883824662 [2] .empty .empty) .empty) (.node 3300883849238 [1] .empty .empty)) (.node 3300883898372 [4] (.node 3300883873814 [0] (.node 3300883873805 [2] .empty .empty) .empty) (.node 3300883898381 [1] .empty .empty))) (.node 3301017993227 [7] (.node 3301017919508 [6] (.node 3301017919499 [7] (.node 3301017919490 [5] .empty .empty) .empty) (.node 3301017993218 [5] .empty .empty)) (.node 3301018066955 [7] (.node 3301018066946 [5] (.node 3301017993236 [15,28] .empty .empty) .empty) (.node 3301018066964 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk20 : LaneHints := .node 3300883824653 [1] residueSplitUniformBenchRoot11R050P01HintChunk18 residueSplitUniformBenchRoot11R050P01HintChunk19
private def residueSplitUniformBenchRoot11R050P01HintChunk21 : LaneHints := .node 3300816773146 [24] residueSplitUniformBenchRoot11R050P01HintChunk17 residueSplitUniformBenchRoot11R050P01HintChunk20
private def residueSplitUniformBenchRoot11R050P01HintChunk22 : LaneHints := (.node 3301286428691 [0] (.node 3301286404097 [4] (.node 3301286379521 [8] (.node 3301286354963 [0] (.node 3301286354954 [22] .empty .empty) .empty) (.node 3301286379539 [0] (.node 3301286379530 [3] .empty .empty) .empty)) (.node 3301286428673 [4] (.node 3301286404115 [3] (.node 3301286404106 [0] .empty .empty) .empty) (.node 3301286428682 [22] .empty .empty))) (.node 3301286477834 [0] (.node 3301286453267 [0] (.node 3301286453258 [3] (.node 3301286453249 [8] .empty .empty) .empty) (.node 3301286477825 [4] .empty .empty)) (.node 3301286502410 [22] (.node 3301286502401 [4] (.node 3301286477843 [3] .empty .empty) .empty) (.node 3301286502419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk23 : LaneHints := (.node 3301420597265 [26] (.node 3301286551571 [3] (.node 3301286551553 [4] (.node 3301286526995 [0] (.node 3301286526986 [3] .empty .empty) .empty) (.node 3301286551562 [0] .empty .empty)) (.node 3301420572692 [15] (.node 3301420572683 [7] (.node 3301420572674 [34] .empty .empty) .empty) (.node 3301420597256 [6] .empty .empty))) (.node 3301420670984 [58] (.node 3301420646411 [7] (.node 3301420646402 [6] (.node 3301420597274 [5] .empty .empty) .empty) (.node 3301420646420 [15] .empty .empty)) (.node 3301420720130 [56] (.node 3301420671002 [5] (.node 3301420670993 [26] .empty .empty) .empty) (.node 3301420720139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk24 : LaneHints := .node 3301286526977 [8] residueSplitUniformBenchRoot11R050P01HintChunk22 residueSplitUniformBenchRoot11R050P01HintChunk23
private def residueSplitUniformBenchRoot11R050P01HintChunk25 : LaneHints := (.node 3301487738884 [2] (.node 3301487689741 [1] (.node 3301420744730 [5] (.node 3301420744721 [6] (.node 3301420744712 [34] .empty .empty) .empty) (.node 3301487689732 [3] .empty .empty)) (.node 3301487714317 [2] (.node 3301487714308 [1] (.node 3301487689750 [2] .empty .empty) .empty) (.node 3301487714326 [3] .empty .empty))) (.node 3301487763478 [2] (.node 3301487763460 [3] (.node 3301487738902 [1] (.node 3301487738893 [4] .empty .empty) .empty) (.node 3301487763469 [1] .empty .empty)) (.node 3301487788054 [3] (.node 3301487788045 [2] (.node 3301487788036 [1] .empty .empty) .empty) (.node 3301487812612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk26 : LaneHints := (.node 3301487886358 [1] (.node 3301487861764 [1] (.node 3301487837197 [1] (.node 3301487837188 [3] (.node 3301487812630 [1] .empty .empty) .empty) (.node 3301487837206 [2] .empty .empty)) (.node 3301487886340 [2] (.node 3301487861782 [3] (.node 3301487861773 [2] .empty .empty) .empty) (.node 3301487886349 [4] .empty .empty))) (.node 3301622030347 [5] (.node 3301621956628 [15,32] (.node 3301621956619 [5] (.node 3301621956610 [6] .empty .empty) .empty) (.node 3301622030338 [28,45] .empty .empty)) (.node 3301622104075 [5] (.node 3301622104066 [28,45] (.node 3301622030356 [15,32] .empty .empty) .empty) (.node 3301622104084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk27 : LaneHints := .node 3301487812621 [4] residueSplitUniformBenchRoot11R050P01HintChunk25 residueSplitUniformBenchRoot11R050P01HintChunk26
private def residueSplitUniformBenchRoot11R050P01HintChunk28 : LaneHints := .node 3301420720148 [6] residueSplitUniformBenchRoot11R050P01HintChunk24 residueSplitUniformBenchRoot11R050P01HintChunk27
private def residueSplitUniformBenchRoot11R050P01HintChunk29 : LaneHints := .node 3301286354945 [4] residueSplitUniformBenchRoot11R050P01HintChunk21 residueSplitUniformBenchRoot11R050P01HintChunk28
private def residueSplitUniformBenchRoot11R050P01HintChunk30 : LaneHints := .node 3300682383361 [0] residueSplitUniformBenchRoot11R050P01HintChunk14 residueSplitUniformBenchRoot11R050P01HintChunk29
private def residueSplitUniformBenchRoot11R050P01HintChunk31 : LaneHints := (.node 3301890416659 [0] (.node 3301890392065 [0] (.node 3301890367489 [0] (.node 3301890342931 [0] (.node 3301890342922 [4] .empty .empty) .empty) (.node 3301890367507 [3] (.node 3301890367498 [8] .empty .empty) .empty)) (.node 3301890416641 [3] (.node 3301890392083 [41] (.node 3301890392074 [4] .empty .empty) .empty) (.node 3301890416650 [4] .empty .empty))) (.node 3301890465802 [4] (.node 3301890441235 [3] (.node 3301890441226 [8] (.node 3301890441217 [0] .empty .empty) .empty) (.node 3301890465793 [0] .empty .empty)) (.node 3301890490378 [4] (.node 3301890490369 [3] (.node 3301890465811 [41] .empty .empty) .empty) (.node 3301890490387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk32 : LaneHints := (.node 3302024609803 [7] (.node 3301890539539 [41] (.node 3301890539521 [0] (.node 3301890514963 [3] (.node 3301890514954 [8] .empty .empty) .empty) (.node 3301890539530 [4] .empty .empty)) (.node 3302024585242 [24] (.node 3302024585233 [6] (.node 3302024585224 [5] .empty .empty) .empty) (.node 3302024609794 [34] .empty .empty))) (.node 3302024683522 [6] (.node 3302024658961 [26] (.node 3302024658952 [5] (.node 3302024609812 [6] .empty .empty) .empty) (.node 3302024658970 [6] .empty .empty)) (.node 3302024732680 [5] (.node 3302024683540 [25] (.node 3302024683531 [7] .empty .empty) .empty) (.node 3302024732689 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk33 : LaneHints := .node 3301890514945 [0] residueSplitUniformBenchRoot11R050P01HintChunk31 residueSplitUniformBenchRoot11R050P01HintChunk32
private def residueSplitUniformBenchRoot11R050P01HintChunk34 : LaneHints := (.node 3302091710468 [0] (.node 3302091661325 [0] (.node 3302024757268 [25] (.node 3302024757259 [7] (.node 3302024757250 [35] .empty .empty) .empty) (.node 3302091661316 [2] .empty .empty)) (.node 3302091685901 [2] (.node 3302091685892 [1] (.node 3302091661334 [1] .empty .empty) .empty) (.node 3302091685910 [8] .empty .empty))) (.node 3302091735062 [1] (.node 3302091735044 [2] (.node 3302091710486 [2] (.node 3302091710477 [1] .empty .empty) .empty) (.node 3302091735053 [0] .empty .empty)) (.node 3302091759638 [8] (.node 3302091759629 [2] (.node 3302091759620 [1] .empty .empty) .empty) (.node 3302091784196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk35 : LaneHints := (.node 3302091857942 [2] (.node 3302091833348 [1] (.node 3302091808781 [0] (.node 3302091808772 [2] (.node 3302091784214 [2] .empty .empty) .empty) (.node 3302091808790 [1] .empty .empty)) (.node 3302091857924 [0] (.node 3302091833366 [8] (.node 3302091833357 [2] .empty .empty) .empty) (.node 3302091857933 [1] .empty .empty))) (.node 3302225952779 [7] (.node 3302225879060 [5] (.node 3302225879051 [7] (.node 3302225879042 [32,47] .empty .empty) .empty) (.node 3302225952770 [35,32] .empty .empty)) (.node 3302226026507 [7] (.node 3302226026498 [6] (.node 3302225952788 [5] .empty .empty) .empty) (.node 3302226026516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk36 : LaneHints := .node 3302091784205 [1] residueSplitUniformBenchRoot11R050P01HintChunk34 residueSplitUniformBenchRoot11R050P01HintChunk35
private def residueSplitUniformBenchRoot11R050P01HintChunk37 : LaneHints := .node 3302024732698 [24] residueSplitUniformBenchRoot11R050P01HintChunk33 residueSplitUniformBenchRoot11R050P01HintChunk36
private def residueSplitUniformBenchRoot11R050P01HintChunk38 : LaneHints := (.node 3302494388243 [4] (.node 3302494363649 [0] (.node 3302494339073 [3] (.node 3302494314515 [4] (.node 3302494314506 [0] .empty .empty) .empty) (.node 3302494339091 [8] (.node 3302494339082 [0] .empty .empty) .empty)) (.node 3302494388225 [39] (.node 3302494363667 [4] (.node 3302494363658 [3] .empty .empty) .empty) (.node 3302494388234 [0] .empty .empty))) (.node 3302494437386 [3] (.node 3302494412819 [8] (.node 3302494412810 [0] (.node 3302494412801 [3] .empty .empty) .empty) (.node 3302494437377 [0] .empty .empty)) (.node 3302494461962 [0] (.node 3302494461953 [39] (.node 3302494437395 [4] .empty .empty) .empty) (.node 3302494461971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk39 : LaneHints := (.node 3302628556817 [5] (.node 3302494511123 [4] (.node 3302494511105 [0] (.node 3302494486547 [8] (.node 3302494486538 [0] .empty .empty) .empty) (.node 3302494511114 [3] .empty .empty)) (.node 3302628532244 [15] (.node 3302628532235 [7] (.node 3302628532226 [25] .empty .empty) .empty) (.node 3302628556808 [6] .empty .empty))) (.node 3302628630536 [47] (.node 3302628605963 [7] (.node 3302628605954 [6] (.node 3302628556826 [24] .empty .empty) .empty) (.node 3302628605972 [15] .empty .empty)) (.node 3302628679682 [25] (.node 3302628630554 [6] (.node 3302628630545 [5] .empty .empty) .empty) (.node 3302628679691 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk40 : LaneHints := .node 3302494486529 [3] residueSplitUniformBenchRoot11R050P01HintChunk38 residueSplitUniformBenchRoot11R050P01HintChunk39
private def residueSplitUniformBenchRoot11R050P01HintChunk41 : LaneHints := (.node 3302695698436 [2] (.node 3302695649293 [1] (.node 3302628704282 [24] (.node 3302628704273 [5] (.node 3302628704264 [35] .empty .empty) .empty) (.node 3302695649284 [4] .empty .empty)) (.node 3302695673869 [2] (.node 3302695673860 [1] (.node 3302695649302 [2] .empty .empty) .empty) (.node 3302695673878 [0] .empty .empty))) (.node 3302695723030 [2] (.node 3302695723012 [4] (.node 3302695698454 [1] (.node 3302695698445 [22] .empty .empty) .empty) (.node 3302695723021 [1] .empty .empty)) (.node 3302695747606 [0] (.node 3302695747597 [2] (.node 3302695747588 [1] .empty .empty) .empty) (.node 3302695772164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk42 : LaneHints := (.node 3302695845910 [1] (.node 3302695821316 [1] (.node 3302695796749 [1] (.node 3302695796740 [4] (.node 3302695772182 [1] .empty .empty) .empty) (.node 3302695796758 [2] .empty .empty)) (.node 3302695845892 [2] (.node 3302695821334 [0] (.node 3302695821325 [2] .empty .empty) .empty) (.node 3302695845901 [22] .empty .empty))) (.node 3302829989899 [7] (.node 3302829916180 [15,28] (.node 3302829916171 [7] (.node 3302829916162 [5] .empty .empty) .empty) (.node 3302829989890 [5] .empty .empty)) (.node 3302830063627 [7] (.node 3302830063618 [5] (.node 3302829989908 [15,28] .empty .empty) .empty) (.node 3302830063636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk43 : LaneHints := .node 3302695772173 [22] residueSplitUniformBenchRoot11R050P01HintChunk41 residueSplitUniformBenchRoot11R050P01HintChunk42
private def residueSplitUniformBenchRoot11R050P01HintChunk44 : LaneHints := .node 3302628679700 [6] residueSplitUniformBenchRoot11R050P01HintChunk40 residueSplitUniformBenchRoot11R050P01HintChunk43
private def residueSplitUniformBenchRoot11R050P01HintChunk45 : LaneHints := .node 3302494314497 [39] residueSplitUniformBenchRoot11R050P01HintChunk37 residueSplitUniformBenchRoot11R050P01HintChunk44
private def residueSplitUniformBenchRoot11R050P01HintChunk46 : LaneHints := (.node 3303098376211 [3] (.node 3303098351617 [4] (.node 3303098327041 [8] (.node 3303098302483 [3] (.node 3303098302474 [0] .empty .empty) .empty) (.node 3303098327059 [0] (.node 3303098327050 [3] .empty .empty) .empty)) (.node 3303098376193 [4] (.node 3303098351635 [0] (.node 3303098351626 [22] .empty .empty) .empty) (.node 3303098376202 [0] .empty .empty))) (.node 3303098425354 [22] (.node 3303098400787 [0] (.node 3303098400778 [3] (.node 3303098400769 [8] .empty .empty) .empty) (.node 3303098425345 [4] .empty .empty)) (.node 3303098449930 [0] (.node 3303098449921 [4] (.node 3303098425363 [0] .empty .empty) .empty) (.node 3303098449939 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk47 : LaneHints := (.node 3303232569355 [7] (.node 3303098499091 [0] (.node 3303098499073 [4] (.node 3303098474515 [0] (.node 3303098474506 [3] .empty .empty) .empty) (.node 3303098499082 [22] .empty .empty)) (.node 3303232544794 [5] (.node 3303232544785 [6] (.node 3303232544776 [34] .empty .empty) .empty) (.node 3303232569346 [56] .empty .empty))) (.node 3303232643074 [6] (.node 3303232618513 [26] (.node 3303232618504 [58] (.node 3303232569364 [6] .empty .empty) .empty) (.node 3303232618522 [5] .empty .empty)) (.node 3303232692232 [6] (.node 3303232643092 [15] (.node 3303232643083 [7] .empty .empty) .empty) (.node 3303232692241 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk48 : LaneHints := .node 3303098474497 [8] residueSplitUniformBenchRoot11R050P01HintChunk46 residueSplitUniformBenchRoot11R050P01HintChunk47
private def residueSplitUniformBenchRoot11R050P01HintChunk49 : LaneHints := (.node 3303299670020 [3] (.node 3303299620877 [4] (.node 3303232716820 [15] (.node 3303232716811 [7] (.node 3303232716802 [34] .empty .empty) .empty) (.node 3303299620868 [2] .empty .empty)) (.node 3303299645453 [2] (.node 3303299645444 [1] (.node 3303299620886 [1] .empty .empty) .empty) (.node 3303299645462 [3] .empty .empty))) (.node 3303299694614 [1] (.node 3303299694596 [2] (.node 3303299670038 [2] (.node 3303299670029 [1] .empty .empty) .empty) (.node 3303299694605 [4] .empty .empty)) (.node 3303299719190 [3] (.node 3303299719181 [2] (.node 3303299719172 [1] .empty .empty) .empty) (.node 3303299743748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk50 : LaneHints := (.node 3303299817494 [2] (.node 3303299792900 [1] (.node 3303299768333 [4] (.node 3303299768324 [2] (.node 3303299743766 [2] .empty .empty) .empty) (.node 3303299768342 [1] .empty .empty)) (.node 3303299817476 [3] (.node 3303299792918 [3] (.node 3303299792909 [2] .empty .empty) .empty) (.node 3303299817485 [1] .empty .empty))) (.node 3303433912331 [5] (.node 3303433838612 [6] (.node 3303433838603 [5] (.node 3303433838594 [28,45] .empty .empty) .empty) (.node 3303433912322 [28,45] .empty .empty)) (.node 3303433986059 [5] (.node 3303433986050 [6] (.node 3303433912340 [15,32] .empty .empty) .empty) (.node 3303433986068 [15,32] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk51 : LaneHints := .node 3303299743757 [1] residueSplitUniformBenchRoot11R050P01HintChunk49 residueSplitUniformBenchRoot11R050P01HintChunk50
private def residueSplitUniformBenchRoot11R050P01HintChunk52 : LaneHints := .node 3303232692250 [5] residueSplitUniformBenchRoot11R050P01HintChunk48 residueSplitUniformBenchRoot11R050P01HintChunk51
private def residueSplitUniformBenchRoot11R050P01HintChunk53 : LaneHints := (.node 3303702347795 [41] (.node 3303702323201 [3] (.node 3303702298625 [0] (.node 3303702274067 [41] (.node 3303702274058 [4] .empty .empty) .empty) (.node 3303702298643 [3] (.node 3303702298634 [8] .empty .empty) .empty)) (.node 3303702347777 [0] (.node 3303702323219 [0] (.node 3303702323210 [4] .empty .empty) .empty) (.node 3303702347786 [4] .empty .empty))) (.node 3303702396938 [4] (.node 3303702372371 [3] (.node 3303702372362 [8] (.node 3303702372353 [0] .empty .empty) .empty) (.node 3303702396929 [3] .empty .empty)) (.node 3303702421514 [4] (.node 3303702421505 [0] (.node 3303702396947 [0] .empty .empty) .empty) (.node 3303702421523 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk54 : LaneHints := (.node 3303836516369 [26] (.node 3303702470675 [0] (.node 3303702470657 [3] (.node 3303702446099 [3] (.node 3303702446090 [8] .empty .empty) .empty) (.node 3303702470666 [4] .empty .empty)) (.node 3303836491796 [25] (.node 3303836491787 [7] (.node 3303836491778 [35] .empty .empty) .empty) (.node 3303836516360 [5] .empty .empty))) (.node 3303836590088 [5] (.node 3303836565515 [7] (.node 3303836565506 [6] (.node 3303836516378 [24] .empty .empty) .empty) (.node 3303836565524 [25] .empty .empty)) (.node 3303836639234 [34] (.node 3303836590106 [6] (.node 3303836590097 [26] .empty .empty) .empty) (.node 3303836639243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk55 : LaneHints := .node 3303702446081 [0] residueSplitUniformBenchRoot11R050P01HintChunk53 residueSplitUniformBenchRoot11R050P01HintChunk54
private def residueSplitUniformBenchRoot11R050P01HintChunk56 : LaneHints := (.node 3303903657988 [2] (.node 3303903608845 [1] (.node 3303836663834 [24] (.node 3303836663825 [6] (.node 3303836663816 [5] .empty .empty) .empty) (.node 3303903608836 [0] .empty .empty)) (.node 3303903633421 [2] (.node 3303903633412 [1] (.node 3303903608854 [2] .empty .empty) .empty) (.node 3303903633430 [8] .empty .empty))) (.node 3303903682582 [2] (.node 3303903682564 [0] (.node 3303903658006 [1] (.node 3303903657997 [0] .empty .empty) .empty) (.node 3303903682573 [1] .empty .empty)) (.node 3303903707158 [8] (.node 3303903707149 [2] (.node 3303903707140 [1] .empty .empty) .empty) (.node 3303903731716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk57 : LaneHints := (.node 3303903805462 [1] (.node 3303903780868 [1] (.node 3303903756301 [1] (.node 3303903756292 [0] (.node 3303903731734 [1] .empty .empty) .empty) (.node 3303903756310 [2] .empty .empty)) (.node 3303903805444 [2] (.node 3303903780886 [8] (.node 3303903780877 [2] .empty .empty) .empty) (.node 3303903805453 [0] .empty .empty))) (.node 3304037949451 [7] (.node 3304037875732 [5] (.node 3304037875723 [7] (.node 3304037875714 [6] .empty .empty) .empty) (.node 3304037949442 [35,32] .empty .empty)) (.node 3304038023179 [7] (.node 3304038023170 [32,47] (.node 3304037949460 [5] .empty .empty) .empty) (.node 3304038023188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R050P01HintChunk58 : LaneHints := .node 3303903731725 [0] residueSplitUniformBenchRoot11R050P01HintChunk56 residueSplitUniformBenchRoot11R050P01HintChunk57
private def residueSplitUniformBenchRoot11R050P01HintChunk59 : LaneHints := .node 3303836639252 [6] residueSplitUniformBenchRoot11R050P01HintChunk55 residueSplitUniformBenchRoot11R050P01HintChunk58
private def residueSplitUniformBenchRoot11R050P01HintChunk60 : LaneHints := .node 3303702274049 [0] residueSplitUniformBenchRoot11R050P01HintChunk52 residueSplitUniformBenchRoot11R050P01HintChunk59
private def residueSplitUniformBenchRoot11R050P01HintChunk61 : LaneHints := .node 3303098302465 [4] residueSplitUniformBenchRoot11R050P01HintChunk45 residueSplitUniformBenchRoot11R050P01HintChunk60
private def residueSplitUniformBenchRoot11R050P01HintChunk62 : LaneHints := .node 3301890342913 [3] residueSplitUniformBenchRoot11R050P01HintChunk30 residueSplitUniformBenchRoot11R050P01HintChunk61
def residueSplitUniformBenchRoot11R050P01Hints : LaneHints := residueSplitUniformBenchRoot11R050P01HintChunk62
theorem residueSplitUniformBenchRoot11R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R050P01Atoms residueSplitUniformBenchRoot11R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R050P01Atoms residueSplitUniformBenchRoot11R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R050P01Boxes : List Rect := [⟨22528,24576,135168,137216⟩]
theorem residueSplitUniformBenchRoot11R050P01Packet : PacketClaim residueSplitUniformBenchRoot11R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R050P01Shots residueSplitUniformBenchRoot11R050P01Atoms residueSplitUniformBenchRoot11R050P01Same residueSplitUniformBenchRoot11R050P01Hints 3
    residueSplitUniformBenchRoot11R050P01Even residueSplitUniformBenchRoot11R050P01Odd residueSplitUniformBenchRoot11R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,135168,137216⟩)
  | _ => false
private theorem rootShard11R050leaf (p : Nat) (box : Rect) (h : rootShard11R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R050restrict _ _ residueSplitUniformBenchRoot11R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R050tree : GridQuad := (.leaf 0)
theorem rootShard11R050Sound (i j : Nat) (h : (gridSquare 22528 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R050leaf p box h) a b hin)
    rootShard11R050tree (by decide +kernel) h
#print axioms rootShard11R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R050 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary18R050 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R050 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R050P01Shot12,residueSplitUniformBenchRoot18R050P01Shot1,residueSplitUniformBenchRoot18R050P01Shot14,residueSplitUniformBenchRoot18R050P01Shot16,residueSplitUniformBenchRoot18R050P01Shot9,residueSplitUniformBenchRoot18R050P01Shot0,residueSplitUniformBenchRoot18R050P01Shot15,residueSplitUniformBenchRoot18R050P01Shot10,residueSplitUniformBenchRoot18R050P01Shot11,residueSplitUniformBenchRoot18R050P01Shot13,residueSplitUniformBenchRoot18R050P01Shot17,residueSplitUniformBenchRoot18R050P01Shot18,residueSplitUniformBenchRoot18R050P01Shot24,residueSplitUniformBenchRoot18R050P01Shot25,residueSplitUniformBenchRoot18R050P01Shot26,residueSplitUniformBenchRoot18R050P01Shot27,residueSplitUniformBenchRoot18R050P01Shot28,residueSplitUniformBenchRoot18R050P01Shot2,residueSplitUniformBenchRoot18R050P01Shot3,residueSplitUniformBenchRoot18R050P01Shot4,residueSplitUniformBenchRoot18R050P01Shot5,residueSplitUniformBenchRoot18R050P01Shot6,residueSplitUniformBenchRoot18R050P01Shot7,residueSplitUniformBenchRoot18R050P01Shot8,residueSplitUniformBenchRoot18R050P01Shot19,residueSplitUniformBenchRoot18R050P01Shot20,residueSplitUniformBenchRoot18R050P01Shot21,residueSplitUniformBenchRoot18R050P01Shot23,residueSplitUniformBenchRoot18R050P01Shot30]
def residueSplitUniformBenchRoot18R050P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot18R050P01Same : residueSplitUniformBenchRoot18R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R050P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [9] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [7] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228480 [5] (.node 1101726220290 [8] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot18R050P01HintChunk0 residueSplitUniformBenchRoot18R050P01HintChunk1
private def residueSplitUniformBenchRoot18R050P01HintChunk3 : LaneHints := (.node 1101860446208 [5] (.node 1101793345537 [7] (.node 1101793337346 [9] (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [7] .empty .empty))) (.node 1101860454401 [8] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [5] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [7] .empty .empty) (.node 2201036521476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk4 : LaneHints := (.node 2201036562436 [10] (.node 2201036546049 [2] (.node 2201036537860 [3] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] .empty .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [4] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk5 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot18R050P01HintChunk3 residueSplitUniformBenchRoot18R050P01HintChunk4
private def residueSplitUniformBenchRoot18R050P01HintChunk6 : LaneHints := .node 1101793329153 [7] residueSplitUniformBenchRoot18R050P01HintChunk2 residueSplitUniformBenchRoot18R050P01HintChunk5
private def residueSplitUniformBenchRoot18R050P01HintChunk7 : LaneHints := (.node 2201103663106 [6] (.node 2201103638536 [1] (.node 2201103638530 [3] (.node 2201103630344 [14] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [11,14] .empty .empty) (.node 2201103654920 [6] .empty .empty))) (.node 2201103679493 [0] (.node 2201103663112 [3] (.node 2201103663109 [1] .empty .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk8 : LaneHints := (.node 2201237872644 [4] (.node 2201237856257 [0] (.node 2201237848068 [3] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237880839 [12,15] (.node 2201237880833 [0] (.node 2201237872647 [3] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk9 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot18R050P01HintChunk7 residueSplitUniformBenchRoot18R050P01HintChunk8
private def residueSplitUniformBenchRoot18R050P01HintChunk10 : LaneHints := (.node 2201304981506 [4] (.node 2201304956936 [1] (.node 2201304956930 [6] (.node 2201237905415 [3] (.node 2201237905412 [27,13] .empty .empty) .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973314 [16,28] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997893 [11,16] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201439174657 [2] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [4] (.node 2201439191047 [12,15] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [13] .empty .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk12 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot18R050P01HintChunk10 residueSplitUniformBenchRoot18R050P01HintChunk11
private def residueSplitUniformBenchRoot18R050P01HintChunk13 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot18R050P01HintChunk9 residueSplitUniformBenchRoot18R050P01HintChunk12
private def residueSplitUniformBenchRoot18R050P01HintChunk14 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot18R050P01HintChunk6 residueSplitUniformBenchRoot18R050P01HintChunk13
private def residueSplitUniformBenchRoot18R050P01HintChunk15 : LaneHints := (.node 2201506291714 [1] (.node 2201439240199 [3] (.node 2201439240193 [2] (.node 2201439223815 [4] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [4] .empty .empty))) (.node 2201506308101 [3] (.node 2201506291720 [6] (.node 2201506291717 [2] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk16 : LaneHints := (.node 2201640501252 [2] (.node 2201506340866 [0] (.node 2201506332677 [4] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [3] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [1] .empty .empty) (.node 2201640501249 [3] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [3] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [4] .empty .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk17 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot18R050P01HintChunk15 residueSplitUniformBenchRoot18R050P01HintChunk16
private def residueSplitUniformBenchRoot18R050P01HintChunk18 : LaneHints := (.node 2201707610114 [1] (.node 2201640550407 [0] (.node 2201640550401 [2] (.node 2201640534023 [0] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [10] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707626501 [0] (.node 2201707610120 [14] (.node 2201707610117 [0] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [6] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk19 : LaneHints := (.node 2201707675653 [0] (.node 2201707659266 [11,14] (.node 2201707651077 [1] (.node 2201707651074 [6] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659272 [6] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201841827847 [2] (.node 2201841827841 [4] (.node 2201707675656 [1] .empty .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841844228 [27,13] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk20 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot18R050P01HintChunk18 residueSplitUniformBenchRoot18R050P01HintChunk19
private def residueSplitUniformBenchRoot18R050P01HintChunk21 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot18R050P01HintChunk17 residueSplitUniformBenchRoot18R050P01HintChunk20
private def residueSplitUniformBenchRoot18R050P01HintChunk22 : LaneHints := (.node 2201841893377 [0] (.node 2201841868807 [12,15] (.node 2201841868801 [0] (.node 2201841852423 [4] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [3] .empty .empty))) (.node 2201908936709 [4] (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908944898 [2] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk23 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [6] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [4] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [11,16] .empty .empty) (.node 2201908985858 [4] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [16,28] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk24 : LaneHints := .node 2201908944904 [0] residueSplitUniformBenchRoot18R050P01HintChunk22 residueSplitUniformBenchRoot18R050P01HintChunk23
private def residueSplitUniformBenchRoot18R050P01HintChunk25 : LaneHints := (.node 2202043203585 [4] (.node 2202043179015 [4] (.node 2202043179009 [3] (.node 2202043162631 [3] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [13] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203591 [2] (.node 2202043203588 [0] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202110263298 [0] (.node 2202043211783 [12,15] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk26 : LaneHints := (.node 2202110304261 [6] (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R050P01HintChunk27 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot18R050P01HintChunk25 residueSplitUniformBenchRoot18R050P01HintChunk26
private def residueSplitUniformBenchRoot18R050P01HintChunk28 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot18R050P01HintChunk24 residueSplitUniformBenchRoot18R050P01HintChunk27
private def residueSplitUniformBenchRoot18R050P01HintChunk29 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot18R050P01HintChunk21 residueSplitUniformBenchRoot18R050P01HintChunk28
private def residueSplitUniformBenchRoot18R050P01HintChunk30 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot18R050P01HintChunk14 residueSplitUniformBenchRoot18R050P01HintChunk29
def residueSplitUniformBenchRoot18R050P01Hints : LaneHints := residueSplitUniformBenchRoot18R050P01HintChunk30
theorem residueSplitUniformBenchRoot18R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R050P01Atoms residueSplitUniformBenchRoot18R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R050P01Atoms residueSplitUniformBenchRoot18R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R050P01Boxes : List Rect := [⟨36864,38912,135168,137216⟩]
theorem residueSplitUniformBenchRoot18R050P01Packet : PacketClaim residueSplitUniformBenchRoot18R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R050P01Shots residueSplitUniformBenchRoot18R050P01Atoms residueSplitUniformBenchRoot18R050P01Same residueSplitUniformBenchRoot18R050P01Hints 2
    residueSplitUniformBenchRoot18R050P01Even residueSplitUniformBenchRoot18R050P01Odd residueSplitUniformBenchRoot18R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,135168,137216⟩)
  | _ => false
private theorem rootShard18R050leaf (p : Nat) (box : Rect) (h : rootShard18R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R050restrict _ _ residueSplitUniformBenchRoot18R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R050tree : GridQuad := (.leaf 0)
theorem rootShard18R050Sound (i j : Nat) (h : (gridSquare 36864 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R050leaf p box h) a b hin)
    rootShard18R050tree (by decide +kernel) h
#print axioms rootShard18R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R050 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R050 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R050 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R050 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R050 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R050 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R050 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R050P01Shot1,residueSplitUniformBenchRoot09R050P01Shot3,residueSplitUniformBenchRoot09R050P01Shot14,residueSplitUniformBenchRoot09R050P01Shot16,residueSplitUniformBenchRoot09R050P01Shot20,residueSplitUniformBenchRoot09R050P01Shot11,residueSplitUniformBenchRoot09R050P01Shot15,residueSplitUniformBenchRoot09R050P01Shot18,residueSplitUniformBenchRoot09R050P01Shot0,residueSplitUniformBenchRoot09R050P01Shot2,residueSplitUniformBenchRoot09R050P01Shot4,residueSplitUniformBenchRoot09R050P01Shot5,residueSplitUniformBenchRoot09R050P01Shot6,residueSplitUniformBenchRoot09R050P01Shot7,residueSplitUniformBenchRoot09R050P01Shot8,residueSplitUniformBenchRoot09R050P01Shot9,residueSplitUniformBenchRoot09R050P01Shot10,residueSplitUniformBenchRoot09R050P01Shot12,residueSplitUniformBenchRoot09R050P01Shot13,residueSplitUniformBenchRoot09R050P01Shot19]
def residueSplitUniformBenchRoot09R050P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot09R050P01Same : residueSplitUniformBenchRoot09R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R050P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,7] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,7] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R050P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [5] (.node 1101592010754 [1] (.node 1101592010753 [2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2,3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [6,3,4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R050P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R050P01HintChunk0 residueSplitUniformBenchRoot09R050P01HintChunk1
private def residueSplitUniformBenchRoot09R050P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,7] .empty .empty)) (.node 1101726228482 [2,7] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [19] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R050P01HintChunk4 : LaneHints := (.node 1101860438018 [6,3,4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2,3] .empty .empty) (.node 1101793345537 [2,3] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [6,3,4] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R050P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot09R050P01HintChunk3 residueSplitUniformBenchRoot09R050P01HintChunk4
private def residueSplitUniformBenchRoot09R050P01HintChunk6 : LaneHints := .node 1101659127810 [6,3,4] residueSplitUniformBenchRoot09R050P01HintChunk2 residueSplitUniformBenchRoot09R050P01HintChunk5
def residueSplitUniformBenchRoot09R050P01Hints : LaneHints := residueSplitUniformBenchRoot09R050P01HintChunk6
theorem residueSplitUniformBenchRoot09R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R050P01Atoms residueSplitUniformBenchRoot09R050P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R050P01Atoms residueSplitUniformBenchRoot09R050P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R050P01Boxes : List Rect := [⟨18432,20480,135168,137216⟩]
theorem residueSplitUniformBenchRoot09R050P01Packet : PacketClaim residueSplitUniformBenchRoot09R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R050P01Shots residueSplitUniformBenchRoot09R050P01Atoms residueSplitUniformBenchRoot09R050P01Same residueSplitUniformBenchRoot09R050P01Hints 1
    residueSplitUniformBenchRoot09R050P01Even residueSplitUniformBenchRoot09R050P01Odd residueSplitUniformBenchRoot09R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,135168,137216⟩)
  | _ => false
private theorem rootShard09R050leaf (p : Nat) (box : Rect) (h : rootShard09R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R050restrict _ _ residueSplitUniformBenchRoot09R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R050tree : GridQuad := (.leaf 0)
theorem rootShard09R050Sound (i j : Nat) (h : (gridSquare 18432 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R050leaf p box h) a b hin)
    rootShard09R050tree (by decide +kernel) h
#print axioms rootShard09R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock278Boxes : List Rect := [⟨55296,56320,135168,136192⟩,⟨56320,57344,135168,136192⟩,⟨56320,57344,136192,137216⟩,⟨55296,56320,136192,137216⟩,⟨20480,21504,135168,136192⟩,⟨21504,22528,135168,136192⟩,⟨20480,21504,136192,137216⟩,⟨21504,22528,136192,137216⟩,⟨22528,24576,135168,137216⟩,⟨36864,38912,135168,137216⟩,⟨18432,20480,135168,137216⟩]
theorem rootProdBlock278Packet : PacketClaim rootProdBlock278Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock278Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R050P01Packet (by decide +kernel)
theorem rootProdBlock278Count : (coverageCells rootProdBlock278Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock278Boxes, rectApart]
#print axioms rootProdBlock278Packet
#print axioms rootProdBlock278Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock278Boxes = [⟨55296,56320,135168,136192⟩,⟨56320,57344,135168,136192⟩,⟨56320,57344,136192,137216⟩,⟨55296,56320,136192,137216⟩,⟨20480,21504,135168,136192⟩,⟨21504,22528,135168,136192⟩,⟨20480,21504,136192,137216⟩,⟨21504,22528,136192,137216⟩,⟨22528,24576,135168,137216⟩,⟨36864,38912,135168,137216⟩,⟨18432,20480,135168,137216⟩] := rfl
example : PacketClaim rootProdBlock278Boxes := rootProdBlock278Packet
example : (coverageCells rootProdBlock278Boxes).card = 20971520 := rootProdBlock278Count
end Tetrahedral.Stage3
